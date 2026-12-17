.class public final Lew5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Z

.field public final synthetic w:I

.field public x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/Map;ZILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lew5;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lew5;->x:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lew5;->y:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Lew5;->v:Z

    .line 9
    .line 10
    iput p4, p0, Lew5;->w:I

    .line 11
    .line 12
    iput-object p5, p0, Lew5;->z:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lew5;->A:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(ZLyv5;Lfw5;ILbw5;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lew5;->t:B

    .line 21
    iput-boolean p1, p0, Lew5;->v:Z

    iput-object p2, p0, Lew5;->y:Ljava/lang/Object;

    iput-object p3, p0, Lew5;->z:Ljava/lang/Object;

    iput p4, p0, Lew5;->w:I

    iput-object p5, p0, Lew5;->A:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    iget-byte p1, p0, Lew5;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lew5;->A:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lew5;->z:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lew5;->y:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Lew5;

    .line 13
    .line 14
    iget-object p1, p0, Lew5;->x:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v4, p1

    .line 17
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    .line 18
    .line 19
    move-object v5, v2

    .line 20
    check-cast v5, Ljava/util/Map;

    .line 21
    .line 22
    move-object v8, v1

    .line 23
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    move-object v9, v0

    .line 26
    check-cast v9, Landroidx/compose/runtime/MutableIntState;

    .line 27
    .line 28
    iget-boolean v6, p0, Lew5;->v:Z

    .line 29
    .line 30
    iget v7, p0, Lew5;->w:I

    .line 31
    .line 32
    move-object v10, p2

    .line 33
    invoke-direct/range {v3 .. v10}, Lew5;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/Map;ZILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    return-object v3

    .line 37
    :pswitch_0
    move-object v10, p2

    .line 38
    new-instance v4, Lew5;

    .line 39
    .line 40
    move-object v6, v2

    .line 41
    check-cast v6, Lyv5;

    .line 42
    .line 43
    move-object v7, v1

    .line 44
    check-cast v7, Lfw5;

    .line 45
    .line 46
    iget v8, p0, Lew5;->w:I

    .line 47
    .line 48
    move-object v9, v0

    .line 49
    check-cast v9, Lbw5;

    .line 50
    .line 51
    iget-boolean v5, p0, Lew5;->v:Z

    .line 52
    .line 53
    invoke-direct/range {v4 .. v10}, Lew5;-><init>(ZLyv5;Lfw5;ILbw5;Lkotlin/coroutines/Continuation;)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lew5;->t:B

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
    invoke-virtual {p0, p1, p2}, Lew5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lew5;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lew5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lew5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lew5;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lew5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lew5;->t:B

    .line 4
    .line 5
    iget-object v2, v0, Lew5;->A:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lew5;->z:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean v4, v0, Lew5;->v:Z

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v7, v0, Lew5;->y:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lew5;->x:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v10, v1

    .line 23
    check-cast v10, Landroidx/compose/foundation/lazy/LazyListState;

    .line 24
    .line 25
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-boolean v9, v0, Lew5;->u:Z

    .line 30
    .line 31
    if-eqz v9, :cond_1

    .line 32
    .line 33
    if-ne v9, v6, :cond_0

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v5, v7

    .line 47
    check-cast v5, Ljava/util/Map;

    .line 48
    .line 49
    new-instance v8, Lih0;

    .line 50
    .line 51
    const/16 v9, 0x13

    .line 52
    .line 53
    invoke-direct {v8, v10, v5, v4, v9}, Lih0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 54
    .line 55
    .line 56
    invoke-static {v8}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-instance v9, Lmyc;

    .line 65
    .line 66
    move-object v12, v7

    .line 67
    check-cast v12, Ljava/util/Map;

    .line 68
    .line 69
    move-object v14, v3

    .line 70
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 71
    .line 72
    move-object v15, v2

    .line 73
    check-cast v15, Landroidx/compose/runtime/MutableIntState;

    .line 74
    .line 75
    iget v11, v0, Lew5;->w:I

    .line 76
    .line 77
    iget-boolean v13, v0, Lew5;->v:Z

    .line 78
    .line 79
    invoke-direct/range {v9 .. v15}, Lmyc;-><init>(Landroidx/compose/foundation/lazy/LazyListState;ILjava/util/Map;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;)V

    .line 80
    .line 81
    .line 82
    iput-boolean v6, v0, Lew5;->u:Z

    .line 83
    .line 84
    invoke-interface {v4, v9, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-ne v0, v1, :cond_2

    .line 89
    .line 90
    move-object v8, v1

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    :goto_1
    return-object v8

    .line 95
    :pswitch_0
    check-cast v3, Lfw5;

    .line 96
    .line 97
    iget-object v1, v3, Lfw5;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 98
    .line 99
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    iget-boolean v10, v0, Lew5;->u:Z

    .line 104
    .line 105
    if-eqz v10, :cond_4

    .line 106
    .line 107
    if-ne v10, v6, :cond_3

    .line 108
    .line 109
    iget-object v5, v0, Lew5;->x:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v5, Ljava/lang/String;

    .line 112
    .line 113
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v5, p1

    .line 117
    .line 118
    goto/16 :goto_6

    .line 119
    .line 120
    :cond_3
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_c

    .line 124
    .line 125
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    if-eqz v4, :cond_5

    .line 129
    .line 130
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 131
    .line 132
    const-string v7, "yyyy-MM"

    .line 133
    .line 134
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-direct {v5, v7, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 139
    .line 140
    .line 141
    new-instance v7, Ljava/util/Date;

    .line 142
    .line 143
    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    check-cast v7, Lyv5;

    .line 155
    .line 156
    iget-object v5, v7, Lyv5;->f:Ljava/lang/String;

    .line 157
    .line 158
    :goto_2
    if-nez v5, :cond_7

    .line 159
    .line 160
    :cond_6
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    move-object v2, v0

    .line 165
    check-cast v2, Lyv5;

    .line 166
    .line 167
    const/16 v21, 0x0

    .line 168
    .line 169
    const v22, 0xfffaf

    .line 170
    .line 171
    .line 172
    const/4 v3, 0x0

    .line 173
    const/4 v4, 0x0

    .line 174
    const/4 v5, 0x0

    .line 175
    const/4 v6, 0x0

    .line 176
    const/4 v7, 0x0

    .line 177
    const/4 v8, 0x0

    .line 178
    const/4 v9, 0x0

    .line 179
    const/4 v10, 0x0

    .line 180
    const/4 v11, 0x0

    .line 181
    const/4 v12, 0x0

    .line 182
    const/4 v13, 0x0

    .line 183
    const/4 v14, 0x0

    .line 184
    const/4 v15, 0x0

    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const-wide/16 v19, 0x0

    .line 192
    .line 193
    invoke-static/range {v2 .. v22}, Lyv5;->a(Lyv5;ILkotlinx/collections/immutable/ImmutableList;ZZLjava/lang/String;ZLkotlinx/collections/immutable/ImmutableList;Lkotlinx/collections/immutable/ImmutableMap;ZZZLvc30;Lvc30;IZLq26;JLal30;I)Lyv5;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_6

    .line 202
    .line 203
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    goto/16 :goto_c

    .line 206
    .line 207
    :cond_7
    if-eqz v4, :cond_a

    .line 208
    .line 209
    :cond_8
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    move-object v10, v7

    .line 214
    check-cast v10, Lyv5;

    .line 215
    .line 216
    iget-object v11, v10, Lyv5;->c:Lkotlinx/collections/immutable/ImmutableList;

    .line 217
    .line 218
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    if-eqz v11, :cond_9

    .line 223
    .line 224
    invoke-static {}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf()Lkotlinx/collections/immutable/PersistentList;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    :goto_3
    move-object v12, v11

    .line 229
    goto :goto_4

    .line 230
    :cond_9
    iget-object v11, v10, Lyv5;->c:Lkotlinx/collections/immutable/ImmutableList;

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :goto_4
    const/16 v29, 0x0

    .line 234
    .line 235
    const v30, 0xfffb3

    .line 236
    .line 237
    .line 238
    const/4 v11, 0x0

    .line 239
    const/4 v13, 0x1

    .line 240
    const/4 v14, 0x0

    .line 241
    const/4 v15, 0x0

    .line 242
    const/16 v16, 0x1

    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    const/16 v19, 0x0

    .line 249
    .line 250
    const/16 v20, 0x0

    .line 251
    .line 252
    const/16 v21, 0x0

    .line 253
    .line 254
    const/16 v22, 0x0

    .line 255
    .line 256
    const/16 v23, 0x0

    .line 257
    .line 258
    const/16 v24, 0x0

    .line 259
    .line 260
    const/16 v25, 0x0

    .line 261
    .line 262
    const/16 v26, 0x0

    .line 263
    .line 264
    const-wide/16 v27, 0x0

    .line 265
    .line 266
    invoke-static/range {v10 .. v30}, Lyv5;->a(Lyv5;ILkotlinx/collections/immutable/ImmutableList;ZZLjava/lang/String;ZLkotlinx/collections/immutable/ImmutableList;Lkotlinx/collections/immutable/ImmutableMap;ZZZLvc30;Lvc30;IZLq26;JLal30;I)Lyv5;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    invoke-interface {v1, v7, v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    if-eqz v7, :cond_8

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_a
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    move-object v10, v7

    .line 282
    check-cast v10, Lyv5;

    .line 283
    .line 284
    const/16 v29, 0x0

    .line 285
    .line 286
    const v30, 0xfffef

    .line 287
    .line 288
    .line 289
    const/4 v11, 0x0

    .line 290
    const/4 v12, 0x0

    .line 291
    const/4 v13, 0x0

    .line 292
    const/4 v14, 0x1

    .line 293
    const/4 v15, 0x0

    .line 294
    const/16 v16, 0x0

    .line 295
    .line 296
    const/16 v17, 0x0

    .line 297
    .line 298
    const/16 v18, 0x0

    .line 299
    .line 300
    const/16 v19, 0x0

    .line 301
    .line 302
    const/16 v20, 0x0

    .line 303
    .line 304
    const/16 v21, 0x0

    .line 305
    .line 306
    const/16 v22, 0x0

    .line 307
    .line 308
    const/16 v23, 0x0

    .line 309
    .line 310
    const/16 v24, 0x0

    .line 311
    .line 312
    const/16 v25, 0x0

    .line 313
    .line 314
    const/16 v26, 0x0

    .line 315
    .line 316
    const-wide/16 v27, 0x0

    .line 317
    .line 318
    invoke-static/range {v10 .. v30}, Lyv5;->a(Lyv5;ILkotlinx/collections/immutable/ImmutableList;ZZLjava/lang/String;ZLkotlinx/collections/immutable/ImmutableList;Lkotlinx/collections/immutable/ImmutableMap;ZZZLvc30;Lvc30;IZLq26;JLal30;I)Lyv5;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    invoke-interface {v1, v7, v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    if-eqz v7, :cond_a

    .line 327
    .line 328
    :goto_5
    iget-object v7, v3, Lfw5;->j:Lmu5;

    .line 329
    .line 330
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    iput-object v10, v0, Lew5;->x:Ljava/lang/Object;

    .line 335
    .line 336
    iput-boolean v6, v0, Lew5;->u:Z

    .line 337
    .line 338
    check-cast v7, Lqu5;

    .line 339
    .line 340
    invoke-virtual {v7, v5, v0}, Lqu5;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    if-ne v5, v9, :cond_b

    .line 345
    .line 346
    move-object v8, v9

    .line 347
    goto/16 :goto_c

    .line 348
    .line 349
    :cond_b
    :goto_6
    check-cast v5, Lytb;

    .line 350
    .line 351
    check-cast v2, Lbw5;

    .line 352
    .line 353
    instance-of v7, v5, Lxtb;

    .line 354
    .line 355
    iget v0, v0, Lew5;->w:I

    .line 356
    .line 357
    if-eqz v7, :cond_10

    .line 358
    .line 359
    check-cast v5, Lxtb;

    .line 360
    .line 361
    iget-object v5, v5, Lxtb;->b:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v5, Lvlb;

    .line 364
    .line 365
    iget v7, v3, Lfw5;->s:I

    .line 366
    .line 367
    if-ne v0, v7, :cond_12

    .line 368
    .line 369
    invoke-virtual {v3}, Lfw5;->m()Lbw5;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-nez v0, :cond_c

    .line 378
    .line 379
    goto/16 :goto_b

    .line 380
    .line 381
    :cond_c
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    move-object v7, v0

    .line 386
    check-cast v7, Lyv5;

    .line 387
    .line 388
    if-eqz v4, :cond_d

    .line 389
    .line 390
    iget-object v2, v5, Lvlb;->a:Ljava/util/ArrayList;

    .line 391
    .line 392
    :goto_7
    invoke-static {v2}, Lkotlinx/collections/immutable/ExtensionsKt;->toImmutableList(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/ImmutableList;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    move-object v9, v2

    .line 397
    goto :goto_8

    .line 398
    :cond_d
    iget-object v2, v7, Lyv5;->c:Lkotlinx/collections/immutable/ImmutableList;

    .line 399
    .line 400
    iget-object v3, v5, Lvlb;->a:Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    check-cast v2, Ljava/lang/Iterable;

    .line 407
    .line 408
    goto :goto_7

    .line 409
    :goto_8
    iget-object v12, v5, Lvlb;->b:Ljava/lang/String;

    .line 410
    .line 411
    if-eqz v12, :cond_f

    .line 412
    .line 413
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-nez v2, :cond_e

    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_e
    const/4 v2, 0x0

    .line 421
    goto :goto_a

    .line 422
    :cond_f
    :goto_9
    move v2, v6

    .line 423
    :goto_a
    xor-int/lit8 v13, v2, 0x1

    .line 424
    .line 425
    const/16 v26, 0x0

    .line 426
    .line 427
    const v27, 0xfff83

    .line 428
    .line 429
    .line 430
    const/4 v8, 0x0

    .line 431
    const/4 v10, 0x0

    .line 432
    const/4 v11, 0x0

    .line 433
    const/4 v14, 0x0

    .line 434
    const/4 v15, 0x0

    .line 435
    const/16 v16, 0x0

    .line 436
    .line 437
    const/16 v17, 0x0

    .line 438
    .line 439
    const/16 v18, 0x0

    .line 440
    .line 441
    const/16 v19, 0x0

    .line 442
    .line 443
    const/16 v20, 0x0

    .line 444
    .line 445
    const/16 v21, 0x0

    .line 446
    .line 447
    const/16 v22, 0x0

    .line 448
    .line 449
    const/16 v23, 0x0

    .line 450
    .line 451
    const-wide/16 v24, 0x0

    .line 452
    .line 453
    invoke-static/range {v7 .. v27}, Lyv5;->a(Lyv5;ILkotlinx/collections/immutable/ImmutableList;ZZLjava/lang/String;ZLkotlinx/collections/immutable/ImmutableList;Lkotlinx/collections/immutable/ImmutableMap;ZZZLvc30;Lvc30;IZLq26;JLal30;I)Lyv5;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_c

    .line 462
    .line 463
    goto :goto_b

    .line 464
    :cond_10
    instance-of v4, v5, Lwtb;

    .line 465
    .line 466
    if-eqz v4, :cond_13

    .line 467
    .line 468
    check-cast v5, Lwtb;

    .line 469
    .line 470
    iget-object v4, v5, Lwtb;->b:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v4, Luv0;

    .line 473
    .line 474
    iget v4, v3, Lfw5;->s:I

    .line 475
    .line 476
    if-ne v0, v4, :cond_12

    .line 477
    .line 478
    invoke-virtual {v3}, Lfw5;->m()Lbw5;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-nez v0, :cond_11

    .line 487
    .line 488
    goto :goto_b

    .line 489
    :cond_11
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    move-object v2, v0

    .line 494
    check-cast v2, Lyv5;

    .line 495
    .line 496
    const/16 v21, 0x0

    .line 497
    .line 498
    const v22, 0xfffe7

    .line 499
    .line 500
    .line 501
    const/4 v3, 0x0

    .line 502
    const/4 v4, 0x0

    .line 503
    const/4 v5, 0x0

    .line 504
    const/4 v6, 0x0

    .line 505
    const/4 v7, 0x0

    .line 506
    const/4 v8, 0x0

    .line 507
    const/4 v9, 0x0

    .line 508
    const/4 v10, 0x0

    .line 509
    const/4 v11, 0x0

    .line 510
    const/4 v12, 0x0

    .line 511
    const/4 v13, 0x0

    .line 512
    const/4 v14, 0x0

    .line 513
    const/4 v15, 0x0

    .line 514
    const/16 v16, 0x0

    .line 515
    .line 516
    const/16 v17, 0x0

    .line 517
    .line 518
    const/16 v18, 0x0

    .line 519
    .line 520
    const-wide/16 v19, 0x0

    .line 521
    .line 522
    invoke-static/range {v2 .. v22}, Lyv5;->a(Lyv5;ILkotlinx/collections/immutable/ImmutableList;ZZLjava/lang/String;ZLkotlinx/collections/immutable/ImmutableList;Lkotlinx/collections/immutable/ImmutableMap;ZZZLvc30;Lvc30;IZLq26;JLal30;I)Lyv5;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_11

    .line 531
    .line 532
    :cond_12
    :goto_b
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 533
    .line 534
    goto :goto_c

    .line 535
    :cond_13
    invoke-static {}, Lz760;->a()V

    .line 536
    .line 537
    .line 538
    :goto_c
    return-object v8

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
