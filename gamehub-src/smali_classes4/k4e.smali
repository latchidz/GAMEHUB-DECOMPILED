.class public final Lk4e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Le4e;


# instance fields
.field public final a:Lcgf;

.field public final b:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcgf;->l:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lcgf;Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lk4e;->a:Lcgf;

    .line 11
    .line 12
    iput-object p2, p0, Lk4e;->b:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lf4e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf4e;

    .line 7
    .line 8
    iget v1, v0, Lf4e;->A:I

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
    iput v1, v0, Lf4e;->A:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lf4e;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lf4e;-><init>(Lk4e;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lf4e;->y:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v6, Lf4e;->A:I

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    if-eq v1, v4, :cond_3

    .line 41
    .line 42
    if-eq v1, v3, :cond_2

    .line 43
    .line 44
    if-ne v1, v2, :cond_1

    .line 45
    .line 46
    iget-object p0, v6, Lf4e;->x:Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object p1, v6, Lf4e;->w:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/util/List;

    .line 51
    .line 52
    iget-object p1, v6, Lf4e;->v:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    iget-object p1, v6, Lf4e;->u:Lf1f;

    .line 57
    .line 58
    iget-object v0, v6, Lf4e;->t:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_7

    .line 66
    .line 67
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    return-object p0

    .line 74
    :cond_2
    iget-object p1, v6, Lf4e;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v1, v6, Lf4e;->u:Lf1f;

    .line 79
    .line 80
    iget-object v3, v6, Lf4e;->t:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move v9, v2

    .line 88
    move-object v2, p1

    .line 89
    move-object p1, v1

    .line 90
    :goto_2
    move v1, v9

    .line 91
    goto :goto_4

    .line 92
    :cond_3
    iget-object p1, v6, Lf4e;->t:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_5

    .line 108
    .line 109
    new-instance p0, Lwya;

    .line 110
    .line 111
    const-string p1, "gameId is blank"

    .line 112
    .line 113
    invoke-direct {p0, p1}, Lwya;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Lwtb;

    .line 117
    .line 118
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object p1

    .line 122
    :cond_5
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iput-object p2, v6, Lf4e;->t:Ljava/lang/Object;

    .line 127
    .line 128
    iput v4, v6, Lf4e;->A:I

    .line 129
    .line 130
    iget-object p2, p0, Lk4e;->a:Lcgf;

    .line 131
    .line 132
    invoke-virtual {p2, p1, v6}, Lcgf;->C(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-ne p2, v0, :cond_6

    .line 137
    .line 138
    goto/16 :goto_6

    .line 139
    .line 140
    :cond_6
    :goto_3
    check-cast p2, Lf1f;

    .line 141
    .line 142
    if-nez p2, :cond_7

    .line 143
    .line 144
    new-instance p0, Lwtb;

    .line 145
    .line 146
    sget-object p1, Lvya;->a:Lvya;

    .line 147
    .line 148
    invoke-direct {p0, p1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-object p0

    .line 152
    :cond_7
    iget-object v1, p2, Lf1f;->a:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v4, p0, Lk4e;->b:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 155
    .line 156
    invoke-virtual {v4}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->e()Lc2f;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    iput-object v5, v6, Lf4e;->t:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object p2, v6, Lf4e;->u:Lf1f;

    .line 167
    .line 168
    iput-object v1, v6, Lf4e;->v:Ljava/lang/Object;

    .line 169
    .line 170
    iput v3, v6, Lf4e;->A:I

    .line 171
    .line 172
    invoke-virtual {v4, v1, v6}, Lc2f;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    if-ne v3, v0, :cond_8

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_8
    move-object v9, v3

    .line 180
    move-object v3, p1

    .line 181
    move-object p1, p2

    .line 182
    move-object p2, v9

    .line 183
    move v9, v2

    .line 184
    move-object v2, v1

    .line 185
    goto :goto_2

    .line 186
    :goto_4
    check-cast p2, Ljava/util/List;

    .line 187
    .line 188
    move-object v4, p2

    .line 189
    check-cast v4, Ljava/lang/Iterable;

    .line 190
    .line 191
    new-instance v5, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-eqz v7, :cond_9

    .line 209
    .line 210
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    check-cast v7, Ld2f;

    .line 215
    .line 216
    invoke-static {v7}, Lpb30;->i(Ld2f;)Lugl;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_9
    iget-wide v7, p1, Lf1f;->j:J

    .line 225
    .line 226
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    iput-object v3, v6, Lf4e;->t:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object p1, v6, Lf4e;->u:Lf1f;

    .line 233
    .line 234
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    iput-object v3, v6, Lf4e;->v:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    iput-object p2, v6, Lf4e;->w:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v5, v6, Lf4e;->x:Ljava/util/ArrayList;

    .line 247
    .line 248
    iput v1, v6, Lf4e;->A:I

    .line 249
    .line 250
    move-object v1, p0

    .line 251
    move-wide v3, v7

    .line 252
    invoke-virtual/range {v1 .. v6}, Lk4e;->e(Ljava/lang/String;JLjava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    if-ne p2, v0, :cond_a

    .line 257
    .line 258
    :goto_6
    return-object v0

    .line 259
    :cond_a
    move-object p0, v5

    .line 260
    :goto_7
    check-cast p2, Lugl;

    .line 261
    .line 262
    if-nez p2, :cond_b

    .line 263
    .line 264
    new-instance p0, Lwtb;

    .line 265
    .line 266
    sget-object p1, Lxya;->a:Lxya;

    .line 267
    .line 268
    invoke-direct {p0, p1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    return-object p0

    .line 272
    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    new-instance v1, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_d

    .line 293
    .line 294
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    move-object v3, v2

    .line 299
    check-cast v3, Lugl;

    .line 300
    .line 301
    iget-wide v3, v3, Lugl;->a:J

    .line 302
    .line 303
    iget-wide v5, p2, Lugl;->a:J

    .line 304
    .line 305
    cmp-long v3, v3, v5

    .line 306
    .line 307
    if-nez v3, :cond_c

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_c
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_d
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 315
    .line 316
    .line 317
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    new-instance v0, Ld4e;

    .line 322
    .line 323
    invoke-direct {v0, p1, p2, p0}, Ld4e;-><init>(Lf1f;Lugl;Ljava/util/List;)V

    .line 324
    .line 325
    .line 326
    new-instance p0, Lxtb;

    .line 327
    .line 328
    invoke-direct {p0, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    return-object p0
.end method

.method public final b(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lg4e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lg4e;

    .line 7
    .line 8
    iget v1, v0, Lg4e;->y:I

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
    iput v1, v0, Lg4e;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg4e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lg4e;-><init>(Lk4e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lg4e;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lg4e;->y:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-wide p0, v0, Lg4e;->v:J

    .line 43
    .line 44
    iget-object p2, v0, Lg4e;->u:Lf1f;

    .line 45
    .line 46
    iget-object p3, v0, Lg4e;->t:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p3, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_2
    iget-wide p1, v0, Lg4e;->v:J

    .line 62
    .line 63
    iget-object p3, v0, Lg4e;->t:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p3, Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result p4

    .line 78
    if-eqz p4, :cond_4

    .line 79
    .line 80
    new-instance p0, Lwya;

    .line 81
    .line 82
    const-string p1, "gameId is blank"

    .line 83
    .line 84
    invoke-direct {p0, p1}, Lwya;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lwtb;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_4
    const-wide/16 v6, 0x0

    .line 94
    .line 95
    cmp-long p4, p1, v6

    .line 96
    .line 97
    if-gtz p4, :cond_5

    .line 98
    .line 99
    new-instance p0, Lwya;

    .line 100
    .line 101
    const-string p1, "launchMethodId is invalid"

    .line 102
    .line 103
    invoke-direct {p0, p1}, Lwya;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Lwtb;

    .line 107
    .line 108
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_5
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    iput-object p4, v0, Lg4e;->t:Ljava/lang/Object;

    .line 117
    .line 118
    iput-wide p1, v0, Lg4e;->v:J

    .line 119
    .line 120
    iput v5, v0, Lg4e;->y:I

    .line 121
    .line 122
    iget-object p4, p0, Lk4e;->a:Lcgf;

    .line 123
    .line 124
    invoke-virtual {p4, p3, v0}, Lcgf;->C(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    if-ne p4, v1, :cond_6

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    :goto_1
    check-cast p4, Lf1f;

    .line 132
    .line 133
    if-nez p4, :cond_7

    .line 134
    .line 135
    new-instance p0, Lwtb;

    .line 136
    .line 137
    sget-object p1, Lvya;->a:Lvya;

    .line 138
    .line 139
    invoke-direct {p0, p1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_7
    iget-object p0, p0, Lk4e;->b:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->e()Lc2f;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    iget-object v2, p4, Lf1f;->a:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    iput-object p3, v0, Lg4e;->t:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object p4, v0, Lg4e;->u:Lf1f;

    .line 158
    .line 159
    iput-wide p1, v0, Lg4e;->v:J

    .line 160
    .line 161
    iput v4, v0, Lg4e;->y:I

    .line 162
    .line 163
    invoke-virtual {p0, v2, v0}, Lc2f;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-ne p0, v1, :cond_8

    .line 168
    .line 169
    :goto_2
    return-object v1

    .line 170
    :cond_8
    move-object v8, p4

    .line 171
    move-object p4, p0

    .line 172
    move-wide p0, p1

    .line 173
    move-object p2, v8

    .line 174
    :goto_3
    check-cast p4, Ljava/lang/Iterable;

    .line 175
    .line 176
    new-instance p3, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object p4

    .line 189
    :goto_4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ld2f;

    .line 200
    .line 201
    invoke-static {v0}, Lpb30;->i(Ld2f;)Lugl;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_9
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object p4

    .line 213
    :cond_a
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_b

    .line 218
    .line 219
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    move-object v1, v0

    .line 224
    check-cast v1, Lugl;

    .line 225
    .line 226
    iget-wide v1, v1, Lugl;->a:J

    .line 227
    .line 228
    cmp-long v1, v1, p0

    .line 229
    .line 230
    if-nez v1, :cond_a

    .line 231
    .line 232
    move-object v3, v0

    .line 233
    :cond_b
    check-cast v3, Lugl;

    .line 234
    .line 235
    if-nez v3, :cond_c

    .line 236
    .line 237
    new-instance p0, Lwtb;

    .line 238
    .line 239
    sget-object p1, Lxya;->a:Lxya;

    .line 240
    .line 241
    invoke-direct {p0, p1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    return-object p0

    .line 245
    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    new-instance p1, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object p3

    .line 261
    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result p4

    .line 265
    if-eqz p4, :cond_e

    .line 266
    .line 267
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p4

    .line 271
    move-object v0, p4

    .line 272
    check-cast v0, Lugl;

    .line 273
    .line 274
    iget-wide v0, v0, Lugl;->a:J

    .line 275
    .line 276
    iget-wide v4, v3, Lugl;->a:J

    .line 277
    .line 278
    cmp-long v0, v0, v4

    .line 279
    .line 280
    if-nez v0, :cond_d

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_d
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_e
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 288
    .line 289
    .line 290
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    new-instance p1, Ld4e;

    .line 295
    .line 296
    invoke-direct {p1, p2, v3, p0}, Ld4e;-><init>(Lf1f;Lugl;Ljava/util/List;)V

    .line 297
    .line 298
    .line 299
    new-instance p0, Lxtb;

    .line 300
    .line 301
    invoke-direct {p0, p1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    return-object p0
.end method

.method public final c(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lh4e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lh4e;

    .line 7
    .line 8
    iget v1, v0, Lh4e;->B:I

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
    iput v1, v0, Lh4e;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh4e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lh4e;-><init>(Lk4e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lh4e;->z:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lh4e;->B:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    iget-object v4, p0, Lk4e;->b:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v7, :cond_3

    .line 42
    .line 43
    if-eq v2, v6, :cond_2

    .line 44
    .line 45
    if-ne v2, v5, :cond_1

    .line 46
    .line 47
    iget-object p0, v0, Lh4e;->x:Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object p1, v0, Lh4e;->w:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Ljava/util/List;

    .line 52
    .line 53
    iget-object p1, v0, Lh4e;->v:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Ljava/lang/String;

    .line 56
    .line 57
    iget-object p1, v0, Lh4e;->u:Lf1f;

    .line 58
    .line 59
    iget-object p2, v0, Lh4e;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p2, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v3

    .line 74
    :cond_2
    iget p0, v0, Lh4e;->y:I

    .line 75
    .line 76
    iget-object p1, v0, Lh4e;->v:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Ljava/lang/String;

    .line 79
    .line 80
    iget-object p2, v0, Lh4e;->u:Lf1f;

    .line 81
    .line 82
    iget-object v2, v0, Lh4e;->t:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v10, p2

    .line 90
    move-object p2, p1

    .line 91
    move-object p1, v10

    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :cond_3
    iget p1, v0, Lh4e;->y:I

    .line 95
    .line 96
    iget-object p0, v0, Lh4e;->t:Ljava/lang/Object;

    .line 97
    .line 98
    move-object p2, p0

    .line 99
    check-cast p2, Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-eqz p3, :cond_5

    .line 113
    .line 114
    new-instance p0, Lwya;

    .line 115
    .line 116
    const-string p1, "gameId is blank"

    .line 117
    .line 118
    invoke-direct {p0, p1}, Lwya;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Lwtb;

    .line 122
    .line 123
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-object p1

    .line 127
    :cond_5
    if-gtz p1, :cond_6

    .line 128
    .line 129
    new-instance p0, Lwya;

    .line 130
    .line 131
    const-string p1, "startType is invalid"

    .line 132
    .line 133
    invoke-direct {p0, p1}, Lwya;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Lwtb;

    .line 137
    .line 138
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    :cond_6
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    iput-object p3, v0, Lh4e;->t:Ljava/lang/Object;

    .line 147
    .line 148
    iput p1, v0, Lh4e;->y:I

    .line 149
    .line 150
    iput v7, v0, Lh4e;->B:I

    .line 151
    .line 152
    iget-object p0, p0, Lk4e;->a:Lcgf;

    .line 153
    .line 154
    invoke-virtual {p0, p2, v0}, Lcgf;->C(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    if-ne p3, v1, :cond_7

    .line 159
    .line 160
    goto/16 :goto_4

    .line 161
    .line 162
    :cond_7
    :goto_1
    check-cast p3, Lf1f;

    .line 163
    .line 164
    if-nez p3, :cond_8

    .line 165
    .line 166
    new-instance p0, Lwtb;

    .line 167
    .line 168
    sget-object p1, Lvya;->a:Lvya;

    .line 169
    .line 170
    invoke-direct {p0, p1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-object p0

    .line 174
    :cond_8
    iget-object p0, p3, Lf1f;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v4}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->e()Lc2f;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    iput-object v8, v0, Lh4e;->t:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object p3, v0, Lh4e;->u:Lf1f;

    .line 187
    .line 188
    iput-object p0, v0, Lh4e;->v:Ljava/lang/Object;

    .line 189
    .line 190
    iput p1, v0, Lh4e;->y:I

    .line 191
    .line 192
    iput v6, v0, Lh4e;->B:I

    .line 193
    .line 194
    invoke-virtual {v2, p0, v0}, Lc2f;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    if-ne v2, v1, :cond_9

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_9
    move-object v10, p2

    .line 202
    move-object p2, p0

    .line 203
    move p0, p1

    .line 204
    move-object p1, p3

    .line 205
    move-object p3, v2

    .line 206
    move-object v2, v10

    .line 207
    :goto_2
    check-cast p3, Ljava/util/List;

    .line 208
    .line 209
    move-object v6, p3

    .line 210
    check-cast v6, Ljava/lang/Iterable;

    .line 211
    .line 212
    new-instance v8, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    if-eqz v9, :cond_a

    .line 230
    .line 231
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    check-cast v9, Ld2f;

    .line 236
    .line 237
    invoke-static {v9}, Lpb30;->i(Ld2f;)Lugl;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_a
    invoke-virtual {v4}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->e()Lc2f;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iput-object v2, v0, Lh4e;->t:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object p1, v0, Lh4e;->u:Lf1f;

    .line 256
    .line 257
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    iput-object v2, v0, Lh4e;->v:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p3

    .line 267
    iput-object p3, v0, Lh4e;->w:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v8, v0, Lh4e;->x:Ljava/util/ArrayList;

    .line 270
    .line 271
    iput p0, v0, Lh4e;->y:I

    .line 272
    .line 273
    iput v5, v0, Lh4e;->B:I

    .line 274
    .line 275
    iget-object p3, v4, Lc2f;->a:Landroidx/room3/RoomDatabase;

    .line 276
    .line 277
    new-instance v2, Lnx4;

    .line 278
    .line 279
    invoke-direct {v2, p2, p0, v3, v7}, Lnx4;-><init>(Ljava/lang/String;ILkotlin/coroutines/Continuation;B)V

    .line 280
    .line 281
    .line 282
    const/4 p0, 0x0

    .line 283
    invoke-static {p3, v7, p0, v2, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p3

    .line 287
    if-ne p3, v1, :cond_b

    .line 288
    .line 289
    :goto_4
    return-object v1

    .line 290
    :cond_b
    move-object p0, v8

    .line 291
    :goto_5
    check-cast p3, Ld2f;

    .line 292
    .line 293
    if-eqz p3, :cond_e

    .line 294
    .line 295
    invoke-static {p3}, Lpb30;->i(Ld2f;)Lugl;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object p3

    .line 303
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    new-instance v0, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_d

    .line 320
    .line 321
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    move-object v2, v1

    .line 326
    check-cast v2, Lugl;

    .line 327
    .line 328
    iget-wide v2, v2, Lugl;->a:J

    .line 329
    .line 330
    iget-wide v4, p2, Lugl;->a:J

    .line 331
    .line 332
    cmp-long v2, v2, v4

    .line 333
    .line 334
    if-nez v2, :cond_c

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_c
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_d
    invoke-interface {p3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 342
    .line 343
    .line 344
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    new-instance p3, Ld4e;

    .line 349
    .line 350
    invoke-direct {p3, p1, p2, p0}, Ld4e;-><init>(Lf1f;Lugl;Ljava/util/List;)V

    .line 351
    .line 352
    .line 353
    new-instance p0, Lxtb;

    .line 354
    .line 355
    invoke-direct {p0, p3}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    return-object p0

    .line 359
    :cond_e
    new-instance p0, Lwtb;

    .line 360
    .line 361
    sget-object p1, Lxya;->a:Lxya;

    .line 362
    .line 363
    invoke-direct {p0, p1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    return-object p0
.end method

.method public final d(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 75

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Li4e;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Li4e;

    .line 11
    .line 12
    iget v3, v2, Li4e;->y:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Li4e;->y:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Li4e;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Li4e;-><init>(Lk4e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Li4e;->w:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Li4e;->y:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-wide v3, v2, Li4e;->v:J

    .line 44
    .line 45
    iget-object v0, v2, Li4e;->u:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, v2, Li4e;->t:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v5

    .line 63
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, v2, Li4e;->t:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v2, Li4e;->u:Ljava/lang/Object;

    .line 77
    .line 78
    move-wide/from16 v7, p1

    .line 79
    .line 80
    iput-wide v7, v2, Li4e;->v:J

    .line 81
    .line 82
    iput v6, v2, Li4e;->y:I

    .line 83
    .line 84
    iget-object v0, v0, Lk4e;->a:Lcgf;

    .line 85
    .line 86
    move-object/from16 v1, p3

    .line 87
    .line 88
    move-object/from16 v4, p4

    .line 89
    .line 90
    invoke-virtual {v0, v1, v4, v2}, Lcgf;->F(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-ne v1, v3, :cond_3

    .line 95
    .line 96
    return-object v3

    .line 97
    :cond_3
    move-wide v3, v7

    .line 98
    :goto_1
    check-cast v1, Lytb;

    .line 99
    .line 100
    instance-of v0, v1, Lxtb;

    .line 101
    .line 102
    if-eqz v0, :cond_a

    .line 103
    .line 104
    check-cast v1, Lxtb;

    .line 105
    .line 106
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v6, v0

    .line 109
    check-cast v6, Lf1f;

    .line 110
    .line 111
    if-nez v6, :cond_4

    .line 112
    .line 113
    new-instance v0, Lwtb;

    .line 114
    .line 115
    sget-object v1, Lvya;->a:Lvya;

    .line 116
    .line 117
    invoke-direct {v0, v1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_4
    iget-object v0, v6, Lf1f;->P:Ljava/util/List;

    .line 122
    .line 123
    check-cast v0, Ljava/lang/Iterable;

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_6

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    move-object v7, v2

    .line 140
    check-cast v7, Lugl;

    .line 141
    .line 142
    iget-wide v7, v7, Lugl;->a:J

    .line 143
    .line 144
    cmp-long v7, v7, v3

    .line 145
    .line 146
    if-nez v7, :cond_5

    .line 147
    .line 148
    move-object v5, v2

    .line 149
    :cond_6
    check-cast v5, Lugl;

    .line 150
    .line 151
    if-nez v5, :cond_7

    .line 152
    .line 153
    new-instance v0, Lwtb;

    .line 154
    .line 155
    sget-object v1, Lxya;->a:Lxya;

    .line 156
    .line 157
    invoke-direct {v0, v1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-object v0

    .line 161
    :cond_7
    iget-wide v1, v5, Lugl;->a:J

    .line 162
    .line 163
    const/16 v73, -0x201

    .line 164
    .line 165
    const/16 v74, -0x1

    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    const/4 v8, 0x0

    .line 169
    const/4 v9, 0x0

    .line 170
    const/4 v10, 0x0

    .line 171
    const/4 v11, 0x0

    .line 172
    const/4 v12, 0x0

    .line 173
    const/4 v13, 0x0

    .line 174
    const/4 v14, 0x0

    .line 175
    const/4 v15, 0x0

    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    const/16 v19, 0x0

    .line 179
    .line 180
    const/16 v20, 0x0

    .line 181
    .line 182
    const/16 v21, 0x0

    .line 183
    .line 184
    const/16 v22, 0x0

    .line 185
    .line 186
    const/16 v23, 0x0

    .line 187
    .line 188
    const/16 v24, 0x0

    .line 189
    .line 190
    const/16 v25, 0x0

    .line 191
    .line 192
    const/16 v26, 0x0

    .line 193
    .line 194
    const/16 v27, 0x0

    .line 195
    .line 196
    const/16 v28, 0x0

    .line 197
    .line 198
    const/16 v29, 0x0

    .line 199
    .line 200
    const/16 v30, 0x0

    .line 201
    .line 202
    const/16 v31, 0x0

    .line 203
    .line 204
    const/16 v32, 0x0

    .line 205
    .line 206
    const/16 v33, 0x0

    .line 207
    .line 208
    const/16 v34, 0x0

    .line 209
    .line 210
    const/16 v35, 0x0

    .line 211
    .line 212
    const-wide/16 v36, 0x0

    .line 213
    .line 214
    const/16 v38, 0x0

    .line 215
    .line 216
    const/16 v39, 0x0

    .line 217
    .line 218
    const/16 v40, 0x0

    .line 219
    .line 220
    const/16 v41, 0x0

    .line 221
    .line 222
    const/16 v42, 0x0

    .line 223
    .line 224
    const/16 v43, 0x0

    .line 225
    .line 226
    const/16 v44, 0x0

    .line 227
    .line 228
    const-wide/16 v45, 0x0

    .line 229
    .line 230
    const/16 v47, 0x0

    .line 231
    .line 232
    const/16 v48, 0x0

    .line 233
    .line 234
    const/16 v49, 0x0

    .line 235
    .line 236
    const/16 v50, 0x0

    .line 237
    .line 238
    const/16 v51, 0x0

    .line 239
    .line 240
    const/16 v52, 0x0

    .line 241
    .line 242
    const/16 v53, 0x0

    .line 243
    .line 244
    const/16 v54, 0x0

    .line 245
    .line 246
    const/16 v55, 0x0

    .line 247
    .line 248
    const/16 v56, 0x0

    .line 249
    .line 250
    const/16 v57, 0x0

    .line 251
    .line 252
    const/16 v58, 0x0

    .line 253
    .line 254
    const/16 v59, 0x0

    .line 255
    .line 256
    const/16 v60, 0x0

    .line 257
    .line 258
    const/16 v61, 0x0

    .line 259
    .line 260
    const/16 v62, 0x0

    .line 261
    .line 262
    const/16 v63, 0x0

    .line 263
    .line 264
    const/16 v64, 0x0

    .line 265
    .line 266
    const/16 v65, 0x0

    .line 267
    .line 268
    const/16 v66, 0x0

    .line 269
    .line 270
    const/16 v67, 0x0

    .line 271
    .line 272
    const/16 v68, 0x0

    .line 273
    .line 274
    const/16 v69, 0x0

    .line 275
    .line 276
    const/16 v70, 0x0

    .line 277
    .line 278
    const/16 v71, 0x0

    .line 279
    .line 280
    const/16 v72, 0x0

    .line 281
    .line 282
    move-wide/from16 v16, v1

    .line 283
    .line 284
    invoke-static/range {v6 .. v74}, Lf1f;->a(Lf1f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lu48;Lu48;Ljava/lang/Integer;Lpvl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;II)Lf1f;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Ljava/util/Collection;

    .line 293
    .line 294
    new-instance v3, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-eqz v4, :cond_9

    .line 308
    .line 309
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    move-object v6, v4

    .line 314
    check-cast v6, Lugl;

    .line 315
    .line 316
    iget-wide v6, v6, Lugl;->a:J

    .line 317
    .line 318
    iget-wide v8, v5, Lugl;->a:J

    .line 319
    .line 320
    cmp-long v6, v6, v8

    .line 321
    .line 322
    if-nez v6, :cond_8

    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_8
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_9
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    new-instance v2, Ld4e;

    .line 334
    .line 335
    invoke-direct {v2, v1, v5, v0}, Ld4e;-><init>(Lf1f;Lugl;Ljava/util/List;)V

    .line 336
    .line 337
    .line 338
    new-instance v0, Lxtb;

    .line 339
    .line 340
    invoke-direct {v0, v2}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    return-object v0

    .line 344
    :cond_a
    instance-of v0, v1, Lwtb;

    .line 345
    .line 346
    if-eqz v0, :cond_b

    .line 347
    .line 348
    check-cast v1, Lwtb;

    .line 349
    .line 350
    iget-object v0, v1, Lwtb;->b:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Luv0;

    .line 353
    .line 354
    new-instance v1, Laza;

    .line 355
    .line 356
    invoke-static {v0}, Ly9z;->R(Luv0;)Ljava/lang/Throwable;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-direct {v1, v0}, Laza;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    new-instance v0, Lwtb;

    .line 368
    .line 369
    invoke-direct {v0, v1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    return-object v0

    .line 373
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 374
    .line 375
    .line 376
    return-object v5
.end method

.method public final e(Ljava/lang/String;JLjava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p5, Lj4e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lj4e;

    .line 7
    .line 8
    iget v1, v0, Lj4e;->y:I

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
    iput v1, v0, Lj4e;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj4e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lj4e;-><init>(Lk4e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lj4e;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lj4e;->y:I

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
    iget-object p0, v0, Lj4e;->v:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lugl;

    .line 42
    .line 43
    iget-object p0, v0, Lj4e;->u:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/util/List;

    .line 46
    .line 47
    iget-object p1, v0, Lj4e;->t:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v4

    .line 59
    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v5, 0x0

    .line 63
    .line 64
    cmp-long p5, p2, v5

    .line 65
    .line 66
    if-lez p5, :cond_5

    .line 67
    .line 68
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    move-object v6, v5

    .line 83
    check-cast v6, Lugl;

    .line 84
    .line 85
    iget-wide v6, v6, Lugl;->a:J

    .line 86
    .line 87
    cmp-long v6, v6, p2

    .line 88
    .line 89
    if-nez v6, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move-object v5, v4

    .line 93
    :goto_1
    check-cast v5, Lugl;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    move-object v5, v4

    .line 97
    :goto_2
    if-nez v5, :cond_6

    .line 98
    .line 99
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    move-object v5, v2

    .line 104
    check-cast v5, Lugl;

    .line 105
    .line 106
    :cond_6
    if-eqz v5, :cond_7

    .line 107
    .line 108
    return-object v5

    .line 109
    :cond_7
    if-gtz p5, :cond_8

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_8
    iget-object p0, p0, Lk4e;->b:Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->e()Lc2f;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    iput-object p1, v0, Lj4e;->t:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    iput-object p4, v0, Lj4e;->u:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p4

    .line 130
    iput-object p4, v0, Lj4e;->v:Ljava/lang/Object;

    .line 131
    .line 132
    iput v3, v0, Lj4e;->y:I

    .line 133
    .line 134
    invoke-virtual {p0, p2, p3, v0}, Lc2f;->b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p5

    .line 138
    if-ne p5, v1, :cond_9

    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_9
    :goto_3
    check-cast p5, Ld2f;

    .line 142
    .line 143
    if-eqz p5, :cond_a

    .line 144
    .line 145
    invoke-static {p5}, Lpb30;->i(Ld2f;)Lugl;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    iget-object p2, p0, Lugl;->b:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_a

    .line 156
    .line 157
    return-object p0

    .line 158
    :cond_a
    :goto_4
    return-object v4
.end method
