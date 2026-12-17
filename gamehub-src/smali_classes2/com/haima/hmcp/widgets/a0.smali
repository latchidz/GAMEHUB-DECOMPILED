.class public final Lcom/haima/hmcp/widgets/a0;
.super Landroid/widget/EditText;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Lcom/haima/hmcp/widgets/z;

.field public b:Lcom/haima/hmcp/utils/t;

.field public c:Lcom/haima/hmcp/utils/w;


# virtual methods
.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    .line 1
    const-string v0, "12702"

    .line 2
    .line 3
    const-string v1, "onCreateInputConnection\uff1ashow"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/haima/hmcp/widgets/a0;->c:Lcom/haima/hmcp/utils/w;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lcom/haima/hmcp/utils/w;->c:Landroid/os/Handler;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/haima/hmcp/utils/w;->g:Lcom/haima/hmcp/countly/e;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, v0, Lcom/haima/hmcp/utils/w;->a:Lcom/haima/hmcp/utils/t;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/haima/hmcp/utils/w;->d:Landroid/app/Activity;

    .line 23
    .line 24
    :cond_0
    new-instance v0, Lcom/haima/hmcp/utils/w;

    .line 25
    .line 26
    invoke-super {p0, p1}, Landroid/view/View;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v1, p0, Lcom/haima/hmcp/widgets/a0;->b:Lcom/haima/hmcp/utils/t;

    .line 31
    .line 32
    invoke-static {}, Lcom/haima/hmcp/utils/u;->b()Lcom/haima/hmcp/utils/u;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/haima/hmcp/utils/u;->a()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v0, p1, v1, v2}, Lcom/haima/hmcp/utils/w;-><init>(Landroid/view/inputmethod/InputConnection;Lcom/haima/hmcp/utils/t;Landroid/app/Activity;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/haima/hmcp/widgets/a0;->c:Lcom/haima/hmcp/utils/w;

    .line 44
    .line 45
    iput-object p0, v0, Lcom/haima/hmcp/utils/w;->f:Lcom/haima/hmcp/widgets/a0;

    .line 46
    .line 47
    return-object v0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "\u952e\u76d8\u8f93\u5165KeyUp"

    .line 2
    .line 3
    .line 4
    const-string v1, "onKeyUp:"

    .line 5
    .line 6
    invoke-static {p1, v1, v0}, Lcom/haima/hmcp/c;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/haima/hmcp/widgets/a0;->a:Lcom/haima/hmcp/widgets/z;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p2}, Lcom/haima/hmcp/utils/v;->n(Landroid/view/InputEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/haima/hmcp/widgets/a0;->a:Lcom/haima/hmcp/widgets/z;

    .line 20
    .line 21
    check-cast v0, Lcom/haima/hmcp/business/x;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Lcom/haima/hmcp/business/x;->f(ILandroid/view/KeyEvent;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public setKeyBoardListener(Lcom/haima/hmcp/utils/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/widgets/a0;->b:Lcom/haima/hmcp/utils/t;

    .line 2
    .line 3
    return-void
.end method

.method public setOnHmKeyListener(Lcom/haima/hmcp/widgets/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/widgets/a0;->a:Lcom/haima/hmcp/widgets/z;

    .line 2
    .line 3
    return-void
.end method
