.class public final synthetic Lz2v;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic a:Lt7v;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lt7v;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz2v;->a:Lt7v;

    .line 5
    .line 6
    iput-boolean p2, p0, Lz2v;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 8
    .line 9
    iget-object v0, p0, Lz2v;->a:Lt7v;

    .line 10
    .line 11
    if-ne p2, p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Li6v;->a:Li6v;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lt7v;->r(Lt6v;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 19
    .line 20
    if-ne p2, p1, :cond_2

    .line 21
    .line 22
    new-instance p1, Ls6v;

    .line 23
    .line 24
    iget-boolean p0, p0, Lz2v;->b:Z

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    sget-object p0, Lg2v;->a:Lg2v;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object p0, Lg2v;->b:Lg2v;

    .line 32
    .line 33
    :goto_0
    invoke-direct {p1, p0}, Ls6v;-><init>(Lg2v;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lt7v;->r(Lt6v;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lj6v;->a:Lj6v;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lt7v;->r(Lt6v;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method
