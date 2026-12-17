.class public final synthetic Looz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/lifecycle/Lifecycle;

.field public final synthetic d:Ly130;


# direct methods
.method public synthetic constructor <init>(ZZLandroidx/lifecycle/Lifecycle;Ly130;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Looz;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Looz;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Looz;->c:Landroidx/lifecycle/Lifecycle;

    .line 9
    .line 10
    iput-object p4, p0, Looz;->d:Ly130;

    .line 11
    .line 12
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
    iget-boolean p1, p0, Looz;->a:Z

    .line 8
    .line 9
    iget-boolean p2, p0, Looz;->b:Z

    .line 10
    .line 11
    iget-object v0, p0, Looz;->c:Landroidx/lifecycle/Lifecycle;

    .line 12
    .line 13
    iget-object p0, p0, Looz;->d:Ly130;

    .line 14
    .line 15
    invoke-static {p1, p2, v0, p0}, Lpoz;->b(ZZLandroidx/lifecycle/Lifecycle;Ly130;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
