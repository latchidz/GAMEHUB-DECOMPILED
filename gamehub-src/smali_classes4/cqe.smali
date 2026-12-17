.class public final Lcqe;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Z

.field public final synthetic w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcgf;Ljava/lang/String;Lf1f;Ljava/util/List;ZLkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcqe;->t:B

    .line 25
    iput-object p1, p0, Lcqe;->y:Ljava/lang/Object;

    iput-object p2, p0, Lcqe;->z:Ljava/lang/Object;

    iput-object p3, p0, Lcqe;->A:Ljava/lang/Object;

    iput-object p4, p0, Lcqe;->B:Ljava/lang/Object;

    iput-boolean p5, p0, Lcqe;->v:Z

    iput-object p6, p0, Lcqe;->C:Ljava/lang/Object;

    iput p7, p0, Lcqe;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLandroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/ScrollState;ILandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcqe;->t:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lcqe;->v:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcqe;->x:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lcqe;->y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lcqe;->z:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lcqe;->A:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lcqe;->C:Ljava/lang/Object;

    .line 15
    .line 16
    iput p7, p0, Lcqe;->w:I

    .line 17
    .line 18
    iput-object p8, p0, Lcqe;->B:Ljava/lang/Object;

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


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcqe;->t:B

    .line 4
    .line 5
    iget-object v2, v0, Lcqe;->C:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lcqe;->B:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lcqe;->A:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lcqe;->z:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lcqe;->y:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v7, Lcqe;

    .line 19
    .line 20
    move-object v8, v6

    .line 21
    check-cast v8, Lcgf;

    .line 22
    .line 23
    move-object v9, v5

    .line 24
    check-cast v9, Ljava/lang/String;

    .line 25
    .line 26
    move-object v10, v4

    .line 27
    check-cast v10, Lf1f;

    .line 28
    .line 29
    move-object v11, v3

    .line 30
    check-cast v11, Ljava/util/List;

    .line 31
    .line 32
    move-object v13, v2

    .line 33
    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34
    .line 35
    iget v14, v0, Lcqe;->w:I

    .line 36
    .line 37
    iget-boolean v12, v0, Lcqe;->v:Z

    .line 38
    .line 39
    move-object/from16 v15, p2

    .line 40
    .line 41
    invoke-direct/range {v7 .. v15}, Lcqe;-><init>(Lcgf;Ljava/lang/String;Lf1f;Ljava/util/List;ZLkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/coroutines/Continuation;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v0, p1

    .line 45
    .line 46
    iput-object v0, v7, Lcqe;->x:Ljava/lang/Object;

    .line 47
    .line 48
    return-object v7

    .line 49
    :pswitch_0
    new-instance v8, Lcqe;

    .line 50
    .line 51
    iget-object v1, v0, Lcqe;->x:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v10, v1

    .line 54
    check-cast v10, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 55
    .line 56
    move-object v11, v6

    .line 57
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 58
    .line 59
    move-object v12, v5

    .line 60
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 61
    .line 62
    move-object v13, v4

    .line 63
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 64
    .line 65
    move-object v14, v2

    .line 66
    check-cast v14, Landroidx/compose/foundation/ScrollState;

    .line 67
    .line 68
    iget v15, v0, Lcqe;->w:I

    .line 69
    .line 70
    move-object/from16 v16, v3

    .line 71
    .line 72
    check-cast v16, Landroidx/compose/runtime/MutableState;

    .line 73
    .line 74
    iget-boolean v9, v0, Lcqe;->v:Z

    .line 75
    .line 76
    move-object/from16 v17, p2

    .line 77
    .line 78
    invoke-direct/range {v8 .. v17}, Lcqe;-><init>(ZLandroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/ScrollState;ILandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 79
    .line 80
    .line 81
    return-object v8

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcqe;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/room3/Transactor;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcqe;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcqe;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lcqe;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcqe;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lcqe;->t:B

    .line 4
    .line 5
    iget-object v1, v5, Lcqe;->C:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, v5, Lcqe;->B:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, v5, Lcqe;->A:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v4, v5, Lcqe;->z:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v5, Lcqe;->y:Ljava/lang/Object;

    .line 14
    .line 15
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v0, v5, Lcqe;->x:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroidx/room3/Transactor;

    .line 25
    .line 26
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    iget-boolean v11, v5, Lcqe;->u:Z

    .line 31
    .line 32
    if-eqz v11, :cond_1

    .line 33
    .line 34
    if-ne v11, v8, :cond_0

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v7}, Lpk;->s(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v12, Lzff;

    .line 48
    .line 49
    move-object v13, v6

    .line 50
    check-cast v13, Lcgf;

    .line 51
    .line 52
    move-object v14, v4

    .line 53
    check-cast v14, Ljava/lang/String;

    .line 54
    .line 55
    move-object v15, v3

    .line 56
    check-cast v15, Lf1f;

    .line 57
    .line 58
    move-object/from16 v16, v2

    .line 59
    .line 60
    check-cast v16, Ljava/util/List;

    .line 61
    .line 62
    move-object/from16 v18, v1

    .line 63
    .line 64
    check-cast v18, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 65
    .line 66
    iget v1, v5, Lcqe;->w:I

    .line 67
    .line 68
    const/16 v20, 0x0

    .line 69
    .line 70
    iget-boolean v2, v5, Lcqe;->v:Z

    .line 71
    .line 72
    move/from16 v19, v1

    .line 73
    .line 74
    move/from16 v17, v2

    .line 75
    .line 76
    invoke-direct/range {v12 .. v20}, Lzff;-><init>(Lcgf;Ljava/lang/String;Lf1f;Ljava/util/List;ZLkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/coroutines/Continuation;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, v5, Lcqe;->x:Ljava/lang/Object;

    .line 84
    .line 85
    iput-boolean v8, v5, Lcqe;->u:Z

    .line 86
    .line 87
    invoke-static {v0, v12, v5}, Landroidx/room3/TransactorKt;->immediateTransaction(Landroidx/room3/Transactor;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-ne v0, v10, :cond_2

    .line 92
    .line 93
    move-object v9, v10

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    :goto_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    :goto_1
    return-object v9

    .line 98
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    iget-boolean v0, v5, Lcqe;->u:Z

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    if-ne v0, v8, :cond_3

    .line 107
    .line 108
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-static {v7}, Lpk;->s(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-boolean v0, v5, Lcqe;->v:Z

    .line 120
    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 124
    .line 125
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/lang/String;

    .line 130
    .line 131
    const-string v7, "game_detail_vertical_compatibility"

    .line 132
    .line 133
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    invoke-interface {v6, v9}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 144
    .line 145
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    invoke-interface {v4, v9}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    move-object v0, v1

    .line 162
    check-cast v0, Landroidx/compose/foundation/ScrollState;

    .line 163
    .line 164
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 165
    .line 166
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 167
    .line 168
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    move-object v3, v1

    .line 173
    check-cast v3, Ljava/lang/Float;

    .line 174
    .line 175
    iget-object v1, v5, Lcqe;->x:Ljava/lang/Object;

    .line 176
    .line 177
    move-object v4, v1

    .line 178
    check-cast v4, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 179
    .line 180
    iput-boolean v8, v5, Lcqe;->u:Z

    .line 181
    .line 182
    iget v1, v5, Lcqe;->w:I

    .line 183
    .line 184
    invoke-static/range {v0 .. v5}, Lhqe;->c(Landroidx/compose/foundation/ScrollState;ILandroidx/compose/runtime/MutableState;Ljava/lang/Float;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-ne v0, v10, :cond_7

    .line 189
    .line 190
    move-object v9, v10

    .line 191
    goto :goto_3

    .line 192
    :cond_7
    :goto_2
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 193
    .line 194
    :goto_3
    return-object v9

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
