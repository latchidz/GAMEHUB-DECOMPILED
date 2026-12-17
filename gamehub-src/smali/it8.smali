.class public final Lit8;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public v:I

.field public w:I

.field public x:Z

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljt8;


# direct methods
.method public constructor <init>(Ljt8;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lit8;->z:Ljt8;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Lit8;

    .line 2
    .line 3
    iget-object p0, p0, Lit8;->z:Ljt8;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lit8;-><init>(Ljt8;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lit8;->y:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/sequences/SequenceScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lit8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lit8;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lit8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lit8;->z:Ljt8;

    .line 4
    .line 5
    iget-object v2, v1, Ljt8;->a:Llfp;

    .line 6
    .line 7
    iget-object v3, v1, Ljt8;->c:Lqep;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-boolean v5, v0, Lit8;->x:Z

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v6, :cond_0

    .line 19
    .line 20
    iget v5, v0, Lit8;->w:I

    .line 21
    .line 22
    iget v7, v0, Lit8;->v:I

    .line 23
    .line 24
    iget v8, v0, Lit8;->u:I

    .line 25
    .line 26
    iget-object v9, v0, Lit8;->y:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v9, Lkotlin/sequences/SequenceScope;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move/from16 v16, v8

    .line 34
    .line 35
    move v8, v5

    .line 36
    move v5, v7

    .line 37
    move/from16 v7, v16

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    return-object v0

    .line 47
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v5, v0, Lit8;->y:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, Lkotlin/sequences/SequenceScope;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    move-object v9, v5

    .line 56
    move v5, v7

    .line 57
    move v8, v5

    .line 58
    :goto_0
    iget v10, v1, Ljt8;->d:I

    .line 59
    .line 60
    add-int/lit8 v10, v10, 0xa

    .line 61
    .line 62
    iget v11, v3, Lqep;->b:I

    .line 63
    .line 64
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-ge v7, v10, :cond_3

    .line 69
    .line 70
    add-int/lit8 v10, v7, 0x1

    .line 71
    .line 72
    invoke-virtual {v3, v7}, Lqep;->c(I)I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    const-string v12, " "

    .line 77
    .line 78
    packed-switch v11, :pswitch_data_0

    .line 79
    .line 80
    .line 81
    const-string v12, "unknown op: "

    .line 82
    .line 83
    invoke-static {v11, v12}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    :goto_1
    move v13, v5

    .line 88
    :goto_2
    move v5, v8

    .line 89
    move v8, v10

    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :pswitch_0
    const-string v11, "recompose pending"

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_1
    iget-object v11, v1, Ljt8;->b:Llfp;

    .line 96
    .line 97
    add-int/lit8 v12, v8, 0x1

    .line 98
    .line 99
    invoke-virtual {v11, v8}, Llfp;->g(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    const-string v11, "reuse "

    .line 104
    .line 105
    invoke-static {v8, v11}, Lov60;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    move v13, v5

    .line 110
    move v8, v10

    .line 111
    move v5, v12

    .line 112
    goto/16 :goto_5

    .line 113
    .line 114
    :pswitch_2
    invoke-virtual {v2, v5}, Llfp;->g(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const/4 v12, 0x2

    .line 122
    invoke-static {v11, v12}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 127
    .line 128
    add-int/lit8 v5, v5, 0x2

    .line 129
    .line 130
    new-instance v12, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v13, "apply "

    .line 133
    .line 134
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    goto :goto_1

    .line 145
    :pswitch_3
    add-int/lit8 v11, v7, 0x2

    .line 146
    .line 147
    invoke-virtual {v3, v10}, Lqep;->c(I)I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    add-int/lit8 v13, v5, 0x1

    .line 152
    .line 153
    invoke-virtual {v2, v5}, Llfp;->g(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    new-instance v14, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v15, "insertTopDown "

    .line 160
    .line 161
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    :goto_3
    move/from16 v16, v11

    .line 178
    .line 179
    move-object v11, v5

    .line 180
    :goto_4
    move v5, v8

    .line 181
    move/from16 v8, v16

    .line 182
    .line 183
    goto/16 :goto_5

    .line 184
    .line 185
    :pswitch_4
    add-int/lit8 v11, v7, 0x2

    .line 186
    .line 187
    invoke-virtual {v3, v10}, Lqep;->c(I)I

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    add-int/lit8 v13, v5, 0x1

    .line 192
    .line 193
    invoke-virtual {v2, v5}, Llfp;->g(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    new-instance v14, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string v15, "insertBottomUp "

    .line 200
    .line 201
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    goto :goto_3

    .line 218
    :pswitch_5
    const-string v11, "clear"

    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :pswitch_6
    add-int/lit8 v11, v7, 0x2

    .line 223
    .line 224
    invoke-virtual {v3, v10}, Lqep;->c(I)I

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    add-int/lit8 v13, v7, 0x3

    .line 229
    .line 230
    invoke-virtual {v3, v11}, Lqep;->c(I)I

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    add-int/lit8 v14, v7, 0x4

    .line 235
    .line 236
    invoke-virtual {v3, v13}, Lqep;->c(I)I

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    const-string v15, "move "

    .line 241
    .line 242
    invoke-static {v10, v11, v15, v12, v12}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    move v13, v5

    .line 254
    move v5, v8

    .line 255
    move v8, v14

    .line 256
    goto :goto_5

    .line 257
    :pswitch_7
    add-int/lit8 v11, v7, 0x2

    .line 258
    .line 259
    invoke-virtual {v3, v10}, Lqep;->c(I)I

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    add-int/lit8 v13, v7, 0x3

    .line 264
    .line 265
    invoke-virtual {v3, v11}, Lqep;->c(I)I

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    const-string v14, "remove "

    .line 270
    .line 271
    invoke-static {v10, v11, v14, v12}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    move/from16 v16, v13

    .line 276
    .line 277
    move v13, v5

    .line 278
    goto :goto_4

    .line 279
    :pswitch_8
    add-int/lit8 v11, v5, 0x1

    .line 280
    .line 281
    invoke-virtual {v2, v5}, Llfp;->g(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    const-string v12, "down "

    .line 286
    .line 287
    invoke-static {v5, v12}, Lov60;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    move v13, v11

    .line 292
    move-object v11, v5

    .line 293
    goto/16 :goto_2

    .line 294
    .line 295
    :pswitch_9
    const-string v11, "up"

    .line 296
    .line 297
    goto/16 :goto_1

    .line 298
    .line 299
    :goto_5
    const-string v10, ": "

    .line 300
    .line 301
    invoke-static {v7, v10, v11}, Lls60;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    iput-object v9, v0, Lit8;->y:Ljava/lang/Object;

    .line 306
    .line 307
    iput v8, v0, Lit8;->u:I

    .line 308
    .line 309
    iput v13, v0, Lit8;->v:I

    .line 310
    .line 311
    iput v5, v0, Lit8;->w:I

    .line 312
    .line 313
    iput-boolean v6, v0, Lit8;->x:Z

    .line 314
    .line 315
    invoke-virtual {v9, v7, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    if-ne v7, v4, :cond_2

    .line 320
    .line 321
    return-object v4

    .line 322
    :cond_2
    move v7, v8

    .line 323
    move v8, v5

    .line 324
    move v5, v13

    .line 325
    goto/16 :goto_0

    .line 326
    .line 327
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 328
    .line 329
    return-object v0

    .line 330
    nop

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
