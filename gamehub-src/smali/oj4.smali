.class public final Loj4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lqj4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lqj4;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Loj4;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Loj4;->u:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Loj4;->v:Lqj4;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte p1, p0, Loj4;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Loj4;->v:Lqj4;

    .line 4
    .line 5
    iget-object p0, p0, Loj4;->u:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Loj4;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Loj4;-><init>(Ljava/lang/String;Lqj4;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Loj4;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Loj4;-><init>(Ljava/lang/String;Lqj4;Lkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Loj4;->t:B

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
    invoke-virtual {p0, p1, p2}, Loj4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Loj4;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Loj4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Loj4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Loj4;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Loj4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Loj4;->t:B

    .line 4
    .line 5
    iget-object v2, v0, Loj4;->v:Lqj4;

    .line 6
    .line 7
    iget-object v3, v0, Loj4;->u:Ljava/lang/String;

    .line 8
    .line 9
    const-string v4, "CXCP"

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const-string v8, "Failed to execute call: Camera encountered an error: "

    .line 13
    .line 14
    const/4 v9, 0x3

    .line 15
    const/4 v10, 0x2

    .line 16
    const/4 v11, 0x4

    .line 17
    const/4 v12, 0x5

    .line 18
    const-string v13, "Unexpected CameraAccessException: "

    .line 19
    .line 20
    const-string v5, "Failed to execute call: Camera may be closed"

    .line 21
    .line 22
    const-string v14, "Failed to execute call: Unexpected exception: "

    .line 23
    .line 24
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v2, Lqj4;->a:Lfdv;

    .line 34
    .line 35
    iget-object v2, v2, Lqj4;->c:Luj4;

    .line 36
    .line 37
    :try_start_0
    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 42
    .line 43
    invoke-static {v0, v3}, Lav0;->s(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :catch_0
    move-exception v0

    .line 54
    instance-of v7, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 55
    .line 56
    if-eqz v7, :cond_5

    .line 57
    .line 58
    new-instance v7, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-static {v4, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eq v7, v6, :cond_4

    .line 84
    .line 85
    if-eq v7, v10, :cond_3

    .line 86
    .line 87
    if-eq v7, v9, :cond_2

    .line 88
    .line 89
    if-eq v7, v11, :cond_1

    .line 90
    .line 91
    if-eq v7, v12, :cond_0

    .line 92
    .line 93
    new-instance v7, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    const/16 v0, 0xb

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    move v0, v10

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    move v0, v6

    .line 114
    goto :goto_0

    .line 115
    :cond_2
    const/4 v0, 0x0

    .line 116
    goto :goto_0

    .line 117
    :cond_3
    const/4 v0, 0x6

    .line 118
    goto :goto_0

    .line 119
    :cond_4
    move v0, v9

    .line 120
    :goto_0
    invoke-virtual {v2, v3, v0, v6}, Luj4;->a(Ljava/lang/String;IZ)V

    .line 121
    .line 122
    .line 123
    :goto_1
    const/4 v0, 0x0

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    instance-of v7, v0, Ljava/lang/IllegalArgumentException;

    .line 126
    .line 127
    if-nez v7, :cond_8

    .line 128
    .line 129
    instance-of v7, v0, Ljava/lang/SecurityException;

    .line 130
    .line 131
    if-nez v7, :cond_8

    .line 132
    .line 133
    instance-of v7, v0, Ljava/lang/UnsupportedOperationException;

    .line 134
    .line 135
    if-nez v7, :cond_8

    .line 136
    .line 137
    instance-of v7, v0, Ljava/lang/NullPointerException;

    .line 138
    .line 139
    if-eqz v7, :cond_6

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    instance-of v7, v0, Ljava/lang/IllegalStateException;

    .line 143
    .line 144
    if-eqz v7, :cond_7

    .line 145
    .line 146
    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_7
    throw v0

    .line 151
    :cond_8
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    const/4 v7, 0x0

    .line 171
    const/16 v15, 0x9

    .line 172
    .line 173
    invoke-virtual {v2, v3, v15, v7}, Luj4;->a(Ljava/lang/String;IZ)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :goto_3
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_a

    .line 186
    .line 187
    :cond_9
    const/4 v5, 0x0

    .line 188
    goto/16 :goto_8

    .line 189
    .line 190
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string v7, "Initializing CameraDeviceSetup for "

    .line 193
    .line 194
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v3}, Lwm4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    :try_start_1
    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 216
    .line 217
    invoke-static {v0, v3}, Lav0;->b(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;

    .line 218
    .line 219
    .line 220
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 221
    goto/16 :goto_7

    .line 222
    .line 223
    :catch_1
    move-exception v0

    .line 224
    instance-of v1, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 225
    .line 226
    if-eqz v1, :cond_10

    .line 227
    .line 228
    new-instance v1, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 248
    .line 249
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eq v1, v6, :cond_f

    .line 254
    .line 255
    if-eq v1, v10, :cond_e

    .line 256
    .line 257
    if-eq v1, v9, :cond_d

    .line 258
    .line 259
    if-eq v1, v11, :cond_c

    .line 260
    .line 261
    if-eq v1, v12, :cond_b

    .line 262
    .line 263
    new-instance v1, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    const/16 v7, 0xb

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_b
    move v7, v10

    .line 282
    goto :goto_4

    .line 283
    :cond_c
    move v7, v6

    .line 284
    goto :goto_4

    .line 285
    :cond_d
    const/4 v7, 0x0

    .line 286
    goto :goto_4

    .line 287
    :cond_e
    const/4 v7, 0x6

    .line 288
    goto :goto_4

    .line 289
    :cond_f
    move v7, v9

    .line 290
    :goto_4
    invoke-virtual {v2, v3, v7, v6}, Luj4;->a(Ljava/lang/String;IZ)V

    .line 291
    .line 292
    .line 293
    :goto_5
    const/4 v0, 0x0

    .line 294
    goto :goto_7

    .line 295
    :cond_10
    instance-of v1, v0, Ljava/lang/IllegalArgumentException;

    .line 296
    .line 297
    if-nez v1, :cond_13

    .line 298
    .line 299
    instance-of v1, v0, Ljava/lang/SecurityException;

    .line 300
    .line 301
    if-nez v1, :cond_13

    .line 302
    .line 303
    instance-of v1, v0, Ljava/lang/UnsupportedOperationException;

    .line 304
    .line 305
    if-nez v1, :cond_13

    .line 306
    .line 307
    instance-of v1, v0, Ljava/lang/NullPointerException;

    .line 308
    .line 309
    if-eqz v1, :cond_11

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_11
    instance-of v1, v0, Ljava/lang/IllegalStateException;

    .line 313
    .line 314
    if-eqz v1, :cond_12

    .line 315
    .line 316
    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_12
    throw v0

    .line 321
    :cond_13
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    const/4 v7, 0x0

    .line 341
    const/16 v15, 0x9

    .line 342
    .line 343
    invoke-virtual {v2, v3, v15, v7}, Luj4;->a(Ljava/lang/String;IZ)V

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :goto_7
    if-eqz v0, :cond_9

    .line 348
    .line 349
    new-instance v5, Lsj4;

    .line 350
    .line 351
    invoke-direct {v5, v0, v3, v2}, Lsj4;-><init>(Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;Ljava/lang/String;Luj4;)V

    .line 352
    .line 353
    .line 354
    :goto_8
    return-object v5

    .line 355
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    new-instance v0, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    const-string v1, "Initializing CameraDeviceSetupCompat for "

    .line 361
    .line 362
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v3}, Lwm4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 377
    .line 378
    .line 379
    iget-object v1, v2, Lqj4;->c:Luj4;

    .line 380
    .line 381
    :try_start_2
    iget-object v0, v2, Lqj4;->l:Lkotlin/Lazy;

    .line 382
    .line 383
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Ltl4;

    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    new-instance v2, Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 395
    .line 396
    .line 397
    iget-object v7, v0, Ltl4;->a:Lxi4;

    .line 398
    .line 399
    if-eqz v7, :cond_14

    .line 400
    .line 401
    new-instance v15, Lel;

    .line 402
    .line 403
    iget-object v7, v7, Lxi4;->a:Landroid/hardware/camera2/CameraManager;

    .line 404
    .line 405
    invoke-direct {v15, v7, v3}, Lel;-><init>(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    goto :goto_9

    .line 412
    :catch_2
    move-exception v0

    .line 413
    goto :goto_a

    .line 414
    :cond_14
    :goto_9
    iget-object v0, v0, Ltl4;->b:Lxi4;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 415
    .line 416
    if-eqz v0, :cond_15

    .line 417
    .line 418
    :try_start_3
    new-instance v7, Lel;

    .line 419
    .line 420
    iget-object v0, v0, Lxi4;->a:Landroid/hardware/camera2/CameraManager;

    .line 421
    .line 422
    invoke-direct {v7, v0, v3}, Lel;-><init>(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 426
    .line 427
    .line 428
    :catch_3
    :cond_15
    :try_start_4
    new-instance v0, Lel;

    .line 429
    .line 430
    invoke-direct {v0, v2}, Lel;-><init>(Ljava/util/ArrayList;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 431
    .line 432
    .line 433
    move-object v5, v0

    .line 434
    goto/16 :goto_e

    .line 435
    .line 436
    :goto_a
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 437
    .line 438
    if-eqz v2, :cond_1b

    .line 439
    .line 440
    new-instance v2, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 457
    .line 458
    .line 459
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 460
    .line 461
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    if-eq v2, v6, :cond_1a

    .line 466
    .line 467
    if-eq v2, v10, :cond_19

    .line 468
    .line 469
    if-eq v2, v9, :cond_18

    .line 470
    .line 471
    if-eq v2, v11, :cond_17

    .line 472
    .line 473
    if-eq v2, v12, :cond_16

    .line 474
    .line 475
    new-instance v2, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 488
    .line 489
    .line 490
    const/16 v7, 0xb

    .line 491
    .line 492
    goto :goto_b

    .line 493
    :cond_16
    move v7, v10

    .line 494
    goto :goto_b

    .line 495
    :cond_17
    move v7, v6

    .line 496
    goto :goto_b

    .line 497
    :cond_18
    const/4 v7, 0x0

    .line 498
    goto :goto_b

    .line 499
    :cond_19
    const/4 v7, 0x6

    .line 500
    goto :goto_b

    .line 501
    :cond_1a
    move v7, v9

    .line 502
    :goto_b
    invoke-virtual {v1, v3, v7, v6}, Luj4;->a(Ljava/lang/String;IZ)V

    .line 503
    .line 504
    .line 505
    :goto_c
    const/4 v5, 0x0

    .line 506
    goto :goto_e

    .line 507
    :cond_1b
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 508
    .line 509
    if-nez v2, :cond_1e

    .line 510
    .line 511
    instance-of v2, v0, Ljava/lang/SecurityException;

    .line 512
    .line 513
    if-nez v2, :cond_1e

    .line 514
    .line 515
    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    .line 516
    .line 517
    if-nez v2, :cond_1e

    .line 518
    .line 519
    instance-of v2, v0, Ljava/lang/NullPointerException;

    .line 520
    .line 521
    if-eqz v2, :cond_1c

    .line 522
    .line 523
    goto :goto_d

    .line 524
    :cond_1c
    instance-of v1, v0, Ljava/lang/IllegalStateException;

    .line 525
    .line 526
    if-eqz v1, :cond_1d

    .line 527
    .line 528
    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 529
    .line 530
    .line 531
    goto :goto_c

    .line 532
    :cond_1d
    throw v0

    .line 533
    :cond_1e
    :goto_d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 550
    .line 551
    .line 552
    const/4 v7, 0x0

    .line 553
    const/16 v15, 0x9

    .line 554
    .line 555
    invoke-virtual {v1, v3, v15, v7}, Luj4;->a(Ljava/lang/String;IZ)V

    .line 556
    .line 557
    .line 558
    goto :goto_c

    .line 559
    :goto_e
    return-object v5

    .line 560
    nop

    .line 561
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
