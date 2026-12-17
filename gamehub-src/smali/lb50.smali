.class public abstract Llb50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static a(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-static {v0}, Landroidx/core/view/WindowInsetsCompat;->toWindowInsetsCompat(Landroid/view/WindowInsets;)Landroidx/core/view/WindowInsetsCompat;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v0, Landroidx/core/view/WindowInsetsCompat;->a:Landroidx/core/view/j;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroidx/core/view/j;->y(Landroidx/core/view/WindowInsetsCompat;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object v1, v0, Landroidx/core/view/WindowInsetsCompat;->a:Landroidx/core/view/j;

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Landroidx/core/view/j;->d(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Landroidx/core/view/j;->p(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/core/view/j;->q()V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
