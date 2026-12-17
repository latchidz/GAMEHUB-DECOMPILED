.class public final Lbt30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lbt30;

.field public static final b:Lhqu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbt30;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbt30;->a:Lbt30;

    .line 7
    .line 8
    new-instance v0, Lhqu;

    .line 9
    .line 10
    const-string v1, "kotlin.uuid.Uuid"

    .line 11
    .line 12
    sget-object v2, Lkotlinx/serialization/descriptors/PrimitiveKind$STRING;->INSTANCE:Lkotlinx/serialization/descriptors/PrimitiveKind$STRING;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lhqu;-><init>(Ljava/lang/String;Lkotlinx/serialization/descriptors/PrimitiveKind;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lbt30;->b:Lhqu;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 23

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/uuid/Uuid;->Companion:Lkotlin/uuid/Uuid$Companion;

    .line 5
    .line 6
    invoke-interface/range {p1 .. p1}, Lkotlinx/serialization/encoding/Decoder;->decodeString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/16 v3, 0x10

    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    const-string v6, "a hexadecimal digit"

    .line 26
    .line 27
    const/4 v7, 0x4

    .line 28
    const/4 v8, 0x0

    .line 29
    const/16 v9, 0x20

    .line 30
    .line 31
    if-eq v0, v9, :cond_10

    .line 32
    .line 33
    const/16 v10, 0x24

    .line 34
    .line 35
    if-eq v0, v10, :cond_1

    .line 36
    .line 37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v3, "Expected either a 36-char string in the standard hex-and-dash UUID format or a 32-char hexadecimal string, but was \""

    .line 42
    .line 43
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/16 v4, 0x40

    .line 51
    .line 52
    if-gt v3, v4, :cond_0

    .line 53
    .line 54
    move-object v3, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v1, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string v4, "..."

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v3, "\" of length "

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_1
    move-wide v11, v4

    .line 90
    :goto_1
    const/16 v0, 0x8

    .line 91
    .line 92
    if-ge v8, v0, :cond_3

    .line 93
    .line 94
    shl-long/2addr v11, v7

    .line 95
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    ushr-int/lit8 v13, v0, 0x8

    .line 100
    .line 101
    if-nez v13, :cond_2

    .line 102
    .line 103
    sget-object v13, Lkotlin/text/HexExtensionsKt;->c:[J

    .line 104
    .line 105
    aget-wide v13, v13, v0

    .line 106
    .line 107
    cmp-long v0, v13, v4

    .line 108
    .line 109
    if-ltz v0, :cond_2

    .line 110
    .line 111
    or-long/2addr v11, v13

    .line 112
    add-int/lit8 v8, v8, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    invoke-static {v8, v1, v6}, Lkotlin/uuid/b;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v2

    .line 119
    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    const-string v13, "\'-\' (hyphen)"

    .line 124
    .line 125
    const/16 v14, 0x2d

    .line 126
    .line 127
    if-ne v8, v14, :cond_f

    .line 128
    .line 129
    const/16 v0, 0x9

    .line 130
    .line 131
    move-wide v15, v4

    .line 132
    :goto_2
    const/16 v8, 0xd

    .line 133
    .line 134
    if-ge v0, v8, :cond_5

    .line 135
    .line 136
    shl-long/2addr v15, v7

    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    ushr-int/lit8 v17, v8, 0x8

    .line 142
    .line 143
    if-nez v17, :cond_4

    .line 144
    .line 145
    sget-object v17, Lkotlin/text/HexExtensionsKt;->c:[J

    .line 146
    .line 147
    aget-wide v17, v17, v8

    .line 148
    .line 149
    cmp-long v8, v17, v4

    .line 150
    .line 151
    if-ltz v8, :cond_4

    .line 152
    .line 153
    or-long v15, v15, v17

    .line 154
    .line 155
    add-int/lit8 v0, v0, 0x1

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    invoke-static {v0, v1, v6}, Lkotlin/uuid/b;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v2

    .line 162
    :cond_5
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-ne v0, v14, :cond_e

    .line 167
    .line 168
    const/16 v0, 0xe

    .line 169
    .line 170
    move-wide/from16 v17, v4

    .line 171
    .line 172
    :goto_3
    const/16 v8, 0x12

    .line 173
    .line 174
    if-ge v0, v8, :cond_7

    .line 175
    .line 176
    shl-long v17, v17, v7

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    ushr-int/lit8 v19, v8, 0x8

    .line 183
    .line 184
    if-nez v19, :cond_6

    .line 185
    .line 186
    sget-object v19, Lkotlin/text/HexExtensionsKt;->c:[J

    .line 187
    .line 188
    aget-wide v19, v19, v8

    .line 189
    .line 190
    cmp-long v8, v19, v4

    .line 191
    .line 192
    if-ltz v8, :cond_6

    .line 193
    .line 194
    or-long v17, v17, v19

    .line 195
    .line 196
    add-int/lit8 v0, v0, 0x1

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_6
    invoke-static {v0, v1, v6}, Lkotlin/uuid/b;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v2

    .line 203
    :cond_7
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-ne v0, v14, :cond_d

    .line 208
    .line 209
    const/16 v0, 0x13

    .line 210
    .line 211
    move-wide/from16 v19, v4

    .line 212
    .line 213
    :goto_4
    const/16 v8, 0x17

    .line 214
    .line 215
    if-ge v0, v8, :cond_9

    .line 216
    .line 217
    shl-long v19, v19, v7

    .line 218
    .line 219
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    ushr-int/lit8 v21, v8, 0x8

    .line 224
    .line 225
    if-nez v21, :cond_8

    .line 226
    .line 227
    sget-object v21, Lkotlin/text/HexExtensionsKt;->c:[J

    .line 228
    .line 229
    aget-wide v21, v21, v8

    .line 230
    .line 231
    cmp-long v8, v21, v4

    .line 232
    .line 233
    if-ltz v8, :cond_8

    .line 234
    .line 235
    or-long v19, v19, v21

    .line 236
    .line 237
    add-int/lit8 v0, v0, 0x1

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_8
    invoke-static {v0, v1, v6}, Lkotlin/uuid/b;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v2

    .line 244
    :cond_9
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-ne v0, v14, :cond_c

    .line 249
    .line 250
    const/16 v0, 0x18

    .line 251
    .line 252
    move-wide v13, v4

    .line 253
    :goto_5
    if-ge v0, v10, :cond_b

    .line 254
    .line 255
    shl-long/2addr v13, v7

    .line 256
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    ushr-int/lit8 v21, v8, 0x8

    .line 261
    .line 262
    if-nez v21, :cond_a

    .line 263
    .line 264
    sget-object v21, Lkotlin/text/HexExtensionsKt;->c:[J

    .line 265
    .line 266
    aget-wide v21, v21, v8

    .line 267
    .line 268
    cmp-long v8, v21, v4

    .line 269
    .line 270
    if-ltz v8, :cond_a

    .line 271
    .line 272
    or-long v13, v13, v21

    .line 273
    .line 274
    add-int/lit8 v0, v0, 0x1

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_a
    invoke-static {v0, v1, v6}, Lkotlin/uuid/b;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v2

    .line 281
    :cond_b
    shl-long v0, v11, v9

    .line 282
    .line 283
    shl-long v2, v15, v3

    .line 284
    .line 285
    or-long/2addr v0, v2

    .line 286
    or-long v0, v0, v17

    .line 287
    .line 288
    const/16 v2, 0x30

    .line 289
    .line 290
    shl-long v2, v19, v2

    .line 291
    .line 292
    or-long/2addr v2, v13

    .line 293
    sget-object v4, Lkotlin/uuid/Uuid;->Companion:Lkotlin/uuid/Uuid$Companion;

    .line 294
    .line 295
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-static {v0, v1, v2, v3}, Lkotlin/uuid/Uuid$Companion;->a(JJ)Lkotlin/uuid/Uuid;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    return-object v0

    .line 303
    :cond_c
    invoke-static {v8, v1, v13}, Lkotlin/uuid/b;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v2

    .line 307
    :cond_d
    invoke-static {v8, v1, v13}, Lkotlin/uuid/b;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v2

    .line 311
    :cond_e
    invoke-static {v8, v1, v13}, Lkotlin/uuid/b;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v2

    .line 315
    :cond_f
    invoke-static {v0, v1, v13}, Lkotlin/uuid/b;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v2

    .line 319
    :cond_10
    move-wide v10, v4

    .line 320
    :goto_6
    if-ge v8, v3, :cond_12

    .line 321
    .line 322
    shl-long/2addr v10, v7

    .line 323
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    ushr-int/lit8 v12, v0, 0x8

    .line 328
    .line 329
    if-nez v12, :cond_11

    .line 330
    .line 331
    sget-object v12, Lkotlin/text/HexExtensionsKt;->c:[J

    .line 332
    .line 333
    aget-wide v12, v12, v0

    .line 334
    .line 335
    cmp-long v0, v12, v4

    .line 336
    .line 337
    if-ltz v0, :cond_11

    .line 338
    .line 339
    or-long/2addr v10, v12

    .line 340
    add-int/lit8 v8, v8, 0x1

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_11
    invoke-static {v8, v1, v6}, Lkotlin/uuid/b;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v2

    .line 347
    :cond_12
    move-wide v12, v4

    .line 348
    :goto_7
    if-ge v3, v9, :cond_14

    .line 349
    .line 350
    shl-long/2addr v12, v7

    .line 351
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    ushr-int/lit8 v8, v0, 0x8

    .line 356
    .line 357
    if-nez v8, :cond_13

    .line 358
    .line 359
    sget-object v8, Lkotlin/text/HexExtensionsKt;->c:[J

    .line 360
    .line 361
    aget-wide v14, v8, v0

    .line 362
    .line 363
    cmp-long v0, v14, v4

    .line 364
    .line 365
    if-ltz v0, :cond_13

    .line 366
    .line 367
    or-long/2addr v12, v14

    .line 368
    add-int/lit8 v3, v3, 0x1

    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_13
    invoke-static {v3, v1, v6}, Lkotlin/uuid/b;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw v2

    .line 375
    :cond_14
    sget-object v0, Lkotlin/uuid/Uuid;->Companion:Lkotlin/uuid/Uuid$Companion;

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-static {v10, v11, v12, v13}, Lkotlin/uuid/Uuid$Companion;->a(JJ)Lkotlin/uuid/Uuid;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lbt30;->b:Lhqu;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lkotlin/uuid/Uuid;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lkotlin/uuid/Uuid;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->encodeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
