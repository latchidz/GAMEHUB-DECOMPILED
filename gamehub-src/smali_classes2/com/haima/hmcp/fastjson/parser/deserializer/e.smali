.class public final Lcom/haima/hmcp/fastjson/parser/deserializer/e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/haima/hmcp/fastjson/parser/deserializer/m;


# static fields
.field public static final b:Lcom/haima/hmcp/fastjson/parser/deserializer/e;

.field public static final c:Lcom/haima/hmcp/fastjson/parser/deserializer/e;

.field public static final d:Lcom/haima/hmcp/fastjson/parser/deserializer/e;

.field public static final e:Lcom/haima/hmcp/fastjson/parser/deserializer/e;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/haima/hmcp/fastjson/parser/deserializer/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/haima/hmcp/fastjson/parser/deserializer/e;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/haima/hmcp/fastjson/parser/deserializer/e;->b:Lcom/haima/hmcp/fastjson/parser/deserializer/e;

    .line 8
    .line 9
    new-instance v0, Lcom/haima/hmcp/fastjson/parser/deserializer/e;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lcom/haima/hmcp/fastjson/parser/deserializer/e;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/haima/hmcp/fastjson/parser/deserializer/e;->c:Lcom/haima/hmcp/fastjson/parser/deserializer/e;

    .line 16
    .line 17
    new-instance v0, Lcom/haima/hmcp/fastjson/parser/deserializer/e;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lcom/haima/hmcp/fastjson/parser/deserializer/e;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/haima/hmcp/fastjson/parser/deserializer/e;->d:Lcom/haima/hmcp/fastjson/parser/deserializer/e;

    .line 24
    .line 25
    new-instance v0, Lcom/haima/hmcp/fastjson/parser/deserializer/e;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lcom/haima/hmcp/fastjson/parser/deserializer/e;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/haima/hmcp/fastjson/parser/deserializer/e;->e:Lcom/haima/hmcp/fastjson/parser/deserializer/e;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/e;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/e;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x2

    .line 9
    return p0

    .line 10
    :pswitch_1
    const/4 p0, 0x4

    .line 11
    return p0

    .line 12
    :pswitch_2
    const/4 p0, 0x2

    .line 13
    return p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/haima/hmcp/fastjson/parser/b;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object p3, p1, Lcom/haima/hmcp/fastjson/parser/b;->e:Lcom/haima/hmcp/fastjson/parser/e;

    .line 2
    .line 3
    iget v0, p3, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    if-ne v0, v5, :cond_0

    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/haima/hmcp/fastjson/parser/d;->i()J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p3, v4}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    const/4 v6, 0x4

    .line 27
    if-ne v0, v6, :cond_2

    .line 28
    .line 29
    invoke-virtual {p3}, Lcom/haima/hmcp/fastjson/parser/e;->E()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p3, v4}, Lcom/haima/hmcp/fastjson/parser/d;->m(I)V

    .line 34
    .line 35
    .line 36
    sget-object v4, Lcom/haima/hmcp/fastjson/parser/c;->f:Lcom/haima/hmcp/fastjson/parser/c;

    .line 37
    .line 38
    iget p3, p3, Lcom/haima/hmcp/fastjson/parser/d;->c:I

    .line 39
    .line 40
    invoke-static {p3, v4}, Lcom/haima/hmcp/fastjson/parser/c;->a(ILcom/haima/hmcp/fastjson/parser/c;)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_c

    .line 45
    .line 46
    new-instance p3, Lcom/haima/hmcp/fastjson/parser/e;

    .line 47
    .line 48
    invoke-direct {p3, v0}, Lcom/haima/hmcp/fastjson/parser/e;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, v2}, Lcom/haima/hmcp/fastjson/parser/e;->N(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    iget-object v0, p3, Lcom/haima/hmcp/fastjson/parser/d;->j:Ljava/util/Calendar;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_1
    invoke-virtual {p3}, Lcom/haima/hmcp/fastjson/parser/d;->close()V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_2
    const/16 v7, 0x8

    .line 69
    .line 70
    if-ne v0, v7, :cond_3

    .line 71
    .line 72
    invoke-virtual {p3}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 73
    .line 74
    .line 75
    move-object v0, v3

    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :cond_3
    const/16 v7, 0xc

    .line 79
    .line 80
    const/16 v8, 0xd

    .line 81
    .line 82
    const/16 v9, 0x11

    .line 83
    .line 84
    const-string v10, "syntax error"

    .line 85
    .line 86
    if-ne v0, v7, :cond_8

    .line 87
    .line 88
    invoke-virtual {p3}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 89
    .line 90
    .line 91
    iget v0, p3, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 92
    .line 93
    if-ne v0, v6, :cond_7

    .line 94
    .line 95
    invoke-virtual {p3}, Lcom/haima/hmcp/fastjson/parser/e;->E()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget v7, Lcom/haima/hmcp/fastjson/a;->a:I

    .line 100
    .line 101
    const-string v7, "@type"

    .line 102
    .line 103
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    invoke-virtual {p3}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v9}, Lcom/haima/hmcp/fastjson/parser/b;->a(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3}, Lcom/haima/hmcp/fastjson/parser/e;->E()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/util/h;->v(Ljava/lang/String;)Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    move-object p2, v0

    .line 126
    :cond_4
    invoke-virtual {p1, v6}, Lcom/haima/hmcp/fastjson/parser/b;->a(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v4}, Lcom/haima/hmcp/fastjson/parser/b;->a(I)V

    .line 130
    .line 131
    .line 132
    :cond_5
    invoke-virtual {p3}, Lcom/haima/hmcp/fastjson/parser/d;->n()V

    .line 133
    .line 134
    .line 135
    iget v0, p3, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 136
    .line 137
    if-ne v0, v5, :cond_6

    .line 138
    .line 139
    invoke-virtual {p3}, Lcom/haima/hmcp/fastjson/parser/d;->i()J

    .line 140
    .line 141
    .line 142
    move-result-wide v4

    .line 143
    invoke-virtual {p3}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 144
    .line 145
    .line 146
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p1, v8}, Lcom/haima/hmcp/fastjson/parser/b;->a(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_6
    invoke-static {v0}, Lcom/haima/hmcp/utils/e0;->d0(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    const-string p1, "syntax error : "

    .line 159
    .line 160
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {p0}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object v3

    .line 168
    :cond_7
    invoke-static {v10}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object v3

    .line 172
    :cond_8
    iget-byte v0, p1, Lcom/haima/hmcp/fastjson/parser/b;->j:B

    .line 173
    .line 174
    if-ne v0, v5, :cond_b

    .line 175
    .line 176
    iput-byte v1, p1, Lcom/haima/hmcp/fastjson/parser/b;->j:B

    .line 177
    .line 178
    invoke-virtual {p1, v4}, Lcom/haima/hmcp/fastjson/parser/b;->a(I)V

    .line 179
    .line 180
    .line 181
    iget v0, p3, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 182
    .line 183
    if-ne v0, v6, :cond_a

    .line 184
    .line 185
    const-string/jumbo v0, "val"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p3}, Lcom/haima/hmcp/fastjson/parser/e;->E()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_9

    .line 197
    .line 198
    invoke-virtual {p3}, Lcom/haima/hmcp/fastjson/parser/d;->l()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v9}, Lcom/haima/hmcp/fastjson/parser/b;->a(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v3}, Lcom/haima/hmcp/fastjson/parser/b;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {p1, v8}, Lcom/haima/hmcp/fastjson/parser/b;->a(I)V

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_9
    invoke-static {v10}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-object v3

    .line 216
    :cond_a
    invoke-static {v10}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-object v3

    .line 220
    :cond_b
    invoke-virtual {p1, v3}, Lcom/haima/hmcp/fastjson/parser/b;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    :cond_c
    :goto_0
    iget-byte p0, p0, Lcom/haima/hmcp/fastjson/parser/deserializer/e;->a:B

    .line 225
    .line 226
    const-string p3, "parse error"

    .line 227
    .line 228
    packed-switch p0, :pswitch_data_0

    .line 229
    .line 230
    .line 231
    if-nez v0, :cond_d

    .line 232
    .line 233
    goto/16 :goto_5

    .line 234
    .line 235
    :cond_d
    instance-of p0, v0, Ljava/util/Date;

    .line 236
    .line 237
    if-eqz p0, :cond_e

    .line 238
    .line 239
    new-instance v3, Ljava/sql/Timestamp;

    .line 240
    .line 241
    check-cast v0, Ljava/util/Date;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 244
    .line 245
    .line 246
    move-result-wide p0

    .line 247
    invoke-direct {v3, p0, p1}, Ljava/sql/Timestamp;-><init>(J)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_5

    .line 251
    .line 252
    :cond_e
    instance-of p0, v0, Ljava/lang/Number;

    .line 253
    .line 254
    if-eqz p0, :cond_f

    .line 255
    .line 256
    new-instance v3, Ljava/sql/Timestamp;

    .line 257
    .line 258
    check-cast v0, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 261
    .line 262
    .line 263
    move-result-wide p0

    .line 264
    invoke-direct {v3, p0, p1}, Ljava/sql/Timestamp;-><init>(J)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_5

    .line 268
    .line 269
    :cond_f
    instance-of p0, v0, Ljava/lang/String;

    .line 270
    .line 271
    if-eqz p0, :cond_12

    .line 272
    .line 273
    check-cast v0, Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    if-nez p0, :cond_10

    .line 280
    .line 281
    goto/16 :goto_5

    .line 282
    .line 283
    :cond_10
    iget-object p0, p1, Lcom/haima/hmcp/fastjson/parser/b;->d:Ljava/text/SimpleDateFormat;

    .line 284
    .line 285
    if-nez p0, :cond_11

    .line 286
    .line 287
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 288
    .line 289
    iget-object p2, p1, Lcom/haima/hmcp/fastjson/parser/b;->c:Ljava/lang/String;

    .line 290
    .line 291
    invoke-direct {p0, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iput-object p0, p1, Lcom/haima/hmcp/fastjson/parser/b;->d:Ljava/text/SimpleDateFormat;

    .line 295
    .line 296
    :cond_11
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    new-instance v3, Ljava/sql/Timestamp;

    .line 301
    .line 302
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 303
    .line 304
    .line 305
    move-result-wide p0

    .line 306
    invoke-direct {v3, p0, p1}, Ljava/sql/Timestamp;-><init>(J)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 307
    .line 308
    .line 309
    goto/16 :goto_5

    .line 310
    .line 311
    :catch_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 312
    .line 313
    .line 314
    move-result-wide p0

    .line 315
    new-instance v3, Ljava/sql/Timestamp;

    .line 316
    .line 317
    invoke-direct {v3, p0, p1}, Ljava/sql/Timestamp;-><init>(J)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_5

    .line 321
    .line 322
    :cond_12
    invoke-static {p3}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_5

    .line 326
    .line 327
    :pswitch_0
    if-nez v0, :cond_13

    .line 328
    .line 329
    goto/16 :goto_5

    .line 330
    .line 331
    :cond_13
    instance-of p0, v0, Ljava/util/Date;

    .line 332
    .line 333
    if-eqz p0, :cond_14

    .line 334
    .line 335
    new-instance v3, Ljava/sql/Date;

    .line 336
    .line 337
    check-cast v0, Ljava/util/Date;

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 340
    .line 341
    .line 342
    move-result-wide p0

    .line 343
    invoke-direct {v3, p0, p1}, Ljava/sql/Date;-><init>(J)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_5

    .line 347
    .line 348
    :cond_14
    instance-of p0, v0, Ljava/lang/Number;

    .line 349
    .line 350
    if-eqz p0, :cond_15

    .line 351
    .line 352
    new-instance v3, Ljava/sql/Date;

    .line 353
    .line 354
    check-cast v0, Ljava/lang/Number;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 357
    .line 358
    .line 359
    move-result-wide p0

    .line 360
    invoke-direct {v3, p0, p1}, Ljava/sql/Date;-><init>(J)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_5

    .line 364
    .line 365
    :cond_15
    instance-of p0, v0, Ljava/lang/String;

    .line 366
    .line 367
    if-eqz p0, :cond_19

    .line 368
    .line 369
    check-cast v0, Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 372
    .line 373
    .line 374
    move-result p0

    .line 375
    if-nez p0, :cond_16

    .line 376
    .line 377
    goto/16 :goto_5

    .line 378
    .line 379
    :cond_16
    new-instance p0, Lcom/haima/hmcp/fastjson/parser/e;

    .line 380
    .line 381
    invoke-direct {p0, v0}, Lcom/haima/hmcp/fastjson/parser/e;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :try_start_1
    invoke-virtual {p0, v2}, Lcom/haima/hmcp/fastjson/parser/e;->N(Z)Z

    .line 385
    .line 386
    .line 387
    move-result p2

    .line 388
    if-eqz p2, :cond_17

    .line 389
    .line 390
    iget-object p1, p0, Lcom/haima/hmcp/fastjson/parser/d;->j:Ljava/util/Calendar;

    .line 391
    .line 392
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 393
    .line 394
    .line 395
    move-result-wide p1

    .line 396
    goto :goto_1

    .line 397
    :catchall_0
    move-exception p1

    .line 398
    goto :goto_2

    .line 399
    :cond_17
    iget-object p2, p1, Lcom/haima/hmcp/fastjson/parser/b;->d:Ljava/text/SimpleDateFormat;

    .line 400
    .line 401
    if-nez p2, :cond_18

    .line 402
    .line 403
    new-instance p2, Ljava/text/SimpleDateFormat;

    .line 404
    .line 405
    iget-object p3, p1, Lcom/haima/hmcp/fastjson/parser/b;->c:Ljava/lang/String;

    .line 406
    .line 407
    invoke-direct {p2, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    iput-object p2, p1, Lcom/haima/hmcp/fastjson/parser/b;->d:Ljava/text/SimpleDateFormat;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 411
    .line 412
    :cond_18
    :try_start_2
    invoke-virtual {p2, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    new-instance v3, Ljava/sql/Date;

    .line 417
    .line 418
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 419
    .line 420
    .line 421
    move-result-wide p1

    .line 422
    invoke-direct {v3, p1, p2}, Ljava/sql/Date;-><init>(J)V
    :try_end_2
    .catch Ljava/text/ParseException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 423
    .line 424
    .line 425
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->close()V

    .line 426
    .line 427
    .line 428
    goto/16 :goto_5

    .line 429
    .line 430
    :catch_1
    :try_start_3
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 431
    .line 432
    .line 433
    move-result-wide p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 434
    :goto_1
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->close()V

    .line 435
    .line 436
    .line 437
    new-instance v3, Ljava/sql/Date;

    .line 438
    .line 439
    invoke-direct {v3, p1, p2}, Ljava/sql/Date;-><init>(J)V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_5

    .line 443
    .line 444
    :goto_2
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->close()V

    .line 445
    .line 446
    .line 447
    throw p1

    .line 448
    :cond_19
    const-string p0, "parse error : "

    .line 449
    .line 450
    invoke-static {v0, p0}, Lov60;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    invoke-static {p0}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_5

    .line 458
    .line 459
    :pswitch_1
    if-nez v0, :cond_1a

    .line 460
    .line 461
    goto/16 :goto_5

    .line 462
    .line 463
    :cond_1a
    instance-of p0, v0, Ljava/lang/String;

    .line 464
    .line 465
    if-eqz p0, :cond_1c

    .line 466
    .line 467
    check-cast v0, Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 470
    .line 471
    .line 472
    move-result p0

    .line 473
    if-nez p0, :cond_1b

    .line 474
    .line 475
    goto/16 :goto_5

    .line 476
    .line 477
    :cond_1b
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 478
    .line 479
    invoke-direct {v3, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    goto/16 :goto_5

    .line 483
    .line 484
    :cond_1c
    invoke-static {p3}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    goto/16 :goto_5

    .line 488
    .line 489
    :pswitch_2
    if-nez v0, :cond_1d

    .line 490
    .line 491
    goto/16 :goto_5

    .line 492
    .line 493
    :cond_1d
    instance-of p0, v0, Ljava/util/Date;

    .line 494
    .line 495
    if-eqz p0, :cond_1e

    .line 496
    .line 497
    move-object v3, v0

    .line 498
    goto :goto_5

    .line 499
    :cond_1e
    instance-of p0, v0, Ljava/lang/Number;

    .line 500
    .line 501
    if-eqz p0, :cond_1f

    .line 502
    .line 503
    new-instance v3, Ljava/util/Date;

    .line 504
    .line 505
    check-cast v0, Ljava/lang/Number;

    .line 506
    .line 507
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 508
    .line 509
    .line 510
    move-result-wide p0

    .line 511
    invoke-direct {v3, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 512
    .line 513
    .line 514
    goto :goto_5

    .line 515
    :cond_1f
    instance-of p0, v0, Ljava/lang/String;

    .line 516
    .line 517
    if-eqz p0, :cond_24

    .line 518
    .line 519
    check-cast v0, Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 522
    .line 523
    .line 524
    move-result p0

    .line 525
    if-nez p0, :cond_20

    .line 526
    .line 527
    goto :goto_5

    .line 528
    :cond_20
    new-instance p0, Lcom/haima/hmcp/fastjson/parser/e;

    .line 529
    .line 530
    invoke-direct {p0, v0}, Lcom/haima/hmcp/fastjson/parser/e;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    :try_start_4
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/fastjson/parser/e;->N(Z)Z

    .line 534
    .line 535
    .line 536
    move-result p3

    .line 537
    if-eqz p3, :cond_22

    .line 538
    .line 539
    iget-object v3, p0, Lcom/haima/hmcp/fastjson/parser/d;->j:Ljava/util/Calendar;

    .line 540
    .line 541
    const-class p1, Ljava/util/Calendar;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 542
    .line 543
    if-ne p2, p1, :cond_21

    .line 544
    .line 545
    :goto_3
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->close()V

    .line 546
    .line 547
    .line 548
    goto :goto_5

    .line 549
    :cond_21
    :try_start_5
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 550
    .line 551
    .line 552
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 553
    goto :goto_3

    .line 554
    :catchall_1
    move-exception p1

    .line 555
    goto :goto_4

    .line 556
    :cond_22
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->close()V

    .line 557
    .line 558
    .line 559
    iget-object p0, p1, Lcom/haima/hmcp/fastjson/parser/b;->d:Ljava/text/SimpleDateFormat;

    .line 560
    .line 561
    if-nez p0, :cond_23

    .line 562
    .line 563
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 564
    .line 565
    iget-object p2, p1, Lcom/haima/hmcp/fastjson/parser/b;->c:Ljava/lang/String;

    .line 566
    .line 567
    invoke-direct {p0, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    iput-object p0, p1, Lcom/haima/hmcp/fastjson/parser/b;->d:Ljava/text/SimpleDateFormat;

    .line 571
    .line 572
    :cond_23
    :try_start_6
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 573
    .line 574
    .line 575
    move-result-object v3
    :try_end_6
    .catch Ljava/text/ParseException; {:try_start_6 .. :try_end_6} :catch_2

    .line 576
    goto :goto_5

    .line 577
    :catch_2
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 578
    .line 579
    .line 580
    move-result-wide p0

    .line 581
    new-instance v3, Ljava/util/Date;

    .line 582
    .line 583
    invoke-direct {v3, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 584
    .line 585
    .line 586
    goto :goto_5

    .line 587
    :goto_4
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/d;->close()V

    .line 588
    .line 589
    .line 590
    throw p1

    .line 591
    :cond_24
    invoke-static {p3}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    :goto_5
    return-object v3

    .line 595
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
