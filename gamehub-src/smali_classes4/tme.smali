.class public final Ltme;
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

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfse;Laod;Lyse;ZLyqe;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ltme;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Ltme;->y:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ltme;->z:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ltme;->A:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p4, p0, Ltme;->v:Z

    .line 11
    .line 12
    iput-object p5, p0, Ltme;->B:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Ltme;->C:Ljava/lang/Object;

    .line 15
    .line 16
    iput-boolean p7, p0, Ltme;->w:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Ltme;->x:Z

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(ZZLqgm;Lijm;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ltme;->t:B

    .line 25
    iput-boolean p1, p0, Ltme;->v:Z

    iput-boolean p2, p0, Ltme;->w:Z

    iput-object p3, p0, Ltme;->z:Ljava/lang/Object;

    iput-object p4, p0, Ltme;->B:Ljava/lang/Object;

    iput-boolean p5, p0, Ltme;->x:Z

    iput-object p6, p0, Ltme;->A:Ljava/lang/Object;

    iput-object p7, p0, Ltme;->C:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZZLz950;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ltme;->t:B

    .line 26
    iput-boolean p1, p0, Ltme;->v:Z

    iput-boolean p2, p0, Ltme;->w:Z

    iput-object p3, p0, Ltme;->y:Ljava/lang/Object;

    iput-object p4, p0, Ltme;->z:Ljava/lang/Object;

    iput-boolean p5, p0, Ltme;->x:Z

    iput-object p6, p0, Ltme;->A:Ljava/lang/Object;

    iput-object p7, p0, Ltme;->B:Ljava/lang/Object;

    iput-object p8, p0, Ltme;->C:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZZZLujd;Lt6g;Landroidx/compose/runtime/MutableState;Lvt50;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ltme;->t:B

    .line 27
    iput-boolean p1, p0, Ltme;->v:Z

    iput-boolean p2, p0, Ltme;->w:Z

    iput-boolean p3, p0, Ltme;->x:Z

    iput-object p4, p0, Ltme;->z:Ljava/lang/Object;

    iput-object p5, p0, Ltme;->B:Ljava/lang/Object;

    iput-object p6, p0, Ltme;->A:Ljava/lang/Object;

    iput-object p7, p0, Ltme;->C:Ljava/lang/Object;

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltme;->t:B

    .line 4
    .line 5
    iget-object v2, v0, Ltme;->C:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Ltme;->A:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ltme;->B:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ltme;->z:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v6, Ltme;

    .line 17
    .line 18
    move-object v9, v5

    .line 19
    check-cast v9, Lqgm;

    .line 20
    .line 21
    move-object v10, v4

    .line 22
    check-cast v10, Lijm;

    .line 23
    .line 24
    move-object v12, v3

    .line 25
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    move-object v13, v2

    .line 28
    check-cast v13, Landroidx/compose/foundation/lazy/LazyListState;

    .line 29
    .line 30
    iget-boolean v7, v0, Ltme;->v:Z

    .line 31
    .line 32
    iget-boolean v8, v0, Ltme;->w:Z

    .line 33
    .line 34
    iget-boolean v11, v0, Ltme;->x:Z

    .line 35
    .line 36
    move-object/from16 v14, p2

    .line 37
    .line 38
    invoke-direct/range {v6 .. v14}, Ltme;-><init>(ZZLqgm;Lijm;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    return-object v6

    .line 42
    :pswitch_0
    new-instance v7, Ltme;

    .line 43
    .line 44
    move-object v11, v5

    .line 45
    check-cast v11, Lujd;

    .line 46
    .line 47
    move-object v12, v4

    .line 48
    check-cast v12, Lt6g;

    .line 49
    .line 50
    move-object v13, v3

    .line 51
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 52
    .line 53
    move-object v14, v2

    .line 54
    check-cast v14, Lvt50;

    .line 55
    .line 56
    iget-boolean v8, v0, Ltme;->v:Z

    .line 57
    .line 58
    iget-boolean v9, v0, Ltme;->w:Z

    .line 59
    .line 60
    iget-boolean v10, v0, Ltme;->x:Z

    .line 61
    .line 62
    move-object/from16 v15, p2

    .line 63
    .line 64
    invoke-direct/range {v7 .. v15}, Ltme;-><init>(ZZZLujd;Lt6g;Landroidx/compose/runtime/MutableState;Lvt50;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    return-object v7

    .line 68
    :pswitch_1
    new-instance v7, Ltme;

    .line 69
    .line 70
    iget-object v1, v0, Ltme;->y:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v8, v1

    .line 73
    check-cast v8, Lfse;

    .line 74
    .line 75
    move-object v9, v5

    .line 76
    check-cast v9, Laod;

    .line 77
    .line 78
    move-object v10, v3

    .line 79
    check-cast v10, Lyse;

    .line 80
    .line 81
    move-object v12, v4

    .line 82
    check-cast v12, Lyqe;

    .line 83
    .line 84
    move-object v13, v2

    .line 85
    check-cast v13, Ljava/util/List;

    .line 86
    .line 87
    iget-boolean v14, v0, Ltme;->w:Z

    .line 88
    .line 89
    iget-boolean v15, v0, Ltme;->x:Z

    .line 90
    .line 91
    iget-boolean v11, v0, Ltme;->v:Z

    .line 92
    .line 93
    move-object/from16 v16, p2

    .line 94
    .line 95
    invoke-direct/range {v7 .. v16}, Ltme;-><init>(Lfse;Laod;Lyse;ZLyqe;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)V

    .line 96
    .line 97
    .line 98
    return-object v7

    .line 99
    :pswitch_2
    new-instance v7, Ltme;

    .line 100
    .line 101
    iget-object v1, v0, Ltme;->y:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v10, v1

    .line 104
    check-cast v10, Lz950;

    .line 105
    .line 106
    move-object v11, v5

    .line 107
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 108
    .line 109
    move-object v13, v3

    .line 110
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 111
    .line 112
    move-object v14, v4

    .line 113
    check-cast v14, Landroidx/compose/runtime/State;

    .line 114
    .line 115
    move-object v15, v2

    .line 116
    check-cast v15, Landroidx/compose/runtime/State;

    .line 117
    .line 118
    iget-boolean v8, v0, Ltme;->v:Z

    .line 119
    .line 120
    iget-boolean v9, v0, Ltme;->w:Z

    .line 121
    .line 122
    iget-boolean v12, v0, Ltme;->x:Z

    .line 123
    .line 124
    move-object/from16 v16, p2

    .line 125
    .line 126
    invoke-direct/range {v7 .. v16}, Ltme;-><init>(ZZLz950;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 127
    .line 128
    .line 129
    return-object v7

    .line 130
    nop

    .line 131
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
    iget-byte v0, p0, Ltme;->t:B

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
    invoke-virtual {p0, p1, p2}, Ltme;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ltme;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ltme;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltme;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ltme;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ltme;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ltme;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ltme;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ltme;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ltme;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ltme;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ltme;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-byte v0, v8, Ltme;->t:B

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    iget-boolean v2, v8, Ltme;->x:Z

    .line 7
    .line 8
    iget-boolean v3, v8, Ltme;->w:Z

    .line 9
    .line 10
    iget-boolean v4, v8, Ltme;->v:Z

    .line 11
    .line 12
    iget-object v5, v8, Ltme;->C:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v6, v8, Ltme;->A:Ljava/lang/Object;

    .line 15
    .line 16
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    iget-object v9, v8, Ltme;->B:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v10, v8, Ltme;->z:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v11, 0x2

    .line 23
    const/4 v12, 0x1

    .line 24
    const/4 v13, 0x0

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v10, Lqgm;

    .line 29
    .line 30
    check-cast v9, Lijm;

    .line 31
    .line 32
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-byte v1, v8, Ltme;->u:B

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    if-eq v1, v12, :cond_1

    .line 41
    .line 42
    if-ne v1, v11, :cond_0

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_0
    invoke-static {v7}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    iget-object v1, v8, Ltme;->y:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lijm;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v3, v1

    .line 62
    move-object/from16 v1, p1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    if-eqz v4, :cond_9

    .line 69
    .line 70
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 71
    .line 72
    sget-object v1, Ldlm;->a:Ld34;

    .line 73
    .line 74
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    if-eqz v3, :cond_9

    .line 87
    .line 88
    :cond_3
    iget-boolean v1, v10, Lqgm;->d:Z

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    iget-object v1, v9, Lijm;->d:Landroidx/compose/runtime/MutableState;

    .line 94
    .line 95
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/util/List;

    .line 100
    .line 101
    if-nez v1, :cond_7

    .line 102
    .line 103
    iget-object v1, v10, Lqgm;->b:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    move-object v3, v9

    .line 116
    goto :goto_1

    .line 117
    :cond_5
    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    .line 118
    .line 119
    new-instance v1, Lut2;

    .line 120
    .line 121
    const/16 v3, 0x14

    .line 122
    .line 123
    invoke-direct {v1, v5, v3}, Lut2;-><init>(Landroidx/compose/foundation/lazy/LazyListState;B)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v3, Ltxc;

    .line 131
    .line 132
    const/16 v4, 0x17

    .line 133
    .line 134
    invoke-direct {v3, v11, v13, v4}, Ltxc;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 135
    .line 136
    .line 137
    iput-object v9, v8, Ltme;->y:Ljava/lang/Object;

    .line 138
    .line 139
    iput-byte v12, v8, Ltme;->u:B

    .line 140
    .line 141
    invoke-static {v1, v3, v8}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-ne v1, v0, :cond_6

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    move-object v3, v9

    .line 149
    :goto_0
    check-cast v1, Ljava/util/List;

    .line 150
    .line 151
    :goto_1
    iget-object v3, v3, Lijm;->d:Landroidx/compose/runtime/MutableState;

    .line 152
    .line 153
    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    iput-object v13, v8, Ltme;->y:Ljava/lang/Object;

    .line 157
    .line 158
    iput-byte v11, v8, Ltme;->u:B

    .line 159
    .line 160
    invoke-virtual {v9, v2, v8}, Lijm;->a(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-ne v1, v0, :cond_8

    .line 165
    .line 166
    :goto_2
    move-object v13, v0

    .line 167
    goto :goto_5

    .line 168
    :cond_8
    :goto_3
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_9
    :goto_4
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 172
    .line 173
    :goto_5
    return-object v13

    .line 174
    :pswitch_0
    check-cast v10, Lujd;

    .line 175
    .line 176
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    iget-byte v0, v8, Ltme;->u:B

    .line 181
    .line 182
    const/4 v15, 0x0

    .line 183
    const/4 v13, 0x4

    .line 184
    if-eqz v0, :cond_e

    .line 185
    .line 186
    if-eq v0, v12, :cond_d

    .line 187
    .line 188
    if-eq v0, v11, :cond_c

    .line 189
    .line 190
    if-eq v0, v1, :cond_b

    .line 191
    .line 192
    if-eq v0, v13, :cond_a

    .line 193
    .line 194
    invoke-static {v7}, Lpk;->s(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const/4 v13, 0x0

    .line 198
    goto/16 :goto_d

    .line 199
    .line 200
    :cond_a
    iget-object v0, v8, Ltme;->y:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Ljava/lang/Throwable;

    .line 203
    .line 204
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_b

    .line 208
    .line 209
    :cond_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_8

    .line 213
    .line 214
    :cond_c
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_7

    .line 218
    .line 219
    :catchall_0
    move-exception v0

    .line 220
    goto/16 :goto_9

    .line 221
    .line 222
    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    if-eqz v4, :cond_14

    .line 230
    .line 231
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 232
    .line 233
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_14

    .line 244
    .line 245
    if-eqz v3, :cond_14

    .line 246
    .line 247
    if-eqz v2, :cond_f

    .line 248
    .line 249
    goto/16 :goto_c

    .line 250
    .line 251
    :cond_f
    sget-object v0, Ldnn;->q:Lc6n;

    .line 252
    .line 253
    new-instance v2, Llth;

    .line 254
    .line 255
    invoke-direct {v2, v15}, Llth;-><init>(B)V

    .line 256
    .line 257
    .line 258
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 259
    .line 260
    .line 261
    :try_start_1
    iput-byte v12, v8, Ltme;->u:B

    .line 262
    .line 263
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    sget-object v0, Lujd;->j:Lc6n;

    .line 267
    .line 268
    new-instance v2, Lbjd;

    .line 269
    .line 270
    invoke-direct {v2, v10, v12}, Lbjd;-><init>(Lujd;B)V

    .line 271
    .line 272
    .line 273
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, v10, Lujd;->a:Lt6g;

    .line 277
    .line 278
    sget-object v2, Lprj;->c:Lprj;

    .line 279
    .line 280
    invoke-virtual {v0, v2, v8}, Lt6g;->a(Lprj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-ne v0, v14, :cond_10

    .line 285
    .line 286
    goto :goto_a

    .line 287
    :cond_10
    :goto_6
    iget-object v0, v10, Lujd;->a:Lt6g;

    .line 288
    .line 289
    iget-object v0, v0, Lt6g;->l:Lkotlinx/coroutines/flow/SharedFlow;

    .line 290
    .line 291
    new-instance v2, Lyz5;

    .line 292
    .line 293
    const/4 v3, 0x0

    .line 294
    invoke-direct {v2, v10, v0, v3}, Lyz5;-><init>(Lujd;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->channelFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    new-instance v2, Lf2g;

    .line 302
    .line 303
    const/16 v3, 0x11

    .line 304
    .line 305
    invoke-direct {v2, v0, v3}, Lf2g;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 306
    .line 307
    .line 308
    check-cast v9, Lt6g;

    .line 309
    .line 310
    iget-object v0, v9, Lt6g;->l:Lkotlinx/coroutines/flow/SharedFlow;

    .line 311
    .line 312
    new-instance v4, Lf2g;

    .line 313
    .line 314
    const/16 v6, 0x12

    .line 315
    .line 316
    invoke-direct {v4, v0, v6}, Lf2g;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 317
    .line 318
    .line 319
    new-array v0, v11, [Lkotlinx/coroutines/flow/Flow;

    .line 320
    .line 321
    aput-object v2, v0, v15

    .line 322
    .line 323
    aput-object v4, v0, v12

    .line 324
    .line 325
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->merge([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    new-instance v2, Lb2d;

    .line 330
    .line 331
    check-cast v5, Lvt50;

    .line 332
    .line 333
    invoke-direct {v2, v5, v3}, Lb2d;-><init>(Ljava/lang/Object;B)V

    .line 334
    .line 335
    .line 336
    iput-byte v11, v8, Ltme;->u:B

    .line 337
    .line 338
    invoke-interface {v0, v2, v8}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 342
    if-ne v0, v14, :cond_11

    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_11
    :goto_7
    sget-object v0, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 346
    .line 347
    new-instance v2, Lch2;

    .line 348
    .line 349
    const/4 v3, 0x5

    .line 350
    const/4 v4, 0x0

    .line 351
    invoke-direct {v2, v10, v4, v3}, Lch2;-><init>(Lujd;Lkotlin/coroutines/Continuation;B)V

    .line 352
    .line 353
    .line 354
    iput-byte v1, v8, Ltme;->u:B

    .line 355
    .line 356
    invoke-static {v0, v2, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-ne v0, v14, :cond_12

    .line 361
    .line 362
    goto :goto_a

    .line 363
    :cond_12
    :goto_8
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 364
    .line 365
    goto :goto_d

    .line 366
    :goto_9
    sget-object v1, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 367
    .line 368
    new-instance v2, Lch2;

    .line 369
    .line 370
    const/4 v3, 0x5

    .line 371
    const/4 v15, 0x0

    .line 372
    invoke-direct {v2, v10, v15, v3}, Lch2;-><init>(Lujd;Lkotlin/coroutines/Continuation;B)V

    .line 373
    .line 374
    .line 375
    iput-object v0, v8, Ltme;->y:Ljava/lang/Object;

    .line 376
    .line 377
    iput-byte v13, v8, Ltme;->u:B

    .line 378
    .line 379
    invoke-static {v1, v2, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    if-ne v1, v14, :cond_13

    .line 384
    .line 385
    :goto_a
    move-object v13, v14

    .line 386
    goto :goto_d

    .line 387
    :cond_13
    :goto_b
    throw v0

    .line 388
    :cond_14
    :goto_c
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 389
    .line 390
    :goto_d
    return-object v13

    .line 391
    :pswitch_1
    move-object v15, v13

    .line 392
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    iget-byte v0, v8, Ltme;->u:B

    .line 397
    .line 398
    if-eqz v0, :cond_17

    .line 399
    .line 400
    if-eq v0, v12, :cond_16

    .line 401
    .line 402
    if-ne v0, v11, :cond_15

    .line 403
    .line 404
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    goto :goto_12

    .line 408
    :cond_15
    invoke-static {v7}, Lpk;->s(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    :goto_e
    move-object v13, v15

    .line 412
    goto :goto_13

    .line 413
    :cond_16
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    goto :goto_f

    .line 417
    :cond_17
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    new-instance v0, Ldfe;

    .line 421
    .line 422
    const/16 v2, 0x10

    .line 423
    .line 424
    invoke-direct {v0, v2}, Ldfe;-><init>(B)V

    .line 425
    .line 426
    .line 427
    iput-byte v12, v8, Ltme;->u:B

    .line 428
    .line 429
    invoke-static {v0, v8}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    if-ne v0, v13, :cond_18

    .line 434
    .line 435
    goto :goto_13

    .line 436
    :cond_18
    :goto_f
    move-object v0, v10

    .line 437
    check-cast v0, Laod;

    .line 438
    .line 439
    check-cast v6, Lyse;

    .line 440
    .line 441
    move-object v3, v9

    .line 442
    check-cast v3, Lyqe;

    .line 443
    .line 444
    move-object v4, v5

    .line 445
    check-cast v4, Ljava/util/List;

    .line 446
    .line 447
    iget-object v2, v8, Ltme;->y:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v2, Lfse;

    .line 450
    .line 451
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-eqz v2, :cond_1c

    .line 456
    .line 457
    if-eq v2, v12, :cond_1b

    .line 458
    .line 459
    if-eq v2, v11, :cond_1a

    .line 460
    .line 461
    if-ne v2, v1, :cond_19

    .line 462
    .line 463
    const-string v1, "game_detail_top_tab_archive"

    .line 464
    .line 465
    :goto_10
    move-object v7, v1

    .line 466
    goto :goto_11

    .line 467
    :cond_19
    invoke-static {}, Lz760;->a()V

    .line 468
    .line 469
    .line 470
    goto :goto_e

    .line 471
    :cond_1a
    const-string v1, "game_detail_top_tab_extension"

    .line 472
    .line 473
    goto :goto_10

    .line 474
    :cond_1b
    const-string v1, "game_detail_top_tab_community"

    .line 475
    .line 476
    goto :goto_10

    .line 477
    :cond_1c
    const-string v1, "game_detail_top_tab_detail"

    .line 478
    .line 479
    goto :goto_10

    .line 480
    :goto_11
    iput-byte v11, v8, Ltme;->u:B

    .line 481
    .line 482
    iget-boolean v2, v8, Ltme;->v:Z

    .line 483
    .line 484
    iget-boolean v5, v8, Ltme;->w:Z

    .line 485
    .line 486
    move-object v1, v6

    .line 487
    iget-boolean v6, v8, Ltme;->x:Z

    .line 488
    .line 489
    invoke-static/range {v0 .. v8}, Lhqe;->q(Laod;Lyse;ZLyqe;Ljava/util/List;ZZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    if-ne v0, v13, :cond_1d

    .line 494
    .line 495
    goto :goto_13

    .line 496
    :cond_1d
    :goto_12
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 497
    .line 498
    :goto_13
    return-object v13

    .line 499
    :pswitch_2
    move-object v15, v13

    .line 500
    iget-object v0, v8, Ltme;->y:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v0, Lz950;

    .line 503
    .line 504
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 505
    .line 506
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    iget-byte v13, v8, Ltme;->u:B

    .line 511
    .line 512
    if-eqz v13, :cond_20

    .line 513
    .line 514
    if-eq v13, v12, :cond_1f

    .line 515
    .line 516
    if-ne v13, v11, :cond_1e

    .line 517
    .line 518
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    goto/16 :goto_17

    .line 522
    .line 523
    :cond_1e
    invoke-static {v7}, Lpk;->s(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    move-object v13, v15

    .line 527
    goto/16 :goto_18

    .line 528
    .line 529
    :cond_1f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    goto :goto_14

    .line 533
    :cond_20
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    check-cast v7, Ljava/lang/Boolean;

    .line 541
    .line 542
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 543
    .line 544
    .line 545
    move-result v7

    .line 546
    if-nez v7, :cond_21

    .line 547
    .line 548
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 549
    .line 550
    goto/16 :goto_18

    .line 551
    .line 552
    :cond_21
    const-wide/16 v13, 0xbb8

    .line 553
    .line 554
    if-eqz v4, :cond_26

    .line 555
    .line 556
    if-nez v3, :cond_25

    .line 557
    .line 558
    check-cast v9, Landroidx/compose/runtime/State;

    .line 559
    .line 560
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    check-cast v2, Ljava/lang/Boolean;

    .line 565
    .line 566
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    if-eqz v2, :cond_25

    .line 571
    .line 572
    check-cast v5, Landroidx/compose/runtime/State;

    .line 573
    .line 574
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    check-cast v2, Ly950;

    .line 579
    .line 580
    sget-object v4, Ly950;->e:Ly950;

    .line 581
    .line 582
    if-ne v2, v4, :cond_22

    .line 583
    .line 584
    goto :goto_15

    .line 585
    :cond_22
    iput-byte v12, v8, Ltme;->u:B

    .line 586
    .line 587
    invoke-static {v13, v14, v8}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    if-ne v2, v1, :cond_23

    .line 592
    .line 593
    goto :goto_16

    .line 594
    :cond_23
    :goto_14
    iget-object v1, v0, Lz950;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 595
    .line 596
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    check-cast v1, Ljava/lang/Boolean;

    .line 601
    .line 602
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    if-eqz v1, :cond_24

    .line 607
    .line 608
    if-nez v3, :cond_24

    .line 609
    .line 610
    iget-object v0, v0, Lz950;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 611
    .line 612
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    sget-object v1, Ly950;->e:Ly950;

    .line 617
    .line 618
    if-eq v0, v1, :cond_24

    .line 619
    .line 620
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 621
    .line 622
    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 626
    .line 627
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    :cond_24
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 631
    .line 632
    goto :goto_18

    .line 633
    :cond_25
    :goto_15
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 634
    .line 635
    goto :goto_18

    .line 636
    :cond_26
    if-eqz v2, :cond_27

    .line 637
    .line 638
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 639
    .line 640
    goto :goto_18

    .line 641
    :cond_27
    iput-byte v11, v8, Ltme;->u:B

    .line 642
    .line 643
    invoke-static {v13, v14, v8}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    if-ne v0, v1, :cond_28

    .line 648
    .line 649
    :goto_16
    move-object v13, v1

    .line 650
    goto :goto_18

    .line 651
    :cond_28
    :goto_17
    if-nez v2, :cond_29

    .line 652
    .line 653
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 654
    .line 655
    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    :cond_29
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 659
    .line 660
    :goto_18
    return-object v13

    .line 661
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
