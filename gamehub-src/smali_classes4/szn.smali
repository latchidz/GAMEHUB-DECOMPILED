.class public final Lszn;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:B

.field public final synthetic v:Z

.field public w:I

.field public x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmvb;Lcip;Ljava/lang/String;ZILaod;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lszn;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lszn;->x:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lszn;->y:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lszn;->z:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p4, p0, Lszn;->v:Z

    .line 11
    .line 12
    iput p5, p0, Lszn;->w:I

    .line 13
    .line 14
    iput-object p6, p0, Lszn;->A:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lszn;->B:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p8, p0, Lszn;->C:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lmvb;Lcip;ZILaod;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lszn;->t:B

    .line 24
    iput-object p1, p0, Lszn;->y:Ljava/lang/Object;

    iput-object p2, p0, Lszn;->z:Ljava/lang/Object;

    iput-boolean p3, p0, Lszn;->v:Z

    iput p4, p0, Lszn;->w:I

    iput-object p5, p0, Lszn;->A:Ljava/lang/Object;

    iput-object p6, p0, Lszn;->B:Ljava/lang/Object;

    iput-object p7, p0, Lszn;->C:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Luyn;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lszn;->t:B

    .line 25
    iput-object p1, p0, Lszn;->z:Ljava/lang/Object;

    iput-boolean p2, p0, Lszn;->v:Z

    iput-object p3, p0, Lszn;->A:Ljava/lang/Object;

    iput-object p4, p0, Lszn;->B:Ljava/lang/Object;

    iput-object p5, p0, Lszn;->C:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Lu67;Landroidx/compose/foundation/pager/PagerState;Laz2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lszn;->t:B

    .line 26
    iput-boolean p1, p0, Lszn;->v:Z

    iput-object p2, p0, Lszn;->x:Ljava/lang/Object;

    iput-object p3, p0, Lszn;->y:Ljava/lang/Object;

    iput-object p4, p0, Lszn;->z:Ljava/lang/Object;

    iput-object p5, p0, Lszn;->A:Ljava/lang/Object;

    iput-object p6, p0, Lszn;->B:Ljava/lang/Object;

    iput-object p7, p0, Lszn;->C:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lszn;->t:B

    .line 4
    .line 5
    iget-object v2, v0, Lszn;->C:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lszn;->B:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lszn;->A:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lszn;->z:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v6, Lszn;

    .line 17
    .line 18
    iget-object v1, v0, Lszn;->x:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v8, v1

    .line 21
    check-cast v8, Ljava/util/List;

    .line 22
    .line 23
    iget-object v1, v0, Lszn;->y:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v9, v1

    .line 26
    check-cast v9, Lu67;

    .line 27
    .line 28
    move-object v10, v5

    .line 29
    check-cast v10, Landroidx/compose/foundation/pager/PagerState;

    .line 30
    .line 31
    move-object v11, v4

    .line 32
    check-cast v11, Laz2;

    .line 33
    .line 34
    move-object v12, v3

    .line 35
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    move-object v13, v2

    .line 38
    check-cast v13, Landroidx/compose/runtime/State;

    .line 39
    .line 40
    iget-boolean v7, v0, Lszn;->v:Z

    .line 41
    .line 42
    move-object/from16 v14, p2

    .line 43
    .line 44
    invoke-direct/range {v6 .. v14}, Lszn;-><init>(ZLjava/util/List;Lu67;Landroidx/compose/foundation/pager/PagerState;Laz2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    return-object v6

    .line 48
    :pswitch_0
    new-instance v7, Lszn;

    .line 49
    .line 50
    iget-object v1, v0, Lszn;->x:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v8, v1

    .line 53
    check-cast v8, Lmvb;

    .line 54
    .line 55
    iget-object v1, v0, Lszn;->y:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v9, v1

    .line 58
    check-cast v9, Lcip;

    .line 59
    .line 60
    move-object v10, v5

    .line 61
    check-cast v10, Ljava/lang/String;

    .line 62
    .line 63
    iget v12, v0, Lszn;->w:I

    .line 64
    .line 65
    move-object v13, v4

    .line 66
    check-cast v13, Laod;

    .line 67
    .line 68
    move-object v14, v3

    .line 69
    check-cast v14, Landroidx/compose/foundation/pager/PagerState;

    .line 70
    .line 71
    move-object v15, v2

    .line 72
    check-cast v15, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 73
    .line 74
    iget-boolean v11, v0, Lszn;->v:Z

    .line 75
    .line 76
    move-object/from16 v16, p2

    .line 77
    .line 78
    invoke-direct/range {v7 .. v16}, Lszn;-><init>(Lmvb;Lcip;Ljava/lang/String;ZILaod;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Lkotlin/coroutines/Continuation;)V

    .line 79
    .line 80
    .line 81
    return-object v7

    .line 82
    :pswitch_1
    new-instance v7, Lszn;

    .line 83
    .line 84
    iget-object v1, v0, Lszn;->y:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v8, v1

    .line 87
    check-cast v8, Lmvb;

    .line 88
    .line 89
    move-object v9, v5

    .line 90
    check-cast v9, Lcip;

    .line 91
    .line 92
    iget v11, v0, Lszn;->w:I

    .line 93
    .line 94
    move-object v12, v4

    .line 95
    check-cast v12, Laod;

    .line 96
    .line 97
    move-object v13, v3

    .line 98
    check-cast v13, Landroidx/compose/foundation/pager/PagerState;

    .line 99
    .line 100
    move-object v14, v2

    .line 101
    check-cast v14, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 102
    .line 103
    iget-boolean v10, v0, Lszn;->v:Z

    .line 104
    .line 105
    move-object/from16 v15, p2

    .line 106
    .line 107
    invoke-direct/range {v7 .. v15}, Lszn;-><init>(Lmvb;Lcip;ZILaod;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Lkotlin/coroutines/Continuation;)V

    .line 108
    .line 109
    .line 110
    return-object v7

    .line 111
    :pswitch_2
    new-instance v7, Lszn;

    .line 112
    .line 113
    move-object v8, v5

    .line 114
    check-cast v8, Luyn;

    .line 115
    .line 116
    move-object v10, v4

    .line 117
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 118
    .line 119
    move-object v11, v3

    .line 120
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 121
    .line 122
    move-object v12, v2

    .line 123
    check-cast v12, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 124
    .line 125
    iget-boolean v9, v0, Lszn;->v:Z

    .line 126
    .line 127
    move-object/from16 v13, p2

    .line 128
    .line 129
    invoke-direct/range {v7 .. v13}, Lszn;-><init>(Luyn;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/coroutines/Continuation;)V

    .line 130
    .line 131
    .line 132
    move-object/from16 v0, p1

    .line 133
    .line 134
    iput-object v0, v7, Lszn;->y:Ljava/lang/Object;

    .line 135
    .line 136
    return-object v7

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lszn;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lszn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lszn;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lszn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lszn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lszn;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lszn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lszn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lszn;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lszn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lszn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lszn;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lszn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-byte v0, v6, Lszn;->t:B

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    const-string v2, "my_device_portrait_header_scope"

    .line 8
    .line 9
    const-string v3, "my_device_portrait_add"

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v4, v6, Lszn;->C:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v5, v6, Lszn;->B:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v6, Lszn;->A:Ljava/lang/Object;

    .line 17
    .line 18
    iget-boolean v9, v6, Lszn;->v:Z

    .line 19
    .line 20
    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    const/4 v12, 0x1

    .line 23
    const/4 v13, 0x2

    .line 24
    iget-object v14, v6, Lszn;->z:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v14, Landroidx/compose/foundation/pager/PagerState;

    .line 30
    .line 31
    iget-object v0, v6, Lszn;->x:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/util/List;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-byte v2, v6, Lszn;->u:B

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    if-eq v2, v12, :cond_1

    .line 44
    .line 45
    if-ne v2, v13, :cond_0

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_0
    invoke-static {v11}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    goto :goto_3

    .line 56
    :cond_1
    iget v2, v6, Lszn;->w:I

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    if-nez v9, :cond_3

    .line 66
    .line 67
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    iget-object v2, v6, Lszn;->y:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lu67;

    .line 73
    .line 74
    iget-object v2, v2, Lu67;->e:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-static {v2, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v14}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eq v3, v2, :cond_4

    .line 89
    .line 90
    check-cast v8, Laz2;

    .line 91
    .line 92
    iput v2, v6, Lszn;->w:I

    .line 93
    .line 94
    iput-byte v12, v6, Lszn;->u:B

    .line 95
    .line 96
    invoke-virtual {v8, v2, v6}, Laz2;->g(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-ne v3, v1, :cond_4

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    :goto_0
    new-instance v3, Lhs;

    .line 104
    .line 105
    const/16 v7, 0x1c

    .line 106
    .line 107
    invoke-direct {v3, v14, v7}, Lhs;-><init>(Landroidx/compose/foundation/pager/PagerState;B)V

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    new-instance v7, Lj67;

    .line 119
    .line 120
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    check-cast v4, Landroidx/compose/runtime/State;

    .line 123
    .line 124
    invoke-direct {v7, v0, v5, v4, v12}, Lj67;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;B)V

    .line 125
    .line 126
    .line 127
    iput v2, v6, Lszn;->w:I

    .line 128
    .line 129
    iput-byte v13, v6, Lszn;->u:B

    .line 130
    .line 131
    invoke-interface {v3, v7, v6}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-ne v0, v1, :cond_5

    .line 136
    .line 137
    :goto_1
    move-object v10, v1

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    :goto_2
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    :goto_3
    return-object v10

    .line 142
    :pswitch_0
    check-cast v8, Laod;

    .line 143
    .line 144
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    iget-byte v0, v6, Lszn;->u:B

    .line 149
    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    if-eq v0, v12, :cond_7

    .line 153
    .line 154
    if-ne v0, v13, :cond_6

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_6
    invoke-static {v11}, Lpk;->s(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const/4 v10, 0x0

    .line 161
    goto :goto_8

    .line 162
    :cond_7
    :goto_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v0, p1

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v6, Lszn;->x:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lmvb;

    .line 174
    .line 175
    if-eqz v0, :cond_9

    .line 176
    .line 177
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_9
    iget-object v0, v6, Lszn;->y:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lcip;

    .line 183
    .line 184
    iget-object v0, v0, Lcip;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_a

    .line 191
    .line 192
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_a
    check-cast v14, Ljava/lang/String;

    .line 196
    .line 197
    if-eqz v14, :cond_b

    .line 198
    .line 199
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_b
    sget-object v0, Ldnn;->e:Lc6n;

    .line 203
    .line 204
    iget v10, v6, Lszn;->w:I

    .line 205
    .line 206
    new-instance v11, Ljvg;

    .line 207
    .line 208
    invoke-direct {v11, v13, v10, v9}, Ljvg;-><init>(BIZ)V

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v11}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 212
    .line 213
    .line 214
    if-eqz v9, :cond_d

    .line 215
    .line 216
    iput-byte v12, v6, Lszn;->u:B

    .line 217
    .line 218
    invoke-static {v8, v3, v2, v1, v6}, Lxlz;->b(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-ne v0, v7, :cond_c

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_c
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_d
    iget-object v0, v6, Lszn;->y:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lcip;

    .line 234
    .line 235
    move-object v1, v5

    .line 236
    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    .line 237
    .line 238
    move-object v3, v4

    .line 239
    check-cast v3, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 240
    .line 241
    iget v4, v6, Lszn;->w:I

    .line 242
    .line 243
    iput-byte v13, v6, Lszn;->u:B

    .line 244
    .line 245
    const-string v5, "standaloneInitial"

    .line 246
    .line 247
    move-object v2, v8

    .line 248
    invoke-static/range {v0 .. v6}, Lwip;->d(Lcip;Landroidx/compose/foundation/pager/PagerState;Laod;Landroidx/compose/foundation/relocation/BringIntoViewRequester;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-ne v0, v7, :cond_c

    .line 253
    .line 254
    :goto_6
    move-object v10, v7

    .line 255
    goto :goto_8

    .line 256
    :goto_7
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 257
    .line 258
    :goto_8
    return-object v10

    .line 259
    :pswitch_1
    sget-object v15, Ldnn;->e:Lc6n;

    .line 260
    .line 261
    check-cast v8, Laod;

    .line 262
    .line 263
    move-object v0, v14

    .line 264
    check-cast v0, Lcip;

    .line 265
    .line 266
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    iget-byte v7, v6, Lszn;->u:B

    .line 271
    .line 272
    if-eqz v7, :cond_10

    .line 273
    .line 274
    if-eq v7, v12, :cond_f

    .line 275
    .line 276
    if-ne v7, v13, :cond_e

    .line 277
    .line 278
    iget-object v0, v6, Lszn;->x:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Lmvb;

    .line 281
    .line 282
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    move-object v7, v0

    .line 286
    move-object v2, v8

    .line 287
    move-object/from16 v0, p1

    .line 288
    .line 289
    goto/16 :goto_a

    .line 290
    .line 291
    :cond_e
    invoke-static {v11}, Lpk;->s(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    const/4 v10, 0x0

    .line 295
    goto/16 :goto_c

    .line 296
    .line 297
    :cond_f
    iget-object v0, v6, Lszn;->x:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Lmvb;

    .line 300
    .line 301
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    move-object v7, v0

    .line 305
    move-object/from16 v0, p1

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    iget-object v7, v6, Lszn;->y:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v7, Lmvb;

    .line 314
    .line 315
    if-nez v7, :cond_11

    .line 316
    .line 317
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 318
    .line 319
    goto/16 :goto_c

    .line 320
    .line 321
    :cond_11
    iget-object v11, v7, Lmvb;->d:Landroidx/compose/runtime/MutableIntState;

    .line 322
    .line 323
    invoke-interface {v11}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 324
    .line 325
    .line 326
    move-result v11

    .line 327
    if-gtz v11, :cond_12

    .line 328
    .line 329
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 330
    .line 331
    goto :goto_c

    .line 332
    :cond_12
    iget-object v11, v0, Lcip;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 333
    .line 334
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result v11

    .line 338
    if-eqz v11, :cond_13

    .line 339
    .line 340
    new-instance v0, Lhhn;

    .line 341
    .line 342
    const/16 v1, 0x17

    .line 343
    .line 344
    invoke-direct {v0, v7, v1}, Lhhn;-><init>(Ljava/lang/Object;B)V

    .line 345
    .line 346
    .line 347
    invoke-static {v15, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 348
    .line 349
    .line 350
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 351
    .line 352
    goto :goto_c

    .line 353
    :cond_13
    iget v11, v6, Lszn;->w:I

    .line 354
    .line 355
    new-instance v13, Lvw8;

    .line 356
    .line 357
    invoke-direct {v13, v7, v0, v11, v9}, Lvw8;-><init>(Lmvb;Lcip;IZ)V

    .line 358
    .line 359
    .line 360
    invoke-static {v15, v13}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 361
    .line 362
    .line 363
    if-eqz v9, :cond_15

    .line 364
    .line 365
    iput-object v7, v6, Lszn;->x:Ljava/lang/Object;

    .line 366
    .line 367
    iput-byte v12, v6, Lszn;->u:B

    .line 368
    .line 369
    invoke-static {v8, v3, v2, v1, v6}, Lxlz;->b(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    if-ne v0, v10, :cond_14

    .line 374
    .line 375
    goto :goto_c

    .line 376
    :cond_14
    :goto_9
    check-cast v0, Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    move-object v2, v8

    .line 383
    goto :goto_b

    .line 384
    :cond_15
    move-object v0, v14

    .line 385
    check-cast v0, Lcip;

    .line 386
    .line 387
    move-object v1, v5

    .line 388
    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    .line 389
    .line 390
    move-object v3, v4

    .line 391
    check-cast v3, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 392
    .line 393
    iget v4, v6, Lszn;->w:I

    .line 394
    .line 395
    iput-object v7, v6, Lszn;->x:Ljava/lang/Object;

    .line 396
    .line 397
    const/4 v2, 0x2

    .line 398
    iput-byte v2, v6, Lszn;->u:B

    .line 399
    .line 400
    const-string v5, "requestEntry"

    .line 401
    .line 402
    move-object v2, v8

    .line 403
    invoke-static/range {v0 .. v6}, Lwip;->d(Lcip;Landroidx/compose/foundation/pager/PagerState;Laod;Landroidx/compose/foundation/relocation/BringIntoViewRequester;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    if-ne v0, v10, :cond_16

    .line 408
    .line 409
    goto :goto_c

    .line 410
    :cond_16
    :goto_a
    check-cast v0, Ljava/lang/Boolean;

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    :goto_b
    new-instance v1, Lgfe;

    .line 417
    .line 418
    const/4 v3, 0x4

    .line 419
    invoke-direct {v1, v0, v2, v3}, Lgfe;-><init>(ZLaod;B)V

    .line 420
    .line 421
    .line 422
    invoke-static {v15, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 423
    .line 424
    .line 425
    iget-object v0, v7, Lmvb;->d:Landroidx/compose/runtime/MutableIntState;

    .line 426
    .line 427
    const/4 v1, 0x0

    .line 428
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 429
    .line 430
    .line 431
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 432
    .line 433
    :goto_c
    return-object v10

    .line 434
    :pswitch_2
    move v1, v7

    .line 435
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 436
    .line 437
    iget-object v0, v6, Lszn;->y:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 440
    .line 441
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    iget-byte v2, v6, Lszn;->u:B

    .line 446
    .line 447
    if-eqz v2, :cond_19

    .line 448
    .line 449
    if-eq v2, v12, :cond_18

    .line 450
    .line 451
    const/4 v1, 0x2

    .line 452
    if-ne v2, v1, :cond_17

    .line 453
    .line 454
    iget-object v0, v6, Lszn;->x:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 457
    .line 458
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 459
    .line 460
    .line 461
    goto/16 :goto_f

    .line 462
    .line 463
    :cond_17
    invoke-static {v11}, Lpk;->s(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    const/4 v10, 0x0

    .line 467
    goto/16 :goto_11

    .line 468
    .line 469
    :cond_18
    iget v1, v6, Lszn;->w:I

    .line 470
    .line 471
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    goto :goto_d

    .line 475
    :cond_19
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    check-cast v14, Luyn;

    .line 479
    .line 480
    iget-boolean v2, v14, Luyn;->c:Z

    .line 481
    .line 482
    if-eqz v2, :cond_1a

    .line 483
    .line 484
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    check-cast v2, Ljava/lang/Boolean;

    .line 489
    .line 490
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-nez v2, :cond_1a

    .line 495
    .line 496
    if-eqz v9, :cond_1a

    .line 497
    .line 498
    move v1, v12

    .line 499
    :cond_1a
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-interface {v8, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    if-eqz v1, :cond_1d

    .line 507
    .line 508
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 509
    .line 510
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    check-cast v2, Ljava/lang/Boolean;

    .line 515
    .line 516
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    if-nez v2, :cond_1d

    .line 521
    .line 522
    new-instance v2, Lmzn;

    .line 523
    .line 524
    const/4 v3, 0x6

    .line 525
    invoke-direct {v2, v3}, Lmzn;-><init>(B)V

    .line 526
    .line 527
    .line 528
    iput-object v0, v6, Lszn;->y:Ljava/lang/Object;

    .line 529
    .line 530
    iput v1, v6, Lszn;->w:I

    .line 531
    .line 532
    iput-byte v12, v6, Lszn;->u:B

    .line 533
    .line 534
    invoke-static {v2, v6}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    if-ne v2, v7, :cond_1b

    .line 539
    .line 540
    goto :goto_e

    .line 541
    :cond_1b
    :goto_d
    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 542
    .line 543
    :try_start_1
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    iput-object v2, v6, Lszn;->y:Ljava/lang/Object;

    .line 548
    .line 549
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    iput-object v0, v6, Lszn;->x:Ljava/lang/Object;

    .line 554
    .line 555
    iput v1, v6, Lszn;->w:I

    .line 556
    .line 557
    const/4 v1, 0x2

    .line 558
    iput-byte v1, v6, Lszn;->u:B

    .line 559
    .line 560
    const/4 v1, 0x0

    .line 561
    const/4 v2, 0x0

    .line 562
    move-object v0, v4

    .line 563
    const/4 v4, 0x2

    .line 564
    const/4 v5, 0x0

    .line 565
    move-object v3, v6

    .line 566
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollToItem$default(Landroidx/compose/foundation/lazy/grid/LazyGridState;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    if-ne v0, v7, :cond_1c

    .line 571
    .line 572
    :goto_e
    move-object v10, v7

    .line 573
    goto :goto_11

    .line 574
    :cond_1c
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 575
    .line 576
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 577
    .line 578
    .line 579
    goto :goto_10

    .line 580
    :catchall_0
    move-exception v0

    .line 581
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    :cond_1d
    :goto_10
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 589
    .line 590
    :goto_11
    return-object v10

    .line 591
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
