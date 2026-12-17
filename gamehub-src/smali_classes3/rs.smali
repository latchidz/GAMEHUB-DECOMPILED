.class public final Lrs;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/MutableState;

.field public final synthetic B:Landroidx/compose/runtime/State;

.field public final synthetic C:Landroidx/compose/runtime/MutableState;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;

.field public final synthetic E:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic F:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic G:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic H:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic I:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic J:Landroidx/compose/runtime/MutableState;

.field public t:B

.field public final synthetic u:F

.field public final synthetic v:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic w:Lk8o;

.field public final synthetic x:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic y:Lkotlin/jvm/functions/Function0;

.field public final synthetic z:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(FLandroidx/compose/foundation/pager/PagerState;Lk8o;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lrs;->u:F

    .line 2
    .line 3
    iput-object p2, p0, Lrs;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 4
    .line 5
    iput-object p3, p0, Lrs;->w:Lk8o;

    .line 6
    .line 7
    iput-object p4, p0, Lrs;->x:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    iput-object p5, p0, Lrs;->y:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p6, p0, Lrs;->z:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p7, p0, Lrs;->A:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p8, p0, Lrs;->B:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    iput-object p9, p0, Lrs;->C:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iput-object p10, p0, Lrs;->D:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iput-object p11, p0, Lrs;->E:Landroidx/compose/runtime/MutableFloatState;

    .line 22
    .line 23
    iput-object p12, p0, Lrs;->F:Landroidx/compose/runtime/MutableFloatState;

    .line 24
    .line 25
    iput-object p13, p0, Lrs;->G:Landroidx/compose/runtime/MutableFloatState;

    .line 26
    .line 27
    iput-object p14, p0, Lrs;->H:Landroidx/compose/runtime/MutableFloatState;

    .line 28
    .line 29
    iput-object p15, p0, Lrs;->I:Landroidx/compose/runtime/MutableFloatState;

    .line 30
    .line 31
    move-object/from16 p1, p16

    .line 32
    .line 33
    iput-object p1, p0, Lrs;->J:Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    move-object/from16 p2, p17

    .line 37
    .line 38
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lrs;

    .line 4
    .line 5
    iget-object v15, v0, Lrs;->I:Landroidx/compose/runtime/MutableFloatState;

    .line 6
    .line 7
    iget-object v2, v0, Lrs;->J:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    move-object v3, v1

    .line 10
    iget v1, v0, Lrs;->u:F

    .line 11
    .line 12
    move-object/from16 v16, v2

    .line 13
    .line 14
    iget-object v2, v0, Lrs;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 15
    .line 16
    move-object v4, v3

    .line 17
    iget-object v3, v0, Lrs;->w:Lk8o;

    .line 18
    .line 19
    move-object v5, v4

    .line 20
    iget-object v4, v0, Lrs;->x:Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    move-object v6, v5

    .line 23
    iget-object v5, v0, Lrs;->y:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    move-object v7, v6

    .line 26
    iget-object v6, v0, Lrs;->z:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    move-object v8, v7

    .line 29
    iget-object v7, v0, Lrs;->A:Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    move-object v9, v8

    .line 32
    iget-object v8, v0, Lrs;->B:Landroidx/compose/runtime/State;

    .line 33
    .line 34
    move-object v10, v9

    .line 35
    iget-object v9, v0, Lrs;->C:Landroidx/compose/runtime/MutableState;

    .line 36
    .line 37
    move-object v11, v10

    .line 38
    iget-object v10, v0, Lrs;->D:Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    move-object v12, v11

    .line 41
    iget-object v11, v0, Lrs;->E:Landroidx/compose/runtime/MutableFloatState;

    .line 42
    .line 43
    move-object v13, v12

    .line 44
    iget-object v12, v0, Lrs;->F:Landroidx/compose/runtime/MutableFloatState;

    .line 45
    .line 46
    move-object v14, v13

    .line 47
    iget-object v13, v0, Lrs;->G:Landroidx/compose/runtime/MutableFloatState;

    .line 48
    .line 49
    iget-object v0, v0, Lrs;->H:Landroidx/compose/runtime/MutableFloatState;

    .line 50
    .line 51
    move-object/from16 v17, v14

    .line 52
    .line 53
    move-object v14, v0

    .line 54
    move-object/from16 v0, v17

    .line 55
    .line 56
    move-object/from16 v17, p2

    .line 57
    .line 58
    invoke-direct/range {v0 .. v17}, Lrs;-><init>(FLandroidx/compose/foundation/pager/PagerState;Lk8o;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrs;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lrs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-byte v1, v9, Lrs;->t:B

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v3, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return-object v0

    .line 25
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget v1, v9, Lrs;->u:F

    .line 34
    .line 35
    const v4, 0x3e4ccccd    # 0.2f

    .line 36
    .line 37
    .line 38
    cmpl-float v1, v1, v4

    .line 39
    .line 40
    if-lez v1, :cond_3

    .line 41
    .line 42
    iput-byte v3, v9, Lrs;->t:B

    .line 43
    .line 44
    iget-object v1, v9, Lrs;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 45
    .line 46
    iget-object v2, v9, Lrs;->w:Lk8o;

    .line 47
    .line 48
    iget-object v3, v9, Lrs;->x:Lkotlinx/coroutines/CoroutineScope;

    .line 49
    .line 50
    iget-object v4, v9, Lrs;->y:Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    iget-object v5, v9, Lrs;->z:Landroidx/compose/runtime/MutableState;

    .line 53
    .line 54
    iget-object v6, v9, Lrs;->A:Landroidx/compose/runtime/MutableState;

    .line 55
    .line 56
    iget-object v7, v9, Lrs;->B:Landroidx/compose/runtime/State;

    .line 57
    .line 58
    iget-object v8, v9, Lrs;->C:Landroidx/compose/runtime/MutableState;

    .line 59
    .line 60
    iget-object v10, v9, Lrs;->D:Landroidx/compose/runtime/MutableState;

    .line 61
    .line 62
    move-object v11, v10

    .line 63
    iget-object v10, v9, Lrs;->E:Landroidx/compose/runtime/MutableFloatState;

    .line 64
    .line 65
    move-object v12, v11

    .line 66
    iget-object v11, v9, Lrs;->F:Landroidx/compose/runtime/MutableFloatState;

    .line 67
    .line 68
    move-object v13, v12

    .line 69
    iget-object v12, v9, Lrs;->G:Landroidx/compose/runtime/MutableFloatState;

    .line 70
    .line 71
    move-object v14, v13

    .line 72
    iget-object v13, v9, Lrs;->H:Landroidx/compose/runtime/MutableFloatState;

    .line 73
    .line 74
    move-object v15, v14

    .line 75
    iget-object v14, v9, Lrs;->I:Landroidx/compose/runtime/MutableFloatState;

    .line 76
    .line 77
    move-object/from16 v16, v15

    .line 78
    .line 79
    iget-object v15, v9, Lrs;->J:Landroidx/compose/runtime/MutableState;

    .line 80
    .line 81
    move-object/from16 v17, v16

    .line 82
    .line 83
    move-object/from16 v16, v9

    .line 84
    .line 85
    move-object/from16 v9, v17

    .line 86
    .line 87
    invoke-static/range {v1 .. v16}, Lvs;->b(Landroidx/compose/foundation/pager/PagerState;Lk8o;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-ne v1, v0, :cond_4

    .line 92
    .line 93
    move-object v10, v0

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iput-byte v2, v9, Lrs;->t:B

    .line 96
    .line 97
    move-object v1, v0

    .line 98
    iget-object v0, v9, Lrs;->x:Lkotlinx/coroutines/CoroutineScope;

    .line 99
    .line 100
    move-object v2, v1

    .line 101
    iget-object v1, v9, Lrs;->F:Landroidx/compose/runtime/MutableFloatState;

    .line 102
    .line 103
    move-object v3, v2

    .line 104
    iget-object v2, v9, Lrs;->G:Landroidx/compose/runtime/MutableFloatState;

    .line 105
    .line 106
    move-object v4, v3

    .line 107
    iget-object v3, v9, Lrs;->H:Landroidx/compose/runtime/MutableFloatState;

    .line 108
    .line 109
    move-object v5, v4

    .line 110
    iget-object v4, v9, Lrs;->I:Landroidx/compose/runtime/MutableFloatState;

    .line 111
    .line 112
    move-object v6, v5

    .line 113
    const/4 v5, 0x0

    .line 114
    move-object v7, v6

    .line 115
    const/4 v6, 0x0

    .line 116
    move-object v8, v7

    .line 117
    const/high16 v7, 0x3f800000    # 1.0f

    .line 118
    .line 119
    move-object v10, v8

    .line 120
    const/high16 v8, 0x3f800000    # 1.0f

    .line 121
    .line 122
    invoke-static/range {v0 .. v9}, Lvs;->c(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;FFFFLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-ne v0, v10, :cond_4

    .line 127
    .line 128
    :goto_1
    return-object v10

    .line 129
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object v0
.end method
