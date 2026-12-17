.class public final synthetic Lta0;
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

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGatt;Ljava/util/UUID;Ljava/util/UUID;[BLwa0;Ljava/util/UUID;Ljava/util/UUID;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lta0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lta0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lta0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lta0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lta0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lta0;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lta0;->i:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lta0;->f:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lta0;->g:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 24
    iput-byte p9, p0, Lta0;->a:B

    iput-object p1, p0, Lta0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lta0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lta0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lta0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lta0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lta0;->g:Ljava/lang/Object;

    iput-object p7, p0, Lta0;->h:Ljava/lang/Object;

    iput-object p8, p0, Lta0;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lta0;->a:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lta0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v12, v1

    .line 16
    check-cast v12, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, v0, Lta0;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ltr00;

    .line 21
    .line 22
    iget-object v2, v0, Lta0;->d:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v11, v2

    .line 25
    check-cast v11, Lgop;

    .line 26
    .line 27
    iget-object v2, v0, Lta0;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    iget-object v3, v0, Lta0;->f:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v7, v3

    .line 34
    check-cast v7, Lcz1;

    .line 35
    .line 36
    iget-object v3, v0, Lta0;->g:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v8, v3

    .line 39
    check-cast v8, Lvy00;

    .line 40
    .line 41
    iget-object v3, v0, Lta0;->h:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v9, v3

    .line 44
    check-cast v9, Landroidx/lifecycle/Lifecycle;

    .line 45
    .line 46
    iget-object v0, v0, Lta0;->i:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v10, v0

    .line 49
    check-cast v10, Landroid/view/View;

    .line 50
    .line 51
    invoke-interface {v2, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-wide v13, v1, Ltr00;->a:J

    .line 55
    .line 56
    invoke-static/range {v7 .. v14}, Lsr00;->c(Lcz1;Lvy00;Landroidx/lifecycle/Lifecycle;Landroid/view/View;Lgop;Ljava/lang/String;J)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/x5;

    .line 63
    .line 64
    iget-wide v1, v1, Ltr00;->b:J

    .line 65
    .line 66
    invoke-direct {v0, v1, v2}, Lcom/xiaoji/egggame/core/navigation/x5;-><init>(J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v11, v0, v6, v6}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_0
    iget-object v1, v0, Lta0;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Landroidx/compose/runtime/State;

    .line 78
    .line 79
    iget-object v2, v0, Lta0;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Landroidx/compose/runtime/State;

    .line 82
    .line 83
    iget-object v5, v0, Lta0;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v5, Landroidx/compose/runtime/State;

    .line 86
    .line 87
    iget-object v6, v0, Lta0;->e:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v6, Landroidx/compose/runtime/State;

    .line 90
    .line 91
    iget-object v7, v0, Lta0;->f:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v7, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 94
    .line 95
    iget-object v8, v0, Lta0;->g:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v8, Landroidx/compose/runtime/State;

    .line 98
    .line 99
    iget-object v9, v0, Lta0;->h:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v9, Landroidx/compose/runtime/State;

    .line 102
    .line 103
    iget-object v0, v0, Lta0;->i:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Landroidx/compose/runtime/State;

    .line 106
    .line 107
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Livy;

    .line 112
    .line 113
    if-eqz v1, :cond_1

    .line 114
    .line 115
    iget-object v2, v1, Livy;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Llvy;

    .line 122
    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    new-instance v1, Livy;

    .line 126
    .line 127
    iget-object v3, v2, Llvy;->a:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v4, v2, Llvy;->b:Ljvy;

    .line 130
    .line 131
    iget-object v2, v2, Llvy;->f:Lkotlin/jvm/functions/Function0;

    .line 132
    .line 133
    invoke-direct {v1, v3, v4, v2}, Livy;-><init>(Ljava/lang/String;Ljvy;Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Livy;

    .line 142
    .line 143
    const-string v2, "search_box"

    .line 144
    .line 145
    if-eqz v1, :cond_3

    .line 146
    .line 147
    iget-object v10, v1, Livy;->a:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    check-cast v7, Llvy;

    .line 154
    .line 155
    if-eqz v7, :cond_2

    .line 156
    .line 157
    new-instance v1, Livy;

    .line 158
    .line 159
    iget-object v2, v7, Llvy;->a:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v3, v7, Llvy;->b:Ljvy;

    .line 162
    .line 163
    iget-object v4, v7, Llvy;->f:Lkotlin/jvm/functions/Function0;

    .line 164
    .line 165
    invoke-direct {v1, v2, v3, v4}, Livy;-><init>(Ljava/lang/String;Ljvy;Lkotlin/jvm/functions/Function0;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_2
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_3

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_4

    .line 187
    .line 188
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    new-instance v2, Livy;

    .line 199
    .line 200
    const-string v3, "search_tab_"

    .line 201
    .line 202
    invoke-static {v1, v3}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    sget-object v5, Ljvy;->c:Ljvy;

    .line 207
    .line 208
    new-instance v6, Lx1z;

    .line 209
    .line 210
    invoke-direct {v6, v8, v1, v4}, Lx1z;-><init>(Landroidx/compose/runtime/State;IB)V

    .line 211
    .line 212
    .line 213
    invoke-direct {v2, v3, v5, v6}, Livy;-><init>(Ljava/lang/String;Ljvy;Lkotlin/jvm/functions/Function0;)V

    .line 214
    .line 215
    .line 216
    move-object v1, v2

    .line 217
    goto :goto_0

    .line 218
    :cond_4
    new-instance v1, Livy;

    .line 219
    .line 220
    sget-object v4, Ljvy;->a:Ljvy;

    .line 221
    .line 222
    new-instance v5, Lu2z;

    .line 223
    .line 224
    invoke-direct {v5, v9, v3}, Lu2z;-><init>(Landroidx/compose/runtime/State;B)V

    .line 225
    .line 226
    .line 227
    invoke-direct {v1, v2, v4, v5}, Livy;-><init>(Ljava/lang/String;Ljvy;Lkotlin/jvm/functions/Function0;)V

    .line 228
    .line 229
    .line 230
    :cond_5
    :goto_0
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 235
    .line 236
    iget-object v2, v1, Livy;->a:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v1, v1, Livy;->c:Lkotlin/jvm/functions/Function0;

    .line 239
    .line 240
    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 244
    .line 245
    return-object v0

    .line 246
    :pswitch_1
    iget-object v1, v0, Lta0;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v1, Luyn;

    .line 249
    .line 250
    iget-object v2, v0, Lta0;->c:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 253
    .line 254
    iget-object v3, v0, Lta0;->d:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v3, Lh4o;

    .line 257
    .line 258
    iget-object v4, v0, Lta0;->e:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v4, Lj4o;

    .line 261
    .line 262
    iget-object v6, v0, Lta0;->f:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 265
    .line 266
    iget-object v7, v0, Lta0;->g:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 269
    .line 270
    iget-object v8, v0, Lta0;->h:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 273
    .line 274
    iget-object v0, v0, Lta0;->i:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 277
    .line 278
    iget-boolean v9, v1, Luyn;->l:Z

    .line 279
    .line 280
    const-string v10, ""

    .line 281
    .line 282
    if-eqz v9, :cond_6

    .line 283
    .line 284
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    check-cast v9, Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    if-eqz v9, :cond_6

    .line 295
    .line 296
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v7, v10}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    iget-object v0, v1, Luyn;->a0:Lj4o;

    .line 305
    .line 306
    iget-boolean v0, v0, Lj4o;->a:Z

    .line 307
    .line 308
    if-eqz v0, :cond_9

    .line 309
    .line 310
    new-instance v0, Lnxn;

    .line 311
    .line 312
    sget-object v1, Lh4o;->c:Lh4o;

    .line 313
    .line 314
    invoke-direct {v0, v1}, Lnxn;-><init>(Lh4o;)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_6
    iget-boolean v1, v1, Luyn;->l:Z

    .line 322
    .line 323
    if-eqz v1, :cond_7

    .line 324
    .line 325
    sget-object v0, Lmxn;->a:Lmxn;

    .line 326
    .line 327
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    goto :goto_1

    .line 331
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Ljava/lang/Boolean;

    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-eqz v1, :cond_8

    .line 342
    .line 343
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 344
    .line 345
    invoke-interface {v8, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v0, v10}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    if-eqz v3, :cond_9

    .line 352
    .line 353
    if-eqz v4, :cond_9

    .line 354
    .line 355
    iget-boolean v0, v4, Lj4o;->a:Z

    .line 356
    .line 357
    if-ne v0, v5, :cond_9

    .line 358
    .line 359
    new-instance v0, Lnxn;

    .line 360
    .line 361
    invoke-direct {v0, v3}, Lnxn;-><init>(Lh4o;)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    goto :goto_1

    .line 368
    :cond_8
    sget-object v0, Lgxn;->a:Lgxn;

    .line 369
    .line 370
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    return-object v0

    .line 376
    :pswitch_2
    iget-object v1, v0, Lta0;->b:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v1, Ljava/lang/String;

    .line 379
    .line 380
    iget-object v2, v0, Lta0;->c:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v2, Ljava/lang/String;

    .line 383
    .line 384
    iget-object v3, v0, Lta0;->d:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v3, Ldzm;

    .line 387
    .line 388
    iget-object v4, v0, Lta0;->e:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 391
    .line 392
    iget-object v5, v0, Lta0;->f:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 395
    .line 396
    iget-object v6, v0, Lta0;->g:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 399
    .line 400
    iget-object v7, v0, Lta0;->h:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 403
    .line 404
    iget-object v0, v0, Lta0;->i:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 407
    .line 408
    sget-object v8, Lczm;->a:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 409
    .line 410
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    check-cast v4, Ljava/lang/String;

    .line 415
    .line 416
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    check-cast v5, Ljava/lang/String;

    .line 421
    .line 422
    iget-boolean v3, v3, Ldzm;->q:Z

    .line 423
    .line 424
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    check-cast v6, Ljava/lang/String;

    .line 429
    .line 430
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    check-cast v7, Ljava/lang/String;

    .line 435
    .line 436
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Ljava/lang/Number;

    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 443
    .line 444
    .line 445
    move-result-wide v8

    .line 446
    new-instance v0, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string v1, " target="

    .line 455
    .line 456
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    const-string v1, " overlayRestore="

    .line 463
    .line 464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    const-string v1, " menuRestore="

    .line 471
    .line 472
    const-string v2, " showMoreMenu="

    .line 473
    .line 474
    invoke-static {v0, v1, v5, v2, v3}, Ls170;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 475
    .line 476
    .line 477
    const-string v1, " lastMain="

    .line 478
    .line 479
    const-string v2, " lastMenu="

    .line 480
    .line 481
    invoke-static {v0, v1, v6, v2, v7}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    const-string v1, " guardUntil="

    .line 485
    .line 486
    invoke-static {v8, v9, v1, v0}, Ls870;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    return-object v0

    .line 491
    :pswitch_3
    iget-object v1, v0, Lta0;->b:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v1, Lizm;

    .line 494
    .line 495
    iget-object v4, v0, Lta0;->c:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v4, Lgop;

    .line 498
    .line 499
    iget-object v5, v0, Lta0;->d:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v5, Landroidx/compose/runtime/State;

    .line 502
    .line 503
    iget-object v7, v0, Lta0;->e:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 506
    .line 507
    iget-object v8, v0, Lta0;->f:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 510
    .line 511
    iget-object v9, v0, Lta0;->g:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 514
    .line 515
    iget-object v10, v0, Lta0;->h:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 518
    .line 519
    iget-object v0, v0, Lta0;->i:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 522
    .line 523
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v11

    .line 527
    check-cast v11, Ldzm;

    .line 528
    .line 529
    iget-boolean v11, v11, Ldzm;->t:Z

    .line 530
    .line 531
    if-nez v11, :cond_10

    .line 532
    .line 533
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    check-cast v11, Ljava/lang/Boolean;

    .line 538
    .line 539
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 540
    .line 541
    .line 542
    move-result v11

    .line 543
    if-eqz v11, :cond_a

    .line 544
    .line 545
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 546
    .line 547
    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    goto :goto_2

    .line 551
    :cond_a
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    check-cast v7, Ljava/lang/Boolean;

    .line 556
    .line 557
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 558
    .line 559
    .line 560
    move-result v7

    .line 561
    if-eqz v7, :cond_b

    .line 562
    .line 563
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 564
    .line 565
    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    goto :goto_2

    .line 569
    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    check-cast v7, Ljava/lang/Boolean;

    .line 574
    .line 575
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 576
    .line 577
    .line 578
    move-result v7

    .line 579
    if-eqz v7, :cond_c

    .line 580
    .line 581
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 582
    .line 583
    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    goto :goto_2

    .line 587
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    check-cast v7, Lzxm;

    .line 592
    .line 593
    if-eqz v7, :cond_d

    .line 594
    .line 595
    invoke-interface {v10, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    goto :goto_2

    .line 599
    :cond_d
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    check-cast v7, Lwxm;

    .line 604
    .line 605
    if-eqz v7, :cond_e

    .line 606
    .line 607
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    check-cast v2, Lwxm;

    .line 612
    .line 613
    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    if-eqz v2, :cond_10

    .line 617
    .line 618
    new-instance v0, Ldym;

    .line 619
    .line 620
    iget-object v4, v2, Lwxm;->a:Ljava/lang/String;

    .line 621
    .line 622
    iget-object v2, v2, Lwxm;->f:Ljava/util/Map;

    .line 623
    .line 624
    invoke-direct {v0, v4, v2, v3}, Ldym;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v1, v0}, Lizm;->n(Luym;)V

    .line 628
    .line 629
    .line 630
    goto :goto_2

    .line 631
    :cond_e
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    check-cast v0, Ldzm;

    .line 636
    .line 637
    iget-boolean v0, v0, Ldzm;->q:Z

    .line 638
    .line 639
    if-eqz v0, :cond_f

    .line 640
    .line 641
    sget-object v0, Lmxm;->a:Lc6n;

    .line 642
    .line 643
    new-instance v1, Laxm;

    .line 644
    .line 645
    invoke-direct {v1, v2}, Laxm;-><init>(B)V

    .line 646
    .line 647
    .line 648
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v4}, Lgop;->x()V

    .line 652
    .line 653
    .line 654
    goto :goto_2

    .line 655
    :cond_f
    invoke-virtual {v4}, Lgop;->x()V

    .line 656
    .line 657
    .line 658
    :cond_10
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 659
    .line 660
    return-object v0

    .line 661
    :pswitch_4
    iget-object v1, v0, Lta0;->b:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 664
    .line 665
    iget-object v2, v0, Lta0;->c:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 668
    .line 669
    iget-object v3, v0, Lta0;->d:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 672
    .line 673
    iget-object v4, v0, Lta0;->e:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v4, Lz950;

    .line 676
    .line 677
    iget-object v5, v0, Lta0;->f:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 680
    .line 681
    iget-object v6, v0, Lta0;->g:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 684
    .line 685
    iget-object v7, v0, Lta0;->h:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v7, Landroidx/compose/runtime/State;

    .line 688
    .line 689
    iget-object v0, v0, Lta0;->i:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v0, Landroidx/compose/runtime/State;

    .line 692
    .line 693
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    invoke-static {v5, v6}, Ldoe;->e(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 697
    .line 698
    .line 699
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 700
    .line 701
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    new-instance v1, Llje;

    .line 705
    .line 706
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    check-cast v2, Ljava/lang/Boolean;

    .line 711
    .line 712
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    if-eqz v2, :cond_11

    .line 717
    .line 718
    sget-object v2, Lnse;->p:Lnse;

    .line 719
    .line 720
    goto :goto_3

    .line 721
    :cond_11
    sget-object v2, Lnse;->o:Lnse;

    .line 722
    .line 723
    :goto_3
    invoke-direct {v1, v2}, Llje;-><init>(Lnse;)V

    .line 724
    .line 725
    .line 726
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    check-cast v0, Ly950;

    .line 734
    .line 735
    sget-object v1, Ly950;->e:Ly950;

    .line 736
    .line 737
    if-ne v0, v1, :cond_12

    .line 738
    .line 739
    const-wide/16 v0, 0x0

    .line 740
    .line 741
    invoke-virtual {v4, v0, v1}, Lz950;->F(J)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v4}, Lz950;->v()V

    .line 745
    .line 746
    .line 747
    goto :goto_4

    .line 748
    :cond_12
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    check-cast v0, Ljava/lang/Boolean;

    .line 753
    .line 754
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    if-eqz v0, :cond_13

    .line 759
    .line 760
    invoke-virtual {v4}, Lz950;->t()V

    .line 761
    .line 762
    .line 763
    goto :goto_4

    .line 764
    :cond_13
    invoke-virtual {v4}, Lz950;->v()V

    .line 765
    .line 766
    .line 767
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 768
    .line 769
    return-object v0

    .line 770
    :pswitch_5
    iget-object v1, v0, Lta0;->b:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v1, Lv9p;

    .line 773
    .line 774
    iget-object v2, v0, Lta0;->c:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 777
    .line 778
    iget-object v7, v0, Lta0;->d:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v7, Lhdb;

    .line 781
    .line 782
    iget-object v8, v0, Lta0;->e:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v8, Lyab;

    .line 785
    .line 786
    iget-object v9, v0, Lta0;->f:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 789
    .line 790
    iget-object v10, v0, Lta0;->g:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 793
    .line 794
    iget-object v11, v0, Lta0;->h:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 797
    .line 798
    iget-object v0, v0, Lta0;->i:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 801
    .line 802
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 803
    .line 804
    .line 805
    move-result v1

    .line 806
    if-eqz v1, :cond_17

    .line 807
    .line 808
    if-eq v1, v5, :cond_16

    .line 809
    .line 810
    if-eq v1, v4, :cond_15

    .line 811
    .line 812
    const/4 v2, 0x3

    .line 813
    if-ne v1, v2, :cond_14

    .line 814
    .line 815
    invoke-static {v10, v11, v0, v5}, La9b;->c(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Z)V

    .line 816
    .line 817
    .line 818
    invoke-interface {v9, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    goto :goto_5

    .line 822
    :cond_14
    invoke-static {}, Lz760;->a()V

    .line 823
    .line 824
    .line 825
    goto :goto_6

    .line 826
    :cond_15
    new-instance v1, Ll7b;

    .line 827
    .line 828
    invoke-direct {v1, v7}, Ll7b;-><init>(Lhdb;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v8, v1}, Lyab;->p(Lm7b;)V

    .line 832
    .line 833
    .line 834
    invoke-static {v10, v11, v0, v3}, La9b;->c(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Z)V

    .line 835
    .line 836
    .line 837
    goto :goto_5

    .line 838
    :cond_16
    new-instance v1, Lg7b;

    .line 839
    .line 840
    invoke-direct {v1, v7}, Lg7b;-><init>(Lhdb;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v8, v1}, Lyab;->p(Lm7b;)V

    .line 844
    .line 845
    .line 846
    invoke-static {v10, v11, v0, v3}, La9b;->c(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Z)V

    .line 847
    .line 848
    .line 849
    goto :goto_5

    .line 850
    :cond_17
    invoke-interface {v2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    invoke-static {v10, v11, v0, v5}, La9b;->c(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Z)V

    .line 854
    .line 855
    .line 856
    :goto_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 857
    .line 858
    :goto_6
    return-object v6

    .line 859
    :pswitch_6
    iget-object v1, v0, Lta0;->b:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 862
    .line 863
    iget-object v2, v0, Lta0;->c:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 866
    .line 867
    iget-object v3, v0, Lta0;->d:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v3, Lgop;

    .line 870
    .line 871
    iget-object v4, v0, Lta0;->e:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 874
    .line 875
    iget-object v6, v0, Lta0;->f:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 878
    .line 879
    iget-object v7, v0, Lta0;->g:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 882
    .line 883
    iget-object v8, v0, Lta0;->h:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 886
    .line 887
    iget-object v0, v0, Lta0;->i:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 890
    .line 891
    invoke-static {v4}, La9b;->e(Landroidx/compose/runtime/MutableState;)Z

    .line 892
    .line 893
    .line 894
    move-result v9

    .line 895
    if-eqz v9, :cond_18

    .line 896
    .line 897
    invoke-static {v6, v4, v7, v5}, La9b;->c(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Z)V

    .line 898
    .line 899
    .line 900
    goto :goto_7

    .line 901
    :cond_18
    invoke-static {v8}, La9b;->j(Landroidx/compose/runtime/MutableState;)Z

    .line 902
    .line 903
    .line 904
    move-result v4

    .line 905
    if-eqz v4, :cond_19

    .line 906
    .line 907
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    goto :goto_7

    .line 911
    :cond_19
    invoke-static {v0}, La9b;->k(Landroidx/compose/runtime/MutableState;)Z

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    if-eqz v0, :cond_1a

    .line 916
    .line 917
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    goto :goto_7

    .line 921
    :cond_1a
    invoke-virtual {v3}, Lgop;->x()V

    .line 922
    .line 923
    .line 924
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 925
    .line 926
    return-object v0

    .line 927
    :pswitch_7
    iget-object v1, v0, Lta0;->b:Ljava/lang/Object;

    .line 928
    .line 929
    move-object v2, v1

    .line 930
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 931
    .line 932
    iget-object v1, v0, Lta0;->c:Ljava/lang/Object;

    .line 933
    .line 934
    move-object v7, v1

    .line 935
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 936
    .line 937
    iget-object v1, v0, Lta0;->d:Ljava/lang/Object;

    .line 938
    .line 939
    move-object v4, v1

    .line 940
    check-cast v4, Ldiz;

    .line 941
    .line 942
    iget-object v1, v0, Lta0;->e:Ljava/lang/Object;

    .line 943
    .line 944
    move-object v5, v1

    .line 945
    check-cast v5, Lkotlin/Lazy;

    .line 946
    .line 947
    iget-object v1, v0, Lta0;->f:Ljava/lang/Object;

    .line 948
    .line 949
    move-object v6, v1

    .line 950
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 951
    .line 952
    iget-object v1, v0, Lta0;->g:Ljava/lang/Object;

    .line 953
    .line 954
    move-object v8, v1

    .line 955
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 956
    .line 957
    iget-object v1, v0, Lta0;->h:Ljava/lang/Object;

    .line 958
    .line 959
    move-object v9, v1

    .line 960
    check-cast v9, Lkotlin/Lazy;

    .line 961
    .line 962
    iget-object v0, v0, Lta0;->i:Ljava/lang/Object;

    .line 963
    .line 964
    move-object v10, v0

    .line 965
    check-cast v10, Lkotlin/Lazy;

    .line 966
    .line 967
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    check-cast v0, Ljava/lang/Boolean;

    .line 972
    .line 973
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 974
    .line 975
    .line 976
    move-result v0

    .line 977
    if-nez v0, :cond_1b

    .line 978
    .line 979
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 980
    .line 981
    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    new-instance v3, Lsb0;

    .line 985
    .line 986
    const/4 v11, 0x0

    .line 987
    const/4 v12, 0x2

    .line 988
    invoke-direct/range {v3 .. v12}, Lsb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 989
    .line 990
    .line 991
    const/4 v6, 0x3

    .line 992
    const/4 v7, 0x0

    .line 993
    move-object v5, v3

    .line 994
    const/4 v3, 0x0

    .line 995
    const/4 v4, 0x0

    .line 996
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 997
    .line 998
    .line 999
    :cond_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1000
    .line 1001
    return-object v0

    .line 1002
    :pswitch_8
    iget-object v1, v0, Lta0;->b:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v1, Lil7;

    .line 1005
    .line 1006
    iget-object v2, v0, Lta0;->c:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1009
    .line 1010
    iget-object v3, v0, Lta0;->d:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v3, Lct2;

    .line 1013
    .line 1014
    iget-object v4, v0, Lta0;->e:Ljava/lang/Object;

    .line 1015
    .line 1016
    check-cast v4, Landroidx/compose/foundation/layout/WindowInsets;

    .line 1017
    .line 1018
    iget-object v5, v0, Lta0;->f:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v5, Landroidx/compose/ui/unit/Density;

    .line 1021
    .line 1022
    iget-object v6, v0, Lta0;->g:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v6, Ldyx;

    .line 1025
    .line 1026
    iget-object v7, v0, Lta0;->h:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v7, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 1029
    .line 1030
    iget-object v0, v0, Lta0;->i:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 1033
    .line 1034
    iget-boolean v1, v1, Lil7;->B:Z

    .line 1035
    .line 1036
    if-eqz v1, :cond_1c

    .line 1037
    .line 1038
    sget-object v0, Loj7;->a:Loj7;

    .line 1039
    .line 1040
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v3}, Lct2;->c()V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_a

    .line 1047
    :cond_1c
    invoke-virtual {v3}, Lct2;->b()Lrs2;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    sget-object v2, Lrs2;->b:Lrs2;

    .line 1052
    .line 1053
    if-eq v1, v2, :cond_20

    .line 1054
    .line 1055
    invoke-virtual {v3}, Lct2;->a()Z

    .line 1056
    .line 1057
    .line 1058
    move-result v1

    .line 1059
    if-eqz v1, :cond_1d

    .line 1060
    .line 1061
    goto :goto_9

    .line 1062
    :cond_1d
    invoke-interface {v4, v5}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 1063
    .line 1064
    .line 1065
    move-result v1

    .line 1066
    if-gtz v1, :cond_1f

    .line 1067
    .line 1068
    invoke-virtual {v3}, Lct2;->b()Lrs2;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    sget-object v2, Lrs2;->a:Lrs2;

    .line 1073
    .line 1074
    if-ne v1, v2, :cond_1e

    .line 1075
    .line 1076
    goto :goto_8

    .line 1077
    :cond_1e
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1078
    .line 1079
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v6}, Ldyx;->f()V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v3}, Lct2;->c()V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_a

    .line 1089
    :cond_1f
    :goto_8
    invoke-virtual {v3}, Lct2;->c()V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v6}, Ldyx;->g()V

    .line 1093
    .line 1094
    .line 1095
    if-eqz v7, :cond_21

    .line 1096
    .line 1097
    invoke-interface {v7}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_a

    .line 1101
    :cond_20
    :goto_9
    invoke-virtual {v3}, Lct2;->c()V

    .line 1102
    .line 1103
    .line 1104
    :cond_21
    :goto_a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1105
    .line 1106
    return-object v0

    .line 1107
    :pswitch_9
    iget-object v1, v0, Lta0;->b:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v1, Lt87;

    .line 1110
    .line 1111
    iget-object v2, v0, Lta0;->c:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1114
    .line 1115
    iget-object v3, v0, Lta0;->d:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v3, Lct2;

    .line 1118
    .line 1119
    iget-object v4, v0, Lta0;->e:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast v4, Landroidx/compose/foundation/layout/WindowInsets;

    .line 1122
    .line 1123
    iget-object v5, v0, Lta0;->f:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v5, Landroidx/compose/ui/unit/Density;

    .line 1126
    .line 1127
    iget-object v6, v0, Lta0;->g:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v6, Ldyx;

    .line 1130
    .line 1131
    iget-object v7, v0, Lta0;->h:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast v7, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 1134
    .line 1135
    iget-object v0, v0, Lta0;->i:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 1138
    .line 1139
    iget-boolean v1, v1, Lt87;->g:Z

    .line 1140
    .line 1141
    if-eqz v1, :cond_22

    .line 1142
    .line 1143
    sget-object v0, Li87;->a:Li87;

    .line 1144
    .line 1145
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v3}, Lct2;->c()V

    .line 1149
    .line 1150
    .line 1151
    goto :goto_d

    .line 1152
    :cond_22
    invoke-virtual {v3}, Lct2;->b()Lrs2;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    sget-object v2, Lrs2;->b:Lrs2;

    .line 1157
    .line 1158
    if-eq v1, v2, :cond_26

    .line 1159
    .line 1160
    invoke-virtual {v3}, Lct2;->a()Z

    .line 1161
    .line 1162
    .line 1163
    move-result v1

    .line 1164
    if-eqz v1, :cond_23

    .line 1165
    .line 1166
    goto :goto_c

    .line 1167
    :cond_23
    invoke-interface {v4, v5}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 1168
    .line 1169
    .line 1170
    move-result v1

    .line 1171
    if-gtz v1, :cond_25

    .line 1172
    .line 1173
    invoke-virtual {v3}, Lct2;->b()Lrs2;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    sget-object v2, Lrs2;->a:Lrs2;

    .line 1178
    .line 1179
    if-ne v1, v2, :cond_24

    .line 1180
    .line 1181
    goto :goto_b

    .line 1182
    :cond_24
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1183
    .line 1184
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v6}, Ldyx;->f()V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v3}, Lct2;->c()V

    .line 1191
    .line 1192
    .line 1193
    goto :goto_d

    .line 1194
    :cond_25
    :goto_b
    invoke-virtual {v3}, Lct2;->c()V

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v6}, Ldyx;->g()V

    .line 1198
    .line 1199
    .line 1200
    if-eqz v7, :cond_27

    .line 1201
    .line 1202
    invoke-interface {v7}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    .line 1203
    .line 1204
    .line 1205
    goto :goto_d

    .line 1206
    :cond_26
    :goto_c
    invoke-virtual {v3}, Lct2;->c()V

    .line 1207
    .line 1208
    .line 1209
    :cond_27
    :goto_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1210
    .line 1211
    return-object v0

    .line 1212
    :pswitch_a
    iget-object v1, v0, Lta0;->b:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast v1, Landroidx/compose/runtime/State;

    .line 1215
    .line 1216
    iget-object v2, v0, Lta0;->c:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v2, Landroidx/compose/runtime/State;

    .line 1219
    .line 1220
    iget-object v3, v0, Lta0;->d:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v3, Landroidx/compose/runtime/State;

    .line 1223
    .line 1224
    iget-object v7, v0, Lta0;->e:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v7, Landroidx/compose/runtime/State;

    .line 1227
    .line 1228
    iget-object v8, v0, Lta0;->f:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 1231
    .line 1232
    iget-object v9, v0, Lta0;->g:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 1235
    .line 1236
    iget-object v10, v0, Lta0;->h:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v10, Landroidx/compose/runtime/MutableIntState;

    .line 1239
    .line 1240
    iget-object v0, v0, Lta0;->i:Ljava/lang/Object;

    .line 1241
    .line 1242
    check-cast v0, Landroidx/compose/runtime/State;

    .line 1243
    .line 1244
    sget-object v11, Lbu5;->c:Lkotlin/enums/EnumEntries;

    .line 1245
    .line 1246
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v11

    .line 1250
    :cond_28
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1251
    .line 1252
    .line 1253
    move-result v12

    .line 1254
    if-eqz v12, :cond_29

    .line 1255
    .line 1256
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v12

    .line 1260
    move-object v13, v12

    .line 1261
    check-cast v13, Lbu5;

    .line 1262
    .line 1263
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v13

    .line 1267
    sget v14, Lnv5;->a:F

    .line 1268
    .line 1269
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v14

    .line 1273
    check-cast v14, Ljava/lang/String;

    .line 1274
    .line 1275
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v13

    .line 1279
    if-eqz v13, :cond_28

    .line 1280
    .line 1281
    goto :goto_e

    .line 1282
    :cond_29
    move-object v12, v6

    .line 1283
    :goto_e
    check-cast v12, Lbu5;

    .line 1284
    .line 1285
    if-nez v12, :cond_2a

    .line 1286
    .line 1287
    sget-object v12, Lbu5;->a:Lbu5;

    .line 1288
    .line 1289
    :cond_2a
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 1290
    .line 1291
    .line 1292
    move-result v1

    .line 1293
    if-eqz v1, :cond_2c

    .line 1294
    .line 1295
    if-eq v1, v5, :cond_2d

    .line 1296
    .line 1297
    if-ne v1, v4, :cond_2b

    .line 1298
    .line 1299
    sget v1, Lnv5;->a:F

    .line 1300
    .line 1301
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v1

    .line 1305
    check-cast v1, Ljava/lang/Number;

    .line 1306
    .line 1307
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1308
    .line 1309
    .line 1310
    move-result v1

    .line 1311
    if-ne v1, v5, :cond_2d

    .line 1312
    .line 1313
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1314
    .line 1315
    invoke-interface {v8, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1316
    .line 1317
    .line 1318
    const-string v1, "OrderContent"

    .line 1319
    .line 1320
    invoke-interface {v9, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1321
    .line 1322
    .line 1323
    invoke-interface {v10, v5}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 1324
    .line 1325
    .line 1326
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v1

    .line 1330
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1331
    .line 1332
    new-instance v2, Lcu5;

    .line 1333
    .line 1334
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    check-cast v0, Lq26;

    .line 1339
    .line 1340
    invoke-static {v0}, Lgg00;->M(Lq26;)Lq26;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    invoke-direct {v2, v0}, Lcu5;-><init>(Lq26;)V

    .line 1345
    .line 1346
    .line 1347
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    goto :goto_f

    .line 1351
    :cond_2b
    invoke-static {}, Lz760;->a()V

    .line 1352
    .line 1353
    .line 1354
    goto :goto_10

    .line 1355
    :cond_2c
    sget v0, Lnv5;->a:F

    .line 1356
    .line 1357
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1362
    .line 1363
    new-instance v1, Lju5;

    .line 1364
    .line 1365
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v2

    .line 1369
    check-cast v2, Ljava/lang/Number;

    .line 1370
    .line 1371
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1372
    .line 1373
    .line 1374
    move-result v2

    .line 1375
    invoke-direct {v1, v2}, Lju5;-><init>(I)V

    .line 1376
    .line 1377
    .line 1378
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    :cond_2d
    :goto_f
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1382
    .line 1383
    :goto_10
    return-object v6

    .line 1384
    :pswitch_b
    iget-object v1, v0, Lta0;->b:Ljava/lang/Object;

    .line 1385
    .line 1386
    check-cast v1, Lvx9;

    .line 1387
    .line 1388
    iget-object v2, v0, Lta0;->c:Ljava/lang/Object;

    .line 1389
    .line 1390
    check-cast v2, Lmj1;

    .line 1391
    .line 1392
    iget-object v3, v0, Lta0;->d:Ljava/lang/Object;

    .line 1393
    .line 1394
    check-cast v3, Ljava/lang/String;

    .line 1395
    .line 1396
    iget-object v4, v0, Lta0;->e:Ljava/lang/Object;

    .line 1397
    .line 1398
    move-object v7, v4

    .line 1399
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 1400
    .line 1401
    iget-object v4, v0, Lta0;->f:Ljava/lang/Object;

    .line 1402
    .line 1403
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 1404
    .line 1405
    iget-object v5, v0, Lta0;->g:Ljava/lang/Object;

    .line 1406
    .line 1407
    check-cast v5, Ljh30;

    .line 1408
    .line 1409
    iget-object v8, v0, Lta0;->h:Ljava/lang/Object;

    .line 1410
    .line 1411
    check-cast v8, Lgop;

    .line 1412
    .line 1413
    iget-object v0, v0, Lta0;->i:Ljava/lang/Object;

    .line 1414
    .line 1415
    check-cast v0, Ljava/lang/String;

    .line 1416
    .line 1417
    sget-object v9, Lhni;->b:Lhni;

    .line 1418
    .line 1419
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v4

    .line 1423
    check-cast v4, Ljava/lang/Boolean;

    .line 1424
    .line 1425
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1426
    .line 1427
    .line 1428
    move-result v4

    .line 1429
    invoke-virtual {v1, v9, v4}, Lvx9;->e(Lhni;Z)V

    .line 1430
    .line 1431
    .line 1432
    sget-object v1, Lqt9;->c:Ljava/lang/String;

    .line 1433
    .line 1434
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v4

    .line 1438
    if-eqz v4, :cond_2f

    .line 1439
    .line 1440
    sget-object v1, Lng60;->g:Lz130;

    .line 1441
    .line 1442
    if-eqz v1, :cond_2e

    .line 1443
    .line 1444
    goto :goto_11

    .line 1445
    :cond_2e
    const-string v1, "info"

    .line 1446
    .line 1447
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1448
    .line 1449
    .line 1450
    move-object v1, v6

    .line 1451
    :goto_11
    iget-object v1, v1, Lz130;->d:Ljava/lang/Object;

    .line 1452
    .line 1453
    check-cast v1, Lzw0;

    .line 1454
    .line 1455
    goto :goto_12

    .line 1456
    :cond_2f
    sget-object v4, Lzw0;->b:Lb270;

    .line 1457
    .line 1458
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1459
    .line 1460
    .line 1461
    invoke-static {v1}, Lb270;->q(Ljava/lang/String;)Lzw0;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v1

    .line 1465
    :goto_12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1466
    .line 1467
    .line 1468
    move-result v1

    .line 1469
    packed-switch v1, :pswitch_data_1

    .line 1470
    .line 1471
    .line 1472
    invoke-static {}, Lz760;->a()V

    .line 1473
    .line 1474
    .line 1475
    goto :goto_14

    .line 1476
    :pswitch_c
    invoke-virtual {v2}, Lmj1;->a()Z

    .line 1477
    .line 1478
    .line 1479
    move-result v0

    .line 1480
    if-nez v0, :cond_30

    .line 1481
    .line 1482
    sget-object v0, Lqh1;->a:Lqh1;

    .line 1483
    .line 1484
    invoke-static {v0, v3}, Lqh1;->b(Lqh1;Ljava/lang/String;)V

    .line 1485
    .line 1486
    .line 1487
    goto :goto_13

    .line 1488
    :pswitch_d
    new-instance v10, Ltb;

    .line 1489
    .line 1490
    invoke-direct {v10, v5, v8, v0, v6}, Ltb;-><init>(Ljh30;Lgop;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 1491
    .line 1492
    .line 1493
    const/4 v11, 0x3

    .line 1494
    const/4 v12, 0x0

    .line 1495
    const/4 v8, 0x0

    .line 1496
    const/4 v9, 0x0

    .line 1497
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1498
    .line 1499
    .line 1500
    :cond_30
    :goto_13
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1501
    .line 1502
    :goto_14
    return-object v6

    .line 1503
    :pswitch_e
    iget-object v1, v0, Lta0;->b:Ljava/lang/Object;

    .line 1504
    .line 1505
    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    .line 1506
    .line 1507
    iget-object v4, v0, Lta0;->c:Ljava/lang/Object;

    .line 1508
    .line 1509
    check-cast v4, Landroid/bluetooth/BluetoothGatt;

    .line 1510
    .line 1511
    iget-object v5, v0, Lta0;->d:Ljava/lang/Object;

    .line 1512
    .line 1513
    check-cast v5, Ljava/util/UUID;

    .line 1514
    .line 1515
    iget-object v6, v0, Lta0;->e:Ljava/lang/Object;

    .line 1516
    .line 1517
    check-cast v6, Ljava/util/UUID;

    .line 1518
    .line 1519
    iget-object v7, v0, Lta0;->h:Ljava/lang/Object;

    .line 1520
    .line 1521
    check-cast v7, [B

    .line 1522
    .line 1523
    iget-object v8, v0, Lta0;->i:Ljava/lang/Object;

    .line 1524
    .line 1525
    check-cast v8, Lwa0;

    .line 1526
    .line 1527
    iget-object v9, v0, Lta0;->f:Ljava/lang/Object;

    .line 1528
    .line 1529
    check-cast v9, Ljava/util/UUID;

    .line 1530
    .line 1531
    iget-object v0, v0, Lta0;->g:Ljava/lang/Object;

    .line 1532
    .line 1533
    check-cast v0, Ljava/util/UUID;

    .line 1534
    .line 1535
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v1

    .line 1539
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 1540
    .line 1541
    .line 1542
    move-result v4

    .line 1543
    if-eqz v7, :cond_31

    .line 1544
    .line 1545
    array-length v10, v7

    .line 1546
    goto :goto_15

    .line 1547
    :cond_31
    move v10, v3

    .line 1548
    :goto_15
    sget-object v11, Lwa0;->w:Ljava/util/UUID;

    .line 1549
    .line 1550
    if-nez v7, :cond_32

    .line 1551
    .line 1552
    const-string v2, "null"

    .line 1553
    .line 1554
    goto :goto_17

    .line 1555
    :cond_32
    array-length v11, v7

    .line 1556
    if-nez v11, :cond_33

    .line 1557
    .line 1558
    const-string v2, "[]"

    .line 1559
    .line 1560
    goto :goto_17

    .line 1561
    :cond_33
    array-length v11, v7

    .line 1562
    const/16 v12, 0x18

    .line 1563
    .line 1564
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 1565
    .line 1566
    .line 1567
    move-result v11

    .line 1568
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1569
    .line 1570
    mul-int/lit8 v14, v11, 0x2

    .line 1571
    .line 1572
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1573
    .line 1574
    .line 1575
    :goto_16
    if-ge v3, v11, :cond_34

    .line 1576
    .line 1577
    aget-byte v14, v7, v3

    .line 1578
    .line 1579
    and-int/lit16 v15, v14, 0xff

    .line 1580
    .line 1581
    ushr-int/2addr v15, v2

    .line 1582
    const-string v2, "0123456789ABCDEF"

    .line 1583
    .line 1584
    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    .line 1585
    .line 1586
    .line 1587
    move-result v15

    .line 1588
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1589
    .line 1590
    .line 1591
    and-int/lit8 v14, v14, 0xf

    .line 1592
    .line 1593
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 1594
    .line 1595
    .line 1596
    move-result v2

    .line 1597
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1598
    .line 1599
    .line 1600
    add-int/lit8 v3, v3, 0x1

    .line 1601
    .line 1602
    const/4 v2, 0x4

    .line 1603
    goto :goto_16

    .line 1604
    :cond_34
    array-length v2, v7

    .line 1605
    if-le v2, v12, :cond_35

    .line 1606
    .line 1607
    array-length v2, v7

    .line 1608
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1609
    .line 1610
    const-string v7, "\u2026("

    .line 1611
    .line 1612
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1616
    .line 1617
    .line 1618
    const-string v2, "B)"

    .line 1619
    .line 1620
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v2

    .line 1627
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1628
    .line 1629
    .line 1630
    :cond_35
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v2

    .line 1634
    :goto_17
    iget v3, v8, Lwa0;->n:I

    .line 1635
    .line 1636
    const-string v7, " gatt#"

    .line 1637
    .line 1638
    const-string v8, " svc="

    .line 1639
    .line 1640
    const-string v11, "onCharacteristicChanged(noise): dev="

    .line 1641
    .line 1642
    invoke-static {v4, v11, v1, v7, v8}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v1

    .line 1646
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1647
    .line 1648
    .line 1649
    const-string v4, " ch="

    .line 1650
    .line 1651
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1655
    .line 1656
    .line 1657
    const-string v4, " len="

    .line 1658
    .line 1659
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1660
    .line 1661
    .line 1662
    const-string v4, " head="

    .line 1663
    .line 1664
    const-string v5, " expectedSvc="

    .line 1665
    .line 1666
    invoke-static {v10, v4, v2, v5, v1}, Lov60;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1670
    .line 1671
    .line 1672
    const-string v2, " expectedCh="

    .line 1673
    .line 1674
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1678
    .line 1679
    .line 1680
    const-string v0, " count="

    .line 1681
    .line 1682
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1683
    .line 1684
    .line 1685
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v0

    .line 1692
    return-object v0

    .line 1693
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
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

    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
    .end packed-switch
.end method
