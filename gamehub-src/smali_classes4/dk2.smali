.class public final synthetic Ldk2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/State;

.field public final synthetic b:Landroidx/compose/runtime/State;

.field public final synthetic c:Landroidx/compose/runtime/State;

.field public final synthetic d:Landroidx/compose/runtime/State;

.field public final synthetic e:Landroidx/compose/runtime/State;

.field public final synthetic f:Landroidx/compose/runtime/State;

.field public final synthetic g:Lxks;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lxks;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldk2;->a:Landroidx/compose/runtime/State;

    .line 5
    .line 6
    iput-object p2, p0, Ldk2;->b:Landroidx/compose/runtime/State;

    .line 7
    .line 8
    iput-object p3, p0, Ldk2;->c:Landroidx/compose/runtime/State;

    .line 9
    .line 10
    iput-object p4, p0, Ldk2;->d:Landroidx/compose/runtime/State;

    .line 11
    .line 12
    iput-object p5, p0, Ldk2;->e:Landroidx/compose/runtime/State;

    .line 13
    .line 14
    iput-object p6, p0, Ldk2;->f:Landroidx/compose/runtime/State;

    .line 15
    .line 16
    iput-object p7, p0, Ldk2;->g:Lxks;

    .line 17
    .line 18
    iput-object p8, p0, Ldk2;->h:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 8
    .line 9
    if-eq p2, p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v2, p0, Ldk2;->a:Landroidx/compose/runtime/State;

    .line 13
    .line 14
    iget-object v3, p0, Ldk2;->b:Landroidx/compose/runtime/State;

    .line 15
    .line 16
    iget-object v4, p0, Ldk2;->c:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    iget-object v5, p0, Ldk2;->d:Landroidx/compose/runtime/State;

    .line 19
    .line 20
    iget-object v6, p0, Ldk2;->e:Landroidx/compose/runtime/State;

    .line 21
    .line 22
    invoke-static {v2, v3, v4, v5, v6}, Llk2;->g(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_1
    iget-object v7, p0, Ldk2;->f:Landroidx/compose/runtime/State;

    .line 30
    .line 31
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lwky;

    .line 36
    .line 37
    iget-object v8, p1, Lwky;->a:Lcly;

    .line 38
    .line 39
    const-string v9, "resume"

    .line 40
    .line 41
    const/4 v10, 0x1

    .line 42
    iget-object v0, p0, Ldk2;->g:Lxks;

    .line 43
    .line 44
    iget-object v1, p0, Ldk2;->h:Landroidx/compose/runtime/MutableState;

    .line 45
    .line 46
    invoke-static/range {v0 .. v10}, Llk2;->f(Lxks;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lcly;Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
