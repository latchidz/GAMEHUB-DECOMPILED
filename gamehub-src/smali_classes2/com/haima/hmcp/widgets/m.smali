.class public final Lcom/haima/hmcp/widgets/m;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/haima/hmcp/widgets/s;


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/widgets/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/haima/hmcp/widgets/m;->a:Lcom/haima/hmcp/widgets/s;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/haima/hmcp/widgets/m;->a:Lcom/haima/hmcp/widgets/s;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/haima/hmcp/widgets/s;->e4:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 v0, 0x43

    .line 10
    .line 11
    if-ne p2, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    sget-object p0, Lcom/haima/hmcp/proto/r0;->i:Lcom/haima/hmcp/proto/r0;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lcom/haima/hmcp/widgets/s;->k2(Lcom/haima/hmcp/proto/r0;)V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    if-ne p2, v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/4 p3, 0x1

    .line 32
    if-ne p2, p3, :cond_2

    .line 33
    .line 34
    new-instance p2, Lcom/haima/hmcp/countly/e;

    .line 35
    .line 36
    const/16 p3, 0xe

    .line 37
    .line 38
    invoke-direct {p2, p0, p3}, Lcom/haima/hmcp/countly/e;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v2, 0x10

    .line 42
    .line 43
    invoke-virtual {p1, p2, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return v1
.end method
