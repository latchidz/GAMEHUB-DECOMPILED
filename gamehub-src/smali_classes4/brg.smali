.class public final Lbrg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/lifecycle/Lifecycle;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lgop;

.field public final synthetic e:Landroidx/compose/runtime/State;

.field public final synthetic f:Landroidx/lifecycle/LifecycleEventObserver;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Larg;Lvp9;Landroidx/compose/runtime/State;Ljava/lang/Object;Lgop;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbrg;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbrg;->b:Landroidx/lifecycle/Lifecycle;

    .line 8
    .line 9
    iput-object p2, p0, Lbrg;->f:Landroidx/lifecycle/LifecycleEventObserver;

    .line 10
    .line 11
    iput-object p3, p0, Lbrg;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lbrg;->e:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    iput-object p5, p0, Lbrg;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lbrg;->d:Lgop;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Looz;Ljava/lang/Object;Lgop;Landroidx/compose/runtime/State;Ly130;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbrg;->a:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lbrg;->b:Landroidx/lifecycle/Lifecycle;

    iput-object p2, p0, Lbrg;->f:Landroidx/lifecycle/LifecycleEventObserver;

    iput-object p3, p0, Lbrg;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbrg;->d:Lgop;

    iput-object p5, p0, Lbrg;->e:Landroidx/compose/runtime/State;

    iput-object p6, p0, Lbrg;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lbrg;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lbrg;->e:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iget-object v2, p0, Lbrg;->d:Lgop;

    .line 6
    .line 7
    iget-object v3, p0, Lbrg;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lbrg;->f:Landroidx/lifecycle/LifecycleEventObserver;

    .line 10
    .line 11
    iget-object v5, p0, Lbrg;->b:Landroidx/lifecycle/Lifecycle;

    .line 12
    .line 13
    iget-object p0, p0, Lbrg;->g:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Ly130;

    .line 19
    .line 20
    check-cast v4, Looz;

    .line 21
    .line 22
    invoke-virtual {v5, v4}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 23
    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lgop;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    :cond_0
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Ly130;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lsoz;

    .line 46
    .line 47
    if-eq v0, v1, :cond_2

    .line 48
    .line 49
    :cond_1
    iget-object p0, p0, Ly130;->f:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lqp9;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-boolean v0, p0, Lqp9;->b:Z

    .line 55
    .line 56
    :cond_2
    return-void

    .line 57
    :pswitch_0
    check-cast v4, Larg;

    .line 58
    .line 59
    invoke-virtual {v5, v4}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 60
    .line 61
    .line 62
    check-cast p0, Lvp9;

    .line 63
    .line 64
    invoke-virtual {p0}, Lvp9;->u()V

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v2}, Lcrg;->c(Ljava/lang/Object;Lgop;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/util/Set;

    .line 80
    .line 81
    iget-object v1, p0, Lvp9;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lqsg;

    .line 84
    .line 85
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    :cond_3
    invoke-virtual {p0}, Lvp9;->u()V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lvp9;->f:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lk2g;

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    iput-object v0, p0, Lk2g;->b:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v0, p0, Lk2g;->c:Ljava/lang/Object;

    .line 102
    .line 103
    :cond_4
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
