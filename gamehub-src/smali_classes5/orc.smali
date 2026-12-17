.class public final Lorc;
.super Lvbk;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final z:Lvq0;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lvq0;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lvbk;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lorc;->z:Lvq0;

    .line 5
    .line 6
    new-instance p1, Ld3;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    const/16 v0, 0xb

    .line 10
    .line 11
    invoke-direct {p1, p0, p2, v0}, Ld3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Lfo00;->I(Lorc;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final M(Ljlk;Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lnrc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lnrc;

    .line 7
    .line 8
    iget v1, v0, Lnrc;->B:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnrc;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnrc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lnrc;-><init>(Lorc;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lnrc;->z:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lnrc;->B:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x4

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v8, :cond_1

    .line 42
    .line 43
    if-eq v2, v6, :cond_1

    .line 44
    .line 45
    if-eq v2, v5, :cond_3

    .line 46
    .line 47
    if-ne v2, v4, :cond_2

    .line 48
    .line 49
    :cond_1
    iget-object p0, v0, Lnrc;->u:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ljlk;

    .line 52
    .line 53
    iget-object p0, v0, Lnrc;->t:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ljlk;

    .line 56
    .line 57
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object p3

    .line 61
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v3

    .line 67
    :cond_3
    iget p1, v0, Lnrc;->y:I

    .line 68
    .line 69
    iget p2, v0, Lnrc;->x:I

    .line 70
    .line 71
    iget-object v2, v0, Lnrc;->w:Ljava/util/ArrayList;

    .line 72
    .line 73
    iget-object v3, v0, Lnrc;->v:Ljava/util/ArrayList;

    .line 74
    .line 75
    iget-object v4, v0, Lnrc;->u:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v4, Ljlk;

    .line 78
    .line 79
    iget-object v6, v0, Lnrc;->t:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v6, Ljlk;

    .line 82
    .line 83
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v10, v0

    .line 87
    move v0, p2

    .line 88
    move-object p2, v6

    .line 89
    move-object v6, v3

    .line 90
    move-object v3, v10

    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    instance-of p3, p1, Ltsb;

    .line 97
    .line 98
    iget-object v2, p0, Lorc;->z:Lvq0;

    .line 99
    .line 100
    if-eqz p3, :cond_7

    .line 101
    .line 102
    move-object p3, p1

    .line 103
    check-cast p3, Ltsb;

    .line 104
    .line 105
    invoke-interface {p3}, Ltsb;->getValue()Luhw;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    if-eqz p3, :cond_5

    .line 110
    .line 111
    invoke-interface {p3, v2}, Luhw;->d0(Lvq0;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    if-eqz p3, :cond_5

    .line 116
    .line 117
    invoke-virtual {p0, p3}, Lorc;->W(Ljava/lang/Object;)Ljlk;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    :cond_5
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, v0, Lnrc;->t:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, v0, Lnrc;->u:Ljava/lang/Object;

    .line 132
    .line 133
    iput v8, v0, Lnrc;->B:I

    .line 134
    .line 135
    invoke-virtual {p0, v3, p2, v0}, Lorc;->M(Ljlk;Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-ne p0, v1, :cond_6

    .line 140
    .line 141
    goto/16 :goto_5

    .line 142
    .line 143
    :cond_6
    return-object p0

    .line 144
    :cond_7
    instance-of p3, p2, Ltsb;

    .line 145
    .line 146
    if-eqz p3, :cond_a

    .line 147
    .line 148
    move-object p3, p2

    .line 149
    check-cast p3, Ltsb;

    .line 150
    .line 151
    invoke-interface {p3}, Ltsb;->getValue()Luhw;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    if-eqz p3, :cond_8

    .line 156
    .line 157
    invoke-interface {p3, v2}, Luhw;->d0(Lvq0;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    if-eqz p3, :cond_8

    .line 162
    .line 163
    invoke-virtual {p0, p3}, Lorc;->W(Ljava/lang/Object;)Ljlk;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    :cond_8
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    iput-object p3, v0, Lnrc;->t:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    iput-object p2, v0, Lnrc;->u:Ljava/lang/Object;

    .line 178
    .line 179
    iput v6, v0, Lnrc;->B:I

    .line 180
    .line 181
    invoke-virtual {p0, p1, v3, v0}, Lorc;->M(Ljlk;Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    if-ne p0, v1, :cond_9

    .line 186
    .line 187
    goto/16 :goto_5

    .line 188
    .line 189
    :cond_9
    return-object p0

    .line 190
    :cond_a
    instance-of p3, p1, Ljava/util/List;

    .line 191
    .line 192
    if-eqz p3, :cond_f

    .line 193
    .line 194
    instance-of p3, p2, Ljava/util/List;

    .line 195
    .line 196
    if-eqz p3, :cond_f

    .line 197
    .line 198
    move-object p3, p1

    .line 199
    check-cast p3, Ljava/util/List;

    .line 200
    .line 201
    move-object v2, p2

    .line 202
    check-cast v2, Ljava/util/List;

    .line 203
    .line 204
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result p3

    .line 208
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    invoke-static {p3, v2}, Ljava/lang/Math;->max(II)I

    .line 213
    .line 214
    .line 215
    move-result p3

    .line 216
    new-instance v2, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    .line 220
    .line 221
    move-object v3, v2

    .line 222
    move-object v2, v0

    .line 223
    move-object v0, p2

    .line 224
    move-object p2, p1

    .line 225
    move p1, v7

    .line 226
    :goto_1
    if-ge p1, p3, :cond_e

    .line 227
    .line 228
    move-object v4, p2

    .line 229
    check-cast v4, Ljava/util/List;

    .line 230
    .line 231
    if-ltz p1, :cond_b

    .line 232
    .line 233
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-ge p1, v6, :cond_b

    .line 238
    .line 239
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    goto :goto_2

    .line 244
    :cond_b
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-static {v4}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    :goto_2
    check-cast v4, Ljlk;

    .line 253
    .line 254
    move-object v6, v0

    .line 255
    check-cast v6, Ljava/util/List;

    .line 256
    .line 257
    if-ltz p1, :cond_c

    .line 258
    .line 259
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    if-ge p1, v9, :cond_c

    .line 264
    .line 265
    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    goto :goto_3

    .line 270
    :cond_c
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-static {v6}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    :goto_3
    check-cast v6, Ljlk;

    .line 279
    .line 280
    iput-object p2, v2, Lnrc;->t:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v0, v2, Lnrc;->u:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v3, v2, Lnrc;->v:Ljava/util/ArrayList;

    .line 285
    .line 286
    iput-object v3, v2, Lnrc;->w:Ljava/util/ArrayList;

    .line 287
    .line 288
    iput p3, v2, Lnrc;->x:I

    .line 289
    .line 290
    iput p1, v2, Lnrc;->y:I

    .line 291
    .line 292
    iput v5, v2, Lnrc;->B:I

    .line 293
    .line 294
    invoke-virtual {p0, v4, v6, v2}, Lorc;->M(Ljlk;Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    if-ne v4, v1, :cond_d

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_d
    move-object v6, v0

    .line 302
    move v0, p3

    .line 303
    move-object p3, v4

    .line 304
    move-object v4, v6

    .line 305
    move-object v6, v3

    .line 306
    move-object v3, v2

    .line 307
    move-object v2, v6

    .line 308
    :goto_4
    check-cast p3, Ljlk;

    .line 309
    .line 310
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    add-int/2addr p1, v8

    .line 314
    move p3, v0

    .line 315
    move-object v2, v3

    .line 316
    move-object v0, v4

    .line 317
    move-object v3, v6

    .line 318
    goto :goto_1

    .line 319
    :cond_e
    invoke-static {v3}, Lty6;->u(Ljava/util/List;)Ljlk;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    :cond_f
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p3

    .line 328
    iput-object p3, v0, Lnrc;->t:Ljava/lang/Object;

    .line 329
    .line 330
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p3

    .line 334
    iput-object p3, v0, Lnrc;->u:Ljava/lang/Object;

    .line 335
    .line 336
    iput v4, v0, Lnrc;->B:I

    .line 337
    .line 338
    invoke-static {p0, p1, p2, v0}, Lvbk;->L(Lorc;Ljlk;Ljlk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    if-ne p0, v1, :cond_10

    .line 343
    .line 344
    :goto_5
    return-object v1

    .line 345
    :cond_10
    return-object p0
.end method

.method public final W(Ljava/lang/Object;)Ljlk;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Landroidx/compose/ui/geometry/Offset;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const/16 v2, 0x20

    .line 15
    .line 16
    shr-long/2addr v0, v2

    .line 17
    long-to-int v0, v0

    .line 18
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    const-wide v3, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v1, v3

    .line 36
    long-to-int p1, v1

    .line 37
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    filled-new-array {v0, p1}, [Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-super {p0, p1}, Lvbk;->W(Ljava/lang/Object;)Ljlk;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/graphics/Color;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    check-cast p1, Landroidx/compose/ui/graphics/Color;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    filled-new-array {v0, v1, v2, p1}, [Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-super {p0, p1}, Lvbk;->W(Ljava/lang/Object;)Ljlk;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_1
    invoke-super {p0, p1}, Lvbk;->W(Ljava/lang/Object;)Ljlk;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method

.method public final X(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lirc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lirc;

    .line 7
    .line 8
    iget v1, v0, Lirc;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lirc;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lirc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lirc;-><init>(Lorc;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lirc;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lirc;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x4

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    iget-object v7, p0, Lorc;->z:Lvq0;

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    if-eq v2, v8, :cond_4

    .line 43
    .line 44
    if-eq v2, v6, :cond_3

    .line 45
    .line 46
    if-eq v2, v5, :cond_2

    .line 47
    .line 48
    if-ne v2, v4, :cond_1

    .line 49
    .line 50
    iget-object p0, v0, Lirc;->t:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ljlk;

    .line 53
    .line 54
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object p2

    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0

    .line 65
    :cond_2
    iget-object p1, v0, Lirc;->t:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Ljlk;

    .line 68
    .line 69
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    iget-object p1, v0, Lirc;->t:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Ljlk;

    .line 76
    .line 77
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    iget-object p1, v0, Lirc;->t:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Ljlk;

    .line 84
    .line 85
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, v0, Lirc;->t:Ljava/lang/Object;

    .line 93
    .line 94
    iput v8, v0, Lirc;->w:I

    .line 95
    .line 96
    invoke-super {p0, p1, v0}, Ll1a;->X(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-ne p2, v1, :cond_6

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-nez p2, :cond_b

    .line 110
    .line 111
    iget-object p2, v7, Lvq0;->s:Luhw;

    .line 112
    .line 113
    if-eqz p2, :cond_8

    .line 114
    .line 115
    iput-object p1, v0, Lirc;->t:Ljava/lang/Object;

    .line 116
    .line 117
    iput v6, v0, Lirc;->w:I

    .line 118
    .line 119
    invoke-interface {p2, p1, p0, v0}, Ljlk;->t(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-ne p2, v1, :cond_7

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_7
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-ne p2, v8, :cond_8

    .line 133
    .line 134
    move v3, v8

    .line 135
    :cond_8
    if-nez v3, :cond_b

    .line 136
    .line 137
    iget-object p2, v7, Lvq0;->q:Lril;

    .line 138
    .line 139
    iput-object p1, v0, Lirc;->t:Ljava/lang/Object;

    .line 140
    .line 141
    iput v5, v0, Lirc;->w:I

    .line 142
    .line 143
    invoke-interface {p2, p1, p0, v0}, Ljlk;->t(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-ne p2, v1, :cond_9

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_9
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-nez p2, :cond_b

    .line 157
    .line 158
    iget-object p2, v7, Lvq0;->r:Lbrc;

    .line 159
    .line 160
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iput-object v2, v0, Lirc;->t:Ljava/lang/Object;

    .line 165
    .line 166
    iput v4, v0, Lirc;->w:I

    .line 167
    .line 168
    invoke-interface {p2, p1, p0, v0}, Ljlk;->t(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    if-ne p0, v1, :cond_a

    .line 173
    .line 174
    :goto_4
    return-object v1

    .line 175
    :cond_a
    return-object p0

    .line 176
    :cond_b
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0
.end method

.method public final c0(Ljlk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lkrc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkrc;

    .line 7
    .line 8
    iget v1, v0, Lkrc;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkrc;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkrc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lkrc;-><init>(Lorc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lkrc;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkrc;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x4

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    iget-object v8, p0, Lorc;->z:Lvq0;

    .line 39
    .line 40
    sget-object v9, Lid30;->a:Lid30;

    .line 41
    .line 42
    if-eqz v2, :cond_5

    .line 43
    .line 44
    if-eq v2, v7, :cond_4

    .line 45
    .line 46
    if-eq v2, v6, :cond_3

    .line 47
    .line 48
    if-eq v2, v5, :cond_2

    .line 49
    .line 50
    if-ne v2, v4, :cond_1

    .line 51
    .line 52
    iget-object p0, v0, Lkrc;->t:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljlk;

    .line 55
    .line 56
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v3

    .line 67
    :cond_2
    iget-object p1, v0, Lkrc;->t:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Ljlk;

    .line 70
    .line 71
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    iget-object p1, v0, Lkrc;->t:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Ljlk;

    .line 78
    .line 79
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    iget-object p1, v0, Lkrc;->u:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Luhw;

    .line 86
    .line 87
    iget-object p1, v0, Lkrc;->t:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Ljlk;

    .line 90
    .line 91
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object p2, v8, Lvq0;->s:Luhw;

    .line 99
    .line 100
    if-eqz p2, :cond_7

    .line 101
    .line 102
    iput-object p1, v0, Lkrc;->t:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-object v2, v0, Lkrc;->u:Ljava/lang/Object;

    .line 109
    .line 110
    iput v7, v0, Lkrc;->x:I

    .line 111
    .line 112
    invoke-interface {p2, p1, p0, v0}, Luhw;->a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-ne p2, v1, :cond_6

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_6
    :goto_1
    check-cast p2, Ljlk;

    .line 120
    .line 121
    invoke-static {p2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_7

    .line 126
    .line 127
    return-object p2

    .line 128
    :cond_7
    iget-object p2, v8, Lvq0;->q:Lril;

    .line 129
    .line 130
    iput-object p1, v0, Lkrc;->t:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v3, v0, Lkrc;->u:Ljava/lang/Object;

    .line 133
    .line 134
    iput v6, v0, Lkrc;->x:I

    .line 135
    .line 136
    invoke-interface {p2, p1, p0, v0}, Lril;->a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    if-ne p2, v1, :cond_8

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_8
    :goto_2
    check-cast p2, Ljlk;

    .line 144
    .line 145
    invoke-static {p2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_9

    .line 150
    .line 151
    return-object p2

    .line 152
    :cond_9
    iget-object p2, v8, Lvq0;->r:Lbrc;

    .line 153
    .line 154
    iput-object p1, v0, Lkrc;->t:Ljava/lang/Object;

    .line 155
    .line 156
    iput v5, v0, Lkrc;->x:I

    .line 157
    .line 158
    invoke-interface {p2, p1, p0, v0}, Lbrc;->a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    if-ne p2, v1, :cond_a

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_a
    :goto_3
    check-cast p2, Ljlk;

    .line 166
    .line 167
    invoke-static {p2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_b

    .line 172
    .line 173
    return-object p2

    .line 174
    :cond_b
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    iput-object p2, v0, Lkrc;->t:Ljava/lang/Object;

    .line 179
    .line 180
    iput v4, v0, Lkrc;->x:I

    .line 181
    .line 182
    invoke-static {p0, p1, v0}, Lvbk;->o(Lorc;Ljlk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    if-ne p2, v1, :cond_c

    .line 187
    .line 188
    :goto_4
    return-object v1

    .line 189
    :cond_c
    :goto_5
    check-cast p2, Ljlk;

    .line 190
    .line 191
    invoke-static {p2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    if-nez p0, :cond_d

    .line 196
    .line 197
    return-object p2

    .line 198
    :cond_d
    return-object v9
.end method

.method public final d(Ljlk;Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lmrc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lmrc;

    .line 7
    .line 8
    iget v1, v0, Lmrc;->B:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmrc;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmrc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lmrc;-><init>(Lorc;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lmrc;->z:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lmrc;->B:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x4

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v8, :cond_1

    .line 42
    .line 43
    if-eq v2, v6, :cond_1

    .line 44
    .line 45
    if-eq v2, v5, :cond_3

    .line 46
    .line 47
    if-ne v2, v4, :cond_2

    .line 48
    .line 49
    :cond_1
    iget-object p0, v0, Lmrc;->u:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ljlk;

    .line 52
    .line 53
    iget-object p0, v0, Lmrc;->t:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ljlk;

    .line 56
    .line 57
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object p3

    .line 61
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v3

    .line 67
    :cond_3
    iget p1, v0, Lmrc;->y:I

    .line 68
    .line 69
    iget p2, v0, Lmrc;->x:I

    .line 70
    .line 71
    iget-object v2, v0, Lmrc;->w:Ljava/util/ArrayList;

    .line 72
    .line 73
    iget-object v3, v0, Lmrc;->v:Ljava/util/ArrayList;

    .line 74
    .line 75
    iget-object v4, v0, Lmrc;->u:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v4, Ljlk;

    .line 78
    .line 79
    iget-object v6, v0, Lmrc;->t:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v6, Ljlk;

    .line 82
    .line 83
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v10, v0

    .line 87
    move v0, p2

    .line 88
    move-object p2, v6

    .line 89
    move-object v6, v3

    .line 90
    move-object v3, v10

    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    instance-of p3, p1, Ltsb;

    .line 97
    .line 98
    iget-object v2, p0, Lorc;->z:Lvq0;

    .line 99
    .line 100
    if-eqz p3, :cond_7

    .line 101
    .line 102
    move-object p3, p1

    .line 103
    check-cast p3, Ltsb;

    .line 104
    .line 105
    invoke-interface {p3}, Ltsb;->getValue()Luhw;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    if-eqz p3, :cond_5

    .line 110
    .line 111
    invoke-interface {p3, v2}, Luhw;->d0(Lvq0;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    if-eqz p3, :cond_5

    .line 116
    .line 117
    invoke-virtual {p0, p3}, Lorc;->W(Ljava/lang/Object;)Ljlk;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    :cond_5
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, v0, Lmrc;->t:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, v0, Lmrc;->u:Ljava/lang/Object;

    .line 132
    .line 133
    iput v8, v0, Lmrc;->B:I

    .line 134
    .line 135
    invoke-virtual {p0, v3, p2, v0}, Lorc;->d(Ljlk;Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-ne p0, v1, :cond_6

    .line 140
    .line 141
    goto/16 :goto_5

    .line 142
    .line 143
    :cond_6
    return-object p0

    .line 144
    :cond_7
    instance-of p3, p2, Ltsb;

    .line 145
    .line 146
    if-eqz p3, :cond_a

    .line 147
    .line 148
    move-object p3, p2

    .line 149
    check-cast p3, Ltsb;

    .line 150
    .line 151
    invoke-interface {p3}, Ltsb;->getValue()Luhw;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    if-eqz p3, :cond_8

    .line 156
    .line 157
    invoke-interface {p3, v2}, Luhw;->d0(Lvq0;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    if-eqz p3, :cond_8

    .line 162
    .line 163
    invoke-virtual {p0, p3}, Lorc;->W(Ljava/lang/Object;)Ljlk;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    :cond_8
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    iput-object p3, v0, Lmrc;->t:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    iput-object p2, v0, Lmrc;->u:Ljava/lang/Object;

    .line 178
    .line 179
    iput v6, v0, Lmrc;->B:I

    .line 180
    .line 181
    invoke-virtual {p0, p1, v3, v0}, Lorc;->d(Ljlk;Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    if-ne p0, v1, :cond_9

    .line 186
    .line 187
    goto/16 :goto_5

    .line 188
    .line 189
    :cond_9
    return-object p0

    .line 190
    :cond_a
    instance-of p3, p1, Ljava/util/List;

    .line 191
    .line 192
    if-eqz p3, :cond_f

    .line 193
    .line 194
    instance-of p3, p2, Ljava/util/List;

    .line 195
    .line 196
    if-eqz p3, :cond_f

    .line 197
    .line 198
    move-object p3, p1

    .line 199
    check-cast p3, Ljava/util/List;

    .line 200
    .line 201
    move-object v2, p2

    .line 202
    check-cast v2, Ljava/util/List;

    .line 203
    .line 204
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result p3

    .line 208
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    invoke-static {p3, v2}, Ljava/lang/Math;->max(II)I

    .line 213
    .line 214
    .line 215
    move-result p3

    .line 216
    new-instance v2, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    .line 220
    .line 221
    move-object v3, v2

    .line 222
    move-object v2, v0

    .line 223
    move-object v0, p2

    .line 224
    move-object p2, p1

    .line 225
    move p1, v7

    .line 226
    :goto_1
    if-ge p1, p3, :cond_e

    .line 227
    .line 228
    move-object v4, p2

    .line 229
    check-cast v4, Ljava/util/List;

    .line 230
    .line 231
    if-ltz p1, :cond_b

    .line 232
    .line 233
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-ge p1, v6, :cond_b

    .line 238
    .line 239
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    goto :goto_2

    .line 244
    :cond_b
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-static {v4}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    :goto_2
    check-cast v4, Ljlk;

    .line 253
    .line 254
    move-object v6, v0

    .line 255
    check-cast v6, Ljava/util/List;

    .line 256
    .line 257
    if-ltz p1, :cond_c

    .line 258
    .line 259
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    if-ge p1, v9, :cond_c

    .line 264
    .line 265
    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    goto :goto_3

    .line 270
    :cond_c
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-static {v6}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    :goto_3
    check-cast v6, Ljlk;

    .line 279
    .line 280
    iput-object p2, v2, Lmrc;->t:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v0, v2, Lmrc;->u:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v3, v2, Lmrc;->v:Ljava/util/ArrayList;

    .line 285
    .line 286
    iput-object v3, v2, Lmrc;->w:Ljava/util/ArrayList;

    .line 287
    .line 288
    iput p3, v2, Lmrc;->x:I

    .line 289
    .line 290
    iput p1, v2, Lmrc;->y:I

    .line 291
    .line 292
    iput v5, v2, Lmrc;->B:I

    .line 293
    .line 294
    invoke-virtual {p0, v4, v6, v2}, Lorc;->d(Ljlk;Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    if-ne v4, v1, :cond_d

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_d
    move-object v6, v0

    .line 302
    move v0, p3

    .line 303
    move-object p3, v4

    .line 304
    move-object v4, v6

    .line 305
    move-object v6, v3

    .line 306
    move-object v3, v2

    .line 307
    move-object v2, v6

    .line 308
    :goto_4
    check-cast p3, Ljlk;

    .line 309
    .line 310
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    add-int/2addr p1, v8

    .line 314
    move p3, v0

    .line 315
    move-object v2, v3

    .line 316
    move-object v0, v4

    .line 317
    move-object v3, v6

    .line 318
    goto :goto_1

    .line 319
    :cond_e
    invoke-static {v3}, Lty6;->u(Ljava/util/List;)Ljlk;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    :cond_f
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p3

    .line 328
    iput-object p3, v0, Lmrc;->t:Ljava/lang/Object;

    .line 329
    .line 330
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p3

    .line 334
    iput-object p3, v0, Lmrc;->u:Ljava/lang/Object;

    .line 335
    .line 336
    iput v4, v0, Lmrc;->B:I

    .line 337
    .line 338
    invoke-static {p0, p1, p2, v0}, Lvbk;->K(Lorc;Ljlk;Ljlk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    if-ne p0, v1, :cond_10

    .line 343
    .line 344
    :goto_5
    return-object v1

    .line 345
    :cond_10
    return-object p0
.end method

.method public final e0(Ljlk;Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Llrc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Llrc;

    .line 7
    .line 8
    iget v1, v0, Llrc;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llrc;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llrc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Llrc;-><init>(Lorc;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Llrc;->C:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Llrc;->E:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x4

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v7, :cond_1

    .line 41
    .line 42
    if-eq v2, v6, :cond_1

    .line 43
    .line 44
    if-eq v2, v5, :cond_3

    .line 45
    .line 46
    if-ne v2, v4, :cond_2

    .line 47
    .line 48
    :cond_1
    iget-object p0, v0, Llrc;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljlk;

    .line 51
    .line 52
    iget-object p0, v0, Llrc;->t:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljlk;

    .line 55
    .line 56
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object p3

    .line 60
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :cond_3
    iget-object p1, v0, Llrc;->B:Ljava/util/Collection;

    .line 67
    .line 68
    check-cast p1, Ljava/util/Collection;

    .line 69
    .line 70
    iget-object p2, v0, Llrc;->A:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p2, Ljlk;

    .line 73
    .line 74
    iget-object p2, v0, Llrc;->y:Ljava/util/Iterator;

    .line 75
    .line 76
    iget-object v2, v0, Llrc;->x:Ljava/util/Collection;

    .line 77
    .line 78
    check-cast v2, Ljava/util/Collection;

    .line 79
    .line 80
    iget-object v3, v0, Llrc;->w:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Ljava/lang/Iterable;

    .line 83
    .line 84
    iget-object v4, v0, Llrc;->v:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v4, Ljava/lang/Iterable;

    .line 87
    .line 88
    iget-object v6, v0, Llrc;->u:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v6, Ljlk;

    .line 91
    .line 92
    iget-object v7, v0, Llrc;->t:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v7, Ljlk;

    .line 95
    .line 96
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v9, v4

    .line 100
    move-object v4, p2

    .line 101
    move-object p2, v7

    .line 102
    move-object v7, v9

    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    instance-of p3, p1, Ltsb;

    .line 109
    .line 110
    iget-object v2, p0, Lorc;->z:Lvq0;

    .line 111
    .line 112
    if-eqz p3, :cond_7

    .line 113
    .line 114
    move-object p3, p1

    .line 115
    check-cast p3, Ltsb;

    .line 116
    .line 117
    invoke-interface {p3}, Ltsb;->getValue()Luhw;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    if-eqz p3, :cond_5

    .line 122
    .line 123
    invoke-interface {p3, v2}, Luhw;->d0(Lvq0;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    if-eqz p3, :cond_5

    .line 128
    .line 129
    invoke-virtual {p0, p3}, Lorc;->W(Ljava/lang/Object;)Ljlk;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    :cond_5
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, v0, Llrc;->t:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, v0, Llrc;->u:Ljava/lang/Object;

    .line 144
    .line 145
    iput v7, v0, Llrc;->E:I

    .line 146
    .line 147
    invoke-virtual {p0, v3, p2, v0}, Lorc;->e0(Ljlk;Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-ne p0, v1, :cond_6

    .line 152
    .line 153
    goto/16 :goto_3

    .line 154
    .line 155
    :cond_6
    return-object p0

    .line 156
    :cond_7
    instance-of p3, p2, Ltsb;

    .line 157
    .line 158
    if-eqz p3, :cond_a

    .line 159
    .line 160
    move-object p3, p2

    .line 161
    check-cast p3, Ltsb;

    .line 162
    .line 163
    invoke-interface {p3}, Ltsb;->getValue()Luhw;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    if-eqz p3, :cond_8

    .line 168
    .line 169
    invoke-interface {p3, v2}, Luhw;->d0(Lvq0;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    if-eqz p3, :cond_8

    .line 174
    .line 175
    invoke-virtual {p0, p3}, Lorc;->W(Ljava/lang/Object;)Ljlk;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    :cond_8
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    iput-object p3, v0, Llrc;->t:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    iput-object p2, v0, Llrc;->u:Ljava/lang/Object;

    .line 190
    .line 191
    iput v6, v0, Llrc;->E:I

    .line 192
    .line 193
    invoke-virtual {p0, p1, v3, v0}, Lorc;->e0(Ljlk;Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    if-ne p0, v1, :cond_9

    .line 198
    .line 199
    goto/16 :goto_3

    .line 200
    .line 201
    :cond_9
    return-object p0

    .line 202
    :cond_a
    instance-of p3, p1, Ljava/util/List;

    .line 203
    .line 204
    if-eqz p3, :cond_d

    .line 205
    .line 206
    move-object p3, p1

    .line 207
    check-cast p3, Ljava/util/List;

    .line 208
    .line 209
    check-cast p3, Ljava/lang/Iterable;

    .line 210
    .line 211
    new-instance v2, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    move-object v4, p3

    .line 225
    move-object p3, p2

    .line 226
    move-object p2, p1

    .line 227
    move-object p1, v2

    .line 228
    move-object v2, v4

    .line 229
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-eqz v6, :cond_c

    .line 234
    .line 235
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    move-object v7, v6

    .line 240
    check-cast v7, Ljlk;

    .line 241
    .line 242
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    iput-object v8, v0, Llrc;->t:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object p3, v0, Llrc;->u:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    iput-object v8, v0, Llrc;->v:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    iput-object v8, v0, Llrc;->w:Ljava/lang/Object;

    .line 261
    .line 262
    move-object v8, p1

    .line 263
    check-cast v8, Ljava/util/Collection;

    .line 264
    .line 265
    iput-object v8, v0, Llrc;->x:Ljava/util/Collection;

    .line 266
    .line 267
    iput-object v3, v0, Llrc;->y:Ljava/util/Iterator;

    .line 268
    .line 269
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    iput-object v6, v0, Llrc;->z:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    iput-object v6, v0, Llrc;->A:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object v8, v0, Llrc;->B:Ljava/util/Collection;

    .line 282
    .line 283
    iput v5, v0, Llrc;->E:I

    .line 284
    .line 285
    invoke-virtual {p0, v7, p3, v0}, Lorc;->e0(Ljlk;Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    if-ne v6, v1, :cond_b

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_b
    move-object v7, v6

    .line 293
    move-object v6, p3

    .line 294
    move-object p3, v7

    .line 295
    move-object v7, v4

    .line 296
    move-object v4, v3

    .line 297
    move-object v3, v2

    .line 298
    move-object v2, p1

    .line 299
    :goto_2
    check-cast p3, Ljlk;

    .line 300
    .line 301
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-object p1, v2

    .line 305
    move-object v2, v3

    .line 306
    move-object v3, v4

    .line 307
    move-object p3, v6

    .line 308
    move-object v4, v7

    .line 309
    goto :goto_1

    .line 310
    :cond_c
    check-cast p1, Ljava/util/List;

    .line 311
    .line 312
    invoke-static {p1}, Lty6;->u(Ljava/util/List;)Ljlk;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    return-object p0

    .line 317
    :cond_d
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p3

    .line 321
    iput-object p3, v0, Llrc;->t:Ljava/lang/Object;

    .line 322
    .line 323
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p3

    .line 327
    iput-object p3, v0, Llrc;->u:Ljava/lang/Object;

    .line 328
    .line 329
    iput v4, v0, Llrc;->E:I

    .line 330
    .line 331
    invoke-static {p0, p1, p2, v0}, Lvbk;->x(Lorc;Ljlk;Ljlk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    if-ne p0, v1, :cond_e

    .line 336
    .line 337
    :goto_3
    return-object v1

    .line 338
    :cond_e
    return-object p0
.end method

.method public final l(Ljlk;Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Ljrc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ljrc;

    .line 7
    .line 8
    iget v1, v0, Ljrc;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljrc;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljrc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ljrc;-><init>(Lorc;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ljrc;->C:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ljrc;->E:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x4

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v7, :cond_1

    .line 41
    .line 42
    if-eq v2, v6, :cond_1

    .line 43
    .line 44
    if-eq v2, v5, :cond_3

    .line 45
    .line 46
    if-ne v2, v4, :cond_2

    .line 47
    .line 48
    :cond_1
    iget-object p0, v0, Ljrc;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljlk;

    .line 51
    .line 52
    iget-object p0, v0, Ljrc;->t:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljlk;

    .line 55
    .line 56
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object p3

    .line 60
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :cond_3
    iget-object p1, v0, Ljrc;->B:Ljava/util/Collection;

    .line 67
    .line 68
    check-cast p1, Ljava/util/Collection;

    .line 69
    .line 70
    iget-object p2, v0, Ljrc;->A:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p2, Ljlk;

    .line 73
    .line 74
    iget-object p2, v0, Ljrc;->y:Ljava/util/Iterator;

    .line 75
    .line 76
    iget-object v2, v0, Ljrc;->x:Ljava/util/Collection;

    .line 77
    .line 78
    check-cast v2, Ljava/util/Collection;

    .line 79
    .line 80
    iget-object v3, v0, Ljrc;->w:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Ljava/lang/Iterable;

    .line 83
    .line 84
    iget-object v4, v0, Ljrc;->v:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v4, Ljava/lang/Iterable;

    .line 87
    .line 88
    iget-object v6, v0, Ljrc;->u:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v6, Ljlk;

    .line 91
    .line 92
    iget-object v7, v0, Ljrc;->t:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v7, Ljlk;

    .line 95
    .line 96
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v9, v4

    .line 100
    move-object v4, p2

    .line 101
    move-object p2, v7

    .line 102
    move-object v7, v9

    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    instance-of p3, p1, Ltsb;

    .line 109
    .line 110
    iget-object v2, p0, Lorc;->z:Lvq0;

    .line 111
    .line 112
    if-eqz p3, :cond_7

    .line 113
    .line 114
    move-object p3, p1

    .line 115
    check-cast p3, Ltsb;

    .line 116
    .line 117
    invoke-interface {p3}, Ltsb;->getValue()Luhw;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    if-eqz p3, :cond_5

    .line 122
    .line 123
    invoke-interface {p3, v2}, Luhw;->d0(Lvq0;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    if-eqz p3, :cond_5

    .line 128
    .line 129
    invoke-virtual {p0, p3}, Lorc;->W(Ljava/lang/Object;)Ljlk;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    :cond_5
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, v0, Ljrc;->t:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, v0, Ljrc;->u:Ljava/lang/Object;

    .line 144
    .line 145
    iput v7, v0, Ljrc;->E:I

    .line 146
    .line 147
    invoke-virtual {p0, v3, p2, v0}, Lorc;->l(Ljlk;Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-ne p0, v1, :cond_6

    .line 152
    .line 153
    goto/16 :goto_3

    .line 154
    .line 155
    :cond_6
    return-object p0

    .line 156
    :cond_7
    instance-of p3, p2, Ltsb;

    .line 157
    .line 158
    if-eqz p3, :cond_a

    .line 159
    .line 160
    move-object p3, p2

    .line 161
    check-cast p3, Ltsb;

    .line 162
    .line 163
    invoke-interface {p3}, Ltsb;->getValue()Luhw;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    if-eqz p3, :cond_8

    .line 168
    .line 169
    invoke-interface {p3, v2}, Luhw;->d0(Lvq0;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    if-eqz p3, :cond_8

    .line 174
    .line 175
    invoke-virtual {p0, p3}, Lorc;->W(Ljava/lang/Object;)Ljlk;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    :cond_8
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    iput-object p3, v0, Ljrc;->t:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    iput-object p2, v0, Ljrc;->u:Ljava/lang/Object;

    .line 190
    .line 191
    iput v6, v0, Ljrc;->E:I

    .line 192
    .line 193
    invoke-virtual {p0, p1, v3, v0}, Lorc;->l(Ljlk;Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    if-ne p0, v1, :cond_9

    .line 198
    .line 199
    goto/16 :goto_3

    .line 200
    .line 201
    :cond_9
    return-object p0

    .line 202
    :cond_a
    instance-of p3, p1, Ljava/util/List;

    .line 203
    .line 204
    if-eqz p3, :cond_d

    .line 205
    .line 206
    move-object p3, p1

    .line 207
    check-cast p3, Ljava/util/List;

    .line 208
    .line 209
    check-cast p3, Ljava/lang/Iterable;

    .line 210
    .line 211
    new-instance v2, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    move-object v4, p3

    .line 225
    move-object p3, p2

    .line 226
    move-object p2, p1

    .line 227
    move-object p1, v2

    .line 228
    move-object v2, v4

    .line 229
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-eqz v6, :cond_c

    .line 234
    .line 235
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    move-object v7, v6

    .line 240
    check-cast v7, Ljlk;

    .line 241
    .line 242
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    iput-object v8, v0, Ljrc;->t:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object p3, v0, Ljrc;->u:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    iput-object v8, v0, Ljrc;->v:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    iput-object v8, v0, Ljrc;->w:Ljava/lang/Object;

    .line 261
    .line 262
    move-object v8, p1

    .line 263
    check-cast v8, Ljava/util/Collection;

    .line 264
    .line 265
    iput-object v8, v0, Ljrc;->x:Ljava/util/Collection;

    .line 266
    .line 267
    iput-object v3, v0, Ljrc;->y:Ljava/util/Iterator;

    .line 268
    .line 269
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    iput-object v6, v0, Ljrc;->z:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    iput-object v6, v0, Ljrc;->A:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object v8, v0, Ljrc;->B:Ljava/util/Collection;

    .line 282
    .line 283
    iput v5, v0, Ljrc;->E:I

    .line 284
    .line 285
    invoke-virtual {p0, v7, p3, v0}, Lorc;->l(Ljlk;Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    if-ne v6, v1, :cond_b

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_b
    move-object v7, v6

    .line 293
    move-object v6, p3

    .line 294
    move-object p3, v7

    .line 295
    move-object v7, v4

    .line 296
    move-object v4, v3

    .line 297
    move-object v3, v2

    .line 298
    move-object v2, p1

    .line 299
    :goto_2
    check-cast p3, Ljlk;

    .line 300
    .line 301
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-object p1, v2

    .line 305
    move-object v2, v3

    .line 306
    move-object v3, v4

    .line 307
    move-object p3, v6

    .line 308
    move-object v4, v7

    .line 309
    goto :goto_1

    .line 310
    :cond_c
    check-cast p1, Ljava/util/List;

    .line 311
    .line 312
    invoke-static {p1}, Lty6;->u(Ljava/util/List;)Ljlk;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    return-object p0

    .line 317
    :cond_d
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p3

    .line 321
    iput-object p3, v0, Ljrc;->t:Ljava/lang/Object;

    .line 322
    .line 323
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p3

    .line 327
    iput-object p3, v0, Ljrc;->u:Ljava/lang/Object;

    .line 328
    .line 329
    iput v4, v0, Ljrc;->E:I

    .line 330
    .line 331
    invoke-static {p0, p1, p2, v0}, Lvbk;->j(Lorc;Ljlk;Ljlk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    if-ne p0, v1, :cond_e

    .line 336
    .line 337
    :goto_3
    return-object v1

    .line 338
    :cond_e
    return-object p0
.end method
