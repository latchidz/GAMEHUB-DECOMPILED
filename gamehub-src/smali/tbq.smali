.class public final Ltbq;
.super Linp;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final h:Landroidx/activity/OnBackPressedCallback;

.field public i:Z


# direct methods
.method public constructor <init>(Landroidx/activity/OnBackPressedCallback;Lknp;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/activity/OnBackPressedCallback;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p2, v0}, Linp;-><init>(Lknp;Z)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ltbq;->h:Landroidx/activity/OnBackPressedCallback;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Ltbq;->i:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltbq;->h:Landroidx/activity/OnBackPressedCallback;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedCallback;->handleOnBackCancelled()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltbq;->h:Landroidx/activity/OnBackPressedCallback;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedCallback;->handleOnBackPressed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lfnp;)V
    .locals 1

    .line 1
    new-instance v0, Lcd2;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcd2;-><init>(Lfnp;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ltbq;->h:Landroidx/activity/OnBackPressedCallback;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/activity/OnBackPressedCallback;->handleOnBackProgressed(Lcd2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Lfnp;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcd2;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcd2;-><init>(Lfnp;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ltbq;->h:Landroidx/activity/OnBackPressedCallback;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/activity/OnBackPressedCallback;->handleOnBackStarted(Lcd2;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ltbq;->i:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Ltbq;->h:Landroidx/activity/OnBackPressedCallback;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/activity/OnBackPressedCallback;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    invoke-virtual {p0, p1}, Linp;->g(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
