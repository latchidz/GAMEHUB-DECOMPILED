.class public final Ls5k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:I

.field public w:I

.field public x:B

.field public synthetic y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lwmy;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance p0, Ls5k;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ls5k;->y:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, p0, Ls5k;->z:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ls5k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Ls5k;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwmy;

    .line 4
    .line 5
    iget-object v1, p0, Ls5k;->z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-byte v3, p0, Ls5k;->x:B

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    const/4 v5, 0x3

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x2

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x1

    .line 21
    if-eqz v3, :cond_4

    .line 22
    .line 23
    if-eq v3, v9, :cond_3

    .line 24
    .line 25
    if-eq v3, v7, :cond_2

    .line 26
    .line 27
    if-eq v3, v5, :cond_1

    .line 28
    .line 29
    if-ne v3, v4, :cond_0

    .line 30
    .line 31
    iget v0, p0, Ls5k;->w:I

    .line 32
    .line 33
    iget v1, p0, Ls5k;->v:I

    .line 34
    .line 35
    iget-object v2, p0, Ls5k;->u:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Ljlk;

    .line 38
    .line 39
    iget-object p0, p0, Ls5k;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/util/List;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v6

    .line 54
    :cond_1
    iget-object p0, p0, Ls5k;->t:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lwmy;

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_2
    iget v3, p0, Ls5k;->v:I

    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljlk;

    .line 81
    .line 82
    iput-object v0, p0, Ls5k;->y:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v1, p0, Ls5k;->z:Ljava/lang/Object;

    .line 85
    .line 86
    iput-byte v9, p0, Ls5k;->x:B

    .line 87
    .line 88
    invoke-interface {v0, p1, p0}, Lwmy;->Z(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v2, :cond_5

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljlk;

    .line 107
    .line 108
    iput-object v0, p0, Ls5k;->y:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v1, p0, Ls5k;->z:Ljava/lang/Object;

    .line 111
    .line 112
    iput p1, p0, Ls5k;->v:I

    .line 113
    .line 114
    iput-byte v7, p0, Ls5k;->x:B

    .line 115
    .line 116
    invoke-interface {v0, v3, p0}, Lwmy;->Z(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-ne v3, v2, :cond_6

    .line 121
    .line 122
    goto/16 :goto_4

    .line 123
    .line 124
    :cond_6
    move-object v11, v3

    .line 125
    move v3, p1

    .line 126
    move-object p1, v11

    .line 127
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-interface {v0}, Lwmy;->N()Ljlk;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-static {v9}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableList(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-nez v10, :cond_7

    .line 142
    .line 143
    move-object v9, v6

    .line 144
    :cond_7
    check-cast v9, Ljava/util/List;

    .line 145
    .line 146
    if-nez v9, :cond_9

    .line 147
    .line 148
    invoke-interface {v0}, Lwmy;->N()Ljlk;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    const-class v7, Ljava/util/List;

    .line 153
    .line 154
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    const-string v8, "Cannot convert "

    .line 159
    .line 160
    const-string v9, " to "

    .line 161
    .line 162
    invoke-static {v8, v4, v9, v7}, Lq3h;->c(Ljava/lang/String;Ljlk;Ljava/lang/String;Lkotlin/reflect/KClass;)Ljlk;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    iput-object v7, p0, Ls5k;->y:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iput-object v1, p0, Ls5k;->z:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iput-object v1, p0, Ls5k;->t:Ljava/lang/Object;

    .line 183
    .line 184
    iput v3, p0, Ls5k;->v:I

    .line 185
    .line 186
    iput p1, p0, Ls5k;->w:I

    .line 187
    .line 188
    iput-byte v5, p0, Ls5k;->x:B

    .line 189
    .line 190
    invoke-interface {v0, v4, p0}, Lwmy;->F(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    if-ne p0, v2, :cond_8

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_8
    :goto_2
    invoke-static {}, Lz760;->r()V

    .line 198
    .line 199
    .line 200
    return-object v6

    .line 201
    :cond_9
    move-object v5, v1

    .line 202
    check-cast v5, Ljava/util/Collection;

    .line 203
    .line 204
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-ge v7, v5, :cond_b

    .line 209
    .line 210
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    sget-object v7, Lxm1;->a:Lxm1;

    .line 215
    .line 216
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-eqz v7, :cond_a

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_a
    move-object v6, v5

    .line 224
    :cond_b
    :goto_3
    check-cast v6, Ljlk;

    .line 225
    .line 226
    if-eqz v6, :cond_e

    .line 227
    .line 228
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    iput-object v5, p0, Ls5k;->y:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iput-object v1, p0, Ls5k;->z:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v9, p0, Ls5k;->t:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iput-object v1, p0, Ls5k;->u:Ljava/lang/Object;

    .line 247
    .line 248
    iput v3, p0, Ls5k;->v:I

    .line 249
    .line 250
    iput p1, p0, Ls5k;->w:I

    .line 251
    .line 252
    iput-byte v4, p0, Ls5k;->x:B

    .line 253
    .line 254
    invoke-interface {v0, v6, p0}, Lwmy;->Z(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    if-ne p0, v2, :cond_c

    .line 259
    .line 260
    :goto_4
    return-object v2

    .line 261
    :cond_c
    move v0, p1

    .line 262
    move v1, v3

    .line 263
    move-object p1, p0

    .line 264
    move-object p0, v9

    .line 265
    :goto_5
    check-cast p1, Ljava/lang/Number;

    .line 266
    .line 267
    if-eqz p1, :cond_d

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    goto :goto_6

    .line 274
    :cond_d
    move-object v9, p0

    .line 275
    move p1, v0

    .line 276
    move v3, v1

    .line 277
    :cond_e
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 278
    .line 279
    .line 280
    move-result p0

    .line 281
    move v0, p1

    .line 282
    move v1, v3

    .line 283
    move p1, p0

    .line 284
    move-object p0, v9

    .line 285
    :goto_6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    sub-int/2addr v2, v1

    .line 290
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    sub-int/2addr v3, v0

    .line 295
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    invoke-static {p1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    :goto_7
    if-ge v8, p1, :cond_f

    .line 304
    .line 305
    add-int v2, v1, v8

    .line 306
    .line 307
    add-int v3, v0, v8

    .line 308
    .line 309
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-interface {p0, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    add-int/lit8 v8, v8, 0x1

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_f
    invoke-static {p0}, Lty6;->u(Ljava/util/List;)Ljlk;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    return-object p0
.end method
