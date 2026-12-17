.class public final Lccr;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:J

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Ljzs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;Ljava/lang/String;JZLjava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceReplySink;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lccr;->t:B

    .line 33
    iput-object p1, p0, Lccr;->C:Ljava/lang/Object;

    iput-object p2, p0, Lccr;->v:Ljava/lang/String;

    iput-object p3, p0, Lccr;->w:Ljava/lang/String;

    iput-object p4, p0, Lccr;->x:Ljava/lang/String;

    iput-object p5, p0, Lccr;->D:Ljava/lang/Object;

    iput-object p6, p0, Lccr;->E:Ljava/lang/Object;

    iput-wide p7, p0, Lccr;->y:J

    iput-boolean p9, p0, Lccr;->z:Z

    iput-object p10, p0, Lccr;->F:Ljava/lang/Object;

    iput-object p11, p0, Lccr;->G:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLzxc;Lvy6;Ljava/lang/String;JLandroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function0;Lc6x;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lccr;->t:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lccr;->z:Z

    .line 5
    .line 6
    iput-object p2, p0, Lccr;->A:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lccr;->B:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lccr;->v:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p5, p0, Lccr;->y:J

    .line 13
    .line 14
    iput-object p7, p0, Lccr;->C:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p8, p0, Lccr;->D:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p9, p0, Lccr;->E:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p10, p0, Lccr;->F:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p11, p0, Lccr;->w:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p12, p0, Lccr;->x:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p13, p0, Lccr;->G:Ljava/lang/Object;

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    invoke-direct {p0, p1, p14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lccr;->t:B

    .line 4
    .line 5
    iget-object v2, v0, Lccr;->G:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lccr;->F:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lccr;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lccr;->D:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lccr;->C:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v7, Lccr;

    .line 19
    .line 20
    move-object v8, v6

    .line 21
    check-cast v8, Ljzs;

    .line 22
    .line 23
    move-object v12, v5

    .line 24
    check-cast v12, Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

    .line 25
    .line 26
    move-object v13, v4

    .line 27
    check-cast v13, Ljava/lang/String;

    .line 28
    .line 29
    move-object/from16 v17, v3

    .line 30
    .line 31
    check-cast v17, Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v18, v2

    .line 34
    .line 35
    check-cast v18, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceReplySink;

    .line 36
    .line 37
    iget-object v9, v0, Lccr;->v:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v10, v0, Lccr;->w:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v11, v0, Lccr;->x:Ljava/lang/String;

    .line 42
    .line 43
    iget-wide v14, v0, Lccr;->y:J

    .line 44
    .line 45
    iget-boolean v0, v0, Lccr;->z:Z

    .line 46
    .line 47
    move-object/from16 v19, p2

    .line 48
    .line 49
    move/from16 v16, v0

    .line 50
    .line 51
    invoke-direct/range {v7 .. v19}, Lccr;-><init>(Ljzs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;Ljava/lang/String;JZLjava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceReplySink;Lkotlin/coroutines/Continuation;)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v0, p1

    .line 55
    .line 56
    iput-object v0, v7, Lccr;->B:Ljava/lang/Object;

    .line 57
    .line 58
    return-object v7

    .line 59
    :pswitch_0
    new-instance v8, Lccr;

    .line 60
    .line 61
    iget-object v1, v0, Lccr;->A:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v10, v1

    .line 64
    check-cast v10, Lzxc;

    .line 65
    .line 66
    iget-object v1, v0, Lccr;->B:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v11, v1

    .line 69
    check-cast v11, Lvy6;

    .line 70
    .line 71
    move-object v15, v6

    .line 72
    check-cast v15, Landroidx/compose/foundation/lazy/LazyListState;

    .line 73
    .line 74
    move-object/from16 v16, v5

    .line 75
    .line 76
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    move-object/from16 v17, v4

    .line 79
    .line 80
    check-cast v17, Lc6x;

    .line 81
    .line 82
    move-object/from16 v18, v3

    .line 83
    .line 84
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    iget-object v1, v0, Lccr;->x:Ljava/lang/String;

    .line 87
    .line 88
    move-object/from16 v21, v2

    .line 89
    .line 90
    check-cast v21, Landroidx/compose/runtime/MutableState;

    .line 91
    .line 92
    iget-boolean v9, v0, Lccr;->z:Z

    .line 93
    .line 94
    iget-object v12, v0, Lccr;->v:Ljava/lang/String;

    .line 95
    .line 96
    iget-wide v13, v0, Lccr;->y:J

    .line 97
    .line 98
    iget-object v0, v0, Lccr;->w:Ljava/lang/String;

    .line 99
    .line 100
    move-object/from16 v22, p2

    .line 101
    .line 102
    move-object/from16 v19, v0

    .line 103
    .line 104
    move-object/from16 v20, v1

    .line 105
    .line 106
    invoke-direct/range {v8 .. v22}, Lccr;-><init>(ZLzxc;Lvy6;Ljava/lang/String;JLandroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function0;Lc6x;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 107
    .line 108
    .line 109
    return-object v8

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lccr;->t:B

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
    invoke-virtual {p0, p1, p2}, Lccr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lccr;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lccr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lccr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lccr;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lccr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    iget-byte v0, v10, Lccr;->t:B

    .line 4
    .line 5
    iget-object v11, v10, Lccr;->G:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, v10, Lccr;->F:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, v10, Lccr;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, v10, Lccr;->D:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v4, v10, Lccr;->C:Ljava/lang/Object;

    .line 14
    .line 15
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v12, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v0, v10, Lccr;->B:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v13

    .line 30
    iget-boolean v7, v10, Lccr;->u:Z

    .line 31
    .line 32
    if-eqz v7, :cond_1

    .line 33
    .line 34
    if-ne v7, v6, :cond_0

    .line 35
    .line 36
    iget-object v0, v10, Lccr;->A:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    move-object/from16 v0, p1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    check-cast v4, Ljzs;

    .line 57
    .line 58
    move-object v7, v1

    .line 59
    iget-object v1, v10, Lccr;->v:Ljava/lang/String;

    .line 60
    .line 61
    move-object v8, v2

    .line 62
    iget-object v2, v10, Lccr;->w:Ljava/lang/String;

    .line 63
    .line 64
    move-object v9, v3

    .line 65
    iget-object v3, v10, Lccr;->x:Ljava/lang/String;

    .line 66
    .line 67
    move-object v5, v9

    .line 68
    check-cast v5, Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

    .line 69
    .line 70
    move-object v9, v5

    .line 71
    move-object v5, v8

    .line 72
    check-cast v5, Ljava/lang/String;

    .line 73
    .line 74
    iget-wide v14, v10, Lccr;->y:J

    .line 75
    .line 76
    iget-boolean v8, v10, Lccr;->z:Z

    .line 77
    .line 78
    move-object/from16 v16, v9

    .line 79
    .line 80
    move-object v9, v7

    .line 81
    check-cast v9, Ljava/lang/String;

    .line 82
    .line 83
    :try_start_1
    iget-object v4, v4, Ljzs;->a:Lczs;

    .line 84
    .line 85
    iput-object v0, v10, Lccr;->B:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, v10, Lccr;->A:Ljava/lang/Object;

    .line 92
    .line 93
    iput-boolean v6, v10, Lccr;->u:Z

    .line 94
    .line 95
    move-object v0, v4

    .line 96
    move-wide v6, v14

    .line 97
    move-object/from16 v4, v16

    .line 98
    .line 99
    invoke-virtual/range {v0 .. v10}, Lczs;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;Ljava/lang/String;JZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-ne v0, v13, :cond_2

    .line 104
    .line 105
    move-object v12, v13

    .line 106
    goto :goto_4

    .line 107
    :cond_2
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    goto :goto_2

    .line 114
    :goto_1
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    move-object v0, v12

    .line 129
    :cond_3
    check-cast v0, Ljava/lang/String;

    .line 130
    .line 131
    check-cast v11, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceReplySink;

    .line 132
    .line 133
    if-nez v0, :cond_4

    .line 134
    .line 135
    :try_start_2
    const-string v12, "DENIED"

    .line 136
    .line 137
    :cond_4
    invoke-interface {v11, v0, v12}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceReplySink;->issued(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :catchall_1
    move-exception v0

    .line 147
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    :goto_3
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    :goto_4
    return-object v12

    .line 157
    :pswitch_0
    move-object v7, v1

    .line 158
    move-object v8, v2

    .line 159
    move-object v9, v3

    .line 160
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 161
    .line 162
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-boolean v1, v10, Lccr;->u:Z

    .line 167
    .line 168
    if-eqz v1, :cond_6

    .line 169
    .line 170
    if-ne v1, v6, :cond_5

    .line 171
    .line 172
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_5
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_7

    .line 180
    .line 181
    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-boolean v1, v10, Lccr;->z:Z

    .line 185
    .line 186
    if-nez v1, :cond_7

    .line 187
    .line 188
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_7
    iget-object v1, v10, Lccr;->A:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v1, Lzxc;

    .line 194
    .line 195
    const/4 v2, 0x0

    .line 196
    iget-wide v12, v10, Lccr;->y:J

    .line 197
    .line 198
    if-eqz v1, :cond_a

    .line 199
    .line 200
    iget-object v3, v10, Lccr;->B:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v3, Lvy6;

    .line 203
    .line 204
    if-eqz v3, :cond_8

    .line 205
    .line 206
    iget-object v3, v3, Lvy6;->b:Ljava/lang/String;

    .line 207
    .line 208
    if-nez v3, :cond_9

    .line 209
    .line 210
    :cond_8
    iget-object v3, v10, Lccr;->v:Ljava/lang/String;

    .line 211
    .line 212
    :cond_9
    invoke-virtual {v1, v12, v13, v3}, Lzxc;->a(JLjava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    goto :goto_5

    .line 217
    :cond_a
    sget v1, Lrcr;->b:F

    .line 218
    .line 219
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 226
    .line 227
    .line 228
    move-result-wide v14

    .line 229
    cmp-long v1, v12, v14

    .line 230
    .line 231
    if-lez v1, :cond_b

    .line 232
    .line 233
    move v1, v6

    .line 234
    goto :goto_5

    .line 235
    :cond_b
    move v1, v2

    .line 236
    :goto_5
    if-nez v1, :cond_c

    .line 237
    .line 238
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_c
    sget v1, Lrcr;->b:F

    .line 242
    .line 243
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-interface {v11, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    .line 251
    .line 252
    iput-boolean v6, v10, Lccr;->u:Z

    .line 253
    .line 254
    invoke-virtual {v4, v2, v2, v10}, Landroidx/compose/foundation/lazy/LazyListState;->scrollToItem(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    if-ne v1, v0, :cond_d

    .line 259
    .line 260
    move-object v12, v0

    .line 261
    goto :goto_7

    .line 262
    :cond_d
    :goto_6
    move-object v3, v9

    .line 263
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 264
    .line 265
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-object v2, v8

    .line 269
    check-cast v2, Lc6x;

    .line 270
    .line 271
    invoke-virtual {v2}, Lc6x;->c()V

    .line 272
    .line 273
    .line 274
    move-object v1, v7

    .line 275
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 276
    .line 277
    new-instance v0, Ll47;

    .line 278
    .line 279
    iget-object v2, v10, Lccr;->w:Ljava/lang/String;

    .line 280
    .line 281
    iget-object v3, v10, Lccr;->x:Ljava/lang/String;

    .line 282
    .line 283
    invoke-direct {v0, v2, v3}, Ll47;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 290
    .line 291
    :goto_7
    return-object v12

    .line 292
    nop

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
