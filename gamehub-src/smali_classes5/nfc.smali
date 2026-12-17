.class public final Lnfc;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:Z

.field public w:Ljava/lang/Object;

.field public final synthetic x:I

.field public final synthetic y:I

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;Laod;Landroidx/compose/runtime/MutableIntState;IILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lnfc;->t:B

    .line 25
    iput-object p1, p0, Lnfc;->C:Ljava/lang/Object;

    iput-object p2, p0, Lnfc;->D:Ljava/lang/Object;

    iput-object p3, p0, Lnfc;->E:Ljava/lang/Object;

    iput p4, p0, Lnfc;->x:I

    iput p5, p0, Lnfc;->y:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljzs;Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceLoanReplySink;ILkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lnfc;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lnfc;->z:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lnfc;->A:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lnfc;->B:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lnfc;->C:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lnfc;->D:Ljava/lang/Object;

    .line 13
    .line 14
    iput p6, p0, Lnfc;->x:I

    .line 15
    .line 16
    iput-object p7, p0, Lnfc;->E:Ljava/lang/Object;

    .line 17
    .line 18
    iput p8, p0, Lnfc;->y:I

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lnfc;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lnfc;->E:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lnfc;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lnfc;->C:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lnfc;

    .line 13
    .line 14
    iget-object v0, p0, Lnfc;->z:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, v0

    .line 17
    check-cast v5, Ljzs;

    .line 18
    .line 19
    iget-object v0, p0, Lnfc;->A:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v6, v0

    .line 22
    check-cast v6, Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p0, Lnfc;->B:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v7, v0

    .line 27
    check-cast v7, Ljava/lang/String;

    .line 28
    .line 29
    move-object v8, v3

    .line 30
    check-cast v8, Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

    .line 31
    .line 32
    move-object v9, v2

    .line 33
    check-cast v9, Ljava/lang/String;

    .line 34
    .line 35
    move-object v11, v1

    .line 36
    check-cast v11, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceLoanReplySink;

    .line 37
    .line 38
    iget v12, p0, Lnfc;->y:I

    .line 39
    .line 40
    iget v10, p0, Lnfc;->x:I

    .line 41
    .line 42
    move-object/from16 v13, p2

    .line 43
    .line 44
    invoke-direct/range {v4 .. v13}, Lnfc;-><init>(Ljzs;Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceLoanReplySink;ILkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v4, Lnfc;->w:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v4

    .line 50
    :pswitch_0
    new-instance v5, Lnfc;

    .line 51
    .line 52
    move-object v6, v3

    .line 53
    check-cast v6, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 54
    .line 55
    move-object v7, v2

    .line 56
    check-cast v7, Laod;

    .line 57
    .line 58
    move-object v8, v1

    .line 59
    check-cast v8, Landroidx/compose/runtime/MutableIntState;

    .line 60
    .line 61
    iget v9, p0, Lnfc;->x:I

    .line 62
    .line 63
    iget v10, p0, Lnfc;->y:I

    .line 64
    .line 65
    move-object/from16 v11, p2

    .line 66
    .line 67
    invoke-direct/range {v5 .. v11}, Lnfc;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;Laod;Landroidx/compose/runtime/MutableIntState;IILkotlin/coroutines/Continuation;)V

    .line 68
    .line 69
    .line 70
    return-object v5

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lnfc;->t:B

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
    invoke-virtual {p0, p1, p2}, Lnfc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lnfc;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lnfc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnfc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnfc;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lnfc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 19

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-byte v0, v7, Lnfc;->t:B

    .line 4
    .line 5
    iget v8, v7, Lnfc;->y:I

    .line 6
    .line 7
    iget v9, v7, Lnfc;->x:I

    .line 8
    .line 9
    iget-object v1, v7, Lnfc;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v2, v7, Lnfc;->C:Ljava/lang/Object;

    .line 12
    .line 13
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    iget-object v5, v7, Lnfc;->D:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v5, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, v7, Lnfc;->w:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    iget-boolean v11, v7, Lnfc;->v:Z

    .line 32
    .line 33
    if-eqz v11, :cond_1

    .line 34
    .line 35
    if-ne v11, v4, :cond_0

    .line 36
    .line 37
    iget-object v0, v7, Lnfc;->u:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 40
    .line 41
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    move-object v4, v5

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object v4, v5

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v7, Lnfc;->z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Ljzs;

    .line 61
    .line 62
    iget-object v6, v7, Lnfc;->A:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v6, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v11, v7, Lnfc;->B:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v11, Ljava/lang/String;

    .line 69
    .line 70
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

    .line 71
    .line 72
    move-object v12, v5

    .line 73
    iget v5, v7, Lnfc;->x:I

    .line 74
    .line 75
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceLoanReplySink;

    .line 76
    .line 77
    :try_start_1
    iget-object v3, v3, Ljzs;->a:Lczs;

    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    iput-object v13, v7, Lnfc;->w:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, v7, Lnfc;->u:Ljava/lang/Object;

    .line 90
    .line 91
    iput-boolean v4, v7, Lnfc;->v:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 92
    .line 93
    move-object v0, v6

    .line 94
    move-object v6, v1

    .line 95
    move-object v1, v0

    .line 96
    move-object v0, v3

    .line 97
    move-object v4, v12

    .line 98
    move-object v3, v2

    .line 99
    move-object v2, v11

    .line 100
    :try_start_2
    invoke-virtual/range {v0 .. v7}, Lczs;->V(Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceLoanReplySink;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-ne v0, v10, :cond_2

    .line 105
    .line 106
    move-object v6, v10

    .line 107
    goto :goto_4

    .line 108
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 114
    goto :goto_2

    .line 115
    :catchall_1
    move-exception v0

    .line 116
    goto :goto_1

    .line 117
    :catchall_2
    move-exception v0

    .line 118
    move-object v4, v12

    .line 119
    :goto_1
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 134
    .line 135
    if-nez v1, :cond_3

    .line 136
    .line 137
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 138
    .line 139
    new-instance v2, Ll10;

    .line 140
    .line 141
    const/4 v3, 0x5

    .line 142
    invoke-direct {v2, v4, v9, v8, v3}, Ll10;-><init>(Ljava/lang/String;IIB)V

    .line 143
    .line 144
    .line 145
    const-string v3, "BridgeBroker"

    .line 146
    .line 147
    invoke-virtual {v1, v3, v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    throw v0

    .line 152
    :cond_4
    :goto_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    :goto_4
    return-object v6

    .line 155
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-boolean v10, v7, Lnfc;->v:Z

    .line 160
    .line 161
    if-eqz v10, :cond_6

    .line 162
    .line 163
    if-ne v10, v4, :cond_5

    .line 164
    .line 165
    iget-object v0, v7, Lnfc;->B:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 168
    .line 169
    iget-object v0, v7, Lnfc;->A:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Ljava/util/List;

    .line 172
    .line 173
    iget-object v0, v7, Lnfc;->z:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Ljava/util/List;

    .line 176
    .line 177
    iget-object v0, v7, Lnfc;->w:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Ljava/util/List;

    .line 180
    .line 181
    iget-object v0, v7, Lnfc;->u:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;

    .line 184
    .line 185
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_d

    .line 189
    .line 190
    :cond_5
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const/4 v6, 0x0

    .line 194
    goto/16 :goto_e

    .line 195
    .line 196
    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 200
    .line 201
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getViewportStartOffset()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    check-cast v1, Landroidx/compose/runtime/MutableIntState;

    .line 210
    .line 211
    invoke-interface {v1}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    add-int/2addr v1, v3

    .line 216
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getViewportEndOffset()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getAfterContentPadding()I

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    sub-int/2addr v3, v10

    .line 225
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    check-cast v10, Ljava/lang/Iterable;

    .line 230
    .line 231
    new-instance v11, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    :cond_7
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    const/4 v13, 0x2

    .line 245
    if-eqz v12, :cond_8

    .line 246
    .line 247
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    move-object v14, v12

    .line 252
    check-cast v14, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 253
    .line 254
    invoke-interface {v14}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getIndex()I

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    if-lt v14, v13, :cond_7

    .line 259
    .line 260
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_8
    new-instance v10, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v14

    .line 277
    if-eqz v14, :cond_a

    .line 278
    .line 279
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    move-object v15, v14

    .line 284
    check-cast v15, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 285
    .line 286
    invoke-interface {v15}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getOffset-nOcc-ac()J

    .line 287
    .line 288
    .line 289
    move-result-wide v16

    .line 290
    move/from16 p1, v13

    .line 291
    .line 292
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 293
    .line 294
    .line 295
    move-result v13

    .line 296
    if-lt v13, v1, :cond_9

    .line 297
    .line 298
    invoke-interface {v15}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getOffset-nOcc-ac()J

    .line 299
    .line 300
    .line 301
    move-result-wide v16

    .line 302
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    invoke-interface {v15}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getSize-YbymL2g()J

    .line 307
    .line 308
    .line 309
    move-result-wide v15

    .line 310
    const-wide v17, 0xffffffffL

    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    and-long v6, v15, v17

    .line 316
    .line 317
    long-to-int v6, v6

    .line 318
    add-int/2addr v13, v6

    .line 319
    if-gt v13, v3, :cond_9

    .line 320
    .line 321
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    :cond_9
    move-object/from16 v7, p0

    .line 325
    .line 326
    move/from16 v13, p1

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_a
    move/from16 p1, v13

    .line 330
    .line 331
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_b

    .line 336
    .line 337
    move-object v1, v11

    .line 338
    goto :goto_7

    .line 339
    :cond_b
    move-object v1, v10

    .line 340
    :goto_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    if-nez v6, :cond_c

    .line 349
    .line 350
    const/4 v6, 0x0

    .line 351
    goto :goto_9

    .line 352
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    check-cast v6, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 357
    .line 358
    invoke-interface {v6}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getOffset-nOcc-ac()J

    .line 359
    .line 360
    .line 361
    move-result-wide v6

    .line 362
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    :cond_d
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    if-eqz v7, :cond_e

    .line 375
    .line 376
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    check-cast v7, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 381
    .line 382
    invoke-interface {v7}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getOffset-nOcc-ac()J

    .line 383
    .line 384
    .line 385
    move-result-wide v12

    .line 386
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    invoke-virtual {v6, v7}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 395
    .line 396
    .line 397
    move-result v12

    .line 398
    if-lez v12, :cond_d

    .line 399
    .line 400
    move-object v6, v7

    .line 401
    goto :goto_8

    .line 402
    :cond_e
    :goto_9
    if-eqz v6, :cond_17

    .line 403
    .line 404
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    new-instance v6, Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    :cond_f
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v12

    .line 421
    if-eqz v12, :cond_10

    .line 422
    .line 423
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v12

    .line 427
    move-object v13, v12

    .line 428
    check-cast v13, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 429
    .line 430
    invoke-interface {v13}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getOffset-nOcc-ac()J

    .line 431
    .line 432
    .line 433
    move-result-wide v13

    .line 434
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 435
    .line 436
    .line 437
    move-result v13

    .line 438
    sub-int/2addr v13, v3

    .line 439
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 440
    .line 441
    .line 442
    move-result v13

    .line 443
    if-gt v13, v4, :cond_f

    .line 444
    .line 445
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    goto :goto_a

    .line 449
    :cond_10
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    if-nez v6, :cond_11

    .line 458
    .line 459
    const/4 v6, 0x0

    .line 460
    goto :goto_c

    .line 461
    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    if-nez v7, :cond_12

    .line 470
    .line 471
    goto :goto_c

    .line 472
    :cond_12
    move-object v7, v6

    .line 473
    check-cast v7, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 474
    .line 475
    invoke-interface {v7}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getIndex()I

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    add-int/lit8 v7, v7, -0x2

    .line 480
    .line 481
    rem-int/2addr v7, v9

    .line 482
    sub-int/2addr v7, v8

    .line 483
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v12

    .line 491
    move-object v13, v12

    .line 492
    check-cast v13, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 493
    .line 494
    invoke-interface {v13}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getIndex()I

    .line 495
    .line 496
    .line 497
    move-result v13

    .line 498
    add-int/lit8 v13, v13, -0x2

    .line 499
    .line 500
    rem-int/2addr v13, v9

    .line 501
    sub-int/2addr v13, v8

    .line 502
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 503
    .line 504
    .line 505
    move-result v13

    .line 506
    if-le v7, v13, :cond_13

    .line 507
    .line 508
    move-object v6, v12

    .line 509
    move v7, v13

    .line 510
    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 511
    .line 512
    .line 513
    move-result v12

    .line 514
    if-nez v12, :cond_16

    .line 515
    .line 516
    :goto_c
    check-cast v6, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 517
    .line 518
    if-nez v6, :cond_14

    .line 519
    .line 520
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 521
    .line 522
    goto :goto_e

    .line 523
    :cond_14
    check-cast v5, Laod;

    .line 524
    .line 525
    invoke-interface {v6}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getIndex()I

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    add-int/lit8 v3, v3, -0x2

    .line 530
    .line 531
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    move-object/from16 v12, p0

    .line 536
    .line 537
    iput-object v2, v12, Lnfc;->u:Ljava/lang/Object;

    .line 538
    .line 539
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    iput-object v2, v12, Lnfc;->w:Ljava/lang/Object;

    .line 544
    .line 545
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    iput-object v2, v12, Lnfc;->z:Ljava/lang/Object;

    .line 550
    .line 551
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    iput-object v1, v12, Lnfc;->A:Ljava/lang/Object;

    .line 556
    .line 557
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    iput-object v1, v12, Lnfc;->B:Ljava/lang/Object;

    .line 562
    .line 563
    iput-boolean v4, v12, Lnfc;->v:Z

    .line 564
    .line 565
    const-string v1, "epic_library_grid"

    .line 566
    .line 567
    const/4 v13, 0x0

    .line 568
    invoke-virtual {v5, v1, v3, v13, v12}, Laod;->x(Ljava/lang/String;ILjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    if-ne v1, v0, :cond_15

    .line 573
    .line 574
    move-object v6, v0

    .line 575
    goto :goto_e

    .line 576
    :cond_15
    :goto_d
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 577
    .line 578
    goto :goto_e

    .line 579
    :cond_16
    move-object/from16 v12, p0

    .line 580
    .line 581
    goto :goto_b

    .line 582
    :cond_17
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 583
    .line 584
    :goto_e
    return-object v6

    .line 585
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
