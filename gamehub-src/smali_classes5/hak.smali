.class public final Lhak;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public A:Ljlk;

.field public B:Lc6q;

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:B

.field public synthetic I:Lwmy;

.field public synthetic J:Ljava/lang/Object;

.field public t:Ljlk;

.field public u:Ljava/lang/Object;

.field public v:Lc6q;

.field public w:Lc6q;

.field public x:Ljava/util/List;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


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
    new-instance p0, Lhak;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lhak;->I:Lwmy;

    .line 14
    .line 15
    iput-object p2, p0, Lhak;->J:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lhak;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhak;->I:Lwmy;

    .line 4
    .line 5
    iget-object v2, v0, Lhak;->J:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/List;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-byte v4, v0, Lhak;->H:B

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    if-eqz v4, :cond_2

    .line 20
    .line 21
    if-eq v4, v6, :cond_1

    .line 22
    .line 23
    if-ne v4, v5, :cond_0

    .line 24
    .line 25
    iget v4, v0, Lhak;->G:I

    .line 26
    .line 27
    iget v7, v0, Lhak;->F:I

    .line 28
    .line 29
    iget v8, v0, Lhak;->E:I

    .line 30
    .line 31
    iget v9, v0, Lhak;->D:I

    .line 32
    .line 33
    iget v10, v0, Lhak;->C:I

    .line 34
    .line 35
    iget-object v11, v0, Lhak;->B:Lc6q;

    .line 36
    .line 37
    iget-object v12, v0, Lhak;->A:Ljlk;

    .line 38
    .line 39
    check-cast v12, Ljlk;

    .line 40
    .line 41
    iget-object v13, v0, Lhak;->z:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v13, Ljlk;

    .line 44
    .line 45
    iget-object v13, v0, Lhak;->x:Ljava/util/List;

    .line 46
    .line 47
    check-cast v13, Ljava/util/List;

    .line 48
    .line 49
    iget-object v14, v0, Lhak;->w:Lc6q;

    .line 50
    .line 51
    iget-object v15, v0, Lhak;->v:Lc6q;

    .line 52
    .line 53
    iget-object v5, v0, Lhak;->u:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v5, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v6, v0, Lhak;->t:Ljlk;

    .line 58
    .line 59
    check-cast v6, Ljlk;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v18, v2

    .line 65
    .line 66
    move-object/from16 v16, v15

    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    move-object v15, v13

    .line 70
    move-object v13, v12

    .line 71
    move-object/from16 v12, p1

    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v7

    .line 81
    :cond_1
    iget v4, v0, Lhak;->D:I

    .line 82
    .line 83
    iget v5, v0, Lhak;->C:I

    .line 84
    .line 85
    iget-object v6, v0, Lhak;->w:Lc6q;

    .line 86
    .line 87
    iget-object v7, v0, Lhak;->v:Lc6q;

    .line 88
    .line 89
    iget-object v9, v0, Lhak;->u:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v9, Ljava/lang/String;

    .line 92
    .line 93
    iget-object v10, v0, Lhak;->t:Ljlk;

    .line 94
    .line 95
    check-cast v10, Ljlk;

    .line 96
    .line 97
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v11, v10

    .line 101
    move-object v10, v9

    .line 102
    move-object v9, v7

    .line 103
    move-object v7, v6

    .line 104
    move v6, v5

    .line 105
    move v5, v4

    .line 106
    move-object/from16 v4, p1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    instance-of v5, v4, Ljlk;

    .line 117
    .line 118
    if-eqz v5, :cond_3

    .line 119
    .line 120
    check-cast v4, Ljlk;

    .line 121
    .line 122
    move-object v10, v4

    .line 123
    goto :goto_0

    .line 124
    :cond_3
    move-object v10, v7

    .line 125
    :goto_0
    if-nez v10, :cond_4

    .line 126
    .line 127
    new-instance v0, Limk;

    .line 128
    .line 129
    const/4 v1, 0x3

    .line 130
    invoke-direct {v0, v1, v7, v7}, Limk;-><init>(ILjava/util/Map;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_4
    new-instance v6, Lc6q;

    .line 135
    .line 136
    const-string v9, "Object"

    .line 137
    .line 138
    invoke-direct {v6, v9}, Lc6q;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iput-object v1, v0, Lhak;->I:Lwmy;

    .line 142
    .line 143
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    iput-object v4, v0, Lhak;->J:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v4, v10

    .line 150
    check-cast v4, Ljlk;

    .line 151
    .line 152
    iput-object v4, v0, Lhak;->t:Ljlk;

    .line 153
    .line 154
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    iput-object v4, v0, Lhak;->u:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v6, v0, Lhak;->v:Lc6q;

    .line 161
    .line 162
    iput-object v6, v0, Lhak;->w:Lc6q;

    .line 163
    .line 164
    iput v8, v0, Lhak;->C:I

    .line 165
    .line 166
    iput v8, v0, Lhak;->D:I

    .line 167
    .line 168
    const/4 v4, 0x1

    .line 169
    iput-byte v4, v0, Lhak;->H:B

    .line 170
    .line 171
    const/4 v4, 0x6

    .line 172
    invoke-static {v10, v1, v0, v4}, Ljlk;->G(Ljlk;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    if-ne v4, v3, :cond_5

    .line 177
    .line 178
    goto/16 :goto_3

    .line 179
    .line 180
    :cond_5
    move-object v7, v6

    .line 181
    move v5, v8

    .line 182
    move-object v11, v10

    .line 183
    move v6, v5

    .line 184
    move-object v10, v9

    .line 185
    move-object v9, v7

    .line 186
    :goto_1
    check-cast v4, Ljava/util/List;

    .line 187
    .line 188
    move-object v12, v4

    .line 189
    check-cast v12, Ljava/util/Collection;

    .line 190
    .line 191
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    move-object v13, v4

    .line 196
    move-object v15, v9

    .line 197
    move v4, v12

    .line 198
    move v9, v5

    .line 199
    move-object v5, v10

    .line 200
    move v10, v6

    .line 201
    move-object v6, v11

    .line 202
    move-object v11, v7

    .line 203
    move v7, v8

    .line 204
    :goto_2
    if-ge v8, v4, :cond_7

    .line 205
    .line 206
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    move-object v14, v12

    .line 211
    check-cast v14, Ljlk;

    .line 212
    .line 213
    iput-object v1, v0, Lhak;->I:Lwmy;

    .line 214
    .line 215
    move-object/from16 v18, v2

    .line 216
    .line 217
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iput-object v2, v0, Lhak;->J:Ljava/lang/Object;

    .line 222
    .line 223
    move-object v2, v6

    .line 224
    check-cast v2, Ljlk;

    .line 225
    .line 226
    iput-object v2, v0, Lhak;->t:Ljlk;

    .line 227
    .line 228
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    iput-object v2, v0, Lhak;->u:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v15, v0, Lhak;->v:Lc6q;

    .line 235
    .line 236
    iput-object v11, v0, Lhak;->w:Lc6q;

    .line 237
    .line 238
    move-object v2, v13

    .line 239
    check-cast v2, Ljava/util/List;

    .line 240
    .line 241
    iput-object v2, v0, Lhak;->x:Ljava/util/List;

    .line 242
    .line 243
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    iput-object v2, v0, Lhak;->y:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iput-object v2, v0, Lhak;->z:Ljava/lang/Object;

    .line 254
    .line 255
    move-object v2, v14

    .line 256
    check-cast v2, Ljlk;

    .line 257
    .line 258
    iput-object v2, v0, Lhak;->A:Ljlk;

    .line 259
    .line 260
    iput-object v11, v0, Lhak;->B:Lc6q;

    .line 261
    .line 262
    iput v10, v0, Lhak;->C:I

    .line 263
    .line 264
    iput v9, v0, Lhak;->D:I

    .line 265
    .line 266
    iput v7, v0, Lhak;->E:I

    .line 267
    .line 268
    iput v8, v0, Lhak;->F:I

    .line 269
    .line 270
    iput v4, v0, Lhak;->G:I

    .line 271
    .line 272
    const/4 v2, 0x2

    .line 273
    iput-byte v2, v0, Lhak;->H:B

    .line 274
    .line 275
    invoke-interface {v6, v14, v1, v0}, Ljlk;->a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    if-ne v12, v3, :cond_6

    .line 280
    .line 281
    :goto_3
    return-object v3

    .line 282
    :cond_6
    move/from16 v16, v8

    .line 283
    .line 284
    move v8, v7

    .line 285
    move/from16 v7, v16

    .line 286
    .line 287
    move-object/from16 v16, v15

    .line 288
    .line 289
    move-object v15, v13

    .line 290
    move-object v13, v14

    .line 291
    move-object v14, v11

    .line 292
    :goto_4
    check-cast v12, Ljlk;

    .line 293
    .line 294
    invoke-virtual {v11, v13, v12}, Lc6q;->b(Ljlk;Ljlk;)V

    .line 295
    .line 296
    .line 297
    const/16 v17, 0x1

    .line 298
    .line 299
    add-int/lit8 v7, v7, 0x1

    .line 300
    .line 301
    move v2, v8

    .line 302
    move v8, v7

    .line 303
    move v7, v2

    .line 304
    move-object v11, v14

    .line 305
    move-object v13, v15

    .line 306
    move-object/from16 v15, v16

    .line 307
    .line 308
    move-object/from16 v2, v18

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_7
    iget-object v0, v15, Lc6q;->a:Limk;

    .line 312
    .line 313
    sget-object v0, Lid30;->a:Lid30;

    .line 314
    .line 315
    return-object v0
.end method
