.class public abstract Lwpu;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/math/BigInteger;

.field public static final b:Ljava/math/BigInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lwpu;->a:Ljava/math/BigInteger;

    .line 8
    .line 9
    const-wide/16 v0, 0x2

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lwpu;->b:Ljava/math/BigInteger;

    .line 16
    .line 17
    const-wide/16 v0, 0x3

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static a(Ljava/math/BigInteger;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 v0, 0x2

    .line 15
    if-lt p0, v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "\'candidate\' must be non-null and >= 2"

    .line 19
    .line 20
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static b(Ljava/math/BigInteger;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lwpu;->a(Ljava/math/BigInteger;)V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, 0xd4c2086

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    rem-int/lit8 v1, v0, 0x2

    .line 20
    .line 21
    if-eqz v1, :cond_a

    .line 22
    .line 23
    rem-int/lit8 v1, v0, 0x3

    .line 24
    .line 25
    if-eqz v1, :cond_a

    .line 26
    .line 27
    rem-int/lit8 v1, v0, 0x5

    .line 28
    .line 29
    if-eqz v1, :cond_a

    .line 30
    .line 31
    rem-int/lit8 v1, v0, 0x7

    .line 32
    .line 33
    if-eqz v1, :cond_a

    .line 34
    .line 35
    rem-int/lit8 v1, v0, 0xb

    .line 36
    .line 37
    if-eqz v1, :cond_a

    .line 38
    .line 39
    rem-int/lit8 v1, v0, 0xd

    .line 40
    .line 41
    if-eqz v1, :cond_a

    .line 42
    .line 43
    rem-int/lit8 v1, v0, 0x11

    .line 44
    .line 45
    if-eqz v1, :cond_a

    .line 46
    .line 47
    rem-int/lit8 v1, v0, 0x13

    .line 48
    .line 49
    if-eqz v1, :cond_a

    .line 50
    .line 51
    rem-int/lit8 v0, v0, 0x17

    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_0
    const-wide/32 v0, 0x37ed0ed

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    rem-int/lit8 v1, v0, 0x1d

    .line 73
    .line 74
    if-eqz v1, :cond_a

    .line 75
    .line 76
    rem-int/lit8 v1, v0, 0x1f

    .line 77
    .line 78
    if-eqz v1, :cond_a

    .line 79
    .line 80
    rem-int/lit8 v1, v0, 0x25

    .line 81
    .line 82
    if-eqz v1, :cond_a

    .line 83
    .line 84
    rem-int/lit8 v1, v0, 0x29

    .line 85
    .line 86
    if-eqz v1, :cond_a

    .line 87
    .line 88
    rem-int/lit8 v0, v0, 0x2b

    .line 89
    .line 90
    if-nez v0, :cond_1

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :cond_1
    const-wide/32 v0, 0x23cd611f

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    rem-int/lit8 v1, v0, 0x2f

    .line 110
    .line 111
    if-eqz v1, :cond_a

    .line 112
    .line 113
    rem-int/lit8 v1, v0, 0x35

    .line 114
    .line 115
    if-eqz v1, :cond_a

    .line 116
    .line 117
    rem-int/lit8 v1, v0, 0x3b

    .line 118
    .line 119
    if-eqz v1, :cond_a

    .line 120
    .line 121
    rem-int/lit8 v1, v0, 0x3d

    .line 122
    .line 123
    if-eqz v1, :cond_a

    .line 124
    .line 125
    rem-int/lit8 v0, v0, 0x43

    .line 126
    .line 127
    if-nez v0, :cond_2

    .line 128
    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :cond_2
    const-wide/32 v0, 0x20691a3

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    rem-int/lit8 v1, v0, 0x47

    .line 147
    .line 148
    if-eqz v1, :cond_a

    .line 149
    .line 150
    rem-int/lit8 v1, v0, 0x49

    .line 151
    .line 152
    if-eqz v1, :cond_a

    .line 153
    .line 154
    rem-int/lit8 v1, v0, 0x4f

    .line 155
    .line 156
    if-eqz v1, :cond_a

    .line 157
    .line 158
    rem-int/lit8 v0, v0, 0x53

    .line 159
    .line 160
    if-nez v0, :cond_3

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_3
    const-wide/32 v0, 0x55a60cb

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    rem-int/lit8 v1, v0, 0x59

    .line 180
    .line 181
    if-eqz v1, :cond_a

    .line 182
    .line 183
    rem-int/lit8 v1, v0, 0x61

    .line 184
    .line 185
    if-eqz v1, :cond_a

    .line 186
    .line 187
    rem-int/lit8 v1, v0, 0x65

    .line 188
    .line 189
    if-eqz v1, :cond_a

    .line 190
    .line 191
    rem-int/lit8 v0, v0, 0x67

    .line 192
    .line 193
    if-nez v0, :cond_4

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_4
    const-wide/32 v0, 0x9f9f361

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    rem-int/lit8 v1, v0, 0x6b

    .line 213
    .line 214
    if-eqz v1, :cond_a

    .line 215
    .line 216
    rem-int/lit8 v1, v0, 0x6d

    .line 217
    .line 218
    if-eqz v1, :cond_a

    .line 219
    .line 220
    rem-int/lit8 v1, v0, 0x71

    .line 221
    .line 222
    if-eqz v1, :cond_a

    .line 223
    .line 224
    rem-int/lit8 v0, v0, 0x7f

    .line 225
    .line 226
    if-nez v0, :cond_5

    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :cond_5
    const-wide/32 v0, 0x1627b25d

    .line 231
    .line 232
    .line 233
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    rem-int/lit16 v1, v0, 0x83

    .line 246
    .line 247
    if-eqz v1, :cond_a

    .line 248
    .line 249
    rem-int/lit16 v1, v0, 0x89

    .line 250
    .line 251
    if-eqz v1, :cond_a

    .line 252
    .line 253
    rem-int/lit16 v1, v0, 0x8b

    .line 254
    .line 255
    if-eqz v1, :cond_a

    .line 256
    .line 257
    rem-int/lit16 v0, v0, 0x95

    .line 258
    .line 259
    if-nez v0, :cond_6

    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_6
    const-wide/32 v0, 0x2676ed77

    .line 263
    .line 264
    .line 265
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    rem-int/lit16 v1, v0, 0x97

    .line 278
    .line 279
    if-eqz v1, :cond_a

    .line 280
    .line 281
    rem-int/lit16 v1, v0, 0x9d

    .line 282
    .line 283
    if-eqz v1, :cond_a

    .line 284
    .line 285
    rem-int/lit16 v1, v0, 0xa3

    .line 286
    .line 287
    if-eqz v1, :cond_a

    .line 288
    .line 289
    rem-int/lit16 v0, v0, 0xa7

    .line 290
    .line 291
    if-nez v0, :cond_7

    .line 292
    .line 293
    goto :goto_0

    .line 294
    :cond_7
    const-wide/32 v0, 0x3fcf739d

    .line 295
    .line 296
    .line 297
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    rem-int/lit16 v1, v0, 0xad

    .line 310
    .line 311
    if-eqz v1, :cond_a

    .line 312
    .line 313
    rem-int/lit16 v1, v0, 0xb3

    .line 314
    .line 315
    if-eqz v1, :cond_a

    .line 316
    .line 317
    rem-int/lit16 v1, v0, 0xb5

    .line 318
    .line 319
    if-eqz v1, :cond_a

    .line 320
    .line 321
    rem-int/lit16 v0, v0, 0xbf

    .line 322
    .line 323
    if-nez v0, :cond_8

    .line 324
    .line 325
    goto :goto_0

    .line 326
    :cond_8
    const-wide/32 v0, 0x5f281a99

    .line 327
    .line 328
    .line 329
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-virtual {p0}, Ljava/math/BigInteger;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result p0

    .line 341
    rem-int/lit16 v0, p0, 0xc1

    .line 342
    .line 343
    if-eqz v0, :cond_a

    .line 344
    .line 345
    rem-int/lit16 v0, p0, 0xc5

    .line 346
    .line 347
    if-eqz v0, :cond_a

    .line 348
    .line 349
    rem-int/lit16 v0, p0, 0xc7

    .line 350
    .line 351
    if-eqz v0, :cond_a

    .line 352
    .line 353
    rem-int/lit16 p0, p0, 0xd3

    .line 354
    .line 355
    if-nez p0, :cond_9

    .line 356
    .line 357
    goto :goto_0

    .line 358
    :cond_9
    const/4 p0, 0x0

    .line 359
    return p0

    .line 360
    :cond_a
    :goto_0
    const/4 p0, 0x1

    .line 361
    return p0
.end method

.method public static c(Ljava/math/BigInteger;Ljava/security/SecureRandom;I)Z
    .locals 12

    .line 1
    invoke-static {p0}, Lwpu;->a(Ljava/math/BigInteger;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_9

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-lt p2, v1, :cond_8

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x2

    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    goto :goto_4

    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->testBit(I)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    sget-object v2, Lwpu;->a:Ljava/math/BigInteger;

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lwpu;->b:Ljava/math/BigInteger;

    .line 32
    .line 33
    invoke-virtual {p0, v4}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v3}, Ljava/math/BigInteger;->getLowestSetBit()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-virtual {v3, v6}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    move v8, v0

    .line 46
    :goto_0
    if-ge v8, p2, :cond_7

    .line 47
    .line 48
    invoke-static {v4, v5, p1}, Lpa3;->d(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/security/SecureRandom;)Ljava/math/BigInteger;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-virtual {v9, v7, p0}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v9, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-nez v10, :cond_6

    .line 61
    .line 62
    invoke-virtual {v9, v3}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-eqz v10, :cond_2

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_2
    move v10, v1

    .line 70
    :goto_1
    if-ge v10, v6, :cond_5

    .line 71
    .line 72
    invoke-virtual {v9, v4, p0}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-virtual {v9, v3}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_3

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-virtual {v9, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-eqz v11, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    :goto_2
    return v0

    .line 94
    :cond_6
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_7
    :goto_4
    return v1

    .line 98
    :cond_8
    const-string p0, "\'iterations\' must be > 0"

    .line 99
    .line 100
    :goto_5
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return v0

    .line 104
    :cond_9
    const-string p0, "\'random\' cannot be null"

    .line 105
    .line 106
    goto :goto_5
.end method
