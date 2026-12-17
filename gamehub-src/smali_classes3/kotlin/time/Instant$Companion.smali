.class public final Lkotlin/time/Instant$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/time/Instant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lkotlin/time/Instant$Companion;",
        "",
        "",
        "epochMilliseconds",
        "Lkotlin/time/Instant;",
        "fromEpochMilliseconds",
        "(J)Lkotlin/time/Instant;",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a(JJ)Lkotlin/time/Instant;
    .locals 10

    .line 1
    const-wide/32 v0, 0x3b9aca00

    .line 2
    .line 3
    .line 4
    div-long v2, p2, v0

    .line 5
    .line 6
    xor-long v4, p2, v0

    .line 7
    .line 8
    const-wide/16 v6, 0x0

    .line 9
    .line 10
    cmp-long v4, v4, v6

    .line 11
    .line 12
    if-gez v4, :cond_0

    .line 13
    .line 14
    mul-long v4, v2, v0

    .line 15
    .line 16
    cmp-long v4, v4, p2

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    const-wide/16 v4, -0x1

    .line 21
    .line 22
    add-long/2addr v2, v4

    .line 23
    :cond_0
    add-long v4, p0, v2

    .line 24
    .line 25
    xor-long v8, p0, v4

    .line 26
    .line 27
    cmp-long v8, v8, v6

    .line 28
    .line 29
    if-gez v8, :cond_2

    .line 30
    .line 31
    xor-long/2addr v2, p0

    .line 32
    cmp-long v2, v2, v6

    .line 33
    .line 34
    if-ltz v2, :cond_2

    .line 35
    .line 36
    cmp-long p0, p0, v6

    .line 37
    .line 38
    if-lez p0, :cond_1

    .line 39
    .line 40
    sget-object p0, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkotlin/time/Instant;->d:Lkotlin/time/Instant;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    sget-object p0, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object p0, Lkotlin/time/Instant;->c:Lkotlin/time/Instant;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_2
    const-wide p0, -0x701cefeb9bec00L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    cmp-long p0, v4, p0

    .line 62
    .line 63
    if-gez p0, :cond_3

    .line 64
    .line 65
    sget-object p0, Lkotlin/time/Instant;->c:Lkotlin/time/Instant;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_3
    const-wide p0, 0x701cd2fa9578ffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    cmp-long p0, v4, p0

    .line 74
    .line 75
    if-lez p0, :cond_4

    .line 76
    .line 77
    sget-object p0, Lkotlin/time/Instant;->d:Lkotlin/time/Instant;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_4
    rem-long/2addr p2, v0

    .line 81
    xor-long p0, p2, v0

    .line 82
    .line 83
    neg-long v2, p2

    .line 84
    or-long/2addr v2, p2

    .line 85
    and-long/2addr p0, v2

    .line 86
    const/16 v2, 0x3f

    .line 87
    .line 88
    shr-long/2addr p0, v2

    .line 89
    and-long/2addr p0, v0

    .line 90
    add-long/2addr p2, p0

    .line 91
    long-to-int p0, p2

    .line 92
    new-instance p1, Lkotlin/time/Instant;

    .line 93
    .line 94
    invoke-direct {p1, v4, v5, p0}, Lkotlin/time/Instant;-><init>(JI)V

    .line 95
    .line 96
    .line 97
    return-object p1
.end method

.method public static b(Ljava/lang/CharSequence;)Lkotlin/time/Instant;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Llcv;

    .line 13
    .line 14
    const-string v2, "An empty string is not a valid Instant"

    .line 15
    .line 16
    invoke-direct {v1, v0, v2}, Llcv;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_16

    .line 20
    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/16 v3, 0x20

    .line 27
    .line 28
    const/16 v4, 0x2b

    .line 29
    .line 30
    const/16 v5, 0x2d

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    if-eq v2, v4, :cond_1

    .line 34
    .line 35
    if-eq v2, v5, :cond_1

    .line 36
    .line 37
    move v7, v1

    .line 38
    move v2, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v7, v6

    .line 41
    :goto_0
    move v9, v1

    .line 42
    move v8, v7

    .line 43
    :goto_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    const/16 v11, 0x3a

    .line 48
    .line 49
    const/16 v12, 0x30

    .line 50
    .line 51
    if-ge v8, v10, :cond_2

    .line 52
    .line 53
    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    if-gt v12, v10, :cond_2

    .line 58
    .line 59
    if-ge v10, v11, :cond_2

    .line 60
    .line 61
    mul-int/lit8 v9, v9, 0xa

    .line 62
    .line 63
    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    sub-int/2addr v10, v12

    .line 68
    add-int/2addr v9, v10

    .line 69
    add-int/lit8 v8, v8, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    sub-int v10, v8, v7

    .line 73
    .line 74
    const-string v13, " digits"

    .line 75
    .line 76
    const/16 v14, 0xa

    .line 77
    .line 78
    if-le v10, v14, :cond_3

    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v2, "Expected at most 10 digits for the year number, got "

    .line 83
    .line 84
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v0, v1}, Lkotlin/time/a;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Llcv;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    goto/16 :goto_16

    .line 102
    .line 103
    :cond_3
    if-ne v10, v14, :cond_4

    .line 104
    .line 105
    invoke-interface {v0, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    const/16 v15, 0x32

    .line 110
    .line 111
    if-lt v7, v15, :cond_4

    .line 112
    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v2, "Expected at most 9 digits for the year number or year 1000000000, got "

    .line 116
    .line 117
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v0, v1}, Lkotlin/time/a;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Llcv;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    goto/16 :goto_16

    .line 135
    .line 136
    :cond_4
    const/4 v7, 0x4

    .line 137
    if-ge v10, v7, :cond_5

    .line 138
    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v2, "The year number must be padded to 4 digits, got "

    .line 142
    .line 143
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v0, v1}, Lkotlin/time/a;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Llcv;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    goto/16 :goto_16

    .line 161
    .line 162
    :cond_5
    if-ne v2, v4, :cond_6

    .line 163
    .line 164
    if-ne v10, v7, :cond_6

    .line 165
    .line 166
    const-string v1, "The \'+\' sign at the start is only valid for year numbers longer than 4 digits"

    .line 167
    .line 168
    invoke-static {v0, v1}, Lkotlin/time/a;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Llcv;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    goto/16 :goto_16

    .line 173
    .line 174
    :cond_6
    if-ne v2, v3, :cond_7

    .line 175
    .line 176
    if-eq v10, v7, :cond_7

    .line 177
    .line 178
    const-string v1, "A \'+\' or \'-\' sign is required for year numbers longer than 4 digits"

    .line 179
    .line 180
    invoke-static {v0, v1}, Lkotlin/time/a;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Llcv;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    goto/16 :goto_16

    .line 185
    .line 186
    :cond_7
    if-ne v2, v5, :cond_8

    .line 187
    .line 188
    neg-int v9, v9

    .line 189
    :cond_8
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    add-int/lit8 v3, v8, 0x10

    .line 194
    .line 195
    if-ge v2, v3, :cond_9

    .line 196
    .line 197
    const-string v1, "The input string is too short"

    .line 198
    .line 199
    invoke-static {v0, v1}, Lkotlin/time/a;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Llcv;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    goto/16 :goto_16

    .line 204
    .line 205
    :cond_9
    new-instance v2, Levj;

    .line 206
    .line 207
    invoke-direct {v2, v7}, Levj;-><init>(B)V

    .line 208
    .line 209
    .line 210
    const-string v10, "\'-\'"

    .line 211
    .line 212
    invoke-static {v0, v10, v8, v2}, Lkotlin/time/a;->b(Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Llcv;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    if-eqz v2, :cond_a

    .line 217
    .line 218
    :goto_2
    move-object v1, v2

    .line 219
    goto/16 :goto_16

    .line 220
    .line 221
    :cond_a
    add-int/lit8 v2, v8, 0x3

    .line 222
    .line 223
    new-instance v15, Levj;

    .line 224
    .line 225
    const/4 v1, 0x5

    .line 226
    invoke-direct {v15, v1}, Levj;-><init>(B)V

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v10, v2, v15}, Lkotlin/time/a;->b(Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Llcv;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-eqz v1, :cond_b

    .line 234
    .line 235
    goto/16 :goto_16

    .line 236
    .line 237
    :cond_b
    add-int/lit8 v1, v8, 0x6

    .line 238
    .line 239
    new-instance v2, Levj;

    .line 240
    .line 241
    const/4 v10, 0x6

    .line 242
    invoke-direct {v2, v10}, Levj;-><init>(B)V

    .line 243
    .line 244
    .line 245
    const-string v15, "\'T\' or \'t\'"

    .line 246
    .line 247
    invoke-static {v0, v15, v1, v2}, Lkotlin/time/a;->b(Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Llcv;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-eqz v1, :cond_c

    .line 252
    .line 253
    goto/16 :goto_16

    .line 254
    .line 255
    :cond_c
    add-int/lit8 v1, v8, 0x9

    .line 256
    .line 257
    new-instance v2, Levj;

    .line 258
    .line 259
    const/4 v15, 0x7

    .line 260
    invoke-direct {v2, v15}, Levj;-><init>(B)V

    .line 261
    .line 262
    .line 263
    const-string v15, "\':\'"

    .line 264
    .line 265
    invoke-static {v0, v15, v1, v2}, Lkotlin/time/a;->b(Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Llcv;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    if-eqz v1, :cond_d

    .line 270
    .line 271
    goto/16 :goto_16

    .line 272
    .line 273
    :cond_d
    add-int/lit8 v1, v8, 0xc

    .line 274
    .line 275
    new-instance v2, Levj;

    .line 276
    .line 277
    const/16 v7, 0x8

    .line 278
    .line 279
    invoke-direct {v2, v7}, Levj;-><init>(B)V

    .line 280
    .line 281
    .line 282
    invoke-static {v0, v15, v1, v2}, Lkotlin/time/a;->b(Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Llcv;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    if-eqz v1, :cond_e

    .line 287
    .line 288
    goto/16 :goto_16

    .line 289
    .line 290
    :cond_e
    const/4 v1, 0x0

    .line 291
    :goto_3
    const/16 v2, 0x9

    .line 292
    .line 293
    if-ge v1, v14, :cond_10

    .line 294
    .line 295
    sget-object v7, Lkotlin/time/a;->b:[I

    .line 296
    .line 297
    aget v7, v7, v1

    .line 298
    .line 299
    add-int/2addr v7, v8

    .line 300
    new-instance v15, Levj;

    .line 301
    .line 302
    invoke-direct {v15, v2}, Levj;-><init>(B)V

    .line 303
    .line 304
    .line 305
    const-string v2, "an ASCII digit"

    .line 306
    .line 307
    invoke-static {v0, v2, v7, v15}, Lkotlin/time/a;->b(Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Llcv;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    if-eqz v2, :cond_f

    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_10
    add-int/lit8 v1, v8, 0x1

    .line 318
    .line 319
    invoke-static {v0, v1}, Lkotlin/time/a;->d(Ljava/lang/CharSequence;I)I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    add-int/lit8 v7, v8, 0x4

    .line 324
    .line 325
    invoke-static {v0, v7}, Lkotlin/time/a;->d(Ljava/lang/CharSequence;I)I

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    add-int/lit8 v15, v8, 0x7

    .line 330
    .line 331
    invoke-static {v0, v15}, Lkotlin/time/a;->d(Ljava/lang/CharSequence;I)I

    .line 332
    .line 333
    .line 334
    move-result v15

    .line 335
    add-int/lit8 v10, v8, 0xa

    .line 336
    .line 337
    invoke-static {v0, v10}, Lkotlin/time/a;->d(Ljava/lang/CharSequence;I)I

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    move/from16 v19, v2

    .line 342
    .line 343
    add-int/lit8 v2, v8, 0xd

    .line 344
    .line 345
    invoke-static {v0, v2}, Lkotlin/time/a;->d(Ljava/lang/CharSequence;I)I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    add-int/lit8 v8, v8, 0xf

    .line 350
    .line 351
    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    const/16 v4, 0x2e

    .line 356
    .line 357
    if-ne v5, v4, :cond_13

    .line 358
    .line 359
    move v8, v3

    .line 360
    const/4 v4, 0x0

    .line 361
    :goto_4
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    if-ge v8, v5, :cond_11

    .line 366
    .line 367
    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-gt v12, v5, :cond_11

    .line 372
    .line 373
    if-ge v5, v11, :cond_11

    .line 374
    .line 375
    mul-int/lit8 v4, v4, 0xa

    .line 376
    .line 377
    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    sub-int/2addr v5, v12

    .line 382
    add-int/2addr v4, v5

    .line 383
    add-int/lit8 v8, v8, 0x1

    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_11
    sub-int v3, v8, v3

    .line 387
    .line 388
    if-gt v6, v3, :cond_12

    .line 389
    .line 390
    if-ge v3, v14, :cond_12

    .line 391
    .line 392
    sget-object v5, Lkotlin/time/a;->a:[I

    .line 393
    .line 394
    rsub-int/lit8 v3, v3, 0x9

    .line 395
    .line 396
    aget v3, v5, v3

    .line 397
    .line 398
    mul-int/2addr v4, v3

    .line 399
    goto :goto_5

    .line 400
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    const-string v2, "1..9 digits are supported for the fraction of the second, got "

    .line 403
    .line 404
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-static {v0, v1}, Lkotlin/time/a;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Llcv;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    goto/16 :goto_16

    .line 422
    .line 423
    :cond_13
    const/4 v4, 0x0

    .line 424
    :goto_5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-lt v8, v3, :cond_14

    .line 429
    .line 430
    const-string v1, "The UTC offset at the end of the string is missing"

    .line 431
    .line 432
    invoke-static {v0, v1}, Lkotlin/time/a;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Llcv;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    goto/16 :goto_16

    .line 437
    .line 438
    :cond_14
    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    const/4 v5, 0x2

    .line 443
    const/16 v13, 0x27

    .line 444
    .line 445
    const-string v14, ", got \'"

    .line 446
    .line 447
    move/from16 v22, v6

    .line 448
    .line 449
    const/16 v6, 0x2b

    .line 450
    .line 451
    if-eq v3, v6, :cond_17

    .line 452
    .line 453
    const/16 v6, 0x2d

    .line 454
    .line 455
    if-eq v3, v6, :cond_17

    .line 456
    .line 457
    const/16 v6, 0x5a

    .line 458
    .line 459
    if-eq v3, v6, :cond_15

    .line 460
    .line 461
    const/16 v6, 0x7a

    .line 462
    .line 463
    if-eq v3, v6, :cond_15

    .line 464
    .line 465
    new-instance v1, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    const-string v2, "Expected the UTC offset at position "

    .line 468
    .line 469
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-static {v0, v1}, Lkotlin/time/a;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Llcv;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    goto/16 :goto_16

    .line 493
    .line 494
    :cond_15
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    add-int/lit8 v8, v8, 0x1

    .line 499
    .line 500
    if-ne v3, v8, :cond_16

    .line 501
    .line 502
    const/4 v11, 0x0

    .line 503
    :goto_6
    move/from16 v3, v22

    .line 504
    .line 505
    goto/16 :goto_10

    .line 506
    .line 507
    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    const-string v2, "Extra text after the instant at position "

    .line 510
    .line 511
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-static {v0, v1}, Lkotlin/time/a;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Llcv;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    goto/16 :goto_16

    .line 526
    .line 527
    :cond_17
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    sub-int/2addr v6, v8

    .line 532
    move/from16 v12, v19

    .line 533
    .line 534
    if-le v6, v12, :cond_18

    .line 535
    .line 536
    new-instance v1, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    const-string v2, "The UTC offset string \""

    .line 539
    .line 540
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    invoke-interface {v0, v8, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    const/16 v3, 0x10

    .line 556
    .line 557
    invoke-static {v2, v3}, Lkotlin/time/a;->e(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    const-string v2, "\" is too long"

    .line 565
    .line 566
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-static {v0, v1}, Lkotlin/time/a;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Llcv;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    goto/16 :goto_16

    .line 578
    .line 579
    :cond_18
    rem-int/lit8 v12, v6, 0x3

    .line 580
    .line 581
    if-eqz v12, :cond_19

    .line 582
    .line 583
    new-instance v1, Ljava/lang/StringBuilder;

    .line 584
    .line 585
    const-string v2, "Invalid UTC offset string \""

    .line 586
    .line 587
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    invoke-interface {v0, v8, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    const/16 v2, 0x22

    .line 606
    .line 607
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-static {v0, v1}, Lkotlin/time/a;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Llcv;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    goto/16 :goto_16

    .line 619
    .line 620
    :cond_19
    const/4 v12, 0x0

    .line 621
    :goto_7
    if-ge v12, v5, :cond_1c

    .line 622
    .line 623
    sget-object v23, Lkotlin/time/a;->c:[I

    .line 624
    .line 625
    aget v23, v23, v12

    .line 626
    .line 627
    add-int v5, v8, v23

    .line 628
    .line 629
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 630
    .line 631
    .line 632
    move-result v13

    .line 633
    if-lt v5, v13, :cond_1a

    .line 634
    .line 635
    goto :goto_8

    .line 636
    :cond_1a
    invoke-interface {v0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 637
    .line 638
    .line 639
    move-result v13

    .line 640
    if-eq v13, v11, :cond_1b

    .line 641
    .line 642
    const-string v1, "Expected \':\' at index "

    .line 643
    .line 644
    invoke-static {v5, v1, v14}, Lls60;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-interface {v0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    const/16 v2, 0x27

    .line 656
    .line 657
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-static {v0, v1}, Lkotlin/time/a;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Llcv;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    goto/16 :goto_16

    .line 669
    .line 670
    :cond_1b
    add-int/lit8 v12, v12, 0x1

    .line 671
    .line 672
    const/4 v5, 0x2

    .line 673
    const/16 v13, 0x27

    .line 674
    .line 675
    goto :goto_7

    .line 676
    :cond_1c
    :goto_8
    const/4 v5, 0x0

    .line 677
    :goto_9
    const/4 v12, 0x6

    .line 678
    if-ge v5, v12, :cond_1f

    .line 679
    .line 680
    sget-object v12, Lkotlin/time/a;->d:[I

    .line 681
    .line 682
    aget v12, v12, v5

    .line 683
    .line 684
    add-int/2addr v12, v8

    .line 685
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 686
    .line 687
    .line 688
    move-result v13

    .line 689
    if-lt v12, v13, :cond_1d

    .line 690
    .line 691
    goto :goto_a

    .line 692
    :cond_1d
    invoke-interface {v0, v12}, Ljava/lang/CharSequence;->charAt(I)C

    .line 693
    .line 694
    .line 695
    move-result v13

    .line 696
    move/from16 v24, v5

    .line 697
    .line 698
    const/16 v5, 0x30

    .line 699
    .line 700
    if-gt v5, v13, :cond_1e

    .line 701
    .line 702
    if-ge v13, v11, :cond_1e

    .line 703
    .line 704
    add-int/lit8 v12, v24, 0x1

    .line 705
    .line 706
    move v5, v12

    .line 707
    goto :goto_9

    .line 708
    :cond_1e
    const-string v1, "Expected an ASCII digit at index "

    .line 709
    .line 710
    invoke-static {v12, v1, v14}, Lls60;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    invoke-interface {v0, v12}, Ljava/lang/CharSequence;->charAt(I)C

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    const/16 v2, 0x27

    .line 722
    .line 723
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    invoke-static {v0, v1}, Lkotlin/time/a;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Llcv;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    goto/16 :goto_16

    .line 735
    .line 736
    :cond_1f
    :goto_a
    add-int/lit8 v5, v8, 0x1

    .line 737
    .line 738
    invoke-static {v0, v5}, Lkotlin/time/a;->d(Ljava/lang/CharSequence;I)I

    .line 739
    .line 740
    .line 741
    move-result v5

    .line 742
    const/4 v11, 0x3

    .line 743
    if-le v6, v11, :cond_20

    .line 744
    .line 745
    add-int/lit8 v11, v8, 0x4

    .line 746
    .line 747
    invoke-static {v0, v11}, Lkotlin/time/a;->d(Ljava/lang/CharSequence;I)I

    .line 748
    .line 749
    .line 750
    move-result v11

    .line 751
    :goto_b
    const/4 v12, 0x6

    .line 752
    goto :goto_c

    .line 753
    :cond_20
    const/4 v11, 0x0

    .line 754
    goto :goto_b

    .line 755
    :goto_c
    if-le v6, v12, :cond_21

    .line 756
    .line 757
    add-int/lit8 v6, v8, 0x7

    .line 758
    .line 759
    invoke-static {v0, v6}, Lkotlin/time/a;->d(Ljava/lang/CharSequence;I)I

    .line 760
    .line 761
    .line 762
    move-result v6

    .line 763
    :goto_d
    const/16 v12, 0x3b

    .line 764
    .line 765
    goto :goto_e

    .line 766
    :cond_21
    const/4 v6, 0x0

    .line 767
    goto :goto_d

    .line 768
    :goto_e
    if-le v11, v12, :cond_22

    .line 769
    .line 770
    new-instance v1, Ljava/lang/StringBuilder;

    .line 771
    .line 772
    const-string v2, "Expected offset-minute-of-hour in 0..59, got "

    .line 773
    .line 774
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    invoke-static {v0, v1}, Lkotlin/time/a;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Llcv;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    goto/16 :goto_16

    .line 789
    .line 790
    :cond_22
    if-le v6, v12, :cond_23

    .line 791
    .line 792
    new-instance v1, Ljava/lang/StringBuilder;

    .line 793
    .line 794
    const-string v2, "Expected offset-second-of-minute in 0..59, got "

    .line 795
    .line 796
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    invoke-static {v0, v1}, Lkotlin/time/a;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Llcv;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    goto/16 :goto_16

    .line 811
    .line 812
    :cond_23
    const/16 v12, 0x11

    .line 813
    .line 814
    if-le v5, v12, :cond_25

    .line 815
    .line 816
    const/16 v12, 0x12

    .line 817
    .line 818
    if-ne v5, v12, :cond_24

    .line 819
    .line 820
    if-nez v11, :cond_24

    .line 821
    .line 822
    if-eqz v6, :cond_25

    .line 823
    .line 824
    :cond_24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 825
    .line 826
    const-string v2, "Expected an offset in -18:00..+18:00, got "

    .line 827
    .line 828
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 832
    .line 833
    .line 834
    move-result v2

    .line 835
    invoke-interface {v0, v8, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    invoke-static {v0, v1}, Lkotlin/time/a;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Llcv;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    goto/16 :goto_16

    .line 855
    .line 856
    :cond_25
    mul-int/lit16 v5, v5, 0xe10

    .line 857
    .line 858
    mul-int/lit8 v11, v11, 0x3c

    .line 859
    .line 860
    add-int/2addr v11, v5

    .line 861
    add-int/2addr v11, v6

    .line 862
    const/16 v6, 0x2d

    .line 863
    .line 864
    if-ne v3, v6, :cond_26

    .line 865
    .line 866
    const/4 v3, -0x1

    .line 867
    goto :goto_f

    .line 868
    :cond_26
    move/from16 v3, v22

    .line 869
    .line 870
    :goto_f
    mul-int/2addr v11, v3

    .line 871
    goto/16 :goto_6

    .line 872
    .line 873
    :goto_10
    if-gt v3, v1, :cond_34

    .line 874
    .line 875
    const/16 v5, 0xd

    .line 876
    .line 877
    if-ge v1, v5, :cond_34

    .line 878
    .line 879
    if-gt v3, v7, :cond_33

    .line 880
    .line 881
    and-int/lit8 v3, v9, 0x3

    .line 882
    .line 883
    if-nez v3, :cond_28

    .line 884
    .line 885
    rem-int/lit8 v5, v9, 0x64

    .line 886
    .line 887
    if-nez v5, :cond_27

    .line 888
    .line 889
    rem-int/lit16 v5, v9, 0x190

    .line 890
    .line 891
    if-nez v5, :cond_28

    .line 892
    .line 893
    :cond_27
    const/16 v16, 0x1

    .line 894
    .line 895
    :goto_11
    const/4 v5, 0x2

    .line 896
    goto :goto_12

    .line 897
    :cond_28
    const/16 v16, 0x0

    .line 898
    .line 899
    goto :goto_11

    .line 900
    :goto_12
    if-eq v1, v5, :cond_2a

    .line 901
    .line 902
    const/4 v5, 0x4

    .line 903
    if-eq v1, v5, :cond_29

    .line 904
    .line 905
    const/4 v12, 0x6

    .line 906
    if-eq v1, v12, :cond_29

    .line 907
    .line 908
    const/16 v12, 0x9

    .line 909
    .line 910
    if-eq v1, v12, :cond_29

    .line 911
    .line 912
    const/16 v5, 0xb

    .line 913
    .line 914
    if-eq v1, v5, :cond_29

    .line 915
    .line 916
    const/16 v5, 0x1f

    .line 917
    .line 918
    goto :goto_13

    .line 919
    :cond_29
    const/16 v5, 0x1e

    .line 920
    .line 921
    goto :goto_13

    .line 922
    :cond_2a
    if-eqz v16, :cond_2b

    .line 923
    .line 924
    const/16 v5, 0x1d

    .line 925
    .line 926
    goto :goto_13

    .line 927
    :cond_2b
    const/16 v5, 0x1c

    .line 928
    .line 929
    :goto_13
    if-gt v7, v5, :cond_33

    .line 930
    .line 931
    const/16 v5, 0x17

    .line 932
    .line 933
    if-le v15, v5, :cond_2c

    .line 934
    .line 935
    new-instance v1, Ljava/lang/StringBuilder;

    .line 936
    .line 937
    const-string v2, "Expected hour in 0..23, got "

    .line 938
    .line 939
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    invoke-static {v0, v1}, Lkotlin/time/a;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Llcv;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    goto/16 :goto_16

    .line 954
    .line 955
    :cond_2c
    const/16 v12, 0x3b

    .line 956
    .line 957
    if-le v10, v12, :cond_2d

    .line 958
    .line 959
    new-instance v1, Ljava/lang/StringBuilder;

    .line 960
    .line 961
    const-string v2, "Expected minute-of-hour in 0..59, got "

    .line 962
    .line 963
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    invoke-static {v0, v1}, Lkotlin/time/a;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Llcv;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    goto/16 :goto_16

    .line 978
    .line 979
    :cond_2d
    if-le v2, v12, :cond_2e

    .line 980
    .line 981
    new-instance v1, Ljava/lang/StringBuilder;

    .line 982
    .line 983
    const-string v3, "Expected second-of-minute in 0..59, got "

    .line 984
    .line 985
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    invoke-static {v0, v1}, Lkotlin/time/a;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Llcv;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    goto/16 :goto_16

    .line 1000
    .line 1001
    :cond_2e
    int-to-long v5, v9

    .line 1002
    const-wide/16 v12, 0x16d

    .line 1003
    .line 1004
    mul-long/2addr v12, v5

    .line 1005
    const-wide/16 v16, 0x0

    .line 1006
    .line 1007
    cmp-long v0, v5, v16

    .line 1008
    .line 1009
    if-ltz v0, :cond_2f

    .line 1010
    .line 1011
    const-wide/16 v16, 0x3

    .line 1012
    .line 1013
    add-long v16, v5, v16

    .line 1014
    .line 1015
    const-wide/16 v18, 0x4

    .line 1016
    .line 1017
    div-long v16, v16, v18

    .line 1018
    .line 1019
    const-wide/16 v18, 0x63

    .line 1020
    .line 1021
    add-long v18, v5, v18

    .line 1022
    .line 1023
    const-wide/16 v20, 0x64

    .line 1024
    .line 1025
    div-long v18, v18, v20

    .line 1026
    .line 1027
    sub-long v16, v16, v18

    .line 1028
    .line 1029
    const-wide/16 v18, 0x18f

    .line 1030
    .line 1031
    add-long v5, v5, v18

    .line 1032
    .line 1033
    const-wide/16 v18, 0x190

    .line 1034
    .line 1035
    div-long v5, v5, v18

    .line 1036
    .line 1037
    add-long v5, v5, v16

    .line 1038
    .line 1039
    add-long/2addr v5, v12

    .line 1040
    goto :goto_14

    .line 1041
    :cond_2f
    const-wide/16 v16, -0x4

    .line 1042
    .line 1043
    div-long v16, v5, v16

    .line 1044
    .line 1045
    const-wide/16 v18, -0x64

    .line 1046
    .line 1047
    div-long v18, v5, v18

    .line 1048
    .line 1049
    sub-long v16, v16, v18

    .line 1050
    .line 1051
    const-wide/16 v18, -0x190

    .line 1052
    .line 1053
    div-long v5, v5, v18

    .line 1054
    .line 1055
    add-long v5, v5, v16

    .line 1056
    .line 1057
    sub-long v5, v12, v5

    .line 1058
    .line 1059
    :goto_14
    mul-int/lit16 v0, v1, 0x16f

    .line 1060
    .line 1061
    add-int/lit16 v0, v0, -0x16a

    .line 1062
    .line 1063
    div-int/lit8 v0, v0, 0xc

    .line 1064
    .line 1065
    int-to-long v12, v0

    .line 1066
    add-long/2addr v5, v12

    .line 1067
    const/16 v22, 0x1

    .line 1068
    .line 1069
    add-int/lit8 v7, v7, -0x1

    .line 1070
    .line 1071
    int-to-long v7, v7

    .line 1072
    add-long/2addr v5, v7

    .line 1073
    const/4 v0, 0x2

    .line 1074
    if-le v1, v0, :cond_32

    .line 1075
    .line 1076
    const-wide/16 v0, -0x1

    .line 1077
    .line 1078
    add-long/2addr v0, v5

    .line 1079
    if-nez v3, :cond_31

    .line 1080
    .line 1081
    rem-int/lit8 v3, v9, 0x64

    .line 1082
    .line 1083
    if-nez v3, :cond_30

    .line 1084
    .line 1085
    rem-int/lit16 v9, v9, 0x190

    .line 1086
    .line 1087
    if-nez v9, :cond_31

    .line 1088
    .line 1089
    :cond_30
    move-wide v5, v0

    .line 1090
    goto :goto_15

    .line 1091
    :cond_31
    const-wide/16 v0, -0x2

    .line 1092
    .line 1093
    add-long/2addr v5, v0

    .line 1094
    :cond_32
    :goto_15
    const-wide/32 v0, 0xafaa8

    .line 1095
    .line 1096
    .line 1097
    sub-long/2addr v5, v0

    .line 1098
    mul-int/lit16 v15, v15, 0xe10

    .line 1099
    .line 1100
    mul-int/lit8 v10, v10, 0x3c

    .line 1101
    .line 1102
    add-int/2addr v10, v15

    .line 1103
    add-int/2addr v10, v2

    .line 1104
    const-wide/32 v0, 0x15180

    .line 1105
    .line 1106
    .line 1107
    mul-long/2addr v5, v0

    .line 1108
    int-to-long v0, v10

    .line 1109
    add-long/2addr v5, v0

    .line 1110
    int-to-long v0, v11

    .line 1111
    sub-long/2addr v5, v0

    .line 1112
    new-instance v1, Lkotlin/time/b;

    .line 1113
    .line 1114
    invoke-direct {v1, v5, v6, v4}, Lkotlin/time/b;-><init>(JI)V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_16

    .line 1118
    :cond_33
    const-string v2, " of year "

    .line 1119
    .line 1120
    const-string v3, ", got "

    .line 1121
    .line 1122
    const-string v4, "Expected a valid day-of-month for month "

    .line 1123
    .line 1124
    invoke-static {v1, v9, v4, v2, v3}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v1

    .line 1128
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    invoke-static {v0, v1}, Lkotlin/time/a;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Llcv;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    goto :goto_16

    .line 1140
    :cond_34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    const-string v3, "Expected a month number in 1..12, got "

    .line 1143
    .line 1144
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    invoke-static {v0, v1}, Lkotlin/time/a;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Llcv;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v1

    .line 1158
    :goto_16
    invoke-interface {v1}, Lnyj;->toInstant()Lkotlin/time/Instant;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    return-object v0
.end method

.method public static synthetic fromEpochSeconds$default(Lkotlin/time/Instant$Companion;JJILjava/lang/Object;)Lkotlin/time/Instant;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, 0x0

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2, p3, p4}, Lkotlin/time/Instant$Companion;->a(JJ)Lkotlin/time/Instant;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method


# virtual methods
.method public final fromEpochMilliseconds(J)Lkotlin/time/Instant;
    .locals 8

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    div-long v2, p1, v0

    .line 4
    .line 5
    xor-long v4, p1, v0

    .line 6
    .line 7
    const-wide/16 v6, 0x0

    .line 8
    .line 9
    cmp-long p0, v4, v6

    .line 10
    .line 11
    if-gez p0, :cond_0

    .line 12
    .line 13
    mul-long v4, v2, v0

    .line 14
    .line 15
    cmp-long p0, v4, p1

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const-wide/16 v4, -0x1

    .line 20
    .line 21
    add-long/2addr v2, v4

    .line 22
    :cond_0
    rem-long/2addr p1, v0

    .line 23
    xor-long v4, p1, v0

    .line 24
    .line 25
    neg-long v6, p1

    .line 26
    or-long/2addr v6, p1

    .line 27
    and-long/2addr v4, v6

    .line 28
    const/16 p0, 0x3f

    .line 29
    .line 30
    shr-long/2addr v4, p0

    .line 31
    and-long/2addr v0, v4

    .line 32
    add-long/2addr p1, v0

    .line 33
    const-wide/32 v0, 0xf4240

    .line 34
    .line 35
    .line 36
    mul-long/2addr p1, v0

    .line 37
    long-to-int p0, p1

    .line 38
    const-wide p1, -0x701cefeb9bec00L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long p1, v2, p1

    .line 44
    .line 45
    if-gez p1, :cond_1

    .line 46
    .line 47
    sget-object p0, Lkotlin/time/Instant;->c:Lkotlin/time/Instant;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_1
    const-wide p1, 0x701cd2fa9578ffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    cmp-long p1, v2, p1

    .line 56
    .line 57
    if-lez p1, :cond_2

    .line 58
    .line 59
    sget-object p0, Lkotlin/time/Instant;->d:Lkotlin/time/Instant;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_2
    int-to-long p0, p0

    .line 63
    invoke-static {v2, v3, p0, p1}, Lkotlin/time/Instant$Companion;->a(JJ)Lkotlin/time/Instant;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
