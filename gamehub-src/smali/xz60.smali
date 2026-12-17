.class public final Lxz60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-static {}, Li2y;->a()Li2y;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lads_mobile_sdk/i6;->d:Lads_mobile_sdk/i6;

    .line 5
    .line 6
    invoke-virtual {p0}, Lads_mobile_sdk/zj;->a()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-boolean v0, p0, Lads_mobile_sdk/zj;->b:Z

    .line 11
    .line 12
    if-eq v0, p1, :cond_0

    .line 13
    .line 14
    iput-boolean p1, p0, Lads_mobile_sdk/zj;->b:Z

    .line 15
    .line 16
    iget-boolean v0, p0, Lads_mobile_sdk/zj;->a:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lads_mobile_sdk/i6;->a(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lads_mobile_sdk/zj;->c:Le470;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-interface {p0, p1}, Le470;->a(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
