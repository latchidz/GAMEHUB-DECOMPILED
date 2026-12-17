.class public final Lybl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:F

.field public final c:Lc5d;

.field public final d:Landroidx/compose/runtime/MutableFloatState;

.field public final e:Landroidx/compose/runtime/MutableIntState;

.field public final f:Landroidx/compose/runtime/MutableState;

.field public g:Z

.field public h:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;FLc5d;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lybl;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    iput p2, p0, Lybl;->b:F

    .line 10
    .line 11
    iput-object p3, p0, Lybl;->c:Lc5d;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p1}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lybl;->d:Landroidx/compose/runtime/MutableFloatState;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lybl;->e:Landroidx/compose/runtime/MutableIntState;

    .line 26
    .line 27
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    const/4 p3, 0x2

    .line 31
    invoke-static {p1, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lybl;->f:Landroidx/compose/runtime/MutableState;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 5

    .line 1
    iget-boolean v0, p0, Lybl;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lybl;->d:Landroidx/compose/runtime/MutableFloatState;

    .line 8
    .line 9
    invoke-interface {v0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    add-float/2addr v2, p1

    .line 14
    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-interface {v0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sub-float v2, p1, v2

    .line 23
    .line 24
    cmpg-float v1, v2, v1

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    return v2

    .line 29
    :cond_1
    iget-object v1, p0, Lybl;->h:Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-static {v1, v3, v4, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object p0, p0, Lybl;->f:Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-interface {p0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 46
    .line 47
    .line 48
    return v2
.end method

.method public final b(F)V
    .locals 13

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lybl;->f:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v2, p0, Lybl;->g:Z

    .line 9
    .line 10
    if-nez v2, :cond_8

    .line 11
    .line 12
    iget-object v2, p0, Lybl;->d:Landroidx/compose/runtime/MutableFloatState;

    .line 13
    .line 14
    invoke-interface {v2}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    cmpg-float v3, v3, v4

    .line 20
    .line 21
    if-gtz v3, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    iget v3, p0, Lybl;->b:F

    .line 25
    .line 26
    cmpl-float v5, p1, v3

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    const/4 v7, 0x0

    .line 30
    if-lez v5, :cond_1

    .line 31
    .line 32
    move v5, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v5, v7

    .line 35
    :goto_0
    neg-float v3, v3

    .line 36
    cmpg-float v3, p1, v3

    .line 37
    .line 38
    if-gez v3, :cond_2

    .line 39
    .line 40
    move v7, v6

    .line 41
    :cond_2
    const/4 v3, 0x0

    .line 42
    if-nez v5, :cond_5

    .line 43
    .line 44
    if-nez v7, :cond_4

    .line 45
    .line 46
    iget-object v5, p0, Lybl;->e:Landroidx/compose/runtime/MutableIntState;

    .line 47
    .line 48
    invoke-interface {v5}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-lez v7, :cond_3

    .line 53
    .line 54
    invoke-interface {v2}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-interface {v5}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    int-to-float v5, v5

    .line 63
    div-float/2addr v2, v5

    .line 64
    const/high16 v5, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {v2, v4, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    :cond_3
    const v2, 0x3e6147ae    # 0.22f

    .line 71
    .line 72
    .line 73
    cmpl-float v2, v4, v2

    .line 74
    .line 75
    if-lez v2, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    new-instance v10, Lyy2;

    .line 79
    .line 80
    const/4 v0, 0x2

    .line 81
    invoke-direct {v10, p0, p1, v3, v0}, Lyy2;-><init>(Ljava/lang/Object;FLkotlin/coroutines/Continuation;B)V

    .line 82
    .line 83
    .line 84
    const/4 v11, 0x3

    .line 85
    const/4 v12, 0x0

    .line 86
    iget-object v7, p0, Lybl;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lybl;->h:Lkotlinx/coroutines/Job;

    .line 95
    .line 96
    return-void

    .line 97
    :cond_5
    :goto_1
    iget-boolean p1, p0, Lybl;->g:Z

    .line 98
    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    iput-boolean v6, p0, Lybl;->g:Z

    .line 103
    .line 104
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lybl;->h:Lkotlinx/coroutines/Job;

    .line 108
    .line 109
    if-eqz p1, :cond_7

    .line 110
    .line 111
    invoke-static {p1, v3, v6, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_7
    iget-object p0, p0, Lybl;->c:Lc5d;

    .line 115
    .line 116
    invoke-virtual {p0}, Lc5d;->invoke()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :cond_8
    :goto_2
    return-void
.end method
