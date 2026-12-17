.class public final Lcom/haima/hmcp/fastjson/parser/deserializer/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final c:Lcom/haima/hmcp/fastjson/parser/deserializer/a;


# instance fields
.field public final a:Lcom/haima/hmcp/fastjson/util/b;

.field public final b:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/haima/hmcp/fastjson/parser/deserializer/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/haima/hmcp/fastjson/parser/deserializer/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/haima/hmcp/fastjson/parser/deserializer/a;->c:Lcom/haima/hmcp/fastjson/parser/deserializer/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/a;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    new-instance v0, Lcom/haima/hmcp/fastjson/util/b;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/haima/hmcp/fastjson/util/b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/a;->a:Lcom/haima/hmcp/fastjson/util/b;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Lcom/haima/hmcp/business/o;Lcom/haima/hmcp/fastjson/asm/e;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/haima/hmcp/business/o;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    :goto_0
    if-ge v4, v3, :cond_e

    .line 15
    .line 16
    new-instance v5, Ljd5;

    .line 17
    .line 18
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    const/16 v6, 0x15

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    new-instance v7, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v8, "_asm_flag_"

    .line 28
    .line 29
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    div-int/lit8 v8, v4, 0x20

    .line 33
    .line 34
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v0, v7}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-virtual {v1, v6, v7}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 46
    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    shl-int/2addr v7, v4

    .line 50
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v1, v7}, Lcom/haima/hmcp/fastjson/asm/e;->e(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/16 v7, 0x7e

    .line 58
    .line 59
    invoke-virtual {v1, v7}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 60
    .line 61
    .line 62
    const/16 v7, 0x99

    .line 63
    .line 64
    invoke-virtual {v1, v7, v5}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Lcom/haima/hmcp/fastjson/util/d;

    .line 72
    .line 73
    iget-object v8, v7, Lcom/haima/hmcp/fastjson/util/d;->e:Ljava/lang/Class;

    .line 74
    .line 75
    iget-object v9, v7, Lcom/haima/hmcp/fastjson/util/d;->b:Ljava/lang/reflect/Method;

    .line 76
    .line 77
    iget-object v10, v7, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v11, v7, Lcom/haima/hmcp/fastjson/util/d;->f:Ljava/lang/reflect/Type;

    .line 80
    .line 81
    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 82
    .line 83
    const-string v13, "instance"

    .line 84
    .line 85
    const-string v14, "_asm"

    .line 86
    .line 87
    const/16 v15, 0x19

    .line 88
    .line 89
    if-ne v8, v12, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0, v13}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    invoke-virtual {v1, v15, v8}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 96
    .line 97
    .line 98
    new-instance v8, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v0, v8}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    invoke-virtual {v1, v6, v8}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v7}, Lcom/haima/hmcp/fastjson/parser/deserializer/a;->h(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/util/d;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :cond_1
    sget-object v12, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 126
    .line 127
    if-eq v8, v12, :cond_b

    .line 128
    .line 129
    sget-object v12, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 130
    .line 131
    if-eq v8, v12, :cond_b

    .line 132
    .line 133
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 134
    .line 135
    if-eq v8, v12, :cond_b

    .line 136
    .line 137
    sget-object v12, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 138
    .line 139
    if-ne v8, v12, :cond_2

    .line 140
    .line 141
    goto/16 :goto_2

    .line 142
    .line 143
    :cond_2
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 144
    .line 145
    if-ne v8, v6, :cond_4

    .line 146
    .line 147
    invoke-virtual {v0, v13}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-virtual {v1, v15, v6}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 152
    .line 153
    .line 154
    new-instance v6, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v0, v6}, Lcom/haima/hmcp/business/o;->b(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    const/16 v8, 0x16

    .line 174
    .line 175
    invoke-virtual {v1, v8, v6}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 176
    .line 177
    .line 178
    if-eqz v9, :cond_3

    .line 179
    .line 180
    iget-object v6, v0, Lcom/haima/hmcp/business/o;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v6, Ljava/lang/Class;

    .line 183
    .line 184
    invoke-static {v6}, Lcom/haima/hmcp/utils/e0;->K(Ljava/lang/Class;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-static {v9}, Lcom/haima/hmcp/utils/e0;->p(Ljava/lang/reflect/Method;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    const/16 v10, 0xb6

    .line 197
    .line 198
    invoke-virtual {v1, v10, v6, v7, v8}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 206
    .line 207
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-nez v6, :cond_c

    .line 212
    .line 213
    const/16 v6, 0x57

    .line 214
    .line 215
    invoke-virtual {v1, v6}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_3

    .line 219
    .line 220
    :cond_3
    iget-object v6, v7, Lcom/haima/hmcp/fastjson/util/d;->g:Ljava/lang/Class;

    .line 221
    .line 222
    invoke-static {v6}, Lcom/haima/hmcp/utils/e0;->K(Ljava/lang/Class;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    iget-object v8, v7, Lcom/haima/hmcp/fastjson/util/d;->c:Ljava/lang/reflect/Field;

    .line 227
    .line 228
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    iget-object v7, v7, Lcom/haima/hmcp/fastjson/util/d;->e:Ljava/lang/Class;

    .line 233
    .line 234
    invoke-static {v7}, Lcom/haima/hmcp/utils/e0;->o(Ljava/lang/Class;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    const/16 v9, 0xb5

    .line 239
    .line 240
    invoke-virtual {v1, v9, v6, v8, v7}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_3

    .line 244
    .line 245
    :cond_4
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 246
    .line 247
    if-ne v8, v6, :cond_5

    .line 248
    .line 249
    invoke-virtual {v0, v13}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    invoke-virtual {v1, v15, v6}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 254
    .line 255
    .line 256
    new-instance v6, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-virtual {v0, v6}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    const/16 v8, 0x17

    .line 276
    .line 277
    invoke-virtual {v1, v8, v6}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 278
    .line 279
    .line 280
    invoke-static {v1, v7}, Lcom/haima/hmcp/fastjson/parser/deserializer/a;->h(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/util/d;)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_3

    .line 284
    .line 285
    :cond_5
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 286
    .line 287
    if-ne v8, v6, :cond_6

    .line 288
    .line 289
    invoke-virtual {v0, v13}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    invoke-virtual {v1, v15, v6}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 294
    .line 295
    .line 296
    new-instance v6, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-virtual {v0, v6}, Lcom/haima/hmcp/business/o;->b(Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    const/16 v8, 0x18

    .line 316
    .line 317
    invoke-virtual {v1, v8, v6}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 318
    .line 319
    .line 320
    invoke-static {v1, v7}, Lcom/haima/hmcp/fastjson/parser/deserializer/a;->h(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/util/d;)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_3

    .line 324
    .line 325
    :cond_6
    const-class v6, Ljava/lang/String;

    .line 326
    .line 327
    if-ne v8, v6, :cond_7

    .line 328
    .line 329
    invoke-virtual {v0, v13}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    invoke-virtual {v1, v15, v6}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 334
    .line 335
    .line 336
    new-instance v6, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    invoke-virtual {v0, v6}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    invoke-virtual {v1, v15, v6}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 356
    .line 357
    .line 358
    invoke-static {v1, v7}, Lcom/haima/hmcp/fastjson/parser/deserializer/a;->h(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/util/d;)V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_3

    .line 362
    .line 363
    :cond_7
    invoke-virtual {v8}, Ljava/lang/Class;->isEnum()Z

    .line 364
    .line 365
    .line 366
    move-result v9

    .line 367
    if-eqz v9, :cond_8

    .line 368
    .line 369
    invoke-virtual {v0, v13}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    invoke-virtual {v1, v15, v6}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 374
    .line 375
    .line 376
    new-instance v6, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-virtual {v0, v6}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    invoke-virtual {v1, v15, v6}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 396
    .line 397
    .line 398
    invoke-static {v1, v7}, Lcom/haima/hmcp/fastjson/parser/deserializer/a;->h(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/util/d;)V

    .line 399
    .line 400
    .line 401
    goto/16 :goto_3

    .line 402
    .line 403
    :cond_8
    const-class v9, Ljava/util/Collection;

    .line 404
    .line 405
    invoke-virtual {v9, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 406
    .line 407
    .line 408
    move-result v9

    .line 409
    if-eqz v9, :cond_a

    .line 410
    .line 411
    invoke-virtual {v0, v13}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    invoke-virtual {v1, v15, v9}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 416
    .line 417
    .line 418
    invoke-static {v11}, Lcom/haima/hmcp/fastjson/parser/deserializer/a;->m(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    if-ne v9, v6, :cond_9

    .line 423
    .line 424
    new-instance v6, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    invoke-virtual {v0, v6}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    invoke-virtual {v1, v15, v6}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 444
    .line 445
    .line 446
    const/16 v6, 0xc0

    .line 447
    .line 448
    invoke-static {v8}, Lcom/haima/hmcp/utils/e0;->K(Ljava/lang/Class;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    invoke-virtual {v1, v6, v8}, Lcom/haima/hmcp/fastjson/asm/e;->g(ILjava/lang/String;)V

    .line 453
    .line 454
    .line 455
    goto :goto_1

    .line 456
    :cond_9
    new-instance v6, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    invoke-virtual {v0, v6}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    invoke-virtual {v1, v15, v6}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 476
    .line 477
    .line 478
    :goto_1
    invoke-static {v1, v7}, Lcom/haima/hmcp/fastjson/parser/deserializer/a;->h(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/util/d;)V

    .line 479
    .line 480
    .line 481
    goto :goto_3

    .line 482
    :cond_a
    invoke-virtual {v0, v13}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    invoke-virtual {v1, v15, v6}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 487
    .line 488
    .line 489
    new-instance v6, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    invoke-virtual {v0, v6}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    invoke-virtual {v1, v15, v6}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 509
    .line 510
    .line 511
    invoke-static {v1, v7}, Lcom/haima/hmcp/fastjson/parser/deserializer/a;->h(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/util/d;)V

    .line 512
    .line 513
    .line 514
    goto :goto_3

    .line 515
    :cond_b
    :goto_2
    invoke-virtual {v0, v13}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 516
    .line 517
    .line 518
    move-result v8

    .line 519
    invoke-virtual {v1, v15, v8}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 520
    .line 521
    .line 522
    new-instance v8, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    invoke-virtual {v0, v8}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 538
    .line 539
    .line 540
    move-result v8

    .line 541
    invoke-virtual {v1, v6, v8}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 542
    .line 543
    .line 544
    invoke-static {v1, v7}, Lcom/haima/hmcp/fastjson/parser/deserializer/a;->h(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/util/d;)V

    .line 545
    .line 546
    .line 547
    :cond_c
    :goto_3
    if-eqz p2, :cond_d

    .line 548
    .line 549
    invoke-virtual {v1, v5}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 550
    .line 551
    .line 552
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 553
    .line 554
    goto/16 :goto_0

    .line 555
    .line 556
    :cond_e
    return-void
.end method

.method public static b(Lcom/haima/hmcp/business/o;Lcom/haima/hmcp/fastjson/asm/e;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/o;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luhf;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/haima/hmcp/business/o;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Class;

    .line 8
    .line 9
    iget-object v0, v0, Luhf;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getModifiers()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string v2, "instance"

    .line 22
    .line 23
    const/16 v3, 0x3a

    .line 24
    .line 25
    const/16 v4, 0xb7

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/16 v0, 0xbb

    .line 30
    .line 31
    invoke-static {v1}, Lcom/haima/hmcp/utils/e0;->K(Ljava/lang/Class;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {p1, v0, v5}, Lcom/haima/hmcp/fastjson/asm/e;->g(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/16 v0, 0x59

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lcom/haima/hmcp/utils/e0;->K(Ljava/lang/Class;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "<init>"

    .line 48
    .line 49
    const-string v5, "()V"

    .line 50
    .line 51
    invoke-virtual {p1, v4, v0, v1, v5}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v2}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-virtual {p1, v3, p0}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    const/4 v0, 0x0

    .line 63
    const/16 v5, 0x19

    .line 64
    .line 65
    invoke-virtual {p1, v5, v0}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-virtual {p1, v5, v0}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 70
    .line 71
    .line 72
    const-string v0, "createInstance"

    .line 73
    .line 74
    const-string v5, "(Lcom/alibaba/fastjson/parser/DefaultJSONParser;)Ljava/lang/Object;"

    .line 75
    .line 76
    const-string v6, "com/haima/hmcp/fastjson/parser/deserializer/ASMJavaBeanDeserializer"

    .line 77
    .line 78
    invoke-virtual {p1, v4, v6, v0, v5}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/16 v0, 0xc0

    .line 82
    .line 83
    invoke-static {v1}, Lcom/haima/hmcp/utils/e0;->K(Ljava/lang/Class;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p1, v0, v1}, Lcom/haima/hmcp/fastjson/asm/e;->g(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v2}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-virtual {p1, v3, p0}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static c(Lcom/haima/hmcp/business/o;Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/util/d;Ljava/lang/Class;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Ljd5;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const/16 v4, 0x19

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-virtual {v1, v4, v5}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 16
    .line 17
    .line 18
    iget-object v6, v0, Lcom/haima/hmcp/business/o;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v6, Ljava/lang/String;

    .line 21
    .line 22
    new-instance v7, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v8, v2, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 28
    .line 29
    const-string v9, "_asm_deser__"

    .line 30
    .line 31
    invoke-static {v7, v8, v9}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const/16 v10, 0xb4

    .line 36
    .line 37
    const-string v11, "Lcom/alibaba/fastjson/parser/deserializer/ObjectDeserializer;"

    .line 38
    .line 39
    invoke-virtual {v1, v10, v6, v7, v11}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/16 v7, 0xc7

    .line 43
    .line 44
    invoke-virtual {v1, v7, v3}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v4, v5}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 48
    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    invoke-virtual {v1, v4, v7}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 52
    .line 53
    .line 54
    const-string v12, "getConfig"

    .line 55
    .line 56
    const-string v13, "()Lcom/alibaba/fastjson/parser/ParserConfig;"

    .line 57
    .line 58
    const/16 v14, 0xb6

    .line 59
    .line 60
    const-string v15, "com/haima/hmcp/fastjson/parser/DefaultJSONParser"

    .line 61
    .line 62
    invoke-virtual {v1, v14, v15, v12, v13}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v12, v2, Lcom/haima/hmcp/fastjson/util/d;->e:Ljava/lang/Class;

    .line 66
    .line 67
    invoke-static {v12}, Lcom/haima/hmcp/utils/e0;->o(Ljava/lang/Class;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    invoke-static {v13}, Lcom/haima/hmcp/fastjson/asm/f;->a(Ljava/lang/String;)Lcom/haima/hmcp/fastjson/asm/f;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    invoke-virtual {v1, v13}, Lcom/haima/hmcp/fastjson/asm/e;->e(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-string v13, "com/haima/hmcp/fastjson/parser/ParserConfig"

    .line 79
    .line 80
    const-string v15, "getDeserializer"

    .line 81
    .line 82
    const-string v7, "(Ljava/lang/reflect/Type;)Lcom/alibaba/fastjson/parser/deserializer/ObjectDeserializer;"

    .line 83
    .line 84
    invoke-static {v1, v14, v13, v15, v7}, Lcom/haima/hmcp/c;->e(Lcom/haima/hmcp/fastjson/asm/e;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-static {v7, v8, v9}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    const/16 v13, 0xb5

    .line 93
    .line 94
    invoke-virtual {v1, v13, v6, v7, v11}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v3}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v4, v5}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v1, v10, v6, v3, v11}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/4 v3, 0x1

    .line 122
    invoke-virtual {v1, v4, v3}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 123
    .line 124
    .line 125
    iget-object v2, v2, Lcom/haima/hmcp/fastjson/util/d;->f:Ljava/lang/reflect/Type;

    .line 126
    .line 127
    instance-of v2, v2, Ljava/lang/Class;

    .line 128
    .line 129
    if-eqz v2, :cond_0

    .line 130
    .line 131
    invoke-static {v12}, Lcom/haima/hmcp/utils/e0;->o(Ljava/lang/Class;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v2}, Lcom/haima/hmcp/fastjson/asm/f;->a(Ljava/lang/String;)Lcom/haima/hmcp/fastjson/asm/f;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v1, v2}, Lcom/haima/hmcp/fastjson/asm/e;->e(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_0
    invoke-virtual {v1, v4, v5}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v8}, Lcom/haima/hmcp/fastjson/asm/e;->e(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const-string v2, "getFieldType"

    .line 150
    .line 151
    const-string v3, "(Ljava/lang/String;)Ljava/lang/reflect/Type;"

    .line 152
    .line 153
    const-string v4, "com/haima/hmcp/fastjson/parser/deserializer/ASMJavaBeanDeserializer"

    .line 154
    .line 155
    invoke-virtual {v1, v14, v4, v2, v3}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :goto_0
    invoke-virtual {v1, v8}, Lcom/haima/hmcp/fastjson/asm/e;->e(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const-string v2, "deserialze"

    .line 162
    .line 163
    const-string v3, "(Lcom/alibaba/fastjson/parser/DefaultJSONParser;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;"

    .line 164
    .line 165
    const/16 v4, 0xb9

    .line 166
    .line 167
    const-string v5, "com/haima/hmcp/fastjson/parser/deserializer/ObjectDeserializer"

    .line 168
    .line 169
    invoke-virtual {v1, v4, v5, v2, v3}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const/16 v2, 0xc0

    .line 173
    .line 174
    invoke-static/range {p3 .. p3}, Lcom/haima/hmcp/utils/e0;->K(Ljava/lang/Class;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v1, v2, v3}, Lcom/haima/hmcp/fastjson/asm/e;->g(ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v2, "_asm"

    .line 182
    .line 183
    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    const/16 v2, 0x3a

    .line 192
    .line 193
    invoke-virtual {v1, v2, v0}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public static d(Lcom/haima/hmcp/business/o;Lcom/haima/hmcp/fastjson/asm/e;Ljd5;)V
    .locals 8

    .line 1
    const-string v0, "matchedCount"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p1, Lcom/haima/hmcp/fastjson/asm/e;->g:Lcom/haima/hmcp/business/u0;

    .line 8
    .line 9
    const/16 v2, 0x15

    .line 10
    .line 11
    invoke-virtual {v1, v2, v0}, Lcom/haima/hmcp/business/u0;->f(II)V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x9e

    .line 15
    .line 16
    invoke-virtual {p1, v0, p2}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "lexer"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x19

    .line 26
    .line 27
    invoke-virtual {p1, v2, v1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 28
    .line 29
    .line 30
    const-string v1, "token"

    .line 31
    .line 32
    const-string v3, "()I"

    .line 33
    .line 34
    const/16 v4, 0xb6

    .line 35
    .line 36
    const-string v5, "com/haima/hmcp/fastjson/parser/JSONLexerBase"

    .line 37
    .line 38
    invoke-virtual {p1, v4, v5, v1, v3}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/16 v1, 0xb2

    .line 42
    .line 43
    const-string v3, "com/haima/hmcp/fastjson/parser/JSONToken"

    .line 44
    .line 45
    const-string v6, "RBRACE"

    .line 46
    .line 47
    const-string v7, "I"

    .line 48
    .line 49
    invoke-virtual {p1, v1, v3, v6, v7}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/16 v6, 0xa0

    .line 53
    .line 54
    invoke-virtual {p1, v6, p2}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-virtual {p1, v2, p0}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 62
    .line 63
    .line 64
    const-string p0, "COMMA"

    .line 65
    .line 66
    invoke-virtual {p1, v1, v3, p0, v7}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string p0, "nextToken"

    .line 70
    .line 71
    const-string p2, "(I)V"

    .line 72
    .line 73
    invoke-virtual {p1, v4, v5, p0, p2}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static e(Lcom/haima/hmcp/business/o;Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/util/d;Ljava/lang/Class;)V
    .locals 10

    .line 1
    new-instance v0, Ljd5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x19

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p1, v1, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/haima/hmcp/business/o;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object p2, p2, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 22
    .line 23
    const-string v4, "_asm_list_item_deser__"

    .line 24
    .line 25
    invoke-static {v3, p2, v4}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/16 v5, 0xb4

    .line 30
    .line 31
    const-string v6, "Lcom/alibaba/fastjson/parser/deserializer/ObjectDeserializer;"

    .line 32
    .line 33
    invoke-virtual {p1, v5, p0, v3, v6}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/16 v3, 0xc7

    .line 37
    .line 38
    invoke-virtual {p1, v3, v0}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-virtual {p1, v1, v3}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 46
    .line 47
    .line 48
    const-string v3, "getConfig"

    .line 49
    .line 50
    const-string v7, "()Lcom/alibaba/fastjson/parser/ParserConfig;"

    .line 51
    .line 52
    const/16 v8, 0xb6

    .line 53
    .line 54
    const-string v9, "com/haima/hmcp/fastjson/parser/DefaultJSONParser"

    .line 55
    .line 56
    invoke-virtual {p1, v8, v9, v3, v7}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p3}, Lcom/haima/hmcp/utils/e0;->o(Ljava/lang/Class;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-static {p3}, Lcom/haima/hmcp/fastjson/asm/f;->a(Ljava/lang/String;)Lcom/haima/hmcp/fastjson/asm/f;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p1, p3}, Lcom/haima/hmcp/fastjson/asm/e;->e(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const-string p3, "com/haima/hmcp/fastjson/parser/ParserConfig"

    .line 71
    .line 72
    const-string v3, "getDeserializer"

    .line 73
    .line 74
    const-string v7, "(Ljava/lang/reflect/Type;)Lcom/alibaba/fastjson/parser/deserializer/ObjectDeserializer;"

    .line 75
    .line 76
    invoke-static {p1, v8, p3, v3, v7}, Lcom/haima/hmcp/c;->e(Lcom/haima/hmcp/fastjson/asm/e;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-static {p3, p2, v4}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    const/16 v3, 0xb5

    .line 85
    .line 86
    invoke-virtual {p1, v3, p0, p3, v6}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 93
    .line 94
    .line 95
    new-instance p3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p1, v5, p0, p2, v6}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public static f(Lcom/haima/hmcp/business/o;Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/parser/c;)V
    .locals 2

    .line 1
    const-string v0, "lexer"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 v0, 0x19

    .line 8
    .line 9
    invoke-virtual {p1, v0, p0}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string p2, "Lcom/alibaba/fastjson/parser/Feature;"

    .line 17
    .line 18
    const/16 v0, 0xb2

    .line 19
    .line 20
    const-string v1, "com/haima/hmcp/fastjson/parser/Feature"

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1, p0, p2}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p0, "isEnabled"

    .line 26
    .line 27
    const-string p2, "(Lcom/alibaba/fastjson/parser/Feature;)Z"

    .line 28
    .line 29
    const/16 v0, 0xb6

    .line 30
    .line 31
    const-string v1, "com/haima/hmcp/fastjson/parser/JSONLexerBase"

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1, p0, p2}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static g(Lcom/haima/hmcp/fastjson/asm/e;Ljava/lang/Class;)V
    .locals 7

    .line 1
    const-class v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "()V"

    .line 8
    .line 9
    const-string v2, "<init>"

    .line 10
    .line 11
    const/16 v3, 0xb7

    .line 12
    .line 13
    const/16 v4, 0x59

    .line 14
    .line 15
    const/16 v5, 0xbb

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string v0, "java/util/ArrayList"

    .line 20
    .line 21
    invoke-virtual {p0, v5, v0}, Lcom/haima/hmcp/fastjson/asm/e;->g(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v4}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v3, v0, v2, v1}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-class v0, Ljava/util/LinkedList;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    invoke-static {v0}, Lcom/haima/hmcp/utils/e0;->K(Ljava/lang/Class;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {p0, v5, v6}, Lcom/haima/hmcp/fastjson/asm/e;->g(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v4}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/haima/hmcp/utils/e0;->K(Ljava/lang/Class;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v3, v0, v2, v1}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-class v0, Ljava/util/HashSet;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    invoke-static {v0}, Lcom/haima/hmcp/utils/e0;->K(Ljava/lang/Class;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {p0, v5, v6}, Lcom/haima/hmcp/fastjson/asm/e;->g(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v4}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lcom/haima/hmcp/utils/e0;->K(Ljava/lang/Class;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p0, v3, v0, v2, v1}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const-class v0, Ljava/util/TreeSet;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_3

    .line 90
    .line 91
    invoke-static {v0}, Lcom/haima/hmcp/utils/e0;->K(Ljava/lang/Class;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {p0, v5, v6}, Lcom/haima/hmcp/fastjson/asm/e;->g(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v4}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lcom/haima/hmcp/utils/e0;->K(Ljava/lang/Class;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0, v3, v0, v2, v1}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-static {p1}, Lcom/haima/hmcp/utils/e0;->K(Ljava/lang/Class;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0, v5, v0}, Lcom/haima/hmcp/fastjson/asm/e;->g(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v4}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Lcom/haima/hmcp/utils/e0;->K(Ljava/lang/Class;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p0, v3, v0, v2, v1}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_0
    const/16 v0, 0xc0

    .line 127
    .line 128
    invoke-static {p1}, Lcom/haima/hmcp/utils/e0;->K(Ljava/lang/Class;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p0, v0, p1}, Lcom/haima/hmcp/fastjson/asm/e;->g(ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public static h(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/util/d;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/haima/hmcp/fastjson/util/d;->b:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/haima/hmcp/fastjson/util/d;->g:Ljava/lang/Class;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {v1}, Lcom/haima/hmcp/utils/e0;->K(Ljava/lang/Class;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0}, Lcom/haima/hmcp/utils/e0;->p(Ljava/lang/reflect/Method;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0xb6

    .line 20
    .line 21
    invoke-virtual {p0, v3, p1, v1, v2}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    const/16 p1, 0x57

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    invoke-static {v1}, Lcom/haima/hmcp/utils/e0;->K(Ljava/lang/Class;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p1, Lcom/haima/hmcp/fastjson/util/d;->c:Ljava/lang/reflect/Field;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object p1, p1, Lcom/haima/hmcp/fastjson/util/d;->e:Ljava/lang/Class;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/haima/hmcp/utils/e0;->o(Ljava/lang/Class;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/16 v2, 0xb5

    .line 59
    .line 60
    invoke-virtual {p0, v2, v0, v1, p1}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static i(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/business/o;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "_asm_flag_"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    div-int/lit8 v1, p2, 0x20

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x15

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p0, v1, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    shl-int p2, v1, p2

    .line 28
    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p0, p2}, Lcom/haima/hmcp/fastjson/asm/e;->e(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/16 p2, 0x80

    .line 37
    .line 38
    invoke-virtual {p0, p2}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 39
    .line 40
    .line 41
    const/16 p2, 0x36

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0, p2, p1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static l(Lcom/haima/hmcp/business/o;Lcom/haima/hmcp/fastjson/asm/e;)V
    .locals 4

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 5
    .line 6
    .line 7
    const-string v0, "getLexer"

    .line 8
    .line 9
    const-string v1, "()Lcom/alibaba/fastjson/parser/JSONLexer;"

    .line 10
    .line 11
    const/16 v2, 0xb6

    .line 12
    .line 13
    const-string v3, "com/haima/hmcp/fastjson/parser/DefaultJSONParser"

    .line 14
    .line 15
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0xc0

    .line 19
    .line 20
    const-string v1, "com/haima/hmcp/fastjson/parser/JSONLexerBase"

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/haima/hmcp/fastjson/asm/e;->g(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "lexer"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/16 v0, 0x3a

    .line 32
    .line 33
    invoke-virtual {p1, v0, p0}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static m(Ljava/lang/reflect/Type;)Ljava/lang/Class;
    .locals 2

    .line 1
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    aget-object p0, p0, v0

    .line 13
    .line 14
    instance-of v0, p0, Ljava/lang/Class;

    .line 15
    .line 16
    const-string v1, "can not create ASMParser"

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p0, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    new-instance p0, Lcom/haima/hmcp/fastjson/asm/a;

    .line 34
    .line 35
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_1
    new-instance p0, Lcom/haima/hmcp/fastjson/asm/a;

    .line 40
    .line 41
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_2
    const-class p0, Ljava/lang/Object;

    .line 46
    .line 47
    return-object p0
.end method


# virtual methods
.method public final j(Lcom/haima/hmcp/fastjson/parser/f;Ljava/lang/Class;Lcom/haima/hmcp/fastjson/util/d;)Lcom/haima/hmcp/fastjson/parser/deserializer/g;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v1, Lcom/haima/hmcp/fastjson/util/d;->e:Ljava/lang/Class;

    .line 6
    .line 7
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 8
    .line 9
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 10
    .line 11
    if-eq v2, v4, :cond_0

    .line 12
    .line 13
    if-eq v2, v3, :cond_0

    .line 14
    .line 15
    const-class v5, Ljava/lang/String;

    .line 16
    .line 17
    if-ne v2, v5, :cond_1

    .line 18
    .line 19
    :cond_0
    move-object/from16 v5, p1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object/from16 v5, p1

    .line 23
    .line 24
    invoke-static {v5, v1}, Lcom/haima/hmcp/fastjson/parser/f;->a(Lcom/haima/hmcp/fastjson/parser/f;Lcom/haima/hmcp/fastjson/util/d;)Lcom/haima/hmcp/fastjson/parser/deserializer/g;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :goto_0
    iget-object v6, v1, Lcom/haima/hmcp/fastjson/util/d;->b:Ljava/lang/reflect/Method;

    .line 30
    .line 31
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const-string v8, "Fastjson_ASM__Field_"

    .line 36
    .line 37
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const-string v8, "_"

    .line 42
    .line 43
    invoke-static {v7, v8}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iget-object v9, v1, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v8, v0, Lcom/haima/hmcp/fastjson/parser/deserializer/a;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    new-instance v8, Lcom/haima/hmcp/fastjson/asm/b;

    .line 69
    .line 70
    invoke-direct {v8}, Lcom/haima/hmcp/fastjson/asm/b;-><init>()V

    .line 71
    .line 72
    .line 73
    if-ne v2, v4, :cond_2

    .line 74
    .line 75
    const-class v9, Lcom/haima/hmcp/fastjson/parser/deserializer/h;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    if-ne v2, v3, :cond_3

    .line 79
    .line 80
    const-class v9, Lcom/haima/hmcp/fastjson/parser/deserializer/k;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const-class v9, Lcom/haima/hmcp/fastjson/parser/deserializer/n;

    .line 84
    .line 85
    :goto_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->isInterface()Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_4

    .line 90
    .line 91
    const/16 v10, 0xb9

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    const/16 v10, 0xb6

    .line 95
    .line 96
    :goto_2
    invoke-static {v9}, Lcom/haima/hmcp/utils/e0;->K(Ljava/lang/Class;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    const/4 v12, 0x0

    .line 101
    invoke-virtual {v8, v7, v11, v12}, Lcom/haima/hmcp/fastjson/asm/b;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v11, Lcom/haima/hmcp/fastjson/asm/e;

    .line 105
    .line 106
    const-string v13, "<init>"

    .line 107
    .line 108
    const-string v14, "(Lcom/alibaba/fastjson/parser/ParserConfig;Ljava/lang/Class;Lcom/alibaba/fastjson/util/FieldInfo;)V"

    .line 109
    .line 110
    invoke-direct {v11, v8, v13, v14, v12}, Lcom/haima/hmcp/fastjson/asm/e;-><init>(Lcom/haima/hmcp/fastjson/asm/b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/16 v15, 0x19

    .line 114
    .line 115
    const/4 v12, 0x0

    .line 116
    invoke-virtual {v11, v15, v12}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 117
    .line 118
    .line 119
    const/4 v12, 0x1

    .line 120
    invoke-virtual {v11, v15, v12}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 121
    .line 122
    .line 123
    const/4 v12, 0x2

    .line 124
    invoke-virtual {v11, v15, v12}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 125
    .line 126
    .line 127
    const/4 v12, 0x3

    .line 128
    invoke-virtual {v11, v15, v12}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 129
    .line 130
    .line 131
    const/16 v12, 0xb7

    .line 132
    .line 133
    invoke-static {v9}, Lcom/haima/hmcp/utils/e0;->K(Ljava/lang/Class;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-virtual {v11, v12, v9, v13, v14}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/16 v9, 0xb1

    .line 141
    .line 142
    invoke-virtual {v11, v9}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 143
    .line 144
    .line 145
    const/4 v12, 0x4

    .line 146
    iput-byte v12, v11, Lcom/haima/hmcp/fastjson/asm/e;->h:B

    .line 147
    .line 148
    const/4 v13, 0x6

    .line 149
    iput v13, v11, Lcom/haima/hmcp/fastjson/asm/e;->i:I

    .line 150
    .line 151
    if-eqz v6, :cond_7

    .line 152
    .line 153
    const-string v11, "setValue"

    .line 154
    .line 155
    const/16 v13, 0xc0

    .line 156
    .line 157
    if-ne v2, v4, :cond_5

    .line 158
    .line 159
    new-instance v2, Lcom/haima/hmcp/fastjson/asm/e;

    .line 160
    .line 161
    const-string v3, "(Ljava/lang/Object;I)V"

    .line 162
    .line 163
    const/4 v4, 0x0

    .line 164
    invoke-direct {v2, v8, v11, v3, v4}, Lcom/haima/hmcp/fastjson/asm/e;-><init>(Lcom/haima/hmcp/fastjson/asm/b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const/4 v3, 0x1

    .line 168
    invoke-virtual {v2, v15, v3}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v3}, Lcom/haima/hmcp/utils/e0;->K(Ljava/lang/Class;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v2, v13, v3}, Lcom/haima/hmcp/fastjson/asm/e;->g(ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const/16 v3, 0x15

    .line 183
    .line 184
    const/4 v4, 0x2

    .line 185
    invoke-virtual {v2, v3, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static {v3}, Lcom/haima/hmcp/utils/e0;->K(Ljava/lang/Class;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-static {v6}, Lcom/haima/hmcp/utils/e0;->p(Ljava/lang/reflect/Method;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v2, v10, v3, v4, v6}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v9}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 208
    .line 209
    .line 210
    const/4 v3, 0x3

    .line 211
    iput-byte v3, v2, Lcom/haima/hmcp/fastjson/asm/e;->h:B

    .line 212
    .line 213
    iput v3, v2, Lcom/haima/hmcp/fastjson/asm/e;->i:I

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_5
    if-ne v2, v3, :cond_6

    .line 217
    .line 218
    new-instance v2, Lcom/haima/hmcp/fastjson/asm/e;

    .line 219
    .line 220
    const-string v3, "(Ljava/lang/Object;J)V"

    .line 221
    .line 222
    const/4 v4, 0x0

    .line 223
    invoke-direct {v2, v8, v11, v3, v4}, Lcom/haima/hmcp/fastjson/asm/e;-><init>(Lcom/haima/hmcp/fastjson/asm/b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const/4 v3, 0x1

    .line 227
    invoke-virtual {v2, v15, v3}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-static {v3}, Lcom/haima/hmcp/utils/e0;->K(Ljava/lang/Class;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v2, v13, v3}, Lcom/haima/hmcp/fastjson/asm/e;->g(ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const/16 v3, 0x16

    .line 242
    .line 243
    const/4 v4, 0x2

    .line 244
    invoke-virtual {v2, v3, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-static {v3}, Lcom/haima/hmcp/utils/e0;->K(Ljava/lang/Class;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-static {v6}, Lcom/haima/hmcp/utils/e0;->p(Ljava/lang/reflect/Method;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-virtual {v2, v10, v3, v4, v6}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v9}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 267
    .line 268
    .line 269
    const/4 v3, 0x3

    .line 270
    iput-byte v3, v2, Lcom/haima/hmcp/fastjson/asm/e;->h:B

    .line 271
    .line 272
    iput v12, v2, Lcom/haima/hmcp/fastjson/asm/e;->i:I

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_6
    new-instance v3, Lcom/haima/hmcp/fastjson/asm/e;

    .line 276
    .line 277
    const-string v4, "(Ljava/lang/Object;Ljava/lang/Object;)V"

    .line 278
    .line 279
    const/4 v12, 0x0

    .line 280
    invoke-direct {v3, v8, v11, v4, v12}, Lcom/haima/hmcp/fastjson/asm/e;-><init>(Lcom/haima/hmcp/fastjson/asm/b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const/4 v4, 0x1

    .line 284
    invoke-virtual {v3, v15, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-static {v4}, Lcom/haima/hmcp/utils/e0;->K(Ljava/lang/Class;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v3, v13, v4}, Lcom/haima/hmcp/fastjson/asm/e;->g(ILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const/4 v4, 0x2

    .line 299
    invoke-virtual {v3, v15, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 300
    .line 301
    .line 302
    invoke-static {v2}, Lcom/haima/hmcp/utils/e0;->K(Ljava/lang/Class;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {v3, v13, v2}, Lcom/haima/hmcp/fastjson/asm/e;->g(ILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-static {v2}, Lcom/haima/hmcp/utils/e0;->K(Ljava/lang/Class;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-static {v6}, Lcom/haima/hmcp/utils/e0;->p(Ljava/lang/reflect/Method;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    invoke-virtual {v3, v10, v2, v4, v6}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v9}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 329
    .line 330
    .line 331
    const/4 v2, 0x3

    .line 332
    iput-byte v2, v3, Lcom/haima/hmcp/fastjson/asm/e;->h:B

    .line 333
    .line 334
    iput v2, v3, Lcom/haima/hmcp/fastjson/asm/e;->i:I

    .line 335
    .line 336
    :cond_7
    :goto_3
    invoke-virtual {v8}, Lcom/haima/hmcp/fastjson/asm/b;->f()[B

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    iget-object v0, v0, Lcom/haima/hmcp/fastjson/parser/deserializer/a;->a:Lcom/haima/hmcp/fastjson/util/b;

    .line 341
    .line 342
    array-length v3, v2

    .line 343
    invoke-virtual {v0, v2, v3, v7}, Lcom/haima/hmcp/fastjson/util/b;->a([BILjava/lang/String;)Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    const-class v2, Ljava/lang/Class;

    .line 348
    .line 349
    const-class v3, Lcom/haima/hmcp/fastjson/util/d;

    .line 350
    .line 351
    const-class v4, Lcom/haima/hmcp/fastjson/parser/f;

    .line 352
    .line 353
    filled-new-array {v4, v2, v3}, [Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    filled-new-array/range {p1 .. p3}, [Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Lcom/haima/hmcp/fastjson/parser/deserializer/g;

    .line 370
    .line 371
    return-object v0
.end method

.method public final k(Lcom/haima/hmcp/fastjson/parser/f;Ljava/lang/Class;Ljava/lang/reflect/Type;)Lcom/haima/hmcp/fastjson/parser/deserializer/m;
    .locals 76

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->isPrimitive()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_38

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "Fastjson_ASM_"

    .line 13
    .line 14
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v3, "_"

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v3, v0, Lcom/haima/hmcp/fastjson/parser/deserializer/a;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v3, Lcom/haima/hmcp/fastjson/asm/b;

    .line 43
    .line 44
    invoke-direct {v3}, Lcom/haima/hmcp/fastjson/asm/b;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v4, "com/haima/hmcp/fastjson/parser/deserializer/ASMJavaBeanDeserializer"

    .line 48
    .line 49
    invoke-virtual {v3, v1, v4, v2}, Lcom/haima/hmcp/fastjson/asm/b;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v5, p2

    .line 53
    .line 54
    move-object/from16 v6, p3

    .line 55
    .line 56
    invoke-static {v6, v5}, Luhf;->c(Ljava/lang/reflect/Type;Ljava/lang/Class;)Luhf;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    new-instance v7, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v7, Ljava/util/ArrayList;

    .line 66
    .line 67
    iget-object v8, v6, Luhf;->g:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v8, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    const/4 v10, 0x0

    .line 79
    :goto_0
    const-string v11, "_asm_prefix__"

    .line 80
    .line 81
    const-string v12, "[C"

    .line 82
    .line 83
    if-ge v10, v8, :cond_0

    .line 84
    .line 85
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    check-cast v13, Lcom/haima/hmcp/fastjson/util/d;

    .line 90
    .line 91
    new-instance v14, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v13, v13, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v14, v13, v11}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    new-instance v13, Lcom/haima/hmcp/fastjson/asm/c;

    .line 103
    .line 104
    invoke-direct {v13, v3, v11, v12}, Lcom/haima/hmcp/fastjson/asm/c;-><init>(Lcom/haima/hmcp/fastjson/asm/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    add-int/lit8 v10, v10, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    const/4 v10, 0x0

    .line 115
    :goto_1
    const-string v13, "_asm_list_item_deser__"

    .line 116
    .line 117
    const-string v14, "Lcom/alibaba/fastjson/parser/deserializer/ObjectDeserializer;"

    .line 118
    .line 119
    const-class v15, Ljava/util/Collection;

    .line 120
    .line 121
    if-ge v10, v8, :cond_4

    .line 122
    .line 123
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v16

    .line 127
    move-object/from16 v9, v16

    .line 128
    .line 129
    check-cast v9, Lcom/haima/hmcp/fastjson/util/d;

    .line 130
    .line 131
    iget-object v2, v9, Lcom/haima/hmcp/fastjson/util/d;->e:Ljava/lang/Class;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    .line 134
    .line 135
    .line 136
    move-result v17

    .line 137
    if-eqz v17, :cond_1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Class;->isEnum()Z

    .line 141
    .line 142
    .line 143
    move-result v17

    .line 144
    if-eqz v17, :cond_2

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    invoke-virtual {v15, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    iget-object v9, v9, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v2, :cond_3

    .line 154
    .line 155
    invoke-static {v9, v13}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    new-instance v9, Lcom/haima/hmcp/fastjson/asm/c;

    .line 160
    .line 161
    invoke-direct {v9, v3, v2, v14}, Lcom/haima/hmcp/fastjson/asm/c;-><init>(Lcom/haima/hmcp/fastjson/asm/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    const-string v2, "_asm_deser__"

    .line 166
    .line 167
    invoke-static {v9, v2}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    new-instance v9, Lcom/haima/hmcp/fastjson/asm/c;

    .line 172
    .line 173
    invoke-direct {v9, v3, v2, v14}, Lcom/haima/hmcp/fastjson/asm/c;-><init>(Lcom/haima/hmcp/fastjson/asm/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 177
    .line 178
    const/4 v2, 0x0

    .line 179
    goto :goto_1

    .line 180
    :cond_4
    new-instance v2, Lcom/haima/hmcp/fastjson/asm/e;

    .line 181
    .line 182
    const-string v8, "<init>"

    .line 183
    .line 184
    const-string v9, "(Lcom/alibaba/fastjson/parser/ParserConfig;Ljava/lang/Class;)V"

    .line 185
    .line 186
    const/4 v10, 0x0

    .line 187
    invoke-direct {v2, v3, v8, v9, v10}, Lcom/haima/hmcp/fastjson/asm/e;-><init>(Lcom/haima/hmcp/fastjson/asm/b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const/16 v9, 0x19

    .line 191
    .line 192
    const/4 v10, 0x0

    .line 193
    invoke-virtual {v2, v9, v10}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 194
    .line 195
    .line 196
    const/4 v10, 0x1

    .line 197
    invoke-virtual {v2, v9, v10}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 198
    .line 199
    .line 200
    const/4 v10, 0x2

    .line 201
    invoke-virtual {v2, v9, v10}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 202
    .line 203
    .line 204
    const-string v10, "(Lcom/alibaba/fastjson/parser/ParserConfig;Ljava/lang/Class;)V"

    .line 205
    .line 206
    const/16 v5, 0xb7

    .line 207
    .line 208
    invoke-virtual {v2, v5, v4, v8, v10}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const/4 v10, 0x0

    .line 212
    invoke-virtual {v2, v9, v10}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 213
    .line 214
    .line 215
    const-string v10, "serializer"

    .line 216
    .line 217
    const-string v5, "Lcom/alibaba/fastjson/parser/deserializer/ASMJavaBeanDeserializer$InnerJavaBeanDeserializer;"

    .line 218
    .line 219
    const/16 v9, 0xb4

    .line 220
    .line 221
    invoke-virtual {v2, v9, v4, v10, v5}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string v5, "getFieldDeserializerMap"

    .line 225
    .line 226
    const-string v9, "()Ljava/util/Map;"

    .line 227
    .line 228
    const/16 v10, 0xb6

    .line 229
    .line 230
    const-string v0, "com/haima/hmcp/fastjson/parser/deserializer/JavaBeanDeserializer"

    .line 231
    .line 232
    invoke-virtual {v2, v10, v0, v5, v9}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const/16 v0, 0x57

    .line 236
    .line 237
    invoke-virtual {v2, v0}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    const/4 v9, 0x0

    .line 245
    :goto_3
    if-ge v9, v5, :cond_5

    .line 246
    .line 247
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v18

    .line 251
    move-object/from16 v0, v18

    .line 252
    .line 253
    check-cast v0, Lcom/haima/hmcp/fastjson/util/d;

    .line 254
    .line 255
    move/from16 v20, v5

    .line 256
    .line 257
    const/4 v5, 0x0

    .line 258
    const/16 v10, 0x19

    .line 259
    .line 260
    invoke-virtual {v2, v10, v5}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 261
    .line 262
    .line 263
    new-instance v5, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    const-string v10, "\""

    .line 266
    .line 267
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-object v10, v0, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v10, "\":"

    .line 276
    .line 277
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-virtual {v2, v5}, Lcom/haima/hmcp/fastjson/asm/e;->e(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    const-string v5, "java/lang/String"

    .line 288
    .line 289
    const-string v10, "toCharArray"

    .line 290
    .line 291
    move-object/from16 v21, v7

    .line 292
    .line 293
    const-string v7, "()[C"

    .line 294
    .line 295
    move/from16 v22, v9

    .line 296
    .line 297
    const/16 v9, 0xb6

    .line 298
    .line 299
    invoke-static {v2, v9, v5, v10, v7}, Lcom/haima/hmcp/c;->e(Lcom/haima/hmcp/fastjson/asm/e;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    iget-object v0, v0, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v5, v0, v11}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    const/16 v5, 0xb5

    .line 310
    .line 311
    invoke-virtual {v2, v5, v1, v0, v12}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    add-int/lit8 v9, v22, 0x1

    .line 315
    .line 316
    move/from16 v5, v20

    .line 317
    .line 318
    move-object/from16 v7, v21

    .line 319
    .line 320
    const/16 v0, 0x57

    .line 321
    .line 322
    const/16 v10, 0xb6

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_5
    const/16 v0, 0xb1

    .line 326
    .line 327
    invoke-virtual {v2, v0}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 328
    .line 329
    .line 330
    const/4 v0, 0x4

    .line 331
    iput-byte v0, v2, Lcom/haima/hmcp/fastjson/asm/e;->h:B

    .line 332
    .line 333
    iput v0, v2, Lcom/haima/hmcp/fastjson/asm/e;->i:I

    .line 334
    .line 335
    new-instance v2, Ljava/util/HashMap;

    .line 336
    .line 337
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 338
    .line 339
    .line 340
    iget-object v2, v6, Luhf;->c:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v2, Ljava/lang/Class;

    .line 343
    .line 344
    new-instance v5, Ljava/util/ArrayList;

    .line 345
    .line 346
    iget-object v7, v6, Luhf;->g:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v7, Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 351
    .line 352
    .line 353
    new-instance v5, Lcom/haima/hmcp/fastjson/asm/e;

    .line 354
    .line 355
    const-string v7, "createInstance"

    .line 356
    .line 357
    const-string v9, "(Lcom/alibaba/fastjson/parser/DefaultJSONParser;Ljava/lang/reflect/Type;)Ljava/lang/Object;"

    .line 358
    .line 359
    const/4 v10, 0x0

    .line 360
    invoke-direct {v5, v3, v7, v9, v10}, Lcom/haima/hmcp/fastjson/asm/e;-><init>(Lcom/haima/hmcp/fastjson/asm/b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    const/16 v7, 0xbb

    .line 364
    .line 365
    invoke-static {v2}, Lcom/haima/hmcp/utils/e0;->K(Ljava/lang/Class;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    invoke-virtual {v5, v7, v9}, Lcom/haima/hmcp/fastjson/asm/e;->g(ILjava/lang/String;)V

    .line 370
    .line 371
    .line 372
    const/16 v7, 0x59

    .line 373
    .line 374
    invoke-virtual {v5, v7}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 375
    .line 376
    .line 377
    invoke-static {v2}, Lcom/haima/hmcp/utils/e0;->K(Ljava/lang/Class;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    const-string v9, "()V"

    .line 382
    .line 383
    const/16 v10, 0xb7

    .line 384
    .line 385
    invoke-virtual {v5, v10, v2, v8, v9}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    const/16 v2, 0xb0

    .line 389
    .line 390
    invoke-virtual {v5, v2}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 391
    .line 392
    .line 393
    const/4 v8, 0x3

    .line 394
    iput-byte v8, v5, Lcom/haima/hmcp/fastjson/asm/e;->h:B

    .line 395
    .line 396
    iput v8, v5, Lcom/haima/hmcp/fastjson/asm/e;->i:I

    .line 397
    .line 398
    new-instance v5, Lcom/haima/hmcp/business/o;

    .line 399
    .line 400
    invoke-direct {v5, v1, v6}, Lcom/haima/hmcp/business/o;-><init>(Ljava/lang/String;Luhf;)V

    .line 401
    .line 402
    .line 403
    iget-object v9, v5, Lcom/haima/hmcp/business/o;->f:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v9, Ljava/util/ArrayList;

    .line 406
    .line 407
    iget-object v10, v5, Lcom/haima/hmcp/business/o;->e:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v10, Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 412
    .line 413
    .line 414
    move-result v20

    .line 415
    const-string v0, "RBRACKET"

    .line 416
    .line 417
    const-string v7, "(I)V"

    .line 418
    .line 419
    const-class v2, Ljava/lang/String;

    .line 420
    .line 421
    sget-object v8, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 422
    .line 423
    move-object/from16 v25, v1

    .line 424
    .line 425
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 426
    .line 427
    move-object/from16 v27, v6

    .line 428
    .line 429
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 430
    .line 431
    move-object/from16 v29, v14

    .line 432
    .line 433
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 434
    .line 435
    move-object/from16 v30, v13

    .line 436
    .line 437
    sget-object v13, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 438
    .line 439
    move-object/from16 v31, v0

    .line 440
    .line 441
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 442
    .line 443
    move-object/from16 v32, v7

    .line 444
    .line 445
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 446
    .line 447
    move-object/from16 v33, v12

    .line 448
    .line 449
    const-string v12, "LBRACKET"

    .line 450
    .line 451
    move-object/from16 v34, v11

    .line 452
    .line 453
    const-string v11, "com/haima/hmcp/fastjson/parser/JSONToken"

    .line 454
    .line 455
    move-object/from16 v35, v2

    .line 456
    .line 457
    const-string v2, "(Lcom/alibaba/fastjson/parser/DefaultJSONParser;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;"

    .line 458
    .line 459
    move-object/from16 v36, v8

    .line 460
    .line 461
    const-string v8, "instance"

    .line 462
    .line 463
    if-nez v20, :cond_6

    .line 464
    .line 465
    move-object/from16 v39, v1

    .line 466
    .line 467
    move-object/from16 v38, v6

    .line 468
    .line 469
    move-object/from16 v40, v14

    .line 470
    .line 471
    goto :goto_5

    .line 472
    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v20

    .line 476
    :goto_4
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v38

    .line 480
    if-eqz v38, :cond_a

    .line 481
    .line 482
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v38

    .line 486
    move-object/from16 v39, v1

    .line 487
    .line 488
    move-object/from16 v1, v38

    .line 489
    .line 490
    check-cast v1, Lcom/haima/hmcp/fastjson/util/d;

    .line 491
    .line 492
    move-object/from16 v38, v6

    .line 493
    .line 494
    iget-object v6, v1, Lcom/haima/hmcp/fastjson/util/d;->e:Ljava/lang/Class;

    .line 495
    .line 496
    iget-object v1, v1, Lcom/haima/hmcp/fastjson/util/d;->f:Ljava/lang/reflect/Type;

    .line 497
    .line 498
    move-object/from16 v40, v14

    .line 499
    .line 500
    sget-object v14, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 501
    .line 502
    if-ne v6, v14, :cond_7

    .line 503
    .line 504
    goto :goto_5

    .line 505
    :cond_7
    invoke-virtual {v15, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    if-eqz v6, :cond_8

    .line 510
    .line 511
    instance-of v6, v1, Ljava/lang/reflect/ParameterizedType;

    .line 512
    .line 513
    if-eqz v6, :cond_9

    .line 514
    .line 515
    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    .line 516
    .line 517
    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    const/4 v6, 0x0

    .line 522
    aget-object v1, v1, v6

    .line 523
    .line 524
    instance-of v1, v1, Ljava/lang/Class;

    .line 525
    .line 526
    if-eqz v1, :cond_9

    .line 527
    .line 528
    :cond_8
    move-object/from16 v6, v38

    .line 529
    .line 530
    move-object/from16 v1, v39

    .line 531
    .line 532
    move-object/from16 v14, v40

    .line 533
    .line 534
    goto :goto_4

    .line 535
    :cond_9
    :goto_5
    move-object/from16 v68, v0

    .line 536
    .line 537
    move-object/from16 v20, v3

    .line 538
    .line 539
    move-object/from16 v34, v7

    .line 540
    .line 541
    move-object/from16 v53, v11

    .line 542
    .line 543
    move-object/from16 v46, v13

    .line 544
    .line 545
    move-object/from16 v45, v15

    .line 546
    .line 547
    move-object/from16 v3, v32

    .line 548
    .line 549
    move-object/from16 v42, v35

    .line 550
    .line 551
    move-object/from16 v63, v40

    .line 552
    .line 553
    move-object v7, v2

    .line 554
    move-object v2, v8

    .line 555
    move-object/from16 v32, v12

    .line 556
    .line 557
    move-object/from16 v40, v38

    .line 558
    .line 559
    goto/16 :goto_1b

    .line 560
    .line 561
    :cond_a
    move-object/from16 v39, v1

    .line 562
    .line 563
    move-object/from16 v38, v6

    .line 564
    .line 565
    move-object/from16 v40, v14

    .line 566
    .line 567
    invoke-static {v9}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 568
    .line 569
    .line 570
    new-instance v1, Lcom/haima/hmcp/fastjson/asm/e;

    .line 571
    .line 572
    const-string v6, "deserialze"

    .line 573
    .line 574
    const/4 v14, 0x0

    .line 575
    invoke-direct {v1, v3, v6, v2, v14}, Lcom/haima/hmcp/fastjson/asm/e;-><init>(Lcom/haima/hmcp/fastjson/asm/b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    new-instance v14, Ljd5;

    .line 579
    .line 580
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 581
    .line 582
    .line 583
    move-object/from16 v20, v3

    .line 584
    .line 585
    new-instance v3, Ljd5;

    .line 586
    .line 587
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 588
    .line 589
    .line 590
    move-object/from16 v41, v6

    .line 591
    .line 592
    new-instance v6, Ljd5;

    .line 593
    .line 594
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 595
    .line 596
    .line 597
    move-object/from16 v42, v14

    .line 598
    .line 599
    new-instance v14, Ljd5;

    .line 600
    .line 601
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 602
    .line 603
    .line 604
    invoke-static {v5, v1}, Lcom/haima/hmcp/fastjson/parser/deserializer/a;->l(Lcom/haima/hmcp/business/o;Lcom/haima/hmcp/fastjson/asm/e;)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v43, v14

    .line 608
    .line 609
    sget-object v14, Lcom/haima/hmcp/fastjson/parser/c;->j:Lcom/haima/hmcp/fastjson/parser/c;

    .line 610
    .line 611
    invoke-static {v5, v1, v14}, Lcom/haima/hmcp/fastjson/parser/deserializer/a;->f(Lcom/haima/hmcp/business/o;Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/parser/c;)V

    .line 612
    .line 613
    .line 614
    const/16 v14, 0x99

    .line 615
    .line 616
    invoke-virtual {v1, v14, v3}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 617
    .line 618
    .line 619
    new-instance v14, Ljd5;

    .line 620
    .line 621
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 622
    .line 623
    .line 624
    move-object/from16 v46, v13

    .line 625
    .line 626
    move-object/from16 v45, v15

    .line 627
    .line 628
    const/4 v13, 0x0

    .line 629
    const/16 v15, 0x19

    .line 630
    .line 631
    invoke-virtual {v1, v15, v13}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 632
    .line 633
    .line 634
    const-string v13, "lexer"

    .line 635
    .line 636
    move-object/from16 v47, v0

    .line 637
    .line 638
    invoke-virtual {v5, v13}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    invoke-virtual {v1, v15, v0}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 643
    .line 644
    .line 645
    const-string v0, "isSupportArrayToBean"

    .line 646
    .line 647
    const-string v15, "(Lcom/alibaba/fastjson/parser/JSONLexer;)Z"

    .line 648
    .line 649
    move-object/from16 v48, v7

    .line 650
    .line 651
    const/16 v7, 0xb7

    .line 652
    .line 653
    invoke-virtual {v1, v7, v4, v0, v15}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    const/16 v0, 0x99

    .line 657
    .line 658
    invoke-virtual {v1, v0, v14}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v5, v13}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    const/16 v15, 0x19

    .line 666
    .line 667
    invoke-virtual {v1, v15, v0}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 668
    .line 669
    .line 670
    const-string v0, "token"

    .line 671
    .line 672
    const-string v7, "com/haima/hmcp/fastjson/parser/JSONLexerBase"

    .line 673
    .line 674
    const-string v15, "()I"

    .line 675
    .line 676
    move-object/from16 v49, v4

    .line 677
    .line 678
    const/16 v4, 0xb6

    .line 679
    .line 680
    invoke-virtual {v1, v4, v7, v0, v15}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    const/16 v0, 0xb2

    .line 684
    .line 685
    const-string v4, "I"

    .line 686
    .line 687
    invoke-virtual {v1, v0, v11, v12, v4}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    const/16 v0, 0xa0

    .line 691
    .line 692
    invoke-virtual {v1, v0, v14}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 693
    .line 694
    .line 695
    move-object/from16 v50, v12

    .line 696
    .line 697
    const/16 v0, 0x19

    .line 698
    .line 699
    const/4 v12, 0x0

    .line 700
    invoke-virtual {v1, v0, v12}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 701
    .line 702
    .line 703
    const/4 v12, 0x1

    .line 704
    invoke-virtual {v1, v0, v12}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 705
    .line 706
    .line 707
    const/4 v12, 0x2

    .line 708
    invoke-virtual {v1, v0, v12}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 709
    .line 710
    .line 711
    const/4 v12, 0x3

    .line 712
    invoke-virtual {v1, v0, v12}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 713
    .line 714
    .line 715
    const-string v12, "deserialzeArrayMapping"

    .line 716
    .line 717
    const/16 v0, 0xb7

    .line 718
    .line 719
    invoke-virtual {v1, v0, v10, v12, v2}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    const/16 v0, 0xb0

    .line 723
    .line 724
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v1, v14}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v5, v13}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    const/16 v12, 0x19

    .line 735
    .line 736
    invoke-virtual {v1, v12, v0}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 737
    .line 738
    .line 739
    iget-object v0, v5, Lcom/haima/hmcp/business/o;->b:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v0, Ljava/lang/Class;

    .line 742
    .line 743
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/fastjson/asm/e;->e(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    const-string v0, "scanType"

    .line 751
    .line 752
    const-string v12, "(Ljava/lang/String;)I"

    .line 753
    .line 754
    const/16 v14, 0xb6

    .line 755
    .line 756
    invoke-virtual {v1, v14, v7, v0, v12}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    const-string v0, "NOT_MATCH"

    .line 760
    .line 761
    const/16 v12, 0xb2

    .line 762
    .line 763
    invoke-virtual {v1, v12, v7, v0, v4}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    const/16 v0, 0x9f

    .line 767
    .line 768
    invoke-virtual {v1, v0, v3}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 769
    .line 770
    .line 771
    const/4 v0, 0x1

    .line 772
    const/16 v12, 0x19

    .line 773
    .line 774
    invoke-virtual {v1, v12, v0}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 775
    .line 776
    .line 777
    const-string v0, "com/haima/hmcp/fastjson/parser/DefaultJSONParser"

    .line 778
    .line 779
    const-string v12, "getContext"

    .line 780
    .line 781
    move-object/from16 v51, v3

    .line 782
    .line 783
    const-string v3, "()Lcom/alibaba/fastjson/parser/ParseContext;"

    .line 784
    .line 785
    invoke-virtual {v1, v14, v0, v12, v3}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    const-string v14, "mark_context"

    .line 789
    .line 790
    invoke-virtual {v5, v14}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 791
    .line 792
    .line 793
    move-result v14

    .line 794
    move-object/from16 v52, v2

    .line 795
    .line 796
    const/16 v2, 0x3a

    .line 797
    .line 798
    invoke-virtual {v1, v2, v14}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 799
    .line 800
    .line 801
    const/4 v14, 0x3

    .line 802
    invoke-virtual {v1, v14}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 803
    .line 804
    .line 805
    const-string v14, "matchedCount"

    .line 806
    .line 807
    invoke-virtual {v5, v14}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    move-object/from16 v53, v11

    .line 812
    .line 813
    const/16 v11, 0x36

    .line 814
    .line 815
    invoke-virtual {v1, v11, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 816
    .line 817
    .line 818
    invoke-static {v5, v1}, Lcom/haima/hmcp/fastjson/parser/deserializer/a;->b(Lcom/haima/hmcp/business/o;Lcom/haima/hmcp/fastjson/asm/e;)V

    .line 819
    .line 820
    .line 821
    const/16 v2, 0x19

    .line 822
    .line 823
    const/4 v11, 0x1

    .line 824
    invoke-virtual {v1, v2, v11}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 825
    .line 826
    .line 827
    const/16 v2, 0xb6

    .line 828
    .line 829
    invoke-virtual {v1, v2, v0, v12, v3}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    const-string v2, "context"

    .line 833
    .line 834
    move-object/from16 v54, v3

    .line 835
    .line 836
    invoke-virtual {v5, v2}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 837
    .line 838
    .line 839
    move-result v3

    .line 840
    move-object/from16 v55, v12

    .line 841
    .line 842
    const/16 v12, 0x3a

    .line 843
    .line 844
    invoke-virtual {v1, v12, v3}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 845
    .line 846
    .line 847
    const/16 v12, 0x19

    .line 848
    .line 849
    invoke-virtual {v1, v12, v11}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v5, v2}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 853
    .line 854
    .line 855
    move-result v3

    .line 856
    invoke-virtual {v1, v12, v3}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v5, v8}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 860
    .line 861
    .line 862
    move-result v3

    .line 863
    invoke-virtual {v1, v12, v3}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 864
    .line 865
    .line 866
    const/4 v3, 0x3

    .line 867
    invoke-virtual {v1, v12, v3}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 868
    .line 869
    .line 870
    const-string v3, "(Lcom/alibaba/fastjson/parser/ParseContext;Ljava/lang/Object;Ljava/lang/Object;)Lcom/alibaba/fastjson/parser/ParseContext;"

    .line 871
    .line 872
    const-string v11, "setContext"

    .line 873
    .line 874
    const/16 v12, 0xb6

    .line 875
    .line 876
    invoke-virtual {v1, v12, v0, v11, v3}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    const-string v3, "childContext"

    .line 880
    .line 881
    invoke-virtual {v5, v3}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 882
    .line 883
    .line 884
    move-result v3

    .line 885
    const/16 v12, 0x3a

    .line 886
    .line 887
    invoke-virtual {v1, v12, v3}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v5, v13}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 891
    .line 892
    .line 893
    move-result v3

    .line 894
    const/16 v12, 0x19

    .line 895
    .line 896
    invoke-virtual {v1, v12, v3}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 897
    .line 898
    .line 899
    const/16 v3, 0xb4

    .line 900
    .line 901
    const-string v12, "matchStat"

    .line 902
    .line 903
    invoke-virtual {v1, v3, v7, v12, v4}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    const-string v3, "END"

    .line 907
    .line 908
    move-object/from16 v56, v8

    .line 909
    .line 910
    const/16 v8, 0xb2

    .line 911
    .line 912
    invoke-virtual {v1, v8, v7, v3, v4}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    const/16 v8, 0x9f

    .line 916
    .line 917
    invoke-virtual {v1, v8, v6}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 918
    .line 919
    .line 920
    const/4 v8, 0x3

    .line 921
    invoke-virtual {v1, v8}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v5, v12}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 925
    .line 926
    .line 927
    move-result v8

    .line 928
    move-object/from16 v57, v2

    .line 929
    .line 930
    iget-object v2, v1, Lcom/haima/hmcp/fastjson/asm/e;->g:Lcom/haima/hmcp/business/u0;

    .line 931
    .line 932
    move-object/from16 v58, v6

    .line 933
    .line 934
    const/16 v6, 0x36

    .line 935
    .line 936
    invoke-virtual {v2, v6, v8}, Lcom/haima/hmcp/business/u0;->f(II)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 940
    .line 941
    .line 942
    move-result v6

    .line 943
    const/4 v8, 0x0

    .line 944
    :goto_6
    if-ge v8, v6, :cond_b

    .line 945
    .line 946
    move/from16 v59, v8

    .line 947
    .line 948
    const/4 v8, 0x3

    .line 949
    invoke-virtual {v1, v8}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 950
    .line 951
    .line 952
    new-instance v8, Ljava/lang/StringBuilder;

    .line 953
    .line 954
    move-object/from16 v60, v11

    .line 955
    .line 956
    const-string v11, "_asm_flag_"

    .line 957
    .line 958
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    div-int/lit8 v11, v59, 0x20

    .line 962
    .line 963
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 964
    .line 965
    .line 966
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v8

    .line 970
    invoke-virtual {v5, v8}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 971
    .line 972
    .line 973
    move-result v8

    .line 974
    const/16 v11, 0x36

    .line 975
    .line 976
    invoke-virtual {v1, v11, v8}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 977
    .line 978
    .line 979
    add-int/lit8 v8, v59, 0x20

    .line 980
    .line 981
    move-object/from16 v11, v60

    .line 982
    .line 983
    goto :goto_6

    .line 984
    :cond_b
    move-object/from16 v60, v11

    .line 985
    .line 986
    const/4 v8, 0x0

    .line 987
    :goto_7
    const-string v11, "_asm"

    .line 988
    .line 989
    if-ge v8, v6, :cond_14

    .line 990
    .line 991
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v59

    .line 995
    move-object/from16 v61, v15

    .line 996
    .line 997
    move-object/from16 v15, v59

    .line 998
    .line 999
    check-cast v15, Lcom/haima/hmcp/fastjson/util/d;

    .line 1000
    .line 1001
    move-object/from16 v59, v3

    .line 1002
    .line 1003
    iget-object v3, v15, Lcom/haima/hmcp/fastjson/util/d;->e:Ljava/lang/Class;

    .line 1004
    .line 1005
    iget-object v15, v15, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 1006
    .line 1007
    move-object/from16 v62, v14

    .line 1008
    .line 1009
    move-object/from16 v14, v48

    .line 1010
    .line 1011
    move-object/from16 v48, v4

    .line 1012
    .line 1013
    if-eq v3, v14, :cond_13

    .line 1014
    .line 1015
    move-object/from16 v4, v47

    .line 1016
    .line 1017
    move-object/from16 v47, v0

    .line 1018
    .line 1019
    if-eq v3, v4, :cond_12

    .line 1020
    .line 1021
    move-object/from16 v0, v46

    .line 1022
    .line 1023
    move-object/from16 v46, v2

    .line 1024
    .line 1025
    if-eq v3, v0, :cond_11

    .line 1026
    .line 1027
    move-object/from16 v2, v40

    .line 1028
    .line 1029
    if-ne v3, v2, :cond_c

    .line 1030
    .line 1031
    move/from16 v64, v8

    .line 1032
    .line 1033
    move-object/from16 v40, v12

    .line 1034
    .line 1035
    move-object/from16 v63, v35

    .line 1036
    .line 1037
    :goto_8
    const/4 v8, 0x3

    .line 1038
    goto/16 :goto_d

    .line 1039
    .line 1040
    :cond_c
    move-object/from16 v40, v12

    .line 1041
    .line 1042
    move-object/from16 v12, v38

    .line 1043
    .line 1044
    if-ne v3, v12, :cond_d

    .line 1045
    .line 1046
    const/16 v3, 0x9

    .line 1047
    .line 1048
    invoke-virtual {v1, v3}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 1049
    .line 1050
    .line 1051
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v3

    .line 1066
    invoke-virtual {v5, v3}, Lcom/haima/hmcp/business/o;->b(Ljava/lang/String;)I

    .line 1067
    .line 1068
    .line 1069
    move-result v3

    .line 1070
    const/16 v11, 0x37

    .line 1071
    .line 1072
    invoke-virtual {v1, v11, v3}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1073
    .line 1074
    .line 1075
    move/from16 v64, v8

    .line 1076
    .line 1077
    move-object/from16 v38, v12

    .line 1078
    .line 1079
    :goto_9
    move-object/from16 v63, v35

    .line 1080
    .line 1081
    goto/16 :goto_e

    .line 1082
    .line 1083
    :cond_d
    move-object/from16 v38, v12

    .line 1084
    .line 1085
    move-object/from16 v12, v39

    .line 1086
    .line 1087
    if-ne v3, v12, :cond_e

    .line 1088
    .line 1089
    const/16 v3, 0xb

    .line 1090
    .line 1091
    invoke-virtual {v1, v3}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 1092
    .line 1093
    .line 1094
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v3

    .line 1109
    invoke-virtual {v5, v3}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 1110
    .line 1111
    .line 1112
    move-result v3

    .line 1113
    const/16 v11, 0x38

    .line 1114
    .line 1115
    invoke-virtual {v1, v11, v3}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1116
    .line 1117
    .line 1118
    move/from16 v64, v8

    .line 1119
    .line 1120
    move-object/from16 v39, v12

    .line 1121
    .line 1122
    goto :goto_9

    .line 1123
    :cond_e
    move-object/from16 v39, v12

    .line 1124
    .line 1125
    move-object/from16 v12, v36

    .line 1126
    .line 1127
    if-ne v3, v12, :cond_f

    .line 1128
    .line 1129
    const/16 v3, 0xe

    .line 1130
    .line 1131
    invoke-virtual {v1, v3}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 1132
    .line 1133
    .line 1134
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v3

    .line 1149
    invoke-virtual {v5, v3}, Lcom/haima/hmcp/business/o;->b(Ljava/lang/String;)I

    .line 1150
    .line 1151
    .line 1152
    move-result v3

    .line 1153
    const/16 v11, 0x39

    .line 1154
    .line 1155
    invoke-virtual {v1, v11, v3}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1156
    .line 1157
    .line 1158
    move/from16 v64, v8

    .line 1159
    .line 1160
    move-object/from16 v36, v12

    .line 1161
    .line 1162
    goto :goto_9

    .line 1163
    :cond_f
    move-object/from16 v36, v12

    .line 1164
    .line 1165
    move-object/from16 v12, v35

    .line 1166
    .line 1167
    if-ne v3, v12, :cond_10

    .line 1168
    .line 1169
    move-object/from16 v35, v3

    .line 1170
    .line 1171
    new-instance v3, Ljd5;

    .line 1172
    .line 1173
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1174
    .line 1175
    .line 1176
    move-object/from16 v63, v12

    .line 1177
    .line 1178
    sget-object v12, Lcom/haima/hmcp/fastjson/parser/c;->l:Lcom/haima/hmcp/fastjson/parser/c;

    .line 1179
    .line 1180
    invoke-static {v5, v1, v12}, Lcom/haima/hmcp/fastjson/parser/deserializer/a;->f(Lcom/haima/hmcp/business/o;Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/parser/c;)V

    .line 1181
    .line 1182
    .line 1183
    const/16 v12, 0x99

    .line 1184
    .line 1185
    invoke-virtual {v1, v12, v3}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 1186
    .line 1187
    .line 1188
    invoke-static {v1, v5, v8}, Lcom/haima/hmcp/fastjson/parser/deserializer/a;->i(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/business/o;I)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v1, v3}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v5, v13}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 1195
    .line 1196
    .line 1197
    move-result v3

    .line 1198
    const/16 v12, 0x19

    .line 1199
    .line 1200
    invoke-virtual {v1, v12, v3}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1201
    .line 1202
    .line 1203
    const-string v3, "stringDefaultValue"

    .line 1204
    .line 1205
    const-string v12, "()Ljava/lang/String;"

    .line 1206
    .line 1207
    move/from16 v64, v8

    .line 1208
    .line 1209
    const/16 v8, 0xb6

    .line 1210
    .line 1211
    invoke-virtual {v1, v8, v7, v3, v12}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_a

    .line 1215
    :cond_10
    move-object/from16 v35, v3

    .line 1216
    .line 1217
    move/from16 v64, v8

    .line 1218
    .line 1219
    move-object/from16 v63, v12

    .line 1220
    .line 1221
    const/4 v12, 0x1

    .line 1222
    invoke-virtual {v1, v12}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 1223
    .line 1224
    .line 1225
    :goto_a
    invoke-static/range {v35 .. v35}, Lcom/haima/hmcp/utils/e0;->K(Ljava/lang/Class;)Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v3

    .line 1229
    const/16 v8, 0xc0

    .line 1230
    .line 1231
    invoke-virtual {v1, v8, v3}, Lcom/haima/hmcp/fastjson/asm/e;->g(ILjava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1235
    .line 1236
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v3

    .line 1249
    invoke-virtual {v5, v3}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 1250
    .line 1251
    .line 1252
    move-result v3

    .line 1253
    const/16 v12, 0x3a

    .line 1254
    .line 1255
    invoke-virtual {v1, v12, v3}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1256
    .line 1257
    .line 1258
    goto :goto_e

    .line 1259
    :cond_11
    move/from16 v64, v8

    .line 1260
    .line 1261
    move-object/from16 v63, v35

    .line 1262
    .line 1263
    :goto_b
    move-object/from16 v2, v40

    .line 1264
    .line 1265
    move-object/from16 v40, v12

    .line 1266
    .line 1267
    goto/16 :goto_8

    .line 1268
    .line 1269
    :cond_12
    move/from16 v64, v8

    .line 1270
    .line 1271
    move-object/from16 v63, v35

    .line 1272
    .line 1273
    :goto_c
    move-object/from16 v0, v46

    .line 1274
    .line 1275
    move-object/from16 v46, v2

    .line 1276
    .line 1277
    goto :goto_b

    .line 1278
    :cond_13
    move/from16 v64, v8

    .line 1279
    .line 1280
    move-object/from16 v63, v35

    .line 1281
    .line 1282
    move-object/from16 v4, v47

    .line 1283
    .line 1284
    move-object/from16 v47, v0

    .line 1285
    .line 1286
    goto :goto_c

    .line 1287
    :goto_d
    invoke-virtual {v1, v8}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 1288
    .line 1289
    .line 1290
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1291
    .line 1292
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v3

    .line 1305
    invoke-virtual {v5, v3}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 1306
    .line 1307
    .line 1308
    move-result v3

    .line 1309
    const/16 v11, 0x36

    .line 1310
    .line 1311
    invoke-virtual {v1, v11, v3}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1312
    .line 1313
    .line 1314
    :goto_e
    add-int/lit8 v8, v64, 0x1

    .line 1315
    .line 1316
    move-object/from16 v12, v40

    .line 1317
    .line 1318
    move-object/from16 v3, v59

    .line 1319
    .line 1320
    move-object/from16 v15, v61

    .line 1321
    .line 1322
    move-object/from16 v35, v63

    .line 1323
    .line 1324
    move-object/from16 v40, v2

    .line 1325
    .line 1326
    move-object/from16 v2, v46

    .line 1327
    .line 1328
    move-object/from16 v46, v0

    .line 1329
    .line 1330
    move-object/from16 v0, v47

    .line 1331
    .line 1332
    move-object/from16 v47, v4

    .line 1333
    .line 1334
    move-object/from16 v4, v48

    .line 1335
    .line 1336
    move-object/from16 v48, v14

    .line 1337
    .line 1338
    move-object/from16 v14, v62

    .line 1339
    .line 1340
    goto/16 :goto_7

    .line 1341
    .line 1342
    :cond_14
    move-object/from16 v59, v3

    .line 1343
    .line 1344
    move-object/from16 v62, v14

    .line 1345
    .line 1346
    move-object/from16 v61, v15

    .line 1347
    .line 1348
    move-object/from16 v63, v35

    .line 1349
    .line 1350
    move-object/from16 v14, v48

    .line 1351
    .line 1352
    move-object/from16 v48, v4

    .line 1353
    .line 1354
    move-object/from16 v4, v47

    .line 1355
    .line 1356
    move-object/from16 v47, v0

    .line 1357
    .line 1358
    move-object/from16 v0, v46

    .line 1359
    .line 1360
    move-object/from16 v46, v2

    .line 1361
    .line 1362
    move-object/from16 v2, v40

    .line 1363
    .line 1364
    move-object/from16 v40, v12

    .line 1365
    .line 1366
    const/4 v3, 0x0

    .line 1367
    :goto_f
    const-string v8, "(Lcom/alibaba/fastjson/parser/ParseContext;)V"

    .line 1368
    .line 1369
    if-ge v3, v6, :cond_24

    .line 1370
    .line 1371
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v12

    .line 1375
    check-cast v12, Lcom/haima/hmcp/fastjson/util/d;

    .line 1376
    .line 1377
    iget-object v15, v12, Lcom/haima/hmcp/fastjson/util/d;->e:Ljava/lang/Class;

    .line 1378
    .line 1379
    move/from16 v35, v6

    .line 1380
    .line 1381
    iget-object v6, v12, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 1382
    .line 1383
    move-object/from16 v44, v9

    .line 1384
    .line 1385
    iget-object v9, v12, Lcom/haima/hmcp/fastjson/util/d;->f:Ljava/lang/reflect/Type;

    .line 1386
    .line 1387
    move-object/from16 v64, v9

    .line 1388
    .line 1389
    new-instance v9, Ljd5;

    .line 1390
    .line 1391
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1392
    .line 1393
    .line 1394
    move-object/from16 v65, v8

    .line 1395
    .line 1396
    const-string v8, "([C)Z"

    .line 1397
    .line 1398
    move-object/from16 v66, v12

    .line 1399
    .line 1400
    if-ne v15, v14, :cond_15

    .line 1401
    .line 1402
    invoke-virtual {v5, v13}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 1403
    .line 1404
    .line 1405
    move-result v15

    .line 1406
    const/16 v12, 0x19

    .line 1407
    .line 1408
    invoke-virtual {v1, v12, v15}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1409
    .line 1410
    .line 1411
    const/4 v15, 0x0

    .line 1412
    invoke-virtual {v1, v12, v15}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1413
    .line 1414
    .line 1415
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1416
    .line 1417
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1418
    .line 1419
    .line 1420
    move-object/from16 v15, v34

    .line 1421
    .line 1422
    invoke-static {v12, v6, v15}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v12

    .line 1426
    move-object/from16 v34, v14

    .line 1427
    .line 1428
    move-object/from16 v14, v33

    .line 1429
    .line 1430
    move-object/from16 v33, v15

    .line 1431
    .line 1432
    const/16 v15, 0xb4

    .line 1433
    .line 1434
    invoke-virtual {v1, v15, v10, v12, v14}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1435
    .line 1436
    .line 1437
    const-string v12, "scanFieldBoolean"

    .line 1438
    .line 1439
    const/16 v15, 0xb6

    .line 1440
    .line 1441
    invoke-static {v1, v15, v7, v12, v8}, Lcom/haima/hmcp/c;->e(Lcom/haima/hmcp/fastjson/asm/e;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v8

    .line 1445
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v6

    .line 1455
    invoke-virtual {v5, v6}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 1456
    .line 1457
    .line 1458
    move-result v6

    .line 1459
    const/16 v8, 0x36

    .line 1460
    .line 1461
    invoke-virtual {v1, v8, v6}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1462
    .line 1463
    .line 1464
    move/from16 v67, v3

    .line 1465
    .line 1466
    move-object/from16 v68, v4

    .line 1467
    .line 1468
    move-object/from16 v70, v9

    .line 1469
    .line 1470
    move-object/from16 v12, v33

    .line 1471
    .line 1472
    :goto_10
    move-object/from16 v69, v46

    .line 1473
    .line 1474
    move-object/from16 v4, v47

    .line 1475
    .line 1476
    move-object/from16 v8, v63

    .line 1477
    .line 1478
    move-object/from16 v46, v0

    .line 1479
    .line 1480
    move-object/from16 v63, v2

    .line 1481
    .line 1482
    move-object/from16 v47, v40

    .line 1483
    .line 1484
    move-object/from16 v0, v45

    .line 1485
    .line 1486
    move-object/from16 v40, v38

    .line 1487
    .line 1488
    goto/16 :goto_14

    .line 1489
    .line 1490
    :cond_15
    move-object/from16 v12, v34

    .line 1491
    .line 1492
    move-object/from16 v34, v14

    .line 1493
    .line 1494
    move-object/from16 v14, v33

    .line 1495
    .line 1496
    move-object/from16 v33, v8

    .line 1497
    .line 1498
    const-string v8, "([C)I"

    .line 1499
    .line 1500
    move/from16 v67, v3

    .line 1501
    .line 1502
    const-string v3, "scanFieldInt"

    .line 1503
    .line 1504
    if-ne v15, v4, :cond_16

    .line 1505
    .line 1506
    invoke-virtual {v5, v13}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 1507
    .line 1508
    .line 1509
    move-result v15

    .line 1510
    move-object/from16 v68, v4

    .line 1511
    .line 1512
    const/16 v4, 0x19

    .line 1513
    .line 1514
    invoke-virtual {v1, v4, v15}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1515
    .line 1516
    .line 1517
    const/4 v15, 0x0

    .line 1518
    invoke-virtual {v1, v4, v15}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1519
    .line 1520
    .line 1521
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1522
    .line 1523
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1524
    .line 1525
    .line 1526
    invoke-static {v4, v6, v12}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v4

    .line 1530
    const/16 v15, 0xb4

    .line 1531
    .line 1532
    invoke-virtual {v1, v15, v10, v4, v14}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1533
    .line 1534
    .line 1535
    const/16 v15, 0xb6

    .line 1536
    .line 1537
    invoke-static {v1, v15, v7, v3, v8}, Lcom/haima/hmcp/c;->e(Lcom/haima/hmcp/fastjson/asm/e;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v3

    .line 1541
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v3

    .line 1551
    invoke-virtual {v5, v3}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 1552
    .line 1553
    .line 1554
    move-result v3

    .line 1555
    const/16 v6, 0x36

    .line 1556
    .line 1557
    invoke-virtual {v1, v6, v3}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1558
    .line 1559
    .line 1560
    :goto_11
    move-object/from16 v70, v9

    .line 1561
    .line 1562
    goto :goto_10

    .line 1563
    :cond_16
    move-object/from16 v68, v4

    .line 1564
    .line 1565
    if-ne v15, v0, :cond_17

    .line 1566
    .line 1567
    invoke-virtual {v5, v13}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 1568
    .line 1569
    .line 1570
    move-result v4

    .line 1571
    const/16 v15, 0x19

    .line 1572
    .line 1573
    invoke-virtual {v1, v15, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1574
    .line 1575
    .line 1576
    const/4 v4, 0x0

    .line 1577
    invoke-virtual {v1, v15, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1578
    .line 1579
    .line 1580
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1581
    .line 1582
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1583
    .line 1584
    .line 1585
    invoke-static {v4, v6, v12}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v4

    .line 1589
    const/16 v15, 0xb4

    .line 1590
    .line 1591
    invoke-virtual {v1, v15, v10, v4, v14}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1592
    .line 1593
    .line 1594
    const/16 v15, 0xb6

    .line 1595
    .line 1596
    invoke-static {v1, v15, v7, v3, v8}, Lcom/haima/hmcp/c;->e(Lcom/haima/hmcp/fastjson/asm/e;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v3

    .line 1600
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v3

    .line 1610
    invoke-virtual {v5, v3}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 1611
    .line 1612
    .line 1613
    move-result v3

    .line 1614
    const/16 v6, 0x36

    .line 1615
    .line 1616
    invoke-virtual {v1, v6, v3}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1617
    .line 1618
    .line 1619
    goto :goto_11

    .line 1620
    :cond_17
    if-ne v15, v2, :cond_18

    .line 1621
    .line 1622
    invoke-virtual {v5, v13}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 1623
    .line 1624
    .line 1625
    move-result v4

    .line 1626
    const/16 v15, 0x19

    .line 1627
    .line 1628
    invoke-virtual {v1, v15, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1629
    .line 1630
    .line 1631
    const/4 v4, 0x0

    .line 1632
    invoke-virtual {v1, v15, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1633
    .line 1634
    .line 1635
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1636
    .line 1637
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1638
    .line 1639
    .line 1640
    invoke-static {v4, v6, v12}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v4

    .line 1644
    const/16 v15, 0xb4

    .line 1645
    .line 1646
    invoke-virtual {v1, v15, v10, v4, v14}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1647
    .line 1648
    .line 1649
    const/16 v15, 0xb6

    .line 1650
    .line 1651
    invoke-static {v1, v15, v7, v3, v8}, Lcom/haima/hmcp/c;->e(Lcom/haima/hmcp/fastjson/asm/e;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v3

    .line 1655
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v3

    .line 1665
    invoke-virtual {v5, v3}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 1666
    .line 1667
    .line 1668
    move-result v3

    .line 1669
    const/16 v6, 0x36

    .line 1670
    .line 1671
    invoke-virtual {v1, v6, v3}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1672
    .line 1673
    .line 1674
    goto :goto_11

    .line 1675
    :cond_18
    move-object/from16 v3, v38

    .line 1676
    .line 1677
    if-ne v15, v3, :cond_19

    .line 1678
    .line 1679
    invoke-virtual {v5, v13}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 1680
    .line 1681
    .line 1682
    move-result v4

    .line 1683
    const/16 v15, 0x19

    .line 1684
    .line 1685
    invoke-virtual {v1, v15, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1686
    .line 1687
    .line 1688
    const/4 v4, 0x0

    .line 1689
    invoke-virtual {v1, v15, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1690
    .line 1691
    .line 1692
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1693
    .line 1694
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1695
    .line 1696
    .line 1697
    invoke-static {v4, v6, v12}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v4

    .line 1701
    const/16 v15, 0xb4

    .line 1702
    .line 1703
    invoke-virtual {v1, v15, v10, v4, v14}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1704
    .line 1705
    .line 1706
    const-string v4, "scanFieldLong"

    .line 1707
    .line 1708
    const-string v8, "([C)J"

    .line 1709
    .line 1710
    const/16 v15, 0xb6

    .line 1711
    .line 1712
    invoke-static {v1, v15, v7, v4, v8}, Lcom/haima/hmcp/c;->e(Lcom/haima/hmcp/fastjson/asm/e;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v4

    .line 1716
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v4

    .line 1726
    invoke-virtual {v5, v4}, Lcom/haima/hmcp/business/o;->b(Ljava/lang/String;)I

    .line 1727
    .line 1728
    .line 1729
    move-result v4

    .line 1730
    const/16 v6, 0x37

    .line 1731
    .line 1732
    invoke-virtual {v1, v6, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1733
    .line 1734
    .line 1735
    :goto_12
    move-object/from16 v70, v9

    .line 1736
    .line 1737
    move-object/from16 v69, v46

    .line 1738
    .line 1739
    move-object/from16 v4, v47

    .line 1740
    .line 1741
    move-object/from16 v8, v63

    .line 1742
    .line 1743
    move-object/from16 v46, v0

    .line 1744
    .line 1745
    move-object/from16 v63, v2

    .line 1746
    .line 1747
    move-object/from16 v47, v40

    .line 1748
    .line 1749
    move-object/from16 v0, v45

    .line 1750
    .line 1751
    move-object/from16 v40, v3

    .line 1752
    .line 1753
    goto/16 :goto_14

    .line 1754
    .line 1755
    :cond_19
    move-object/from16 v4, v39

    .line 1756
    .line 1757
    if-ne v15, v4, :cond_1a

    .line 1758
    .line 1759
    invoke-virtual {v5, v13}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 1760
    .line 1761
    .line 1762
    move-result v8

    .line 1763
    const/16 v15, 0x19

    .line 1764
    .line 1765
    invoke-virtual {v1, v15, v8}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1766
    .line 1767
    .line 1768
    const/4 v8, 0x0

    .line 1769
    invoke-virtual {v1, v15, v8}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1770
    .line 1771
    .line 1772
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1773
    .line 1774
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1775
    .line 1776
    .line 1777
    invoke-static {v8, v6, v12}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v8

    .line 1781
    const/16 v15, 0xb4

    .line 1782
    .line 1783
    invoke-virtual {v1, v15, v10, v8, v14}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1784
    .line 1785
    .line 1786
    const-string v8, "scanFieldFloat"

    .line 1787
    .line 1788
    const-string v15, "([C)F"

    .line 1789
    .line 1790
    move-object/from16 v39, v4

    .line 1791
    .line 1792
    const/16 v4, 0xb6

    .line 1793
    .line 1794
    invoke-static {v1, v4, v7, v8, v15}, Lcom/haima/hmcp/c;->e(Lcom/haima/hmcp/fastjson/asm/e;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v8

    .line 1798
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1799
    .line 1800
    .line 1801
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1802
    .line 1803
    .line 1804
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v4

    .line 1808
    invoke-virtual {v5, v4}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 1809
    .line 1810
    .line 1811
    move-result v4

    .line 1812
    const/16 v6, 0x38

    .line 1813
    .line 1814
    invoke-virtual {v1, v6, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1815
    .line 1816
    .line 1817
    goto :goto_12

    .line 1818
    :cond_1a
    move-object/from16 v39, v4

    .line 1819
    .line 1820
    move-object/from16 v4, v36

    .line 1821
    .line 1822
    if-ne v15, v4, :cond_1b

    .line 1823
    .line 1824
    invoke-virtual {v5, v13}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 1825
    .line 1826
    .line 1827
    move-result v8

    .line 1828
    const/16 v15, 0x19

    .line 1829
    .line 1830
    invoke-virtual {v1, v15, v8}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1831
    .line 1832
    .line 1833
    const/4 v8, 0x0

    .line 1834
    invoke-virtual {v1, v15, v8}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1835
    .line 1836
    .line 1837
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1838
    .line 1839
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1840
    .line 1841
    .line 1842
    invoke-static {v8, v6, v12}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v8

    .line 1846
    const/16 v15, 0xb4

    .line 1847
    .line 1848
    invoke-virtual {v1, v15, v10, v8, v14}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1849
    .line 1850
    .line 1851
    const-string v8, "scanFieldDouble"

    .line 1852
    .line 1853
    const-string v15, "([C)D"

    .line 1854
    .line 1855
    move-object/from16 v36, v4

    .line 1856
    .line 1857
    const/16 v4, 0xb6

    .line 1858
    .line 1859
    invoke-static {v1, v4, v7, v8, v15}, Lcom/haima/hmcp/c;->e(Lcom/haima/hmcp/fastjson/asm/e;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v8

    .line 1863
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1864
    .line 1865
    .line 1866
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1867
    .line 1868
    .line 1869
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v4

    .line 1873
    invoke-virtual {v5, v4}, Lcom/haima/hmcp/business/o;->b(Ljava/lang/String;)I

    .line 1874
    .line 1875
    .line 1876
    move-result v4

    .line 1877
    const/16 v6, 0x39

    .line 1878
    .line 1879
    invoke-virtual {v1, v6, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1880
    .line 1881
    .line 1882
    goto/16 :goto_12

    .line 1883
    .line 1884
    :cond_1b
    move-object/from16 v36, v4

    .line 1885
    .line 1886
    move-object/from16 v8, v63

    .line 1887
    .line 1888
    if-ne v15, v8, :cond_1c

    .line 1889
    .line 1890
    new-instance v15, Ljd5;

    .line 1891
    .line 1892
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 1893
    .line 1894
    .line 1895
    move-object/from16 v4, v40

    .line 1896
    .line 1897
    move-object/from16 v40, v3

    .line 1898
    .line 1899
    invoke-virtual {v5, v4}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 1900
    .line 1901
    .line 1902
    move-result v3

    .line 1903
    move-object/from16 v63, v46

    .line 1904
    .line 1905
    move-object/from16 v46, v0

    .line 1906
    .line 1907
    move-object/from16 v0, v63

    .line 1908
    .line 1909
    move-object/from16 v63, v2

    .line 1910
    .line 1911
    const/16 v2, 0x15

    .line 1912
    .line 1913
    invoke-virtual {v0, v2, v3}, Lcom/haima/hmcp/business/u0;->f(II)V

    .line 1914
    .line 1915
    .line 1916
    const/4 v2, 0x7

    .line 1917
    invoke-virtual {v1, v2}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 1918
    .line 1919
    .line 1920
    const/16 v2, 0xa0

    .line 1921
    .line 1922
    invoke-virtual {v1, v2, v15}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 1923
    .line 1924
    .line 1925
    invoke-virtual {v5, v13}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 1926
    .line 1927
    .line 1928
    move-result v2

    .line 1929
    const/16 v3, 0x19

    .line 1930
    .line 1931
    invoke-virtual {v1, v3, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1932
    .line 1933
    .line 1934
    const-string v2, "stringDefaultValue"

    .line 1935
    .line 1936
    const-string v3, "()Ljava/lang/String;"

    .line 1937
    .line 1938
    move-object/from16 v69, v0

    .line 1939
    .line 1940
    const/16 v0, 0xb6

    .line 1941
    .line 1942
    invoke-static {v1, v0, v7, v2, v3}, Lcom/haima/hmcp/c;->e(Lcom/haima/hmcp/fastjson/asm/e;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v2

    .line 1946
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1947
    .line 1948
    .line 1949
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1950
    .line 1951
    .line 1952
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v0

    .line 1956
    invoke-virtual {v5, v0}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 1957
    .line 1958
    .line 1959
    move-result v0

    .line 1960
    const/16 v2, 0x3a

    .line 1961
    .line 1962
    invoke-virtual {v1, v2, v0}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1963
    .line 1964
    .line 1965
    const/16 v0, 0xa7

    .line 1966
    .line 1967
    invoke-virtual {v1, v0, v9}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 1968
    .line 1969
    .line 1970
    invoke-virtual {v1, v15}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 1971
    .line 1972
    .line 1973
    invoke-virtual {v5, v13}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 1974
    .line 1975
    .line 1976
    move-result v0

    .line 1977
    const/16 v15, 0x19

    .line 1978
    .line 1979
    invoke-virtual {v1, v15, v0}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1980
    .line 1981
    .line 1982
    const/4 v0, 0x0

    .line 1983
    invoke-virtual {v1, v15, v0}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1984
    .line 1985
    .line 1986
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1987
    .line 1988
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1989
    .line 1990
    .line 1991
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1992
    .line 1993
    .line 1994
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1995
    .line 1996
    .line 1997
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v0

    .line 2001
    const/16 v15, 0xb4

    .line 2002
    .line 2003
    invoke-virtual {v1, v15, v10, v0, v14}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2004
    .line 2005
    .line 2006
    const-string v0, "scanFieldString"

    .line 2007
    .line 2008
    const-string v2, "([C)Ljava/lang/String;"

    .line 2009
    .line 2010
    const/16 v15, 0xb6

    .line 2011
    .line 2012
    invoke-static {v1, v15, v7, v0, v2}, Lcom/haima/hmcp/c;->e(Lcom/haima/hmcp/fastjson/asm/e;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v0

    .line 2016
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2017
    .line 2018
    .line 2019
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2020
    .line 2021
    .line 2022
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v0

    .line 2026
    invoke-virtual {v5, v0}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 2027
    .line 2028
    .line 2029
    move-result v0

    .line 2030
    const/16 v2, 0x3a

    .line 2031
    .line 2032
    invoke-virtual {v1, v2, v0}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2033
    .line 2034
    .line 2035
    move-object/from16 v0, v47

    .line 2036
    .line 2037
    move-object/from16 v47, v4

    .line 2038
    .line 2039
    move-object v4, v0

    .line 2040
    move-object/from16 v70, v9

    .line 2041
    .line 2042
    :goto_13
    move-object/from16 v0, v45

    .line 2043
    .line 2044
    goto/16 :goto_14

    .line 2045
    .line 2046
    :cond_1c
    move-object/from16 v63, v2

    .line 2047
    .line 2048
    move-object/from16 v4, v40

    .line 2049
    .line 2050
    move-object/from16 v69, v46

    .line 2051
    .line 2052
    move-object/from16 v46, v0

    .line 2053
    .line 2054
    move-object/from16 v40, v3

    .line 2055
    .line 2056
    invoke-virtual {v15}, Ljava/lang/Class;->isEnum()Z

    .line 2057
    .line 2058
    .line 2059
    move-result v0

    .line 2060
    if-eqz v0, :cond_1d

    .line 2061
    .line 2062
    invoke-virtual {v5, v13}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 2063
    .line 2064
    .line 2065
    move-result v0

    .line 2066
    const/16 v2, 0x19

    .line 2067
    .line 2068
    invoke-virtual {v1, v2, v0}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2069
    .line 2070
    .line 2071
    const/4 v0, 0x0

    .line 2072
    invoke-virtual {v1, v2, v0}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2073
    .line 2074
    .line 2075
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2076
    .line 2077
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2078
    .line 2079
    .line 2080
    invoke-static {v0, v6, v12}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v0

    .line 2084
    const/16 v2, 0xb4

    .line 2085
    .line 2086
    invoke-virtual {v1, v2, v10, v0, v14}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2087
    .line 2088
    .line 2089
    new-instance v0, Ljd5;

    .line 2090
    .line 2091
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2092
    .line 2093
    .line 2094
    const/4 v2, 0x1

    .line 2095
    invoke-virtual {v1, v2}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 2096
    .line 2097
    .line 2098
    invoke-static {v15}, Lcom/haima/hmcp/utils/e0;->K(Ljava/lang/Class;)Ljava/lang/String;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v3

    .line 2102
    const/16 v2, 0xc0

    .line 2103
    .line 2104
    invoke-virtual {v1, v2, v3}, Lcom/haima/hmcp/fastjson/asm/e;->g(ILjava/lang/String;)V

    .line 2105
    .line 2106
    .line 2107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2108
    .line 2109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2110
    .line 2111
    .line 2112
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2113
    .line 2114
    .line 2115
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2116
    .line 2117
    .line 2118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v2

    .line 2122
    invoke-virtual {v5, v2}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 2123
    .line 2124
    .line 2125
    move-result v2

    .line 2126
    const/16 v3, 0x3a

    .line 2127
    .line 2128
    invoke-virtual {v1, v3, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2129
    .line 2130
    .line 2131
    const/16 v2, 0x19

    .line 2132
    .line 2133
    const/4 v3, 0x1

    .line 2134
    invoke-virtual {v1, v2, v3}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2135
    .line 2136
    .line 2137
    const-string v2, "getSymbolTable"

    .line 2138
    .line 2139
    const-string v3, "()Lcom/alibaba/fastjson/parser/SymbolTable;"

    .line 2140
    .line 2141
    move-object/from16 v70, v47

    .line 2142
    .line 2143
    move-object/from16 v47, v4

    .line 2144
    .line 2145
    move-object/from16 v4, v70

    .line 2146
    .line 2147
    move-object/from16 v70, v9

    .line 2148
    .line 2149
    const/16 v9, 0xb6

    .line 2150
    .line 2151
    invoke-virtual {v1, v9, v4, v2, v3}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2152
    .line 2153
    .line 2154
    const-string v2, "scanFieldSymbol"

    .line 2155
    .line 2156
    const-string v3, "([CLcom/alibaba/fastjson/parser/SymbolTable;)Ljava/lang/String;"

    .line 2157
    .line 2158
    invoke-virtual {v1, v9, v7, v2, v3}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2159
    .line 2160
    .line 2161
    const/16 v2, 0x59

    .line 2162
    .line 2163
    invoke-virtual {v1, v2}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 2164
    .line 2165
    .line 2166
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2167
    .line 2168
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2169
    .line 2170
    .line 2171
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2172
    .line 2173
    .line 2174
    const-string v3, "_asm_enumName"

    .line 2175
    .line 2176
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2177
    .line 2178
    .line 2179
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v2

    .line 2183
    invoke-virtual {v5, v2}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 2184
    .line 2185
    .line 2186
    move-result v2

    .line 2187
    const/16 v3, 0x3a

    .line 2188
    .line 2189
    invoke-virtual {v1, v3, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2190
    .line 2191
    .line 2192
    const/16 v2, 0xc6

    .line 2193
    .line 2194
    invoke-virtual {v1, v2, v0}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 2195
    .line 2196
    .line 2197
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2198
    .line 2199
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2200
    .line 2201
    .line 2202
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2203
    .line 2204
    .line 2205
    const-string v3, "_asm_enumName"

    .line 2206
    .line 2207
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2208
    .line 2209
    .line 2210
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v2

    .line 2214
    invoke-virtual {v5, v2}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 2215
    .line 2216
    .line 2217
    move-result v2

    .line 2218
    const/16 v3, 0x19

    .line 2219
    .line 2220
    invoke-virtual {v1, v3, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2221
    .line 2222
    .line 2223
    invoke-static {v15}, Lcom/haima/hmcp/utils/e0;->K(Ljava/lang/Class;)Ljava/lang/String;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v2

    .line 2227
    invoke-static {v15}, Lcom/haima/hmcp/utils/e0;->o(Ljava/lang/Class;)Ljava/lang/String;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v3

    .line 2231
    const-string v9, "(Ljava/lang/String;)"

    .line 2232
    .line 2233
    invoke-virtual {v9, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v3

    .line 2237
    const-string/jumbo v9, "valueOf"

    .line 2238
    .line 2239
    .line 2240
    const/16 v15, 0xb8

    .line 2241
    .line 2242
    invoke-static {v1, v15, v2, v9, v3}, Lcom/haima/hmcp/c;->e(Lcom/haima/hmcp/fastjson/asm/e;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v2

    .line 2246
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2247
    .line 2248
    .line 2249
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2250
    .line 2251
    .line 2252
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v2

    .line 2256
    invoke-virtual {v5, v2}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 2257
    .line 2258
    .line 2259
    move-result v2

    .line 2260
    const/16 v3, 0x3a

    .line 2261
    .line 2262
    invoke-virtual {v1, v3, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2263
    .line 2264
    .line 2265
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 2266
    .line 2267
    .line 2268
    goto/16 :goto_13

    .line 2269
    .line 2270
    :cond_1d
    move-object/from16 v0, v47

    .line 2271
    .line 2272
    move-object/from16 v47, v4

    .line 2273
    .line 2274
    move-object v4, v0

    .line 2275
    move-object/from16 v70, v9

    .line 2276
    .line 2277
    move-object/from16 v0, v45

    .line 2278
    .line 2279
    invoke-virtual {v0, v15}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 2280
    .line 2281
    .line 2282
    move-result v2

    .line 2283
    if-eqz v2, :cond_22

    .line 2284
    .line 2285
    invoke-virtual {v5, v13}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 2286
    .line 2287
    .line 2288
    move-result v2

    .line 2289
    const/16 v3, 0x19

    .line 2290
    .line 2291
    invoke-virtual {v1, v3, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2292
    .line 2293
    .line 2294
    const/4 v2, 0x0

    .line 2295
    invoke-virtual {v1, v3, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2296
    .line 2297
    .line 2298
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2299
    .line 2300
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2301
    .line 2302
    .line 2303
    invoke-static {v2, v6, v12}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v2

    .line 2307
    const/16 v3, 0xb4

    .line 2308
    .line 2309
    invoke-virtual {v1, v3, v10, v2, v14}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2310
    .line 2311
    .line 2312
    invoke-static/range {v64 .. v64}, Lcom/haima/hmcp/fastjson/parser/deserializer/a;->m(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v2

    .line 2316
    if-ne v2, v8, :cond_1f

    .line 2317
    .line 2318
    invoke-static {v15}, Lcom/haima/hmcp/utils/e0;->o(Ljava/lang/Class;)Ljava/lang/String;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v2

    .line 2322
    invoke-static {v2}, Lcom/haima/hmcp/fastjson/asm/f;->a(Ljava/lang/String;)Lcom/haima/hmcp/fastjson/asm/f;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v2

    .line 2326
    invoke-virtual {v1, v2}, Lcom/haima/hmcp/fastjson/asm/e;->e(Ljava/lang/Object;)V

    .line 2327
    .line 2328
    .line 2329
    invoke-static {v0}, Lcom/haima/hmcp/utils/e0;->o(Ljava/lang/Class;)Ljava/lang/String;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v2

    .line 2333
    const-string v3, "([CLjava/lang/Class;)"

    .line 2334
    .line 2335
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v2

    .line 2339
    const-string v3, "scanFieldStringArray"

    .line 2340
    .line 2341
    const/16 v15, 0xb6

    .line 2342
    .line 2343
    invoke-static {v1, v15, v7, v3, v2}, Lcom/haima/hmcp/c;->e(Lcom/haima/hmcp/fastjson/asm/e;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v2

    .line 2347
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2348
    .line 2349
    .line 2350
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2351
    .line 2352
    .line 2353
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v2

    .line 2357
    invoke-virtual {v5, v2}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 2358
    .line 2359
    .line 2360
    move-result v2

    .line 2361
    const/16 v3, 0x3a

    .line 2362
    .line 2363
    invoke-virtual {v1, v3, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2364
    .line 2365
    .line 2366
    :goto_14
    invoke-virtual {v5, v13}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 2367
    .line 2368
    .line 2369
    move-result v2

    .line 2370
    const/16 v15, 0x19

    .line 2371
    .line 2372
    invoke-virtual {v1, v15, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2373
    .line 2374
    .line 2375
    move-object/from16 v3, v47

    .line 2376
    .line 2377
    move-object/from16 v9, v48

    .line 2378
    .line 2379
    const/16 v2, 0xb4

    .line 2380
    .line 2381
    invoke-virtual {v1, v2, v7, v3, v9}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2382
    .line 2383
    .line 2384
    new-instance v6, Ljd5;

    .line 2385
    .line 2386
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 2387
    .line 2388
    .line 2389
    const/16 v2, 0x9e

    .line 2390
    .line 2391
    invoke-virtual {v1, v2, v6}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 2392
    .line 2393
    .line 2394
    move/from16 v2, v67

    .line 2395
    .line 2396
    invoke-static {v1, v5, v2}, Lcom/haima/hmcp/fastjson/parser/deserializer/a;->i(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/business/o;I)V

    .line 2397
    .line 2398
    .line 2399
    invoke-virtual {v1, v6}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 2400
    .line 2401
    .line 2402
    invoke-virtual {v5, v13}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 2403
    .line 2404
    .line 2405
    move-result v6

    .line 2406
    invoke-virtual {v1, v15, v6}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2407
    .line 2408
    .line 2409
    const/16 v6, 0xb4

    .line 2410
    .line 2411
    invoke-virtual {v1, v6, v7, v3, v9}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2412
    .line 2413
    .line 2414
    const/16 v6, 0x59

    .line 2415
    .line 2416
    invoke-virtual {v1, v6}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 2417
    .line 2418
    .line 2419
    invoke-virtual {v5, v3}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 2420
    .line 2421
    .line 2422
    move-result v6

    .line 2423
    const/16 v15, 0x36

    .line 2424
    .line 2425
    invoke-virtual {v1, v15, v6}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2426
    .line 2427
    .line 2428
    const-string v6, "NOT_MATCH"

    .line 2429
    .line 2430
    const/16 v15, 0xb2

    .line 2431
    .line 2432
    invoke-virtual {v1, v15, v7, v6, v9}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2433
    .line 2434
    .line 2435
    move-object/from16 v6, v42

    .line 2436
    .line 2437
    const/16 v15, 0x9f

    .line 2438
    .line 2439
    invoke-virtual {v1, v15, v6}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 2440
    .line 2441
    .line 2442
    invoke-virtual {v5, v13}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 2443
    .line 2444
    .line 2445
    move-result v15

    .line 2446
    move-object/from16 v45, v0

    .line 2447
    .line 2448
    const/16 v0, 0x19

    .line 2449
    .line 2450
    invoke-virtual {v1, v0, v15}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2451
    .line 2452
    .line 2453
    const/16 v15, 0xb4

    .line 2454
    .line 2455
    invoke-virtual {v1, v15, v7, v3, v9}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2456
    .line 2457
    .line 2458
    const/16 v0, 0x9e

    .line 2459
    .line 2460
    move-object/from16 v15, v70

    .line 2461
    .line 2462
    invoke-virtual {v1, v0, v15}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 2463
    .line 2464
    .line 2465
    move-object/from16 v42, v8

    .line 2466
    .line 2467
    move-object/from16 v0, v62

    .line 2468
    .line 2469
    invoke-virtual {v5, v0}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 2470
    .line 2471
    .line 2472
    move-result v8

    .line 2473
    move-object/from16 v47, v14

    .line 2474
    .line 2475
    const/16 v14, 0x15

    .line 2476
    .line 2477
    invoke-virtual {v1, v14, v8}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2478
    .line 2479
    .line 2480
    const/4 v8, 0x4

    .line 2481
    invoke-virtual {v1, v8}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 2482
    .line 2483
    .line 2484
    const/16 v8, 0x60

    .line 2485
    .line 2486
    invoke-virtual {v1, v8}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 2487
    .line 2488
    .line 2489
    invoke-virtual {v5, v0}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 2490
    .line 2491
    .line 2492
    move-result v8

    .line 2493
    const/16 v14, 0x36

    .line 2494
    .line 2495
    invoke-virtual {v1, v14, v8}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2496
    .line 2497
    .line 2498
    invoke-virtual {v5, v13}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 2499
    .line 2500
    .line 2501
    move-result v8

    .line 2502
    const/16 v14, 0x19

    .line 2503
    .line 2504
    invoke-virtual {v1, v14, v8}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2505
    .line 2506
    .line 2507
    const/16 v8, 0xb4

    .line 2508
    .line 2509
    invoke-virtual {v1, v8, v7, v3, v9}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2510
    .line 2511
    .line 2512
    move-object/from16 v8, v59

    .line 2513
    .line 2514
    const/16 v14, 0xb2

    .line 2515
    .line 2516
    invoke-virtual {v1, v14, v7, v8, v9}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2517
    .line 2518
    .line 2519
    move-object/from16 v14, v43

    .line 2520
    .line 2521
    const/16 v0, 0x9f

    .line 2522
    .line 2523
    invoke-virtual {v1, v0, v14}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 2524
    .line 2525
    .line 2526
    invoke-virtual {v1, v15}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 2527
    .line 2528
    .line 2529
    add-int/lit8 v0, v35, -0x1

    .line 2530
    .line 2531
    if-ne v2, v0, :cond_1e

    .line 2532
    .line 2533
    invoke-virtual {v5, v13}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 2534
    .line 2535
    .line 2536
    move-result v0

    .line 2537
    const/16 v15, 0x19

    .line 2538
    .line 2539
    invoke-virtual {v1, v15, v0}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2540
    .line 2541
    .line 2542
    const/16 v15, 0xb4

    .line 2543
    .line 2544
    invoke-virtual {v1, v15, v7, v3, v9}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2545
    .line 2546
    .line 2547
    const/16 v15, 0xb2

    .line 2548
    .line 2549
    invoke-virtual {v1, v15, v7, v8, v9}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2550
    .line 2551
    .line 2552
    const/16 v0, 0xa0

    .line 2553
    .line 2554
    invoke-virtual {v1, v0, v6}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 2555
    .line 2556
    .line 2557
    :cond_1e
    move-object v15, v4

    .line 2558
    move v4, v2

    .line 2559
    move-object v2, v15

    .line 2560
    move-object/from16 v43, v3

    .line 2561
    .line 2562
    move-object v15, v6

    .line 2563
    move-object/from16 v59, v8

    .line 2564
    .line 2565
    move-object/from16 v64, v12

    .line 2566
    .line 2567
    move-object/from16 v48, v14

    .line 2568
    .line 2569
    move-object/from16 v3, v32

    .line 2570
    .line 2571
    move-object/from16 v14, v47

    .line 2572
    .line 2573
    move-object/from16 v8, v49

    .line 2574
    .line 2575
    move-object/from16 v32, v50

    .line 2576
    .line 2577
    move-object/from16 v72, v60

    .line 2578
    .line 2579
    move-object/from16 v12, v61

    .line 2580
    .line 2581
    const/16 v6, 0xb2

    .line 2582
    .line 2583
    move-object/from16 v61, v13

    .line 2584
    .line 2585
    move-object/from16 v50, v29

    .line 2586
    .line 2587
    move-object/from16 v60, v54

    .line 2588
    .line 2589
    :goto_15
    move-object/from16 v29, v7

    .line 2590
    .line 2591
    goto/16 :goto_18

    .line 2592
    .line 2593
    :cond_1f
    move-object/from16 v3, v47

    .line 2594
    .line 2595
    move-object/from16 v47, v14

    .line 2596
    .line 2597
    move-object/from16 v14, v43

    .line 2598
    .line 2599
    move-object/from16 v43, v3

    .line 2600
    .line 2601
    move-object/from16 v45, v0

    .line 2602
    .line 2603
    move-object/from16 v0, v42

    .line 2604
    .line 2605
    move-object/from16 v9, v48

    .line 2606
    .line 2607
    move/from16 v3, v67

    .line 2608
    .line 2609
    move-object/from16 v42, v8

    .line 2610
    .line 2611
    new-instance v8, Ljd5;

    .line 2612
    .line 2613
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 2614
    .line 2615
    .line 2616
    move-object/from16 v48, v14

    .line 2617
    .line 2618
    new-instance v14, Ljd5;

    .line 2619
    .line 2620
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 2621
    .line 2622
    .line 2623
    move-object/from16 v64, v12

    .line 2624
    .line 2625
    const-string v12, "matchField"

    .line 2626
    .line 2627
    move-object/from16 v67, v10

    .line 2628
    .line 2629
    move-object/from16 v10, v33

    .line 2630
    .line 2631
    move-object/from16 v33, v4

    .line 2632
    .line 2633
    const/16 v4, 0xb6

    .line 2634
    .line 2635
    invoke-virtual {v1, v4, v7, v12, v10}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2636
    .line 2637
    .line 2638
    const/16 v4, 0x9a

    .line 2639
    .line 2640
    invoke-virtual {v1, v4, v8}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 2641
    .line 2642
    .line 2643
    const/4 v12, 0x1

    .line 2644
    invoke-virtual {v1, v12}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 2645
    .line 2646
    .line 2647
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2648
    .line 2649
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2650
    .line 2651
    .line 2652
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2653
    .line 2654
    .line 2655
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2656
    .line 2657
    .line 2658
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v4

    .line 2662
    invoke-virtual {v5, v4}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 2663
    .line 2664
    .line 2665
    move-result v4

    .line 2666
    const/16 v12, 0x3a

    .line 2667
    .line 2668
    invoke-virtual {v1, v12, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2669
    .line 2670
    .line 2671
    const/16 v4, 0xa7

    .line 2672
    .line 2673
    invoke-virtual {v1, v4, v14}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 2674
    .line 2675
    .line 2676
    invoke-virtual {v1, v8}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 2677
    .line 2678
    .line 2679
    invoke-static {v1, v5, v3}, Lcom/haima/hmcp/fastjson/parser/deserializer/a;->i(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/business/o;I)V

    .line 2680
    .line 2681
    .line 2682
    new-instance v4, Ljd5;

    .line 2683
    .line 2684
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 2685
    .line 2686
    .line 2687
    invoke-virtual {v5, v13}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 2688
    .line 2689
    .line 2690
    move-result v8

    .line 2691
    const/16 v12, 0x19

    .line 2692
    .line 2693
    invoke-virtual {v1, v12, v8}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2694
    .line 2695
    .line 2696
    const-string v8, "token"

    .line 2697
    .line 2698
    move-object/from16 v12, v61

    .line 2699
    .line 2700
    const/16 v10, 0xb6

    .line 2701
    .line 2702
    invoke-virtual {v1, v10, v7, v8, v12}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2703
    .line 2704
    .line 2705
    const-string v10, "NULL"

    .line 2706
    .line 2707
    move/from16 v61, v3

    .line 2708
    .line 2709
    move-object/from16 v3, v53

    .line 2710
    .line 2711
    move-object/from16 v53, v14

    .line 2712
    .line 2713
    const/16 v14, 0xb2

    .line 2714
    .line 2715
    invoke-virtual {v1, v14, v3, v10, v9}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2716
    .line 2717
    .line 2718
    const/16 v10, 0xa0

    .line 2719
    .line 2720
    invoke-virtual {v1, v10, v4}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 2721
    .line 2722
    .line 2723
    invoke-virtual {v5, v13}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 2724
    .line 2725
    .line 2726
    move-result v10

    .line 2727
    const/16 v14, 0x19

    .line 2728
    .line 2729
    invoke-virtual {v1, v14, v10}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2730
    .line 2731
    .line 2732
    const-string v10, "COMMA"

    .line 2733
    .line 2734
    const/16 v14, 0xb2

    .line 2735
    .line 2736
    invoke-virtual {v1, v14, v3, v10, v9}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2737
    .line 2738
    .line 2739
    const-string v14, "nextToken"

    .line 2740
    .line 2741
    move-object/from16 v70, v10

    .line 2742
    .line 2743
    move-object/from16 v10, v32

    .line 2744
    .line 2745
    move-object/from16 v32, v15

    .line 2746
    .line 2747
    const/16 v15, 0xb6

    .line 2748
    .line 2749
    invoke-virtual {v1, v15, v7, v14, v10}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2750
    .line 2751
    .line 2752
    const/4 v15, 0x1

    .line 2753
    invoke-virtual {v1, v15}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 2754
    .line 2755
    .line 2756
    invoke-static/range {v32 .. v32}, Lcom/haima/hmcp/utils/e0;->K(Ljava/lang/Class;)Ljava/lang/String;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v15

    .line 2760
    move-object/from16 v71, v10

    .line 2761
    .line 2762
    const/16 v10, 0xc0

    .line 2763
    .line 2764
    invoke-virtual {v1, v10, v15}, Lcom/haima/hmcp/fastjson/asm/e;->g(ILjava/lang/String;)V

    .line 2765
    .line 2766
    .line 2767
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2768
    .line 2769
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 2770
    .line 2771
    .line 2772
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2773
    .line 2774
    .line 2775
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2776
    .line 2777
    .line 2778
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v10

    .line 2782
    invoke-virtual {v5, v10}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 2783
    .line 2784
    .line 2785
    move-result v10

    .line 2786
    const/16 v15, 0x3a

    .line 2787
    .line 2788
    invoke-virtual {v1, v15, v10}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2789
    .line 2790
    .line 2791
    invoke-virtual {v1, v4}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 2792
    .line 2793
    .line 2794
    invoke-virtual {v5, v13}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 2795
    .line 2796
    .line 2797
    move-result v4

    .line 2798
    const/16 v15, 0x19

    .line 2799
    .line 2800
    invoke-virtual {v1, v15, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2801
    .line 2802
    .line 2803
    const/16 v15, 0xb6

    .line 2804
    .line 2805
    invoke-virtual {v1, v15, v7, v8, v12}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2806
    .line 2807
    .line 2808
    move-object/from16 v4, v50

    .line 2809
    .line 2810
    const/16 v15, 0xb2

    .line 2811
    .line 2812
    invoke-virtual {v1, v15, v3, v4, v9}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2813
    .line 2814
    .line 2815
    const/16 v10, 0xa0

    .line 2816
    .line 2817
    invoke-virtual {v1, v10, v0}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 2818
    .line 2819
    .line 2820
    move-object/from16 v10, v66

    .line 2821
    .line 2822
    invoke-static {v5, v1, v10, v2}, Lcom/haima/hmcp/fastjson/parser/deserializer/a;->e(Lcom/haima/hmcp/business/o;Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/util/d;Ljava/lang/Class;)V

    .line 2823
    .line 2824
    .line 2825
    const-string v10, "com/haima/hmcp/fastjson/parser/deserializer/ObjectDeserializer"

    .line 2826
    .line 2827
    const-string v15, "getFastMatchToken"

    .line 2828
    .line 2829
    move-object/from16 v50, v2

    .line 2830
    .line 2831
    const/16 v2, 0xb9

    .line 2832
    .line 2833
    invoke-virtual {v1, v2, v10, v15, v12}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2834
    .line 2835
    .line 2836
    const-string v10, "fastMatchToken"

    .line 2837
    .line 2838
    invoke-virtual {v5, v10}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 2839
    .line 2840
    .line 2841
    move-result v15

    .line 2842
    const/16 v2, 0x36

    .line 2843
    .line 2844
    invoke-virtual {v1, v2, v15}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2845
    .line 2846
    .line 2847
    invoke-virtual {v5, v13}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 2848
    .line 2849
    .line 2850
    move-result v2

    .line 2851
    const/16 v15, 0x19

    .line 2852
    .line 2853
    invoke-virtual {v1, v15, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2854
    .line 2855
    .line 2856
    invoke-virtual {v5, v10}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 2857
    .line 2858
    .line 2859
    move-result v2

    .line 2860
    const/16 v15, 0x15

    .line 2861
    .line 2862
    invoke-virtual {v1, v15, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2863
    .line 2864
    .line 2865
    move-object/from16 v2, v71

    .line 2866
    .line 2867
    const/16 v15, 0xb6

    .line 2868
    .line 2869
    invoke-virtual {v1, v15, v7, v14, v2}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2870
    .line 2871
    .line 2872
    move-object/from16 v15, v32

    .line 2873
    .line 2874
    invoke-static {v1, v15}, Lcom/haima/hmcp/fastjson/parser/deserializer/a;->g(Lcom/haima/hmcp/fastjson/asm/e;Ljava/lang/Class;)V

    .line 2875
    .line 2876
    .line 2877
    move-object/from16 v32, v4

    .line 2878
    .line 2879
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2880
    .line 2881
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2882
    .line 2883
    .line 2884
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2885
    .line 2886
    .line 2887
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2888
    .line 2889
    .line 2890
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2891
    .line 2892
    .line 2893
    move-result-object v4

    .line 2894
    invoke-virtual {v5, v4}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 2895
    .line 2896
    .line 2897
    move-result v4

    .line 2898
    move-object/from16 v71, v15

    .line 2899
    .line 2900
    const/16 v15, 0x3a

    .line 2901
    .line 2902
    invoke-virtual {v1, v15, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2903
    .line 2904
    .line 2905
    const/16 v4, 0x19

    .line 2906
    .line 2907
    const/4 v15, 0x1

    .line 2908
    invoke-virtual {v1, v4, v15}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2909
    .line 2910
    .line 2911
    move-object/from16 v15, v54

    .line 2912
    .line 2913
    const/16 v4, 0xb6

    .line 2914
    .line 2915
    move-object/from16 v54, v2

    .line 2916
    .line 2917
    move-object/from16 v2, v33

    .line 2918
    .line 2919
    move-object/from16 v33, v0

    .line 2920
    .line 2921
    move-object/from16 v0, v55

    .line 2922
    .line 2923
    invoke-virtual {v1, v4, v2, v0, v15}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2924
    .line 2925
    .line 2926
    const-string v4, "listContext"

    .line 2927
    .line 2928
    invoke-virtual {v5, v4}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 2929
    .line 2930
    .line 2931
    move-result v4

    .line 2932
    const/16 v0, 0x3a

    .line 2933
    .line 2934
    invoke-virtual {v1, v0, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2935
    .line 2936
    .line 2937
    const/16 v0, 0x19

    .line 2938
    .line 2939
    const/4 v4, 0x1

    .line 2940
    invoke-virtual {v1, v0, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2941
    .line 2942
    .line 2943
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2944
    .line 2945
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2946
    .line 2947
    .line 2948
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949
    .line 2950
    .line 2951
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2952
    .line 2953
    .line 2954
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2955
    .line 2956
    .line 2957
    move-result-object v4

    .line 2958
    invoke-virtual {v5, v4}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 2959
    .line 2960
    .line 2961
    move-result v4

    .line 2962
    invoke-virtual {v1, v0, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 2963
    .line 2964
    .line 2965
    invoke-virtual {v1, v6}, Lcom/haima/hmcp/fastjson/asm/e;->e(Ljava/lang/Object;)V

    .line 2966
    .line 2967
    .line 2968
    const-string v0, "(Ljava/lang/Object;Ljava/lang/Object;)Lcom/alibaba/fastjson/parser/ParseContext;"

    .line 2969
    .line 2970
    move-object/from16 v4, v60

    .line 2971
    .line 2972
    move-object/from16 v60, v15

    .line 2973
    .line 2974
    move-object v15, v4

    .line 2975
    const/16 v4, 0xb6

    .line 2976
    .line 2977
    invoke-virtual {v1, v4, v2, v15, v0}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2978
    .line 2979
    .line 2980
    const/16 v0, 0x57

    .line 2981
    .line 2982
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 2983
    .line 2984
    .line 2985
    new-instance v0, Ljd5;

    .line 2986
    .line 2987
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2988
    .line 2989
    .line 2990
    new-instance v4, Ljd5;

    .line 2991
    .line 2992
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 2993
    .line 2994
    .line 2995
    move-object/from16 v72, v15

    .line 2996
    .line 2997
    const/4 v15, 0x3

    .line 2998
    invoke-virtual {v1, v15}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 2999
    .line 3000
    .line 3001
    const-string v15, "i"

    .line 3002
    .line 3003
    move-object/from16 v73, v14

    .line 3004
    .line 3005
    invoke-virtual {v5, v15}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 3006
    .line 3007
    .line 3008
    move-result v14

    .line 3009
    move-object/from16 v74, v10

    .line 3010
    .line 3011
    const/16 v10, 0x36

    .line 3012
    .line 3013
    invoke-virtual {v1, v10, v14}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 3014
    .line 3015
    .line 3016
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 3017
    .line 3018
    .line 3019
    invoke-virtual {v5, v13}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 3020
    .line 3021
    .line 3022
    move-result v10

    .line 3023
    const/16 v14, 0x19

    .line 3024
    .line 3025
    invoke-virtual {v1, v14, v10}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 3026
    .line 3027
    .line 3028
    const/16 v10, 0xb6

    .line 3029
    .line 3030
    invoke-virtual {v1, v10, v7, v8, v12}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3031
    .line 3032
    .line 3033
    move-object/from16 v10, v31

    .line 3034
    .line 3035
    const/16 v14, 0xb2

    .line 3036
    .line 3037
    invoke-virtual {v1, v14, v3, v10, v9}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3038
    .line 3039
    .line 3040
    const/16 v14, 0x9f

    .line 3041
    .line 3042
    invoke-virtual {v1, v14, v4}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 3043
    .line 3044
    .line 3045
    const/4 v10, 0x0

    .line 3046
    const/16 v14, 0x19

    .line 3047
    .line 3048
    invoke-virtual {v1, v14, v10}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 3049
    .line 3050
    .line 3051
    move-object/from16 v10, v30

    .line 3052
    .line 3053
    move-object/from16 v30, v4

    .line 3054
    .line 3055
    invoke-virtual {v6, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3056
    .line 3057
    .line 3058
    move-result-object v4

    .line 3059
    move-object/from16 v75, v29

    .line 3060
    .line 3061
    move-object/from16 v29, v0

    .line 3062
    .line 3063
    move-object/from16 v0, v75

    .line 3064
    .line 3065
    move-object/from16 v75, v10

    .line 3066
    .line 3067
    move-object/from16 v10, v67

    .line 3068
    .line 3069
    move-object/from16 v67, v3

    .line 3070
    .line 3071
    const/16 v3, 0xb4

    .line 3072
    .line 3073
    invoke-virtual {v1, v3, v10, v4, v0}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3074
    .line 3075
    .line 3076
    const/4 v3, 0x1

    .line 3077
    invoke-virtual {v1, v14, v3}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 3078
    .line 3079
    .line 3080
    invoke-static/range {v50 .. v50}, Lcom/haima/hmcp/utils/e0;->o(Ljava/lang/Class;)Ljava/lang/String;

    .line 3081
    .line 3082
    .line 3083
    move-result-object v3

    .line 3084
    invoke-static {v3}, Lcom/haima/hmcp/fastjson/asm/f;->a(Ljava/lang/String;)Lcom/haima/hmcp/fastjson/asm/f;

    .line 3085
    .line 3086
    .line 3087
    move-result-object v3

    .line 3088
    invoke-virtual {v1, v3}, Lcom/haima/hmcp/fastjson/asm/e;->e(Ljava/lang/Object;)V

    .line 3089
    .line 3090
    .line 3091
    invoke-virtual {v5, v15}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 3092
    .line 3093
    .line 3094
    move-result v3

    .line 3095
    const/16 v14, 0x15

    .line 3096
    .line 3097
    invoke-virtual {v1, v14, v3}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 3098
    .line 3099
    .line 3100
    const-string/jumbo v3, "valueOf"

    .line 3101
    .line 3102
    .line 3103
    const-string v4, "(I)Ljava/lang/Integer;"

    .line 3104
    .line 3105
    const-string v14, "java/lang/Integer"

    .line 3106
    .line 3107
    move-object/from16 v50, v0

    .line 3108
    .line 3109
    const/16 v0, 0xb8

    .line 3110
    .line 3111
    invoke-virtual {v1, v0, v14, v3, v4}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3112
    .line 3113
    .line 3114
    const-string v0, "com/haima/hmcp/fastjson/parser/deserializer/ObjectDeserializer"

    .line 3115
    .line 3116
    move-object/from16 v3, v41

    .line 3117
    .line 3118
    move-object/from16 v4, v52

    .line 3119
    .line 3120
    const/16 v14, 0xb9

    .line 3121
    .line 3122
    invoke-virtual {v1, v14, v0, v3, v4}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3123
    .line 3124
    .line 3125
    const-string v0, "list_item_value"

    .line 3126
    .line 3127
    invoke-virtual {v5, v0}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 3128
    .line 3129
    .line 3130
    move-result v0

    .line 3131
    const/16 v14, 0x3a

    .line 3132
    .line 3133
    invoke-virtual {v1, v14, v0}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 3134
    .line 3135
    .line 3136
    invoke-virtual {v5, v15}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 3137
    .line 3138
    .line 3139
    move-result v0

    .line 3140
    const/16 v14, 0x84

    .line 3141
    .line 3142
    move-object/from16 v15, v69

    .line 3143
    .line 3144
    invoke-virtual {v15, v14}, Lcom/haima/hmcp/business/u0;->h(I)V

    .line 3145
    .line 3146
    .line 3147
    const/4 v14, 0x1

    .line 3148
    invoke-virtual {v15, v0, v14}, Lcom/haima/hmcp/business/u0;->f(II)V

    .line 3149
    .line 3150
    .line 3151
    invoke-virtual {v6, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3152
    .line 3153
    .line 3154
    move-result-object v0

    .line 3155
    invoke-virtual {v5, v0}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 3156
    .line 3157
    .line 3158
    move-result v0

    .line 3159
    const/16 v14, 0x19

    .line 3160
    .line 3161
    invoke-virtual {v1, v14, v0}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 3162
    .line 3163
    .line 3164
    const-string v0, "list_item_value"

    .line 3165
    .line 3166
    invoke-virtual {v5, v0}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 3167
    .line 3168
    .line 3169
    move-result v0

    .line 3170
    invoke-virtual {v1, v14, v0}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 3171
    .line 3172
    .line 3173
    invoke-virtual/range {v71 .. v71}, Ljava/lang/Class;->isInterface()Z

    .line 3174
    .line 3175
    .line 3176
    move-result v0

    .line 3177
    if-eqz v0, :cond_20

    .line 3178
    .line 3179
    invoke-static/range {v71 .. v71}, Lcom/haima/hmcp/utils/e0;->K(Ljava/lang/Class;)Ljava/lang/String;

    .line 3180
    .line 3181
    .line 3182
    move-result-object v0

    .line 3183
    const-string v14, "add"

    .line 3184
    .line 3185
    move-object/from16 v69, v15

    .line 3186
    .line 3187
    const-string v15, "(Ljava/lang/Object;)Z"

    .line 3188
    .line 3189
    move-object/from16 v41, v3

    .line 3190
    .line 3191
    const/16 v3, 0xb9

    .line 3192
    .line 3193
    invoke-virtual {v1, v3, v0, v14, v15}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3194
    .line 3195
    .line 3196
    const/16 v15, 0xb6

    .line 3197
    .line 3198
    :goto_16
    const/16 v0, 0x57

    .line 3199
    .line 3200
    goto :goto_17

    .line 3201
    :cond_20
    move-object/from16 v41, v3

    .line 3202
    .line 3203
    move-object/from16 v69, v15

    .line 3204
    .line 3205
    invoke-static/range {v71 .. v71}, Lcom/haima/hmcp/utils/e0;->K(Ljava/lang/Class;)Ljava/lang/String;

    .line 3206
    .line 3207
    .line 3208
    move-result-object v0

    .line 3209
    const-string v3, "add"

    .line 3210
    .line 3211
    const-string v14, "(Ljava/lang/Object;)Z"

    .line 3212
    .line 3213
    const/16 v15, 0xb6

    .line 3214
    .line 3215
    invoke-virtual {v1, v15, v0, v3, v14}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3216
    .line 3217
    .line 3218
    goto :goto_16

    .line 3219
    :goto_17
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 3220
    .line 3221
    .line 3222
    const/4 v3, 0x1

    .line 3223
    const/16 v14, 0x19

    .line 3224
    .line 3225
    invoke-virtual {v1, v14, v3}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 3226
    .line 3227
    .line 3228
    invoke-virtual {v6, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3229
    .line 3230
    .line 3231
    move-result-object v3

    .line 3232
    invoke-virtual {v5, v3}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 3233
    .line 3234
    .line 3235
    move-result v3

    .line 3236
    invoke-virtual {v1, v14, v3}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 3237
    .line 3238
    .line 3239
    const-string v3, "checkListResolve"

    .line 3240
    .line 3241
    const-string v6, "(Ljava/util/Collection;)V"

    .line 3242
    .line 3243
    invoke-virtual {v1, v15, v2, v3, v6}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3244
    .line 3245
    .line 3246
    invoke-virtual {v5, v13}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 3247
    .line 3248
    .line 3249
    move-result v3

    .line 3250
    invoke-virtual {v1, v14, v3}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 3251
    .line 3252
    .line 3253
    invoke-virtual {v1, v15, v7, v8, v12}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3254
    .line 3255
    .line 3256
    move-object/from16 v3, v67

    .line 3257
    .line 3258
    move-object/from16 v0, v70

    .line 3259
    .line 3260
    const/16 v6, 0xb2

    .line 3261
    .line 3262
    invoke-virtual {v1, v6, v3, v0, v9}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3263
    .line 3264
    .line 3265
    move-object/from16 v6, v29

    .line 3266
    .line 3267
    const/16 v15, 0xa0

    .line 3268
    .line 3269
    invoke-virtual {v1, v15, v6}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 3270
    .line 3271
    .line 3272
    invoke-virtual {v5, v13}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 3273
    .line 3274
    .line 3275
    move-result v15

    .line 3276
    invoke-virtual {v1, v14, v15}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 3277
    .line 3278
    .line 3279
    move-object/from16 v15, v74

    .line 3280
    .line 3281
    invoke-virtual {v5, v15}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 3282
    .line 3283
    .line 3284
    move-result v15

    .line 3285
    const/16 v14, 0x15

    .line 3286
    .line 3287
    invoke-virtual {v1, v14, v15}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 3288
    .line 3289
    .line 3290
    move-object/from16 v52, v4

    .line 3291
    .line 3292
    move-object/from16 v14, v54

    .line 3293
    .line 3294
    move-object/from16 v4, v73

    .line 3295
    .line 3296
    const/16 v15, 0xb6

    .line 3297
    .line 3298
    invoke-virtual {v1, v15, v7, v4, v14}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3299
    .line 3300
    .line 3301
    const/16 v15, 0xa7

    .line 3302
    .line 3303
    invoke-virtual {v1, v15, v6}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 3304
    .line 3305
    .line 3306
    move-object/from16 v6, v30

    .line 3307
    .line 3308
    invoke-virtual {v1, v6}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 3309
    .line 3310
    .line 3311
    const/4 v6, 0x1

    .line 3312
    const/16 v15, 0x19

    .line 3313
    .line 3314
    invoke-virtual {v1, v15, v6}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 3315
    .line 3316
    .line 3317
    const-string v6, "listContext"

    .line 3318
    .line 3319
    invoke-virtual {v5, v6}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 3320
    .line 3321
    .line 3322
    move-result v6

    .line 3323
    invoke-virtual {v1, v15, v6}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 3324
    .line 3325
    .line 3326
    move-object/from16 v29, v11

    .line 3327
    .line 3328
    move-object/from16 v6, v65

    .line 3329
    .line 3330
    move-object/from16 v11, v72

    .line 3331
    .line 3332
    const/16 v15, 0xb6

    .line 3333
    .line 3334
    invoke-virtual {v1, v15, v2, v11, v6}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3335
    .line 3336
    .line 3337
    invoke-virtual {v5, v13}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 3338
    .line 3339
    .line 3340
    move-result v6

    .line 3341
    const/16 v11, 0x19

    .line 3342
    .line 3343
    invoke-virtual {v1, v11, v6}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 3344
    .line 3345
    .line 3346
    invoke-virtual {v1, v15, v7, v8, v12}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3347
    .line 3348
    .line 3349
    move-object/from16 v6, v31

    .line 3350
    .line 3351
    const/16 v8, 0xb2

    .line 3352
    .line 3353
    invoke-virtual {v1, v8, v3, v6, v9}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3354
    .line 3355
    .line 3356
    move-object/from16 v15, v33

    .line 3357
    .line 3358
    const/16 v8, 0xa0

    .line 3359
    .line 3360
    invoke-virtual {v1, v8, v15}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 3361
    .line 3362
    .line 3363
    invoke-virtual {v5, v13}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 3364
    .line 3365
    .line 3366
    move-result v8

    .line 3367
    invoke-virtual {v1, v11, v8}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 3368
    .line 3369
    .line 3370
    const/16 v8, 0xb2

    .line 3371
    .line 3372
    invoke-virtual {v1, v8, v3, v0, v9}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3373
    .line 3374
    .line 3375
    const/16 v0, 0xb6

    .line 3376
    .line 3377
    invoke-virtual {v1, v0, v7, v4, v14}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3378
    .line 3379
    .line 3380
    move-object/from16 v0, v53

    .line 3381
    .line 3382
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 3383
    .line 3384
    .line 3385
    add-int/lit8 v0, v35, -0x1

    .line 3386
    .line 3387
    move/from16 v4, v61

    .line 3388
    .line 3389
    if-ne v4, v0, :cond_21

    .line 3390
    .line 3391
    invoke-static {v5, v1, v15}, Lcom/haima/hmcp/fastjson/parser/deserializer/a;->d(Lcom/haima/hmcp/business/o;Lcom/haima/hmcp/fastjson/asm/e;Ljd5;)V

    .line 3392
    .line 3393
    .line 3394
    :cond_21
    move-object/from16 v53, v3

    .line 3395
    .line 3396
    move-object/from16 v31, v6

    .line 3397
    .line 3398
    move-object/from16 v61, v13

    .line 3399
    .line 3400
    move-object v3, v14

    .line 3401
    move-object/from16 v11, v29

    .line 3402
    .line 3403
    move-object/from16 v14, v47

    .line 3404
    .line 3405
    move-object/from16 v8, v49

    .line 3406
    .line 3407
    move-object/from16 v30, v75

    .line 3408
    .line 3409
    const/16 v6, 0xb2

    .line 3410
    .line 3411
    goto/16 :goto_15

    .line 3412
    .line 3413
    :cond_22
    move-object/from16 v45, v0

    .line 3414
    .line 3415
    move-object v2, v4

    .line 3416
    move-object/from16 v64, v12

    .line 3417
    .line 3418
    move-object/from16 v71, v15

    .line 3419
    .line 3420
    move-object/from16 v15, v42

    .line 3421
    .line 3422
    move-object/from16 v9, v48

    .line 3423
    .line 3424
    move-object/from16 v72, v60

    .line 3425
    .line 3426
    move-object/from16 v12, v61

    .line 3427
    .line 3428
    move-object/from16 v0, v66

    .line 3429
    .line 3430
    move/from16 v4, v67

    .line 3431
    .line 3432
    move-object/from16 v42, v8

    .line 3433
    .line 3434
    move-object/from16 v48, v43

    .line 3435
    .line 3436
    move-object/from16 v43, v47

    .line 3437
    .line 3438
    move-object/from16 v60, v54

    .line 3439
    .line 3440
    move-object/from16 v8, v65

    .line 3441
    .line 3442
    move-object/from16 v47, v14

    .line 3443
    .line 3444
    move-object/from16 v14, v32

    .line 3445
    .line 3446
    move-object/from16 v32, v50

    .line 3447
    .line 3448
    move-object/from16 v50, v29

    .line 3449
    .line 3450
    move-object/from16 v29, v11

    .line 3451
    .line 3452
    move-object/from16 v11, v33

    .line 3453
    .line 3454
    new-instance v3, Ljd5;

    .line 3455
    .line 3456
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 3457
    .line 3458
    .line 3459
    move-object/from16 v33, v15

    .line 3460
    .line 3461
    new-instance v15, Ljd5;

    .line 3462
    .line 3463
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 3464
    .line 3465
    .line 3466
    move-object/from16 v54, v14

    .line 3467
    .line 3468
    invoke-virtual {v5, v13}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 3469
    .line 3470
    .line 3471
    move-result v14

    .line 3472
    move-object/from16 v61, v13

    .line 3473
    .line 3474
    const/16 v13, 0x19

    .line 3475
    .line 3476
    invoke-virtual {v1, v13, v14}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 3477
    .line 3478
    .line 3479
    const/4 v14, 0x0

    .line 3480
    invoke-virtual {v1, v13, v14}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 3481
    .line 3482
    .line 3483
    new-instance v13, Ljava/lang/StringBuilder;

    .line 3484
    .line 3485
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 3486
    .line 3487
    .line 3488
    move-object/from16 v14, v64

    .line 3489
    .line 3490
    invoke-static {v13, v6, v14}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3491
    .line 3492
    .line 3493
    move-result-object v13

    .line 3494
    move-object/from16 v14, v47

    .line 3495
    .line 3496
    const/16 v8, 0xb4

    .line 3497
    .line 3498
    invoke-virtual {v1, v8, v10, v13, v14}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3499
    .line 3500
    .line 3501
    const-string v13, "matchField"

    .line 3502
    .line 3503
    const/16 v8, 0xb6

    .line 3504
    .line 3505
    invoke-virtual {v1, v8, v7, v13, v11}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3506
    .line 3507
    .line 3508
    const/16 v8, 0x9a

    .line 3509
    .line 3510
    invoke-virtual {v1, v8, v3}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 3511
    .line 3512
    .line 3513
    const/4 v11, 0x1

    .line 3514
    invoke-virtual {v1, v11}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 3515
    .line 3516
    .line 3517
    new-instance v8, Ljava/lang/StringBuilder;

    .line 3518
    .line 3519
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 3520
    .line 3521
    .line 3522
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3523
    .line 3524
    .line 3525
    move-object/from16 v11, v29

    .line 3526
    .line 3527
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3528
    .line 3529
    .line 3530
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3531
    .line 3532
    .line 3533
    move-result-object v8

    .line 3534
    invoke-virtual {v5, v8}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 3535
    .line 3536
    .line 3537
    move-result v8

    .line 3538
    const/16 v13, 0x3a

    .line 3539
    .line 3540
    invoke-virtual {v1, v13, v8}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 3541
    .line 3542
    .line 3543
    const/16 v8, 0xa7

    .line 3544
    .line 3545
    invoke-virtual {v1, v8, v15}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 3546
    .line 3547
    .line 3548
    invoke-virtual {v1, v3}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 3549
    .line 3550
    .line 3551
    invoke-static {v1, v5, v4}, Lcom/haima/hmcp/fastjson/parser/deserializer/a;->i(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/business/o;I)V

    .line 3552
    .line 3553
    .line 3554
    move-object/from16 v3, v62

    .line 3555
    .line 3556
    invoke-virtual {v5, v3}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 3557
    .line 3558
    .line 3559
    move-result v8

    .line 3560
    const/16 v13, 0x15

    .line 3561
    .line 3562
    invoke-virtual {v1, v13, v8}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 3563
    .line 3564
    .line 3565
    const/4 v8, 0x4

    .line 3566
    invoke-virtual {v1, v8}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 3567
    .line 3568
    .line 3569
    const/16 v13, 0x60

    .line 3570
    .line 3571
    invoke-virtual {v1, v13}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 3572
    .line 3573
    .line 3574
    invoke-virtual {v5, v3}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 3575
    .line 3576
    .line 3577
    move-result v13

    .line 3578
    const/16 v8, 0x36

    .line 3579
    .line 3580
    invoke-virtual {v1, v8, v13}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 3581
    .line 3582
    .line 3583
    move-object/from16 v13, v71

    .line 3584
    .line 3585
    invoke-static {v5, v1, v0, v13}, Lcom/haima/hmcp/fastjson/parser/deserializer/a;->c(Lcom/haima/hmcp/business/o;Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/util/d;Ljava/lang/Class;)V

    .line 3586
    .line 3587
    .line 3588
    const/16 v0, 0x19

    .line 3589
    .line 3590
    const/4 v13, 0x1

    .line 3591
    invoke-virtual {v1, v0, v13}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 3592
    .line 3593
    .line 3594
    const-string v8, "getResolveStatus"

    .line 3595
    .line 3596
    const/16 v0, 0xb6

    .line 3597
    .line 3598
    invoke-virtual {v1, v0, v2, v8, v12}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3599
    .line 3600
    .line 3601
    const-string v8, "NeedToResolve"

    .line 3602
    .line 3603
    const/16 v0, 0xb2

    .line 3604
    .line 3605
    invoke-virtual {v1, v0, v2, v8, v9}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3606
    .line 3607
    .line 3608
    const/16 v0, 0xa0

    .line 3609
    .line 3610
    invoke-virtual {v1, v0, v15}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 3611
    .line 3612
    .line 3613
    const/16 v8, 0x19

    .line 3614
    .line 3615
    invoke-virtual {v1, v8, v13}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 3616
    .line 3617
    .line 3618
    const-string v0, "getLastResolveTask"

    .line 3619
    .line 3620
    const-string v13, "()Lcom/alibaba/fastjson/parser/DefaultJSONParser$ResolveTask;"

    .line 3621
    .line 3622
    const/16 v8, 0xb6

    .line 3623
    .line 3624
    invoke-virtual {v1, v8, v2, v0, v13}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3625
    .line 3626
    .line 3627
    const-string v0, "resolveTask"

    .line 3628
    .line 3629
    invoke-virtual {v5, v0}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 3630
    .line 3631
    .line 3632
    move-result v13

    .line 3633
    const/16 v8, 0x3a

    .line 3634
    .line 3635
    invoke-virtual {v1, v8, v13}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 3636
    .line 3637
    .line 3638
    invoke-virtual {v5, v0}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 3639
    .line 3640
    .line 3641
    move-result v13

    .line 3642
    const/16 v8, 0x19

    .line 3643
    .line 3644
    invoke-virtual {v1, v8, v13}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 3645
    .line 3646
    .line 3647
    const/4 v13, 0x1

    .line 3648
    invoke-virtual {v1, v8, v13}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 3649
    .line 3650
    .line 3651
    move-object/from16 v3, v55

    .line 3652
    .line 3653
    move-object/from16 v8, v60

    .line 3654
    .line 3655
    const/16 v13, 0xb6

    .line 3656
    .line 3657
    invoke-virtual {v1, v13, v2, v3, v8}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3658
    .line 3659
    .line 3660
    const-string v3, "setOwnerContext"

    .line 3661
    .line 3662
    move-object/from16 v29, v7

    .line 3663
    .line 3664
    const-string v7, "com/haima/hmcp/fastjson/parser/DefaultJSONParser$ResolveTask"

    .line 3665
    .line 3666
    move-object/from16 v8, v65

    .line 3667
    .line 3668
    invoke-virtual {v1, v13, v7, v3, v8}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3669
    .line 3670
    .line 3671
    invoke-virtual {v5, v0}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 3672
    .line 3673
    .line 3674
    move-result v0

    .line 3675
    const/16 v3, 0x19

    .line 3676
    .line 3677
    invoke-virtual {v1, v3, v0}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 3678
    .line 3679
    .line 3680
    const/4 v0, 0x0

    .line 3681
    invoke-virtual {v1, v3, v0}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 3682
    .line 3683
    .line 3684
    invoke-virtual {v1, v6}, Lcom/haima/hmcp/fastjson/asm/e;->e(Ljava/lang/Object;)V

    .line 3685
    .line 3686
    .line 3687
    const-string v0, "getFieldDeserializer"

    .line 3688
    .line 3689
    const-string v6, "(Ljava/lang/String;)Lcom/alibaba/fastjson/parser/deserializer/FieldDeserializer;"

    .line 3690
    .line 3691
    move-object/from16 v8, v49

    .line 3692
    .line 3693
    invoke-virtual {v1, v13, v8, v0, v6}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3694
    .line 3695
    .line 3696
    const-string v0, "setFieldDeserializer"

    .line 3697
    .line 3698
    const-string v6, "(Lcom/alibaba/fastjson/parser/deserializer/FieldDeserializer;)V"

    .line 3699
    .line 3700
    invoke-virtual {v1, v13, v7, v0, v6}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3701
    .line 3702
    .line 3703
    const/4 v0, 0x1

    .line 3704
    invoke-virtual {v1, v3, v0}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 3705
    .line 3706
    .line 3707
    const-string v0, "NONE"

    .line 3708
    .line 3709
    const/16 v6, 0xb2

    .line 3710
    .line 3711
    invoke-virtual {v1, v6, v2, v0, v9}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3712
    .line 3713
    .line 3714
    const-string v0, "setResolveStatus"

    .line 3715
    .line 3716
    move-object/from16 v3, v54

    .line 3717
    .line 3718
    invoke-virtual {v1, v13, v2, v0, v3}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3719
    .line 3720
    .line 3721
    invoke-virtual {v1, v15}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 3722
    .line 3723
    .line 3724
    add-int/lit8 v0, v35, -0x1

    .line 3725
    .line 3726
    move-object/from16 v15, v33

    .line 3727
    .line 3728
    if-ne v4, v0, :cond_23

    .line 3729
    .line 3730
    invoke-static {v5, v1, v15}, Lcom/haima/hmcp/fastjson/parser/deserializer/a;->d(Lcom/haima/hmcp/business/o;Lcom/haima/hmcp/fastjson/asm/e;Ljd5;)V

    .line 3731
    .line 3732
    .line 3733
    :cond_23
    :goto_18
    add-int/lit8 v0, v4, 0x1

    .line 3734
    .line 3735
    move-object/from16 v47, v2

    .line 3736
    .line 3737
    move-object/from16 v49, v8

    .line 3738
    .line 3739
    move-object/from16 v33, v14

    .line 3740
    .line 3741
    move-object/from16 v7, v29

    .line 3742
    .line 3743
    move-object/from16 v14, v34

    .line 3744
    .line 3745
    move/from16 v6, v35

    .line 3746
    .line 3747
    move-object/from16 v38, v40

    .line 3748
    .line 3749
    move-object/from16 v40, v43

    .line 3750
    .line 3751
    move-object/from16 v43, v48

    .line 3752
    .line 3753
    move-object/from16 v29, v50

    .line 3754
    .line 3755
    move-object/from16 v54, v60

    .line 3756
    .line 3757
    move-object/from16 v13, v61

    .line 3758
    .line 3759
    move-object/from16 v2, v63

    .line 3760
    .line 3761
    move-object/from16 v34, v64

    .line 3762
    .line 3763
    move-object/from16 v4, v68

    .line 3764
    .line 3765
    move-object/from16 v60, v72

    .line 3766
    .line 3767
    move-object/from16 v48, v9

    .line 3768
    .line 3769
    move-object/from16 v61, v12

    .line 3770
    .line 3771
    move-object/from16 v50, v32

    .line 3772
    .line 3773
    move-object/from16 v63, v42

    .line 3774
    .line 3775
    move-object/from16 v9, v44

    .line 3776
    .line 3777
    move-object/from16 v32, v3

    .line 3778
    .line 3779
    move-object/from16 v42, v15

    .line 3780
    .line 3781
    move v3, v0

    .line 3782
    move-object/from16 v0, v46

    .line 3783
    .line 3784
    move-object/from16 v46, v69

    .line 3785
    .line 3786
    goto/16 :goto_f

    .line 3787
    .line 3788
    :cond_24
    move-object/from16 v46, v0

    .line 3789
    .line 3790
    move-object/from16 v68, v4

    .line 3791
    .line 3792
    move-object/from16 v34, v14

    .line 3793
    .line 3794
    move-object/from16 v3, v32

    .line 3795
    .line 3796
    move-object/from16 v40, v38

    .line 3797
    .line 3798
    move-object/from16 v15, v42

    .line 3799
    .line 3800
    move-object/from16 v0, v43

    .line 3801
    .line 3802
    move-object/from16 v4, v49

    .line 3803
    .line 3804
    move-object/from16 v32, v50

    .line 3805
    .line 3806
    move-object/from16 v72, v60

    .line 3807
    .line 3808
    move-object/from16 v42, v63

    .line 3809
    .line 3810
    move-object/from16 v63, v2

    .line 3811
    .line 3812
    move-object/from16 v2, v47

    .line 3813
    .line 3814
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 3815
    .line 3816
    .line 3817
    iget-object v0, v5, Lcom/haima/hmcp/business/o;->b:Ljava/lang/Object;

    .line 3818
    .line 3819
    check-cast v0, Ljava/lang/Class;

    .line 3820
    .line 3821
    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    .line 3822
    .line 3823
    .line 3824
    move-result v0

    .line 3825
    if-nez v0, :cond_25

    .line 3826
    .line 3827
    iget-object v0, v5, Lcom/haima/hmcp/business/o;->b:Ljava/lang/Object;

    .line 3828
    .line 3829
    check-cast v0, Ljava/lang/Class;

    .line 3830
    .line 3831
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    .line 3832
    .line 3833
    .line 3834
    move-result v0

    .line 3835
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 3836
    .line 3837
    .line 3838
    move-result v0

    .line 3839
    if-nez v0, :cond_25

    .line 3840
    .line 3841
    const/4 v12, 0x1

    .line 3842
    invoke-static {v5, v1, v12}, Lcom/haima/hmcp/fastjson/parser/deserializer/a;->a(Lcom/haima/hmcp/business/o;Lcom/haima/hmcp/fastjson/asm/e;Z)V

    .line 3843
    .line 3844
    .line 3845
    :goto_19
    move-object/from16 v0, v58

    .line 3846
    .line 3847
    goto :goto_1a

    .line 3848
    :cond_25
    const/4 v12, 0x1

    .line 3849
    goto :goto_19

    .line 3850
    :goto_1a
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 3851
    .line 3852
    .line 3853
    const/16 v14, 0x19

    .line 3854
    .line 3855
    invoke-virtual {v1, v14, v12}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 3856
    .line 3857
    .line 3858
    move-object/from16 v0, v57

    .line 3859
    .line 3860
    invoke-virtual {v5, v0}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 3861
    .line 3862
    .line 3863
    move-result v0

    .line 3864
    invoke-virtual {v1, v14, v0}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 3865
    .line 3866
    .line 3867
    move-object/from16 v11, v72

    .line 3868
    .line 3869
    const/16 v0, 0xb6

    .line 3870
    .line 3871
    invoke-virtual {v1, v0, v2, v11, v8}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3872
    .line 3873
    .line 3874
    new-instance v0, Ljd5;

    .line 3875
    .line 3876
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3877
    .line 3878
    .line 3879
    const-string v2, "childContext"

    .line 3880
    .line 3881
    invoke-virtual {v5, v2}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 3882
    .line 3883
    .line 3884
    move-result v6

    .line 3885
    invoke-virtual {v1, v14, v6}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 3886
    .line 3887
    .line 3888
    const/16 v6, 0xc6

    .line 3889
    .line 3890
    invoke-virtual {v1, v6, v0}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 3891
    .line 3892
    .line 3893
    invoke-virtual {v5, v2}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 3894
    .line 3895
    .line 3896
    move-result v2

    .line 3897
    invoke-virtual {v1, v14, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 3898
    .line 3899
    .line 3900
    move-object/from16 v2, v56

    .line 3901
    .line 3902
    invoke-virtual {v5, v2}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 3903
    .line 3904
    .line 3905
    move-result v6

    .line 3906
    invoke-virtual {v1, v14, v6}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 3907
    .line 3908
    .line 3909
    const-string v6, "setObject"

    .line 3910
    .line 3911
    const-string v7, "(Ljava/lang/Object;)V"

    .line 3912
    .line 3913
    const-string v8, "com/haima/hmcp/fastjson/parser/ParseContext"

    .line 3914
    .line 3915
    const/16 v9, 0xb6

    .line 3916
    .line 3917
    invoke-virtual {v1, v9, v8, v6, v7}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3918
    .line 3919
    .line 3920
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 3921
    .line 3922
    .line 3923
    invoke-virtual {v5, v2}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 3924
    .line 3925
    .line 3926
    move-result v0

    .line 3927
    invoke-virtual {v1, v14, v0}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 3928
    .line 3929
    .line 3930
    const/16 v0, 0xb0

    .line 3931
    .line 3932
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 3933
    .line 3934
    .line 3935
    invoke-virtual {v1, v15}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 3936
    .line 3937
    .line 3938
    const/4 v12, 0x1

    .line 3939
    invoke-static {v5, v1, v12}, Lcom/haima/hmcp/fastjson/parser/deserializer/a;->a(Lcom/haima/hmcp/business/o;Lcom/haima/hmcp/fastjson/asm/e;Z)V

    .line 3940
    .line 3941
    .line 3942
    const/4 v0, 0x0

    .line 3943
    invoke-virtual {v1, v14, v0}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 3944
    .line 3945
    .line 3946
    invoke-virtual {v1, v14, v12}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 3947
    .line 3948
    .line 3949
    const/4 v0, 0x2

    .line 3950
    invoke-virtual {v1, v14, v0}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 3951
    .line 3952
    .line 3953
    const/4 v8, 0x3

    .line 3954
    invoke-virtual {v1, v14, v8}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 3955
    .line 3956
    .line 3957
    invoke-virtual {v5, v2}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 3958
    .line 3959
    .line 3960
    move-result v0

    .line 3961
    invoke-virtual {v1, v14, v0}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 3962
    .line 3963
    .line 3964
    const-string v0, "parseRest"

    .line 3965
    .line 3966
    const-string v6, "(Lcom/alibaba/fastjson/parser/DefaultJSONParser;Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    .line 3967
    .line 3968
    const/16 v15, 0xb6

    .line 3969
    .line 3970
    invoke-virtual {v1, v15, v4, v0, v6}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3971
    .line 3972
    .line 3973
    iget-object v0, v5, Lcom/haima/hmcp/business/o;->b:Ljava/lang/Object;

    .line 3974
    .line 3975
    check-cast v0, Ljava/lang/Class;

    .line 3976
    .line 3977
    invoke-static {v0}, Lcom/haima/hmcp/utils/e0;->K(Ljava/lang/Class;)Ljava/lang/String;

    .line 3978
    .line 3979
    .line 3980
    move-result-object v0

    .line 3981
    const/16 v8, 0xc0

    .line 3982
    .line 3983
    invoke-virtual {v1, v8, v0}, Lcom/haima/hmcp/fastjson/asm/e;->g(ILjava/lang/String;)V

    .line 3984
    .line 3985
    .line 3986
    const/16 v0, 0xb0

    .line 3987
    .line 3988
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 3989
    .line 3990
    .line 3991
    move-object/from16 v6, v51

    .line 3992
    .line 3993
    invoke-virtual {v1, v6}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 3994
    .line 3995
    .line 3996
    const/4 v10, 0x0

    .line 3997
    invoke-virtual {v1, v14, v10}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 3998
    .line 3999
    .line 4000
    const/4 v12, 0x1

    .line 4001
    invoke-virtual {v1, v14, v12}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 4002
    .line 4003
    .line 4004
    const/4 v6, 0x2

    .line 4005
    invoke-virtual {v1, v14, v6}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 4006
    .line 4007
    .line 4008
    const/4 v8, 0x3

    .line 4009
    invoke-virtual {v1, v14, v8}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 4010
    .line 4011
    .line 4012
    move-object/from16 v6, v41

    .line 4013
    .line 4014
    move-object/from16 v7, v52

    .line 4015
    .line 4016
    const/16 v10, 0xb7

    .line 4017
    .line 4018
    invoke-virtual {v1, v10, v4, v6, v7}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4019
    .line 4020
    .line 4021
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 4022
    .line 4023
    .line 4024
    iget v0, v5, Lcom/haima/hmcp/business/o;->a:I

    .line 4025
    .line 4026
    const/4 v4, 0x5

    .line 4027
    iput-byte v4, v1, Lcom/haima/hmcp/fastjson/asm/e;->h:B

    .line 4028
    .line 4029
    iput v0, v1, Lcom/haima/hmcp/fastjson/asm/e;->i:I

    .line 4030
    .line 4031
    :goto_1b
    new-instance v0, Lcom/haima/hmcp/business/o;

    .line 4032
    .line 4033
    move-object/from16 v1, v25

    .line 4034
    .line 4035
    move-object/from16 v4, v27

    .line 4036
    .line 4037
    invoke-direct {v0, v1, v4}, Lcom/haima/hmcp/business/o;-><init>(Ljava/lang/String;Luhf;)V

    .line 4038
    .line 4039
    .line 4040
    new-instance v4, Lcom/haima/hmcp/fastjson/asm/e;

    .line 4041
    .line 4042
    const-string v5, "deserialzeArrayMapping"

    .line 4043
    .line 4044
    move-object/from16 v6, v20

    .line 4045
    .line 4046
    const/4 v10, 0x0

    .line 4047
    invoke-direct {v4, v6, v5, v7, v10}, Lcom/haima/hmcp/fastjson/asm/e;-><init>(Lcom/haima/hmcp/fastjson/asm/b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 4048
    .line 4049
    .line 4050
    invoke-static {v0, v4}, Lcom/haima/hmcp/fastjson/parser/deserializer/a;->l(Lcom/haima/hmcp/business/o;Lcom/haima/hmcp/fastjson/asm/e;)V

    .line 4051
    .line 4052
    .line 4053
    invoke-static {v0, v4}, Lcom/haima/hmcp/fastjson/parser/deserializer/a;->b(Lcom/haima/hmcp/business/o;Lcom/haima/hmcp/fastjson/asm/e;)V

    .line 4054
    .line 4055
    .line 4056
    iget-object v5, v0, Lcom/haima/hmcp/business/o;->d:Ljava/lang/Object;

    .line 4057
    .line 4058
    check-cast v5, Luhf;

    .line 4059
    .line 4060
    iget-object v5, v5, Luhf;->h:Ljava/io/Serializable;

    .line 4061
    .line 4062
    check-cast v5, Ljava/util/ArrayList;

    .line 4063
    .line 4064
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 4065
    .line 4066
    .line 4067
    move-result v7

    .line 4068
    const/4 v10, 0x0

    .line 4069
    :goto_1c
    const-string v8, "COMMA"

    .line 4070
    .line 4071
    const-string v9, "com/haima/hmcp/fastjson/parser/JSONLexerBase"

    .line 4072
    .line 4073
    const-string v11, "lexer"

    .line 4074
    .line 4075
    const-string v12, "I"

    .line 4076
    .line 4077
    if-ge v10, v7, :cond_37

    .line 4078
    .line 4079
    add-int/lit8 v14, v7, -0x1

    .line 4080
    .line 4081
    if-ne v10, v14, :cond_26

    .line 4082
    .line 4083
    const/4 v14, 0x1

    .line 4084
    goto :goto_1d

    .line 4085
    :cond_26
    const/4 v14, 0x0

    .line 4086
    :goto_1d
    if-eqz v14, :cond_27

    .line 4087
    .line 4088
    const/16 v15, 0x5d

    .line 4089
    .line 4090
    goto :goto_1e

    .line 4091
    :cond_27
    const/16 v15, 0x2c

    .line 4092
    .line 4093
    :goto_1e
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4094
    .line 4095
    .line 4096
    move-result-object v16

    .line 4097
    move-object/from16 v13, v16

    .line 4098
    .line 4099
    check-cast v13, Lcom/haima/hmcp/fastjson/util/d;

    .line 4100
    .line 4101
    move-object/from16 v16, v5

    .line 4102
    .line 4103
    iget-object v5, v13, Lcom/haima/hmcp/fastjson/util/d;->e:Ljava/lang/Class;

    .line 4104
    .line 4105
    move-object/from16 v20, v6

    .line 4106
    .line 4107
    iget-object v6, v13, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 4108
    .line 4109
    move/from16 v19, v7

    .line 4110
    .line 4111
    iget-object v7, v13, Lcom/haima/hmcp/fastjson/util/d;->f:Ljava/lang/reflect/Type;

    .line 4112
    .line 4113
    move-object/from16 v21, v7

    .line 4114
    .line 4115
    const-string v7, "_asm"

    .line 4116
    .line 4117
    move/from16 v29, v10

    .line 4118
    .line 4119
    move-object/from16 v10, v68

    .line 4120
    .line 4121
    if-eq v5, v10, :cond_36

    .line 4122
    .line 4123
    move-object/from16 v47, v10

    .line 4124
    .line 4125
    move-object/from16 v10, v46

    .line 4126
    .line 4127
    if-eq v5, v10, :cond_35

    .line 4128
    .line 4129
    move-object/from16 v46, v10

    .line 4130
    .line 4131
    move-object/from16 v10, v63

    .line 4132
    .line 4133
    if-ne v5, v10, :cond_28

    .line 4134
    .line 4135
    move-object/from16 v33, v1

    .line 4136
    .line 4137
    move-object/from16 v56, v2

    .line 4138
    .line 4139
    move-object/from16 v71, v3

    .line 4140
    .line 4141
    move-object/from16 v63, v10

    .line 4142
    .line 4143
    :goto_1f
    move-object/from16 v13, v31

    .line 4144
    .line 4145
    move-object/from16 v48, v34

    .line 4146
    .line 4147
    move-object/from16 v38, v40

    .line 4148
    .line 4149
    move-object/from16 v10, v42

    .line 4150
    .line 4151
    move-object/from16 v1, v53

    .line 4152
    .line 4153
    const/16 v3, 0xb6

    .line 4154
    .line 4155
    const/16 v17, 0x1

    .line 4156
    .line 4157
    const/16 v22, 0x59

    .line 4158
    .line 4159
    const/16 v23, 0xb8

    .line 4160
    .line 4161
    const/16 v24, 0x39

    .line 4162
    .line 4163
    const/16 v26, 0x38

    .line 4164
    .line 4165
    const/16 v28, 0x37

    .line 4166
    .line 4167
    const/16 v37, 0xc0

    .line 4168
    .line 4169
    goto/16 :goto_28

    .line 4170
    .line 4171
    :cond_28
    move-object/from16 v63, v10

    .line 4172
    .line 4173
    move-object/from16 v10, v40

    .line 4174
    .line 4175
    if-ne v5, v10, :cond_29

    .line 4176
    .line 4177
    invoke-virtual {v0, v11}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 4178
    .line 4179
    .line 4180
    move-result v5

    .line 4181
    const/16 v12, 0x19

    .line 4182
    .line 4183
    invoke-virtual {v4, v12, v5}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 4184
    .line 4185
    .line 4186
    const/16 v5, 0x10

    .line 4187
    .line 4188
    invoke-virtual {v4, v5, v15}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 4189
    .line 4190
    .line 4191
    const-string v5, "scanLong"

    .line 4192
    .line 4193
    const-string v8, "(C)J"

    .line 4194
    .line 4195
    const/16 v15, 0xb6

    .line 4196
    .line 4197
    invoke-static {v4, v15, v9, v5, v8}, Lcom/haima/hmcp/c;->e(Lcom/haima/hmcp/fastjson/asm/e;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4198
    .line 4199
    .line 4200
    move-result-object v5

    .line 4201
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4202
    .line 4203
    .line 4204
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4205
    .line 4206
    .line 4207
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4208
    .line 4209
    .line 4210
    move-result-object v5

    .line 4211
    invoke-virtual {v0, v5}, Lcom/haima/hmcp/business/o;->b(Ljava/lang/String;)I

    .line 4212
    .line 4213
    .line 4214
    move-result v5

    .line 4215
    const/16 v6, 0x37

    .line 4216
    .line 4217
    invoke-virtual {v4, v6, v5}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 4218
    .line 4219
    .line 4220
    move-object/from16 v33, v1

    .line 4221
    .line 4222
    move-object/from16 v56, v2

    .line 4223
    .line 4224
    move-object/from16 v71, v3

    .line 4225
    .line 4226
    move/from16 v28, v6

    .line 4227
    .line 4228
    move-object/from16 v38, v10

    .line 4229
    .line 4230
    move-object/from16 v13, v31

    .line 4231
    .line 4232
    move-object/from16 v48, v34

    .line 4233
    .line 4234
    :goto_20
    move-object/from16 v10, v42

    .line 4235
    .line 4236
    move-object/from16 v1, v53

    .line 4237
    .line 4238
    const/16 v17, 0x1

    .line 4239
    .line 4240
    const/16 v22, 0x59

    .line 4241
    .line 4242
    const/16 v23, 0xb8

    .line 4243
    .line 4244
    const/16 v24, 0x39

    .line 4245
    .line 4246
    const/16 v26, 0x38

    .line 4247
    .line 4248
    :goto_21
    const/16 v37, 0xc0

    .line 4249
    .line 4250
    goto/16 :goto_29

    .line 4251
    .line 4252
    :cond_29
    move-object/from16 v38, v10

    .line 4253
    .line 4254
    move-object/from16 v10, v34

    .line 4255
    .line 4256
    const/16 v28, 0x37

    .line 4257
    .line 4258
    if-ne v5, v10, :cond_2a

    .line 4259
    .line 4260
    invoke-virtual {v0, v11}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 4261
    .line 4262
    .line 4263
    move-result v5

    .line 4264
    const/16 v12, 0x19

    .line 4265
    .line 4266
    invoke-virtual {v4, v12, v5}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 4267
    .line 4268
    .line 4269
    const/16 v5, 0x10

    .line 4270
    .line 4271
    invoke-virtual {v4, v5, v15}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 4272
    .line 4273
    .line 4274
    const-string v5, "scanBoolean"

    .line 4275
    .line 4276
    const-string v8, "(C)Z"

    .line 4277
    .line 4278
    const/16 v15, 0xb6

    .line 4279
    .line 4280
    invoke-static {v4, v15, v9, v5, v8}, Lcom/haima/hmcp/c;->e(Lcom/haima/hmcp/fastjson/asm/e;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4281
    .line 4282
    .line 4283
    move-result-object v5

    .line 4284
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4285
    .line 4286
    .line 4287
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4288
    .line 4289
    .line 4290
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4291
    .line 4292
    .line 4293
    move-result-object v5

    .line 4294
    invoke-virtual {v0, v5}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 4295
    .line 4296
    .line 4297
    move-result v5

    .line 4298
    const/16 v6, 0x36

    .line 4299
    .line 4300
    invoke-virtual {v4, v6, v5}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 4301
    .line 4302
    .line 4303
    move-object/from16 v33, v1

    .line 4304
    .line 4305
    move-object/from16 v56, v2

    .line 4306
    .line 4307
    move-object/from16 v71, v3

    .line 4308
    .line 4309
    move-object/from16 v48, v10

    .line 4310
    .line 4311
    move-object/from16 v13, v31

    .line 4312
    .line 4313
    goto :goto_20

    .line 4314
    :cond_2a
    move-object/from16 v48, v10

    .line 4315
    .line 4316
    move-object/from16 v10, v39

    .line 4317
    .line 4318
    if-ne v5, v10, :cond_2b

    .line 4319
    .line 4320
    invoke-virtual {v0, v11}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 4321
    .line 4322
    .line 4323
    move-result v5

    .line 4324
    const/16 v12, 0x19

    .line 4325
    .line 4326
    invoke-virtual {v4, v12, v5}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 4327
    .line 4328
    .line 4329
    const/16 v5, 0x10

    .line 4330
    .line 4331
    invoke-virtual {v4, v5, v15}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 4332
    .line 4333
    .line 4334
    const-string v5, "scanFloat"

    .line 4335
    .line 4336
    const-string v8, "(C)F"

    .line 4337
    .line 4338
    const/16 v15, 0xb6

    .line 4339
    .line 4340
    invoke-static {v4, v15, v9, v5, v8}, Lcom/haima/hmcp/c;->e(Lcom/haima/hmcp/fastjson/asm/e;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4341
    .line 4342
    .line 4343
    move-result-object v5

    .line 4344
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4345
    .line 4346
    .line 4347
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4348
    .line 4349
    .line 4350
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4351
    .line 4352
    .line 4353
    move-result-object v5

    .line 4354
    invoke-virtual {v0, v5}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 4355
    .line 4356
    .line 4357
    move-result v5

    .line 4358
    const/16 v6, 0x38

    .line 4359
    .line 4360
    invoke-virtual {v4, v6, v5}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 4361
    .line 4362
    .line 4363
    move-object/from16 v33, v1

    .line 4364
    .line 4365
    move-object/from16 v56, v2

    .line 4366
    .line 4367
    move-object/from16 v71, v3

    .line 4368
    .line 4369
    move/from16 v26, v6

    .line 4370
    .line 4371
    move-object/from16 v39, v10

    .line 4372
    .line 4373
    move-object/from16 v13, v31

    .line 4374
    .line 4375
    move-object/from16 v10, v42

    .line 4376
    .line 4377
    move-object/from16 v1, v53

    .line 4378
    .line 4379
    const/16 v17, 0x1

    .line 4380
    .line 4381
    const/16 v22, 0x59

    .line 4382
    .line 4383
    const/16 v23, 0xb8

    .line 4384
    .line 4385
    const/16 v24, 0x39

    .line 4386
    .line 4387
    goto/16 :goto_21

    .line 4388
    .line 4389
    :cond_2b
    move-object/from16 v39, v10

    .line 4390
    .line 4391
    move-object/from16 v10, v36

    .line 4392
    .line 4393
    const/16 v26, 0x38

    .line 4394
    .line 4395
    if-ne v5, v10, :cond_2c

    .line 4396
    .line 4397
    invoke-virtual {v0, v11}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 4398
    .line 4399
    .line 4400
    move-result v5

    .line 4401
    const/16 v12, 0x19

    .line 4402
    .line 4403
    invoke-virtual {v4, v12, v5}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 4404
    .line 4405
    .line 4406
    const/16 v5, 0x10

    .line 4407
    .line 4408
    invoke-virtual {v4, v5, v15}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 4409
    .line 4410
    .line 4411
    const-string v5, "scanDouble"

    .line 4412
    .line 4413
    const-string v8, "(C)D"

    .line 4414
    .line 4415
    const/16 v15, 0xb6

    .line 4416
    .line 4417
    invoke-static {v4, v15, v9, v5, v8}, Lcom/haima/hmcp/c;->e(Lcom/haima/hmcp/fastjson/asm/e;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4418
    .line 4419
    .line 4420
    move-result-object v5

    .line 4421
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4422
    .line 4423
    .line 4424
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4425
    .line 4426
    .line 4427
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4428
    .line 4429
    .line 4430
    move-result-object v5

    .line 4431
    invoke-virtual {v0, v5}, Lcom/haima/hmcp/business/o;->b(Ljava/lang/String;)I

    .line 4432
    .line 4433
    .line 4434
    move-result v5

    .line 4435
    const/16 v6, 0x39

    .line 4436
    .line 4437
    invoke-virtual {v4, v6, v5}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 4438
    .line 4439
    .line 4440
    move-object/from16 v33, v1

    .line 4441
    .line 4442
    move-object/from16 v56, v2

    .line 4443
    .line 4444
    move-object/from16 v71, v3

    .line 4445
    .line 4446
    move/from16 v24, v6

    .line 4447
    .line 4448
    move-object/from16 v36, v10

    .line 4449
    .line 4450
    :goto_22
    move-object/from16 v13, v31

    .line 4451
    .line 4452
    move-object/from16 v10, v42

    .line 4453
    .line 4454
    :goto_23
    move-object/from16 v1, v53

    .line 4455
    .line 4456
    const/16 v17, 0x1

    .line 4457
    .line 4458
    const/16 v22, 0x59

    .line 4459
    .line 4460
    const/16 v23, 0xb8

    .line 4461
    .line 4462
    goto/16 :goto_21

    .line 4463
    .line 4464
    :cond_2c
    move-object/from16 v36, v10

    .line 4465
    .line 4466
    const/16 v24, 0x39

    .line 4467
    .line 4468
    sget-object v10, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 4469
    .line 4470
    move/from16 v30, v14

    .line 4471
    .line 4472
    const-string v14, "(C)Ljava/lang/String;"

    .line 4473
    .line 4474
    move-object/from16 v33, v1

    .line 4475
    .line 4476
    const-string v1, "scanString"

    .line 4477
    .line 4478
    if-ne v5, v10, :cond_2d

    .line 4479
    .line 4480
    invoke-virtual {v0, v11}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 4481
    .line 4482
    .line 4483
    move-result v5

    .line 4484
    const/16 v12, 0x19

    .line 4485
    .line 4486
    invoke-virtual {v4, v12, v5}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 4487
    .line 4488
    .line 4489
    const/16 v5, 0x10

    .line 4490
    .line 4491
    invoke-virtual {v4, v5, v15}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 4492
    .line 4493
    .line 4494
    const/16 v15, 0xb6

    .line 4495
    .line 4496
    invoke-virtual {v4, v15, v9, v1, v14}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4497
    .line 4498
    .line 4499
    const/4 v8, 0x3

    .line 4500
    invoke-virtual {v4, v8}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 4501
    .line 4502
    .line 4503
    const-string v1, "charAt"

    .line 4504
    .line 4505
    const-string v5, "(I)C"

    .line 4506
    .line 4507
    const-string v8, "java/lang/String"

    .line 4508
    .line 4509
    invoke-static {v4, v15, v8, v1, v5}, Lcom/haima/hmcp/c;->e(Lcom/haima/hmcp/fastjson/asm/e;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4510
    .line 4511
    .line 4512
    move-result-object v1

    .line 4513
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4514
    .line 4515
    .line 4516
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4517
    .line 4518
    .line 4519
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4520
    .line 4521
    .line 4522
    move-result-object v1

    .line 4523
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 4524
    .line 4525
    .line 4526
    move-result v1

    .line 4527
    const/16 v6, 0x36

    .line 4528
    .line 4529
    invoke-virtual {v4, v6, v1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 4530
    .line 4531
    .line 4532
    move-object/from16 v56, v2

    .line 4533
    .line 4534
    move-object/from16 v71, v3

    .line 4535
    .line 4536
    goto :goto_22

    .line 4537
    :cond_2d
    move-object/from16 v10, v42

    .line 4538
    .line 4539
    if-ne v5, v10, :cond_2e

    .line 4540
    .line 4541
    invoke-virtual {v0, v11}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 4542
    .line 4543
    .line 4544
    move-result v5

    .line 4545
    const/16 v12, 0x19

    .line 4546
    .line 4547
    invoke-virtual {v4, v12, v5}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 4548
    .line 4549
    .line 4550
    const/16 v5, 0x10

    .line 4551
    .line 4552
    invoke-virtual {v4, v5, v15}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 4553
    .line 4554
    .line 4555
    const/16 v15, 0xb6

    .line 4556
    .line 4557
    invoke-static {v4, v15, v9, v1, v14}, Lcom/haima/hmcp/c;->e(Lcom/haima/hmcp/fastjson/asm/e;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4558
    .line 4559
    .line 4560
    move-result-object v1

    .line 4561
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4562
    .line 4563
    .line 4564
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4565
    .line 4566
    .line 4567
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4568
    .line 4569
    .line 4570
    move-result-object v1

    .line 4571
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 4572
    .line 4573
    .line 4574
    move-result v1

    .line 4575
    const/16 v5, 0x3a

    .line 4576
    .line 4577
    invoke-virtual {v4, v5, v1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 4578
    .line 4579
    .line 4580
    move-object/from16 v56, v2

    .line 4581
    .line 4582
    move-object/from16 v71, v3

    .line 4583
    .line 4584
    move-object/from16 v13, v31

    .line 4585
    .line 4586
    goto/16 :goto_23

    .line 4587
    .line 4588
    :cond_2e
    invoke-virtual {v5}, Ljava/lang/Class;->isEnum()Z

    .line 4589
    .line 4590
    .line 4591
    move-result v1

    .line 4592
    const-string v14, "com/haima/hmcp/fastjson/parser/DefaultJSONParser"

    .line 4593
    .line 4594
    if-eqz v1, :cond_2f

    .line 4595
    .line 4596
    invoke-virtual {v0, v11}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 4597
    .line 4598
    .line 4599
    move-result v1

    .line 4600
    const/16 v12, 0x19

    .line 4601
    .line 4602
    invoke-virtual {v4, v12, v1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 4603
    .line 4604
    .line 4605
    invoke-static {v5}, Lcom/haima/hmcp/utils/e0;->o(Ljava/lang/Class;)Ljava/lang/String;

    .line 4606
    .line 4607
    .line 4608
    move-result-object v1

    .line 4609
    invoke-static {v1}, Lcom/haima/hmcp/fastjson/asm/f;->a(Ljava/lang/String;)Lcom/haima/hmcp/fastjson/asm/f;

    .line 4610
    .line 4611
    .line 4612
    move-result-object v1

    .line 4613
    invoke-virtual {v4, v1}, Lcom/haima/hmcp/fastjson/asm/e;->e(Ljava/lang/Object;)V

    .line 4614
    .line 4615
    .line 4616
    const/4 v13, 0x1

    .line 4617
    invoke-virtual {v4, v12, v13}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 4618
    .line 4619
    .line 4620
    const-string v1, "getSymbolTable"

    .line 4621
    .line 4622
    const-string v8, "()Lcom/alibaba/fastjson/parser/SymbolTable;"

    .line 4623
    .line 4624
    const/16 v12, 0xb6

    .line 4625
    .line 4626
    invoke-virtual {v4, v12, v14, v1, v8}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4627
    .line 4628
    .line 4629
    const/16 v1, 0x10

    .line 4630
    .line 4631
    invoke-virtual {v4, v1, v15}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 4632
    .line 4633
    .line 4634
    const-string v1, "scanEnum"

    .line 4635
    .line 4636
    const-string v8, "(Ljava/lang/Class;Lcom/alibaba/fastjson/parser/SymbolTable;C)Ljava/lang/Enum;"

    .line 4637
    .line 4638
    invoke-virtual {v4, v12, v9, v1, v8}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4639
    .line 4640
    .line 4641
    invoke-static {v5}, Lcom/haima/hmcp/utils/e0;->K(Ljava/lang/Class;)Ljava/lang/String;

    .line 4642
    .line 4643
    .line 4644
    move-result-object v1

    .line 4645
    const/16 v5, 0xc0

    .line 4646
    .line 4647
    invoke-virtual {v4, v5, v1}, Lcom/haima/hmcp/fastjson/asm/e;->g(ILjava/lang/String;)V

    .line 4648
    .line 4649
    .line 4650
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4651
    .line 4652
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4653
    .line 4654
    .line 4655
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4656
    .line 4657
    .line 4658
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4659
    .line 4660
    .line 4661
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4662
    .line 4663
    .line 4664
    move-result-object v1

    .line 4665
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 4666
    .line 4667
    .line 4668
    move-result v1

    .line 4669
    const/16 v6, 0x3a

    .line 4670
    .line 4671
    invoke-virtual {v4, v6, v1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 4672
    .line 4673
    .line 4674
    move-object/from16 v56, v2

    .line 4675
    .line 4676
    move-object/from16 v71, v3

    .line 4677
    .line 4678
    move/from16 v37, v5

    .line 4679
    .line 4680
    move-object/from16 v13, v31

    .line 4681
    .line 4682
    move-object/from16 v1, v53

    .line 4683
    .line 4684
    const/16 v17, 0x1

    .line 4685
    .line 4686
    const/16 v22, 0x59

    .line 4687
    .line 4688
    const/16 v23, 0xb8

    .line 4689
    .line 4690
    goto/16 :goto_29

    .line 4691
    .line 4692
    :cond_2f
    move-object/from16 v1, v45

    .line 4693
    .line 4694
    const/16 v37, 0xc0

    .line 4695
    .line 4696
    invoke-virtual {v1, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 4697
    .line 4698
    .line 4699
    move-result v34

    .line 4700
    const-string v1, "(II)V"

    .line 4701
    .line 4702
    move-object/from16 v56, v2

    .line 4703
    .line 4704
    const-string v2, "accept"

    .line 4705
    .line 4706
    if-eqz v34, :cond_32

    .line 4707
    .line 4708
    move-object/from16 v71, v3

    .line 4709
    .line 4710
    invoke-static/range {v21 .. v21}, Lcom/haima/hmcp/fastjson/parser/deserializer/a;->m(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 4711
    .line 4712
    .line 4713
    move-result-object v3

    .line 4714
    if-ne v3, v10, :cond_30

    .line 4715
    .line 4716
    invoke-virtual {v0, v11}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 4717
    .line 4718
    .line 4719
    move-result v1

    .line 4720
    const/16 v12, 0x19

    .line 4721
    .line 4722
    invoke-virtual {v4, v12, v1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 4723
    .line 4724
    .line 4725
    invoke-static {v5}, Lcom/haima/hmcp/utils/e0;->o(Ljava/lang/Class;)Ljava/lang/String;

    .line 4726
    .line 4727
    .line 4728
    move-result-object v1

    .line 4729
    invoke-static {v1}, Lcom/haima/hmcp/fastjson/asm/f;->a(Ljava/lang/String;)Lcom/haima/hmcp/fastjson/asm/f;

    .line 4730
    .line 4731
    .line 4732
    move-result-object v1

    .line 4733
    invoke-virtual {v4, v1}, Lcom/haima/hmcp/fastjson/asm/e;->e(Ljava/lang/Object;)V

    .line 4734
    .line 4735
    .line 4736
    const/16 v5, 0x10

    .line 4737
    .line 4738
    invoke-virtual {v4, v5, v15}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 4739
    .line 4740
    .line 4741
    const-string v1, "scanStringArray"

    .line 4742
    .line 4743
    const-string v2, "(Ljava/lang/Class;C)Ljava/util/Collection;"

    .line 4744
    .line 4745
    const/16 v15, 0xb6

    .line 4746
    .line 4747
    invoke-static {v4, v15, v9, v1, v2}, Lcom/haima/hmcp/c;->e(Lcom/haima/hmcp/fastjson/asm/e;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4748
    .line 4749
    .line 4750
    move-result-object v1

    .line 4751
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4752
    .line 4753
    .line 4754
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4755
    .line 4756
    .line 4757
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4758
    .line 4759
    .line 4760
    move-result-object v1

    .line 4761
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 4762
    .line 4763
    .line 4764
    move-result v1

    .line 4765
    const/16 v5, 0x3a

    .line 4766
    .line 4767
    invoke-virtual {v4, v5, v1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 4768
    .line 4769
    .line 4770
    move-object/from16 v9, v32

    .line 4771
    .line 4772
    move-object/from16 v11, v53

    .line 4773
    .line 4774
    const/4 v3, 0x3

    .line 4775
    const/16 v6, 0x19

    .line 4776
    .line 4777
    const/4 v7, 0x1

    .line 4778
    const/16 v8, 0xb8

    .line 4779
    .line 4780
    const/16 v15, 0x59

    .line 4781
    .line 4782
    goto :goto_25

    .line 4783
    :cond_30
    const/4 v11, 0x1

    .line 4784
    const/16 v15, 0x19

    .line 4785
    .line 4786
    invoke-virtual {v4, v15, v11}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 4787
    .line 4788
    .line 4789
    if-nez v29, :cond_31

    .line 4790
    .line 4791
    move-object/from16 v9, v32

    .line 4792
    .line 4793
    move-object/from16 v11, v53

    .line 4794
    .line 4795
    const/16 v15, 0xb2

    .line 4796
    .line 4797
    invoke-virtual {v4, v15, v11, v9, v12}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4798
    .line 4799
    .line 4800
    goto :goto_24

    .line 4801
    :cond_31
    move-object/from16 v9, v32

    .line 4802
    .line 4803
    move-object/from16 v11, v53

    .line 4804
    .line 4805
    const/16 v15, 0xb2

    .line 4806
    .line 4807
    invoke-virtual {v4, v15, v11, v8, v12}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4808
    .line 4809
    .line 4810
    :goto_24
    invoke-virtual {v4, v15, v11, v9, v12}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4811
    .line 4812
    .line 4813
    const/16 v15, 0xb6

    .line 4814
    .line 4815
    invoke-virtual {v4, v15, v14, v2, v1}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4816
    .line 4817
    .line 4818
    invoke-static {v4, v5}, Lcom/haima/hmcp/fastjson/parser/deserializer/a;->g(Lcom/haima/hmcp/fastjson/asm/e;Ljava/lang/Class;)V

    .line 4819
    .line 4820
    .line 4821
    const/16 v15, 0x59

    .line 4822
    .line 4823
    invoke-virtual {v4, v15}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 4824
    .line 4825
    .line 4826
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4827
    .line 4828
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4829
    .line 4830
    .line 4831
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4832
    .line 4833
    .line 4834
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4835
    .line 4836
    .line 4837
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4838
    .line 4839
    .line 4840
    move-result-object v1

    .line 4841
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 4842
    .line 4843
    .line 4844
    move-result v1

    .line 4845
    const/16 v5, 0x3a

    .line 4846
    .line 4847
    invoke-virtual {v4, v5, v1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 4848
    .line 4849
    .line 4850
    invoke-static {v0, v4, v13, v3}, Lcom/haima/hmcp/fastjson/parser/deserializer/a;->e(Lcom/haima/hmcp/business/o;Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/util/d;Ljava/lang/Class;)V

    .line 4851
    .line 4852
    .line 4853
    const/16 v6, 0x19

    .line 4854
    .line 4855
    const/4 v7, 0x1

    .line 4856
    invoke-virtual {v4, v6, v7}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 4857
    .line 4858
    .line 4859
    invoke-static {v3}, Lcom/haima/hmcp/utils/e0;->o(Ljava/lang/Class;)Ljava/lang/String;

    .line 4860
    .line 4861
    .line 4862
    move-result-object v1

    .line 4863
    invoke-static {v1}, Lcom/haima/hmcp/fastjson/asm/f;->a(Ljava/lang/String;)Lcom/haima/hmcp/fastjson/asm/f;

    .line 4864
    .line 4865
    .line 4866
    move-result-object v1

    .line 4867
    invoke-virtual {v4, v1}, Lcom/haima/hmcp/fastjson/asm/e;->e(Ljava/lang/Object;)V

    .line 4868
    .line 4869
    .line 4870
    const/4 v3, 0x3

    .line 4871
    invoke-virtual {v4, v6, v3}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 4872
    .line 4873
    .line 4874
    const-string v1, "parseArray"

    .line 4875
    .line 4876
    const-string v2, "(Ljava/util/Collection;Lcom/alibaba/fastjson/parser/deserializer/ObjectDeserializer;Lcom/alibaba/fastjson/parser/DefaultJSONParser;Ljava/lang/reflect/Type;Ljava/lang/Object;)V"

    .line 4877
    .line 4878
    const-string v5, "com/haima/hmcp/fastjson/util/ASMUtils"

    .line 4879
    .line 4880
    const/16 v8, 0xb8

    .line 4881
    .line 4882
    invoke-virtual {v4, v8, v5, v1, v2}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4883
    .line 4884
    .line 4885
    :goto_25
    move/from16 v17, v7

    .line 4886
    .line 4887
    move/from16 v23, v8

    .line 4888
    .line 4889
    move-object/from16 v32, v9

    .line 4890
    .line 4891
    move-object v1, v11

    .line 4892
    move/from16 v22, v15

    .line 4893
    .line 4894
    move-object/from16 v13, v31

    .line 4895
    .line 4896
    goto/16 :goto_29

    .line 4897
    .line 4898
    :cond_32
    move-object/from16 v71, v3

    .line 4899
    .line 4900
    move-object/from16 v9, v32

    .line 4901
    .line 4902
    move-object/from16 v11, v53

    .line 4903
    .line 4904
    const/4 v3, 0x3

    .line 4905
    const/16 v6, 0x19

    .line 4906
    .line 4907
    const/4 v7, 0x1

    .line 4908
    const/16 v15, 0x59

    .line 4909
    .line 4910
    const/16 v23, 0xb8

    .line 4911
    .line 4912
    invoke-virtual {v4, v6, v7}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 4913
    .line 4914
    .line 4915
    if-nez v29, :cond_33

    .line 4916
    .line 4917
    const/16 v3, 0xb2

    .line 4918
    .line 4919
    invoke-virtual {v4, v3, v11, v9, v12}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4920
    .line 4921
    .line 4922
    goto :goto_26

    .line 4923
    :cond_33
    const/16 v3, 0xb2

    .line 4924
    .line 4925
    invoke-virtual {v4, v3, v11, v8, v12}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4926
    .line 4927
    .line 4928
    :goto_26
    invoke-virtual {v4, v3, v11, v9, v12}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4929
    .line 4930
    .line 4931
    const/16 v3, 0xb6

    .line 4932
    .line 4933
    invoke-virtual {v4, v3, v14, v2, v1}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4934
    .line 4935
    .line 4936
    invoke-static {v0, v4, v13, v5}, Lcom/haima/hmcp/fastjson/parser/deserializer/a;->c(Lcom/haima/hmcp/business/o;Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/util/d;Ljava/lang/Class;)V

    .line 4937
    .line 4938
    .line 4939
    invoke-virtual {v4, v6, v7}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 4940
    .line 4941
    .line 4942
    if-nez v30, :cond_34

    .line 4943
    .line 4944
    const/16 v5, 0xb2

    .line 4945
    .line 4946
    invoke-virtual {v4, v5, v11, v8, v12}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4947
    .line 4948
    .line 4949
    invoke-virtual {v4, v5, v11, v9, v12}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4950
    .line 4951
    .line 4952
    move-object/from16 v13, v31

    .line 4953
    .line 4954
    goto :goto_27

    .line 4955
    :cond_34
    move-object/from16 v13, v31

    .line 4956
    .line 4957
    const/16 v5, 0xb2

    .line 4958
    .line 4959
    invoke-virtual {v4, v5, v11, v13, v12}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4960
    .line 4961
    .line 4962
    const-string v6, "EOF"

    .line 4963
    .line 4964
    invoke-virtual {v4, v5, v11, v6, v12}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4965
    .line 4966
    .line 4967
    :goto_27
    invoke-virtual {v4, v3, v14, v2, v1}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4968
    .line 4969
    .line 4970
    move/from16 v17, v7

    .line 4971
    .line 4972
    move-object/from16 v32, v9

    .line 4973
    .line 4974
    move-object v1, v11

    .line 4975
    move/from16 v22, v15

    .line 4976
    .line 4977
    goto :goto_29

    .line 4978
    :cond_35
    move-object/from16 v33, v1

    .line 4979
    .line 4980
    move-object/from16 v56, v2

    .line 4981
    .line 4982
    move-object/from16 v71, v3

    .line 4983
    .line 4984
    move-object/from16 v46, v10

    .line 4985
    .line 4986
    goto/16 :goto_1f

    .line 4987
    .line 4988
    :cond_36
    move-object/from16 v33, v1

    .line 4989
    .line 4990
    move-object/from16 v56, v2

    .line 4991
    .line 4992
    move-object/from16 v71, v3

    .line 4993
    .line 4994
    move-object/from16 v47, v10

    .line 4995
    .line 4996
    goto/16 :goto_1f

    .line 4997
    .line 4998
    :goto_28
    invoke-virtual {v0, v11}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 4999
    .line 5000
    .line 5001
    move-result v2

    .line 5002
    const/16 v12, 0x19

    .line 5003
    .line 5004
    invoke-virtual {v4, v12, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 5005
    .line 5006
    .line 5007
    const/16 v5, 0x10

    .line 5008
    .line 5009
    invoke-virtual {v4, v5, v15}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 5010
    .line 5011
    .line 5012
    const-string v2, "scanInt"

    .line 5013
    .line 5014
    const-string v5, "(C)I"

    .line 5015
    .line 5016
    invoke-static {v4, v3, v9, v2, v5}, Lcom/haima/hmcp/c;->e(Lcom/haima/hmcp/fastjson/asm/e;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5017
    .line 5018
    .line 5019
    move-result-object v2

    .line 5020
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5021
    .line 5022
    .line 5023
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5024
    .line 5025
    .line 5026
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5027
    .line 5028
    .line 5029
    move-result-object v2

    .line 5030
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 5031
    .line 5032
    .line 5033
    move-result v2

    .line 5034
    const/16 v6, 0x36

    .line 5035
    .line 5036
    invoke-virtual {v4, v6, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 5037
    .line 5038
    .line 5039
    :goto_29
    add-int/lit8 v2, v29, 0x1

    .line 5040
    .line 5041
    move-object/from16 v53, v1

    .line 5042
    .line 5043
    move-object/from16 v42, v10

    .line 5044
    .line 5045
    move-object/from16 v31, v13

    .line 5046
    .line 5047
    move-object/from16 v5, v16

    .line 5048
    .line 5049
    move/from16 v7, v19

    .line 5050
    .line 5051
    move-object/from16 v6, v20

    .line 5052
    .line 5053
    move-object/from16 v1, v33

    .line 5054
    .line 5055
    move-object/from16 v40, v38

    .line 5056
    .line 5057
    move-object/from16 v68, v47

    .line 5058
    .line 5059
    move-object/from16 v34, v48

    .line 5060
    .line 5061
    move-object/from16 v3, v71

    .line 5062
    .line 5063
    move v10, v2

    .line 5064
    move-object/from16 v2, v56

    .line 5065
    .line 5066
    goto/16 :goto_1c

    .line 5067
    .line 5068
    :cond_37
    move-object/from16 v33, v1

    .line 5069
    .line 5070
    move-object/from16 v56, v2

    .line 5071
    .line 5072
    move-object/from16 v71, v3

    .line 5073
    .line 5074
    move-object/from16 v20, v6

    .line 5075
    .line 5076
    move-object/from16 v1, v53

    .line 5077
    .line 5078
    const/4 v15, 0x0

    .line 5079
    invoke-static {v0, v4, v15}, Lcom/haima/hmcp/fastjson/parser/deserializer/a;->a(Lcom/haima/hmcp/business/o;Lcom/haima/hmcp/fastjson/asm/e;Z)V

    .line 5080
    .line 5081
    .line 5082
    invoke-virtual {v0, v11}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 5083
    .line 5084
    .line 5085
    move-result v2

    .line 5086
    const/16 v15, 0x19

    .line 5087
    .line 5088
    invoke-virtual {v4, v15, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 5089
    .line 5090
    .line 5091
    const/16 v3, 0xb2

    .line 5092
    .line 5093
    invoke-virtual {v4, v3, v1, v8, v12}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5094
    .line 5095
    .line 5096
    const-string v1, "nextToken"

    .line 5097
    .line 5098
    move-object/from16 v14, v71

    .line 5099
    .line 5100
    const/16 v8, 0xb6

    .line 5101
    .line 5102
    invoke-virtual {v4, v8, v9, v1, v14}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5103
    .line 5104
    .line 5105
    move-object/from16 v2, v56

    .line 5106
    .line 5107
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/business/o;->c(Ljava/lang/String;)I

    .line 5108
    .line 5109
    .line 5110
    move-result v1

    .line 5111
    invoke-virtual {v4, v15, v1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 5112
    .line 5113
    .line 5114
    const/16 v1, 0xb0

    .line 5115
    .line 5116
    invoke-virtual {v4, v1}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 5117
    .line 5118
    .line 5119
    iget v0, v0, Lcom/haima/hmcp/business/o;->a:I

    .line 5120
    .line 5121
    const/4 v1, 0x5

    .line 5122
    iput-byte v1, v4, Lcom/haima/hmcp/fastjson/asm/e;->h:B

    .line 5123
    .line 5124
    iput v0, v4, Lcom/haima/hmcp/fastjson/asm/e;->i:I

    .line 5125
    .line 5126
    invoke-virtual/range {v20 .. v20}, Lcom/haima/hmcp/fastjson/asm/b;->f()[B

    .line 5127
    .line 5128
    .line 5129
    move-result-object v0

    .line 5130
    sget v1, Lcom/haima/hmcp/fastjson/a;->a:I

    .line 5131
    .line 5132
    move-object/from16 v1, p0

    .line 5133
    .line 5134
    iget-object v1, v1, Lcom/haima/hmcp/fastjson/parser/deserializer/a;->a:Lcom/haima/hmcp/fastjson/util/b;

    .line 5135
    .line 5136
    array-length v2, v0

    .line 5137
    move-object/from16 v3, v33

    .line 5138
    .line 5139
    invoke-virtual {v1, v0, v2, v3}, Lcom/haima/hmcp/fastjson/util/b;->a([BILjava/lang/String;)Ljava/lang/Class;

    .line 5140
    .line 5141
    .line 5142
    move-result-object v0

    .line 5143
    const-class v1, Lcom/haima/hmcp/fastjson/parser/f;

    .line 5144
    .line 5145
    const-class v2, Ljava/lang/Class;

    .line 5146
    .line 5147
    filled-new-array {v1, v2}, [Ljava/lang/Class;

    .line 5148
    .line 5149
    .line 5150
    move-result-object v1

    .line 5151
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 5152
    .line 5153
    .line 5154
    move-result-object v0

    .line 5155
    filled-new-array/range {p1 .. p2}, [Ljava/lang/Object;

    .line 5156
    .line 5157
    .line 5158
    move-result-object v1

    .line 5159
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 5160
    .line 5161
    .line 5162
    move-result-object v0

    .line 5163
    check-cast v0, Lcom/haima/hmcp/fastjson/parser/deserializer/m;

    .line 5164
    .line 5165
    return-object v0

    .line 5166
    :cond_38
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 5167
    .line 5168
    .line 5169
    move-result-object v0

    .line 5170
    const-string v1, "not support type :"

    .line 5171
    .line 5172
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 5173
    .line 5174
    .line 5175
    move-result-object v0

    .line 5176
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 5177
    .line 5178
    .line 5179
    const/16 v16, 0x0

    .line 5180
    .line 5181
    return-object v16
.end method
