.class public final Lqa;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqa;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lqa;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lqa;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 14
    .line 15
    .line 16
    check-cast v2, Lcom/haima/hmcp/widgets/view/b;

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    invoke-virtual {v2, p0}, Lcom/haima/hmcp/widgets/view/b;->setProgress(F)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lcom/haima/hmcp/widgets/view/b;->setShowProgress(Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    check-cast v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    iput-object p0, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->z:Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    iput-boolean v1, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j:Z

    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lqa;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lqa;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 10
    .line 11
    .line 12
    check-cast v2, Lcom/haima/hmcp/widgets/view/b;

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-virtual {v2, p0}, Lcom/haima/hmcp/widgets/view/b;->setProgress(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lcom/haima/hmcp/widgets/view/b;->setShowProgress(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast v2, Lcom/haima/hmcp/virtual/views/x;

    .line 23
    .line 24
    iget-boolean p0, v2, Lcom/haima/hmcp/virtual/views/x;->F:Z

    .line 25
    .line 26
    xor-int/lit8 p0, p0, 0x1

    .line 27
    .line 28
    iput-boolean p0, v2, Lcom/haima/hmcp/virtual/views/x;->F:Z

    .line 29
    .line 30
    iget-object p1, v2, Lcom/haima/hmcp/virtual/views/d;->a:Ljava/lang/String;

    .line 31
    .line 32
    const-string v0, "Drawer animation end - isOpen: "

    .line 33
    .line 34
    invoke-static {v0, p1, p0}, Lcom/haima/hmcp/c;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    check-cast v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    iput-object p0, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->z:Landroid/view/ViewPropertyAnimator;

    .line 42
    .line 43
    iput-boolean v1, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j:Z

    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
