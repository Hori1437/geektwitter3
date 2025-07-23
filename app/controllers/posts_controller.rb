class PostsController < ApplicationController
  def index
    # パラメータを数値に変換します。
    # .to_i メソッドは、文字列を整数に変換し、
    # nil や空文字列の場合は 0 に変換してくれるため、安全です。
    age = params[:age].to_i
    sex = params[:sex].to_i
    glasses = params[:glasses].to_i

    # ここで計算を実行
    @result = age + sex + glasses

    @posts = Post.all
  end

  def new
    @post = Post.new
  end
end