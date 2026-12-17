.class public final Ldzj;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:B


# direct methods
.method public constructor <init>(Lmms;Landroidx/compose/runtime/MutableIntState;Laod;Landroidx/compose/foundation/lazy/LazyListState;ILandroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ldzj;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Ldzj;->F:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ldzj;->I:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ldzj;->B:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Ldzj;->D:Ljava/lang/Object;

    .line 11
    .line 12
    iput p5, p0, Ldzj;->y:I

    .line 13
    .line 14
    iput-object p6, p0, Ldzj;->H:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lzqc;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ldzj;->t:B

    .line 21
    iput-object p1, p0, Ldzj;->H:Ljava/lang/Object;

    iput-object p2, p0, Ldzj;->I:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    iget-byte v0, p0, Ldzj;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Ldzj;->I:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ldzj;->H:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Ldzj;

    .line 11
    .line 12
    check-cast v2, Lzqc;

    .line 13
    .line 14
    check-cast v1, Ljava/util/List;

    .line 15
    .line 16
    invoke-direct {p0, v2, v1, p2}, Ldzj;-><init>(Lzqc;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ldzj;->G:Ljava/lang/Object;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    new-instance v3, Ldzj;

    .line 23
    .line 24
    iget-object p1, p0, Ldzj;->F:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v4, p1

    .line 27
    check-cast v4, Lmms;

    .line 28
    .line 29
    move-object v5, v1

    .line 30
    check-cast v5, Landroidx/compose/runtime/MutableIntState;

    .line 31
    .line 32
    iget-object p1, p0, Ldzj;->B:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v6, p1

    .line 35
    check-cast v6, Laod;

    .line 36
    .line 37
    iget-object p1, p0, Ldzj;->D:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v7, p1

    .line 40
    check-cast v7, Landroidx/compose/foundation/lazy/LazyListState;

    .line 41
    .line 42
    iget v8, p0, Ldzj;->y:I

    .line 43
    .line 44
    move-object v9, v2

    .line 45
    check-cast v9, Landroidx/compose/runtime/State;

    .line 46
    .line 47
    move-object v10, p2

    .line 48
    invoke-direct/range {v3 .. v10}, Ldzj;-><init>(Lmms;Landroidx/compose/runtime/MutableIntState;Laod;Landroidx/compose/foundation/lazy/LazyListState;ILandroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ldzj;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lwmy;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ldzj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ldzj;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ldzj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ldzj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ldzj;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ldzj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Ldzj;->t:B

    .line 4
    .line 5
    iget-object v1, v5, Ldzj;->H:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object v3, v5, Ldzj;->I:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v8, 0x2

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v3, Ljava/util/List;

    .line 17
    .line 18
    iget-object v0, v5, Ldzj;->G:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lwmy;

    .line 21
    .line 22
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    iget-byte v10, v5, Ldzj;->z:B

    .line 27
    .line 28
    const/4 v11, 0x5

    .line 29
    const/4 v12, 0x4

    .line 30
    const/4 v13, 0x3

    .line 31
    if-eqz v10, :cond_5

    .line 32
    .line 33
    if-eq v10, v6, :cond_4

    .line 34
    .line 35
    if-eq v10, v8, :cond_3

    .line 36
    .line 37
    if-eq v10, v13, :cond_2

    .line 38
    .line 39
    if-eq v10, v12, :cond_1

    .line 40
    .line 41
    if-ne v10, v11, :cond_0

    .line 42
    .line 43
    iget v1, v5, Ldzj;->v:I

    .line 44
    .line 45
    iget v2, v5, Ldzj;->u:I

    .line 46
    .line 47
    iget-object v7, v5, Ldzj;->C:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 50
    .line 51
    iget-object v8, v5, Ldzj;->B:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v8, Lkotlin/jvm/internal/Ref$IntRef;

    .line 54
    .line 55
    iget-object v10, v5, Ldzj;->A:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v10, Ljlk;

    .line 58
    .line 59
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lpj3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lvj3; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    move/from16 v18, v6

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    goto/16 :goto_9

    .line 66
    .line 67
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    goto/16 :goto_a

    .line 72
    .line 73
    :cond_1
    iget v1, v5, Ldzj;->w:I

    .line 74
    .line 75
    iget v2, v5, Ldzj;->v:I

    .line 76
    .line 77
    iget v10, v5, Ldzj;->u:I

    .line 78
    .line 79
    iget-object v14, v5, Ldzj;->F:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v14, Lzqc;

    .line 82
    .line 83
    iget-object v14, v5, Ldzj;->D:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v14, Ljava/util/List;

    .line 86
    .line 87
    check-cast v14, Ljava/util/List;

    .line 88
    .line 89
    iget-object v15, v5, Ldzj;->C:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v15, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 92
    .line 93
    iget-object v11, v5, Ldzj;->B:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v11, Lkotlin/jvm/internal/Ref$IntRef;

    .line 96
    .line 97
    iget-object v4, v5, Ldzj;->A:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v4, Ljlk;

    .line 100
    .line 101
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Lpj3; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lvj3; {:try_start_1 .. :try_end_1} :catch_0

    .line 102
    .line 103
    .line 104
    move-object v8, v11

    .line 105
    move v6, v12

    .line 106
    move v11, v10

    .line 107
    move v10, v2

    .line 108
    move-object/from16 v2, p1

    .line 109
    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :cond_2
    iget v1, v5, Ldzj;->y:I

    .line 113
    .line 114
    iget v2, v5, Ldzj;->x:I

    .line 115
    .line 116
    iget v4, v5, Ldzj;->w:I

    .line 117
    .line 118
    iget v10, v5, Ldzj;->v:I

    .line 119
    .line 120
    iget v11, v5, Ldzj;->u:I

    .line 121
    .line 122
    iget-object v14, v5, Ldzj;->F:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v14, Lzqc;

    .line 125
    .line 126
    iget-object v15, v5, Ldzj;->E:Ljava/lang/Object;

    .line 127
    .line 128
    iget-object v12, v5, Ldzj;->D:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v12, Ljava/util/List;

    .line 131
    .line 132
    check-cast v12, Ljava/util/List;

    .line 133
    .line 134
    iget-object v13, v5, Ldzj;->C:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 137
    .line 138
    iget-object v8, v5, Ldzj;->B:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v8, Lkotlin/jvm/internal/Ref$IntRef;

    .line 141
    .line 142
    iget-object v7, v5, Ldzj;->A:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v7, Ljlk;

    .line 145
    .line 146
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Lpj3; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lvj3; {:try_start_2 .. :try_end_2} :catch_0

    .line 147
    .line 148
    .line 149
    move/from16 v17, v2

    .line 150
    .line 151
    move v2, v1

    .line 152
    move v1, v4

    .line 153
    move/from16 v4, v17

    .line 154
    .line 155
    move-object/from16 v17, v15

    .line 156
    .line 157
    move-object v15, v14

    .line 158
    move-object v14, v12

    .line 159
    move-object/from16 v12, p1

    .line 160
    .line 161
    goto/16 :goto_3

    .line 162
    .line 163
    :cond_3
    iget v1, v5, Ldzj;->w:I

    .line 164
    .line 165
    iget v2, v5, Ldzj;->v:I

    .line 166
    .line 167
    iget v4, v5, Ldzj;->u:I

    .line 168
    .line 169
    iget-object v7, v5, Ldzj;->F:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v7, Lzqc;

    .line 172
    .line 173
    iget-object v7, v5, Ldzj;->D:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v7, Ljava/util/List;

    .line 176
    .line 177
    check-cast v7, Ljava/util/List;

    .line 178
    .line 179
    iget-object v8, v5, Ldzj;->C:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 182
    .line 183
    iget-object v10, v5, Ldzj;->B:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v10, Lkotlin/jvm/internal/Ref$IntRef;

    .line 186
    .line 187
    iget-object v11, v5, Ldzj;->A:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v11, Ljlk;

    .line 190
    .line 191
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Lpj3; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lvj3; {:try_start_3 .. :try_end_3} :catch_0

    .line 192
    .line 193
    .line 194
    goto/16 :goto_2

    .line 195
    .line 196
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v1, p1

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    check-cast v1, Lzqc;

    .line 206
    .line 207
    iput-object v0, v5, Ldzj;->G:Ljava/lang/Object;

    .line 208
    .line 209
    iput-byte v6, v5, Ldzj;->z:B

    .line 210
    .line 211
    invoke-virtual {v1, v0, v5}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    if-ne v1, v9, :cond_6

    .line 216
    .line 217
    goto/16 :goto_8

    .line 218
    .line 219
    :cond_6
    :goto_0
    check-cast v1, Ljlk;

    .line 220
    .line 221
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 222
    .line 223
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 224
    .line 225
    .line 226
    const/4 v4, -0x1

    .line 227
    iput v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 228
    .line 229
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 230
    .line 231
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 232
    .line 233
    .line 234
    :try_start_4
    move-object v7, v3

    .line 235
    check-cast v7, Ljava/util/Collection;

    .line 236
    .line 237
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    move-object v11, v1

    .line 242
    move-object v10, v2

    .line 243
    move-object v8, v4

    .line 244
    move v1, v7

    .line 245
    const/4 v2, 0x0

    .line 246
    const/4 v4, 0x0

    .line 247
    move-object v7, v3

    .line 248
    :goto_1
    if-ge v2, v1, :cond_e

    .line 249
    .line 250
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    move-object v14, v15

    .line 255
    check-cast v14, Lzqc;

    .line 256
    .line 257
    iget-boolean v12, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 258
    .line 259
    if-eqz v12, :cond_8

    .line 260
    .line 261
    iput-object v0, v5, Ldzj;->G:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v11, v5, Ldzj;->A:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v10, v5, Ldzj;->B:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v8, v5, Ldzj;->C:Ljava/lang/Object;

    .line 268
    .line 269
    move-object v12, v7

    .line 270
    check-cast v12, Ljava/util/List;

    .line 271
    .line 272
    iput-object v12, v5, Ldzj;->D:Ljava/lang/Object;

    .line 273
    .line 274
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    iput-object v12, v5, Ldzj;->E:Ljava/lang/Object;

    .line 279
    .line 280
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    iput-object v12, v5, Ldzj;->F:Ljava/lang/Object;

    .line 285
    .line 286
    iput v4, v5, Ldzj;->u:I

    .line 287
    .line 288
    iput v2, v5, Ldzj;->v:I

    .line 289
    .line 290
    iput v1, v5, Ldzj;->w:I

    .line 291
    .line 292
    iput v2, v5, Ldzj;->x:I

    .line 293
    .line 294
    const/4 v12, 0x0

    .line 295
    iput v12, v5, Ldzj;->y:I

    .line 296
    .line 297
    const/4 v12, 0x2

    .line 298
    iput-byte v12, v5, Ldzj;->z:B

    .line 299
    .line 300
    invoke-virtual {v14, v0, v5}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    if-ne v12, v9, :cond_7

    .line 305
    .line 306
    goto/16 :goto_8

    .line 307
    .line 308
    :cond_7
    :goto_2
    move/from16 v18, v6

    .line 309
    .line 310
    const/4 v6, 0x4

    .line 311
    goto/16 :goto_6

    .line 312
    .line 313
    :cond_8
    instance-of v12, v14, Lflq;

    .line 314
    .line 315
    if-eqz v12, :cond_9

    .line 316
    .line 317
    move-object v12, v14

    .line 318
    check-cast v12, Lflq;

    .line 319
    .line 320
    iget-object v12, v12, Lflq;->b:Lzqc;

    .line 321
    .line 322
    sget-object v13, Lflq;->c:Lerc;

    .line 323
    .line 324
    if-ne v12, v13, :cond_a

    .line 325
    .line 326
    iput v2, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 327
    .line 328
    :cond_9
    const/4 v6, 0x4

    .line 329
    goto/16 :goto_5

    .line 330
    .line 331
    :cond_a
    move-object v12, v14

    .line 332
    check-cast v12, Lflq;

    .line 333
    .line 334
    iget-object v12, v12, Lflq;->b:Lzqc;

    .line 335
    .line 336
    iput-object v0, v5, Ldzj;->G:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v11, v5, Ldzj;->A:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v10, v5, Ldzj;->B:Ljava/lang/Object;

    .line 341
    .line 342
    iput-object v8, v5, Ldzj;->C:Ljava/lang/Object;

    .line 343
    .line 344
    move-object v13, v7

    .line 345
    check-cast v13, Ljava/util/List;

    .line 346
    .line 347
    iput-object v13, v5, Ldzj;->D:Ljava/lang/Object;

    .line 348
    .line 349
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    iput-object v13, v5, Ldzj;->E:Ljava/lang/Object;

    .line 354
    .line 355
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v13

    .line 359
    iput-object v13, v5, Ldzj;->F:Ljava/lang/Object;

    .line 360
    .line 361
    iput v4, v5, Ldzj;->u:I

    .line 362
    .line 363
    iput v2, v5, Ldzj;->v:I

    .line 364
    .line 365
    iput v1, v5, Ldzj;->w:I

    .line 366
    .line 367
    iput v2, v5, Ldzj;->x:I

    .line 368
    .line 369
    const/4 v13, 0x0

    .line 370
    iput v13, v5, Ldzj;->y:I

    .line 371
    .line 372
    const/4 v13, 0x3

    .line 373
    iput-byte v13, v5, Ldzj;->z:B

    .line 374
    .line 375
    invoke-virtual {v12, v0, v5}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    if-ne v12, v9, :cond_b

    .line 380
    .line 381
    goto/16 :goto_8

    .line 382
    .line 383
    :cond_b
    move-object v13, v8

    .line 384
    move-object v8, v10

    .line 385
    move-object/from16 v17, v15

    .line 386
    .line 387
    move v10, v2

    .line 388
    move-object v15, v14

    .line 389
    move-object v14, v7

    .line 390
    move-object v7, v11

    .line 391
    const/4 v2, 0x0

    .line 392
    move v11, v4

    .line 393
    move v4, v10

    .line 394
    :goto_3
    check-cast v12, Ljlk;

    .line 395
    .line 396
    iput-object v0, v5, Ldzj;->G:Ljava/lang/Object;

    .line 397
    .line 398
    iput-object v7, v5, Ldzj;->A:Ljava/lang/Object;

    .line 399
    .line 400
    iput-object v8, v5, Ldzj;->B:Ljava/lang/Object;

    .line 401
    .line 402
    iput-object v13, v5, Ldzj;->C:Ljava/lang/Object;

    .line 403
    .line 404
    move-object v6, v14

    .line 405
    check-cast v6, Ljava/util/List;

    .line 406
    .line 407
    iput-object v6, v5, Ldzj;->D:Ljava/lang/Object;

    .line 408
    .line 409
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    iput-object v6, v5, Ldzj;->E:Ljava/lang/Object;

    .line 414
    .line 415
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    iput-object v6, v5, Ldzj;->F:Ljava/lang/Object;

    .line 420
    .line 421
    iput v11, v5, Ldzj;->u:I

    .line 422
    .line 423
    iput v10, v5, Ldzj;->v:I

    .line 424
    .line 425
    iput v1, v5, Ldzj;->w:I

    .line 426
    .line 427
    iput v4, v5, Ldzj;->x:I

    .line 428
    .line 429
    iput v2, v5, Ldzj;->y:I

    .line 430
    .line 431
    const/4 v6, 0x4

    .line 432
    iput-byte v6, v5, Ldzj;->z:B

    .line 433
    .line 434
    invoke-static {v12, v7, v0, v5}, Lg470;->e(Ljlk;Ljlk;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    if-ne v2, v9, :cond_c

    .line 439
    .line 440
    goto/16 :goto_8

    .line 441
    .line 442
    :cond_c
    move-object v4, v7

    .line 443
    move-object v15, v13

    .line 444
    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    .line 445
    .line 446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-eqz v2, :cond_d

    .line 451
    .line 452
    const/4 v2, 0x1

    .line 453
    iput-boolean v2, v15, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 454
    .line 455
    :cond_d
    move v2, v11

    .line 456
    move-object v11, v4

    .line 457
    move v4, v2

    .line 458
    move v2, v10

    .line 459
    move-object v7, v14

    .line 460
    const/16 v18, 0x1

    .line 461
    .line 462
    move-object v10, v8

    .line 463
    move-object v8, v15

    .line 464
    goto :goto_6

    .line 465
    :goto_5
    const/16 v18, 0x1

    .line 466
    .line 467
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 468
    .line 469
    const/4 v6, 0x1

    .line 470
    goto/16 :goto_1

    .line 471
    .line 472
    :cond_e
    iget v1, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 473
    .line 474
    if-ltz v1, :cond_10

    .line 475
    .line 476
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    move v7, v2

    .line 481
    move v2, v1

    .line 482
    move v1, v7

    .line 483
    move-object v7, v8

    .line 484
    move-object v8, v10

    .line 485
    move-object v10, v11

    .line 486
    :goto_7
    if-ge v2, v1, :cond_10

    .line 487
    .line 488
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    check-cast v4, Lzqc;

    .line 493
    .line 494
    iput-object v0, v5, Ldzj;->G:Ljava/lang/Object;

    .line 495
    .line 496
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    iput-object v6, v5, Ldzj;->A:Ljava/lang/Object;

    .line 501
    .line 502
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    iput-object v6, v5, Ldzj;->B:Ljava/lang/Object;

    .line 507
    .line 508
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    iput-object v6, v5, Ldzj;->C:Ljava/lang/Object;

    .line 513
    .line 514
    const/4 v6, 0x0

    .line 515
    iput-object v6, v5, Ldzj;->D:Ljava/lang/Object;

    .line 516
    .line 517
    iput-object v6, v5, Ldzj;->E:Ljava/lang/Object;

    .line 518
    .line 519
    iput-object v6, v5, Ldzj;->F:Ljava/lang/Object;

    .line 520
    .line 521
    iput v2, v5, Ldzj;->u:I

    .line 522
    .line 523
    iput v1, v5, Ldzj;->v:I

    .line 524
    .line 525
    const/4 v11, 0x5

    .line 526
    iput-byte v11, v5, Ldzj;->z:B

    .line 527
    .line 528
    invoke-virtual {v4, v0, v5}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v4
    :try_end_4
    .catch Lpj3; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lvj3; {:try_start_4 .. :try_end_4} :catch_0

    .line 532
    if-ne v4, v9, :cond_f

    .line 533
    .line 534
    :goto_8
    move-object v4, v9

    .line 535
    goto :goto_a

    .line 536
    :cond_f
    const/16 v18, 0x1

    .line 537
    .line 538
    :goto_9
    add-int/lit8 v2, v2, 0x1

    .line 539
    .line 540
    goto :goto_7

    .line 541
    :catch_0
    move-exception v0

    .line 542
    throw v0

    .line 543
    :catch_1
    :cond_10
    sget-object v4, Lid30;->a:Lid30;

    .line 544
    .line 545
    :goto_a
    return-object v4

    .line 546
    :pswitch_0
    const/4 v6, 0x0

    .line 547
    check-cast v3, Landroidx/compose/runtime/MutableIntState;

    .line 548
    .line 549
    iget-object v0, v5, Ldzj;->F:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v0, Lmms;

    .line 552
    .line 553
    iget v4, v0, Lmms;->c:I

    .line 554
    .line 555
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    iget-byte v8, v5, Ldzj;->z:B

    .line 560
    .line 561
    if-eqz v8, :cond_13

    .line 562
    .line 563
    const/4 v9, 0x1

    .line 564
    if-eq v8, v9, :cond_12

    .line 565
    .line 566
    const/4 v12, 0x2

    .line 567
    if-ne v8, v12, :cond_11

    .line 568
    .line 569
    iget v0, v5, Ldzj;->w:I

    .line 570
    .line 571
    iget v1, v5, Ldzj;->v:I

    .line 572
    .line 573
    iget v2, v5, Ldzj;->u:I

    .line 574
    .line 575
    iget-object v3, v5, Ldzj;->G:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v3, Landroidx/compose/runtime/State;

    .line 578
    .line 579
    iget-object v4, v5, Ldzj;->E:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v4, Lmms;

    .line 582
    .line 583
    iget-object v6, v5, Ldzj;->C:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v6, Landroidx/compose/foundation/lazy/LazyListState;

    .line 586
    .line 587
    iget-object v8, v5, Ldzj;->A:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v8, Laod;

    .line 590
    .line 591
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    move v10, v1

    .line 595
    move v11, v2

    .line 596
    move-object v9, v6

    .line 597
    const/4 v12, 0x2

    .line 598
    const/16 v16, 0x0

    .line 599
    .line 600
    move-object v6, v4

    .line 601
    :goto_b
    const/16 v18, 0x1

    .line 602
    .line 603
    goto/16 :goto_17

    .line 604
    .line 605
    :cond_11
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    move-object v4, v6

    .line 609
    goto/16 :goto_19

    .line 610
    .line 611
    :cond_12
    iget v0, v5, Ldzj;->x:I

    .line 612
    .line 613
    iget v1, v5, Ldzj;->w:I

    .line 614
    .line 615
    iget v2, v5, Ldzj;->v:I

    .line 616
    .line 617
    iget v3, v5, Ldzj;->u:I

    .line 618
    .line 619
    iget-object v4, v5, Ldzj;->G:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v4, Landroidx/compose/runtime/State;

    .line 622
    .line 623
    iget-object v6, v5, Ldzj;->E:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v6, Lmms;

    .line 626
    .line 627
    iget-object v8, v5, Ldzj;->C:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v8, Landroidx/compose/foundation/lazy/LazyListState;

    .line 630
    .line 631
    iget-object v9, v5, Ldzj;->A:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v9, Laod;

    .line 634
    .line 635
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    move-object v12, v8

    .line 639
    move-object v8, v6

    .line 640
    move-object v6, v12

    .line 641
    move v12, v0

    .line 642
    move v0, v1

    .line 643
    const/16 v16, 0x0

    .line 644
    .line 645
    move-object/from16 v1, p1

    .line 646
    .line 647
    goto/16 :goto_15

    .line 648
    .line 649
    :cond_13
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    iget-boolean v2, v0, Lmms;->b:Z

    .line 653
    .line 654
    if-eqz v2, :cond_22

    .line 655
    .line 656
    invoke-interface {v3}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    if-ne v4, v2, :cond_14

    .line 661
    .line 662
    goto/16 :goto_18

    .line 663
    .line 664
    :cond_14
    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 665
    .line 666
    .line 667
    iget-object v2, v5, Ldzj;->B:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v2, Laod;

    .line 670
    .line 671
    iget-object v3, v5, Ldzj;->D:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    .line 674
    .line 675
    iget v4, v5, Ldzj;->y:I

    .line 676
    .line 677
    check-cast v1, Landroidx/compose/runtime/State;

    .line 678
    .line 679
    const/16 v6, 0x3c

    .line 680
    .line 681
    move-object v8, v1

    .line 682
    move-object v9, v3

    .line 683
    move v10, v4

    .line 684
    move v11, v6

    .line 685
    const/4 v12, 0x0

    .line 686
    move-object v6, v0

    .line 687
    move-object v0, v2

    .line 688
    :goto_c
    if-ge v12, v11, :cond_21

    .line 689
    .line 690
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    check-cast v1, Ljava/util/List;

    .line 695
    .line 696
    iget-boolean v2, v6, Lmms;->d:Z

    .line 697
    .line 698
    iput-object v0, v5, Ldzj;->A:Ljava/lang/Object;

    .line 699
    .line 700
    iput-object v9, v5, Ldzj;->C:Ljava/lang/Object;

    .line 701
    .line 702
    iput-object v6, v5, Ldzj;->E:Ljava/lang/Object;

    .line 703
    .line 704
    iput-object v8, v5, Ldzj;->G:Ljava/lang/Object;

    .line 705
    .line 706
    iput v11, v5, Ldzj;->u:I

    .line 707
    .line 708
    iput v10, v5, Ldzj;->v:I

    .line 709
    .line 710
    iput v12, v5, Ldzj;->w:I

    .line 711
    .line 712
    iput v12, v5, Ldzj;->x:I

    .line 713
    .line 714
    const/4 v3, 0x1

    .line 715
    iput-byte v3, v5, Ldzj;->z:B

    .line 716
    .line 717
    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    check-cast v3, Ljava/lang/Iterable;

    .line 726
    .line 727
    new-instance v4, Ljava/util/ArrayList;

    .line 728
    .line 729
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 730
    .line 731
    .line 732
    move-result v13

    .line 733
    invoke-direct {v4, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 734
    .line 735
    .line 736
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 741
    .line 742
    .line 743
    move-result v13

    .line 744
    if-eqz v13, :cond_15

    .line 745
    .line 746
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v13

    .line 750
    check-cast v13, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 751
    .line 752
    invoke-interface {v13}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 753
    .line 754
    .line 755
    move-result v13

    .line 756
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 757
    .line 758
    .line 759
    move-result-object v13

    .line 760
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    goto :goto_d

    .line 764
    :cond_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 765
    .line 766
    .line 767
    move-result v3

    .line 768
    if-eqz v3, :cond_16

    .line 769
    .line 770
    const/16 v16, 0x0

    .line 771
    .line 772
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    const/16 v16, 0x0

    .line 777
    .line 778
    goto/16 :goto_14

    .line 779
    .line 780
    :cond_16
    if-eqz v2, :cond_17

    .line 781
    .line 782
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->v(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    :goto_e
    check-cast v3, Ljava/lang/Number;

    .line 787
    .line 788
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    goto :goto_f

    .line 793
    :cond_17
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->y(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    goto :goto_e

    .line 798
    :goto_f
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    check-cast v3, Lyxj;

    .line 803
    .line 804
    if-nez v3, :cond_1d

    .line 805
    .line 806
    new-instance v3, Ljava/util/ArrayList;

    .line 807
    .line 808
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    :cond_18
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 816
    .line 817
    .line 818
    move-result v13

    .line 819
    if-eqz v13, :cond_19

    .line 820
    .line 821
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v13

    .line 825
    move-object v14, v13

    .line 826
    check-cast v14, Ljava/lang/Number;

    .line 827
    .line 828
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 829
    .line 830
    .line 831
    move-result v14

    .line 832
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 833
    .line 834
    .line 835
    move-result v15

    .line 836
    if-lt v14, v15, :cond_18

    .line 837
    .line 838
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    goto :goto_10

    .line 842
    :cond_19
    new-instance v4, Ljava/util/ArrayList;

    .line 843
    .line 844
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 852
    .line 853
    .line 854
    move-result v13

    .line 855
    if-eqz v13, :cond_1a

    .line 856
    .line 857
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v13

    .line 861
    check-cast v13, Ljava/lang/Number;

    .line 862
    .line 863
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 864
    .line 865
    .line 866
    move-result v13

    .line 867
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 868
    .line 869
    .line 870
    move-result v14

    .line 871
    sub-int/2addr v13, v14

    .line 872
    mul-int v14, v13, v10

    .line 873
    .line 874
    const/16 v18, 0x1

    .line 875
    .line 876
    add-int/lit8 v13, v13, 0x1

    .line 877
    .line 878
    mul-int/2addr v13, v10

    .line 879
    invoke-static {v14, v13}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 880
    .line 881
    .line 882
    move-result-object v13

    .line 883
    invoke-static {v4, v13}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 884
    .line 885
    .line 886
    goto :goto_11

    .line 887
    :cond_1a
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 888
    .line 889
    .line 890
    move-result v1

    .line 891
    if-eqz v1, :cond_1b

    .line 892
    .line 893
    const/16 v16, 0x0

    .line 894
    .line 895
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    goto :goto_14

    .line 900
    :cond_1b
    const/16 v16, 0x0

    .line 901
    .line 902
    if-eqz v2, :cond_1c

    .line 903
    .line 904
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->v(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    :goto_12
    check-cast v1, Ljava/lang/Number;

    .line 909
    .line 910
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 911
    .line 912
    .line 913
    move-result v1

    .line 914
    goto :goto_13

    .line 915
    :cond_1c
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->y(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    goto :goto_12

    .line 920
    :goto_13
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    sget-object v1, Laod;->t:Lc6n;

    .line 925
    .line 926
    move-object v2, v4

    .line 927
    const/4 v4, 0x0

    .line 928
    const-string v1, "instant_all_games"

    .line 929
    .line 930
    invoke-virtual/range {v0 .. v5}, Laod;->A(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    goto :goto_14

    .line 935
    :cond_1d
    const/16 v16, 0x0

    .line 936
    .line 937
    invoke-static {v0, v3, v5}, Lxva;->x(Laod;Lyxj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    :goto_14
    if-ne v1, v7, :cond_1e

    .line 942
    .line 943
    goto :goto_16

    .line 944
    :cond_1e
    move-object v4, v8

    .line 945
    move v2, v10

    .line 946
    move v3, v11

    .line 947
    move-object v8, v6

    .line 948
    move-object v6, v9

    .line 949
    move-object v9, v0

    .line 950
    move v0, v12

    .line 951
    :goto_15
    check-cast v1, Ljava/lang/Boolean;

    .line 952
    .line 953
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 954
    .line 955
    .line 956
    move-result v1

    .line 957
    if-eqz v1, :cond_1f

    .line 958
    .line 959
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 960
    .line 961
    goto :goto_19

    .line 962
    :cond_1f
    new-instance v1, Levj;

    .line 963
    .line 964
    const/16 v10, 0xd

    .line 965
    .line 966
    invoke-direct {v1, v10}, Levj;-><init>(B)V

    .line 967
    .line 968
    .line 969
    iput-object v9, v5, Ldzj;->A:Ljava/lang/Object;

    .line 970
    .line 971
    iput-object v6, v5, Ldzj;->C:Ljava/lang/Object;

    .line 972
    .line 973
    iput-object v8, v5, Ldzj;->E:Ljava/lang/Object;

    .line 974
    .line 975
    iput-object v4, v5, Ldzj;->G:Ljava/lang/Object;

    .line 976
    .line 977
    iput v3, v5, Ldzj;->u:I

    .line 978
    .line 979
    iput v2, v5, Ldzj;->v:I

    .line 980
    .line 981
    iput v0, v5, Ldzj;->w:I

    .line 982
    .line 983
    iput v12, v5, Ldzj;->x:I

    .line 984
    .line 985
    const/4 v12, 0x2

    .line 986
    iput-byte v12, v5, Ldzj;->z:B

    .line 987
    .line 988
    invoke-static {v1, v5}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    if-ne v1, v7, :cond_20

    .line 993
    .line 994
    :goto_16
    move-object v4, v7

    .line 995
    goto :goto_19

    .line 996
    :cond_20
    move-object v10, v9

    .line 997
    move-object v9, v6

    .line 998
    move-object v6, v8

    .line 999
    move-object v8, v10

    .line 1000
    move v10, v2

    .line 1001
    move v11, v3

    .line 1002
    move-object v3, v4

    .line 1003
    goto/16 :goto_b

    .line 1004
    .line 1005
    :goto_17
    add-int/lit8 v0, v0, 0x1

    .line 1006
    .line 1007
    move v12, v0

    .line 1008
    move-object v0, v8

    .line 1009
    move-object v8, v3

    .line 1010
    goto/16 :goto_c

    .line 1011
    .line 1012
    :cond_21
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1013
    .line 1014
    goto :goto_19

    .line 1015
    :cond_22
    :goto_18
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1016
    .line 1017
    :goto_19
    return-object v4

    .line 1018
    nop

    .line 1019
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
