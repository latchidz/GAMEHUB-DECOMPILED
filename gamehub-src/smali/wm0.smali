.class public final Lwm0;
.super Lkbl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic i:Lym0;

.field public final synthetic j:J


# direct methods
.method public constructor <init>(Lym0;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwm0;->i:Lym0;

    .line 2
    .line 3
    iput-wide p2, p0, Lwm0;->j:J

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkbl;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Landroidx/compose/animation/core/Transition$Segment;

    .line 2
    .line 3
    invoke-interface {p1}, Landroidx/compose/animation/core/Transition$Segment;->getInitialState()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lwm0;->i:Lym0;

    .line 8
    .line 9
    iget-object v2, v1, Lym0;->q:Landroidx/compose/animation/c;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/compose/animation/c;->getInitialState()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-wide v2, v1, Lym0;->x:J

    .line 22
    .line 23
    sget-wide v4, Landroidx/compose/animation/AnimatedContentKt;->a:J

    .line 24
    .line 25
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-wide v2, p0, Lwm0;->j:J

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-wide v2, v1, Lym0;->x:J

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p0, v1, Lym0;->q:Landroidx/compose/animation/c;

    .line 38
    .line 39
    iget-object p0, p0, Landroidx/compose/animation/c;->d:Landroidx/collection/MutableScatterMap;

    .line 40
    .line 41
    invoke-interface {p1}, Landroidx/compose/animation/core/Transition$Segment;->getInitialState()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Landroidx/compose/runtime/State;

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Landroidx/compose/ui/unit/IntSize;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    sget-object p0, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    :goto_0
    iget-object p0, v1, Lym0;->q:Landroidx/compose/animation/c;

    .line 71
    .line 72
    iget-object p0, p0, Landroidx/compose/animation/c;->d:Landroidx/collection/MutableScatterMap;

    .line 73
    .line 74
    invoke-interface {p1}, Landroidx/compose/animation/core/Transition$Segment;->getTargetState()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0, p1}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Landroidx/compose/runtime/State;

    .line 83
    .line 84
    if-eqz p0, :cond_3

    .line 85
    .line 86
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Landroidx/compose/ui/unit/IntSize;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 93
    .line 94
    .line 95
    move-result-wide p0

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    sget-object p0, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 100
    .line 101
    .line 102
    move-result-wide p0

    .line 103
    :goto_1
    iget-object v0, v1, Lym0;->p:Landroidx/compose/runtime/State;

    .line 104
    .line 105
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroidx/compose/animation/SizeTransform;

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    invoke-interface {v0, v2, v3, p0, p1}, Landroidx/compose/animation/SizeTransform;->a(JJ)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-nez p0, :cond_4

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    return-object p0

    .line 121
    :cond_5
    :goto_2
    const/high16 p0, 0x43c80000    # 400.0f

    .line 122
    .line 123
    const/4 p1, 0x5

    .line 124
    const/4 v0, 0x0

    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-static {v0, p0, v1, p1, v1}, Landroidx/compose/animation/core/AnimationSpecKt;->spring$default(FFLjava/lang/Object;ILjava/lang/Object;)Landroidx/compose/animation/core/SpringSpec;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0
.end method
