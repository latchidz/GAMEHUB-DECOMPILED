.class public final Lcom/haima/hmcp/virtual/dialogs/b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/haima/hmcp/virtual/views/g;


# instance fields
.field public final synthetic a:Lcom/haima/hmcp/widgets/s;

.field public final synthetic b:Lcom/haima/hmcp/virtual/dialogs/d;


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/virtual/dialogs/d;Lcom/haima/hmcp/widgets/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/haima/hmcp/virtual/dialogs/b;->b:Lcom/haima/hmcp/virtual/dialogs/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/haima/hmcp/virtual/dialogs/b;->a:Lcom/haima/hmcp/widgets/s;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/haima/hmcp/virtual/bean/b;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/haima/hmcp/virtual/dialogs/b;->a:Lcom/haima/hmcp/widgets/s;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/haima/hmcp/widgets/s;->e4:Z

    .line 4
    .line 5
    iget-object p0, p0, Lcom/haima/hmcp/virtual/dialogs/b;->b:Lcom/haima/hmcp/virtual/dialogs/d;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/haima/hmcp/virtual/dialogs/d;->a:Ljava/lang/String;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_6

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p2}, Lcom/haima/hmcp/virtual/bean/b;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "FOLD_UP"

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/haima/hmcp/virtual/dialogs/d;->dismiss()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p2}, Lcom/haima/hmcp/virtual/bean/b;->getKeys()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-nez p0, :cond_2

    .line 34
    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :cond_2
    invoke-virtual {p2}, Lcom/haima/hmcp/virtual/bean/b;->getKeys()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 v2, 0x2

    .line 42
    if-eqz p0, :cond_15

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eq v3, v2, :cond_3

    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const/4 v3, 0x0

    .line 57
    move v4, v3

    .line 58
    move v5, v4

    .line 59
    :cond_4
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const/4 v7, 0x1

    .line 64
    if-eqz v6, :cond_7

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 71
    .line 72
    if-nez v6, :cond_5

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    invoke-virtual {v6}, Lcom/haima/hmcp/virtual/bean/d$a;->getCode()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const/16 v8, 0x5b

    .line 80
    .line 81
    if-ne v6, v8, :cond_6

    .line 82
    .line 83
    move v4, v7

    .line 84
    goto :goto_0

    .line 85
    :cond_6
    const/16 v8, 0x20

    .line 86
    .line 87
    if-ne v6, v8, :cond_4

    .line 88
    .line 89
    move v5, v7

    .line 90
    goto :goto_0

    .line 91
    :cond_7
    if-eqz v4, :cond_15

    .line 92
    .line 93
    if-eqz v5, :cond_15

    .line 94
    .line 95
    iget-object p0, p1, Lcom/haima/hmcp/widgets/s;->J2:Lcom/haima/hmcp/beans/a1;

    .line 96
    .line 97
    sget-object p2, Lcom/haima/hmcp/beans/a1;->X86:Lcom/haima/hmcp/beans/a1;

    .line 98
    .line 99
    if-eq p0, p2, :cond_8

    .line 100
    .line 101
    goto/16 :goto_6

    .line 102
    .line 103
    :cond_8
    const-string p0, "AbsIjkVideoView"

    .line 104
    .line 105
    if-nez v0, :cond_9

    .line 106
    .line 107
    const-string p1, "sendX86InputSwitch: not allow input"

    .line 108
    .line 109
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_9
    iget-object p2, p1, Lcom/haima/hmcp/widgets/s;->D0:Lcom/haima/hmcp/business/q;

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    if-eqz p2, :cond_a

    .line 117
    .line 118
    iget-object p2, p2, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_a
    move-object p2, v0

    .line 122
    :goto_1
    const/4 v1, 0x3

    .line 123
    if-nez p2, :cond_b

    .line 124
    .line 125
    invoke-static {}, Lcom/haima/hmcp/utils/f0;->b()Lcom/haima/hmcp/utils/f0;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    goto/16 :goto_3

    .line 130
    .line 131
    :cond_b
    const-string/jumbo v4, "x86_input_switch_strategy"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    check-cast p2, Ljava/lang/String;

    .line 139
    .line 140
    if-nez p2, :cond_c

    .line 141
    .line 142
    invoke-static {}, Lcom/haima/hmcp/utils/f0;->b()Lcom/haima/hmcp/utils/f0;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    goto/16 :goto_3

    .line 147
    .line 148
    :cond_c
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_d

    .line 157
    .line 158
    invoke-static {}, Lcom/haima/hmcp/utils/f0;->b()Lcom/haima/hmcp/utils/f0;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    goto :goto_3

    .line 163
    :cond_d
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 164
    .line 165
    invoke-direct {v4, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string p2, "mode"

    .line 169
    .line 170
    const-string v5, ""

    .line 171
    .line 172
    invoke-virtual {v4, p2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    const-string v5, "proto"

    .line 177
    .line 178
    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_e

    .line 183
    .line 184
    new-instance p2, Lcom/haima/hmcp/utils/f0;

    .line 185
    .line 186
    invoke-direct {p2, v2, v0, v3}, Lcom/haima/hmcp/utils/f0;-><init>(I[IB)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_e
    const-string v5, "legacy"

    .line 191
    .line 192
    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_f

    .line 197
    .line 198
    invoke-static {}, Lcom/haima/hmcp/utils/f0;->b()Lcom/haima/hmcp/utils/f0;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    goto :goto_3

    .line 203
    :catch_0
    move-exception p2

    .line 204
    goto :goto_2

    .line 205
    :cond_f
    const-string v5, "key_combo"

    .line 206
    .line 207
    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    if-nez p2, :cond_10

    .line 212
    .line 213
    invoke-static {}, Lcom/haima/hmcp/utils/f0;->b()Lcom/haima/hmcp/utils/f0;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    goto :goto_3

    .line 218
    :cond_10
    const-string p2, "keyCombo"

    .line 219
    .line 220
    invoke-virtual {v4, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-static {p2}, Lcom/haima/hmcp/utils/e0;->k0(Lorg/json/JSONArray;)[I

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    if-nez p2, :cond_11

    .line 229
    .line 230
    invoke-static {}, Lcom/haima/hmcp/utils/f0;->b()Lcom/haima/hmcp/utils/f0;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    goto :goto_3

    .line 235
    :cond_11
    new-instance v4, Lcom/haima/hmcp/utils/f0;

    .line 236
    .line 237
    invoke-direct {v4, v1, p2, v3}, Lcom/haima/hmcp/utils/f0;-><init>(I[IB)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    .line 239
    .line 240
    move-object p2, v4

    .line 241
    goto :goto_3

    .line 242
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string/jumbo v4, "x86_input_switch_strategy parse failed: "

    .line 245
    .line 246
    .line 247
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    const-string v3, "X86InputSwitchStrategy"

    .line 262
    .line 263
    invoke-static {v3, p2}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-static {}, Lcom/haima/hmcp/utils/f0;->b()Lcom/haima/hmcp/utils/f0;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    :goto_3
    iget v3, p2, Lcom/haima/hmcp/utils/f0;->a:I

    .line 271
    .line 272
    if-ne v3, v2, :cond_13

    .line 273
    .line 274
    iget-boolean p2, p1, Lcom/haima/hmcp/widgets/s;->K2:Z

    .line 275
    .line 276
    xor-int/2addr p2, v7

    .line 277
    iput-boolean p2, p1, Lcom/haima/hmcp/widgets/s;->K2:Z

    .line 278
    .line 279
    :try_start_1
    invoke-static {p2}, Lcom/haima/hmcp/utils/z;->b(I)[B

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    move-object v0, p1

    .line 284
    check-cast v0, Lcom/haima/hmcp/widgets/d0;

    .line 285
    .line 286
    iget-object v0, v0, Lcom/haima/hmcp/widgets/s;->F2:Lcom/haima/hmcp/listeners/k;

    .line 287
    .line 288
    invoke-interface {v0, p2}, Lcom/haima/hmcp/listeners/k;->t([B)Z

    .line 289
    .line 290
    .line 291
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 292
    if-eqz p0, :cond_12

    .line 293
    .line 294
    goto/16 :goto_6

    .line 295
    .line 296
    :catch_1
    move-exception p2

    .line 297
    new-instance v0, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    const-string v1, "sendChineseEnglishInputToggleToGs: "

    .line 300
    .line 301
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-static {p2, v0, p0}, Lcom/haima/hmcp/c;->i(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_12
    iget-boolean p0, p1, Lcom/haima/hmcp/widgets/s;->K2:Z

    .line 308
    .line 309
    xor-int/2addr p0, v7

    .line 310
    iput-boolean p0, p1, Lcom/haima/hmcp/widgets/s;->K2:Z

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_13
    if-ne v3, v1, :cond_14

    .line 314
    .line 315
    iget-object p0, p2, Lcom/haima/hmcp/utils/f0;->b:[I

    .line 316
    .line 317
    invoke-virtual {p1, p0}, Lcom/haima/hmcp/widgets/s;->z2([I)Z

    .line 318
    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_14
    invoke-virtual {p1, v0}, Lcom/haima/hmcp/widgets/s;->z2([I)Z

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_15
    :goto_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    const-string v3, "keys = "

    .line 328
    .line 329
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p2}, Lcom/haima/hmcp/virtual/bean/b;->getKeys()Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p2}, Lcom/haima/hmcp/virtual/bean/b;->getKeys()Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result p2

    .line 362
    if-eqz p2, :cond_18

    .line 363
    .line 364
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    check-cast p2, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 369
    .line 370
    invoke-virtual {p2}, Lcom/haima/hmcp/virtual/bean/d$a;->getCode()I

    .line 371
    .line 372
    .line 373
    move-result p2

    .line 374
    if-nez v0, :cond_16

    .line 375
    .line 376
    const-string p2, "not allow handle vir full keyboard event"

    .line 377
    .line 378
    invoke-static {v1, p2}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_16
    const/16 v3, 0x14

    .line 383
    .line 384
    if-ne p2, v3, :cond_17

    .line 385
    .line 386
    sget-boolean p2, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->i:Z

    .line 387
    .line 388
    invoke-virtual {p1, p2}, Lcom/haima/hmcp/widgets/s;->a3(Z)V

    .line 389
    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_17
    invoke-static {p2}, Lcom/haima/hmcp/proto/r0;->a(I)Lcom/haima/hmcp/proto/r0;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-virtual {p1, v3}, Lcom/haima/hmcp/widgets/s;->k2(Lcom/haima/hmcp/proto/r0;)V

    .line 397
    .line 398
    .line 399
    new-instance v3, Lcom/haima/hmcp/utils/k;

    .line 400
    .line 401
    invoke-direct {v3, p1, p2, v2}, Lcom/haima/hmcp/utils/k;-><init>(Ljava/lang/Object;IB)V

    .line 402
    .line 403
    .line 404
    const-wide/16 v4, 0x10

    .line 405
    .line 406
    invoke-virtual {p1, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 407
    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_18
    :goto_6
    return-void
.end method
