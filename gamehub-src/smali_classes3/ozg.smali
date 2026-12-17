.class public abstract Lozg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lozg;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public static a([B)V
    .locals 10

    .line 1
    const/4 v0, 0x3

    .line 2
    aget-byte v1, p0, v0

    .line 3
    .line 4
    const/4 v2, 0x7

    .line 5
    const/4 v3, 0x6

    .line 6
    const/4 v4, 0x5

    .line 7
    sget-object v5, Lozg;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v6, 0x4

    .line 10
    if-eq v1, v6, :cond_7

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x1

    .line 18
    if-ne v1, v8, :cond_2

    .line 19
    .line 20
    aget-byte p0, p0, v6

    .line 21
    .line 22
    and-int/lit16 p0, p0, 0xff

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    move v7, v8

    .line 27
    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_a

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lqvg;

    .line 42
    .line 43
    iget-object v0, v0, Lqvg;->a:Lwvg;

    .line 44
    .line 45
    new-instance v1, Lvcs;

    .line 46
    .line 47
    invoke-direct {v1, v7}, Lvcs;-><init>(Z)V

    .line 48
    .line 49
    .line 50
    const-string v2, "onSetGlobalCfg"

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Lwvg;->p(Ljava/lang/String;Lycs;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v9, 0x2

    .line 57
    if-ne v1, v9, :cond_3

    .line 58
    .line 59
    aget-byte v1, p0, v6

    .line 60
    .line 61
    and-int/lit16 v1, v1, 0xff

    .line 62
    .line 63
    aget-byte v4, p0, v4

    .line 64
    .line 65
    aget-byte v3, p0, v3

    .line 66
    .line 67
    aget-byte p0, p0, v2

    .line 68
    .line 69
    new-array v2, v0, [B

    .line 70
    .line 71
    aput-byte v4, v2, v7

    .line 72
    .line 73
    aput-byte v3, v2, v8

    .line 74
    .line 75
    aput-byte p0, v2, v9

    .line 76
    .line 77
    new-array p0, v0, [F

    .line 78
    .line 79
    aget-byte v0, v2, v7

    .line 80
    .line 81
    and-int/lit16 v0, v0, 0xff

    .line 82
    .line 83
    int-to-float v0, v0

    .line 84
    const/high16 v3, 0x437f0000    # 255.0f

    .line 85
    .line 86
    div-float/2addr v0, v3

    .line 87
    const/high16 v3, 0x43b40000    # 360.0f

    .line 88
    .line 89
    mul-float/2addr v0, v3

    .line 90
    aput v0, p0, v7

    .line 91
    .line 92
    aget-byte v0, v2, v8

    .line 93
    .line 94
    and-int/lit16 v0, v0, 0xff

    .line 95
    .line 96
    int-to-float v0, v0

    .line 97
    const/high16 v3, 0x42c80000    # 100.0f

    .line 98
    .line 99
    div-float/2addr v0, v3

    .line 100
    aput v0, p0, v8

    .line 101
    .line 102
    aget-byte v0, v2, v9

    .line 103
    .line 104
    and-int/lit16 v0, v0, 0xff

    .line 105
    .line 106
    int-to-float v0, v0

    .line 107
    div-float/2addr v0, v3

    .line 108
    aput v0, p0, v9

    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_a

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lqvg;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object v2, v2, Lqvg;->a:Lwvg;

    .line 130
    .line 131
    new-instance v3, Lucs;

    .line 132
    .line 133
    invoke-direct {v3, v1, p0}, Lucs;-><init>(I[F)V

    .line 134
    .line 135
    .line 136
    const-string v4, "onQueryLightingColor"

    .line 137
    .line 138
    invoke-virtual {v2, v4, v3}, Lwvg;->p(Ljava/lang/String;Lycs;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    if-ne v1, v0, :cond_5

    .line 143
    .line 144
    aget-byte v0, p0, v6

    .line 145
    .line 146
    and-int/lit16 v0, v0, 0xff

    .line 147
    .line 148
    aget-byte p0, p0, v4

    .line 149
    .line 150
    and-int/lit16 p0, p0, 0xff

    .line 151
    .line 152
    if-nez p0, :cond_4

    .line 153
    .line 154
    move v7, v8

    .line 155
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_a

    .line 164
    .line 165
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lqvg;

    .line 170
    .line 171
    iget-object v1, v1, Lqvg;->a:Lwvg;

    .line 172
    .line 173
    new-instance v2, Lwcs;

    .line 174
    .line 175
    invoke-direct {v2, v0, v7}, Lwcs;-><init>(IZ)V

    .line 176
    .line 177
    .line 178
    const-string v3, "onSetLightingColor"

    .line 179
    .line 180
    invoke-virtual {v1, v3, v2}, Lwvg;->p(Ljava/lang/String;Lycs;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_5
    const/4 v0, -0x1

    .line 185
    if-ne v1, v0, :cond_a

    .line 186
    .line 187
    const/16 v1, 0xd

    .line 188
    .line 189
    const/4 v7, 0x0

    .line 190
    invoke-static {v4, v1, v0, v7}, Lrzg;->e(BBBLxvg;)[B

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0, p0}, Lrzg;->p([B[B)[B

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-eqz p0, :cond_6

    .line 199
    .line 200
    new-instance v7, Lqh9;

    .line 201
    .line 202
    invoke-direct {v7}, Lqh9;-><init>()V

    .line 203
    .line 204
    .line 205
    aget-byte v0, p0, v6

    .line 206
    .line 207
    and-int/lit16 v0, v0, 0xff

    .line 208
    .line 209
    iput v0, v7, Lqh9;->b:I

    .line 210
    .line 211
    aget-byte v0, p0, v4

    .line 212
    .line 213
    and-int/lit16 v0, v0, 0xff

    .line 214
    .line 215
    iput v0, v7, Lqh9;->c:I

    .line 216
    .line 217
    aget-byte v0, p0, v3

    .line 218
    .line 219
    and-int/lit16 v0, v0, 0xff

    .line 220
    .line 221
    iput v0, v7, Lqh9;->d:I

    .line 222
    .line 223
    aget-byte p0, p0, v2

    .line 224
    .line 225
    and-int/lit16 p0, p0, 0xff

    .line 226
    .line 227
    iput p0, v7, Lqh9;->e:I

    .line 228
    .line 229
    :cond_6
    if-eqz v7, :cond_a

    .line 230
    .line 231
    new-instance p0, Lrcs;

    .line 232
    .line 233
    invoke-direct {p0}, Lrcs;-><init>()V

    .line 234
    .line 235
    .line 236
    iget v0, v7, Lqh9;->b:I

    .line 237
    .line 238
    iput v0, p0, Lrcs;->a:I

    .line 239
    .line 240
    iget v0, v7, Lqh9;->c:I

    .line 241
    .line 242
    iput v0, p0, Lrcs;->b:I

    .line 243
    .line 244
    iget v0, v7, Lqh9;->d:I

    .line 245
    .line 246
    iput v0, p0, Lrcs;->c:I

    .line 247
    .line 248
    iget v0, v7, Lqh9;->e:I

    .line 249
    .line 250
    iput v0, p0, Lrcs;->d:I

    .line 251
    .line 252
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_a

    .line 261
    .line 262
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Lqvg;

    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    iget-object v1, v1, Lqvg;->a:Lwvg;

    .line 272
    .line 273
    new-instance v2, Ltcs;

    .line 274
    .line 275
    invoke-direct {v2, p0}, Ltcs;-><init>(Lrcs;)V

    .line 276
    .line 277
    .line 278
    const-string v3, "onGlobalCfgChanged"

    .line 279
    .line 280
    invoke-virtual {v1, v3, v2}, Lwvg;->p(Ljava/lang/String;Lycs;)V

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_7
    :goto_4
    aget-byte v1, p0, v6

    .line 285
    .line 286
    and-int/lit16 v1, v1, 0xff

    .line 287
    .line 288
    aget-byte v4, p0, v4

    .line 289
    .line 290
    and-int/lit16 v4, v4, 0xff

    .line 291
    .line 292
    aget-byte v3, p0, v3

    .line 293
    .line 294
    and-int/lit16 v3, v3, 0xff

    .line 295
    .line 296
    aget-byte v2, p0, v2

    .line 297
    .line 298
    and-int/lit16 v2, v2, 0xff

    .line 299
    .line 300
    new-instance v7, Lrcs;

    .line 301
    .line 302
    invoke-direct {v7}, Lrcs;-><init>()V

    .line 303
    .line 304
    .line 305
    iput v1, v7, Lrcs;->a:I

    .line 306
    .line 307
    iput v4, v7, Lrcs;->b:I

    .line 308
    .line 309
    iput v3, v7, Lrcs;->c:I

    .line 310
    .line 311
    iput v2, v7, Lrcs;->d:I

    .line 312
    .line 313
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    :cond_8
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_a

    .line 322
    .line 323
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Lqvg;

    .line 328
    .line 329
    aget-byte v3, p0, v0

    .line 330
    .line 331
    if-nez v3, :cond_9

    .line 332
    .line 333
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    iget-object v2, v2, Lqvg;->a:Lwvg;

    .line 337
    .line 338
    new-instance v3, Lscs;

    .line 339
    .line 340
    invoke-direct {v3, v7}, Lscs;-><init>(Lrcs;)V

    .line 341
    .line 342
    .line 343
    const-string v4, "onGetGlobalCfg"

    .line 344
    .line 345
    invoke-virtual {v2, v4, v3}, Lwvg;->p(Ljava/lang/String;Lycs;)V

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_9
    if-ne v3, v6, :cond_8

    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    iget-object v2, v2, Lqvg;->a:Lwvg;

    .line 355
    .line 356
    new-instance v3, Lxcs;

    .line 357
    .line 358
    invoke-direct {v3, v7}, Lxcs;-><init>(Lrcs;)V

    .line 359
    .line 360
    .line 361
    const-string v4, "onSwitchEffect"

    .line 362
    .line 363
    invoke-virtual {v2, v4, v3}, Lwvg;->p(Ljava/lang/String;Lycs;)V

    .line 364
    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_a
    return-void
.end method
