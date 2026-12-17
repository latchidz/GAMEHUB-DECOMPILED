.class public final Lh8l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/util/Map;

.field public B:Lkotlinx/coroutines/channels/ReceiveChannel;

.field public C:Ljava/lang/Object;

.field public D:Lkotlinx/coroutines/channels/ChannelIterator;

.field public E:Ljava/lang/Object;

.field public F:Lr8l;

.field public G:J

.field public H:J

.field public I:J

.field public J:J

.field public K:J

.field public L:J

.field public M:J

.field public N:I

.field public O:I

.field public P:I

.field public Q:B

.field public final synthetic R:J

.field public final synthetic S:Lkotlinx/coroutines/channels/Channel;

.field public final synthetic T:Lr8l;

.field public final synthetic U:Lscb;

.field public final synthetic V:Ljava/util/Map;

.field public final synthetic W:J

.field public final synthetic X:S

.field public final synthetic Y:I

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Lr8l;

.field public z:Lscb;


# direct methods
.method public constructor <init>(JLkotlinx/coroutines/channels/Channel;Lr8l;Lscb;Ljava/util/Map;JJJLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lh8l;->R:J

    .line 2
    .line 3
    iput-object p3, p0, Lh8l;->S:Lkotlinx/coroutines/channels/Channel;

    .line 4
    .line 5
    iput-object p4, p0, Lh8l;->T:Lr8l;

    .line 6
    .line 7
    iput-object p5, p0, Lh8l;->U:Lscb;

    .line 8
    .line 9
    iput-object p6, p0, Lh8l;->V:Ljava/util/Map;

    .line 10
    .line 11
    iput-wide p7, p0, Lh8l;->W:J

    .line 12
    .line 13
    long-to-int p1, p9

    .line 14
    iput-short p1, p0, Lh8l;->X:S

    .line 15
    .line 16
    long-to-int p1, p11

    .line 17
    iput p1, p0, Lh8l;->Y:I

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14

    .line 1
    new-instance v0, Lh8l;

    .line 2
    .line 3
    iget-short v1, p0, Lh8l;->X:S

    .line 4
    .line 5
    int-to-long v9, v1

    .line 6
    iget v1, p0, Lh8l;->Y:I

    .line 7
    .line 8
    int-to-long v11, v1

    .line 9
    iget-wide v1, p0, Lh8l;->R:J

    .line 10
    .line 11
    iget-object v3, p0, Lh8l;->S:Lkotlinx/coroutines/channels/Channel;

    .line 12
    .line 13
    iget-object v4, p0, Lh8l;->T:Lr8l;

    .line 14
    .line 15
    iget-object v5, p0, Lh8l;->U:Lscb;

    .line 16
    .line 17
    iget-object v6, p0, Lh8l;->V:Ljava/util/Map;

    .line 18
    .line 19
    iget-wide v7, p0, Lh8l;->W:J

    .line 20
    .line 21
    move-object/from16 v13, p2

    .line 22
    .line 23
    invoke-direct/range {v0 .. v13}, Lh8l;-><init>(JLkotlinx/coroutines/channels/Channel;Lr8l;Lscb;Ljava/util/Map;JJJLkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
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
    invoke-virtual {p0, p1, p2}, Lh8l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lh8l;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lh8l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v10

    .line 7
    iget-byte v0, v9, Lh8l;->Q:B

    .line 8
    .line 9
    iget-object v11, v9, Lh8l;->U:Lscb;

    .line 10
    .line 11
    iget-object v12, v9, Lh8l;->T:Lr8l;

    .line 12
    .line 13
    const/4 v13, 0x5

    .line 14
    const/4 v14, 0x4

    .line 15
    const/4 v15, 0x3

    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    if-eq v0, v2, :cond_4

    .line 22
    .line 23
    if-eq v0, v1, :cond_3

    .line 24
    .line 25
    if-eq v0, v15, :cond_2

    .line 26
    .line 27
    if-eq v0, v14, :cond_1

    .line 28
    .line 29
    if-ne v0, v13, :cond_0

    .line 30
    .line 31
    iget-object v0, v9, Lh8l;->w:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 34
    .line 35
    iget-object v0, v9, Lh8l;->v:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 38
    .line 39
    iget-object v0, v9, Lh8l;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 42
    .line 43
    iget-object v0, v9, Lh8l;->t:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_e

    .line 51
    .line 52
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :cond_1
    iget-wide v0, v9, Lh8l;->I:J

    .line 59
    .line 60
    iget-wide v4, v9, Lh8l;->H:J

    .line 61
    .line 62
    iget-wide v6, v9, Lh8l;->G:J

    .line 63
    .line 64
    iget-object v2, v9, Lh8l;->x:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v12, v2

    .line 67
    check-cast v12, Lr8l;

    .line 68
    .line 69
    iget-object v2, v9, Lh8l;->w:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lkotlin/jvm/internal/Ref$LongRef;

    .line 72
    .line 73
    iget-object v8, v9, Lh8l;->v:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v8, Lkotlin/jvm/internal/Ref$LongRef;

    .line 76
    .line 77
    iget-object v11, v9, Lh8l;->u:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v11, Lkotlin/jvm/internal/Ref$LongRef;

    .line 80
    .line 81
    iget-object v14, v9, Lh8l;->t:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v14, Lkotlin/jvm/internal/Ref$LongRef;

    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v3, v2

    .line 89
    move-object v13, v14

    .line 90
    move-object/from16 v14, p1

    .line 91
    .line 92
    move-object/from16 v50, v11

    .line 93
    .line 94
    move-object v11, v8

    .line 95
    move-wide/from16 v51, v6

    .line 96
    .line 97
    move-object/from16 v6, v50

    .line 98
    .line 99
    move-wide v7, v0

    .line 100
    move-wide/from16 v0, v51

    .line 101
    .line 102
    goto/16 :goto_c

    .line 103
    .line 104
    :cond_2
    iget-wide v4, v9, Lh8l;->J:J

    .line 105
    .line 106
    iget-wide v6, v9, Lh8l;->I:J

    .line 107
    .line 108
    iget-wide v13, v9, Lh8l;->H:J

    .line 109
    .line 110
    iget-wide v1, v9, Lh8l;->G:J

    .line 111
    .line 112
    iget-object v0, v9, Lh8l;->D:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 113
    .line 114
    iget-object v8, v9, Lh8l;->C:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v8, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 117
    .line 118
    iget-object v15, v9, Lh8l;->B:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 119
    .line 120
    iget-object v3, v9, Lh8l;->A:Ljava/util/Map;

    .line 121
    .line 122
    check-cast v3, Ljava/util/Map;

    .line 123
    .line 124
    move-object/from16 v20, v0

    .line 125
    .line 126
    iget-object v0, v9, Lh8l;->z:Lscb;

    .line 127
    .line 128
    move-object/from16 v21, v0

    .line 129
    .line 130
    iget-object v0, v9, Lh8l;->y:Lr8l;

    .line 131
    .line 132
    move-object/from16 v22, v0

    .line 133
    .line 134
    iget-object v0, v9, Lh8l;->x:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 137
    .line 138
    move-object/from16 v23, v0

    .line 139
    .line 140
    iget-object v0, v9, Lh8l;->w:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 143
    .line 144
    move-object/from16 v24, v0

    .line 145
    .line 146
    iget-object v0, v9, Lh8l;->v:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 149
    .line 150
    move-object/from16 v25, v0

    .line 151
    .line 152
    iget-object v0, v9, Lh8l;->u:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 155
    .line 156
    move-object/from16 v26, v0

    .line 157
    .line 158
    iget-object v0, v9, Lh8l;->t:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 161
    .line 162
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    .line 164
    .line 165
    move-wide/from16 v40, v1

    .line 166
    .line 167
    move-wide/from16 v16, v13

    .line 168
    .line 169
    move-object/from16 v28, v20

    .line 170
    .line 171
    move-object/from16 v29, v22

    .line 172
    .line 173
    move-object/from16 v34, v23

    .line 174
    .line 175
    move-object/from16 v14, v25

    .line 176
    .line 177
    move-object/from16 p1, v26

    .line 178
    .line 179
    const/16 v18, 0x3

    .line 180
    .line 181
    const/16 v19, 0x2

    .line 182
    .line 183
    const/16 v26, 0x1

    .line 184
    .line 185
    move-object v1, v0

    .line 186
    move-object/from16 v22, v11

    .line 187
    .line 188
    move-object/from16 v23, v12

    .line 189
    .line 190
    move-object/from16 v0, v24

    .line 191
    .line 192
    goto/16 :goto_7

    .line 193
    .line 194
    :catchall_0
    move-exception v0

    .line 195
    :goto_0
    move-object v1, v0

    .line 196
    goto/16 :goto_f

    .line 197
    .line 198
    :cond_3
    iget v0, v9, Lh8l;->P:I

    .line 199
    .line 200
    iget v1, v9, Lh8l;->O:I

    .line 201
    .line 202
    iget-wide v2, v9, Lh8l;->M:J

    .line 203
    .line 204
    iget-wide v4, v9, Lh8l;->L:J

    .line 205
    .line 206
    iget-wide v6, v9, Lh8l;->K:J

    .line 207
    .line 208
    iget-wide v13, v9, Lh8l;->J:J

    .line 209
    .line 210
    iget v8, v9, Lh8l;->N:I

    .line 211
    .line 212
    move v15, v0

    .line 213
    move/from16 v20, v1

    .line 214
    .line 215
    iget-wide v0, v9, Lh8l;->I:J

    .line 216
    .line 217
    move-wide/from16 v21, v0

    .line 218
    .line 219
    iget-wide v0, v9, Lh8l;->H:J

    .line 220
    .line 221
    move-wide/from16 v23, v0

    .line 222
    .line 223
    iget-wide v0, v9, Lh8l;->G:J

    .line 224
    .line 225
    move-wide/from16 v25, v0

    .line 226
    .line 227
    iget-object v0, v9, Lh8l;->F:Lr8l;

    .line 228
    .line 229
    iget-object v1, v9, Lh8l;->E:Ljava/lang/Object;

    .line 230
    .line 231
    move-object/from16 v27, v0

    .line 232
    .line 233
    iget-object v0, v9, Lh8l;->D:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 234
    .line 235
    move-object/from16 v28, v0

    .line 236
    .line 237
    iget-object v0, v9, Lh8l;->C:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 240
    .line 241
    move-object/from16 v29, v1

    .line 242
    .line 243
    iget-object v1, v9, Lh8l;->B:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 244
    .line 245
    move-object/from16 v30, v0

    .line 246
    .line 247
    iget-object v0, v9, Lh8l;->A:Ljava/util/Map;

    .line 248
    .line 249
    check-cast v0, Ljava/util/Map;

    .line 250
    .line 251
    move-object/from16 v31, v0

    .line 252
    .line 253
    iget-object v0, v9, Lh8l;->z:Lscb;

    .line 254
    .line 255
    move-object/from16 v32, v0

    .line 256
    .line 257
    iget-object v0, v9, Lh8l;->y:Lr8l;

    .line 258
    .line 259
    move-object/from16 v33, v0

    .line 260
    .line 261
    iget-object v0, v9, Lh8l;->x:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 264
    .line 265
    move-object/from16 v34, v0

    .line 266
    .line 267
    iget-object v0, v9, Lh8l;->w:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 270
    .line 271
    move-object/from16 v35, v0

    .line 272
    .line 273
    iget-object v0, v9, Lh8l;->v:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 276
    .line 277
    move-object/from16 v36, v0

    .line 278
    .line 279
    iget-object v0, v9, Lh8l;->u:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 282
    .line 283
    move-object/from16 v37, v0

    .line 284
    .line 285
    iget-object v0, v9, Lh8l;->t:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 288
    .line 289
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 290
    .line 291
    .line 292
    move-wide/from16 v42, v2

    .line 293
    .line 294
    move-wide/from16 v46, v4

    .line 295
    .line 296
    move-wide/from16 v48, v6

    .line 297
    .line 298
    move v2, v8

    .line 299
    move-wide/from16 v44, v13

    .line 300
    .line 301
    move-wide/from16 v5, v23

    .line 302
    .line 303
    move-wide/from16 v7, v25

    .line 304
    .line 305
    move-object/from16 v4, v28

    .line 306
    .line 307
    move-object/from16 v3, v32

    .line 308
    .line 309
    move-object/from16 v14, v36

    .line 310
    .line 311
    move-object/from16 v13, v37

    .line 312
    .line 313
    move-object/from16 v26, p1

    .line 314
    .line 315
    move-object/from16 v23, v12

    .line 316
    .line 317
    move-wide/from16 v24, v21

    .line 318
    .line 319
    move-object/from16 p1, v27

    .line 320
    .line 321
    move-object/from16 v21, v31

    .line 322
    .line 323
    move-object v12, v1

    .line 324
    move-object/from16 v22, v11

    .line 325
    .line 326
    move-object/from16 v1, v33

    .line 327
    .line 328
    move-object v11, v0

    .line 329
    move/from16 v0, v20

    .line 330
    .line 331
    move/from16 v20, v15

    .line 332
    .line 333
    move-object/from16 v15, v35

    .line 334
    .line 335
    goto/16 :goto_6

    .line 336
    .line 337
    :catchall_1
    move-exception v0

    .line 338
    move-object v15, v1

    .line 339
    goto/16 :goto_0

    .line 340
    .line 341
    :cond_4
    iget-wide v0, v9, Lh8l;->I:J

    .line 342
    .line 343
    iget-wide v2, v9, Lh8l;->H:J

    .line 344
    .line 345
    iget-wide v4, v9, Lh8l;->G:J

    .line 346
    .line 347
    iget-object v6, v9, Lh8l;->D:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 348
    .line 349
    iget-object v7, v9, Lh8l;->C:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v7, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 352
    .line 353
    iget-object v15, v9, Lh8l;->B:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 354
    .line 355
    iget-object v8, v9, Lh8l;->A:Ljava/util/Map;

    .line 356
    .line 357
    check-cast v8, Ljava/util/Map;

    .line 358
    .line 359
    iget-object v13, v9, Lh8l;->z:Lscb;

    .line 360
    .line 361
    iget-object v14, v9, Lh8l;->y:Lr8l;

    .line 362
    .line 363
    move-wide/from16 v20, v0

    .line 364
    .line 365
    iget-object v0, v9, Lh8l;->x:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 368
    .line 369
    iget-object v1, v9, Lh8l;->w:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 372
    .line 373
    move-object/from16 v22, v0

    .line 374
    .line 375
    iget-object v0, v9, Lh8l;->v:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 378
    .line 379
    move-object/from16 v23, v0

    .line 380
    .line 381
    iget-object v0, v9, Lh8l;->u:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 384
    .line 385
    move-object/from16 v24, v0

    .line 386
    .line 387
    iget-object v0, v9, Lh8l;->t:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 390
    .line 391
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 392
    .line 393
    .line 394
    move-wide/from16 v50, v2

    .line 395
    .line 396
    move-object v3, v1

    .line 397
    move-wide/from16 v1, v20

    .line 398
    .line 399
    move-object/from16 v20, v22

    .line 400
    .line 401
    move-object/from16 v21, v7

    .line 402
    .line 403
    move-object/from16 v22, v11

    .line 404
    .line 405
    move-object/from16 v11, v23

    .line 406
    .line 407
    move-object/from16 v23, v12

    .line 408
    .line 409
    move-object/from16 v12, v24

    .line 410
    .line 411
    move-object/from16 v24, v8

    .line 412
    .line 413
    move-object v8, v15

    .line 414
    move-object v15, v13

    .line 415
    move-object v13, v6

    .line 416
    move-wide v6, v4

    .line 417
    move-wide/from16 v4, v50

    .line 418
    .line 419
    goto/16 :goto_2

    .line 420
    .line 421
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 425
    .line 426
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 427
    .line 428
    .line 429
    iget-wide v1, v9, Lh8l;->R:J

    .line 430
    .line 431
    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 432
    .line 433
    new-instance v3, Lkotlin/jvm/internal/Ref$LongRef;

    .line 434
    .line 435
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 436
    .line 437
    .line 438
    iput-wide v1, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 439
    .line 440
    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    .line 441
    .line 442
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 443
    .line 444
    .line 445
    sget-object v5, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 446
    .line 447
    invoke-virtual {v5}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 448
    .line 449
    .line 450
    move-result-wide v5

    .line 451
    iput-wide v5, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 452
    .line 453
    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    .line 454
    .line 455
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 456
    .line 457
    .line 458
    iput-wide v1, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 459
    .line 460
    iget-object v15, v9, Lh8l;->S:Lkotlinx/coroutines/channels/Channel;

    .line 461
    .line 462
    iget-short v1, v9, Lh8l;->X:S

    .line 463
    .line 464
    int-to-long v1, v1

    .line 465
    iget v6, v9, Lh8l;->Y:I

    .line 466
    .line 467
    int-to-long v6, v6

    .line 468
    :try_start_3
    invoke-interface {v15}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 469
    .line 470
    .line 471
    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 472
    iget-wide v13, v9, Lh8l;->W:J

    .line 473
    .line 474
    move-object/from16 p1, v0

    .line 475
    .line 476
    iget-object v0, v9, Lh8l;->V:Ljava/util/Map;

    .line 477
    .line 478
    move-object/from16 v20, v0

    .line 479
    .line 480
    move-object/from16 v0, p1

    .line 481
    .line 482
    move-object/from16 p1, v20

    .line 483
    .line 484
    move-object/from16 v22, v11

    .line 485
    .line 486
    move-object/from16 v23, v12

    .line 487
    .line 488
    move-object/from16 v20, v15

    .line 489
    .line 490
    move-object/from16 v21, v20

    .line 491
    .line 492
    move-wide v14, v13

    .line 493
    move-object/from16 v11, v21

    .line 494
    .line 495
    move-object v13, v8

    .line 496
    move-object v8, v5

    .line 497
    move-object v5, v4

    .line 498
    move-object v4, v3

    .line 499
    move-wide/from16 v50, v1

    .line 500
    .line 501
    move-object/from16 v1, v22

    .line 502
    .line 503
    move-wide v2, v6

    .line 504
    move-wide/from16 v6, v50

    .line 505
    .line 506
    :goto_1
    :try_start_4
    iput-object v0, v9, Lh8l;->t:Ljava/lang/Object;

    .line 507
    .line 508
    iput-object v4, v9, Lh8l;->u:Ljava/lang/Object;

    .line 509
    .line 510
    iput-object v5, v9, Lh8l;->v:Ljava/lang/Object;

    .line 511
    .line 512
    iput-object v8, v9, Lh8l;->w:Ljava/lang/Object;

    .line 513
    .line 514
    move-object/from16 v24, v0

    .line 515
    .line 516
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    iput-object v0, v9, Lh8l;->x:Ljava/lang/Object;

    .line 521
    .line 522
    iput-object v12, v9, Lh8l;->y:Lr8l;

    .line 523
    .line 524
    iput-object v1, v9, Lh8l;->z:Lscb;

    .line 525
    .line 526
    move-object/from16 v0, p1

    .line 527
    .line 528
    check-cast v0, Ljava/util/Map;

    .line 529
    .line 530
    iput-object v0, v9, Lh8l;->A:Ljava/util/Map;

    .line 531
    .line 532
    iput-object v11, v9, Lh8l;->B:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 533
    .line 534
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    iput-object v0, v9, Lh8l;->C:Ljava/lang/Object;

    .line 539
    .line 540
    iput-object v13, v9, Lh8l;->D:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 541
    .line 542
    const/4 v0, 0x0

    .line 543
    iput-object v0, v9, Lh8l;->E:Ljava/lang/Object;

    .line 544
    .line 545
    iput-wide v6, v9, Lh8l;->G:J

    .line 546
    .line 547
    iput-wide v2, v9, Lh8l;->H:J

    .line 548
    .line 549
    iput-wide v14, v9, Lh8l;->I:J

    .line 550
    .line 551
    const/4 v0, 0x1

    .line 552
    iput-byte v0, v9, Lh8l;->Q:B

    .line 553
    .line 554
    invoke-interface {v13, v9}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 558
    if-ne v0, v10, :cond_6

    .line 559
    .line 560
    goto/16 :goto_d

    .line 561
    .line 562
    :cond_6
    move-object/from16 v50, v24

    .line 563
    .line 564
    move-object/from16 v24, p1

    .line 565
    .line 566
    move-object/from16 p1, v0

    .line 567
    .line 568
    move-object/from16 v0, v50

    .line 569
    .line 570
    move-wide/from16 v50, v14

    .line 571
    .line 572
    move-object v15, v1

    .line 573
    move-object v14, v12

    .line 574
    move-object v12, v4

    .line 575
    move-object/from16 v52, v11

    .line 576
    .line 577
    move-object v11, v5

    .line 578
    move-wide v4, v2

    .line 579
    move-object v3, v8

    .line 580
    move-object/from16 v8, v52

    .line 581
    .line 582
    move-wide/from16 v1, v50

    .line 583
    .line 584
    :goto_2
    :try_start_5
    move-object/from16 v25, p1

    .line 585
    .line 586
    check-cast v25, Ljava/lang/Boolean;

    .line 587
    .line 588
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589
    .line 590
    .line 591
    move-result v25

    .line 592
    const-wide/32 v26, 0x3b9aca00

    .line 593
    .line 594
    .line 595
    const-wide/16 v28, 0x0

    .line 596
    .line 597
    if-eqz v25, :cond_f

    .line 598
    .line 599
    invoke-interface {v13}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v25

    .line 603
    move-object/from16 v30, v25

    .line 604
    .line 605
    check-cast v30, Ljava/lang/Number;

    .line 606
    .line 607
    move-object/from16 v31, v10

    .line 608
    .line 609
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    .line 610
    .line 611
    .line 612
    move-result v10

    .line 613
    move-wide/from16 v32, v1

    .line 614
    .line 615
    iget-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 616
    .line 617
    move-wide/from16 v34, v1

    .line 618
    .line 619
    int-to-long v1, v10

    .line 620
    add-long v1, v34, v1

    .line 621
    .line 622
    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 623
    .line 624
    sget-object v1, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 625
    .line 626
    invoke-virtual {v1}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 627
    .line 628
    .line 629
    move-result-wide v1

    .line 630
    move-wide/from16 v34, v4

    .line 631
    .line 632
    iget-wide v4, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 633
    .line 634
    invoke-static {v1, v2, v4, v5}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->minus-6eNON_k(JJ)J

    .line 635
    .line 636
    .line 637
    move-result-wide v4

    .line 638
    invoke-static {v4, v5}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 639
    .line 640
    .line 641
    move-result-wide v36

    .line 642
    cmp-long v30, v36, v6

    .line 643
    .line 644
    if-ltz v30, :cond_e

    .line 645
    .line 646
    move-wide/from16 v36, v4

    .line 647
    .line 648
    invoke-static/range {v36 .. v37}, Lkotlin/time/Duration;->getInWholeNanoseconds-impl(J)J

    .line 649
    .line 650
    .line 651
    move-result-wide v4

    .line 652
    cmp-long v30, v4, v28

    .line 653
    .line 654
    if-lez v30, :cond_7

    .line 655
    .line 656
    move-wide/from16 v38, v4

    .line 657
    .line 658
    iget-wide v4, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 659
    .line 660
    move-wide/from16 v40, v4

    .line 661
    .line 662
    iget-wide v4, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 663
    .line 664
    sub-long v4, v40, v4

    .line 665
    .line 666
    mul-long v4, v4, v26

    .line 667
    .line 668
    div-long v4, v4, v38

    .line 669
    .line 670
    move-wide/from16 v26, v4

    .line 671
    .line 672
    goto :goto_3

    .line 673
    :catchall_2
    move-exception v0

    .line 674
    move-object v1, v0

    .line 675
    move-object v15, v8

    .line 676
    goto/16 :goto_f

    .line 677
    .line 678
    :cond_7
    move-wide/from16 v38, v4

    .line 679
    .line 680
    move-wide/from16 v26, v28

    .line 681
    .line 682
    :goto_3
    iget-wide v4, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 683
    .line 684
    move-wide/from16 v40, v4

    .line 685
    .line 686
    iget-wide v4, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 687
    .line 688
    sub-long v4, v40, v4

    .line 689
    .line 690
    cmp-long v4, v4, v34

    .line 691
    .line 692
    const/4 v5, 0x0

    .line 693
    if-ltz v4, :cond_8

    .line 694
    .line 695
    const/4 v4, 0x1

    .line 696
    goto :goto_4

    .line 697
    :cond_8
    move v4, v5

    .line 698
    :goto_4
    cmp-long v28, v32, v28

    .line 699
    .line 700
    if-lez v28, :cond_9

    .line 701
    .line 702
    cmp-long v28, v40, v32

    .line 703
    .line 704
    if-ltz v28, :cond_9

    .line 705
    .line 706
    const/4 v5, 0x1

    .line 707
    :cond_9
    if-nez v4, :cond_b

    .line 708
    .line 709
    if-eqz v5, :cond_a

    .line 710
    .line 711
    goto :goto_5

    .line 712
    :cond_a
    move-wide v4, v1

    .line 713
    move-object v1, v8

    .line 714
    move-object/from16 v8, v24

    .line 715
    .line 716
    move-object/from16 v10, v31

    .line 717
    .line 718
    move-wide/from16 v16, v34

    .line 719
    .line 720
    const/16 v18, 0x3

    .line 721
    .line 722
    const/16 v19, 0x2

    .line 723
    .line 724
    const/16 v26, 0x1

    .line 725
    .line 726
    move-object/from16 v24, v3

    .line 727
    .line 728
    goto/16 :goto_8

    .line 729
    .line 730
    :cond_b
    :goto_5
    iput-object v0, v9, Lh8l;->t:Ljava/lang/Object;

    .line 731
    .line 732
    iput-object v12, v9, Lh8l;->u:Ljava/lang/Object;

    .line 733
    .line 734
    iput-object v11, v9, Lh8l;->v:Ljava/lang/Object;

    .line 735
    .line 736
    iput-object v3, v9, Lh8l;->w:Ljava/lang/Object;

    .line 737
    .line 738
    move-object/from16 v30, v12

    .line 739
    .line 740
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v12

    .line 744
    iput-object v12, v9, Lh8l;->x:Ljava/lang/Object;

    .line 745
    .line 746
    iput-object v14, v9, Lh8l;->y:Lr8l;

    .line 747
    .line 748
    iput-object v15, v9, Lh8l;->z:Lscb;

    .line 749
    .line 750
    move-object/from16 v12, v24

    .line 751
    .line 752
    check-cast v12, Ljava/util/Map;

    .line 753
    .line 754
    iput-object v12, v9, Lh8l;->A:Ljava/util/Map;

    .line 755
    .line 756
    iput-object v8, v9, Lh8l;->B:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 757
    .line 758
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v12

    .line 762
    iput-object v12, v9, Lh8l;->C:Ljava/lang/Object;

    .line 763
    .line 764
    iput-object v13, v9, Lh8l;->D:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 765
    .line 766
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v12

    .line 770
    iput-object v12, v9, Lh8l;->E:Ljava/lang/Object;

    .line 771
    .line 772
    iput-object v14, v9, Lh8l;->F:Lr8l;

    .line 773
    .line 774
    iput-wide v6, v9, Lh8l;->G:J

    .line 775
    .line 776
    move-wide/from16 v40, v6

    .line 777
    .line 778
    move-wide/from16 v6, v34

    .line 779
    .line 780
    iput-wide v6, v9, Lh8l;->H:J

    .line 781
    .line 782
    move-wide/from16 v34, v6

    .line 783
    .line 784
    move-wide/from16 v6, v32

    .line 785
    .line 786
    iput-wide v6, v9, Lh8l;->I:J

    .line 787
    .line 788
    iput v10, v9, Lh8l;->N:I

    .line 789
    .line 790
    iput-wide v1, v9, Lh8l;->J:J

    .line 791
    .line 792
    move-wide/from16 v32, v1

    .line 793
    .line 794
    move-wide/from16 v1, v36

    .line 795
    .line 796
    iput-wide v1, v9, Lh8l;->K:J

    .line 797
    .line 798
    move-wide/from16 v36, v1

    .line 799
    .line 800
    move-wide/from16 v1, v38

    .line 801
    .line 802
    iput-wide v1, v9, Lh8l;->L:J

    .line 803
    .line 804
    move-wide/from16 v38, v1

    .line 805
    .line 806
    move-wide/from16 v1, v26

    .line 807
    .line 808
    iput-wide v1, v9, Lh8l;->M:J

    .line 809
    .line 810
    iput v4, v9, Lh8l;->O:I

    .line 811
    .line 812
    iput v5, v9, Lh8l;->P:I

    .line 813
    .line 814
    const/4 v12, 0x2

    .line 815
    iput-byte v12, v9, Lh8l;->Q:B

    .line 816
    .line 817
    invoke-virtual {v15, v9}, Lscb;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 821
    move/from16 p1, v10

    .line 822
    .line 823
    move-object/from16 v10, v31

    .line 824
    .line 825
    if-ne v12, v10, :cond_c

    .line 826
    .line 827
    goto/16 :goto_d

    .line 828
    .line 829
    :cond_c
    move-object/from16 v26, v15

    .line 830
    .line 831
    move-object v15, v3

    .line 832
    move-object/from16 v3, v26

    .line 833
    .line 834
    move-wide/from16 v42, v1

    .line 835
    .line 836
    move-object/from16 v26, v12

    .line 837
    .line 838
    move-object v1, v14

    .line 839
    move-object/from16 v29, v25

    .line 840
    .line 841
    move-wide/from16 v44, v32

    .line 842
    .line 843
    move-wide/from16 v48, v36

    .line 844
    .line 845
    move-wide/from16 v46, v38

    .line 846
    .line 847
    move/from16 v2, p1

    .line 848
    .line 849
    move-object v12, v8

    .line 850
    move-object v14, v11

    .line 851
    move-object/from16 p1, v1

    .line 852
    .line 853
    move-object v11, v0

    .line 854
    move v0, v4

    .line 855
    move-object v4, v13

    .line 856
    move-object/from16 v13, v30

    .line 857
    .line 858
    move-object/from16 v30, v21

    .line 859
    .line 860
    move-object/from16 v21, v24

    .line 861
    .line 862
    move-wide/from16 v24, v6

    .line 863
    .line 864
    move-wide/from16 v7, v40

    .line 865
    .line 866
    move-object/from16 v50, v20

    .line 867
    .line 868
    move/from16 v20, v5

    .line 869
    .line 870
    move-wide/from16 v5, v34

    .line 871
    .line 872
    move-object/from16 v34, v50

    .line 873
    .line 874
    :goto_6
    :try_start_6
    check-cast v26, Lhdb;

    .line 875
    .line 876
    move-wide/from16 v27, v5

    .line 877
    .line 878
    iget-wide v5, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 879
    .line 880
    iput-object v11, v9, Lh8l;->t:Ljava/lang/Object;

    .line 881
    .line 882
    iput-object v13, v9, Lh8l;->u:Ljava/lang/Object;

    .line 883
    .line 884
    iput-object v14, v9, Lh8l;->v:Ljava/lang/Object;

    .line 885
    .line 886
    iput-object v15, v9, Lh8l;->w:Ljava/lang/Object;

    .line 887
    .line 888
    move-wide/from16 v31, v5

    .line 889
    .line 890
    invoke-static/range {v34 .. v34}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v5

    .line 894
    iput-object v5, v9, Lh8l;->x:Ljava/lang/Object;

    .line 895
    .line 896
    iput-object v1, v9, Lh8l;->y:Lr8l;

    .line 897
    .line 898
    iput-object v3, v9, Lh8l;->z:Lscb;

    .line 899
    .line 900
    move-object/from16 v5, v21

    .line 901
    .line 902
    check-cast v5, Ljava/util/Map;

    .line 903
    .line 904
    iput-object v5, v9, Lh8l;->A:Ljava/util/Map;

    .line 905
    .line 906
    iput-object v12, v9, Lh8l;->B:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 907
    .line 908
    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v5

    .line 912
    iput-object v5, v9, Lh8l;->C:Ljava/lang/Object;

    .line 913
    .line 914
    iput-object v4, v9, Lh8l;->D:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 915
    .line 916
    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v5

    .line 920
    iput-object v5, v9, Lh8l;->E:Ljava/lang/Object;

    .line 921
    .line 922
    const/4 v5, 0x0

    .line 923
    iput-object v5, v9, Lh8l;->F:Lr8l;

    .line 924
    .line 925
    iput-wide v7, v9, Lh8l;->G:J

    .line 926
    .line 927
    move-wide/from16 v5, v27

    .line 928
    .line 929
    iput-wide v5, v9, Lh8l;->H:J

    .line 930
    .line 931
    move-object/from16 v27, v3

    .line 932
    .line 933
    move-object/from16 v28, v4

    .line 934
    .line 935
    move-wide/from16 v3, v24

    .line 936
    .line 937
    iput-wide v3, v9, Lh8l;->I:J

    .line 938
    .line 939
    iput v2, v9, Lh8l;->N:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 940
    .line 941
    move-object/from16 v24, v11

    .line 942
    .line 943
    move-object/from16 v25, v12

    .line 944
    .line 945
    move-wide/from16 v11, v44

    .line 946
    .line 947
    :try_start_7
    iput-wide v11, v9, Lh8l;->J:J

    .line 948
    .line 949
    move-object/from16 v29, v1

    .line 950
    .line 951
    move-wide/from16 v1, v48

    .line 952
    .line 953
    iput-wide v1, v9, Lh8l;->K:J

    .line 954
    .line 955
    move-wide/from16 v1, v46

    .line 956
    .line 957
    iput-wide v1, v9, Lh8l;->L:J

    .line 958
    .line 959
    move-wide/from16 v1, v42

    .line 960
    .line 961
    iput-wide v1, v9, Lh8l;->M:J

    .line 962
    .line 963
    iput v0, v9, Lh8l;->O:I

    .line 964
    .line 965
    move/from16 v0, v20

    .line 966
    .line 967
    iput v0, v9, Lh8l;->P:I

    .line 968
    .line 969
    const/4 v0, 0x3

    .line 970
    iput-byte v0, v9, Lh8l;->Q:B

    .line 971
    .line 972
    move/from16 v18, v0

    .line 973
    .line 974
    move-wide/from16 v16, v5

    .line 975
    .line 976
    move-wide/from16 v40, v7

    .line 977
    .line 978
    const/16 v19, 0x2

    .line 979
    .line 980
    move-object/from16 v0, p1

    .line 981
    .line 982
    move-wide v7, v1

    .line 983
    move-wide v5, v3

    .line 984
    move-object/from16 v2, v21

    .line 985
    .line 986
    move-object/from16 v1, v26

    .line 987
    .line 988
    move-wide/from16 v3, v31

    .line 989
    .line 990
    const/16 v26, 0x1

    .line 991
    .line 992
    move-wide/from16 v20, v11

    .line 993
    .line 994
    const/4 v12, 0x0

    .line 995
    invoke-virtual/range {v0 .. v9}, Lr8l;->r(Lhdb;Ljava/util/Map;JJJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 999
    move-wide v3, v5

    .line 1000
    if-ne v0, v10, :cond_d

    .line 1001
    .line 1002
    goto/16 :goto_d

    .line 1003
    .line 1004
    :cond_d
    move-wide v6, v3

    .line 1005
    move-object/from16 p1, v13

    .line 1006
    .line 1007
    move-object v0, v15

    .line 1008
    move-wide/from16 v4, v20

    .line 1009
    .line 1010
    move-object/from16 v1, v24

    .line 1011
    .line 1012
    move-object/from16 v15, v25

    .line 1013
    .line 1014
    move-object/from16 v21, v27

    .line 1015
    .line 1016
    move-object/from16 v8, v30

    .line 1017
    .line 1018
    move-object v3, v2

    .line 1019
    :goto_7
    :try_start_8
    iget-wide v12, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1020
    .line 1021
    iput-wide v12, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1022
    .line 1023
    move-object/from16 v12, p1

    .line 1024
    .line 1025
    move-object/from16 v24, v0

    .line 1026
    .line 1027
    move-object v0, v1

    .line 1028
    move-wide/from16 v32, v6

    .line 1029
    .line 1030
    move-object v11, v14

    .line 1031
    move-object v1, v15

    .line 1032
    move-object/from16 v15, v21

    .line 1033
    .line 1034
    move-object/from16 v13, v28

    .line 1035
    .line 1036
    move-object/from16 v14, v29

    .line 1037
    .line 1038
    move-object/from16 v20, v34

    .line 1039
    .line 1040
    move-wide/from16 v6, v40

    .line 1041
    .line 1042
    move-object/from16 v21, v8

    .line 1043
    .line 1044
    move-object v8, v3

    .line 1045
    :goto_8
    :try_start_9
    iget-wide v2, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1046
    .line 1047
    iput-wide v2, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1048
    .line 1049
    iput-wide v4, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1050
    .line 1051
    move-object v5, v11

    .line 1052
    move-object v4, v12

    .line 1053
    move-object v12, v14

    .line 1054
    move-wide/from16 v2, v16

    .line 1055
    .line 1056
    move-object v11, v1

    .line 1057
    move-object v1, v15

    .line 1058
    move-wide/from16 v14, v32

    .line 1059
    .line 1060
    goto :goto_a

    .line 1061
    :catchall_3
    move-exception v0

    .line 1062
    :goto_9
    move-object v1, v0

    .line 1063
    move-object/from16 v15, v25

    .line 1064
    .line 1065
    goto/16 :goto_f

    .line 1066
    .line 1067
    :catchall_4
    move-exception v0

    .line 1068
    move-object/from16 v25, v12

    .line 1069
    .line 1070
    goto :goto_9

    .line 1071
    :cond_e
    move-wide/from16 v40, v6

    .line 1072
    .line 1073
    move-object/from16 v30, v12

    .line 1074
    .line 1075
    move-object/from16 v10, v31

    .line 1076
    .line 1077
    move-wide/from16 v6, v32

    .line 1078
    .line 1079
    const/16 v18, 0x3

    .line 1080
    .line 1081
    const/16 v19, 0x2

    .line 1082
    .line 1083
    const/16 v26, 0x1

    .line 1084
    .line 1085
    move-object v5, v11

    .line 1086
    move-object v12, v14

    .line 1087
    move-object v1, v15

    .line 1088
    move-object/from16 v4, v30

    .line 1089
    .line 1090
    move-wide v14, v6

    .line 1091
    move-object v11, v8

    .line 1092
    move-object/from16 v8, v24

    .line 1093
    .line 1094
    move-wide/from16 v6, v40

    .line 1095
    .line 1096
    move-object/from16 v24, v3

    .line 1097
    .line 1098
    move-wide/from16 v2, v34

    .line 1099
    .line 1100
    :goto_a
    move-object/from16 p1, v8

    .line 1101
    .line 1102
    move-object/from16 v8, v24

    .line 1103
    .line 1104
    goto/16 :goto_1

    .line 1105
    .line 1106
    :cond_f
    move-object/from16 v30, v12

    .line 1107
    .line 1108
    const/4 v2, 0x0

    .line 1109
    invoke-static {v8, v2}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 1110
    .line 1111
    .line 1112
    iget-wide v4, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1113
    .line 1114
    iget-wide v6, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1115
    .line 1116
    cmp-long v1, v4, v6

    .line 1117
    .line 1118
    if-lez v1, :cond_12

    .line 1119
    .line 1120
    iget-wide v4, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1121
    .line 1122
    invoke-static {v4, v5}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 1123
    .line 1124
    .line 1125
    move-result-wide v6

    .line 1126
    invoke-static {v6, v7}, Lkotlin/time/Duration;->getInWholeNanoseconds-impl(J)J

    .line 1127
    .line 1128
    .line 1129
    move-result-wide v4

    .line 1130
    cmp-long v1, v4, v28

    .line 1131
    .line 1132
    if-lez v1, :cond_10

    .line 1133
    .line 1134
    iget-wide v12, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1135
    .line 1136
    move-object/from16 v1, v30

    .line 1137
    .line 1138
    iget-wide v14, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1139
    .line 1140
    sub-long/2addr v12, v14

    .line 1141
    mul-long v12, v12, v26

    .line 1142
    .line 1143
    div-long/2addr v12, v4

    .line 1144
    goto :goto_b

    .line 1145
    :cond_10
    move-object/from16 v1, v30

    .line 1146
    .line 1147
    move-wide/from16 v12, v28

    .line 1148
    .line 1149
    :goto_b
    iput-object v0, v9, Lh8l;->t:Ljava/lang/Object;

    .line 1150
    .line 1151
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v8

    .line 1155
    iput-object v8, v9, Lh8l;->u:Ljava/lang/Object;

    .line 1156
    .line 1157
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v8

    .line 1161
    iput-object v8, v9, Lh8l;->v:Ljava/lang/Object;

    .line 1162
    .line 1163
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v8

    .line 1167
    iput-object v8, v9, Lh8l;->w:Ljava/lang/Object;

    .line 1168
    .line 1169
    move-object/from16 v8, v23

    .line 1170
    .line 1171
    iput-object v8, v9, Lh8l;->x:Ljava/lang/Object;

    .line 1172
    .line 1173
    const/4 v2, 0x0

    .line 1174
    iput-object v2, v9, Lh8l;->y:Lr8l;

    .line 1175
    .line 1176
    iput-object v2, v9, Lh8l;->z:Lscb;

    .line 1177
    .line 1178
    iput-object v2, v9, Lh8l;->A:Ljava/util/Map;

    .line 1179
    .line 1180
    iput-object v2, v9, Lh8l;->B:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 1181
    .line 1182
    iput-object v2, v9, Lh8l;->C:Ljava/lang/Object;

    .line 1183
    .line 1184
    iput-object v2, v9, Lh8l;->D:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 1185
    .line 1186
    iput-wide v6, v9, Lh8l;->G:J

    .line 1187
    .line 1188
    iput-wide v4, v9, Lh8l;->H:J

    .line 1189
    .line 1190
    iput-wide v12, v9, Lh8l;->I:J

    .line 1191
    .line 1192
    const/4 v14, 0x4

    .line 1193
    iput-byte v14, v9, Lh8l;->Q:B

    .line 1194
    .line 1195
    move-object/from16 v14, v22

    .line 1196
    .line 1197
    invoke-virtual {v14, v9}, Lscb;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v14

    .line 1201
    if-ne v14, v10, :cond_11

    .line 1202
    .line 1203
    goto :goto_d

    .line 1204
    :cond_11
    move-wide/from16 v50, v12

    .line 1205
    .line 1206
    move-object v13, v0

    .line 1207
    move-object v12, v8

    .line 1208
    move-wide/from16 v52, v6

    .line 1209
    .line 1210
    move-object v6, v1

    .line 1211
    move-wide/from16 v0, v52

    .line 1212
    .line 1213
    move-wide/from16 v7, v50

    .line 1214
    .line 1215
    :goto_c
    check-cast v14, Lhdb;

    .line 1216
    .line 1217
    move-object/from16 p1, v3

    .line 1218
    .line 1219
    iget-wide v2, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1220
    .line 1221
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v13

    .line 1225
    iput-object v13, v9, Lh8l;->t:Ljava/lang/Object;

    .line 1226
    .line 1227
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v6

    .line 1231
    iput-object v6, v9, Lh8l;->u:Ljava/lang/Object;

    .line 1232
    .line 1233
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v6

    .line 1237
    iput-object v6, v9, Lh8l;->v:Ljava/lang/Object;

    .line 1238
    .line 1239
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v6

    .line 1243
    iput-object v6, v9, Lh8l;->w:Ljava/lang/Object;

    .line 1244
    .line 1245
    const/4 v6, 0x0

    .line 1246
    iput-object v6, v9, Lh8l;->x:Ljava/lang/Object;

    .line 1247
    .line 1248
    iput-wide v0, v9, Lh8l;->G:J

    .line 1249
    .line 1250
    iput-wide v4, v9, Lh8l;->H:J

    .line 1251
    .line 1252
    iput-wide v7, v9, Lh8l;->I:J

    .line 1253
    .line 1254
    const/4 v0, 0x5

    .line 1255
    iput-byte v0, v9, Lh8l;->Q:B

    .line 1256
    .line 1257
    move-wide v3, v2

    .line 1258
    iget-object v2, v9, Lh8l;->V:Ljava/util/Map;

    .line 1259
    .line 1260
    iget-wide v5, v9, Lh8l;->W:J

    .line 1261
    .line 1262
    move-object v0, v12

    .line 1263
    move-object v1, v14

    .line 1264
    invoke-virtual/range {v0 .. v9}, Lr8l;->r(Lhdb;Ljava/util/Map;JJJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    if-ne v0, v10, :cond_12

    .line 1269
    .line 1270
    :goto_d
    return-object v10

    .line 1271
    :cond_12
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1272
    .line 1273
    return-object v0

    .line 1274
    :catchall_5
    move-exception v0

    .line 1275
    move-object v1, v0

    .line 1276
    move-object v15, v11

    .line 1277
    :goto_f
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 1278
    :catchall_6
    move-exception v0

    .line 1279
    invoke-static {v15, v1}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 1280
    .line 1281
    .line 1282
    throw v0
.end method
