.class public final Lruk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final c:Lruk;

.field public static final d:Lruk;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lruk;

    .line 2
    .line 3
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lruk;-><init>(Ljava/util/Map;Z)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lruk;->c:Lruk;

    .line 12
    .line 13
    new-instance v0, Lruk;

    .line 14
    .line 15
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v0, v1, v2}, Lruk;-><init>(Ljava/util/Map;Z)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lruk;->d:Lruk;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lruk;->a:Ljava/util/Map;

    .line 8
    .line 9
    iput-boolean p2, p0, Lruk;->b:Z

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic c(Lruk;Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/reflect/KVariance;->INVARIANT:Lkotlin/reflect/KVariance;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lruk;->b(Lkotlin/reflect/KType;Lkotlin/reflect/KVariance;)Lkotlin/reflect/KTypeProjection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final a(Z)Lruk;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lruk;->b:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object p0, p0, Lruk;->a:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    sget-object p0, Lruk;->c:Lruk;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    sget-object p0, Lruk;->d:Lruk;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance v0, Lruk;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1}, Lruk;-><init>(Ljava/util/Map;Z)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final b(Lkotlin/reflect/KType;Lkotlin/reflect/KVariance;)Lkotlin/reflect/KTypeProjection;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lruk;->d(Lkotlin/reflect/KType;Lkotlin/reflect/KVariance;)Lkotlin/reflect/KTypeProjection;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x1

    .line 12
    const/4 v0, 0x0

    .line 13
    iget-boolean p0, p0, Lruk;->b:Z

    .line 14
    .line 15
    if-ne p0, p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-static {p0, p0}, Lsuk;->a(Lkotlin/reflect/KType;Lkotlin/reflect/KType;)Lkotlin/reflect/KType;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    iget-object p0, p1, Lkotlin/reflect/KTypeProjection;->a:Lkotlin/reflect/KVariance;

    .line 28
    .line 29
    new-instance p1, Lkotlin/reflect/KTypeProjection;

    .line 30
    .line 31
    invoke-direct {p1, v0, p0}, Lkotlin/reflect/KTypeProjection;-><init>(Lkotlin/reflect/KType;Lkotlin/reflect/KVariance;)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    if-nez p0, :cond_2

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public final d(Lkotlin/reflect/KType;Lkotlin/reflect/KVariance;)Lkotlin/reflect/KTypeProjection;
    .locals 6

    .line 1
    iget-object v0, p0, Lruk;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance p0, Lkotlin/reflect/KTypeProjection;

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lkotlin/reflect/KTypeProjection;-><init>(Lkotlin/reflect/KType;Lkotlin/reflect/KVariance;)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    instance-of v1, p1, Ls5;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    move-object v3, p1

    .line 21
    check-cast v3, Ls5;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v3, v2

    .line 25
    :goto_0
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-virtual {v3}, Ls5;->w()Ls5;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move-object v3, v2

    .line 33
    :goto_1
    if-eqz v1, :cond_3

    .line 34
    .line 35
    move-object v1, p1

    .line 36
    check-cast v1, Ls5;

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    move-object v1, v2

    .line 40
    :goto_2
    if-eqz v1, :cond_4

    .line 41
    .line 42
    invoke-virtual {v1}, Ls5;->z()Ls5;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_3

    .line 47
    :cond_4
    move-object v1, v2

    .line 48
    :goto_3
    if-eqz v3, :cond_a

    .line 49
    .line 50
    if-eqz v1, :cond_a

    .line 51
    .line 52
    invoke-virtual {p0, v3, p2}, Lruk;->d(Lkotlin/reflect/KType;Lkotlin/reflect/KVariance;)Lkotlin/reflect/KTypeProjection;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    instance-of v4, v3, Ls5;

    .line 61
    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    check-cast v3, Ls5;

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_5
    move-object v3, v2

    .line 68
    :goto_4
    if-eqz v3, :cond_6

    .line 69
    .line 70
    invoke-virtual {v3}, Ls5;->w()Ls5;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_6

    .line 75
    .line 76
    new-instance v4, Lkotlin/reflect/KTypeProjection;

    .line 77
    .line 78
    iget-object v0, v0, Lkotlin/reflect/KTypeProjection;->a:Lkotlin/reflect/KVariance;

    .line 79
    .line 80
    invoke-direct {v4, v3, v0}, Lkotlin/reflect/KTypeProjection;-><init>(Lkotlin/reflect/KType;Lkotlin/reflect/KVariance;)V

    .line 81
    .line 82
    .line 83
    move-object v0, v4

    .line 84
    :cond_6
    invoke-virtual {p0, v1, p2}, Lruk;->d(Lkotlin/reflect/KType;Lkotlin/reflect/KVariance;)Lkotlin/reflect/KTypeProjection;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    instance-of v1, p2, Ls5;

    .line 93
    .line 94
    if-eqz v1, :cond_7

    .line 95
    .line 96
    move-object v2, p2

    .line 97
    check-cast v2, Ls5;

    .line 98
    .line 99
    :cond_7
    if-eqz v2, :cond_8

    .line 100
    .line 101
    invoke-virtual {v2}, Ls5;->z()Ls5;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-eqz p2, :cond_8

    .line 106
    .line 107
    new-instance v1, Lkotlin/reflect/KTypeProjection;

    .line 108
    .line 109
    iget-object p0, p0, Lkotlin/reflect/KTypeProjection;->a:Lkotlin/reflect/KVariance;

    .line 110
    .line 111
    invoke-direct {v1, p2, p0}, Lkotlin/reflect/KTypeProjection;-><init>(Lkotlin/reflect/KType;Lkotlin/reflect/KVariance;)V

    .line 112
    .line 113
    .line 114
    move-object p0, v1

    .line 115
    :cond_8
    invoke-virtual {p0}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {v0}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-eqz p0, :cond_9

    .line 124
    .line 125
    if-eqz p2, :cond_9

    .line 126
    .line 127
    new-instance v1, Lkotlin/reflect/KTypeProjection;

    .line 128
    .line 129
    iget-object v0, v0, Lkotlin/reflect/KTypeProjection;->a:Lkotlin/reflect/KVariance;

    .line 130
    .line 131
    check-cast p1, Ls5;

    .line 132
    .line 133
    invoke-virtual {p1}, Ls5;->n()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-static {p2, p0, p1}, Lrh9;->s(Lkotlin/reflect/KType;Lkotlin/reflect/KType;Z)Ls5;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-direct {v1, p0, v0}, Lkotlin/reflect/KTypeProjection;-><init>(Lkotlin/reflect/KType;Lkotlin/reflect/KVariance;)V

    .line 142
    .line 143
    .line 144
    return-object v1

    .line 145
    :cond_9
    sget-object p0, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$Companion;

    .line 146
    .line 147
    invoke-virtual {p0}, Lkotlin/reflect/KTypeProjection$Companion;->getSTAR()Lkotlin/reflect/KTypeProjection;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :cond_a
    invoke-interface {p1}, Lkotlin/reflect/KType;->getClassifier()Lkotlin/reflect/KClassifier;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-nez v1, :cond_b

    .line 157
    .line 158
    new-instance p0, Lkotlin/reflect/KTypeProjection;

    .line 159
    .line 160
    invoke-direct {p0, p1, p2}, Lkotlin/reflect/KTypeProjection;-><init>(Lkotlin/reflect/KType;Lkotlin/reflect/KVariance;)V

    .line 161
    .line 162
    .line 163
    return-object p0

    .line 164
    :cond_b
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lkotlin/reflect/KTypeProjection;

    .line 169
    .line 170
    if-eqz v0, :cond_1b

    .line 171
    .line 172
    invoke-virtual {v0}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    iget-object v1, v0, Lkotlin/reflect/KTypeProjection;->a:Lkotlin/reflect/KVariance;

    .line 177
    .line 178
    if-eqz p0, :cond_1a

    .line 179
    .line 180
    if-eqz v1, :cond_1a

    .line 181
    .line 182
    new-instance v0, Lkotlin/reflect/KTypeProjection;

    .line 183
    .line 184
    sget-object v3, Lkotlin/reflect/KVariance;->INVARIANT:Lkotlin/reflect/KVariance;

    .line 185
    .line 186
    if-ne v1, v3, :cond_c

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_c
    if-ne p2, v3, :cond_d

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_d
    if-ne v1, p2, :cond_19

    .line 193
    .line 194
    :goto_5
    move-object p2, v1

    .line 195
    :goto_6
    instance-of v1, p1, Lq6l;

    .line 196
    .line 197
    if-eqz v1, :cond_18

    .line 198
    .line 199
    move-object v1, p1

    .line 200
    check-cast v1, Lq6l;

    .line 201
    .line 202
    instance-of v3, v1, Ls5;

    .line 203
    .line 204
    if-eqz v3, :cond_e

    .line 205
    .line 206
    move-object v3, v1

    .line 207
    check-cast v3, Ls5;

    .line 208
    .line 209
    invoke-virtual {v3}, Ls5;->w()Ls5;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    if-eqz v3, :cond_e

    .line 214
    .line 215
    check-cast v1, Leed;

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_e
    move-object v1, v2

    .line 219
    :goto_7
    if-nez v1, :cond_18

    .line 220
    .line 221
    instance-of v1, p0, Ls5;

    .line 222
    .line 223
    if-eqz v1, :cond_11

    .line 224
    .line 225
    move-object v1, p0

    .line 226
    check-cast v1, Ls5;

    .line 227
    .line 228
    invoke-virtual {v1}, Ls5;->w()Ls5;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    if-eqz v3, :cond_f

    .line 233
    .line 234
    invoke-interface {v3}, Lkotlin/reflect/KType;->isMarkedNullable()Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    goto :goto_8

    .line 243
    :cond_f
    move-object v3, v2

    .line 244
    :goto_8
    invoke-virtual {v1}, Ls5;->z()Ls5;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-eqz v1, :cond_10

    .line 249
    .line 250
    invoke-interface {v1}, Lkotlin/reflect/KType;->isMarkedNullable()Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    goto :goto_9

    .line 259
    :cond_10
    move-object v1, v2

    .line 260
    :goto_9
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-nez v1, :cond_11

    .line 265
    .line 266
    invoke-interface {p1}, Lkotlin/reflect/KType;->isMarkedNullable()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_11

    .line 271
    .line 272
    goto :goto_e

    .line 273
    :cond_11
    move-object v1, p0

    .line 274
    check-cast v1, Ljyx;

    .line 275
    .line 276
    invoke-interface {p1}, Lkotlin/reflect/KType;->isMarkedNullable()Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    const/4 v4, 0x0

    .line 281
    const/4 v5, 0x1

    .line 282
    if-nez v3, :cond_13

    .line 283
    .line 284
    invoke-interface {p0}, Lkotlin/reflect/KType;->isMarkedNullable()Z

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    if-eqz p0, :cond_12

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_12
    move p0, v4

    .line 292
    goto :goto_b

    .line 293
    :cond_13
    :goto_a
    move p0, v5

    .line 294
    :goto_b
    move-object v3, v1

    .line 295
    check-cast v3, Ls5;

    .line 296
    .line 297
    invoke-virtual {v3, p0}, Ls5;->y(Z)Ls5;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    instance-of v3, p1, Ls5;

    .line 302
    .line 303
    if-eqz v3, :cond_14

    .line 304
    .line 305
    move-object v3, p1

    .line 306
    check-cast v3, Ls5;

    .line 307
    .line 308
    goto :goto_c

    .line 309
    :cond_14
    move-object v3, v2

    .line 310
    :goto_c
    if-eqz v3, :cond_15

    .line 311
    .line 312
    invoke-virtual {v3}, Ls5;->k()Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-ne v3, v5, :cond_15

    .line 317
    .line 318
    goto :goto_d

    .line 319
    :cond_15
    instance-of v3, v1, Ls5;

    .line 320
    .line 321
    if-eqz v3, :cond_16

    .line 322
    .line 323
    move-object v2, v1

    .line 324
    check-cast v2, Ls5;

    .line 325
    .line 326
    :cond_16
    if-eqz v2, :cond_17

    .line 327
    .line 328
    invoke-virtual {v2}, Ls5;->k()Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-ne v1, v5, :cond_17

    .line 333
    .line 334
    invoke-interface {p1}, Lkotlin/reflect/KType;->isMarkedNullable()Z

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    if-nez p1, :cond_17

    .line 339
    .line 340
    :goto_d
    move v4, v5

    .line 341
    :cond_17
    invoke-virtual {p0, v4}, Ls5;->x(Z)Ls5;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    :goto_e
    invoke-direct {v0, p0, p2}, Lkotlin/reflect/KTypeProjection;-><init>(Lkotlin/reflect/KType;Lkotlin/reflect/KVariance;)V

    .line 346
    .line 347
    .line 348
    return-object v0

    .line 349
    :cond_18
    const-string p0, "\'"

    .line 350
    .line 351
    const-string p2, "\' must be non flexible"

    .line 352
    .line 353
    invoke-static {p1, p0, p2}, Lvp4;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    return-object v2

    .line 357
    :cond_19
    const-string p0, "CONFLICTING_PROJECTION"

    .line 358
    .line 359
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    return-object v2

    .line 363
    :cond_1a
    return-object v0

    .line 364
    :cond_1b
    invoke-interface {p1}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_1c

    .line 373
    .line 374
    goto :goto_12

    .line 375
    :cond_1c
    invoke-interface {p1}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Ljava/lang/Iterable;

    .line 380
    .line 381
    new-instance v3, Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    if-eqz v4, :cond_1e

    .line 399
    .line 400
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    check-cast v4, Lkotlin/reflect/KTypeProjection;

    .line 405
    .line 406
    iget-object v5, v4, Lkotlin/reflect/KTypeProjection;->a:Lkotlin/reflect/KVariance;

    .line 407
    .line 408
    invoke-virtual {v4}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    if-eqz v4, :cond_1d

    .line 413
    .line 414
    if-eqz v5, :cond_1d

    .line 415
    .line 416
    invoke-virtual {p0, v4, v5}, Lruk;->d(Lkotlin/reflect/KType;Lkotlin/reflect/KVariance;)Lkotlin/reflect/KTypeProjection;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    goto :goto_10

    .line 421
    :cond_1d
    sget-object v4, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$Companion;

    .line 422
    .line 423
    invoke-virtual {v4}, Lkotlin/reflect/KTypeProjection$Companion;->getSTAR()Lkotlin/reflect/KTypeProjection;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    :goto_10
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    goto :goto_f

    .line 431
    :cond_1e
    invoke-interface {p1}, Lkotlin/reflect/KType;->isMarkedNullable()Z

    .line 432
    .line 433
    .line 434
    move-result p0

    .line 435
    invoke-interface {p1}, Lgsk;->getAnnotations()Ljava/util/List;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    instance-of v4, p1, Ls5;

    .line 440
    .line 441
    if-eqz v4, :cond_1f

    .line 442
    .line 443
    check-cast p1, Ls5;

    .line 444
    .line 445
    goto :goto_11

    .line 446
    :cond_1f
    move-object p1, v2

    .line 447
    :goto_11
    if-eqz p1, :cond_20

    .line 448
    .line 449
    invoke-virtual {p1}, Ls5;->j()Lkotlin/reflect/KClass;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    :cond_20
    invoke-static {v1, v3, p0, v0, v2}, Lzsk;->d(Lkotlin/reflect/KClassifier;Ljava/util/List;ZLjava/util/List;Lkotlin/reflect/KClass;)Ls5;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    :goto_12
    new-instance p0, Lkotlin/reflect/KTypeProjection;

    .line 458
    .line 459
    invoke-direct {p0, p1, p2}, Lkotlin/reflect/KTypeProjection;-><init>(Lkotlin/reflect/KType;Lkotlin/reflect/KVariance;)V

    .line 460
    .line 461
    .line 462
    return-object p0
.end method
