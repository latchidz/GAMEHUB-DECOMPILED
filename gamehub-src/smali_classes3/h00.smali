.class public final Lh00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lvqa;


# instance fields
.field public final a:Lu10;

.field public final b:Lfsa;

.field public final c:Lkzg;

.field public final d:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final e:Lkotlinx/coroutines/flow/SharedFlow;

.field public final f:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final g:Lkotlinx/coroutines/flow/SharedFlow;

.field public h:Landroid/bluetooth/BluetoothGattCharacteristic;

.field public i:Landroid/bluetooth/BluetoothGattCharacteristic;

.field public j:Ljava/lang/String;

.field public final k:Lbw;

.field public l:Lkotlinx/coroutines/CoroutineScope;

.field public final m:Lyz;

.field public final n:Lb00;

.field public final o:Llz;


# direct methods
.method public constructor <init>(Lu10;Lfsa;Lkzg;Lg0g;Lg7g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh00;->a:Lu10;

    .line 5
    .line 6
    iput-object p2, p0, Lh00;->b:Lfsa;

    .line 7
    .line 8
    iput-object p3, p0, Lh00;->c:Lkzg;

    .line 9
    .line 10
    const/4 p1, 0x5

    .line 11
    const/4 p2, 0x0

    .line 12
    const/4 p3, 0x1

    .line 13
    const/4 p4, 0x0

    .line 14
    invoke-static {p2, p3, p4, p1, p4}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lh00;->d:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lh00;->e:Lkotlinx/coroutines/flow/SharedFlow;

    .line 25
    .line 26
    sget-object p1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 27
    .line 28
    invoke-static {p2, p3, p1, p3, p4}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lh00;->f:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lh00;->g:Lkotlinx/coroutines/flow/SharedFlow;

    .line 39
    .line 40
    const-string p3, ""

    .line 41
    .line 42
    iput-object p3, p0, Lh00;->j:Ljava/lang/String;

    .line 43
    .line 44
    new-instance p3, Lbw;

    .line 45
    .line 46
    invoke-direct {p3, p1, p5}, Lbw;-><init>(Lkotlinx/coroutines/flow/SharedFlow;Lg7g;)V

    .line 47
    .line 48
    .line 49
    iput-object p3, p0, Lh00;->k:Lbw;

    .line 50
    .line 51
    new-instance p1, Lyz;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lyz;-><init>(Lh00;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lh00;->m:Lyz;

    .line 57
    .line 58
    new-instance p1, Lb00;

    .line 59
    .line 60
    invoke-direct {p1, p0, p2}, Lb00;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lh00;->n:Lb00;

    .line 64
    .line 65
    new-instance p1, Llz;

    .line 66
    .line 67
    invoke-direct {p1, p0, p2}, Llz;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lh00;->o:Llz;

    .line 71
    .line 72
    return-void
.end method

.method public static final i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 1
    sget-object v0, Lug60;->e:Lc6n;

    .line 2
    .line 3
    new-instance v1, Loz;

    .line 4
    .line 5
    move-wide v2, p0

    .line 6
    move-object v4, p2

    .line 7
    move-object v6, p3

    .line 8
    move-object v5, p4

    .line 9
    move v7, p5

    .line 10
    invoke-direct/range {v1 .. v7}, Loz;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Ltz;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ltz;

    .line 11
    .line 12
    iget v3, v2, Ltz;->F:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ltz;->F:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ltz;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Ltz;-><init>(Lh00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Ltz;->D:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Ltz;->F:I

    .line 36
    .line 37
    const/16 v8, 0xb

    .line 38
    .line 39
    const/4 v15, 0x0

    .line 40
    const-wide/16 v16, 0xfa

    .line 41
    .line 42
    const/4 v11, 0x1

    .line 43
    packed-switch v4, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v15

    .line 52
    :pswitch_0
    iget-wide v3, v2, Ltz;->C:J

    .line 53
    .line 54
    iget-object v6, v2, Ltz;->x:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v6, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 57
    .line 58
    iget-object v6, v2, Ltz;->w:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v6, [B

    .line 61
    .line 62
    iget-object v6, v2, Ltz;->v:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v6, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v7, v2, Ltz;->u:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v2, v2, Ltz;->t:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_1b

    .line 74
    .line 75
    :pswitch_1
    iget v4, v2, Ltz;->z:I

    .line 76
    .line 77
    iget v12, v2, Ltz;->y:I

    .line 78
    .line 79
    iget-object v5, v2, Ltz;->v:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v5, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v5, v2, Ltz;->u:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v13, v2, Ltz;->t:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/16 v15, 0x9

    .line 91
    .line 92
    goto/16 :goto_18

    .line 93
    .line 94
    :pswitch_2
    iget v4, v2, Ltz;->B:I

    .line 95
    .line 96
    iget v5, v2, Ltz;->A:I

    .line 97
    .line 98
    iget-wide v12, v2, Ltz;->C:J

    .line 99
    .line 100
    iget v6, v2, Ltz;->z:I

    .line 101
    .line 102
    iget v9, v2, Ltz;->y:I

    .line 103
    .line 104
    iget-object v10, v2, Ltz;->v:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v10, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v7, v2, Ltz;->u:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v14, v2, Ltz;->t:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move v11, v5

    .line 116
    move-object/from16 v21, v7

    .line 117
    .line 118
    move-wide/from16 v18, v12

    .line 119
    .line 120
    const/16 v15, 0x9

    .line 121
    .line 122
    move v5, v4

    .line 123
    move v12, v9

    .line 124
    const-wide/16 v8, 0x2710

    .line 125
    .line 126
    move-object v4, v2

    .line 127
    move-object v2, v14

    .line 128
    :goto_1
    move-object/from16 v20, v10

    .line 129
    .line 130
    goto/16 :goto_14

    .line 131
    .line 132
    :pswitch_3
    iget v4, v2, Ltz;->A:I

    .line 133
    .line 134
    iget-wide v5, v2, Ltz;->C:J

    .line 135
    .line 136
    iget v7, v2, Ltz;->z:I

    .line 137
    .line 138
    iget v9, v2, Ltz;->y:I

    .line 139
    .line 140
    iget-object v10, v2, Ltz;->v:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v10, Ljava/lang/String;

    .line 143
    .line 144
    iget-object v12, v2, Ltz;->u:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v13, v2, Ltz;->t:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move v11, v4

    .line 152
    move-wide/from16 v18, v5

    .line 153
    .line 154
    move v4, v7

    .line 155
    move v5, v9

    .line 156
    move-object/from16 v20, v10

    .line 157
    .line 158
    move-object/from16 v21, v12

    .line 159
    .line 160
    move-object v7, v13

    .line 161
    const/4 v10, 0x2

    .line 162
    goto/16 :goto_10

    .line 163
    .line 164
    :pswitch_4
    iget-object v3, v2, Ltz;->v:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v3, Ljava/lang/String;

    .line 167
    .line 168
    iget-object v3, v2, Ltz;->u:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v2, v2, Ltz;->t:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_f

    .line 176
    .line 177
    :pswitch_5
    iget v4, v2, Ltz;->B:I

    .line 178
    .line 179
    iget v5, v2, Ltz;->A:I

    .line 180
    .line 181
    iget-wide v6, v2, Ltz;->C:J

    .line 182
    .line 183
    iget v8, v2, Ltz;->z:I

    .line 184
    .line 185
    iget v9, v2, Ltz;->y:I

    .line 186
    .line 187
    iget-object v10, v2, Ltz;->v:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v10, Ljava/lang/String;

    .line 190
    .line 191
    iget-object v11, v2, Ltz;->u:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v12, v2, Ltz;->t:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    move v13, v9

    .line 199
    move-object v0, v10

    .line 200
    move-wide v9, v6

    .line 201
    move-object v6, v11

    .line 202
    goto/16 :goto_e

    .line 203
    .line 204
    :pswitch_6
    iget v4, v2, Ltz;->A:I

    .line 205
    .line 206
    iget-wide v5, v2, Ltz;->C:J

    .line 207
    .line 208
    iget v7, v2, Ltz;->z:I

    .line 209
    .line 210
    iget v9, v2, Ltz;->y:I

    .line 211
    .line 212
    iget-object v10, v2, Ltz;->v:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v10, Ljava/lang/String;

    .line 215
    .line 216
    iget-object v12, v2, Ltz;->u:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v13, v2, Ltz;->t:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    move-wide/from16 v25, v5

    .line 224
    .line 225
    move v5, v4

    .line 226
    move-object v4, v10

    .line 227
    move-object v6, v12

    .line 228
    move v12, v7

    .line 229
    move-object v7, v13

    .line 230
    move v13, v9

    .line 231
    :goto_2
    move-wide/from16 v9, v25

    .line 232
    .line 233
    goto/16 :goto_b

    .line 234
    .line 235
    :pswitch_7
    iget v4, v2, Ltz;->z:I

    .line 236
    .line 237
    iget v5, v2, Ltz;->y:I

    .line 238
    .line 239
    iget-object v6, v2, Ltz;->v:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v6, Ljava/lang/String;

    .line 242
    .line 243
    iget-object v6, v2, Ltz;->u:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v7, v2, Ltz;->t:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_a

    .line 251
    .line 252
    :pswitch_8
    iget-wide v4, v2, Ltz;->C:J

    .line 253
    .line 254
    iget v6, v2, Ltz;->z:I

    .line 255
    .line 256
    iget v7, v2, Ltz;->y:I

    .line 257
    .line 258
    iget-object v9, v2, Ltz;->v:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v9, Ljava/lang/String;

    .line 261
    .line 262
    iget-object v10, v2, Ltz;->u:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v12, v2, Ltz;->t:Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    move v13, v7

    .line 270
    move-object v7, v10

    .line 271
    move-object v14, v12

    .line 272
    move v12, v6

    .line 273
    move-object v6, v9

    .line 274
    goto/16 :goto_6

    .line 275
    .line 276
    :pswitch_9
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v0, p2

    .line 280
    .line 281
    iput-object v0, v1, Lh00;->j:Ljava/lang/String;

    .line 282
    .line 283
    iget-object v4, v1, Lh00;->c:Lkzg;

    .line 284
    .line 285
    invoke-virtual {v4}, Lkzg;->b()V

    .line 286
    .line 287
    .line 288
    iget-object v4, v1, Lh00;->a:Lu10;

    .line 289
    .line 290
    iget-boolean v4, v4, Lu10;->n:Z

    .line 291
    .line 292
    if-eqz v4, :cond_1

    .line 293
    .line 294
    move v4, v11

    .line 295
    goto :goto_3

    .line 296
    :cond_1
    const/4 v4, 0x3

    .line 297
    :goto_3
    move-object v5, v2

    .line 298
    move v6, v4

    .line 299
    move v7, v11

    .line 300
    move-object/from16 v2, p1

    .line 301
    .line 302
    move-object v4, v0

    .line 303
    :goto_4
    iget-object v0, v1, Lh00;->b:Lfsa;

    .line 304
    .line 305
    invoke-interface {v0}, Lfsa;->m()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    const-string v9, "] attempt="

    .line 310
    .line 311
    const-string v10, "/"

    .line 312
    .line 313
    const-string v12, "["

    .line 314
    .line 315
    invoke-static {v7, v12, v0, v9, v10}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    const-string v9, " autoConnect=false"

    .line 320
    .line 321
    invoke-static {v6, v9, v0}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    sget-object v0, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 326
    .line 327
    invoke-virtual {v0}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 328
    .line 329
    .line 330
    move-result-wide v12

    .line 331
    iput-object v15, v1, Lh00;->h:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 332
    .line 333
    iput-object v15, v1, Lh00;->i:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 334
    .line 335
    :try_start_0
    iget-object v0, v1, Lh00;->a:Lu10;

    .line 336
    .line 337
    iput-object v15, v0, Lu10;->g:Llz;

    .line 338
    .line 339
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 342
    .line 343
    .line 344
    goto :goto_5

    .line 345
    :catchall_0
    move-exception v0

    .line 346
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    :goto_5
    sget-object v0, Lug60;->b:Lc6n;

    .line 354
    .line 355
    new-instance v10, Lt2;

    .line 356
    .line 357
    invoke-direct {v10, v9, v8}, Lt2;-><init>(Ljava/lang/String;B)V

    .line 358
    .line 359
    .line 360
    invoke-static {v0, v10}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 361
    .line 362
    .line 363
    new-instance v0, Le3;

    .line 364
    .line 365
    invoke-direct {v0, v1, v4, v15, v8}, Le3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 366
    .line 367
    .line 368
    iput-object v2, v5, Ltz;->t:Ljava/lang/String;

    .line 369
    .line 370
    iput-object v4, v5, Ltz;->u:Ljava/lang/String;

    .line 371
    .line 372
    iput-object v9, v5, Ltz;->v:Ljava/lang/Object;

    .line 373
    .line 374
    iput v6, v5, Ltz;->y:I

    .line 375
    .line 376
    iput v7, v5, Ltz;->z:I

    .line 377
    .line 378
    iput-wide v12, v5, Ltz;->C:J

    .line 379
    .line 380
    iput v11, v5, Ltz;->F:I

    .line 381
    .line 382
    move-object/from16 p1, v9

    .line 383
    .line 384
    const-wide/16 v8, 0x61a8

    .line 385
    .line 386
    invoke-static {v8, v9, v0, v5}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    if-ne v0, v3, :cond_2

    .line 391
    .line 392
    goto/16 :goto_1a

    .line 393
    .line 394
    :cond_2
    move-object v14, v2

    .line 395
    move-object v2, v5

    .line 396
    move/from16 v25, v6

    .line 397
    .line 398
    move-object/from16 v6, p1

    .line 399
    .line 400
    move/from16 v26, v7

    .line 401
    .line 402
    move-object v7, v4

    .line 403
    move-wide v4, v12

    .line 404
    move/from16 v13, v25

    .line 405
    .line 406
    move/from16 v12, v26

    .line 407
    .line 408
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    .line 409
    .line 410
    if-eqz v0, :cond_3

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    move v9, v0

    .line 417
    goto :goto_7

    .line 418
    :cond_3
    const/4 v9, 0x0

    .line 419
    :goto_7
    const-string v8, "gattConnect"

    .line 420
    .line 421
    invoke-static/range {v4 .. v9}, Lh00;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 422
    .line 423
    .line 424
    if-nez v9, :cond_6

    .line 425
    .line 426
    sget-object v0, Lug60;->b:Lc6n;

    .line 427
    .line 428
    new-instance v8, Lt2;

    .line 429
    .line 430
    const/16 v10, 0xe

    .line 431
    .line 432
    invoke-direct {v8, v6, v10}, Lt2;-><init>(Ljava/lang/String;B)V

    .line 433
    .line 434
    .line 435
    invoke-static {v0, v15, v8}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 436
    .line 437
    .line 438
    :try_start_1
    iget-object v0, v1, Lh00;->a:Lu10;

    .line 439
    .line 440
    invoke-virtual {v0}, Lu10;->d()V

    .line 441
    .line 442
    .line 443
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 444
    .line 445
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 446
    .line 447
    .line 448
    :goto_8
    const/4 v8, 0x3

    .line 449
    goto :goto_9

    .line 450
    :catchall_1
    move-exception v0

    .line 451
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    goto :goto_8

    .line 459
    :goto_9
    if-ge v12, v8, :cond_5

    .line 460
    .line 461
    int-to-long v10, v12

    .line 462
    mul-long v10, v10, v16

    .line 463
    .line 464
    iput-object v14, v2, Ltz;->t:Ljava/lang/String;

    .line 465
    .line 466
    iput-object v7, v2, Ltz;->u:Ljava/lang/String;

    .line 467
    .line 468
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    iput-object v0, v2, Ltz;->v:Ljava/lang/Object;

    .line 473
    .line 474
    iput v13, v2, Ltz;->y:I

    .line 475
    .line 476
    iput v12, v2, Ltz;->z:I

    .line 477
    .line 478
    iput-wide v4, v2, Ltz;->C:J

    .line 479
    .line 480
    iput v9, v2, Ltz;->A:I

    .line 481
    .line 482
    const/4 v4, 0x2

    .line 483
    iput v4, v2, Ltz;->F:I

    .line 484
    .line 485
    invoke-static {v10, v11, v2}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    if-ne v0, v3, :cond_4

    .line 490
    .line 491
    goto/16 :goto_1a

    .line 492
    .line 493
    :cond_4
    move-object v6, v7

    .line 494
    move v4, v12

    .line 495
    move v5, v13

    .line 496
    move-object v7, v14

    .line 497
    :goto_a
    move v12, v5

    .line 498
    const/16 v15, 0x9

    .line 499
    .line 500
    move-object v5, v2

    .line 501
    move-object v2, v7

    .line 502
    goto/16 :goto_19

    .line 503
    .line 504
    :cond_5
    new-instance v0, Ljava/lang/Exception;

    .line 505
    .line 506
    const-string v1, "\u4f20\u8f93\u8fde\u63a5\u5931\u8d25"

    .line 507
    .line 508
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    return-object v0

    .line 520
    :cond_6
    iget-object v0, v1, Lh00;->b:Lfsa;

    .line 521
    .line 522
    invoke-interface {v0, v14}, Lfsa;->V(Ljava/lang/String;)Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-eqz v0, :cond_e

    .line 527
    .line 528
    sget-object v0, Lug60;->b:Lc6n;

    .line 529
    .line 530
    new-instance v10, Lt2;

    .line 531
    .line 532
    const/16 v11, 0xf

    .line 533
    .line 534
    invoke-direct {v10, v6, v11}, Lt2;-><init>(Ljava/lang/String;B)V

    .line 535
    .line 536
    .line 537
    invoke-static {v0, v10}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 538
    .line 539
    .line 540
    new-instance v0, Luz;

    .line 541
    .line 542
    const/4 v8, 0x1

    .line 543
    invoke-direct {v0, v1, v15, v8}, Luz;-><init>(Lh00;Lkotlin/coroutines/Continuation;B)V

    .line 544
    .line 545
    .line 546
    iput-object v14, v2, Ltz;->t:Ljava/lang/String;

    .line 547
    .line 548
    iput-object v7, v2, Ltz;->u:Ljava/lang/String;

    .line 549
    .line 550
    iput-object v6, v2, Ltz;->v:Ljava/lang/Object;

    .line 551
    .line 552
    iput v13, v2, Ltz;->y:I

    .line 553
    .line 554
    iput v12, v2, Ltz;->z:I

    .line 555
    .line 556
    iput-wide v4, v2, Ltz;->C:J

    .line 557
    .line 558
    iput v9, v2, Ltz;->A:I

    .line 559
    .line 560
    const/4 v10, 0x3

    .line 561
    iput v10, v2, Ltz;->F:I

    .line 562
    .line 563
    const-wide/16 v10, 0x2710

    .line 564
    .line 565
    invoke-static {v10, v11, v0, v2}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    if-ne v0, v3, :cond_7

    .line 570
    .line 571
    goto/16 :goto_1a

    .line 572
    .line 573
    :cond_7
    move-wide/from16 v25, v4

    .line 574
    .line 575
    move v5, v9

    .line 576
    move-object v4, v6

    .line 577
    move-object v6, v7

    .line 578
    move-object v7, v14

    .line 579
    goto/16 :goto_2

    .line 580
    .line 581
    :goto_b
    check-cast v0, Ljava/lang/Boolean;

    .line 582
    .line 583
    if-eqz v0, :cond_8

    .line 584
    .line 585
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    move v11, v0

    .line 590
    goto :goto_c

    .line 591
    :cond_8
    const/4 v11, 0x0

    .line 592
    :goto_c
    if-nez v11, :cond_b

    .line 593
    .line 594
    sget-object v0, Lug60;->b:Lc6n;

    .line 595
    .line 596
    new-instance v14, Lt2;

    .line 597
    .line 598
    const/16 v8, 0x10

    .line 599
    .line 600
    invoke-direct {v14, v4, v8}, Lt2;-><init>(Ljava/lang/String;B)V

    .line 601
    .line 602
    .line 603
    invoke-static {v0, v15, v14}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 604
    .line 605
    .line 606
    :try_start_2
    iget-object v0, v1, Lh00;->a:Lu10;

    .line 607
    .line 608
    invoke-virtual {v0}, Lu10;->d()V

    .line 609
    .line 610
    .line 611
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 612
    .line 613
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 614
    .line 615
    .line 616
    goto :goto_d

    .line 617
    :catchall_2
    move-exception v0

    .line 618
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    :goto_d
    if-ge v12, v13, :cond_a

    .line 626
    .line 627
    int-to-long v14, v12

    .line 628
    mul-long v14, v14, v16

    .line 629
    .line 630
    iput-object v7, v2, Ltz;->t:Ljava/lang/String;

    .line 631
    .line 632
    iput-object v6, v2, Ltz;->u:Ljava/lang/String;

    .line 633
    .line 634
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    iput-object v0, v2, Ltz;->v:Ljava/lang/Object;

    .line 639
    .line 640
    iput v13, v2, Ltz;->y:I

    .line 641
    .line 642
    iput v12, v2, Ltz;->z:I

    .line 643
    .line 644
    iput-wide v9, v2, Ltz;->C:J

    .line 645
    .line 646
    iput v5, v2, Ltz;->A:I

    .line 647
    .line 648
    iput v11, v2, Ltz;->B:I

    .line 649
    .line 650
    const/4 v0, 0x4

    .line 651
    iput v0, v2, Ltz;->F:I

    .line 652
    .line 653
    invoke-static {v14, v15, v2}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    if-ne v0, v3, :cond_9

    .line 658
    .line 659
    goto/16 :goto_1a

    .line 660
    .line 661
    :cond_9
    move v4, v12

    .line 662
    move v5, v13

    .line 663
    goto/16 :goto_a

    .line 664
    .line 665
    :cond_a
    new-instance v0, Ljava/lang/Exception;

    .line 666
    .line 667
    const-string v1, "DFU \u670d\u52a1\u53d1\u73b0\u5931\u8d25"

    .line 668
    .line 669
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    return-object v0

    .line 681
    :cond_b
    iput-object v7, v2, Ltz;->t:Ljava/lang/String;

    .line 682
    .line 683
    iput-object v6, v2, Ltz;->u:Ljava/lang/String;

    .line 684
    .line 685
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    iput-object v0, v2, Ltz;->v:Ljava/lang/Object;

    .line 690
    .line 691
    iput v13, v2, Ltz;->y:I

    .line 692
    .line 693
    iput v12, v2, Ltz;->z:I

    .line 694
    .line 695
    iput-wide v9, v2, Ltz;->C:J

    .line 696
    .line 697
    iput v5, v2, Ltz;->A:I

    .line 698
    .line 699
    iput v11, v2, Ltz;->B:I

    .line 700
    .line 701
    const/4 v0, 0x5

    .line 702
    iput v0, v2, Ltz;->F:I

    .line 703
    .line 704
    invoke-virtual {v1, v2}, Lh00;->n(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    if-ne v0, v3, :cond_c

    .line 709
    .line 710
    goto/16 :goto_1a

    .line 711
    .line 712
    :cond_c
    move-object v0, v4

    .line 713
    move v4, v11

    .line 714
    move v8, v12

    .line 715
    move-object v12, v7

    .line 716
    :goto_e
    iput-object v12, v2, Ltz;->t:Ljava/lang/String;

    .line 717
    .line 718
    iput-object v6, v2, Ltz;->u:Ljava/lang/String;

    .line 719
    .line 720
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    iput-object v0, v2, Ltz;->v:Ljava/lang/Object;

    .line 725
    .line 726
    iput v13, v2, Ltz;->y:I

    .line 727
    .line 728
    iput v8, v2, Ltz;->z:I

    .line 729
    .line 730
    iput-wide v9, v2, Ltz;->C:J

    .line 731
    .line 732
    iput v5, v2, Ltz;->A:I

    .line 733
    .line 734
    iput v4, v2, Ltz;->B:I

    .line 735
    .line 736
    const/4 v0, 0x6

    .line 737
    iput v0, v2, Ltz;->F:I

    .line 738
    .line 739
    invoke-virtual {v1, v2}, Lh00;->m(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    if-ne v0, v3, :cond_d

    .line 744
    .line 745
    goto/16 :goto_1a

    .line 746
    .line 747
    :cond_d
    move-object v3, v6

    .line 748
    move-object v2, v12

    .line 749
    :goto_f
    invoke-static {v2, v3}, Lrzg;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    iget-object v0, v1, Lh00;->a:Lu10;

    .line 753
    .line 754
    new-instance v2, Liz;

    .line 755
    .line 756
    const/4 v10, 0x2

    .line 757
    invoke-direct {v2, v1, v10}, Liz;-><init>(Lh00;B)V

    .line 758
    .line 759
    .line 760
    iput-object v2, v0, Lu10;->h:Lkotlin/jvm/functions/Function0;

    .line 761
    .line 762
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 763
    .line 764
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    return-object v0

    .line 769
    :cond_e
    const/4 v10, 0x2

    .line 770
    sget-object v0, Lug60;->b:Lc6n;

    .line 771
    .line 772
    new-instance v11, Lc1;

    .line 773
    .line 774
    const/16 v15, 0x9

    .line 775
    .line 776
    invoke-direct {v11, v6, v1, v15}, Lc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 777
    .line 778
    .line 779
    invoke-static {v0, v11}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 780
    .line 781
    .line 782
    new-instance v0, Luz;

    .line 783
    .line 784
    const/4 v8, 0x0

    .line 785
    invoke-direct {v0, v1, v8, v10}, Luz;-><init>(Lh00;Lkotlin/coroutines/Continuation;B)V

    .line 786
    .line 787
    .line 788
    iput-object v14, v2, Ltz;->t:Ljava/lang/String;

    .line 789
    .line 790
    iput-object v7, v2, Ltz;->u:Ljava/lang/String;

    .line 791
    .line 792
    iput-object v6, v2, Ltz;->v:Ljava/lang/Object;

    .line 793
    .line 794
    iput v13, v2, Ltz;->y:I

    .line 795
    .line 796
    iput v12, v2, Ltz;->z:I

    .line 797
    .line 798
    iput-wide v4, v2, Ltz;->C:J

    .line 799
    .line 800
    iput v9, v2, Ltz;->A:I

    .line 801
    .line 802
    const/4 v11, 0x7

    .line 803
    iput v11, v2, Ltz;->F:I

    .line 804
    .line 805
    move v11, v9

    .line 806
    const-wide/16 v8, 0x2710

    .line 807
    .line 808
    invoke-static {v8, v9, v0, v2}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    if-ne v0, v3, :cond_f

    .line 813
    .line 814
    goto/16 :goto_1a

    .line 815
    .line 816
    :cond_f
    move-wide/from16 v18, v4

    .line 817
    .line 818
    move-object/from16 v20, v6

    .line 819
    .line 820
    move-object/from16 v21, v7

    .line 821
    .line 822
    move v4, v12

    .line 823
    move v5, v13

    .line 824
    move-object v7, v14

    .line 825
    :goto_10
    check-cast v0, Ljava/lang/Boolean;

    .line 826
    .line 827
    if-eqz v0, :cond_10

    .line 828
    .line 829
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    move/from16 v23, v0

    .line 834
    .line 835
    goto :goto_11

    .line 836
    :cond_10
    const/16 v23, 0x0

    .line 837
    .line 838
    :goto_11
    const-string v22, "discoverServices"

    .line 839
    .line 840
    invoke-static/range {v18 .. v23}, Lh00;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 841
    .line 842
    .line 843
    move-wide/from16 v13, v18

    .line 844
    .line 845
    move-object/from16 v9, v20

    .line 846
    .line 847
    move-object/from16 v12, v21

    .line 848
    .line 849
    move/from16 v6, v23

    .line 850
    .line 851
    if-nez v6, :cond_13

    .line 852
    .line 853
    sget-object v0, Lug60;->b:Lc6n;

    .line 854
    .line 855
    new-instance v8, Lt2;

    .line 856
    .line 857
    const/16 v10, 0x11

    .line 858
    .line 859
    invoke-direct {v8, v9, v10}, Lt2;-><init>(Ljava/lang/String;B)V

    .line 860
    .line 861
    .line 862
    const/4 v15, 0x0

    .line 863
    invoke-static {v0, v15, v8}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 864
    .line 865
    .line 866
    :try_start_3
    iget-object v0, v1, Lh00;->a:Lu10;

    .line 867
    .line 868
    invoke-virtual {v0}, Lu10;->d()V

    .line 869
    .line 870
    .line 871
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 872
    .line 873
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 874
    .line 875
    .line 876
    :goto_12
    const/4 v10, 0x3

    .line 877
    goto :goto_13

    .line 878
    :catchall_3
    move-exception v0

    .line 879
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    goto :goto_12

    .line 887
    :goto_13
    if-ge v4, v10, :cond_12

    .line 888
    .line 889
    move-object/from16 v20, v9

    .line 890
    .line 891
    int-to-long v8, v4

    .line 892
    mul-long v8, v8, v16

    .line 893
    .line 894
    iput-object v7, v2, Ltz;->t:Ljava/lang/String;

    .line 895
    .line 896
    iput-object v12, v2, Ltz;->u:Ljava/lang/String;

    .line 897
    .line 898
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    iput-object v0, v2, Ltz;->v:Ljava/lang/Object;

    .line 903
    .line 904
    iput v5, v2, Ltz;->y:I

    .line 905
    .line 906
    iput v4, v2, Ltz;->z:I

    .line 907
    .line 908
    iput-wide v13, v2, Ltz;->C:J

    .line 909
    .line 910
    iput v11, v2, Ltz;->A:I

    .line 911
    .line 912
    iput v6, v2, Ltz;->B:I

    .line 913
    .line 914
    const/16 v0, 0x8

    .line 915
    .line 916
    iput v0, v2, Ltz;->F:I

    .line 917
    .line 918
    invoke-static {v8, v9, v2}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    if-ne v0, v3, :cond_11

    .line 923
    .line 924
    goto/16 :goto_1a

    .line 925
    .line 926
    :cond_11
    move-object v6, v12

    .line 927
    goto/16 :goto_a

    .line 928
    .line 929
    :cond_12
    new-instance v0, Ljava/lang/Exception;

    .line 930
    .line 931
    const-string v1, "\u670d\u52a1\u53d1\u73b0\u5931\u8d25"

    .line 932
    .line 933
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    return-object v0

    .line 945
    :cond_13
    move-object/from16 v20, v9

    .line 946
    .line 947
    sget-object v0, Lug60;->b:Lc6n;

    .line 948
    .line 949
    new-instance v8, Lt2;

    .line 950
    .line 951
    const/16 v9, 0x12

    .line 952
    .line 953
    move-object/from16 v10, v20

    .line 954
    .line 955
    invoke-direct {v8, v10, v9}, Lt2;-><init>(Ljava/lang/String;B)V

    .line 956
    .line 957
    .line 958
    invoke-static {v0, v8}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 959
    .line 960
    .line 961
    new-instance v0, Luz;

    .line 962
    .line 963
    const/4 v8, 0x0

    .line 964
    const/4 v15, 0x0

    .line 965
    invoke-direct {v0, v1, v15, v8}, Luz;-><init>(Lh00;Lkotlin/coroutines/Continuation;B)V

    .line 966
    .line 967
    .line 968
    iput-object v7, v2, Ltz;->t:Ljava/lang/String;

    .line 969
    .line 970
    iput-object v12, v2, Ltz;->u:Ljava/lang/String;

    .line 971
    .line 972
    iput-object v10, v2, Ltz;->v:Ljava/lang/Object;

    .line 973
    .line 974
    iput v5, v2, Ltz;->y:I

    .line 975
    .line 976
    iput v4, v2, Ltz;->z:I

    .line 977
    .line 978
    iput-wide v13, v2, Ltz;->C:J

    .line 979
    .line 980
    iput v11, v2, Ltz;->A:I

    .line 981
    .line 982
    iput v6, v2, Ltz;->B:I

    .line 983
    .line 984
    const/16 v15, 0x9

    .line 985
    .line 986
    iput v15, v2, Ltz;->F:I

    .line 987
    .line 988
    const-wide/16 v8, 0x2710

    .line 989
    .line 990
    invoke-static {v8, v9, v0, v2}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    if-ne v0, v3, :cond_14

    .line 995
    .line 996
    goto/16 :goto_1a

    .line 997
    .line 998
    :cond_14
    move-object/from16 v21, v12

    .line 999
    .line 1000
    move-wide/from16 v18, v13

    .line 1001
    .line 1002
    move v12, v5

    .line 1003
    move v5, v6

    .line 1004
    move v6, v4

    .line 1005
    move-object v4, v2

    .line 1006
    move-object v2, v7

    .line 1007
    goto/16 :goto_1

    .line 1008
    .line 1009
    :goto_14
    check-cast v0, Ljava/lang/Boolean;

    .line 1010
    .line 1011
    if-eqz v0, :cond_15

    .line 1012
    .line 1013
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v0

    .line 1017
    move/from16 v23, v0

    .line 1018
    .line 1019
    goto :goto_15

    .line 1020
    :cond_15
    const/16 v23, 0x0

    .line 1021
    .line 1022
    :goto_15
    const-string v22, "configureGatt"

    .line 1023
    .line 1024
    invoke-static/range {v18 .. v23}, Lh00;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1025
    .line 1026
    .line 1027
    move-wide/from16 v13, v18

    .line 1028
    .line 1029
    move-object/from16 v10, v20

    .line 1030
    .line 1031
    move-object/from16 v7, v21

    .line 1032
    .line 1033
    if-nez v23, :cond_19

    .line 1034
    .line 1035
    sget-object v0, Lug60;->b:Lc6n;

    .line 1036
    .line 1037
    new-instance v8, Lt2;

    .line 1038
    .line 1039
    const/16 v9, 0x13

    .line 1040
    .line 1041
    invoke-direct {v8, v10, v9}, Lt2;-><init>(Ljava/lang/String;B)V

    .line 1042
    .line 1043
    .line 1044
    const/4 v9, 0x0

    .line 1045
    invoke-static {v0, v9, v8}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 1046
    .line 1047
    .line 1048
    :try_start_4
    iget-object v0, v1, Lh00;->a:Lu10;

    .line 1049
    .line 1050
    invoke-virtual {v0}, Lu10;->d()V

    .line 1051
    .line 1052
    .line 1053
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1054
    .line 1055
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1056
    .line 1057
    .line 1058
    :goto_16
    const/4 v9, 0x3

    .line 1059
    goto :goto_17

    .line 1060
    :catchall_4
    move-exception v0

    .line 1061
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    goto :goto_16

    .line 1069
    :goto_17
    if-ge v6, v9, :cond_18

    .line 1070
    .line 1071
    int-to-long v8, v6

    .line 1072
    mul-long v8, v8, v16

    .line 1073
    .line 1074
    iput-object v2, v4, Ltz;->t:Ljava/lang/String;

    .line 1075
    .line 1076
    iput-object v7, v4, Ltz;->u:Ljava/lang/String;

    .line 1077
    .line 1078
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    iput-object v0, v4, Ltz;->v:Ljava/lang/Object;

    .line 1083
    .line 1084
    iput v12, v4, Ltz;->y:I

    .line 1085
    .line 1086
    iput v6, v4, Ltz;->z:I

    .line 1087
    .line 1088
    iput-wide v13, v4, Ltz;->C:J

    .line 1089
    .line 1090
    iput v11, v4, Ltz;->A:I

    .line 1091
    .line 1092
    iput v5, v4, Ltz;->B:I

    .line 1093
    .line 1094
    const/16 v5, 0xa

    .line 1095
    .line 1096
    iput v5, v4, Ltz;->F:I

    .line 1097
    .line 1098
    invoke-static {v8, v9, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    if-ne v0, v3, :cond_16

    .line 1103
    .line 1104
    goto/16 :goto_1a

    .line 1105
    .line 1106
    :cond_16
    move-object v13, v2

    .line 1107
    move-object v2, v4

    .line 1108
    move v4, v6

    .line 1109
    move-object v5, v7

    .line 1110
    :goto_18
    move-object v6, v5

    .line 1111
    move-object v5, v2

    .line 1112
    move-object v2, v13

    .line 1113
    :goto_19
    if-eq v4, v12, :cond_17

    .line 1114
    .line 1115
    add-int/lit8 v7, v4, 0x1

    .line 1116
    .line 1117
    move-object v4, v6

    .line 1118
    move v6, v12

    .line 1119
    const/16 v8, 0xb

    .line 1120
    .line 1121
    const/4 v11, 0x1

    .line 1122
    const/4 v15, 0x0

    .line 1123
    goto/16 :goto_4

    .line 1124
    .line 1125
    :cond_17
    new-instance v0, Ljava/lang/Exception;

    .line 1126
    .line 1127
    iget-object v1, v1, Lh00;->b:Lfsa;

    .line 1128
    .line 1129
    invoke-interface {v1}, Lfsa;->m()Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    const-string v2, " \u8fde\u63a5\u5931\u8d25: \u6240\u6709\u91cd\u8bd5\u8017\u5c3d"

    .line 1134
    .line 1135
    invoke-static {v1, v2}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    return-object v0

    .line 1151
    :cond_18
    new-instance v0, Ljava/lang/Exception;

    .line 1152
    .line 1153
    const-string v1, "GATT \u914d\u7f6e\u5931\u8d25"

    .line 1154
    .line 1155
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    return-object v0

    .line 1167
    :cond_19
    sget-object v0, Lrzg;->a:Ljava/lang/String;

    .line 1168
    .line 1169
    iget-object v0, v1, Lh00;->m:Lyz;

    .line 1170
    .line 1171
    sput-object v0, Lrzg;->f:Lw360;

    .line 1172
    .line 1173
    iget-object v0, v1, Lh00;->b:Lfsa;

    .line 1174
    .line 1175
    invoke-interface {v0}, Lfsa;->a()[B

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    if-eqz v0, :cond_1b

    .line 1180
    .line 1181
    sget-object v8, Lug60;->d:Lc6n;

    .line 1182
    .line 1183
    new-instance v9, Lkz;

    .line 1184
    .line 1185
    const/4 v15, 0x0

    .line 1186
    invoke-direct {v9, v10, v0, v15}, Lkz;-><init>(Ljava/lang/String;[BB)V

    .line 1187
    .line 1188
    .line 1189
    invoke-static {v8, v9}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1190
    .line 1191
    .line 1192
    iget-object v8, v1, Lh00;->h:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 1193
    .line 1194
    if-eqz v8, :cond_1d

    .line 1195
    .line 1196
    iget-object v9, v1, Lh00;->a:Lu10;

    .line 1197
    .line 1198
    iput-object v2, v4, Ltz;->t:Ljava/lang/String;

    .line 1199
    .line 1200
    iput-object v7, v4, Ltz;->u:Ljava/lang/String;

    .line 1201
    .line 1202
    iput-object v10, v4, Ltz;->v:Ljava/lang/Object;

    .line 1203
    .line 1204
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v15

    .line 1208
    iput-object v15, v4, Ltz;->w:Ljava/lang/Object;

    .line 1209
    .line 1210
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v15

    .line 1214
    iput-object v15, v4, Ltz;->x:Ljava/lang/Object;

    .line 1215
    .line 1216
    iput v12, v4, Ltz;->y:I

    .line 1217
    .line 1218
    iput v6, v4, Ltz;->z:I

    .line 1219
    .line 1220
    iput-wide v13, v4, Ltz;->C:J

    .line 1221
    .line 1222
    iput v11, v4, Ltz;->A:I

    .line 1223
    .line 1224
    iput v5, v4, Ltz;->B:I

    .line 1225
    .line 1226
    const/16 v5, 0xb

    .line 1227
    .line 1228
    iput v5, v4, Ltz;->F:I

    .line 1229
    .line 1230
    sget-object v5, Lu10;->p:Ljava/util/UUID;

    .line 1231
    .line 1232
    const-wide/16 v22, 0xbb8

    .line 1233
    .line 1234
    const/16 v21, 0x2

    .line 1235
    .line 1236
    move-object/from16 v20, v0

    .line 1237
    .line 1238
    move-object/from16 v24, v4

    .line 1239
    .line 1240
    move-object/from16 v19, v8

    .line 1241
    .line 1242
    move-object/from16 v18, v9

    .line 1243
    .line 1244
    invoke-virtual/range {v18 .. v24}, Lu10;->j(Landroid/bluetooth/BluetoothGattCharacteristic;[BIJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    if-ne v0, v3, :cond_1a

    .line 1249
    .line 1250
    :goto_1a
    return-object v3

    .line 1251
    :cond_1a
    move-object v6, v10

    .line 1252
    move-wide v3, v13

    .line 1253
    :goto_1b
    check-cast v0, Ljava/lang/Boolean;

    .line 1254
    .line 1255
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1256
    .line 1257
    .line 1258
    move-result v0

    .line 1259
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1260
    .line 1261
    .line 1262
    move-object v5, v6

    .line 1263
    :goto_1c
    move-object v6, v7

    .line 1264
    goto :goto_1e

    .line 1265
    :cond_1b
    iget-object v0, v1, Lh00;->b:Lfsa;

    .line 1266
    .line 1267
    invoke-interface {v0}, Lfsa;->W()Z

    .line 1268
    .line 1269
    .line 1270
    move-result v0

    .line 1271
    if-nez v0, :cond_1c

    .line 1272
    .line 1273
    iget-object v0, v1, Lh00;->n:Lb00;

    .line 1274
    .line 1275
    invoke-static {v0}, Lrzg;->b(Lb00;)V

    .line 1276
    .line 1277
    .line 1278
    goto :goto_1d

    .line 1279
    :cond_1c
    sget-object v0, Lug60;->d:Lc6n;

    .line 1280
    .line 1281
    new-instance v3, Lt2;

    .line 1282
    .line 1283
    const/16 v4, 0xc

    .line 1284
    .line 1285
    invoke-direct {v3, v10, v4}, Lt2;-><init>(Ljava/lang/String;B)V

    .line 1286
    .line 1287
    .line 1288
    invoke-static {v0, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1289
    .line 1290
    .line 1291
    :cond_1d
    :goto_1d
    move-object v5, v10

    .line 1292
    move-wide v3, v13

    .line 1293
    goto :goto_1c

    .line 1294
    :goto_1e
    iget-object v0, v1, Lh00;->b:Lfsa;

    .line 1295
    .line 1296
    invoke-interface {v0}, Lfsa;->g()Ltja;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    if-eqz v0, :cond_1e

    .line 1301
    .line 1302
    invoke-static {v2, v6, v0}, Lrzg;->d(Ljava/lang/String;Ljava/lang/String;Ltja;)V

    .line 1303
    .line 1304
    .line 1305
    goto :goto_1f

    .line 1306
    :cond_1e
    invoke-static {v2, v6}, Lrzg;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    :goto_1f
    iget-object v0, v1, Lh00;->a:Lu10;

    .line 1310
    .line 1311
    new-instance v2, Liz;

    .line 1312
    .line 1313
    const/4 v8, 0x1

    .line 1314
    invoke-direct {v2, v1, v8}, Liz;-><init>(Lh00;B)V

    .line 1315
    .line 1316
    .line 1317
    iput-object v2, v0, Lu10;->h:Lkotlin/jvm/functions/Function0;

    .line 1318
    .line 1319
    invoke-virtual {v1}, Lh00;->o()V

    .line 1320
    .line 1321
    .line 1322
    const/4 v15, 0x0

    .line 1323
    invoke-static {v15, v8, v15}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    invoke-static {v0}, Le9b;->u(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    iput-object v0, v1, Lh00;->l:Lkotlinx/coroutines/CoroutineScope;

    .line 1332
    .line 1333
    iget-object v2, v1, Lh00;->k:Lbw;

    .line 1334
    .line 1335
    invoke-virtual {v2, v0}, Lbw;->c(Lkotlinx/coroutines/CoroutineScope;)V

    .line 1336
    .line 1337
    .line 1338
    sget-object v0, Lug60;->b:Lc6n;

    .line 1339
    .line 1340
    new-instance v2, Lt2;

    .line 1341
    .line 1342
    const/16 v7, 0x15

    .line 1343
    .line 1344
    invoke-direct {v2, v6, v7}, Lt2;-><init>(Ljava/lang/String;B)V

    .line 1345
    .line 1346
    .line 1347
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1348
    .line 1349
    .line 1350
    new-instance v2, Loz8;

    .line 1351
    .line 1352
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1353
    .line 1354
    .line 1355
    iget-object v1, v1, Lh00;->b:Lfsa;

    .line 1356
    .line 1357
    const/4 v15, 0x0

    .line 1358
    invoke-virtual {v2, v1, v15}, Loz8;->b(Lfsa;Z)Lkz8;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v1

    .line 1362
    new-instance v2, Lc1;

    .line 1363
    .line 1364
    const/16 v7, 0xa

    .line 1365
    .line 1366
    invoke-direct {v2, v6, v1, v7}, Lc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1367
    .line 1368
    .line 1369
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1370
    .line 1371
    .line 1372
    sget-object v0, Lug60;->a:Lc6n;

    .line 1373
    .line 1374
    new-instance v1, Lt2;

    .line 1375
    .line 1376
    const/16 v2, 0xd

    .line 1377
    .line 1378
    invoke-direct {v1, v5, v2}, Lt2;-><init>(Ljava/lang/String;B)V

    .line 1379
    .line 1380
    .line 1381
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1382
    .line 1383
    .line 1384
    const-string v7, "protocolReady"

    .line 1385
    .line 1386
    const/4 v8, 0x1

    .line 1387
    invoke-static/range {v3 .. v8}, Lh00;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1388
    .line 1389
    .line 1390
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1391
    .line 1392
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    return-object v0

    .line 1397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lh00;->b:Lfsa;

    .line 2
    .line 3
    instance-of v1, p1, Lc00;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lc00;

    .line 9
    .line 10
    iget v2, v1, Lc00;->w:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lc00;->w:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lc00;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lc00;-><init>(Lh00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lc00;->u:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lc00;->w:I

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v6, :cond_2

    .line 41
    .line 42
    if-eq v3, v5, :cond_2

    .line 43
    .line 44
    if-ne v3, v4, :cond_1

    .line 45
    .line 46
    iget-object p0, v1, Lc00;->t:Lh00;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_2
    iget-object p0, v1, Lc00;->t:Lh00;

    .line 60
    .line 61
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :try_start_2
    invoke-interface {v0}, Lfsa;->y()Lbcd;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    if-ne p1, v6, :cond_5

    .line 79
    .line 80
    iput-object p0, v1, Lc00;->t:Lh00;

    .line 81
    .line 82
    iput v4, v1, Lc00;->w:I

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lh00;->k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v2, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    :goto_1
    check-cast p1, Lkotlin/Unit;

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 95
    .line 96
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :cond_6
    invoke-interface {v0}, Lfsa;->b()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_7

    .line 105
    .line 106
    iput-object p0, v1, Lc00;->t:Lh00;

    .line 107
    .line 108
    iput v6, v1, Lc00;->w:I

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Lh00;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v2, :cond_8

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_7
    iget-object p1, p0, Lh00;->c:Lkzg;

    .line 118
    .line 119
    iput-object p0, v1, Lc00;->t:Lh00;

    .line 120
    .line 121
    iput v5, v1, Lc00;->w:I

    .line 122
    .line 123
    invoke-static {p1, v1}, Lo6c;->n(Lkzg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v2, :cond_8

    .line 128
    .line 129
    :goto_2
    return-object v2

    .line 130
    :cond_8
    :goto_3
    iget-object p0, p0, Lh00;->c:Lkzg;

    .line 131
    .line 132
    iget-object p0, p0, Lkzg;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 133
    .line 134
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Ljzg;

    .line 139
    .line 140
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    return-object p0

    .line 145
    :catchall_0
    move-exception p0

    .line 146
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Lh00;->a:Lu10;

    .line 3
    .line 4
    iput-boolean v0, p0, Lu10;->n:Z

    .line 5
    .line 6
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh00;->a:Lu10;

    .line 2
    .line 3
    iget-object v0, v0, Lu10;->c:Landroid/bluetooth/BluetoothGatt;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    iget-object p0, p0, Lh00;->b:Lfsa;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Lfsa;->V(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final disconnect()Lkotlin/Unit;
    .locals 3

    .line 1
    sget-object v0, Lug60;->a:Lc6n;

    .line 2
    .line 3
    new-instance v1, Liz;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Liz;-><init>(Lh00;B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lh00;->o()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    sget-object v0, Lrzg;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p0, Lh00;->n:Lb00;

    .line 18
    .line 19
    invoke-static {v0}, Lrzg;->m(Lb00;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :goto_0
    const/4 v0, 0x0

    .line 37
    :try_start_1
    iget-object v1, p0, Lh00;->a:Lu10;

    .line 38
    .line 39
    iput-object v0, v1, Lu10;->g:Llz;

    .line 40
    .line 41
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_1
    move-exception v1

    .line 48
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :goto_1
    iget-object v1, p0, Lh00;->a:Lu10;

    .line 56
    .line 57
    iput-object v0, v1, Lu10;->h:Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    :try_start_2
    iget-object p0, p0, Lh00;->a:Lu10;

    .line 60
    .line 61
    invoke-virtual {p0}, Lu10;->d()V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :catchall_2
    move-exception p0

    .line 71
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh00;->a:Lu10;

    .line 2
    .line 3
    iget-object v0, v0, Lu10;->c:Landroid/bluetooth/BluetoothGatt;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    iget-object p0, p0, Lh00;->b:Lfsa;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Lfsa;->O(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final f()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lh00;->e:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lfsa;
    .locals 0

    .line 1
    iget-object p0, p0, Lh00;->b:Lfsa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lsz;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lsz;

    .line 11
    .line 12
    iget v3, v2, Lsz;->C:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lsz;->C:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lsz;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lsz;-><init>(Lh00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lsz;->A:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lsz;->C:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x4

    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    if-eq v4, v9, :cond_4

    .line 46
    .line 47
    if-eq v4, v8, :cond_3

    .line 48
    .line 49
    if-eq v4, v7, :cond_2

    .line 50
    .line 51
    if-ne v4, v6, :cond_1

    .line 52
    .line 53
    iget-boolean v4, v2, Lsz;->z:Z

    .line 54
    .line 55
    iget-object v7, v2, Lsz;->y:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v7, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 58
    .line 59
    iget-object v7, v2, Lsz;->x:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v7, Landroid/bluetooth/BluetoothGattService;

    .line 62
    .line 63
    iget-object v7, v2, Lsz;->w:Lotc;

    .line 64
    .line 65
    iget-object v11, v2, Lsz;->v:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v11, Ljava/util/Iterator;

    .line 68
    .line 69
    iget-object v12, v2, Lsz;->u:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v12, Landroid/bluetooth/BluetoothGattService;

    .line 72
    .line 73
    iget-object v13, v2, Lsz;->t:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v13, Ljava/util/UUID;

    .line 76
    .line 77
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move/from16 v17, v6

    .line 81
    .line 82
    move-object v6, v1

    .line 83
    move/from16 v1, v17

    .line 84
    .line 85
    goto/16 :goto_9

    .line 86
    .line 87
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    .line 89
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v5

    .line 93
    :cond_2
    iget-boolean v4, v2, Lsz;->z:Z

    .line 94
    .line 95
    iget-object v11, v2, Lsz;->v:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v11, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 98
    .line 99
    iget-object v11, v2, Lsz;->u:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v11, Landroid/bluetooth/BluetoothGattService;

    .line 102
    .line 103
    iget-object v12, v2, Lsz;->t:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v12, Ljava/util/UUID;

    .line 106
    .line 107
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :cond_3
    iget-boolean v4, v2, Lsz;->z:Z

    .line 113
    .line 114
    iget-object v11, v2, Lsz;->u:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v11, Landroid/bluetooth/BluetoothGattService;

    .line 117
    .line 118
    iget-object v12, v2, Lsz;->t:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v12, Ljava/util/UUID;

    .line 121
    .line 122
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_4

    .line 126
    .line 127
    :cond_4
    iget-object v4, v2, Lsz;->u:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v4, Landroid/bluetooth/BluetoothGattService;

    .line 130
    .line 131
    iget-object v11, v2, Lsz;->t:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v11, Ljava/util/UUID;

    .line 134
    .line 135
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const-string v1, "00008650-0000-1000-8000-00805f9b34fb"

    .line 143
    .line 144
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    iget-object v1, v0, Lh00;->a:Lu10;

    .line 149
    .line 150
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v11}, Lu10;->g(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-nez v4, :cond_6

    .line 158
    .line 159
    sget-object v0, Lug60;->b:Lc6n;

    .line 160
    .line 161
    new-instance v1, Lo1;

    .line 162
    .line 163
    const/16 v2, 0xc

    .line 164
    .line 165
    invoke-direct {v1, v11, v2}, Lo1;-><init>(Ljava/lang/Object;B)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v5, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :cond_6
    const-string v1, "0000865f-0000-1000-8000-00805f9b34fb"

    .line 177
    .line 178
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v4, v1}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iput-object v1, v0, Lh00;->h:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 187
    .line 188
    const-string v1, "00008655-0000-1000-8000-00805f9b34fb"

    .line 189
    .line 190
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v4, v1}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iput-object v1, v0, Lh00;->i:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 199
    .line 200
    iget-object v1, v0, Lh00;->h:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 201
    .line 202
    if-nez v1, :cond_7

    .line 203
    .line 204
    sget-object v0, Lug60;->b:Lc6n;

    .line 205
    .line 206
    new-instance v1, Lqz;

    .line 207
    .line 208
    invoke-direct {v1, v9}, Lqz;-><init>(B)V

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v5, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :cond_7
    iget-object v1, v0, Lh00;->a:Lu10;

    .line 220
    .line 221
    iget-object v12, v0, Lh00;->o:Llz;

    .line 222
    .line 223
    iput-object v12, v1, Lu10;->g:Llz;

    .line 224
    .line 225
    iget-object v1, v0, Lh00;->h:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    iput-object v12, v2, Lsz;->t:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    iput-object v12, v2, Lsz;->u:Ljava/lang/Object;

    .line 241
    .line 242
    iput v9, v2, Lsz;->C:I

    .line 243
    .line 244
    const-string v12, "io"

    .line 245
    .line 246
    invoke-virtual {v0, v1, v12, v2}, Lh00;->j(Landroid/bluetooth/BluetoothGattCharacteristic;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    if-ne v1, v3, :cond_8

    .line 251
    .line 252
    goto/16 :goto_8

    .line 253
    .line 254
    :cond_8
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-nez v1, :cond_9

    .line 261
    .line 262
    sget-object v0, Lug60;->b:Lc6n;

    .line 263
    .line 264
    new-instance v1, Lqz;

    .line 265
    .line 266
    invoke-direct {v1, v8}, Lqz;-><init>(B)V

    .line 267
    .line 268
    .line 269
    invoke-static {v0, v5, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    return-object v0

    .line 277
    :cond_9
    iget-object v12, v0, Lh00;->b:Lfsa;

    .line 278
    .line 279
    invoke-interface {v12}, Lfsa;->o()Z

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    if-eqz v12, :cond_b

    .line 284
    .line 285
    iget-object v12, v0, Lh00;->j:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    const/4 v13, 0x6

    .line 291
    new-array v14, v13, [B

    .line 292
    .line 293
    move v9, v10

    .line 294
    move v15, v9

    .line 295
    :goto_2
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-ge v15, v6, :cond_a

    .line 300
    .line 301
    if-ge v9, v13, :cond_a

    .line 302
    .line 303
    add-int/lit8 v6, v15, 0x2

    .line 304
    .line 305
    invoke-virtual {v12, v15, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    const/16 v16, 0x10

    .line 310
    .line 311
    invoke-static/range {v16 .. v16}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 312
    .line 313
    .line 314
    move-result v13

    .line 315
    invoke-static {v6, v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    int-to-byte v6, v6

    .line 320
    aput-byte v6, v14, v9

    .line 321
    .line 322
    add-int/lit8 v15, v15, 0x3

    .line 323
    .line 324
    add-int/lit8 v9, v9, 0x1

    .line 325
    .line 326
    const/4 v13, 0x6

    .line 327
    goto :goto_2

    .line 328
    :cond_a
    invoke-static {v14}, Lcom/xiaoji/sdk/bluetooth/le/Gamesir;->setBTMac([B)V

    .line 329
    .line 330
    .line 331
    :cond_b
    iget-object v6, v0, Lh00;->b:Lfsa;

    .line 332
    .line 333
    invoke-interface {v6}, Lfsa;->b()Z

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    if-eqz v6, :cond_c

    .line 338
    .line 339
    const-wide/16 v12, 0x64

    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_c
    const-wide/16 v12, 0x1f4

    .line 343
    .line 344
    :goto_3
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    iput-object v6, v2, Lsz;->t:Ljava/lang/Object;

    .line 349
    .line 350
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    iput-object v6, v2, Lsz;->u:Ljava/lang/Object;

    .line 355
    .line 356
    iput-boolean v1, v2, Lsz;->z:Z

    .line 357
    .line 358
    iput v8, v2, Lsz;->C:I

    .line 359
    .line 360
    invoke-static {v12, v13, v2}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    if-ne v6, v3, :cond_d

    .line 365
    .line 366
    goto/16 :goto_8

    .line 367
    .line 368
    :cond_d
    move-object v12, v11

    .line 369
    move-object v11, v4

    .line 370
    move v4, v1

    .line 371
    :goto_4
    iget-object v1, v0, Lh00;->i:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 372
    .line 373
    if-eqz v1, :cond_f

    .line 374
    .line 375
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    iput-object v6, v2, Lsz;->t:Ljava/lang/Object;

    .line 380
    .line 381
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    iput-object v6, v2, Lsz;->u:Ljava/lang/Object;

    .line 386
    .line 387
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    iput-object v6, v2, Lsz;->v:Ljava/lang/Object;

    .line 392
    .line 393
    iput-boolean v4, v2, Lsz;->z:Z

    .line 394
    .line 395
    iput v7, v2, Lsz;->C:I

    .line 396
    .line 397
    const-string v6, "gcmNotify"

    .line 398
    .line 399
    invoke-virtual {v0, v1, v6, v2}, Lh00;->j(Landroid/bluetooth/BluetoothGattCharacteristic;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    if-ne v1, v3, :cond_e

    .line 404
    .line 405
    goto/16 :goto_8

    .line 406
    .line 407
    :cond_e
    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-nez v1, :cond_f

    .line 414
    .line 415
    sget-object v0, Lug60;->b:Lc6n;

    .line 416
    .line 417
    new-instance v1, Lqz;

    .line 418
    .line 419
    invoke-direct {v1, v7}, Lqz;-><init>(B)V

    .line 420
    .line 421
    .line 422
    invoke-static {v0, v5, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    return-object v0

    .line 430
    :cond_f
    iget-object v1, v0, Lh00;->b:Lfsa;

    .line 431
    .line 432
    invoke-interface {v1}, Lfsa;->s()Ljava/util/List;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    move-object v13, v12

    .line 441
    move-object v12, v11

    .line 442
    move-object v11, v1

    .line 443
    :cond_10
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-eqz v1, :cond_1b

    .line 448
    .line 449
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    move-object v7, v1

    .line 454
    check-cast v7, Lotc;

    .line 455
    .line 456
    iget-object v1, v0, Lh00;->a:Lu10;

    .line 457
    .line 458
    iget-object v6, v7, Lotc;->a:Ljava/lang/String;

    .line 459
    .line 460
    invoke-static {v6}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1, v6}, Lu10;->g(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    if-eqz v1, :cond_11

    .line 472
    .line 473
    iget-object v6, v7, Lotc;->b:Ljava/lang/String;

    .line 474
    .line 475
    invoke-static {v6}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    invoke-virtual {v1, v6}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    goto :goto_7

    .line 484
    :cond_11
    move-object v6, v5

    .line 485
    :goto_7
    if-nez v6, :cond_12

    .line 486
    .line 487
    sget-object v1, Lug60;->b:Lc6n;

    .line 488
    .line 489
    new-instance v6, Lrz;

    .line 490
    .line 491
    invoke-direct {v6, v7, v10}, Lrz;-><init>(Lotc;B)V

    .line 492
    .line 493
    .line 494
    invoke-static {v1, v5, v6}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 495
    .line 496
    .line 497
    goto :goto_6

    .line 498
    :cond_12
    iget-object v9, v0, Lh00;->a:Lu10;

    .line 499
    .line 500
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v14

    .line 504
    iput-object v14, v2, Lsz;->t:Ljava/lang/Object;

    .line 505
    .line 506
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v14

    .line 510
    iput-object v14, v2, Lsz;->u:Ljava/lang/Object;

    .line 511
    .line 512
    iput-object v11, v2, Lsz;->v:Ljava/lang/Object;

    .line 513
    .line 514
    iput-object v7, v2, Lsz;->w:Lotc;

    .line 515
    .line 516
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    iput-object v1, v2, Lsz;->x:Ljava/lang/Object;

    .line 521
    .line 522
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    iput-object v1, v2, Lsz;->y:Ljava/lang/Object;

    .line 527
    .line 528
    iput-boolean v4, v2, Lsz;->z:Z

    .line 529
    .line 530
    const/4 v1, 0x4

    .line 531
    iput v1, v2, Lsz;->C:I

    .line 532
    .line 533
    const-wide/16 v14, 0xbb8

    .line 534
    .line 535
    invoke-virtual {v9, v6, v14, v15, v2}, Lu10;->h(Landroid/bluetooth/BluetoothGattCharacteristic;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    if-ne v6, v3, :cond_13

    .line 540
    .line 541
    :goto_8
    return-object v3

    .line 542
    :cond_13
    :goto_9
    check-cast v6, [B

    .line 543
    .line 544
    sget-object v9, Lug60;->b:Lc6n;

    .line 545
    .line 546
    new-instance v14, Lrz;

    .line 547
    .line 548
    const/4 v15, 0x1

    .line 549
    invoke-direct {v14, v7, v15}, Lrz;-><init>(Lotc;B)V

    .line 550
    .line 551
    .line 552
    invoke-static {v9, v14}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 553
    .line 554
    .line 555
    array-length v14, v6

    .line 556
    if-nez v14, :cond_14

    .line 557
    .line 558
    goto :goto_6

    .line 559
    :cond_14
    iget-object v7, v7, Lotc;->c:Lptc;

    .line 560
    .line 561
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 562
    .line 563
    .line 564
    move-result v7

    .line 565
    if-eqz v7, :cond_16

    .line 566
    .line 567
    if-ne v7, v15, :cond_15

    .line 568
    .line 569
    new-instance v7, Ljava/lang/String;

    .line 570
    .line 571
    sget-object v14, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 572
    .line 573
    invoke-direct {v7, v6, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 585
    .line 586
    .line 587
    move-result v7

    .line 588
    if-nez v7, :cond_10

    .line 589
    .line 590
    iget-object v7, v0, Lh00;->c:Lkzg;

    .line 591
    .line 592
    invoke-virtual {v7, v6}, Lkzg;->d(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    new-instance v7, Lt2;

    .line 596
    .line 597
    const/16 v14, 0x16

    .line 598
    .line 599
    invoke-direct {v7, v6, v14}, Lt2;-><init>(Ljava/lang/String;B)V

    .line 600
    .line 601
    .line 602
    invoke-static {v9, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 603
    .line 604
    .line 605
    goto/16 :goto_6

    .line 606
    .line 607
    :cond_15
    invoke-static {}, Lz760;->a()V

    .line 608
    .line 609
    .line 610
    return-object v5

    .line 611
    :cond_16
    aget-byte v6, v6, v10

    .line 612
    .line 613
    and-int/lit16 v7, v6, 0xff

    .line 614
    .line 615
    const/16 v14, -0x80

    .line 616
    .line 617
    if-gt v14, v7, :cond_19

    .line 618
    .line 619
    const/16 v14, 0x100

    .line 620
    .line 621
    if-ge v7, v14, :cond_19

    .line 622
    .line 623
    and-int/lit16 v6, v6, 0xff

    .line 624
    .line 625
    const/16 v14, 0x65

    .line 626
    .line 627
    const/4 v15, 0x1

    .line 628
    if-gt v15, v6, :cond_17

    .line 629
    .line 630
    if-ge v6, v14, :cond_17

    .line 631
    .line 632
    new-instance v14, Lk83;

    .line 633
    .line 634
    int-to-float v6, v6

    .line 635
    const/high16 v15, 0x42c80000    # 100.0f

    .line 636
    .line 637
    div-float/2addr v6, v15

    .line 638
    invoke-direct {v14, v6, v10}, Lk83;-><init>(FZ)V

    .line 639
    .line 640
    .line 641
    const/4 v15, 0x1

    .line 642
    goto :goto_b

    .line 643
    :cond_17
    if-gt v14, v6, :cond_18

    .line 644
    .line 645
    const/16 v14, 0xca

    .line 646
    .line 647
    if-ge v6, v14, :cond_18

    .line 648
    .line 649
    goto :goto_a

    .line 650
    :cond_18
    const/16 v14, 0xff

    .line 651
    .line 652
    if-ne v6, v14, :cond_19

    .line 653
    .line 654
    :goto_a
    new-instance v14, Lk83;

    .line 655
    .line 656
    const/4 v6, 0x0

    .line 657
    const/4 v15, 0x1

    .line 658
    invoke-direct {v14, v6, v15}, Lk83;-><init>(FZ)V

    .line 659
    .line 660
    .line 661
    goto :goto_b

    .line 662
    :cond_19
    const/4 v15, 0x1

    .line 663
    move-object v14, v5

    .line 664
    :goto_b
    if-eqz v14, :cond_1a

    .line 665
    .line 666
    iget-object v6, v0, Lh00;->c:Lkzg;

    .line 667
    .line 668
    invoke-virtual {v6, v14}, Lkzg;->c(Lk83;)V

    .line 669
    .line 670
    .line 671
    new-instance v6, Lpz;

    .line 672
    .line 673
    invoke-direct {v6, v7, v14, v15}, Lpz;-><init>(ILk83;B)V

    .line 674
    .line 675
    .line 676
    invoke-static {v9, v6}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 677
    .line 678
    .line 679
    goto/16 :goto_6

    .line 680
    .line 681
    :cond_1a
    new-instance v6, Ljz;

    .line 682
    .line 683
    invoke-direct {v6, v8, v7}, Ljz;-><init>(BI)V

    .line 684
    .line 685
    .line 686
    invoke-static {v9, v6}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 687
    .line 688
    .line 689
    goto/16 :goto_6

    .line 690
    .line 691
    :cond_1b
    sget-object v1, Lug60;->b:Lc6n;

    .line 692
    .line 693
    new-instance v2, Liz;

    .line 694
    .line 695
    const/4 v3, 0x5

    .line 696
    invoke-direct {v2, v0, v3}, Liz;-><init>(Lh00;B)V

    .line 697
    .line 698
    .line 699
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 700
    .line 701
    .line 702
    const/4 v15, 0x1

    .line 703
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    return-object v0
.end method

.method public final j(Landroid/bluetooth/BluetoothGattCharacteristic;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lvz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lvz;

    .line 7
    .line 8
    iget v1, v0, Lvz;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvz;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvz;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lvz;-><init>(Lh00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lvz;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lvz;->y:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const-wide/16 v5, 0x1770

    .line 36
    .line 37
    const/4 v7, 0x3

    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v9, 0x1

    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    if-eq v2, v9, :cond_3

    .line 43
    .line 44
    if-eq v2, v8, :cond_2

    .line 45
    .line 46
    if-ne v2, v7, :cond_1

    .line 47
    .line 48
    iget-object p0, v0, Lvz;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/String;

    .line 51
    .line 52
    iget-object p0, v0, Lvz;->t:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 55
    .line 56
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :cond_2
    iget p1, v0, Lvz;->v:I

    .line 68
    .line 69
    iget-object p2, v0, Lvz;->u:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p2, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v2, v0, Lvz;->t:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 76
    .line 77
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    iget-object p1, v0, Lvz;->u:Ljava/lang/Object;

    .line 82
    .line 83
    move-object p2, p1

    .line 84
    check-cast p2, Ljava/lang/String;

    .line 85
    .line 86
    iget-object p1, v0, Lvz;->t:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 89
    .line 90
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance p3, Lwz;

    .line 98
    .line 99
    invoke-direct {p3, p0, p1, v4, v9}, Lwz;-><init>(Lh00;Landroid/bluetooth/BluetoothGattCharacteristic;Lkotlin/coroutines/Continuation;B)V

    .line 100
    .line 101
    .line 102
    iput-object p1, v0, Lvz;->t:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object p2, v0, Lvz;->u:Ljava/lang/Object;

    .line 105
    .line 106
    iput v9, v0, Lvz;->y:I

    .line 107
    .line 108
    invoke-static {v5, v6, p3, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    if-ne p3, v1, :cond_5

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 116
    .line 117
    if-eqz p3, :cond_6

    .line 118
    .line 119
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    goto :goto_2

    .line 124
    :cond_6
    move p3, v3

    .line 125
    :goto_2
    if-eqz p3, :cond_7

    .line 126
    .line 127
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :cond_7
    sget-object v2, Lug60;->b:Lc6n;

    .line 133
    .line 134
    new-instance v9, Lt2;

    .line 135
    .line 136
    const/16 v10, 0x17

    .line 137
    .line 138
    invoke-direct {v9, p2, v10}, Lt2;-><init>(Ljava/lang/String;B)V

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v4, v9}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    iput-object p1, v0, Lvz;->t:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iput-object v2, v0, Lvz;->u:Ljava/lang/Object;

    .line 151
    .line 152
    iput p3, v0, Lvz;->v:I

    .line 153
    .line 154
    iput v8, v0, Lvz;->y:I

    .line 155
    .line 156
    const-wide/16 v8, 0xc8

    .line 157
    .line 158
    invoke-static {v8, v9, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-ne v2, v1, :cond_8

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_8
    move-object v2, p1

    .line 166
    move p1, p3

    .line 167
    :goto_3
    new-instance p3, Lwz;

    .line 168
    .line 169
    invoke-direct {p3, p0, v2, v4, v3}, Lwz;-><init>(Lh00;Landroid/bluetooth/BluetoothGattCharacteristic;Lkotlin/coroutines/Continuation;B)V

    .line 170
    .line 171
    .line 172
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    iput-object p0, v0, Lvz;->t:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    iput-object p0, v0, Lvz;->u:Ljava/lang/Object;

    .line 183
    .line 184
    iput p1, v0, Lvz;->v:I

    .line 185
    .line 186
    iput v7, v0, Lvz;->y:I

    .line 187
    .line 188
    invoke-static {v5, v6, p3, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    if-ne p3, v1, :cond_9

    .line 193
    .line 194
    :goto_4
    return-object v1

    .line 195
    :cond_9
    :goto_5
    check-cast p3, Ljava/lang/Boolean;

    .line 196
    .line 197
    if-eqz p3, :cond_a

    .line 198
    .line 199
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    :cond_a
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0
.end method

.method public final k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lug60;->a:Lc6n;

    .line 6
    .line 7
    iget-object v3, v1, Lh00;->c:Lkzg;

    .line 8
    .line 9
    iget-object v4, v3, Lkzg;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 10
    .line 11
    instance-of v5, v0, Ld00;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Ld00;

    .line 17
    .line 18
    iget v6, v5, Ld00;->D:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Ld00;->D:I

    .line 28
    .line 29
    :goto_0
    move-object v12, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v5, Ld00;

    .line 32
    .line 33
    invoke-direct {v5, v1, v0}, Ld00;-><init>(Lh00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v0, v12, Ld00;->B:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget v6, v12, Ld00;->D:I

    .line 44
    .line 45
    iget-object v7, v1, Lh00;->a:Lu10;

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x3

    .line 49
    const/4 v10, 0x2

    .line 50
    const/4 v11, 0x4

    .line 51
    const/4 v13, 0x1

    .line 52
    if-eqz v6, :cond_6

    .line 53
    .line 54
    if-eq v6, v13, :cond_4

    .line 55
    .line 56
    if-eq v6, v10, :cond_3

    .line 57
    .line 58
    if-eq v6, v9, :cond_2

    .line 59
    .line 60
    if-ne v6, v11, :cond_1

    .line 61
    .line 62
    iget-object v3, v12, Ld00;->A:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 65
    .line 66
    iget-object v3, v12, Ld00;->z:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, [B

    .line 69
    .line 70
    iget-object v3, v12, Ld00;->y:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, [B

    .line 73
    .line 74
    iget-object v3, v12, Ld00;->x:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, [B

    .line 77
    .line 78
    iget-object v3, v12, Ld00;->w:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 81
    .line 82
    iget-object v3, v12, Ld00;->v:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Landroid/bluetooth/BluetoothGattService;

    .line 85
    .line 86
    iget-object v3, v12, Ld00;->u:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Ljava/util/UUID;

    .line 89
    .line 90
    iget-object v3, v12, Ld00;->t:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Ljava/util/UUID;

    .line 93
    .line 94
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v8, v4

    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 101
    .line 102
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v8

    .line 106
    :cond_2
    iget-object v3, v12, Ld00;->A:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 109
    .line 110
    iget-object v6, v12, Ld00;->z:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v6, [B

    .line 113
    .line 114
    iget-object v9, v12, Ld00;->y:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v9, [B

    .line 117
    .line 118
    iget-object v10, v12, Ld00;->x:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v10, [B

    .line 121
    .line 122
    iget-object v11, v12, Ld00;->w:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v11, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 125
    .line 126
    iget-object v14, v12, Ld00;->v:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v14, Landroid/bluetooth/BluetoothGattService;

    .line 129
    .line 130
    iget-object v15, v12, Ld00;->u:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v15, Ljava/util/UUID;

    .line 133
    .line 134
    iget-object v13, v12, Ld00;->t:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v13, Ljava/util/UUID;

    .line 137
    .line 138
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object v8, v4

    .line 142
    move-object/from16 v19, v6

    .line 143
    .line 144
    move-object v6, v7

    .line 145
    goto/16 :goto_5

    .line 146
    .line 147
    :cond_3
    iget-object v3, v12, Ld00;->A:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v3, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 150
    .line 151
    iget-object v6, v12, Ld00;->z:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v6, [B

    .line 154
    .line 155
    iget-object v10, v12, Ld00;->y:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v10, [B

    .line 158
    .line 159
    iget-object v11, v12, Ld00;->x:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v11, [B

    .line 162
    .line 163
    iget-object v13, v12, Ld00;->w:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v13, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 166
    .line 167
    iget-object v14, v12, Ld00;->v:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v14, Landroid/bluetooth/BluetoothGattService;

    .line 170
    .line 171
    iget-object v15, v12, Ld00;->u:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v15, Ljava/util/UUID;

    .line 174
    .line 175
    move/from16 v17, v9

    .line 176
    .line 177
    iget-object v9, v12, Ld00;->t:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v9, Ljava/util/UUID;

    .line 180
    .line 181
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    move-object/from16 v19, v13

    .line 185
    .line 186
    move-object v13, v9

    .line 187
    move-object v9, v10

    .line 188
    move-object v10, v11

    .line 189
    move-object/from16 v11, v19

    .line 190
    .line 191
    move-object/from16 v19, v6

    .line 192
    .line 193
    move-object v6, v7

    .line 194
    move-object v7, v3

    .line 195
    move/from16 v3, v17

    .line 196
    .line 197
    goto/16 :goto_4

    .line 198
    .line 199
    :cond_4
    move/from16 v17, v9

    .line 200
    .line 201
    iget-object v6, v12, Ld00;->w:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v6, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 204
    .line 205
    iget-object v9, v12, Ld00;->v:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v9, Landroid/bluetooth/BluetoothGattService;

    .line 208
    .line 209
    iget-object v11, v12, Ld00;->u:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v11, Ljava/util/UUID;

    .line 212
    .line 213
    iget-object v13, v12, Ld00;->t:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v13, Ljava/util/UUID;

    .line 216
    .line 217
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_5
    move-object v14, v9

    .line 221
    move-object v15, v11

    .line 222
    move-object/from16 v18, v13

    .line 223
    .line 224
    move-object v13, v6

    .line 225
    goto :goto_3

    .line 226
    :cond_6
    move/from16 v17, v9

    .line 227
    .line 228
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    const-string v0, "01020304-0506-7373-2d69-6a6f61697812"

    .line 232
    .line 233
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    const-string v0, "01020304-0506-6363-2d69-6a6f61697812"

    .line 238
    .line 239
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7, v13}, Lu10;->g(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    if-eqz v9, :cond_7

    .line 251
    .line 252
    invoke-virtual {v9, v11}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    move-object v6, v0

    .line 257
    goto :goto_2

    .line 258
    :cond_7
    move-object v6, v8

    .line 259
    :goto_2
    if-nez v6, :cond_8

    .line 260
    .line 261
    new-instance v0, Lbr;

    .line 262
    .line 263
    const/16 v1, 0x1d

    .line 264
    .line 265
    invoke-direct {v0, v1}, Lbr;-><init>(B)V

    .line 266
    .line 267
    .line 268
    invoke-static {v2, v8, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 269
    .line 270
    .line 271
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    return-object v0

    .line 274
    :cond_8
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iput-object v0, v12, Ld00;->t:Ljava/lang/Object;

    .line 279
    .line 280
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iput-object v0, v12, Ld00;->u:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iput-object v0, v12, Ld00;->v:Ljava/lang/Object;

    .line 291
    .line 292
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iput-object v0, v12, Ld00;->w:Ljava/lang/Object;

    .line 297
    .line 298
    const/4 v0, 0x1

    .line 299
    iput v0, v12, Ld00;->D:I

    .line 300
    .line 301
    const-wide/16 v14, 0xbb8

    .line 302
    .line 303
    invoke-virtual {v7, v6, v14, v15, v12}, Lu10;->h(Landroid/bluetooth/BluetoothGattCharacteristic;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-ne v0, v5, :cond_5

    .line 308
    .line 309
    goto/16 :goto_6

    .line 310
    .line 311
    :goto_3
    check-cast v0, [B

    .line 312
    .line 313
    new-instance v6, Lnz;

    .line 314
    .line 315
    const/4 v9, 0x0

    .line 316
    invoke-direct {v6, v0, v9}, Lnz;-><init>([BB)V

    .line 317
    .line 318
    .line 319
    invoke-static {v2, v6}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 320
    .line 321
    .line 322
    const/4 v6, 0x4

    .line 323
    new-array v11, v6, [B

    .line 324
    .line 325
    aput-byte v9, v11, v9

    .line 326
    .line 327
    const/4 v6, 0x1

    .line 328
    const/16 v19, 0x40

    .line 329
    .line 330
    aput-byte v19, v11, v6

    .line 331
    .line 332
    aput-byte v9, v11, v10

    .line 333
    .line 334
    aput-byte v9, v11, v17

    .line 335
    .line 336
    new-array v10, v6, [B

    .line 337
    .line 338
    aput-byte v6, v10, v9

    .line 339
    .line 340
    invoke-static {v0, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    if-eqz v6, :cond_9

    .line 345
    .line 346
    new-instance v0, Lqz;

    .line 347
    .line 348
    invoke-direct {v0, v9}, Lqz;-><init>(B)V

    .line 349
    .line 350
    .line 351
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 352
    .line 353
    .line 354
    const-string v0, "0.0"

    .line 355
    .line 356
    invoke-virtual {v3, v0}, Lkzg;->d(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 360
    .line 361
    return-object v0

    .line 362
    :cond_9
    invoke-static {v0, v10}, Ljava/util/Arrays;->equals([B[B)Z

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    if-eqz v6, :cond_a

    .line 367
    .line 368
    new-instance v0, Lqz;

    .line 369
    .line 370
    const/4 v6, 0x4

    .line 371
    invoke-direct {v0, v6}, Lqz;-><init>(B)V

    .line 372
    .line 373
    .line 374
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 375
    .line 376
    .line 377
    const-string v0, "0.0-0.0"

    .line 378
    .line 379
    invoke-virtual {v3, v0}, Lkzg;->d(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 383
    .line 384
    return-object v0

    .line 385
    :cond_a
    const/4 v6, 0x4

    .line 386
    new-instance v3, Lqz;

    .line 387
    .line 388
    const/4 v6, 0x5

    .line 389
    invoke-direct {v3, v6}, Lqz;-><init>(B)V

    .line 390
    .line 391
    .line 392
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 393
    .line 394
    .line 395
    move-object v6, v7

    .line 396
    iget-object v7, v1, Lh00;->h:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 397
    .line 398
    if-nez v7, :cond_b

    .line 399
    .line 400
    new-instance v0, Lqz;

    .line 401
    .line 402
    const/4 v1, 0x6

    .line 403
    invoke-direct {v0, v1}, Lqz;-><init>(B)V

    .line 404
    .line 405
    .line 406
    invoke-static {v2, v8, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 407
    .line 408
    .line 409
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 410
    .line 411
    return-object v0

    .line 412
    :cond_b
    move-object/from16 v20, v8

    .line 413
    .line 414
    const/4 v3, 0x1

    .line 415
    new-array v8, v3, [B

    .line 416
    .line 417
    aput-byte v3, v8, v9

    .line 418
    .line 419
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    iput-object v3, v12, Ld00;->t:Ljava/lang/Object;

    .line 424
    .line 425
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    iput-object v3, v12, Ld00;->u:Ljava/lang/Object;

    .line 430
    .line 431
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    iput-object v3, v12, Ld00;->v:Ljava/lang/Object;

    .line 436
    .line 437
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    iput-object v3, v12, Ld00;->w:Ljava/lang/Object;

    .line 442
    .line 443
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    iput-object v3, v12, Ld00;->x:Ljava/lang/Object;

    .line 448
    .line 449
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    iput-object v3, v12, Ld00;->y:Ljava/lang/Object;

    .line 454
    .line 455
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    iput-object v3, v12, Ld00;->z:Ljava/lang/Object;

    .line 460
    .line 461
    iput-object v7, v12, Ld00;->A:Ljava/lang/Object;

    .line 462
    .line 463
    const/4 v3, 0x2

    .line 464
    iput v3, v12, Ld00;->D:I

    .line 465
    .line 466
    sget-object v3, Lu10;->p:Ljava/util/UUID;

    .line 467
    .line 468
    move-object v9, v10

    .line 469
    move-object v3, v11

    .line 470
    const-wide/16 v10, 0xbb8

    .line 471
    .line 472
    move-object/from16 v19, v9

    .line 473
    .line 474
    const/4 v9, 0x2

    .line 475
    move-object/from16 v16, v3

    .line 476
    .line 477
    move/from16 v3, v17

    .line 478
    .line 479
    invoke-virtual/range {v6 .. v12}, Lu10;->j(Landroid/bluetooth/BluetoothGattCharacteristic;[BIJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    if-ne v8, v5, :cond_c

    .line 484
    .line 485
    goto/16 :goto_6

    .line 486
    .line 487
    :cond_c
    move-object v10, v0

    .line 488
    move-object v11, v13

    .line 489
    move-object/from16 v9, v16

    .line 490
    .line 491
    move-object/from16 v13, v18

    .line 492
    .line 493
    :goto_4
    new-instance v0, Lqz;

    .line 494
    .line 495
    const/4 v8, 0x7

    .line 496
    invoke-direct {v0, v8}, Lqz;-><init>(B)V

    .line 497
    .line 498
    .line 499
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    iput-object v0, v12, Ld00;->t:Ljava/lang/Object;

    .line 507
    .line 508
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    iput-object v0, v12, Ld00;->u:Ljava/lang/Object;

    .line 513
    .line 514
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    iput-object v0, v12, Ld00;->v:Ljava/lang/Object;

    .line 519
    .line 520
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    iput-object v0, v12, Ld00;->w:Ljava/lang/Object;

    .line 525
    .line 526
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    iput-object v0, v12, Ld00;->x:Ljava/lang/Object;

    .line 531
    .line 532
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    iput-object v0, v12, Ld00;->y:Ljava/lang/Object;

    .line 537
    .line 538
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    iput-object v0, v12, Ld00;->z:Ljava/lang/Object;

    .line 543
    .line 544
    iput-object v7, v12, Ld00;->A:Ljava/lang/Object;

    .line 545
    .line 546
    iput v3, v12, Ld00;->D:I

    .line 547
    .line 548
    move-object v8, v4

    .line 549
    const-wide/16 v3, 0x1f4

    .line 550
    .line 551
    invoke-static {v3, v4, v12}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    if-ne v0, v5, :cond_d

    .line 556
    .line 557
    goto :goto_6

    .line 558
    :cond_d
    move-object v3, v7

    .line 559
    :goto_5
    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    check-cast v0, Ljzg;

    .line 564
    .line 565
    iget-object v0, v0, Ljzg;->k:Ljava/util/List;

    .line 566
    .line 567
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-eqz v0, :cond_10

    .line 572
    .line 573
    new-instance v0, Lqz;

    .line 574
    .line 575
    const/16 v4, 0x8

    .line 576
    .line 577
    invoke-direct {v0, v4}, Lqz;-><init>(B)V

    .line 578
    .line 579
    .line 580
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    iput-object v0, v12, Ld00;->t:Ljava/lang/Object;

    .line 588
    .line 589
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    iput-object v0, v12, Ld00;->u:Ljava/lang/Object;

    .line 594
    .line 595
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    iput-object v0, v12, Ld00;->v:Ljava/lang/Object;

    .line 600
    .line 601
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    iput-object v0, v12, Ld00;->w:Ljava/lang/Object;

    .line 606
    .line 607
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    iput-object v0, v12, Ld00;->x:Ljava/lang/Object;

    .line 612
    .line 613
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    iput-object v0, v12, Ld00;->y:Ljava/lang/Object;

    .line 618
    .line 619
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    iput-object v0, v12, Ld00;->z:Ljava/lang/Object;

    .line 624
    .line 625
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    iput-object v0, v12, Ld00;->A:Ljava/lang/Object;

    .line 630
    .line 631
    const/4 v0, 0x4

    .line 632
    iput v0, v12, Ld00;->D:I

    .line 633
    .line 634
    sget-object v0, Lu10;->p:Ljava/util/UUID;

    .line 635
    .line 636
    const-wide/16 v14, 0xbb8

    .line 637
    .line 638
    invoke-virtual {v6, v3, v14, v15, v12}, Lu10;->h(Landroid/bluetooth/BluetoothGattCharacteristic;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    if-ne v0, v5, :cond_e

    .line 643
    .line 644
    :goto_6
    return-object v5

    .line 645
    :cond_e
    :goto_7
    move-object v3, v0

    .line 646
    check-cast v3, [B

    .line 647
    .line 648
    array-length v0, v3

    .line 649
    if-nez v0, :cond_f

    .line 650
    .line 651
    goto :goto_9

    .line 652
    :cond_f
    new-instance v0, Lnz;

    .line 653
    .line 654
    const/4 v6, 0x1

    .line 655
    invoke-direct {v0, v3, v6}, Lnz;-><init>([BB)V

    .line 656
    .line 657
    .line 658
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 659
    .line 660
    .line 661
    :try_start_0
    invoke-static {v3}, Lrzg;->l([B)V

    .line 662
    .line 663
    .line 664
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 665
    .line 666
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 670
    goto :goto_8

    .line 671
    :catchall_0
    move-exception v0

    .line 672
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    if-eqz v0, :cond_10

    .line 685
    .line 686
    new-instance v4, Lbre;

    .line 687
    .line 688
    const/16 v5, 0x1a

    .line 689
    .line 690
    const-string v6, "BLE legacyActiveRead"

    .line 691
    .line 692
    invoke-direct {v4, v6, v3, v0, v5}, Lbre;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 693
    .line 694
    .line 695
    const/4 v3, 0x0

    .line 696
    invoke-static {v2, v3, v4}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 697
    .line 698
    .line 699
    :cond_10
    :goto_9
    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    check-cast v0, Ljzg;

    .line 704
    .line 705
    iget-object v0, v0, Ljzg;->k:Ljava/util/List;

    .line 706
    .line 707
    new-instance v3, Lc1;

    .line 708
    .line 709
    const/16 v4, 0x8

    .line 710
    .line 711
    invoke-direct {v3, v0, v1, v4}, Lc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 712
    .line 713
    .line 714
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 715
    .line 716
    .line 717
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 718
    .line 719
    return-object v0
.end method

.method public final l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lug60;->a:Lc6n;

    .line 2
    .line 3
    instance-of v1, p1, Le00;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Le00;

    .line 9
    .line 10
    iget v2, v1, Le00;->y:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Le00;->y:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Le00;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Le00;-><init>(Lh00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Le00;->w:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Le00;->y:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-ne v3, v7, :cond_1

    .line 42
    .line 43
    iget v3, v1, Le00;->v:I

    .line 44
    .line 45
    iget v8, v1, Le00;->u:I

    .line 46
    .line 47
    iget v9, v1, Le00;->t:I

    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v6

    .line 59
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move v3, v4

    .line 63
    move v9, v5

    .line 64
    :goto_1
    if-ge v3, v9, :cond_5

    .line 65
    .line 66
    const/4 p1, 0x2

    .line 67
    new-array p1, p1, [B

    .line 68
    .line 69
    fill-array-data p1, :array_0

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lrzg;->q([B)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Luz;

    .line 76
    .line 77
    invoke-direct {p1, p0, v6, v5}, Luz;-><init>(Lh00;Lkotlin/coroutines/Continuation;B)V

    .line 78
    .line 79
    .line 80
    iput v9, v1, Le00;->t:I

    .line 81
    .line 82
    iput v3, v1, Le00;->u:I

    .line 83
    .line 84
    iput v3, v1, Le00;->v:I

    .line 85
    .line 86
    iput v7, v1, Le00;->y:I

    .line 87
    .line 88
    const-wide/16 v10, 0x1f4

    .line 89
    .line 90
    invoke-static {v10, v11, p1, v1}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v2, :cond_3

    .line 95
    .line 96
    return-object v2

    .line 97
    :cond_3
    move v8, v3

    .line 98
    :goto_2
    if-eqz p1, :cond_4

    .line 99
    .line 100
    new-instance p0, Ljz;

    .line 101
    .line 102
    invoke-direct {p0, v4, v3}, Ljz;-><init>(BI)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_4
    add-int/lit8 v3, v8, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    new-instance p0, Lbr;

    .line 115
    .line 116
    const/16 p1, 0x1c

    .line 117
    .line 118
    invoke-direct {p0, p1}, Lbr;-><init>(B)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v6, p0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p0

    .line 127
    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data
.end method

.method public final m(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lug60;->b:Lc6n;

    .line 2
    .line 3
    instance-of v1, p1, Lf00;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lf00;

    .line 9
    .line 10
    iget v2, v1, Lf00;->y:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lf00;->y:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lf00;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lf00;-><init>(Lh00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lf00;->w:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lf00;->y:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v5, :cond_1

    .line 40
    .line 41
    iget-object v2, v1, Lf00;->v:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 44
    .line 45
    iget-object v2, v1, Lf00;->u:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Landroid/bluetooth/BluetoothGattService;

    .line 48
    .line 49
    iget-object v1, v1, Lf00;->t:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lotc;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catch_0
    move-exception p0

    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v4

    .line 66
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lh00;->b:Lfsa;

    .line 70
    .line 71
    invoke-interface {p1}, Lfsa;->s()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_c

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lotc;

    .line 90
    .line 91
    iget-object v6, v3, Lotc;->c:Lptc;

    .line 92
    .line 93
    sget-object v7, Lptc;->a:Lptc;

    .line 94
    .line 95
    if-ne v6, v7, :cond_3

    .line 96
    .line 97
    iget-object v6, v3, Lotc;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v6}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v7, p0, Lh00;->a:Lu10;

    .line 107
    .line 108
    invoke-virtual {v7, v6}, Lu10;->g(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    if-nez v6, :cond_4

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    iget-object v8, v3, Lotc;->b:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v8}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v6, v8}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    if-nez v8, :cond_5

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    :try_start_1
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, v1, Lf00;->t:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, v1, Lf00;->u:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, v1, Lf00;->v:Ljava/lang/Object;

    .line 145
    .line 146
    iput v5, v1, Lf00;->y:I

    .line 147
    .line 148
    const-wide/16 v9, 0xbb8

    .line 149
    .line 150
    invoke-virtual {v7, v8, v9, v10, v1}, Lu10;->h(Landroid/bluetooth/BluetoothGattCharacteristic;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v2, :cond_6

    .line 155
    .line 156
    return-object v2

    .line 157
    :cond_6
    :goto_2
    check-cast p1, [B

    .line 158
    .line 159
    array-length v1, p1

    .line 160
    if-nez v1, :cond_7

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_7
    const/4 v1, 0x0

    .line 164
    aget-byte p1, p1, v1

    .line 165
    .line 166
    and-int/lit16 v2, p1, 0xff

    .line 167
    .line 168
    const/16 v3, -0x80

    .line 169
    .line 170
    if-gt v3, v2, :cond_a

    .line 171
    .line 172
    const/16 v3, 0x100

    .line 173
    .line 174
    if-ge v2, v3, :cond_a

    .line 175
    .line 176
    const/16 v3, 0xff

    .line 177
    .line 178
    and-int/2addr p1, v3

    .line 179
    const/16 v6, 0x65

    .line 180
    .line 181
    if-gt v5, p1, :cond_8

    .line 182
    .line 183
    if-ge p1, v6, :cond_8

    .line 184
    .line 185
    new-instance v3, Lk83;

    .line 186
    .line 187
    int-to-float p1, p1

    .line 188
    const/high16 v6, 0x42c80000    # 100.0f

    .line 189
    .line 190
    div-float/2addr p1, v6

    .line 191
    invoke-direct {v3, p1, v1}, Lk83;-><init>(FZ)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_8
    if-gt v6, p1, :cond_9

    .line 196
    .line 197
    const/16 v6, 0xca

    .line 198
    .line 199
    if-ge p1, v6, :cond_9

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_9
    if-ne p1, v3, :cond_a

    .line 203
    .line 204
    :goto_3
    new-instance v3, Lk83;

    .line 205
    .line 206
    const/4 p1, 0x0

    .line 207
    invoke-direct {v3, p1, v5}, Lk83;-><init>(FZ)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_a
    move-object v3, v4

    .line 212
    :goto_4
    if-eqz v3, :cond_b

    .line 213
    .line 214
    iget-object p0, p0, Lh00;->c:Lkzg;

    .line 215
    .line 216
    invoke-virtual {p0, v3}, Lkzg;->c(Lk83;)V

    .line 217
    .line 218
    .line 219
    new-instance p0, Lpz;

    .line 220
    .line 221
    invoke-direct {p0, v2, v3, v1}, Lpz;-><init>(ILk83;B)V

    .line 222
    .line 223
    .line 224
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 225
    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_b
    new-instance p0, Ljz;

    .line 229
    .line 230
    invoke-direct {p0, v5, v2}, Ljz;-><init>(BI)V

    .line 231
    .line 232
    .line 233
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 234
    .line 235
    .line 236
    goto :goto_6

    .line 237
    :goto_5
    new-instance p1, Lmz;

    .line 238
    .line 239
    invoke-direct {p1, p0, v5}, Lmz;-><init>(Ljava/lang/Exception;B)V

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v4, p1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 243
    .line 244
    .line 245
    :cond_c
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 246
    .line 247
    return-object p0
.end method

.method public final n(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lug60;->b:Lc6n;

    .line 2
    .line 3
    instance-of v1, p1, Lg00;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lg00;

    .line 9
    .line 10
    iget v2, v1, Lg00;->y:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lg00;->y:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lg00;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lg00;-><init>(Lh00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lg00;->w:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lg00;->y:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v5, :cond_1

    .line 40
    .line 41
    iget-object v2, v1, Lg00;->v:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 44
    .line 45
    iget-object v2, v1, Lg00;->u:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Landroid/bluetooth/BluetoothGattService;

    .line 48
    .line 49
    iget-object v1, v1, Lg00;->t:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lotc;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catch_0
    move-exception p0

    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v4

    .line 66
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lh00;->b:Lfsa;

    .line 70
    .line 71
    invoke-interface {p1}, Lfsa;->s()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_8

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lotc;

    .line 90
    .line 91
    iget-object v6, v3, Lotc;->c:Lptc;

    .line 92
    .line 93
    sget-object v7, Lptc;->b:Lptc;

    .line 94
    .line 95
    if-ne v6, v7, :cond_3

    .line 96
    .line 97
    iget-object v6, v3, Lotc;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v6}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v7, p0, Lh00;->a:Lu10;

    .line 107
    .line 108
    invoke-virtual {v7, v6}, Lu10;->g(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    if-nez v6, :cond_4

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    iget-object v8, v3, Lotc;->b:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v8}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v6, v8}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    if-nez v8, :cond_5

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    :try_start_1
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, v1, Lg00;->t:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, v1, Lg00;->u:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, v1, Lg00;->v:Ljava/lang/Object;

    .line 145
    .line 146
    iput v5, v1, Lg00;->y:I

    .line 147
    .line 148
    const-wide/16 v5, 0xbb8

    .line 149
    .line 150
    invoke-virtual {v7, v8, v5, v6, v1}, Lu10;->h(Landroid/bluetooth/BluetoothGattCharacteristic;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v2, :cond_6

    .line 155
    .line 156
    return-object v2

    .line 157
    :cond_6
    :goto_2
    check-cast p1, [B

    .line 158
    .line 159
    array-length v1, p1

    .line 160
    if-nez v1, :cond_7

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_7
    new-instance v1, Ljava/lang/String;

    .line 164
    .line 165
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 166
    .line 167
    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_8

    .line 183
    .line 184
    iget-object p0, p0, Lh00;->c:Lkzg;

    .line 185
    .line 186
    invoke-virtual {p0, p1}, Lkzg;->d(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance p0, Lt2;

    .line 190
    .line 191
    const/16 v1, 0x14

    .line 192
    .line 193
    invoke-direct {p0, p1, v1}, Lt2;-><init>(Ljava/lang/String;B)V

    .line 194
    .line 195
    .line 196
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :goto_3
    new-instance p1, Lmz;

    .line 201
    .line 202
    const/4 v1, 0x0

    .line 203
    invoke-direct {p1, p0, v1}, Lmz;-><init>(Ljava/lang/Exception;B)V

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v4, p1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 207
    .line 208
    .line 209
    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 210
    .line 211
    return-object p0
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lh00;->k:Lbw;

    .line 2
    .line 3
    iget-object v1, v0, Lbw;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-object v3, v0, Lbw;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, p0, Lh00;->l:Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iput-object v3, p0, Lh00;->l:Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    return-void
.end method
