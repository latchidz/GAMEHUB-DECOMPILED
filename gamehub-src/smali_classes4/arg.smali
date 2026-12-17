.class public final synthetic Larg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic a:Lvp9;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/lifecycle/Lifecycle;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvp9;Landroidx/lifecycle/Lifecycle;Ljava/lang/String;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larg;->a:Lvp9;

    .line 5
    .line 6
    iput-boolean p4, p0, Larg;->b:Z

    .line 7
    .line 8
    iput-boolean p5, p0, Larg;->c:Z

    .line 9
    .line 10
    iput-boolean p6, p0, Larg;->d:Z

    .line 11
    .line 12
    iput-object p2, p0, Larg;->e:Landroidx/lifecycle/Lifecycle;

    .line 13
    .line 14
    iput-object p3, p0, Larg;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 6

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
    iget-object v0, p0, Larg;->a:Lvp9;

    .line 10
    .line 11
    if-ne p2, p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lvp9;->u()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Larg;->e:Landroidx/lifecycle/Lifecycle;

    .line 17
    .line 18
    iget-object v2, p0, Larg;->f:Ljava/lang/String;

    .line 19
    .line 20
    iget-boolean v3, p0, Larg;->b:Z

    .line 21
    .line 22
    iget-boolean v4, p0, Larg;->c:Z

    .line 23
    .line 24
    iget-boolean v5, p0, Larg;->d:Z

    .line 25
    .line 26
    invoke-static/range {v0 .. v5}, Lcrg;->b(Lvp9;Landroidx/lifecycle/Lifecycle;Ljava/lang/String;ZZZ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
