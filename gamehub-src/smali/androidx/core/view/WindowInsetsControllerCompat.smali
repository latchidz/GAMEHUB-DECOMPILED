.class public final Landroidx/core/view/WindowInsetsControllerCompat;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Loy70;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln2g;

    .line 5
    .line 6
    invoke-direct {v0, p2}, Ln2g;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v1, 0x23

    .line 12
    .line 13
    if-lt p2, v1, :cond_0

    .line 14
    .line 15
    new-instance p2, Lny50;

    .line 16
    .line 17
    invoke-direct {p2, p1, v0}, Landroidx/core/view/n;-><init>(Landroid/view/Window;Ln2g;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Landroidx/core/view/WindowInsetsControllerCompat;->a:Loy70;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 v1, 0x1e

    .line 24
    .line 25
    if-lt p2, v1, :cond_1

    .line 26
    .line 27
    new-instance p2, Landroidx/core/view/n;

    .line 28
    .line 29
    invoke-direct {p2, p1, v0}, Landroidx/core/view/n;-><init>(Landroid/view/Window;Ln2g;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Landroidx/core/view/WindowInsetsControllerCompat;->a:Loy70;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    new-instance p2, Lmy50;

    .line 36
    .line 37
    invoke-direct {p2, p1, v0}, Landroidx/core/view/m;-><init>(Landroid/view/Window;Ln2g;)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Landroidx/core/view/WindowInsetsControllerCompat;->a:Loy70;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public hide(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/WindowInsetsControllerCompat;->a:Loy70;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Loy70;->A(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAppearanceLightStatusBars(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/WindowInsetsControllerCompat;->a:Loy70;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Loy70;->V(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSystemBarsBehavior(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/WindowInsetsControllerCompat;->a:Loy70;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Loy70;->W(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public show(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/WindowInsetsControllerCompat;->a:Loy70;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Loy70;->X(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
