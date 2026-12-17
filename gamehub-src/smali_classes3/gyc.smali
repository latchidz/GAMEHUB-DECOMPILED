.class public final Lgyc;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lnsl;

.field public final synthetic B:Ljava/util/ArrayList;

.field public final synthetic C:Landroidx/compose/runtime/State;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Landroidx/compose/runtime/State;

.field public t:I

.field public u:I

.field public v:B

.field public final synthetic w:Z

.field public final synthetic x:Llxc;

.field public final synthetic y:Ljava/util/List;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(ZLlxc;Ljava/util/List;ILnsl;Ljava/util/ArrayList;Landroidx/compose/runtime/State;Ljava/lang/String;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lgyc;->w:Z

    .line 2
    .line 3
    iput-object p2, p0, Lgyc;->x:Llxc;

    .line 4
    .line 5
    iput-object p3, p0, Lgyc;->y:Ljava/util/List;

    .line 6
    .line 7
    iput p4, p0, Lgyc;->z:I

    .line 8
    .line 9
    iput-object p5, p0, Lgyc;->A:Lnsl;

    .line 10
    .line 11
    iput-object p6, p0, Lgyc;->B:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p7, p0, Lgyc;->C:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    iput-object p8, p0, Lgyc;->D:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lgyc;->E:Landroidx/compose/runtime/State;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    new-instance v0, Lgyc;

    .line 2
    .line 3
    iget-object v8, p0, Lgyc;->D:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v9, p0, Lgyc;->E:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iget-boolean v1, p0, Lgyc;->w:Z

    .line 8
    .line 9
    iget-object v2, p0, Lgyc;->x:Llxc;

    .line 10
    .line 11
    iget-object v3, p0, Lgyc;->y:Ljava/util/List;

    .line 12
    .line 13
    iget v4, p0, Lgyc;->z:I

    .line 14
    .line 15
    iget-object v5, p0, Lgyc;->A:Lnsl;

    .line 16
    .line 17
    iget-object v6, p0, Lgyc;->B:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v7, p0, Lgyc;->C:Landroidx/compose/runtime/State;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lgyc;-><init>(ZLlxc;Ljava/util/List;ILnsl;Ljava/util/ArrayList;Landroidx/compose/runtime/State;Ljava/lang/String;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgyc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgyc;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-byte v2, v0, Lgyc;->v:B

    .line 8
    .line 9
    iget-object v4, v0, Lgyc;->D:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v10, v0, Lgyc;->B:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v11, v0, Lgyc;->A:Lnsl;

    .line 14
    .line 15
    iget-object v12, v0, Lgyc;->C:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    const/4 v13, 0x3

    .line 18
    const/4 v14, 0x2

    .line 19
    const/4 v15, 0x1

    .line 20
    iget-object v3, v0, Lgyc;->x:Llxc;

    .line 21
    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    if-eq v2, v15, :cond_2

    .line 25
    .line 26
    if-eq v2, v14, :cond_1

    .line 27
    .line 28
    if-ne v2, v13, :cond_0

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v19, v3

    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    return-object v0

    .line 44
    :cond_1
    iget v2, v0, Lgyc;->u:I

    .line 45
    .line 46
    iget v5, v0, Lgyc;->t:I

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v19, v3

    .line 52
    .line 53
    move-object v7, v10

    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_2
    iget v2, v0, Lgyc;->u:I

    .line 57
    .line 58
    iget v5, v0, Lgyc;->t:I

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move v6, v2

    .line 64
    move-object/from16 v19, v3

    .line 65
    .line 66
    move v8, v5

    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-boolean v2, v0, Lgyc;->w:Z

    .line 73
    .line 74
    if-eqz v2, :cond_b

    .line 75
    .line 76
    if-nez v3, :cond_4

    .line 77
    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :cond_4
    iget-object v2, v0, Lgyc;->y:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const/4 v5, 0x0

    .line 87
    move v6, v5

    .line 88
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_6

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Lz77;

    .line 99
    .line 100
    instance-of v8, v7, Ly77;

    .line 101
    .line 102
    if-eqz v8, :cond_5

    .line 103
    .line 104
    check-cast v7, Ly77;

    .line 105
    .line 106
    iget-object v7, v7, Ly77;->a:Lfcu;

    .line 107
    .line 108
    iget-object v7, v7, Lfcu;->a:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v8, v3, Llxc;->b:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_5

    .line 117
    .line 118
    move v2, v6

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_6
    const/4 v2, -0x1

    .line 124
    :goto_1
    if-gez v2, :cond_7

    .line 125
    .line 126
    sget-object v0, Lhyc;->a:Lc6n;

    .line 127
    .line 128
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 133
    .line 134
    iget-wide v1, v3, Llxc;->a:J

    .line 135
    .line 136
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    sget-object v2, Liyc;->c:Liyc;

    .line 141
    .line 142
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_7
    iget v7, v0, Lgyc;->z:I

    .line 149
    .line 150
    add-int v6, v7, v2

    .line 151
    .line 152
    sget-object v8, Lhyc;->a:Lc6n;

    .line 153
    .line 154
    move-object v9, v3

    .line 155
    new-instance v3, Leyc;

    .line 156
    .line 157
    move-object/from16 v16, v9

    .line 158
    .line 159
    const/4 v9, 0x0

    .line 160
    move/from16 v17, v5

    .line 161
    .line 162
    iget-object v5, v0, Lgyc;->x:Llxc;

    .line 163
    .line 164
    move-object/from16 v18, v8

    .line 165
    .line 166
    iget-object v8, v0, Lgyc;->y:Ljava/util/List;

    .line 167
    .line 168
    move-object/from16 v19, v16

    .line 169
    .line 170
    move/from16 v13, v17

    .line 171
    .line 172
    move-object/from16 v14, v18

    .line 173
    .line 174
    invoke-direct/range {v3 .. v9}, Leyc;-><init>(Ljava/lang/String;Llxc;IILjava/util/List;B)V

    .line 175
    .line 176
    .line 177
    invoke-static {v14, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 178
    .line 179
    .line 180
    iput v2, v0, Lgyc;->t:I

    .line 181
    .line 182
    iput v6, v0, Lgyc;->u:I

    .line 183
    .line 184
    iput-byte v15, v0, Lgyc;->v:B

    .line 185
    .line 186
    sget-object v3, Lnsl;->x:Landroidx/compose/runtime/saveable/Saver;

    .line 187
    .line 188
    invoke-virtual {v11, v6, v13, v0}, Lnsl;->h(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    if-ne v3, v1, :cond_8

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_8
    move v8, v2

    .line 196
    :goto_2
    new-instance v2, Lko2;

    .line 197
    .line 198
    const/4 v3, 0x3

    .line 199
    invoke-direct {v2, v11, v3}, Lko2;-><init>(Lnsl;B)V

    .line 200
    .line 201
    .line 202
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    new-instance v5, Lfyc;

    .line 207
    .line 208
    const/4 v9, 0x0

    .line 209
    move-object v7, v10

    .line 210
    const/4 v10, 0x0

    .line 211
    invoke-direct/range {v5 .. v10}, Lfyc;-><init>(ILjava/util/List;ILkotlin/coroutines/Continuation;B)V

    .line 212
    .line 213
    .line 214
    iput v8, v0, Lgyc;->t:I

    .line 215
    .line 216
    iput v6, v0, Lgyc;->u:I

    .line 217
    .line 218
    const/4 v3, 0x2

    .line 219
    iput-byte v3, v0, Lgyc;->v:B

    .line 220
    .line 221
    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-ne v2, v1, :cond_9

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_9
    move v2, v6

    .line 229
    move v5, v8

    .line 230
    :goto_3
    sget-object v3, Lhyc;->a:Lc6n;

    .line 231
    .line 232
    iget-object v3, v0, Lgyc;->E:Landroidx/compose/runtime/State;

    .line 233
    .line 234
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 239
    .line 240
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    iput v5, v0, Lgyc;->t:I

    .line 245
    .line 246
    iput v2, v0, Lgyc;->u:I

    .line 247
    .line 248
    const/4 v2, 0x3

    .line 249
    iput-byte v2, v0, Lgyc;->v:B

    .line 250
    .line 251
    invoke-interface {v3, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-ne v0, v1, :cond_a

    .line 256
    .line 257
    :goto_4
    return-object v1

    .line 258
    :cond_a
    :goto_5
    sget-object v0, Lhyc;->a:Lc6n;

    .line 259
    .line 260
    new-instance v1, Lb8b;

    .line 261
    .line 262
    const/16 v2, 0xa

    .line 263
    .line 264
    move-object/from16 v9, v19

    .line 265
    .line 266
    invoke-direct {v1, v4, v9, v11, v2}, Lb8b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 267
    .line 268
    .line 269
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 277
    .line 278
    iget-wide v1, v9, Llxc;->a:J

    .line 279
    .line 280
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    sget-object v2, Liyc;->a:Liyc;

    .line 285
    .line 286
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 290
    .line 291
    return-object v0

    .line 292
    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 293
    .line 294
    return-object v0
.end method
