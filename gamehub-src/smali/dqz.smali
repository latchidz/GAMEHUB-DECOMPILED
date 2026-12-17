.class public final Ldqz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public b:Landroidx/compose/ui/layout/LayoutCoordinates;

.field public c:Z

.field public final d:Landroidx/compose/runtime/MutableState;

.field public e:Laqz;

.field public f:Laqz;

.field public g:Landroidx/compose/ui/geometry/Rect;

.field public final h:Landroidx/compose/animation/core/Animatable;

.field public final i:Landroidx/compose/animation/core/Animatable;

.field public j:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldqz;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-static {p1, p1, v0, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ldqz;->d:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v1, v2, v0, p1}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iput-object v3, p0, Ldqz;->h:Landroidx/compose/animation/core/Animatable;

    .line 25
    .line 26
    invoke-static {v1, v2, v0, p1}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Ldqz;->i:Landroidx/compose/animation/core/Animatable;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/ui/geometry/Rect;
    .locals 6

    .line 1
    iget-object v0, p0, Ldqz;->d:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laqz;

    .line 8
    .line 9
    iget-object v1, p0, Ldqz;->h:Landroidx/compose/animation/core/Animatable;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Ldqz;->b:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_a

    .line 25
    .line 26
    invoke-interface {v2}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v2, v3

    .line 34
    :goto_0
    if-nez v2, :cond_1

    .line 35
    .line 36
    goto :goto_5

    .line 37
    :cond_1
    if-eqz v0, :cond_a

    .line 38
    .line 39
    iget-object v0, v0, Laqz;->a:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-interface {v0}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v0, v3

    .line 52
    :goto_1
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-interface {v2, v0, v4}, Landroidx/compose/ui/layout/LayoutCoordinates;->localBoundingBoxOf(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move-object v0, v3

    .line 60
    :goto_2
    if-nez v0, :cond_4

    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_4
    const/high16 v5, 0x3f800000    # 1.0f

    .line 64
    .line 65
    cmpl-float v5, v1, v5

    .line 66
    .line 67
    if-ltz v5, :cond_5

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_5
    iget-object v5, p0, Ldqz;->g:Landroidx/compose/ui/geometry/Rect;

    .line 71
    .line 72
    if-nez v5, :cond_9

    .line 73
    .line 74
    iget-object p0, p0, Ldqz;->f:Laqz;

    .line 75
    .line 76
    if-eqz p0, :cond_7

    .line 77
    .line 78
    iget-object p0, p0, Laqz;->a:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 79
    .line 80
    if-eqz p0, :cond_7

    .line 81
    .line 82
    invoke-interface {p0}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_6

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    move-object p0, v3

    .line 90
    :goto_3
    if-eqz p0, :cond_7

    .line 91
    .line 92
    invoke-interface {v2, p0, v4}, Landroidx/compose/ui/layout/LayoutCoordinates;->localBoundingBoxOf(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    :cond_7
    if-nez v3, :cond_8

    .line 97
    .line 98
    :goto_4
    return-object v0

    .line 99
    :cond_8
    move-object v5, v3

    .line 100
    :cond_9
    invoke-static {v5, v0, v1}, Landroidx/compose/ui/geometry/RectKt;->lerp(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;F)Landroidx/compose/ui/geometry/Rect;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_a
    :goto_5
    return-object v3
.end method
