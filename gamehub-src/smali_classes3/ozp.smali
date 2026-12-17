.class public final Lozp;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:B

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:[B

.field public final synthetic I:Lpzp;

.field public final synthetic J:Ljava/lang/String;

.field public t:Lfzp;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>([BLpzp;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lozp;->H:[B

    .line 2
    .line 3
    iput-object p2, p0, Lozp;->I:Lpzp;

    .line 4
    .line 5
    iput-object p3, p0, Lozp;->J:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lozp;

    .line 2
    .line 3
    iget-object v1, p0, Lozp;->I:Lpzp;

    .line 4
    .line 5
    iget-object v2, p0, Lozp;->J:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lozp;->H:[B

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Lozp;-><init>([BLpzp;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lozp;->G:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lozp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lozp;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lozp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    const-string v7, "Start packet failed: "

    .line 4
    .line 5
    const-string v0, "MTU too small: "

    .line 6
    .line 7
    const-string v1, "Main BLE link (NUS) not ready: "

    .line 8
    .line 9
    iget-object v2, v6, Lozp;->G:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v8, v2

    .line 12
    check-cast v8, Lkotlinx/coroutines/channels/ProducerScope;

    .line 13
    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    iget-byte v2, v6, Lozp;->F:B

    .line 19
    .line 20
    const-wide/16 v3, 0x1388

    .line 21
    .line 22
    const/4 v13, 0x2

    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v10, 0x0

    .line 25
    packed-switch v2, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v10

    .line 34
    :pswitch_0
    iget-object v0, v6, Lozp;->u:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/Exception;

    .line 37
    .line 38
    iget-object v1, v6, Lozp;->t:Lfzp;

    .line 39
    .line 40
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto/16 :goto_1c

    .line 44
    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto/16 :goto_1f

    .line 47
    .line 48
    :pswitch_1
    iget-object v0, v6, Lozp;->w:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/lang/Integer;

    .line 51
    .line 52
    iget-object v0, v6, Lozp;->v:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/lang/Integer;

    .line 55
    .line 56
    iget-object v0, v6, Lozp;->u:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lfzp;

    .line 59
    .line 60
    iget-object v1, v6, Lozp;->t:Lfzp;

    .line 61
    .line 62
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_18

    .line 66
    .line 67
    :catch_0
    move-exception v0

    .line 68
    goto/16 :goto_1a

    .line 69
    .line 70
    :catch_1
    move-exception v0

    .line 71
    goto/16 :goto_1e

    .line 72
    .line 73
    :pswitch_2
    iget-object v0, v6, Lozp;->w:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Ljava/lang/Integer;

    .line 76
    .line 77
    iget-object v0, v6, Lozp;->v:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ljava/lang/Integer;

    .line 80
    .line 81
    iget-object v0, v6, Lozp;->u:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lfzp;

    .line 84
    .line 85
    iget-object v1, v6, Lozp;->t:Lfzp;

    .line 86
    .line 87
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    .line 89
    .line 90
    goto/16 :goto_17

    .line 91
    .line 92
    :pswitch_3
    iget v0, v6, Lozp;->B:I

    .line 93
    .line 94
    iget v1, v6, Lozp;->A:I

    .line 95
    .line 96
    iget v2, v6, Lozp;->z:I

    .line 97
    .line 98
    iget v3, v6, Lozp;->y:I

    .line 99
    .line 100
    iget v4, v6, Lozp;->x:I

    .line 101
    .line 102
    iget-object v5, v6, Lozp;->v:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v5, Ljava/lang/Integer;

    .line 105
    .line 106
    iget-object v7, v6, Lozp;->u:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v7, Lfzp;

    .line 109
    .line 110
    iget-object v11, v6, Lozp;->t:Lfzp;

    .line 111
    .line 112
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 113
    .line 114
    .line 115
    move-object v10, v7

    .line 116
    move-object v15, v8

    .line 117
    move v7, v0

    .line 118
    move v8, v1

    .line 119
    move-object v1, v11

    .line 120
    move-object/from16 v0, p1

    .line 121
    .line 122
    goto/16 :goto_15

    .line 123
    .line 124
    :catchall_1
    move-exception v0

    .line 125
    move-object v1, v11

    .line 126
    goto/16 :goto_1f

    .line 127
    .line 128
    :catch_2
    move-exception v0

    .line 129
    move-object v1, v11

    .line 130
    goto/16 :goto_1a

    .line 131
    .line 132
    :catch_3
    move-exception v0

    .line 133
    move-object v1, v11

    .line 134
    goto/16 :goto_1e

    .line 135
    .line 136
    :pswitch_4
    iget v0, v6, Lozp;->C:I

    .line 137
    .line 138
    iget v1, v6, Lozp;->B:I

    .line 139
    .line 140
    iget v2, v6, Lozp;->A:I

    .line 141
    .line 142
    iget v3, v6, Lozp;->z:I

    .line 143
    .line 144
    iget v4, v6, Lozp;->y:I

    .line 145
    .line 146
    iget v7, v6, Lozp;->x:I

    .line 147
    .line 148
    iget-object v14, v6, Lozp;->w:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v14, Ljava/lang/Integer;

    .line 151
    .line 152
    iget-object v14, v6, Lozp;->v:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v14, Ljava/lang/Integer;

    .line 155
    .line 156
    iget-object v15, v6, Lozp;->u:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v15, Lfzp;

    .line 159
    .line 160
    iget-object v11, v6, Lozp;->t:Lfzp;

    .line 161
    .line 162
    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 163
    .line 164
    .line 165
    move-object v10, v8

    .line 166
    move v8, v2

    .line 167
    move-object v2, v10

    .line 168
    move v12, v4

    .line 169
    move/from16 v21, v5

    .line 170
    .line 171
    move-object v10, v11

    .line 172
    move/from16 v20, v13

    .line 173
    .line 174
    move-object/from16 v18, v14

    .line 175
    .line 176
    move v14, v3

    .line 177
    move v11, v7

    .line 178
    move v7, v1

    .line 179
    move-object v1, v15

    .line 180
    goto/16 :goto_13

    .line 181
    .line 182
    :pswitch_5
    iget-object v0, v6, Lozp;->w:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Ljava/lang/Integer;

    .line 185
    .line 186
    iget-object v0, v6, Lozp;->v:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Ljava/lang/Integer;

    .line 189
    .line 190
    iget-object v0, v6, Lozp;->u:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lfzp;

    .line 193
    .line 194
    iget-object v1, v6, Lozp;->t:Lfzp;

    .line 195
    .line 196
    :try_start_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 197
    .line 198
    .line 199
    goto/16 :goto_10

    .line 200
    .line 201
    :pswitch_6
    iget v0, v6, Lozp;->E:I

    .line 202
    .line 203
    iget v1, v6, Lozp;->D:I

    .line 204
    .line 205
    iget v2, v6, Lozp;->C:I

    .line 206
    .line 207
    iget v3, v6, Lozp;->B:I

    .line 208
    .line 209
    iget v4, v6, Lozp;->A:I

    .line 210
    .line 211
    iget v7, v6, Lozp;->z:I

    .line 212
    .line 213
    iget v11, v6, Lozp;->y:I

    .line 214
    .line 215
    iget v14, v6, Lozp;->x:I

    .line 216
    .line 217
    iget-object v15, v6, Lozp;->v:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v15, Ljava/lang/Integer;

    .line 220
    .line 221
    iget-object v10, v6, Lozp;->u:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v10, Lfzp;

    .line 224
    .line 225
    iget-object v12, v6, Lozp;->t:Lfzp;

    .line 226
    .line 227
    :try_start_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 228
    .line 229
    .line 230
    move/from16 v18, v14

    .line 231
    .line 232
    move v14, v7

    .line 233
    move/from16 v7, v18

    .line 234
    .line 235
    move/from16 v21, v5

    .line 236
    .line 237
    move-object v5, v10

    .line 238
    move-object v10, v12

    .line 239
    move/from16 v20, v13

    .line 240
    .line 241
    move-object/from16 v18, v15

    .line 242
    .line 243
    move-object v15, v8

    .line 244
    move v8, v4

    .line 245
    move v4, v1

    .line 246
    move v1, v0

    .line 247
    move-object/from16 v0, p1

    .line 248
    .line 249
    goto/16 :goto_e

    .line 250
    .line 251
    :catchall_2
    move-exception v0

    .line 252
    move-object v1, v12

    .line 253
    goto/16 :goto_1f

    .line 254
    .line 255
    :catch_4
    move-exception v0

    .line 256
    move-object v1, v12

    .line 257
    goto/16 :goto_1a

    .line 258
    .line 259
    :catch_5
    move-exception v0

    .line 260
    move-object v1, v12

    .line 261
    goto/16 :goto_1e

    .line 262
    .line 263
    :pswitch_7
    iget-object v0, v6, Lozp;->v:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Ljava/lang/Integer;

    .line 266
    .line 267
    iget-object v0, v6, Lozp;->u:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Lfzp;

    .line 270
    .line 271
    iget-object v1, v6, Lozp;->t:Lfzp;

    .line 272
    .line 273
    :try_start_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 274
    .line 275
    .line 276
    goto/16 :goto_b

    .line 277
    .line 278
    :pswitch_8
    iget v0, v6, Lozp;->z:I

    .line 279
    .line 280
    iget v1, v6, Lozp;->y:I

    .line 281
    .line 282
    iget v2, v6, Lozp;->x:I

    .line 283
    .line 284
    iget-object v3, v6, Lozp;->u:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v3, Lfzp;

    .line 287
    .line 288
    iget-object v4, v6, Lozp;->t:Lfzp;

    .line 289
    .line 290
    :try_start_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 291
    .line 292
    .line 293
    move v14, v0

    .line 294
    move v12, v1

    .line 295
    move-object v1, v4

    .line 296
    move v15, v5

    .line 297
    move-object/from16 v0, p1

    .line 298
    .line 299
    goto/16 :goto_9

    .line 300
    .line 301
    :catchall_3
    move-exception v0

    .line 302
    move-object v1, v4

    .line 303
    goto/16 :goto_1f

    .line 304
    .line 305
    :catch_6
    move-exception v0

    .line 306
    move-object v1, v4

    .line 307
    goto/16 :goto_1a

    .line 308
    .line 309
    :catch_7
    move-exception v0

    .line 310
    move-object v1, v4

    .line 311
    goto/16 :goto_1e

    .line 312
    .line 313
    :pswitch_9
    iget-object v0, v6, Lozp;->u:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Lfzp;

    .line 316
    .line 317
    iget-object v1, v6, Lozp;->t:Lfzp;

    .line 318
    .line 319
    :try_start_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 320
    .line 321
    .line 322
    goto/16 :goto_7

    .line 323
    .line 324
    :pswitch_a
    iget v0, v6, Lozp;->x:I

    .line 325
    .line 326
    iget-object v1, v6, Lozp;->u:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v1, Lfzp;

    .line 329
    .line 330
    iget-object v2, v6, Lozp;->t:Lfzp;

    .line 331
    .line 332
    :try_start_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 333
    .line 334
    .line 335
    move v11, v0

    .line 336
    move-object v10, v2

    .line 337
    move-object/from16 v0, p1

    .line 338
    .line 339
    goto/16 :goto_6

    .line 340
    .line 341
    :catchall_4
    move-exception v0

    .line 342
    move-object v1, v2

    .line 343
    goto/16 :goto_1f

    .line 344
    .line 345
    :catch_8
    move-exception v0

    .line 346
    move-object v1, v2

    .line 347
    goto/16 :goto_1a

    .line 348
    .line 349
    :catch_9
    move-exception v0

    .line 350
    move-object v1, v2

    .line 351
    goto/16 :goto_1e

    .line 352
    .line 353
    :pswitch_b
    iget-object v0, v6, Lozp;->u:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Lfzp;

    .line 356
    .line 357
    iget-object v1, v6, Lozp;->t:Lfzp;

    .line 358
    .line 359
    :try_start_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 360
    .line 361
    .line 362
    goto/16 :goto_5

    .line 363
    .line 364
    :pswitch_c
    iget-object v1, v6, Lozp;->u:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v1, Lfzp;

    .line 367
    .line 368
    iget-object v2, v6, Lozp;->t:Lfzp;

    .line 369
    .line 370
    :try_start_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 371
    .line 372
    .line 373
    move-object v10, v2

    .line 374
    move-object v2, v1

    .line 375
    move-object/from16 v1, p1

    .line 376
    .line 377
    goto/16 :goto_4

    .line 378
    .line 379
    :pswitch_d
    iget-object v1, v6, Lozp;->t:Lfzp;

    .line 380
    .line 381
    :try_start_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 382
    .line 383
    .line 384
    goto/16 :goto_2

    .line 385
    .line 386
    :pswitch_e
    :try_start_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_b
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 387
    .line 388
    .line 389
    move-object/from16 v2, p1

    .line 390
    .line 391
    goto :goto_1

    .line 392
    :catchall_5
    move-exception v0

    .line 393
    const/4 v1, 0x0

    .line 394
    goto/16 :goto_1f

    .line 395
    .line 396
    :catch_a
    move-exception v0

    .line 397
    const/4 v1, 0x0

    .line 398
    goto/16 :goto_1a

    .line 399
    .line 400
    :catch_b
    move-exception v0

    .line 401
    const/4 v1, 0x0

    .line 402
    goto/16 :goto_1e

    .line 403
    .line 404
    :pswitch_f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    goto :goto_0

    .line 408
    :pswitch_10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    iget-object v2, v6, Lozp;->H:[B

    .line 412
    .line 413
    array-length v2, v2

    .line 414
    if-nez v2, :cond_1

    .line 415
    .line 416
    new-instance v0, Lgzp;

    .line 417
    .line 418
    sget-object v1, Lqzp;->i:Lqzp;

    .line 419
    .line 420
    const-string v2, "Main firmware is empty"

    .line 421
    .line 422
    invoke-direct {v0, v1, v2}, Lgzp;-><init>(Lqzp;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    iput-object v1, v6, Lozp;->G:Ljava/lang/Object;

    .line 430
    .line 431
    iput-byte v5, v6, Lozp;->F:B

    .line 432
    .line 433
    invoke-interface {v8, v0, v6}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    if-ne v0, v9, :cond_0

    .line 438
    .line 439
    goto/16 :goto_1b

    .line 440
    .line 441
    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 442
    .line 443
    return-object v0

    .line 444
    :cond_1
    :try_start_f
    iget-object v2, v6, Lozp;->I:Lpzp;

    .line 445
    .line 446
    iget-object v10, v6, Lozp;->J:Ljava/lang/String;

    .line 447
    .line 448
    iput-object v8, v6, Lozp;->G:Ljava/lang/Object;

    .line 449
    .line 450
    iput-byte v13, v6, Lozp;->F:B

    .line 451
    .line 452
    invoke-virtual {v2, v10, v6}, Lpzp;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    if-ne v2, v9, :cond_2

    .line 457
    .line 458
    goto/16 :goto_1b

    .line 459
    .line 460
    :cond_2
    :goto_1
    check-cast v2, Lfzp;
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_b
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 461
    .line 462
    if-nez v2, :cond_6

    .line 463
    .line 464
    :try_start_10
    new-instance v0, Lgzp;

    .line 465
    .line 466
    sget-object v3, Lqzp;->m:Lqzp;

    .line 467
    .line 468
    iget-object v4, v6, Lozp;->J:Ljava/lang/String;

    .line 469
    .line 470
    new-instance v5, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-direct {v0, v3, v1}, Lgzp;-><init>(Lqzp;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    iput-object v8, v6, Lozp;->G:Ljava/lang/Object;

    .line 486
    .line 487
    iput-object v2, v6, Lozp;->t:Lfzp;

    .line 488
    .line 489
    const/4 v1, 0x3

    .line 490
    iput-byte v1, v6, Lozp;->F:B

    .line 491
    .line 492
    invoke-interface {v8, v0, v6}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 496
    if-ne v0, v9, :cond_3

    .line 497
    .line 498
    goto/16 :goto_1b

    .line 499
    .line 500
    :cond_3
    move-object v1, v2

    .line 501
    :goto_2
    :try_start_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 502
    .line 503
    if-eqz v1, :cond_4

    .line 504
    .line 505
    invoke-virtual {v1}, Lfzp;->b()V

    .line 506
    .line 507
    .line 508
    :cond_4
    iget-object v2, v6, Lozp;->I:Lpzp;

    .line 509
    .line 510
    iget-object v2, v2, Lpzp;->b:Lfzp;

    .line 511
    .line 512
    if-ne v2, v1, :cond_5

    .line 513
    .line 514
    :goto_3
    iget-object v1, v6, Lozp;->I:Lpzp;

    .line 515
    .line 516
    const/4 v2, 0x0

    .line 517
    iput-object v2, v1, Lpzp;->b:Lfzp;

    .line 518
    .line 519
    :cond_5
    return-object v0

    .line 520
    :cond_6
    :try_start_12
    iput-object v8, v6, Lozp;->G:Ljava/lang/Object;

    .line 521
    .line 522
    iput-object v2, v6, Lozp;->t:Lfzp;

    .line 523
    .line 524
    iput-object v2, v6, Lozp;->u:Ljava/lang/Object;

    .line 525
    .line 526
    const/4 v1, 0x4

    .line 527
    iput-byte v1, v6, Lozp;->F:B

    .line 528
    .line 529
    invoke-virtual {v2, v3, v4, v6}, Lfzp;->e(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v1
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 533
    if-ne v1, v9, :cond_7

    .line 534
    .line 535
    goto/16 :goto_1b

    .line 536
    .line 537
    :cond_7
    move-object v10, v2

    .line 538
    :goto_4
    :try_start_13
    check-cast v1, Ljava/lang/Number;

    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    const/16 v11, 0xff

    .line 545
    .line 546
    if-ge v1, v11, :cond_b

    .line 547
    .line 548
    new-instance v3, Lgzp;

    .line 549
    .line 550
    sget-object v4, Lqzp;->o:Lqzp;

    .line 551
    .line 552
    new-instance v5, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    const-string v0, " (need \u2265 255)"

    .line 561
    .line 562
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-direct {v3, v4, v0}, Lgzp;-><init>(Lqzp;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    iput-object v8, v6, Lozp;->G:Ljava/lang/Object;

    .line 573
    .line 574
    iput-object v10, v6, Lozp;->t:Lfzp;

    .line 575
    .line 576
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    iput-object v0, v6, Lozp;->u:Ljava/lang/Object;

    .line 581
    .line 582
    iput v1, v6, Lozp;->x:I

    .line 583
    .line 584
    const/4 v0, 0x5

    .line 585
    iput-byte v0, v6, Lozp;->F:B

    .line 586
    .line 587
    invoke-interface {v8, v3, v6}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_d
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_c
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 591
    if-ne v0, v9, :cond_8

    .line 592
    .line 593
    goto/16 :goto_1b

    .line 594
    .line 595
    :cond_8
    move-object v1, v10

    .line 596
    :goto_5
    :try_start_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_1
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 597
    .line 598
    if-eqz v1, :cond_9

    .line 599
    .line 600
    invoke-virtual {v1}, Lfzp;->b()V

    .line 601
    .line 602
    .line 603
    :cond_9
    iget-object v2, v6, Lozp;->I:Lpzp;

    .line 604
    .line 605
    iget-object v2, v2, Lpzp;->b:Lfzp;

    .line 606
    .line 607
    if-ne v2, v1, :cond_a

    .line 608
    .line 609
    goto :goto_3

    .line 610
    :cond_a
    return-object v0

    .line 611
    :catchall_6
    move-exception v0

    .line 612
    move-object v1, v10

    .line 613
    goto/16 :goto_1f

    .line 614
    .line 615
    :catch_c
    move-exception v0

    .line 616
    move-object v1, v10

    .line 617
    goto/16 :goto_1a

    .line 618
    .line 619
    :catch_d
    move-exception v0

    .line 620
    move-object v1, v10

    .line 621
    goto/16 :goto_1e

    .line 622
    .line 623
    :cond_b
    :try_start_15
    sget-object v0, Ld9r;->a:Lc6n;

    .line 624
    .line 625
    new-instance v11, Lnzp;

    .line 626
    .line 627
    const/4 v12, 0x0

    .line 628
    invoke-direct {v11, v12, v1}, Lnzp;-><init>(BI)V

    .line 629
    .line 630
    .line 631
    invoke-static {v0, v11}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 632
    .line 633
    .line 634
    iput-object v8, v6, Lozp;->G:Ljava/lang/Object;

    .line 635
    .line 636
    iput-object v10, v6, Lozp;->t:Lfzp;

    .line 637
    .line 638
    iput-object v2, v6, Lozp;->u:Ljava/lang/Object;

    .line 639
    .line 640
    iput v1, v6, Lozp;->x:I

    .line 641
    .line 642
    const/4 v0, 0x6

    .line 643
    iput-byte v0, v6, Lozp;->F:B

    .line 644
    .line 645
    invoke-virtual {v2, v3, v4, v6}, Lfzp;->c(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    if-ne v0, v9, :cond_c

    .line 650
    .line 651
    goto/16 :goto_1b

    .line 652
    .line 653
    :cond_c
    move v11, v1

    .line 654
    move-object v1, v2

    .line 655
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    .line 656
    .line 657
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-nez v0, :cond_10

    .line 662
    .line 663
    new-instance v0, Lgzp;

    .line 664
    .line 665
    sget-object v2, Lqzp;->n:Lqzp;

    .line 666
    .line 667
    const-string v3, "Notify enable failed"

    .line 668
    .line 669
    invoke-direct {v0, v2, v3}, Lgzp;-><init>(Lqzp;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    iput-object v8, v6, Lozp;->G:Ljava/lang/Object;

    .line 673
    .line 674
    iput-object v10, v6, Lozp;->t:Lfzp;

    .line 675
    .line 676
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    iput-object v1, v6, Lozp;->u:Ljava/lang/Object;

    .line 681
    .line 682
    iput v11, v6, Lozp;->x:I

    .line 683
    .line 684
    const/4 v1, 0x7

    .line 685
    iput-byte v1, v6, Lozp;->F:B

    .line 686
    .line 687
    invoke-interface {v8, v0, v6}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_d
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_c
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 691
    if-ne v0, v9, :cond_d

    .line 692
    .line 693
    goto/16 :goto_1b

    .line 694
    .line 695
    :cond_d
    move-object v1, v10

    .line 696
    :goto_7
    :try_start_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_1
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    .line 697
    .line 698
    if-eqz v1, :cond_e

    .line 699
    .line 700
    invoke-virtual {v1}, Lfzp;->b()V

    .line 701
    .line 702
    .line 703
    :cond_e
    iget-object v2, v6, Lozp;->I:Lpzp;

    .line 704
    .line 705
    iget-object v2, v2, Lpzp;->b:Lfzp;

    .line 706
    .line 707
    if-ne v2, v1, :cond_f

    .line 708
    .line 709
    goto/16 :goto_3

    .line 710
    .line 711
    :cond_f
    return-object v0

    .line 712
    :cond_10
    :try_start_17
    iget-object v0, v6, Lozp;->H:[B

    .line 713
    .line 714
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    array-length v2, v0

    .line 718
    const/4 v3, 0x0

    .line 719
    const/4 v12, 0x0

    .line 720
    :goto_8
    if-ge v3, v2, :cond_11

    .line 721
    .line 722
    aget-byte v4, v0, v3

    .line 723
    .line 724
    const/16 v14, 0xff

    .line 725
    .line 726
    and-int/2addr v4, v14

    .line 727
    add-int/2addr v12, v4

    .line 728
    const v4, 0xffff

    .line 729
    .line 730
    .line 731
    and-int/2addr v12, v4

    .line 732
    add-int/lit8 v3, v3, 0x1

    .line 733
    .line 734
    goto :goto_8

    .line 735
    :cond_11
    iget-object v0, v6, Lozp;->H:[B

    .line 736
    .line 737
    array-length v14, v0

    .line 738
    sget-object v0, Ld9r;->a:Lc6n;

    .line 739
    .line 740
    new-instance v2, Lgl5;

    .line 741
    .line 742
    const/16 v3, 0x12

    .line 743
    .line 744
    invoke-direct {v2, v14, v12, v3}, Lgl5;-><init>(IIB)V

    .line 745
    .line 746
    .line 747
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 748
    .line 749
    .line 750
    iget-object v0, v6, Lozp;->I:Lpzp;

    .line 751
    .line 752
    invoke-static {v12, v14}, Lkhx;->i(II)[B

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    iput-object v8, v6, Lozp;->G:Ljava/lang/Object;

    .line 757
    .line 758
    iput-object v10, v6, Lozp;->t:Lfzp;

    .line 759
    .line 760
    iput-object v1, v6, Lozp;->u:Ljava/lang/Object;

    .line 761
    .line 762
    iput v11, v6, Lozp;->x:I

    .line 763
    .line 764
    iput v12, v6, Lozp;->y:I

    .line 765
    .line 766
    iput v14, v6, Lozp;->z:I

    .line 767
    .line 768
    const/16 v3, 0x8

    .line 769
    .line 770
    iput-byte v3, v6, Lozp;->F:B

    .line 771
    .line 772
    const/16 v3, 0x86

    .line 773
    .line 774
    move v15, v5

    .line 775
    const-wide/16 v4, 0x2710

    .line 776
    .line 777
    invoke-virtual/range {v0 .. v6}, Lpzp;->c(Lfzp;[BIJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v0
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_d
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_c
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 781
    if-ne v0, v9, :cond_12

    .line 782
    .line 783
    goto/16 :goto_1b

    .line 784
    .line 785
    :cond_12
    move-object v3, v1

    .line 786
    move-object v1, v10

    .line 787
    move v2, v11

    .line 788
    :goto_9
    :try_start_18
    check-cast v0, Ljava/lang/Integer;

    .line 789
    .line 790
    if-nez v0, :cond_13

    .line 791
    .line 792
    goto :goto_a

    .line 793
    :cond_13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 794
    .line 795
    .line 796
    move-result v4

    .line 797
    if-eqz v4, :cond_17

    .line 798
    .line 799
    :goto_a
    new-instance v4, Lgzp;

    .line 800
    .line 801
    sget-object v5, Lqzp;->j:Lqzp;

    .line 802
    .line 803
    invoke-static {v0}, Lpzp;->b(Ljava/lang/Integer;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v10

    .line 807
    invoke-virtual {v7, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v7

    .line 811
    invoke-direct {v4, v5, v7}, Lgzp;-><init>(Lqzp;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    iput-object v8, v6, Lozp;->G:Ljava/lang/Object;

    .line 815
    .line 816
    iput-object v1, v6, Lozp;->t:Lfzp;

    .line 817
    .line 818
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    iput-object v3, v6, Lozp;->u:Ljava/lang/Object;

    .line 823
    .line 824
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    iput-object v0, v6, Lozp;->v:Ljava/lang/Object;

    .line 829
    .line 830
    iput v2, v6, Lozp;->x:I

    .line 831
    .line 832
    iput v12, v6, Lozp;->y:I

    .line 833
    .line 834
    iput v14, v6, Lozp;->z:I

    .line 835
    .line 836
    const/16 v0, 0x9

    .line 837
    .line 838
    iput-byte v0, v6, Lozp;->F:B

    .line 839
    .line 840
    invoke-interface {v8, v4, v6}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    if-ne v0, v9, :cond_14

    .line 845
    .line 846
    goto/16 :goto_1b

    .line 847
    .line 848
    :cond_14
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_1
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    .line 849
    .line 850
    if-eqz v1, :cond_15

    .line 851
    .line 852
    invoke-virtual {v1}, Lfzp;->b()V

    .line 853
    .line 854
    .line 855
    :cond_15
    iget-object v2, v6, Lozp;->I:Lpzp;

    .line 856
    .line 857
    iget-object v2, v2, Lpzp;->b:Lfzp;

    .line 858
    .line 859
    if-ne v2, v1, :cond_16

    .line 860
    .line 861
    goto/16 :goto_3

    .line 862
    .line 863
    :cond_16
    return-object v0

    .line 864
    :cond_17
    :try_start_19
    sget-object v4, Ld9r;->a:Lc6n;

    .line 865
    .line 866
    new-instance v5, Lrnp;

    .line 867
    .line 868
    const/16 v7, 0x18

    .line 869
    .line 870
    invoke-direct {v5, v7}, Lrnp;-><init>(B)V

    .line 871
    .line 872
    .line 873
    invoke-static {v4, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 874
    .line 875
    .line 876
    add-int/lit16 v5, v14, 0xf7

    .line 877
    .line 878
    const/16 v7, 0xf8

    .line 879
    .line 880
    div-int/2addr v5, v7

    .line 881
    new-instance v10, Lnzp;

    .line 882
    .line 883
    invoke-direct {v10, v15, v5}, Lnzp;-><init>(BI)V

    .line 884
    .line 885
    .line 886
    invoke-static {v4, v10}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_1
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    .line 887
    .line 888
    .line 889
    move-object/from16 v18, v0

    .line 890
    .line 891
    move-object v10, v1

    .line 892
    move v11, v2

    .line 893
    move-object v1, v3

    .line 894
    move-object v2, v8

    .line 895
    const/4 v0, 0x0

    .line 896
    move v8, v7

    .line 897
    move v7, v5

    .line 898
    :goto_c
    if-ge v0, v7, :cond_20

    .line 899
    .line 900
    mul-int v5, v0, v8

    .line 901
    .line 902
    const/16 p1, -0x78

    .line 903
    .line 904
    sub-int v3, v14, v5

    .line 905
    .line 906
    :try_start_1a
    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    .line 907
    .line 908
    .line 909
    move-result v3

    .line 910
    const/16 v19, -0x5b

    .line 911
    .line 912
    iget-object v4, v6, Lozp;->I:Lpzp;

    .line 913
    .line 914
    move/from16 v20, v13

    .line 915
    .line 916
    iget-object v13, v6, Lozp;->H:[B

    .line 917
    .line 918
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    move/from16 v21, v15

    .line 922
    .line 923
    add-int/lit8 v15, v3, 0x4

    .line 924
    .line 925
    move-object/from16 v22, v4

    .line 926
    .line 927
    new-array v4, v15, [B

    .line 928
    .line 929
    const/16 v16, 0x0

    .line 930
    .line 931
    aput-byte v19, v4, v16

    .line 932
    .line 933
    int-to-byte v15, v15

    .line 934
    aput-byte v15, v4, v21

    .line 935
    .line 936
    aput-byte p1, v4, v20

    .line 937
    .line 938
    const/4 v15, 0x3

    .line 939
    invoke-static {v13, v5, v4, v15, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 940
    .line 941
    .line 942
    add-int/lit8 v13, v3, 0x3

    .line 943
    .line 944
    move-object/from16 v23, v4

    .line 945
    .line 946
    const/4 v4, 0x0

    .line 947
    const/4 v15, 0x0

    .line 948
    :goto_d
    if-ge v15, v13, :cond_18

    .line 949
    .line 950
    move/from16 p1, v13

    .line 951
    .line 952
    aget-byte v13, v23, v15

    .line 953
    .line 954
    move/from16 v19, v15

    .line 955
    .line 956
    const/16 v15, 0xff

    .line 957
    .line 958
    and-int/2addr v13, v15

    .line 959
    add-int/2addr v4, v13

    .line 960
    and-int/2addr v4, v15

    .line 961
    add-int/lit8 v15, v19, 0x1

    .line 962
    .line 963
    move/from16 v13, p1

    .line 964
    .line 965
    goto :goto_d

    .line 966
    :cond_18
    move/from16 p1, v13

    .line 967
    .line 968
    int-to-byte v4, v4

    .line 969
    aput-byte v4, v23, p1

    .line 970
    .line 971
    iput-object v2, v6, Lozp;->G:Ljava/lang/Object;

    .line 972
    .line 973
    iput-object v10, v6, Lozp;->t:Lfzp;

    .line 974
    .line 975
    iput-object v1, v6, Lozp;->u:Ljava/lang/Object;

    .line 976
    .line 977
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v4

    .line 981
    iput-object v4, v6, Lozp;->v:Ljava/lang/Object;

    .line 982
    .line 983
    const/4 v4, 0x0

    .line 984
    iput-object v4, v6, Lozp;->w:Ljava/lang/Object;

    .line 985
    .line 986
    iput v11, v6, Lozp;->x:I

    .line 987
    .line 988
    iput v12, v6, Lozp;->y:I

    .line 989
    .line 990
    iput v14, v6, Lozp;->z:I

    .line 991
    .line 992
    iput v8, v6, Lozp;->A:I

    .line 993
    .line 994
    iput v7, v6, Lozp;->B:I

    .line 995
    .line 996
    iput v0, v6, Lozp;->C:I

    .line 997
    .line 998
    iput v5, v6, Lozp;->D:I

    .line 999
    .line 1000
    iput v3, v6, Lozp;->E:I

    .line 1001
    .line 1002
    const/16 v4, 0xa

    .line 1003
    .line 1004
    iput-byte v4, v6, Lozp;->F:B
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_10
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    .line 1005
    .line 1006
    move v4, v3

    .line 1007
    const/16 v3, 0x88

    .line 1008
    .line 1009
    move v15, v4

    .line 1010
    move v13, v5

    .line 1011
    const-wide/16 v4, 0x2710

    .line 1012
    .line 1013
    move/from16 v19, v13

    .line 1014
    .line 1015
    move v13, v0

    .line 1016
    move-object/from16 v0, v22

    .line 1017
    .line 1018
    move/from16 v22, v15

    .line 1019
    .line 1020
    move-object v15, v2

    .line 1021
    move-object/from16 v2, v23

    .line 1022
    .line 1023
    :try_start_1b
    invoke-virtual/range {v0 .. v6}, Lpzp;->c(Lfzp;[BIJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    if-ne v0, v9, :cond_19

    .line 1028
    .line 1029
    goto/16 :goto_1b

    .line 1030
    .line 1031
    :cond_19
    move-object v5, v1

    .line 1032
    move v3, v7

    .line 1033
    move v7, v11

    .line 1034
    move v11, v12

    .line 1035
    move v2, v13

    .line 1036
    move/from16 v4, v19

    .line 1037
    .line 1038
    move/from16 v1, v22

    .line 1039
    .line 1040
    :goto_e
    check-cast v0, Ljava/lang/Integer;

    .line 1041
    .line 1042
    if-nez v0, :cond_1a

    .line 1043
    .line 1044
    goto :goto_f

    .line 1045
    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1046
    .line 1047
    .line 1048
    move-result v12

    .line 1049
    if-eqz v12, :cond_1e

    .line 1050
    .line 1051
    :goto_f
    new-instance v12, Lgzp;

    .line 1052
    .line 1053
    sget-object v13, Lqzp;->k:Lqzp;
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_f
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    .line 1054
    .line 1055
    move-object/from16 p1, v5

    .line 1056
    .line 1057
    add-int/lit8 v5, v2, 0x1

    .line 1058
    .line 1059
    move-object/from16 v22, v9

    .line 1060
    .line 1061
    :try_start_1c
    invoke-static {v0}, Lpzp;->b(Ljava/lang/Integer;)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v9

    .line 1065
    move/from16 v19, v1

    .line 1066
    .line 1067
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1068
    .line 1069
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1070
    .line 1071
    .line 1072
    move/from16 v23, v4

    .line 1073
    .line 1074
    const-string v4, "Data packet "

    .line 1075
    .line 1076
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    const-string v4, "/"

    .line 1083
    .line 1084
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    .line 1090
    const-string v4, " failed: "

    .line 1091
    .line 1092
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    invoke-direct {v12, v13, v1}, Lgzp;-><init>(Lqzp;Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    iput-object v15, v6, Lozp;->G:Ljava/lang/Object;

    .line 1106
    .line 1107
    iput-object v10, v6, Lozp;->t:Lfzp;

    .line 1108
    .line 1109
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    iput-object v1, v6, Lozp;->u:Ljava/lang/Object;

    .line 1114
    .line 1115
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    iput-object v1, v6, Lozp;->v:Ljava/lang/Object;

    .line 1120
    .line 1121
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    iput-object v0, v6, Lozp;->w:Ljava/lang/Object;

    .line 1126
    .line 1127
    iput v7, v6, Lozp;->x:I

    .line 1128
    .line 1129
    iput v11, v6, Lozp;->y:I

    .line 1130
    .line 1131
    iput v14, v6, Lozp;->z:I

    .line 1132
    .line 1133
    iput v8, v6, Lozp;->A:I

    .line 1134
    .line 1135
    iput v3, v6, Lozp;->B:I

    .line 1136
    .line 1137
    iput v2, v6, Lozp;->C:I

    .line 1138
    .line 1139
    move/from16 v1, v23

    .line 1140
    .line 1141
    iput v1, v6, Lozp;->D:I

    .line 1142
    .line 1143
    move/from16 v4, v19

    .line 1144
    .line 1145
    iput v4, v6, Lozp;->E:I

    .line 1146
    .line 1147
    const/16 v0, 0xb

    .line 1148
    .line 1149
    iput-byte v0, v6, Lozp;->F:B

    .line 1150
    .line 1151
    invoke-interface {v15, v12, v6}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_e
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    .line 1155
    move-object/from16 v9, v22

    .line 1156
    .line 1157
    if-ne v0, v9, :cond_1b

    .line 1158
    .line 1159
    goto/16 :goto_1b

    .line 1160
    .line 1161
    :cond_1b
    move-object v1, v10

    .line 1162
    move-object v8, v15

    .line 1163
    :goto_10
    :try_start_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_0
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    .line 1164
    .line 1165
    if-eqz v1, :cond_1c

    .line 1166
    .line 1167
    invoke-virtual {v1}, Lfzp;->b()V

    .line 1168
    .line 1169
    .line 1170
    :cond_1c
    iget-object v2, v6, Lozp;->I:Lpzp;

    .line 1171
    .line 1172
    iget-object v2, v2, Lpzp;->b:Lfzp;

    .line 1173
    .line 1174
    if-ne v2, v1, :cond_1d

    .line 1175
    .line 1176
    goto/16 :goto_3

    .line 1177
    .line 1178
    :cond_1d
    return-object v0

    .line 1179
    :catch_e
    move-exception v0

    .line 1180
    move-object/from16 v9, v22

    .line 1181
    .line 1182
    :goto_11
    move-object v1, v10

    .line 1183
    :goto_12
    move-object v8, v15

    .line 1184
    goto/16 :goto_1a

    .line 1185
    .line 1186
    :catch_f
    move-exception v0

    .line 1187
    goto :goto_11

    .line 1188
    :cond_1e
    move/from16 p1, v4

    .line 1189
    .line 1190
    move v4, v1

    .line 1191
    move/from16 v1, p1

    .line 1192
    .line 1193
    move-object/from16 p1, v5

    .line 1194
    .line 1195
    :try_start_1e
    new-instance v5, Lhzp;

    .line 1196
    .line 1197
    add-int/lit8 v12, v2, 0x1

    .line 1198
    .line 1199
    int-to-float v12, v12

    .line 1200
    int-to-float v13, v3

    .line 1201
    div-float/2addr v12, v13

    .line 1202
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1203
    .line 1204
    invoke-static {v12, v13}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 1205
    .line 1206
    .line 1207
    move-result v12

    .line 1208
    invoke-direct {v5, v12}, Lhzp;-><init>(F)V

    .line 1209
    .line 1210
    .line 1211
    iput-object v15, v6, Lozp;->G:Ljava/lang/Object;

    .line 1212
    .line 1213
    iput-object v10, v6, Lozp;->t:Lfzp;

    .line 1214
    .line 1215
    move-object/from16 v12, p1

    .line 1216
    .line 1217
    iput-object v12, v6, Lozp;->u:Ljava/lang/Object;

    .line 1218
    .line 1219
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v13

    .line 1223
    iput-object v13, v6, Lozp;->v:Ljava/lang/Object;

    .line 1224
    .line 1225
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    iput-object v0, v6, Lozp;->w:Ljava/lang/Object;

    .line 1230
    .line 1231
    iput v7, v6, Lozp;->x:I

    .line 1232
    .line 1233
    iput v11, v6, Lozp;->y:I

    .line 1234
    .line 1235
    iput v14, v6, Lozp;->z:I

    .line 1236
    .line 1237
    iput v8, v6, Lozp;->A:I

    .line 1238
    .line 1239
    iput v3, v6, Lozp;->B:I

    .line 1240
    .line 1241
    iput v2, v6, Lozp;->C:I

    .line 1242
    .line 1243
    iput v1, v6, Lozp;->D:I

    .line 1244
    .line 1245
    iput v4, v6, Lozp;->E:I

    .line 1246
    .line 1247
    const/16 v0, 0xc

    .line 1248
    .line 1249
    iput-byte v0, v6, Lozp;->F:B

    .line 1250
    .line 1251
    invoke-interface {v15, v5, v6}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    if-ne v0, v9, :cond_1f

    .line 1256
    .line 1257
    goto/16 :goto_1b

    .line 1258
    .line 1259
    :cond_1f
    move v0, v2

    .line 1260
    move-object v1, v12

    .line 1261
    move-object v2, v15

    .line 1262
    move v12, v11

    .line 1263
    move v11, v7

    .line 1264
    move v7, v3

    .line 1265
    :goto_13
    add-int/lit8 v0, v0, 0x1

    .line 1266
    .line 1267
    move/from16 v13, v20

    .line 1268
    .line 1269
    move/from16 v15, v21

    .line 1270
    .line 1271
    goto/16 :goto_c

    .line 1272
    .line 1273
    :catch_10
    move-exception v0

    .line 1274
    move-object v15, v2

    .line 1275
    goto :goto_11

    .line 1276
    :cond_20
    move/from16 v20, v13

    .line 1277
    .line 1278
    move/from16 v21, v15

    .line 1279
    .line 1280
    const/16 p1, -0x78

    .line 1281
    .line 1282
    const/16 v19, -0x5b

    .line 1283
    .line 1284
    move-object v15, v2

    .line 1285
    sget-object v0, Ld9r;->a:Lc6n;

    .line 1286
    .line 1287
    new-instance v2, Lrnp;

    .line 1288
    .line 1289
    const/16 v3, 0x19

    .line 1290
    .line 1291
    invoke-direct {v2, v3}, Lrnp;-><init>(B)V

    .line 1292
    .line 1293
    .line 1294
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1295
    .line 1296
    .line 1297
    iget-object v0, v6, Lozp;->I:Lpzp;

    .line 1298
    .line 1299
    const/4 v2, 0x4

    .line 1300
    new-array v3, v2, [B

    .line 1301
    .line 1302
    const/16 v16, 0x0

    .line 1303
    .line 1304
    aput-byte v19, v3, v16

    .line 1305
    .line 1306
    aput-byte v2, v3, v21

    .line 1307
    .line 1308
    aput-byte p1, v3, v20

    .line 1309
    .line 1310
    move/from16 v2, v16

    .line 1311
    .line 1312
    move v4, v2

    .line 1313
    :goto_14
    const/4 v5, 0x3

    .line 1314
    if-ge v2, v5, :cond_21

    .line 1315
    .line 1316
    aget-byte v5, v3, v2

    .line 1317
    .line 1318
    const/16 v13, 0xff

    .line 1319
    .line 1320
    and-int/2addr v5, v13

    .line 1321
    add-int/2addr v4, v5

    .line 1322
    and-int/2addr v4, v13

    .line 1323
    add-int/lit8 v2, v2, 0x1

    .line 1324
    .line 1325
    goto :goto_14

    .line 1326
    :cond_21
    int-to-byte v2, v4

    .line 1327
    const/16 v17, 0x3

    .line 1328
    .line 1329
    aput-byte v2, v3, v17

    .line 1330
    .line 1331
    iput-object v15, v6, Lozp;->G:Ljava/lang/Object;

    .line 1332
    .line 1333
    iput-object v10, v6, Lozp;->t:Lfzp;

    .line 1334
    .line 1335
    iput-object v1, v6, Lozp;->u:Ljava/lang/Object;

    .line 1336
    .line 1337
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v2

    .line 1341
    iput-object v2, v6, Lozp;->v:Ljava/lang/Object;

    .line 1342
    .line 1343
    const/4 v2, 0x0

    .line 1344
    iput-object v2, v6, Lozp;->w:Ljava/lang/Object;

    .line 1345
    .line 1346
    iput v11, v6, Lozp;->x:I

    .line 1347
    .line 1348
    iput v12, v6, Lozp;->y:I

    .line 1349
    .line 1350
    iput v14, v6, Lozp;->z:I

    .line 1351
    .line 1352
    iput v8, v6, Lozp;->A:I

    .line 1353
    .line 1354
    iput v7, v6, Lozp;->B:I

    .line 1355
    .line 1356
    const/16 v2, 0xd

    .line 1357
    .line 1358
    iput-byte v2, v6, Lozp;->F:B

    .line 1359
    .line 1360
    move-object v2, v3

    .line 1361
    const/16 v3, 0x88

    .line 1362
    .line 1363
    const-wide/16 v4, 0x3a98

    .line 1364
    .line 1365
    invoke-virtual/range {v0 .. v6}, Lpzp;->c(Lfzp;[BIJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_f
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    .line 1369
    if-ne v0, v9, :cond_22

    .line 1370
    .line 1371
    goto/16 :goto_1b

    .line 1372
    .line 1373
    :cond_22
    move-object v2, v10

    .line 1374
    move-object v10, v1

    .line 1375
    move-object v1, v2

    .line 1376
    move v4, v11

    .line 1377
    move v3, v12

    .line 1378
    move v2, v14

    .line 1379
    move-object/from16 v5, v18

    .line 1380
    .line 1381
    :goto_15
    :try_start_1f
    check-cast v0, Ljava/lang/Integer;

    .line 1382
    .line 1383
    sget-object v11, Ld9r;->a:Lc6n;

    .line 1384
    .line 1385
    new-instance v12, Lcop;

    .line 1386
    .line 1387
    const/4 v13, 0x6

    .line 1388
    invoke-direct {v12, v0, v10, v13}, Lcop;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1389
    .line 1390
    .line 1391
    invoke-static {v11, v12}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1392
    .line 1393
    .line 1394
    if-nez v0, :cond_23

    .line 1395
    .line 1396
    goto :goto_16

    .line 1397
    :cond_23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1398
    .line 1399
    .line 1400
    move-result v12

    .line 1401
    if-eqz v12, :cond_27

    .line 1402
    .line 1403
    :goto_16
    new-instance v11, Lgzp;

    .line 1404
    .line 1405
    sget-object v12, Lqzp;->l:Lqzp;

    .line 1406
    .line 1407
    invoke-static {v0}, Lpzp;->b(Ljava/lang/Integer;)Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v13

    .line 1411
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1412
    .line 1413
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1414
    .line 1415
    .line 1416
    move-object/from16 p1, v5

    .line 1417
    .line 1418
    const-string v5, "Final packet failed: "

    .line 1419
    .line 1420
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v5

    .line 1430
    invoke-direct {v11, v12, v5}, Lgzp;-><init>(Lqzp;Ljava/lang/String;)V

    .line 1431
    .line 1432
    .line 1433
    iput-object v15, v6, Lozp;->G:Ljava/lang/Object;

    .line 1434
    .line 1435
    iput-object v1, v6, Lozp;->t:Lfzp;

    .line 1436
    .line 1437
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v5

    .line 1441
    iput-object v5, v6, Lozp;->u:Ljava/lang/Object;

    .line 1442
    .line 1443
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v5

    .line 1447
    iput-object v5, v6, Lozp;->v:Ljava/lang/Object;

    .line 1448
    .line 1449
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    iput-object v0, v6, Lozp;->w:Ljava/lang/Object;

    .line 1454
    .line 1455
    iput v4, v6, Lozp;->x:I

    .line 1456
    .line 1457
    iput v3, v6, Lozp;->y:I

    .line 1458
    .line 1459
    iput v2, v6, Lozp;->z:I

    .line 1460
    .line 1461
    iput v8, v6, Lozp;->A:I

    .line 1462
    .line 1463
    iput v7, v6, Lozp;->B:I

    .line 1464
    .line 1465
    const/16 v0, 0xe

    .line 1466
    .line 1467
    iput-byte v0, v6, Lozp;->F:B

    .line 1468
    .line 1469
    invoke-interface {v15, v11, v6}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_11
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    .line 1473
    if-ne v0, v9, :cond_24

    .line 1474
    .line 1475
    goto/16 :goto_1b

    .line 1476
    .line 1477
    :cond_24
    move-object v8, v15

    .line 1478
    :goto_17
    :try_start_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_1
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_0
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    .line 1479
    .line 1480
    if-eqz v1, :cond_25

    .line 1481
    .line 1482
    invoke-virtual {v1}, Lfzp;->b()V

    .line 1483
    .line 1484
    .line 1485
    :cond_25
    iget-object v2, v6, Lozp;->I:Lpzp;

    .line 1486
    .line 1487
    iget-object v2, v2, Lpzp;->b:Lfzp;

    .line 1488
    .line 1489
    if-ne v2, v1, :cond_26

    .line 1490
    .line 1491
    goto/16 :goto_3

    .line 1492
    .line 1493
    :cond_26
    return-object v0

    .line 1494
    :catch_11
    move-exception v0

    .line 1495
    goto/16 :goto_12

    .line 1496
    .line 1497
    :cond_27
    move-object/from16 p1, v5

    .line 1498
    .line 1499
    :try_start_21
    new-instance v5, Lrnp;

    .line 1500
    .line 1501
    const/16 v12, 0x1a

    .line 1502
    .line 1503
    invoke-direct {v5, v12}, Lrnp;-><init>(B)V

    .line 1504
    .line 1505
    .line 1506
    invoke-static {v11, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1507
    .line 1508
    .line 1509
    sget-object v5, Lizp;->a:Lizp;

    .line 1510
    .line 1511
    iput-object v15, v6, Lozp;->G:Ljava/lang/Object;

    .line 1512
    .line 1513
    iput-object v1, v6, Lozp;->t:Lfzp;

    .line 1514
    .line 1515
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v10

    .line 1519
    iput-object v10, v6, Lozp;->u:Ljava/lang/Object;

    .line 1520
    .line 1521
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v10

    .line 1525
    iput-object v10, v6, Lozp;->v:Ljava/lang/Object;

    .line 1526
    .line 1527
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v0

    .line 1531
    iput-object v0, v6, Lozp;->w:Ljava/lang/Object;

    .line 1532
    .line 1533
    iput v4, v6, Lozp;->x:I

    .line 1534
    .line 1535
    iput v3, v6, Lozp;->y:I

    .line 1536
    .line 1537
    iput v2, v6, Lozp;->z:I

    .line 1538
    .line 1539
    iput v8, v6, Lozp;->A:I

    .line 1540
    .line 1541
    iput v7, v6, Lozp;->B:I

    .line 1542
    .line 1543
    const/16 v0, 0xf

    .line 1544
    .line 1545
    iput-byte v0, v6, Lozp;->F:B

    .line 1546
    .line 1547
    invoke-interface {v15, v5, v6}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_1
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_11
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    .line 1551
    if-ne v0, v9, :cond_28

    .line 1552
    .line 1553
    goto :goto_1b

    .line 1554
    :cond_28
    :goto_18
    if-eqz v1, :cond_29

    .line 1555
    .line 1556
    invoke-virtual {v1}, Lfzp;->b()V

    .line 1557
    .line 1558
    .line 1559
    :cond_29
    iget-object v0, v6, Lozp;->I:Lpzp;

    .line 1560
    .line 1561
    iget-object v0, v0, Lpzp;->b:Lfzp;

    .line 1562
    .line 1563
    if-ne v0, v1, :cond_2d

    .line 1564
    .line 1565
    :goto_19
    iget-object v0, v6, Lozp;->I:Lpzp;

    .line 1566
    .line 1567
    const/4 v2, 0x0

    .line 1568
    iput-object v2, v0, Lpzp;->b:Lfzp;

    .line 1569
    .line 1570
    goto :goto_1d

    .line 1571
    :goto_1a
    :try_start_22
    sget-object v2, Ld9r;->f:Lc6n;

    .line 1572
    .line 1573
    new-instance v3, Lmz;

    .line 1574
    .line 1575
    const/16 v4, 0x1b

    .line 1576
    .line 1577
    invoke-direct {v3, v0, v4}, Lmz;-><init>(Ljava/lang/Exception;B)V

    .line 1578
    .line 1579
    .line 1580
    invoke-static {v2, v0, v3}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 1581
    .line 1582
    .line 1583
    new-instance v2, Lgzp;

    .line 1584
    .line 1585
    sget-object v3, Lqzp;->p:Lqzp;

    .line 1586
    .line 1587
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v4

    .line 1591
    if-nez v4, :cond_2a

    .line 1592
    .line 1593
    const-string v4, "Unknown error"

    .line 1594
    .line 1595
    :cond_2a
    invoke-direct {v2, v3, v4}, Lgzp;-><init>(Lqzp;Ljava/lang/String;)V

    .line 1596
    .line 1597
    .line 1598
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v3

    .line 1602
    iput-object v3, v6, Lozp;->G:Ljava/lang/Object;

    .line 1603
    .line 1604
    iput-object v1, v6, Lozp;->t:Lfzp;

    .line 1605
    .line 1606
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v0

    .line 1610
    iput-object v0, v6, Lozp;->u:Ljava/lang/Object;

    .line 1611
    .line 1612
    const/4 v4, 0x0

    .line 1613
    iput-object v4, v6, Lozp;->v:Ljava/lang/Object;

    .line 1614
    .line 1615
    iput-object v4, v6, Lozp;->w:Ljava/lang/Object;

    .line 1616
    .line 1617
    const/16 v0, 0x10

    .line 1618
    .line 1619
    iput-byte v0, v6, Lozp;->F:B

    .line 1620
    .line 1621
    invoke-interface {v8, v2, v6}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    .line 1625
    if-ne v0, v9, :cond_2b

    .line 1626
    .line 1627
    :goto_1b
    return-object v9

    .line 1628
    :cond_2b
    :goto_1c
    if-eqz v1, :cond_2c

    .line 1629
    .line 1630
    invoke-virtual {v1}, Lfzp;->b()V

    .line 1631
    .line 1632
    .line 1633
    :cond_2c
    iget-object v0, v6, Lozp;->I:Lpzp;

    .line 1634
    .line 1635
    iget-object v0, v0, Lpzp;->b:Lfzp;

    .line 1636
    .line 1637
    if-ne v0, v1, :cond_2d

    .line 1638
    .line 1639
    goto :goto_19

    .line 1640
    :cond_2d
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1641
    .line 1642
    return-object v0

    .line 1643
    :goto_1e
    :try_start_23
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    .line 1644
    :goto_1f
    if-eqz v1, :cond_2e

    .line 1645
    .line 1646
    invoke-virtual {v1}, Lfzp;->b()V

    .line 1647
    .line 1648
    .line 1649
    :cond_2e
    iget-object v2, v6, Lozp;->I:Lpzp;

    .line 1650
    .line 1651
    iget-object v2, v2, Lpzp;->b:Lfzp;

    .line 1652
    .line 1653
    if-ne v2, v1, :cond_2f

    .line 1654
    .line 1655
    iget-object v1, v6, Lozp;->I:Lpzp;

    .line 1656
    .line 1657
    const/4 v2, 0x0

    .line 1658
    iput-object v2, v1, Lpzp;->b:Lfzp;

    .line 1659
    .line 1660
    :cond_2f
    throw v0

    .line 1661
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
