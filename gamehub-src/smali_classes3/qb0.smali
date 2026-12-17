.class public final synthetic Lqb0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Ljava/util/UUID;[BLec0;Lxa0;Ljava/util/UUID;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    .line 2
    iput-byte p5, p0, Lqb0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqb0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lqb0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lqb0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lqb0;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lqb0;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p7, p0, Lqb0;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p8, p0, Lqb0;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 22
    iput-byte p8, p0, Lqb0;->a:B

    iput-object p1, p0, Lqb0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqb0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqb0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lqb0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lqb0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lqb0;->g:Ljava/lang/Object;

    iput-object p7, p0, Lqb0;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqb0;->a:B

    .line 4
    .line 5
    const-string v2, " resolved="

    .line 6
    .line 7
    const-string v3, " lastFocused="

    .line 8
    .line 9
    const-string v4, " focused="

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v8, v0, Lqb0;->h:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lqb0;->g:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Lqb0;->f:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v0, Lqb0;->e:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v12, v0, Lqb0;->d:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v13, v0, Lqb0;->c:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v0, v0, Lqb0;->b:Ljava/lang/Object;

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object v14, v0

    .line 32
    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    .line 33
    .line 34
    move-object v15, v13

    .line 35
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 36
    .line 37
    move-object/from16 v16, v12

    .line 38
    .line 39
    check-cast v16, Lvn30;

    .line 40
    .line 41
    move-object/from16 v17, v11

    .line 42
    .line 43
    check-cast v17, Landroidx/compose/foundation/ScrollState;

    .line 44
    .line 45
    move-object/from16 v18, v10

    .line 46
    .line 47
    check-cast v18, Lco30;

    .line 48
    .line 49
    move-object/from16 v19, v9

    .line 50
    .line 51
    check-cast v19, Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v20, v8

    .line 54
    .line 55
    check-cast v20, Laod;

    .line 56
    .line 57
    const/16 v21, 0x1

    .line 58
    .line 59
    invoke-static/range {v14 .. v21}, Lun30;->b(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lvn30;Landroidx/compose/foundation/ScrollState;Lco30;Ljava/lang/String;Laod;Z)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_0
    move-object v1, v0

    .line 66
    check-cast v1, Landroidx/compose/runtime/State;

    .line 67
    .line 68
    move-object v2, v13

    .line 69
    check-cast v2, Landroidx/compose/runtime/State;

    .line 70
    .line 71
    move-object v3, v12

    .line 72
    check-cast v3, Landroidx/compose/runtime/State;

    .line 73
    .line 74
    move-object v4, v11

    .line 75
    check-cast v4, Landroidx/compose/runtime/State;

    .line 76
    .line 77
    move-object v5, v10

    .line 78
    check-cast v5, Landroidx/compose/runtime/State;

    .line 79
    .line 80
    move-object v6, v9

    .line 81
    check-cast v6, Landroidx/compose/runtime/State;

    .line 82
    .line 83
    check-cast v8, Landroidx/compose/runtime/State;

    .line 84
    .line 85
    invoke-static/range {v1 .. v6}, Lt2z;->c(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)Lfuy;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 94
    .line 95
    iget-object v2, v0, Lfuy;->a:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v0, v0, Lfuy;->b:Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_1
    check-cast v0, Lb0l;

    .line 106
    .line 107
    move-object v14, v13

    .line 108
    check-cast v14, Landroidx/compose/runtime/State;

    .line 109
    .line 110
    move-object v15, v12

    .line 111
    check-cast v15, Landroidx/compose/runtime/State;

    .line 112
    .line 113
    move-object/from16 v16, v11

    .line 114
    .line 115
    check-cast v16, Landroidx/compose/runtime/State;

    .line 116
    .line 117
    move-object/from16 v17, v10

    .line 118
    .line 119
    check-cast v17, Landroidx/compose/runtime/State;

    .line 120
    .line 121
    move-object/from16 v18, v9

    .line 122
    .line 123
    check-cast v18, Landroidx/compose/runtime/State;

    .line 124
    .line 125
    move-object/from16 v19, v8

    .line 126
    .line 127
    check-cast v19, Landroidx/compose/runtime/State;

    .line 128
    .line 129
    iget v0, v0, Lb0l;->a:I

    .line 130
    .line 131
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lfuy;

    .line 136
    .line 137
    if-eqz v1, :cond_0

    .line 138
    .line 139
    iget-object v1, v1, Lfuy;->a:Ljava/lang/String;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_0
    move-object v1, v7

    .line 143
    :goto_0
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Lfuy;

    .line 148
    .line 149
    if-eqz v5, :cond_1

    .line 150
    .line 151
    iget-object v7, v5, Lfuy;->a:Ljava/lang/String;

    .line 152
    .line 153
    :cond_1
    invoke-static/range {v14 .. v19}, Lt2z;->c(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)Lfuy;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    iget-object v5, v5, Lfuy;->a:Ljava/lang/String;

    .line 158
    .line 159
    const-string v6, "rawKeyboardConfirm keyCode="

    .line 160
    .line 161
    invoke-static {v0, v6, v4, v1, v3}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0, v7, v2, v5}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    return-object v0

    .line 170
    :pswitch_2
    check-cast v0, Lyid;

    .line 171
    .line 172
    move-object v14, v13

    .line 173
    check-cast v14, Landroidx/compose/runtime/State;

    .line 174
    .line 175
    move-object v15, v12

    .line 176
    check-cast v15, Landroidx/compose/runtime/State;

    .line 177
    .line 178
    move-object/from16 v16, v11

    .line 179
    .line 180
    check-cast v16, Landroidx/compose/runtime/State;

    .line 181
    .line 182
    move-object/from16 v17, v10

    .line 183
    .line 184
    check-cast v17, Landroidx/compose/runtime/State;

    .line 185
    .line 186
    move-object/from16 v18, v9

    .line 187
    .line 188
    check-cast v18, Landroidx/compose/runtime/State;

    .line 189
    .line 190
    move-object/from16 v19, v8

    .line 191
    .line 192
    check-cast v19, Landroidx/compose/runtime/State;

    .line 193
    .line 194
    iget-object v0, v0, Lyid;->b:Lfkd;

    .line 195
    .line 196
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lfuy;

    .line 201
    .line 202
    if-eqz v1, :cond_2

    .line 203
    .line 204
    iget-object v1, v1, Lfuy;->a:Ljava/lang/String;

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_2
    move-object v1, v7

    .line 208
    :goto_1
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    check-cast v5, Lfuy;

    .line 213
    .line 214
    if-eqz v5, :cond_3

    .line 215
    .line 216
    iget-object v7, v5, Lfuy;->a:Ljava/lang/String;

    .line 217
    .line 218
    :cond_3
    invoke-static/range {v14 .. v19}, Lt2z;->c(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)Lfuy;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    iget-object v5, v5, Lfuy;->a:Ljava/lang/String;

    .line 223
    .line 224
    new-instance v6, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    const-string v8, "processorConfirm source="

    .line 227
    .line 228
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-static {v6, v7, v2, v5}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :pswitch_3
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 249
    .line 250
    check-cast v13, Lcvs;

    .line 251
    .line 252
    check-cast v12, Laht;

    .line 253
    .line 254
    check-cast v11, Ljgf;

    .line 255
    .line 256
    check-cast v10, Lyni;

    .line 257
    .line 258
    check-cast v9, Ljava/lang/Long;

    .line 259
    .line 260
    check-cast v8, Ldhf;

    .line 261
    .line 262
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lflt;

    .line 265
    .line 266
    iget-object v0, v0, Lflt;->a:Lfat;

    .line 267
    .line 268
    iget-object v1, v0, Lfat;->a:Ljava/lang/String;

    .line 269
    .line 270
    iget-object v0, v0, Lfat;->b:Ljava/lang/String;

    .line 271
    .line 272
    iget-object v2, v13, Lcvs;->a:Leet;

    .line 273
    .line 274
    iget-object v3, v2, Leet;->d:Ljava/lang/String;

    .line 275
    .line 276
    iget-object v2, v2, Leet;->a:Levs;

    .line 277
    .line 278
    iget-wide v4, v2, Levs;->b:J

    .line 279
    .line 280
    iget-object v2, v12, Laht;->c:Lbht;

    .line 281
    .line 282
    iget-boolean v6, v12, Laht;->d:Z

    .line 283
    .line 284
    iget-boolean v7, v12, Laht;->e:Z

    .line 285
    .line 286
    invoke-virtual {v11}, Ljgf;->a()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    const-string v12, " operationId="

    .line 291
    .line 292
    const-string v13, " instance="

    .line 293
    .line 294
    const-string v14, "predecessor safety pluginId="

    .line 295
    .line 296
    invoke-static {v14, v1, v12, v0, v13}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const-string v1, " artifactVersion="

    .line 301
    .line 302
    invoke-static {v4, v5, v3, v1, v0}, Lbkl;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 303
    .line 304
    .line 305
    const-string v1, " status="

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v1, " healthy="

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v1, " busy="

    .line 322
    .line 323
    const-string v2, " "

    .line 324
    .line 325
    invoke-static {v0, v1, v7, v2, v11}, Ls170;->x(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    const-string v1, " hostDownloads="

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string v1, " waitedMillis="

    .line 337
    .line 338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string v1, " verdict="

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    return-object v0

    .line 357
    :pswitch_4
    move-object v1, v0

    .line 358
    check-cast v1, Lfgt;

    .line 359
    .line 360
    check-cast v13, Lfat;

    .line 361
    .line 362
    check-cast v12, Lsgt;

    .line 363
    .line 364
    check-cast v11, Lfvs;

    .line 365
    .line 366
    check-cast v10, Lyb10;

    .line 367
    .line 368
    check-cast v9, Lrqn;

    .line 369
    .line 370
    check-cast v8, Lkit;

    .line 371
    .line 372
    invoke-virtual {v1, v13, v12}, Lfgt;->j(Lfat;Lsgt;)V

    .line 373
    .line 374
    .line 375
    iget-object v2, v13, Lfat;->a:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v1, v2}, Lfgt;->k(Ljava/lang/String;)Lyit;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v0, v11}, Lyit;->a(Lfvs;)Lyb10;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    const-string v3, "Failed requirement."

    .line 390
    .line 391
    if-eqz v0, :cond_c

    .line 392
    .line 393
    invoke-virtual {v1, v13, v10}, Lfgt;->h(Lfat;Lyb10;)Lrqn;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    iget-object v4, v10, Lyb10;->a:Levs;

    .line 398
    .line 399
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_b

    .line 404
    .line 405
    iget-object v0, v1, Lfgt;->a:Landroid/app/Application;

    .line 406
    .line 407
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v8, v0}, Lkit;->a(Ljava/io/File;)V

    .line 415
    .line 416
    .line 417
    iget-object v0, v1, Lfgt;->d:Ljft;

    .line 418
    .line 419
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    new-instance v8, Lgbt;

    .line 423
    .line 424
    const/16 v11, 0xb

    .line 425
    .line 426
    invoke-direct {v8, v0, v4, v11}, Lgbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 427
    .line 428
    .line 429
    invoke-static {v8}, Ljft;->i0(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Lnft;

    .line 434
    .line 435
    instance-of v8, v0, Llft;

    .line 436
    .line 437
    if-eqz v8, :cond_8

    .line 438
    .line 439
    check-cast v0, Llft;

    .line 440
    .line 441
    iget-object v0, v0, Llft;->a:Ljava/lang/Object;

    .line 442
    .line 443
    move-object/from16 v16, v0

    .line 444
    .line 445
    check-cast v16, Ljava/io/File;

    .line 446
    .line 447
    :try_start_0
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-static {v0}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 452
    .line 453
    .line 454
    move v5, v6

    .line 455
    goto :goto_2

    .line 456
    :catch_0
    move-exception v0

    .line 457
    iget v6, v0, Landroid/system/ErrnoException;->errno:I

    .line 458
    .line 459
    sget v8, Landroid/system/OsConstants;->ENOENT:I

    .line 460
    .line 461
    if-ne v6, v8, :cond_7

    .line 462
    .line 463
    :goto_2
    :try_start_1
    sget-object v14, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;->INSTANCE:Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;

    .line 464
    .line 465
    iget-object v15, v9, Lrqn;->a:Ljava/io/File;

    .line 466
    .line 467
    iget-object v0, v13, Lfat;->a:Ljava/lang/String;

    .line 468
    .line 469
    iget-wide v11, v4, Levs;->b:J

    .line 470
    .line 471
    iget-object v6, v4, Levs;->e:Ljava/lang/String;

    .line 472
    .line 473
    move-object/from16 v17, v0

    .line 474
    .line 475
    move-object/from16 v20, v6

    .line 476
    .line 477
    move-wide/from16 v18, v11

    .line 478
    .line 479
    invoke-virtual/range {v14 .. v20}, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;->installArtifact(Ljava/io/File;Ljava/io/File;Ljava/lang/String;JLjava/lang/String;)Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;

    .line 480
    .line 481
    .line 482
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 483
    invoke-virtual {v0}, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->getId()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-eqz v2, :cond_5

    .line 492
    .line 493
    invoke-virtual {v0}, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->getVersionCode()J

    .line 494
    .line 495
    .line 496
    move-result-wide v5

    .line 497
    iget-wide v11, v4, Levs;->b:J

    .line 498
    .line 499
    cmp-long v2, v5, v11

    .line 500
    .line 501
    if-nez v2, :cond_5

    .line 502
    .line 503
    invoke-virtual {v0}, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->getVersionName()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    iget-object v2, v4, Levs;->c:Ljava/lang/String;

    .line 508
    .line 509
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-eqz v0, :cond_5

    .line 514
    .line 515
    invoke-virtual {v1, v13, v10}, Lfgt;->h(Lfat;Lyb10;)Lrqn;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-eqz v0, :cond_4

    .line 524
    .line 525
    invoke-virtual {v1, v10}, Lfgt;->d(Lyb10;)V

    .line 526
    .line 527
    .line 528
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 529
    .line 530
    goto :goto_4

    .line 531
    :cond_4
    const-string v0, "Immutable staging source changed during installation"

    .line 532
    .line 533
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    goto :goto_4

    .line 537
    :cond_5
    invoke-static {v3}, Lpk;->m(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    goto :goto_4

    .line 541
    :catch_1
    move-exception v0

    .line 542
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    const-string v2, "Immutable artifact installation failed: "

    .line 547
    .line 548
    invoke-static {v2, v1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    if-eqz v5, :cond_6

    .line 553
    .line 554
    new-instance v2, Ll7t;

    .line 555
    .line 556
    const-string v3, "Interrupted artifact installation could not be resumed: "

    .line 557
    .line 558
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 563
    .line 564
    .line 565
    goto :goto_3

    .line 566
    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 567
    .line 568
    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 569
    .line 570
    .line 571
    :goto_3
    throw v2

    .line 572
    :cond_7
    throw v0

    .line 573
    :cond_8
    sget-object v1, Lkft;->a:Lkft;

    .line 574
    .line 575
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    if-nez v1, :cond_a

    .line 580
    .line 581
    instance-of v1, v0, Lmft;

    .line 582
    .line 583
    if-eqz v1, :cond_9

    .line 584
    .line 585
    check-cast v0, Lmft;

    .line 586
    .line 587
    iget-object v0, v0, Lmft;->a:Lpft;

    .line 588
    .line 589
    const-string v1, "Artifact parent was rejected: "

    .line 590
    .line 591
    invoke-static {v0, v1}, Lsbp;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    goto :goto_4

    .line 595
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 596
    .line 597
    .line 598
    goto :goto_4

    .line 599
    :cond_a
    const-string v0, "Artifact parent is absent"

    .line 600
    .line 601
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    goto :goto_4

    .line 605
    :cond_b
    const-string v0, "Staged source changed after pinned validation"

    .line 606
    .line 607
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    goto :goto_4

    .line 611
    :cond_c
    invoke-static {v3}, Lpk;->m(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    :goto_4
    return-object v7

    .line 615
    :pswitch_5
    check-cast v0, Lc9t;

    .line 616
    .line 617
    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    .line 618
    .line 619
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 620
    .line 621
    move-object v14, v11

    .line 622
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 623
    .line 624
    check-cast v10, Lkotlin/Lazy;

    .line 625
    .line 626
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 627
    .line 628
    check-cast v8, Ljava/util/List;

    .line 629
    .line 630
    invoke-interface {v12, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    iget-object v1, v0, Lc9t;->a:Ljava/lang/String;

    .line 634
    .line 635
    invoke-interface {v14, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    move-object v11, v13

    .line 639
    move-object v13, v8

    .line 640
    new-instance v8, Lx7n;

    .line 641
    .line 642
    const/4 v15, 0x0

    .line 643
    const/16 v16, 0x9

    .line 644
    .line 645
    move-object v12, v9

    .line 646
    move-object v9, v0

    .line 647
    invoke-direct/range {v8 .. v16}, Lx7n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 648
    .line 649
    .line 650
    const/4 v0, 0x3

    .line 651
    invoke-static {v11, v7, v8, v0}, Lwm60;->v(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 652
    .line 653
    .line 654
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 655
    .line 656
    return-object v0

    .line 657
    :pswitch_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 658
    .line 659
    check-cast v13, Lc6x;

    .line 660
    .line 661
    check-cast v12, Lbd30;

    .line 662
    .line 663
    move-object v4, v11

    .line 664
    check-cast v4, Ljava/lang/String;

    .line 665
    .line 666
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 667
    .line 668
    check-cast v9, Ljava/lang/String;

    .line 669
    .line 670
    check-cast v8, Ljava/lang/String;

    .line 671
    .line 672
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v13}, Lc6x;->c()V

    .line 676
    .line 677
    .line 678
    if-eqz v4, :cond_d

    .line 679
    .line 680
    new-instance v1, Lad30;

    .line 681
    .line 682
    const/4 v3, 0x0

    .line 683
    const/16 v2, 0x3c

    .line 684
    .line 685
    const-string v5, "refresh"

    .line 686
    .line 687
    const/4 v6, 0x0

    .line 688
    invoke-direct/range {v1 .. v6}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    move-object v7, v1

    .line 692
    :cond_d
    invoke-static {v12, v7}, Lgiu;->b(Lbd30;Lad30;)V

    .line 693
    .line 694
    .line 695
    new-instance v0, Ll47;

    .line 696
    .line 697
    invoke-direct {v0, v9, v8}, Ll47;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 704
    .line 705
    return-object v0

    .line 706
    :pswitch_7
    move-object v2, v0

    .line 707
    check-cast v2, Lj3n;

    .line 708
    .line 709
    move-object v3, v13

    .line 710
    check-cast v3, Ljava/lang/String;

    .line 711
    .line 712
    move-object v4, v12

    .line 713
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 714
    .line 715
    move-object v5, v11

    .line 716
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 717
    .line 718
    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    .line 719
    .line 720
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 721
    .line 722
    check-cast v8, Ljava/lang/String;

    .line 723
    .line 724
    new-instance v1, Lgr9;

    .line 725
    .line 726
    const/4 v6, 0x0

    .line 727
    const/4 v7, 0x3

    .line 728
    invoke-direct/range {v1 .. v7}, Lgr9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 729
    .line 730
    .line 731
    invoke-static {v10, v9, v8, v3, v1}, Lr3n;->c(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 732
    .line 733
    .line 734
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 735
    .line 736
    return-object v0

    .line 737
    :pswitch_8
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 738
    .line 739
    move-object/from16 v16, v13

    .line 740
    .line 741
    check-cast v16, Lq5m;

    .line 742
    .line 743
    check-cast v12, Ljava/nio/file/Path;

    .line 744
    .line 745
    check-cast v11, Ljava/lang/String;

    .line 746
    .line 747
    move-object v15, v10

    .line 748
    check-cast v15, Ljava/util/ArrayList;

    .line 749
    .line 750
    move-object/from16 v21, v9

    .line 751
    .line 752
    check-cast v21, Ljava/util/LinkedHashSet;

    .line 753
    .line 754
    check-cast v8, Ljava/util/ArrayList;

    .line 755
    .line 756
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    const/16 v2, 0x80

    .line 761
    .line 762
    if-gt v1, v2, :cond_e

    .line 763
    .line 764
    move v5, v6

    .line 765
    :cond_e
    sget-object v1, Lx5m;->e:Lx5m;

    .line 766
    .line 767
    if-eqz v5, :cond_1b

    .line 768
    .line 769
    const-string v3, ".steamkit-workspaces.json"

    .line 770
    .line 771
    invoke-static {v12, v3}, Lyjr;->e(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    const/high16 v4, 0x100000

    .line 776
    .line 777
    invoke-static {v4, v3}, Lyjr;->z(ILjava/nio/file/Path;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    if-eqz v3, :cond_14

    .line 782
    .line 783
    invoke-static {v3}, Lh6m;->b(Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    const-string v4, "roots"

    .line 788
    .line 789
    invoke-static {v4, v3}, Lh6m;->a(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    invoke-virtual {v3}, Lkotlinx/serialization/json/JsonArray;->size()I

    .line 794
    .line 795
    .line 796
    move-result v4

    .line 797
    if-gt v4, v2, :cond_13

    .line 798
    .line 799
    new-instance v1, Ljava/util/ArrayList;

    .line 800
    .line 801
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 802
    .line 803
    .line 804
    move-result v2

    .line 805
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 806
    .line 807
    .line 808
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 813
    .line 814
    .line 815
    move-result v3

    .line 816
    if-eqz v3, :cond_11

    .line 817
    .line 818
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    .line 823
    .line 824
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    instance-of v4, v3, Lkotlinx/serialization/json/JsonPrimitive;

    .line 828
    .line 829
    if-eqz v4, :cond_f

    .line 830
    .line 831
    check-cast v3, Lkotlinx/serialization/json/JsonPrimitive;

    .line 832
    .line 833
    goto :goto_6

    .line 834
    :cond_f
    move-object v3, v7

    .line 835
    :goto_6
    if-eqz v3, :cond_10

    .line 836
    .line 837
    invoke-virtual {v3}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    invoke-static {v3}, Lzd2;->M(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    goto :goto_5

    .line 848
    :cond_10
    sget-object v0, Lx5m;->d:Lx5m;

    .line 849
    .line 850
    invoke-static {v0}, Lj1l;->l(Lx5m;)V

    .line 851
    .line 852
    .line 853
    goto/16 :goto_c

    .line 854
    .line 855
    :cond_11
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    check-cast v1, Ljava/lang/Iterable;

    .line 860
    .line 861
    new-instance v2, Ljava/util/ArrayList;

    .line 862
    .line 863
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 864
    .line 865
    .line 866
    move-result v3

    .line 867
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 868
    .line 869
    .line 870
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 875
    .line 876
    .line 877
    move-result v3

    .line 878
    if-eqz v3, :cond_12

    .line 879
    .line 880
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    check-cast v3, Ljava/lang/String;

    .line 885
    .line 886
    invoke-static {v3, v11}, Lyjr;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v3

    .line 894
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    goto :goto_7

    .line 898
    :cond_12
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 899
    .line 900
    .line 901
    goto :goto_8

    .line 902
    :cond_13
    invoke-static {v1}, Lj1l;->l(Lx5m;)V

    .line 903
    .line 904
    .line 905
    goto/16 :goto_c

    .line 906
    .line 907
    :cond_14
    :goto_8
    const-string v0, "installs"

    .line 908
    .line 909
    invoke-static {v12, v0}, Lyjr;->e(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    const/16 v1, 0x2710

    .line 914
    .line 915
    invoke-static {v1, v0}, Lyjr;->n(ILjava/nio/file/Path;)Ljava/util/List;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    :cond_15
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 924
    .line 925
    .line 926
    move-result v2

    .line 927
    sget-object v24, Lh6m;->a:Lh6m;

    .line 928
    .line 929
    if-eqz v2, :cond_18

    .line 930
    .line 931
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    check-cast v2, Ljava/nio/file/Path;

    .line 936
    .line 937
    sget-object v3, Lq5m;->c:Lkotlin/text/Regex;

    .line 938
    .line 939
    invoke-interface {v2}, Ljava/nio/file/Path;->getFileName()Ljava/nio/file/Path;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v4

    .line 947
    invoke-virtual {v3, v4}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    .line 948
    .line 949
    .line 950
    move-result-object v3

    .line 951
    if-eqz v3, :cond_17

    .line 952
    .line 953
    invoke-interface {v3}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 954
    .line 955
    .line 956
    move-result-object v3

    .line 957
    if-eqz v3, :cond_17

    .line 958
    .line 959
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v3

    .line 963
    check-cast v3, Ljava/lang/String;

    .line 964
    .line 965
    if-eqz v3, :cond_17

    .line 966
    .line 967
    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 968
    .line 969
    .line 970
    move-result-object v20

    .line 971
    if-eqz v20, :cond_17

    .line 972
    .line 973
    invoke-static {v1, v2}, Lyjr;->n(ILjava/nio/file/Path;)Ljava/util/List;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    :cond_16
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 982
    .line 983
    .line 984
    move-result v3

    .line 985
    if-eqz v3, :cond_15

    .line 986
    .line 987
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    move-object/from16 v17, v3

    .line 992
    .line 993
    check-cast v17, Ljava/nio/file/Path;

    .line 994
    .line 995
    invoke-interface/range {v17 .. v17}, Ljava/nio/file/Path;->getFileName()Ljava/nio/file/Path;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    const-string v4, ".json"

    .line 1004
    .line 1005
    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v3

    .line 1009
    if-eqz v3, :cond_16

    .line 1010
    .line 1011
    new-instance v18, Lvlk;

    .line 1012
    .line 1013
    const/16 v28, 0x0

    .line 1014
    .line 1015
    const/16 v29, 0x10

    .line 1016
    .line 1017
    const/16 v23, 0x1

    .line 1018
    .line 1019
    const-class v25, Lh6m;

    .line 1020
    .line 1021
    const-string v26, "rustInstall"

    .line 1022
    .line 1023
    const-string v27, "rustInstall(Ljava/lang/String;)Lcom/xiaoji/egggame/common/steamclient/host/migration/LegacySteamRecord;"

    .line 1024
    .line 1025
    move-object/from16 v22, v18

    .line 1026
    .line 1027
    invoke-direct/range {v22 .. v29}, Lvlk;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1028
    .line 1029
    .line 1030
    new-instance v14, Lx11;

    .line 1031
    .line 1032
    move-object/from16 v19, v11

    .line 1033
    .line 1034
    invoke-direct/range {v14 .. v21}, Lx11;-><init>(Ljava/util/ArrayList;Lq5m;Ljava/nio/file/Path;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/LinkedHashSet;)V

    .line 1035
    .line 1036
    .line 1037
    move-object/from16 v3, v17

    .line 1038
    .line 1039
    invoke-static {v8, v3, v14}, Lwg2;->a(Ljava/util/ArrayList;Ljava/nio/file/Path;Lkotlin/jvm/functions/Function0;)V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_a

    .line 1043
    :cond_17
    move-object/from16 v19, v11

    .line 1044
    .line 1045
    move-object/from16 v11, v19

    .line 1046
    .line 1047
    goto :goto_9

    .line 1048
    :cond_18
    move-object/from16 v19, v11

    .line 1049
    .line 1050
    const-string v0, "retained-downloads-v1"

    .line 1051
    .line 1052
    invoke-static {v12, v0}, Lyjr;->e(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    invoke-static {v1, v0}, Lyjr;->n(ILjava/nio/file/Path;)Ljava/util/List;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    :cond_19
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1065
    .line 1066
    .line 1067
    move-result v1

    .line 1068
    if-eqz v1, :cond_1a

    .line 1069
    .line 1070
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    move-object/from16 v17, v1

    .line 1075
    .line 1076
    check-cast v17, Ljava/nio/file/Path;

    .line 1077
    .line 1078
    sget-object v1, Lq5m;->d:Lkotlin/text/Regex;

    .line 1079
    .line 1080
    invoke-interface/range {v17 .. v17}, Ljava/nio/file/Path;->getFileName()Ljava/nio/file/Path;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    invoke-virtual {v1, v2}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    if-eqz v1, :cond_19

    .line 1093
    .line 1094
    invoke-interface {v1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    if-eqz v1, :cond_19

    .line 1099
    .line 1100
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    check-cast v1, Ljava/lang/String;

    .line 1105
    .line 1106
    if-eqz v1, :cond_19

    .line 1107
    .line 1108
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v20

    .line 1112
    if-eqz v20, :cond_19

    .line 1113
    .line 1114
    new-instance v18, Lvlk;

    .line 1115
    .line 1116
    const/16 v28, 0x0

    .line 1117
    .line 1118
    const/16 v29, 0x11

    .line 1119
    .line 1120
    const/16 v23, 0x1

    .line 1121
    .line 1122
    const-class v25, Lh6m;

    .line 1123
    .line 1124
    const-string v26, "retainedRequest"

    .line 1125
    .line 1126
    const-string v27, "retainedRequest(Ljava/lang/String;)Lcom/xiaoji/egggame/common/steamclient/host/migration/LegacySteamRecord;"

    .line 1127
    .line 1128
    move-object/from16 v22, v18

    .line 1129
    .line 1130
    invoke-direct/range {v22 .. v29}, Lvlk;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1131
    .line 1132
    .line 1133
    new-instance v14, Lx11;

    .line 1134
    .line 1135
    invoke-direct/range {v14 .. v21}, Lx11;-><init>(Ljava/util/ArrayList;Lq5m;Ljava/nio/file/Path;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/LinkedHashSet;)V

    .line 1136
    .line 1137
    .line 1138
    move-object/from16 v1, v17

    .line 1139
    .line 1140
    invoke-static {v8, v1, v14}, Lwg2;->a(Ljava/util/ArrayList;Ljava/nio/file/Path;Lkotlin/jvm/functions/Function0;)V

    .line 1141
    .line 1142
    .line 1143
    goto :goto_b

    .line 1144
    :cond_1a
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1145
    .line 1146
    goto :goto_c

    .line 1147
    :cond_1b
    invoke-static {v1}, Lj1l;->l(Lx5m;)V

    .line 1148
    .line 1149
    .line 1150
    :goto_c
    return-object v7

    .line 1151
    :pswitch_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1152
    .line 1153
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 1154
    .line 1155
    check-cast v12, Lz950;

    .line 1156
    .line 1157
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 1158
    .line 1159
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 1160
    .line 1161
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 1162
    .line 1163
    check-cast v8, Landroidx/compose/runtime/State;

    .line 1164
    .line 1165
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    invoke-static {v10, v9}, Ldoe;->e(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 1169
    .line 1170
    .line 1171
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1172
    .line 1173
    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    check-cast v0, Ljava/lang/Boolean;

    .line 1181
    .line 1182
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v0

    .line 1186
    xor-int/2addr v0, v6

    .line 1187
    invoke-virtual {v12, v0}, Lz950;->G(Z)V

    .line 1188
    .line 1189
    .line 1190
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    check-cast v0, Ljava/lang/Boolean;

    .line 1195
    .line 1196
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1197
    .line 1198
    .line 1199
    move-result v0

    .line 1200
    if-eqz v0, :cond_1c

    .line 1201
    .line 1202
    sget-object v0, Ldje;->a:Ldje;

    .line 1203
    .line 1204
    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    goto :goto_d

    .line 1208
    :cond_1c
    sget-object v0, Lxie;->a:Lxie;

    .line 1209
    .line 1210
    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1214
    .line 1215
    return-object v0

    .line 1216
    :pswitch_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1217
    .line 1218
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 1219
    .line 1220
    check-cast v12, Lz950;

    .line 1221
    .line 1222
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 1223
    .line 1224
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 1225
    .line 1226
    check-cast v9, Landroidx/compose/runtime/State;

    .line 1227
    .line 1228
    check-cast v8, Landroidx/compose/runtime/State;

    .line 1229
    .line 1230
    invoke-static {v11, v10}, Ldoe;->e(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 1231
    .line 1232
    .line 1233
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1234
    .line 1235
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    new-instance v0, Llje;

    .line 1239
    .line 1240
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    check-cast v1, Ljava/lang/Boolean;

    .line 1245
    .line 1246
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1247
    .line 1248
    .line 1249
    move-result v1

    .line 1250
    if-eqz v1, :cond_1d

    .line 1251
    .line 1252
    sget-object v1, Lnse;->p:Lnse;

    .line 1253
    .line 1254
    goto :goto_e

    .line 1255
    :cond_1d
    sget-object v1, Lnse;->o:Lnse;

    .line 1256
    .line 1257
    :goto_e
    invoke-direct {v0, v1}, Llje;-><init>(Lnse;)V

    .line 1258
    .line 1259
    .line 1260
    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    check-cast v0, Ly950;

    .line 1268
    .line 1269
    sget-object v1, Ly950;->e:Ly950;

    .line 1270
    .line 1271
    if-ne v0, v1, :cond_1e

    .line 1272
    .line 1273
    const-wide/16 v0, 0x0

    .line 1274
    .line 1275
    invoke-virtual {v12, v0, v1}, Lz950;->F(J)V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v12}, Lz950;->v()V

    .line 1279
    .line 1280
    .line 1281
    goto :goto_f

    .line 1282
    :cond_1e
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    check-cast v0, Ljava/lang/Boolean;

    .line 1287
    .line 1288
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1289
    .line 1290
    .line 1291
    move-result v0

    .line 1292
    if-eqz v0, :cond_1f

    .line 1293
    .line 1294
    invoke-virtual {v12}, Lz950;->t()V

    .line 1295
    .line 1296
    .line 1297
    goto :goto_f

    .line 1298
    :cond_1f
    invoke-virtual {v12}, Lz950;->v()V

    .line 1299
    .line 1300
    .line 1301
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1302
    .line 1303
    return-object v0

    .line 1304
    :pswitch_b
    check-cast v0, Ldue;

    .line 1305
    .line 1306
    check-cast v13, Lgop;

    .line 1307
    .line 1308
    check-cast v12, Luae;

    .line 1309
    .line 1310
    move-object/from16 v19, v11

    .line 1311
    .line 1312
    check-cast v19, Ljava/lang/String;

    .line 1313
    .line 1314
    move-object/from16 v20, v10

    .line 1315
    .line 1316
    check-cast v20, Ljava/lang/String;

    .line 1317
    .line 1318
    move-object/from16 v21, v9

    .line 1319
    .line 1320
    check-cast v21, Ljava/lang/String;

    .line 1321
    .line 1322
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 1323
    .line 1324
    sget-object v1, Lng60;->g:Lz130;

    .line 1325
    .line 1326
    if-eqz v1, :cond_20

    .line 1327
    .line 1328
    goto :goto_10

    .line 1329
    :cond_20
    const-string v1, "info"

    .line 1330
    .line 1331
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    move-object v1, v7

    .line 1335
    :goto_10
    iget-object v1, v1, Lz130;->c:Ljava/lang/Object;

    .line 1336
    .line 1337
    check-cast v1, Lp450;

    .line 1338
    .line 1339
    sget-object v2, Lp450;->d:Lp450;

    .line 1340
    .line 1341
    if-ne v1, v2, :cond_21

    .line 1342
    .line 1343
    sget-object v1, Ljl10;->a:Lkotlin/Lazy;

    .line 1344
    .line 1345
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v1

    .line 1349
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 1350
    .line 1351
    new-array v2, v5, [Ljava/lang/Object;

    .line 1352
    .line 1353
    const/16 v3, 0xc

    .line 1354
    .line 1355
    invoke-static {v0, v1, v2, v7, v3}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 1356
    .line 1357
    .line 1358
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1359
    .line 1360
    goto :goto_11

    .line 1361
    :cond_21
    invoke-interface {v8, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1362
    .line 1363
    .line 1364
    new-instance v14, Lcom/xiaoji/egggame/core/navigation/u0;

    .line 1365
    .line 1366
    iget-object v0, v12, Luae;->f:Ljava/lang/String;

    .line 1367
    .line 1368
    if-nez v0, :cond_22

    .line 1369
    .line 1370
    iget-object v0, v12, Luae;->e:Ljava/lang/String;

    .line 1371
    .line 1372
    :cond_22
    move-object/from16 v18, v0

    .line 1373
    .line 1374
    sget-object v0, Lg6d;->Companion:Lf6d;

    .line 1375
    .line 1376
    sget-object v0, Lw5d;->Companion:Lv5d;

    .line 1377
    .line 1378
    const/16 v22, 0x1009

    .line 1379
    .line 1380
    const/4 v15, 0x0

    .line 1381
    const-string v16, "game_detail_download_install_root"

    .line 1382
    .line 1383
    const-string v17, "game_detail_download_install_root_cancel"

    .line 1384
    .line 1385
    invoke-direct/range {v14 .. v22}, Lcom/xiaoji/egggame/core/navigation/u0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v13, v14, v7, v7}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1389
    .line 1390
    .line 1391
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1392
    .line 1393
    :goto_11
    return-object v0

    .line 1394
    :pswitch_c
    move-object v1, v0

    .line 1395
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 1396
    .line 1397
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 1398
    .line 1399
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 1400
    .line 1401
    move-object v15, v11

    .line 1402
    check-cast v15, Ldv3;

    .line 1403
    .line 1404
    move-object/from16 v16, v10

    .line 1405
    .line 1406
    check-cast v16, Landroidx/compose/runtime/MutableState;

    .line 1407
    .line 1408
    move-object/from16 v17, v9

    .line 1409
    .line 1410
    check-cast v17, Landroidx/compose/runtime/MutableState;

    .line 1411
    .line 1412
    move-object/from16 v20, v8

    .line 1413
    .line 1414
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 1415
    .line 1416
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1417
    .line 1418
    invoke-interface {v13, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1419
    .line 1420
    .line 1421
    invoke-interface {v12, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1422
    .line 1423
    .line 1424
    new-instance v4, Lro;

    .line 1425
    .line 1426
    const/16 v21, 0x0

    .line 1427
    .line 1428
    const/16 v22, 0xa

    .line 1429
    .line 1430
    move-object v14, v4

    .line 1431
    move-object/from16 v19, v12

    .line 1432
    .line 1433
    move-object/from16 v18, v13

    .line 1434
    .line 1435
    invoke-direct/range {v14 .. v22}, Lro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1436
    .line 1437
    .line 1438
    const/4 v5, 0x3

    .line 1439
    const/4 v6, 0x0

    .line 1440
    const/4 v2, 0x0

    .line 1441
    const/4 v3, 0x0

    .line 1442
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1443
    .line 1444
    .line 1445
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1446
    .line 1447
    return-object v0

    .line 1448
    :pswitch_d
    check-cast v0, Ljava/lang/String;

    .line 1449
    .line 1450
    check-cast v13, Lkw5;

    .line 1451
    .line 1452
    check-cast v12, Lyi6;

    .line 1453
    .line 1454
    check-cast v11, Ljava/lang/String;

    .line 1455
    .line 1456
    check-cast v10, Ljava/lang/String;

    .line 1457
    .line 1458
    check-cast v9, Ljava/lang/String;

    .line 1459
    .line 1460
    check-cast v8, Ljava/lang/String;

    .line 1461
    .line 1462
    iget-object v1, v12, Lyi6;->a:Lyd6;

    .line 1463
    .line 1464
    iget-object v2, v1, Lyd6;->d:Ly76;

    .line 1465
    .line 1466
    iget-object v1, v1, Lyd6;->c:Ldiz;

    .line 1467
    .line 1468
    invoke-static {v11}, Ljw5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v3

    .line 1472
    invoke-static {v10}, Ljw5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v4

    .line 1476
    invoke-static {v9}, Ljw5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v5

    .line 1480
    invoke-static {v8}, Ljw5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v6

    .line 1484
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1485
    .line 1486
    const-string v8, "[Request] trace="

    .line 1487
    .line 1488
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1492
    .line 1493
    .line 1494
    const-string v0, " operation="

    .line 1495
    .line 1496
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1500
    .line 1501
    .line 1502
    const-string v0, " mode="

    .line 1503
    .line 1504
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1508
    .line 1509
    .line 1510
    const-string v0, " environment="

    .line 1511
    .line 1512
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1516
    .line 1517
    .line 1518
    const-string v0, " event=start requestRef="

    .line 1519
    .line 1520
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1521
    .line 1522
    .line 1523
    const-string v0, " purchaseRef="

    .line 1524
    .line 1525
    const-string v1, " attemptRef="

    .line 1526
    .line 1527
    invoke-static {v7, v3, v0, v4, v1}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1528
    .line 1529
    .line 1530
    const-string v0, " operationRef="

    .line 1531
    .line 1532
    invoke-static {v7, v5, v0, v6}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    return-object v0

    .line 1537
    :pswitch_e
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 1538
    .line 1539
    check-cast v13, Ljava/lang/String;

    .line 1540
    .line 1541
    check-cast v12, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 1542
    .line 1543
    check-cast v11, Lce3;

    .line 1544
    .line 1545
    check-cast v10, Ljava/lang/Boolean;

    .line 1546
    .line 1547
    check-cast v9, Ljava/lang/Boolean;

    .line 1548
    .line 1549
    check-cast v8, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshotFreshness;

    .line 1550
    .line 1551
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a0:Lkotlin/text/Regex;

    .line 1552
    .line 1553
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v1

    .line 1557
    invoke-static {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v1

    .line 1561
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    iget-wide v2, v12, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->b:J

    .line 1566
    .line 1567
    iget-wide v4, v11, Lce3;->b:J

    .line 1568
    .line 1569
    iget-wide v6, v12, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->d:J

    .line 1570
    .line 1571
    iget-wide v14, v11, Lce3;->c:J

    .line 1572
    .line 1573
    move-object/from16 v16, v8

    .line 1574
    .line 1575
    move-object/from16 p0, v9

    .line 1576
    .line 1577
    iget-wide v8, v12, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->e:J

    .line 1578
    .line 1579
    iget-wide v11, v11, Lce3;->d:J

    .line 1580
    .line 1581
    move-object/from16 v17, v10

    .line 1582
    .line 1583
    const-string v10, " method="

    .line 1584
    .line 1585
    move-wide/from16 v18, v11

    .line 1586
    .line 1587
    const-string v11, " stage="

    .line 1588
    .line 1589
    const-string v12, "bound call rejected capability="

    .line 1590
    .line 1591
    invoke-static {v12, v1, v10, v0, v11}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    const-string v1, " boundConnection="

    .line 1596
    .line 1597
    invoke-static {v2, v3, v13, v1, v0}, Lbkl;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1598
    .line 1599
    .line 1600
    const-string v1, " routeConnection="

    .line 1601
    .line 1602
    const-string v2, " boundOwner="

    .line 1603
    .line 1604
    invoke-static {v4, v5, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1608
    .line 1609
    .line 1610
    const-string v1, " routeOwner="

    .line 1611
    .line 1612
    const-string v2, " boundEndpoint="

    .line 1613
    .line 1614
    invoke-static {v14, v15, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1618
    .line 1619
    .line 1620
    const-string v1, " routeEndpoint="

    .line 1621
    .line 1622
    const-string v2, " routeMatches="

    .line 1623
    .line 1624
    move-wide/from16 v3, v18

    .line 1625
    .line 1626
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1627
    .line 1628
    .line 1629
    move-object/from16 v10, v17

    .line 1630
    .line 1631
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1632
    .line 1633
    .line 1634
    const-string v1, " callerCurrent="

    .line 1635
    .line 1636
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1637
    .line 1638
    .line 1639
    move-object/from16 v9, p0

    .line 1640
    .line 1641
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1642
    .line 1643
    .line 1644
    const-string v1, " snapshotFreshness="

    .line 1645
    .line 1646
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1647
    .line 1648
    .line 1649
    move-object/from16 v8, v16

    .line 1650
    .line 1651
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v0

    .line 1658
    return-object v0

    .line 1659
    :pswitch_f
    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 1660
    .line 1661
    check-cast v13, Ljava/util/UUID;

    .line 1662
    .line 1663
    check-cast v12, Ljava/util/UUID;

    .line 1664
    .line 1665
    check-cast v10, [B

    .line 1666
    .line 1667
    check-cast v9, Lxa0;

    .line 1668
    .line 1669
    check-cast v11, Ljava/util/UUID;

    .line 1670
    .line 1671
    check-cast v8, Lkotlin/jvm/internal/Ref$IntRef;

    .line 1672
    .line 1673
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v0

    .line 1677
    array-length v1, v10

    .line 1678
    invoke-static {v10}, Lec0;->a([B)Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v2

    .line 1682
    iget-object v3, v9, Lxa0;->b:Ljava/util/UUID;

    .line 1683
    .line 1684
    iget v4, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1685
    .line 1686
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1687
    .line 1688
    const-string v6, "transport.rx.drop: not active notify. dev="

    .line 1689
    .line 1690
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1694
    .line 1695
    .line 1696
    const-string v0, " svc="

    .line 1697
    .line 1698
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1702
    .line 1703
    .line 1704
    const-string v0, " ch="

    .line 1705
    .line 1706
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1710
    .line 1711
    .line 1712
    const-string v0, " len="

    .line 1713
    .line 1714
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1718
    .line 1719
    .line 1720
    const-string v0, " head="

    .line 1721
    .line 1722
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1726
    .line 1727
    .line 1728
    const-string v0, " expectedSvc="

    .line 1729
    .line 1730
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1734
    .line 1735
    .line 1736
    const-string v0, " expectedCh="

    .line 1737
    .line 1738
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1742
    .line 1743
    .line 1744
    const-string v0, " dropped="

    .line 1745
    .line 1746
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v0

    .line 1756
    return-object v0

    .line 1757
    :pswitch_data_0
    .packed-switch 0x0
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
