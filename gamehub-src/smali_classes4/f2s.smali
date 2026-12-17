.class public final Lf2s;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lz1s;


# direct methods
.method public constructor <init>(Lz1s;)V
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
    iput-object p1, p0, Lf2s;->a:Lz1s;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Le2s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le2s;

    .line 7
    .line 8
    iget v1, v0, Le2s;->x:I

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
    iput v1, v0, Le2s;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le2s;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Le2s;-><init>(Lf2s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Le2s;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Le2s;->x:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Le2s;->u:Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object p1, v0, Le2s;->t:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/util/List;

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object p2, p1

    .line 60
    check-cast p2, Ljava/lang/Iterable;

    .line 61
    .line 62
    new-instance v2, Ljava/util/HashSet;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v5, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_4

    .line 81
    .line 82
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    move-object v7, v6

    .line 87
    check-cast v7, Ltvr;

    .line 88
    .line 89
    iget-object v7, v7, Ltvr;->c:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_3

    .line 96
    .line 97
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_5

    .line 106
    .line 107
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    new-instance p1, Lxtb;

    .line 112
    .line 113
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_6

    .line 135
    .line 136
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Ltvr;

    .line 141
    .line 142
    iget-object v6, v6, Ltvr;->b:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, v0, Le2s;->t:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v5, v0, Le2s;->u:Ljava/util/ArrayList;

    .line 155
    .line 156
    iput v3, v0, Le2s;->x:I

    .line 157
    .line 158
    iget-object p0, p0, Lf2s;->a:Lz1s;

    .line 159
    .line 160
    check-cast p0, Lc2s;

    .line 161
    .line 162
    invoke-virtual {p0, p2, v0}, Lc2s;->a(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    if-ne p2, v1, :cond_7

    .line 167
    .line 168
    return-object v1

    .line 169
    :cond_7
    move-object p0, v5

    .line 170
    :goto_3
    check-cast p2, Lytb;

    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    instance-of p1, p2, Lwtb;

    .line 176
    .line 177
    if-eqz p1, :cond_8

    .line 178
    .line 179
    move-object v0, p2

    .line 180
    check-cast v0, Lwtb;

    .line 181
    .line 182
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Luv0;

    .line 185
    .line 186
    sget-object v1, Ltw6;->a:Ltw6;

    .line 187
    .line 188
    new-instance v2, Ld2s;

    .line 189
    .line 190
    const/4 v5, 0x0

    .line 191
    invoke-direct {v2, p0, v0, v5}, Ld2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 192
    .line 193
    .line 194
    invoke-static {v1, v4, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 195
    .line 196
    .line 197
    :cond_8
    instance-of v0, p2, Lxtb;

    .line 198
    .line 199
    if-eqz v0, :cond_12

    .line 200
    .line 201
    check-cast p2, Lxtb;

    .line 202
    .line 203
    iget-object p1, p2, Lxtb;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p1, Ljava/util/Map;

    .line 206
    .line 207
    new-instance p2, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    :cond_9
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_11

    .line 221
    .line 222
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Ltvr;

    .line 227
    .line 228
    iget-object v1, v0, Ltvr;->b:Ljava/lang/String;

    .line 229
    .line 230
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Llzm;

    .line 235
    .line 236
    if-nez v2, :cond_c

    .line 237
    .line 238
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Ljava/lang/Iterable;

    .line 243
    .line 244
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_b

    .line 253
    .line 254
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    move-object v6, v5

    .line 259
    check-cast v6, Ljava/util/Map$Entry;

    .line 260
    .line 261
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    check-cast v6, Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v6, v1, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-eqz v6, :cond_a

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_b
    move-object v5, v4

    .line 275
    :goto_5
    check-cast v5, Ljava/util/Map$Entry;

    .line 276
    .line 277
    if-eqz v5, :cond_d

    .line 278
    .line 279
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    move-object v2, v1

    .line 284
    check-cast v2, Llzm;

    .line 285
    .line 286
    :cond_c
    move-object v11, v2

    .line 287
    goto :goto_6

    .line 288
    :cond_d
    move-object v11, v4

    .line 289
    :goto_6
    if-nez v11, :cond_e

    .line 290
    .line 291
    move-object v5, v4

    .line 292
    goto :goto_8

    .line 293
    :cond_e
    iget-object v6, v0, Ltvr;->c:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v1, v11, Llzm;->c:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-nez v2, :cond_f

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_f
    move-object v1, v4

    .line 305
    :goto_7
    if-nez v1, :cond_10

    .line 306
    .line 307
    iget-object v1, v0, Ltvr;->a:Ljava/lang/String;

    .line 308
    .line 309
    :cond_10
    move-object v7, v1

    .line 310
    iget-object v8, v0, Ltvr;->b:Ljava/lang/String;

    .line 311
    .line 312
    iget-object v9, v0, Ltvr;->c:Ljava/lang/String;

    .line 313
    .line 314
    iget-object v10, v0, Ltvr;->d:Ljava/lang/String;

    .line 315
    .line 316
    new-instance v5, Lpiy;

    .line 317
    .line 318
    invoke-direct/range {v5 .. v11}, Lpiy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llzm;)V

    .line 319
    .line 320
    .line 321
    :goto_8
    if-eqz v5, :cond_9

    .line 322
    .line 323
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_11
    new-instance p0, Lxtb;

    .line 328
    .line 329
    invoke-direct {p0, p2}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    return-object p0

    .line 333
    :cond_12
    if-eqz p1, :cond_13

    .line 334
    .line 335
    return-object p2

    .line 336
    :cond_13
    invoke-static {}, Lz760;->a()V

    .line 337
    .line 338
    .line 339
    return-object v4
.end method
