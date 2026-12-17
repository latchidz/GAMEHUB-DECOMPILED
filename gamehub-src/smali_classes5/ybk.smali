.class public final Lybk;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public A:I

.field public B:B

.field public synthetic C:Ljava/lang/Object;

.field public synthetic D:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/util/Iterator;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:I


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
    new-instance p0, Lybk;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lybk;->C:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, p0, Lybk;->D:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lybk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lybk;->C:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lwmy;

    .line 6
    .line 7
    iget-object v2, v0, Lybk;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/List;

    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-byte v4, v0, Lybk;->B:B

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x3

    .line 19
    const/4 v7, 0x2

    .line 20
    const/4 v8, 0x1

    .line 21
    const/4 v9, 0x0

    .line 22
    if-eqz v4, :cond_3

    .line 23
    .line 24
    if-eq v4, v8, :cond_2

    .line 25
    .line 26
    if-eq v4, v7, :cond_1

    .line 27
    .line 28
    if-ne v4, v6, :cond_0

    .line 29
    .line 30
    iget v4, v0, Lybk;->A:I

    .line 31
    .line 32
    iget v5, v0, Lybk;->z:I

    .line 33
    .line 34
    iget-object v10, v0, Lybk;->y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v10, Ljlk;

    .line 37
    .line 38
    iget-object v10, v0, Lybk;->w:Ljava/util/Iterator;

    .line 39
    .line 40
    iget-object v11, v0, Lybk;->v:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v11, Ljava/lang/Iterable;

    .line 43
    .line 44
    iget-object v12, v0, Lybk;->u:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v12, Ljlk;

    .line 47
    .line 48
    iget-object v13, v0, Lybk;->t:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v13, Lah4;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move/from16 v17, v7

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v5

    .line 65
    :cond_1
    iget-object v1, v0, Lybk;->v:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lwmy;

    .line 68
    .line 69
    iget-object v1, v0, Lybk;->u:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ljlk;

    .line 72
    .line 73
    iget-object v0, v0, Lybk;->t:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lah4;

    .line 76
    .line 77
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v4, p1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Ljlk;

    .line 95
    .line 96
    iput-object v1, v0, Lybk;->C:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    iput-object v10, v0, Lybk;->D:Ljava/lang/Object;

    .line 103
    .line 104
    iput-byte v8, v0, Lybk;->B:B

    .line 105
    .line 106
    invoke-static {v4, v1, v0}, Lio00;->k(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    if-ne v4, v3, :cond_4

    .line 111
    .line 112
    goto/16 :goto_3

    .line 113
    .line 114
    :cond_4
    :goto_0
    check-cast v4, Lah4;

    .line 115
    .line 116
    invoke-interface {v1}, Lwmy;->N()Ljlk;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-interface {v1}, Lwmy;->N()Ljlk;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    instance-of v12, v11, Ljava/lang/Iterable;

    .line 125
    .line 126
    if-nez v12, :cond_5

    .line 127
    .line 128
    move-object v11, v5

    .line 129
    :cond_5
    check-cast v11, Ljava/lang/Iterable;

    .line 130
    .line 131
    if-nez v11, :cond_7

    .line 132
    .line 133
    invoke-interface {v1}, Lwmy;->N()Ljlk;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    const-class v8, Ljava/lang/Iterable;

    .line 138
    .line 139
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    const-string v11, "Cannot convert "

    .line 144
    .line 145
    const-string v12, " to "

    .line 146
    .line 147
    invoke-static {v11, v6, v12, v8}, Lq3h;->c(Ljava/lang/String;Ljlk;Ljava/lang/String;Lkotlin/reflect/KClass;)Ljlk;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    iput-object v8, v0, Lybk;->C:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iput-object v2, v0, Lybk;->D:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iput-object v2, v0, Lybk;->t:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iput-object v2, v0, Lybk;->u:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iput-object v2, v0, Lybk;->v:Ljava/lang/Object;

    .line 180
    .line 181
    iput v9, v0, Lybk;->z:I

    .line 182
    .line 183
    iput-byte v7, v0, Lybk;->B:B

    .line 184
    .line 185
    invoke-interface {v1, v6, v0}, Lwmy;->F(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-ne v0, v3, :cond_6

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_6
    :goto_1
    invoke-static {}, Lz760;->r()V

    .line 193
    .line 194
    .line 195
    return-object v5

    .line 196
    :cond_7
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    move-object v13, v4

    .line 201
    move v4, v9

    .line 202
    move-object v12, v10

    .line 203
    move-object v10, v5

    .line 204
    move v5, v4

    .line 205
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    if-eqz v14, :cond_a

    .line 210
    .line 211
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    add-int/lit8 v15, v4, 0x1

    .line 216
    .line 217
    if-gez v4, :cond_8

    .line 218
    .line 219
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 220
    .line 221
    .line 222
    :cond_8
    move-object v4, v14

    .line 223
    check-cast v4, Ljlk;

    .line 224
    .line 225
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v16

    .line 229
    invoke-static/range {v16 .. v16}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 230
    .line 231
    .line 232
    move-result-object v16

    .line 233
    move/from16 v17, v7

    .line 234
    .line 235
    new-array v7, v6, [Ljlk;

    .line 236
    .line 237
    aput-object v4, v7, v9

    .line 238
    .line 239
    aput-object v16, v7, v8

    .line 240
    .line 241
    aput-object v12, v7, v17

    .line 242
    .line 243
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    iput-object v1, v0, Lybk;->C:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    iput-object v8, v0, Lybk;->D:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object v13, v0, Lybk;->t:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v12, v0, Lybk;->u:Ljava/lang/Object;

    .line 258
    .line 259
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    iput-object v8, v0, Lybk;->v:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v10, v0, Lybk;->w:Ljava/util/Iterator;

    .line 266
    .line 267
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    iput-object v8, v0, Lybk;->x:Ljava/lang/Object;

    .line 272
    .line 273
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    iput-object v4, v0, Lybk;->y:Ljava/lang/Object;

    .line 278
    .line 279
    iput v5, v0, Lybk;->z:I

    .line 280
    .line 281
    iput v15, v0, Lybk;->A:I

    .line 282
    .line 283
    iput-byte v6, v0, Lybk;->B:B

    .line 284
    .line 285
    invoke-interface {v13, v7, v1, v0}, Lah4;->c(Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    if-ne v4, v3, :cond_9

    .line 290
    .line 291
    :goto_3
    return-object v3

    .line 292
    :cond_9
    move v4, v15

    .line 293
    :goto_4
    move/from16 v7, v17

    .line 294
    .line 295
    const/4 v8, 0x1

    .line 296
    goto :goto_2

    .line 297
    :cond_a
    sget-object v0, Lid30;->a:Lid30;

    .line 298
    .line 299
    return-object v0
.end method
