.class public final Lbq9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:I

.field public C:I

.field public D:B

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/util/List;

.field public final synthetic G:Ljava/util/ArrayList;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/util/List;

.field public w:Ljava/lang/Object;

.field public x:Ljava/util/Iterator;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbq9;->F:Ljava/util/List;

    .line 2
    .line 3
    iput-object p1, p0, Lbq9;->G:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lbq9;

    .line 2
    .line 3
    iget-object v1, p0, Lbq9;->F:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Lbq9;->G:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1, p2}, Lbq9;-><init>(Ljava/util/ArrayList;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lbq9;->E:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbq9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbq9;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbq9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbq9;->E:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-byte v3, v0, Lbq9;->D:B

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    if-eq v3, v7, :cond_1

    .line 18
    .line 19
    if-ne v3, v6, :cond_0

    .line 20
    .line 21
    iget v3, v0, Lbq9;->B:I

    .line 22
    .line 23
    iget-object v8, v0, Lbq9;->z:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v8, Leuz;

    .line 26
    .line 27
    iget-object v8, v0, Lbq9;->x:Ljava/util/Iterator;

    .line 28
    .line 29
    iget-object v9, v0, Lbq9;->v:Ljava/util/List;

    .line 30
    .line 31
    check-cast v9, Ljava/util/List;

    .line 32
    .line 33
    iget-object v10, v0, Lbq9;->u:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v11, v0, Lbq9;->t:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v11, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move v5, v6

    .line 43
    move-object/from16 v6, p1

    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_1
    iget v3, v0, Lbq9;->C:I

    .line 54
    .line 55
    iget v8, v0, Lbq9;->B:I

    .line 56
    .line 57
    iget-object v9, v0, Lbq9;->A:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v10, v0, Lbq9;->z:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v10, Leuz;

    .line 62
    .line 63
    iget-object v11, v0, Lbq9;->y:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v12, v0, Lbq9;->x:Ljava/util/Iterator;

    .line 66
    .line 67
    iget-object v13, v0, Lbq9;->w:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object v14, v0, Lbq9;->v:Ljava/util/List;

    .line 70
    .line 71
    check-cast v14, Ljava/util/List;

    .line 72
    .line 73
    iget-object v15, v0, Lbq9;->u:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v6, v0, Lbq9;->t:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v6, Ljava/lang/Iterable;

    .line 78
    .line 79
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object/from16 v16, v6

    .line 83
    .line 84
    move v6, v3

    .line 85
    move v3, v8

    .line 86
    move-object v8, v12

    .line 87
    move-object v12, v11

    .line 88
    move-object/from16 v11, v16

    .line 89
    .line 90
    move-object/from16 v16, v13

    .line 91
    .line 92
    move-object v13, v10

    .line 93
    move-object v10, v14

    .line 94
    move-object/from16 v14, p1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v3, v0, Lbq9;->F:Ljava/util/List;

    .line 101
    .line 102
    check-cast v3, Ljava/lang/Iterable;

    .line 103
    .line 104
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iget-object v8, v0, Lbq9;->G:Ljava/util/ArrayList;

    .line 109
    .line 110
    move-object v9, v1

    .line 111
    move-object v10, v9

    .line 112
    move v11, v5

    .line 113
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_6

    .line 118
    .line 119
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    move-object v13, v12

    .line 124
    check-cast v13, Leuz;

    .line 125
    .line 126
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    iput-object v14, v0, Lbq9;->E:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    iput-object v14, v0, Lbq9;->t:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    iput-object v14, v0, Lbq9;->u:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v14, v8

    .line 145
    check-cast v14, Ljava/util/List;

    .line 146
    .line 147
    iput-object v14, v0, Lbq9;->v:Ljava/util/List;

    .line 148
    .line 149
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    iput-object v14, v0, Lbq9;->w:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v6, v0, Lbq9;->x:Ljava/util/Iterator;

    .line 156
    .line 157
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    iput-object v14, v0, Lbq9;->y:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v13, v0, Lbq9;->z:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v9, v0, Lbq9;->A:Ljava/lang/Object;

    .line 166
    .line 167
    iput v11, v0, Lbq9;->B:I

    .line 168
    .line 169
    iput v5, v0, Lbq9;->C:I

    .line 170
    .line 171
    iput-byte v7, v0, Lbq9;->D:B

    .line 172
    .line 173
    invoke-virtual {v13, v9, v0}, Leuz;->a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    if-ne v14, v2, :cond_3

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_3
    move v15, v11

    .line 181
    move-object v11, v3

    .line 182
    move v3, v15

    .line 183
    move-object/from16 v16, v9

    .line 184
    .line 185
    move-object v15, v10

    .line 186
    move-object v10, v8

    .line 187
    move-object v8, v6

    .line 188
    move v6, v5

    .line 189
    :goto_1
    check-cast v14, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    if-eqz v14, :cond_5

    .line 196
    .line 197
    new-instance v14, Lee0;

    .line 198
    .line 199
    const/4 v5, 0x6

    .line 200
    invoke-direct {v14, v13, v4, v5}, Lee0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v10, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    iput-object v5, v0, Lbq9;->E:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    iput-object v5, v0, Lbq9;->t:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    iput-object v5, v0, Lbq9;->u:Ljava/lang/Object;

    .line 223
    .line 224
    move-object v5, v10

    .line 225
    check-cast v5, Ljava/util/List;

    .line 226
    .line 227
    iput-object v5, v0, Lbq9;->v:Ljava/util/List;

    .line 228
    .line 229
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    iput-object v5, v0, Lbq9;->w:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v8, v0, Lbq9;->x:Ljava/util/Iterator;

    .line 236
    .line 237
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    iput-object v5, v0, Lbq9;->y:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    iput-object v5, v0, Lbq9;->z:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    iput-object v5, v0, Lbq9;->A:Ljava/lang/Object;

    .line 254
    .line 255
    iput v3, v0, Lbq9;->B:I

    .line 256
    .line 257
    iput v6, v0, Lbq9;->C:I

    .line 258
    .line 259
    const/4 v5, 0x2

    .line 260
    iput-byte v5, v0, Lbq9;->D:B

    .line 261
    .line 262
    iget-object v6, v13, Leuz;->b:Lwo0;

    .line 263
    .line 264
    new-instance v12, Liuz;

    .line 265
    .line 266
    iget-object v14, v13, Leuz;->e:Lkotlin/Lazy;

    .line 267
    .line 268
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    check-cast v14, Landroid/content/SharedPreferences;

    .line 273
    .line 274
    iget-object v13, v13, Leuz;->f:Ljava/util/Set;

    .line 275
    .line 276
    invoke-direct {v12, v14, v13}, Liuz;-><init>(Landroid/content/SharedPreferences;Ljava/util/Set;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6, v12, v9, v0}, Lwo0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    if-ne v6, v2, :cond_4

    .line 284
    .line 285
    :goto_2
    return-object v2

    .line 286
    :cond_4
    move-object v9, v10

    .line 287
    move-object v10, v15

    .line 288
    :goto_3
    move-object/from16 v17, v11

    .line 289
    .line 290
    move v11, v3

    .line 291
    move-object/from16 v3, v17

    .line 292
    .line 293
    move-object/from16 v17, v9

    .line 294
    .line 295
    move-object v9, v6

    .line 296
    move-object v6, v8

    .line 297
    move-object/from16 v8, v17

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_5
    const/4 v5, 0x2

    .line 301
    move-object v6, v11

    .line 302
    move v11, v3

    .line 303
    move-object v3, v6

    .line 304
    move-object v6, v8

    .line 305
    move-object v8, v10

    .line 306
    move-object v10, v15

    .line 307
    :goto_4
    const/4 v5, 0x0

    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_6
    return-object v9
.end method
