.class public final Lcw2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic B:Lkotlin/jvm/functions/Function0;

.field public final synthetic C:Landroidx/compose/runtime/MutableState;

.field public final synthetic D:Landroidx/compose/animation/core/Animatable;

.field public final synthetic E:Landroidx/compose/animation/core/Animatable;

.field public final synthetic F:Lkotlin/jvm/functions/Function0;

.field public final synthetic G:Lkotlin/jvm/functions/Function0;

.field public final synthetic H:Landroidx/compose/runtime/State;

.field public final synthetic I:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic J:F

.field public final synthetic K:Landroidx/compose/runtime/MutableState;

.field public final synthetic L:Landroidx/compose/runtime/MutableState;

.field public final synthetic t:Lcm3;

.field public final synthetic u:Landroidx/compose/animation/core/Animatable;

.field public final synthetic v:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic w:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic x:F

.field public final synthetic y:Lt13;

.field public final synthetic z:Landroidx/compose/runtime/MutableFloatState;


# direct methods
.method public constructor <init>(Lcm3;Landroidx/compose/animation/core/Animatable;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableFloatState;FLt13;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableFloatState;FLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcw2;->t:Lcm3;

    .line 2
    .line 3
    iput-object p2, p0, Lcw2;->u:Landroidx/compose/animation/core/Animatable;

    .line 4
    .line 5
    iput-object p3, p0, Lcw2;->v:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    iput-object p4, p0, Lcw2;->w:Landroidx/compose/runtime/MutableFloatState;

    .line 8
    .line 9
    iput p5, p0, Lcw2;->x:F

    .line 10
    .line 11
    iput-object p6, p0, Lcw2;->y:Lt13;

    .line 12
    .line 13
    iput-object p7, p0, Lcw2;->z:Landroidx/compose/runtime/MutableFloatState;

    .line 14
    .line 15
    iput-object p8, p0, Lcw2;->A:Landroidx/compose/runtime/MutableFloatState;

    .line 16
    .line 17
    iput-object p9, p0, Lcw2;->B:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iput-object p10, p0, Lcw2;->C:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iput-object p11, p0, Lcw2;->D:Landroidx/compose/animation/core/Animatable;

    .line 22
    .line 23
    iput-object p12, p0, Lcw2;->E:Landroidx/compose/animation/core/Animatable;

    .line 24
    .line 25
    iput-object p13, p0, Lcw2;->F:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iput-object p14, p0, Lcw2;->G:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iput-object p15, p0, Lcw2;->H:Landroidx/compose/runtime/State;

    .line 30
    .line 31
    move-object/from16 p1, p16

    .line 32
    .line 33
    iput-object p1, p0, Lcw2;->I:Landroidx/compose/runtime/MutableFloatState;

    .line 34
    .line 35
    move/from16 p1, p17

    .line 36
    .line 37
    iput p1, p0, Lcw2;->J:F

    .line 38
    .line 39
    move-object/from16 p1, p18

    .line 40
    .line 41
    iput-object p1, p0, Lcw2;->K:Landroidx/compose/runtime/MutableState;

    .line 42
    .line 43
    move-object/from16 p1, p19

    .line 44
    .line 45
    iput-object p1, p0, Lcw2;->L:Landroidx/compose/runtime/MutableState;

    .line 46
    .line 47
    const/4 p1, 0x3

    .line 48
    move-object/from16 p2, p20

    .line 49
    .line 50
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-object/from16 v22, p3

    .line 15
    .line 16
    check-cast v22, Lkotlin/coroutines/Continuation;

    .line 17
    .line 18
    new-instance v2, Lcw2;

    .line 19
    .line 20
    iget-object v1, v0, Lcw2;->K:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    iget-object v3, v0, Lcw2;->L:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    move-object/from16 v21, v3

    .line 25
    .line 26
    iget-object v3, v0, Lcw2;->t:Lcm3;

    .line 27
    .line 28
    iget-object v4, v0, Lcw2;->u:Landroidx/compose/animation/core/Animatable;

    .line 29
    .line 30
    iget-object v5, v0, Lcw2;->v:Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    iget-object v6, v0, Lcw2;->w:Landroidx/compose/runtime/MutableFloatState;

    .line 33
    .line 34
    iget v7, v0, Lcw2;->x:F

    .line 35
    .line 36
    iget-object v8, v0, Lcw2;->y:Lt13;

    .line 37
    .line 38
    iget-object v9, v0, Lcw2;->z:Landroidx/compose/runtime/MutableFloatState;

    .line 39
    .line 40
    iget-object v10, v0, Lcw2;->A:Landroidx/compose/runtime/MutableFloatState;

    .line 41
    .line 42
    iget-object v11, v0, Lcw2;->B:Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    iget-object v12, v0, Lcw2;->C:Landroidx/compose/runtime/MutableState;

    .line 45
    .line 46
    iget-object v13, v0, Lcw2;->D:Landroidx/compose/animation/core/Animatable;

    .line 47
    .line 48
    iget-object v14, v0, Lcw2;->E:Landroidx/compose/animation/core/Animatable;

    .line 49
    .line 50
    iget-object v15, v0, Lcw2;->F:Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    move-object/from16 v20, v1

    .line 53
    .line 54
    iget-object v1, v0, Lcw2;->G:Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    move-object/from16 v16, v1

    .line 57
    .line 58
    iget-object v1, v0, Lcw2;->H:Landroidx/compose/runtime/State;

    .line 59
    .line 60
    move-object/from16 v17, v1

    .line 61
    .line 62
    iget-object v1, v0, Lcw2;->I:Landroidx/compose/runtime/MutableFloatState;

    .line 63
    .line 64
    iget v0, v0, Lcw2;->J:F

    .line 65
    .line 66
    move/from16 v19, v0

    .line 67
    .line 68
    move-object/from16 v18, v1

    .line 69
    .line 70
    invoke-direct/range {v2 .. v22}, Lcw2;-><init>(Lcm3;Landroidx/compose/animation/core/Animatable;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableFloatState;FLt13;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableFloatState;FLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Lcw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lgw2;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 10
    .line 11
    iget-object v1, v0, Lcw2;->w:Landroidx/compose/runtime/MutableFloatState;

    .line 12
    .line 13
    invoke-interface {v1}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    cmpg-float v1, v1, v2

    .line 19
    .line 20
    if-gtz v1, :cond_0

    .line 21
    .line 22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    iget-object v3, v0, Lcw2;->t:Lcm3;

    .line 26
    .line 27
    iget-object v1, v3, Lcm3;->h:Landroidx/compose/runtime/MutableIntState;

    .line 28
    .line 29
    invoke-interface {v1}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v3, v1}, Lcm3;->a(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-float v6, v1

    .line 38
    iget-object v7, v0, Lcw2;->u:Landroidx/compose/animation/core/Animatable;

    .line 39
    .line 40
    invoke-virtual {v7}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    iget v1, v0, Lcw2;->x:F

    .line 51
    .line 52
    iget-object v2, v0, Lcw2;->y:Lt13;

    .line 53
    .line 54
    iget-object v4, v0, Lcw2;->z:Landroidx/compose/runtime/MutableFloatState;

    .line 55
    .line 56
    invoke-static/range {v1 .. v6}, Lgw2;->e(FLt13;Lcm3;Landroidx/compose/runtime/MutableFloatState;FF)F

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    iget-object v1, v0, Lcw2;->A:Landroidx/compose/runtime/MutableFloatState;

    .line 61
    .line 62
    invoke-static {v3, v1}, Lgw2;->f(Lcm3;Landroidx/compose/runtime/MutableFloatState;)F

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    iget v1, v0, Lcw2;->x:F

    .line 67
    .line 68
    iget-object v2, v0, Lcw2;->y:Lt13;

    .line 69
    .line 70
    iget-object v4, v0, Lcw2;->z:Landroidx/compose/runtime/MutableFloatState;

    .line 71
    .line 72
    invoke-static/range {v1 .. v6}, Lgw2;->e(FLt13;Lcm3;Landroidx/compose/runtime/MutableFloatState;FF)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/high16 v2, 0x3f000000    # 0.5f

    .line 77
    .line 78
    mul-float/2addr v1, v2

    .line 79
    cmpl-float v1, v8, v1

    .line 80
    .line 81
    if-lez v1, :cond_1

    .line 82
    .line 83
    iget-object v15, v0, Lcw2;->K:Landroidx/compose/runtime/MutableState;

    .line 84
    .line 85
    iget-object v1, v0, Lcw2;->L:Landroidx/compose/runtime/MutableState;

    .line 86
    .line 87
    move-object/from16 v16, v1

    .line 88
    .line 89
    iget-object v1, v0, Lcw2;->B:Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    iget-object v2, v0, Lcw2;->v:Lkotlinx/coroutines/CoroutineScope;

    .line 92
    .line 93
    move-object v4, v3

    .line 94
    iget-object v3, v0, Lcw2;->C:Landroidx/compose/runtime/MutableState;

    .line 95
    .line 96
    iget-object v5, v0, Lcw2;->D:Landroidx/compose/animation/core/Animatable;

    .line 97
    .line 98
    iget-object v6, v0, Lcw2;->E:Landroidx/compose/animation/core/Animatable;

    .line 99
    .line 100
    iget-object v7, v0, Lcw2;->F:Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    iget-object v8, v0, Lcw2;->G:Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    iget-object v9, v0, Lcw2;->w:Landroidx/compose/runtime/MutableFloatState;

    .line 105
    .line 106
    iget-object v10, v0, Lcw2;->H:Landroidx/compose/runtime/State;

    .line 107
    .line 108
    iget-object v11, v0, Lcw2;->I:Landroidx/compose/runtime/MutableFloatState;

    .line 109
    .line 110
    iget v12, v0, Lcw2;->J:F

    .line 111
    .line 112
    iget-object v13, v0, Lcw2;->A:Landroidx/compose/runtime/MutableFloatState;

    .line 113
    .line 114
    iget-object v14, v0, Lcw2;->u:Landroidx/compose/animation/core/Animatable;

    .line 115
    .line 116
    invoke-static/range {v1 .. v16}, Lgw2;->j(Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcm3;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableFloatState;FLandroidx/compose/runtime/MutableFloatState;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    new-instance v1, Lyg2;

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    const/16 v3, 0x8

    .line 124
    .line 125
    invoke-direct {v1, v7, v2, v3}, Lyg2;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;B)V

    .line 126
    .line 127
    .line 128
    const/16 v21, 0x3

    .line 129
    .line 130
    const/16 v22, 0x0

    .line 131
    .line 132
    iget-object v0, v0, Lcw2;->v:Lkotlinx/coroutines/CoroutineScope;

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    move-object/from16 v17, v0

    .line 139
    .line 140
    move-object/from16 v20, v1

    .line 141
    .line 142
    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 143
    .line 144
    .line 145
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    return-object v0
.end method
