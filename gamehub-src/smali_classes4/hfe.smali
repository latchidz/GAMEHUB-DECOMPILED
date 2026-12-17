.class public final Lhfe;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:Lkotlin/jvm/functions/Function1;

.field public final synthetic C:Landroidx/compose/runtime/MutableState;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;

.field public final synthetic E:I

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic H:Landroidx/compose/runtime/MutableState;

.field public final synthetic I:Landroidx/compose/runtime/MutableState;

.field public final synthetic J:Landroidx/compose/runtime/MutableState;

.field public final synthetic K:Ldce;

.field public final synthetic L:Landroidx/compose/runtime/MutableState;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:B

.field public final synthetic x:Z

.field public final synthetic y:Lyqe;

.field public final synthetic z:Laod;


# direct methods
.method public constructor <init>(ZLyqe;Laod;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;ILjava/lang/String;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ldce;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lhfe;->x:Z

    .line 2
    .line 3
    iput-object p2, p0, Lhfe;->y:Lyqe;

    .line 4
    .line 5
    iput-object p3, p0, Lhfe;->z:Laod;

    .line 6
    .line 7
    iput-object p4, p0, Lhfe;->A:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lhfe;->B:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p6, p0, Lhfe;->C:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p7, p0, Lhfe;->D:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput p8, p0, Lhfe;->E:I

    .line 16
    .line 17
    iput-object p9, p0, Lhfe;->F:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lhfe;->G:Landroidx/compose/runtime/MutableIntState;

    .line 20
    .line 21
    iput-object p11, p0, Lhfe;->H:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    iput-object p12, p0, Lhfe;->I:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    iput-object p13, p0, Lhfe;->J:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    iput-object p14, p0, Lhfe;->K:Ldce;

    .line 28
    .line 29
    iput-object p15, p0, Lhfe;->L:Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    move-object/from16 p2, p16

    .line 33
    .line 34
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lhfe;

    .line 4
    .line 5
    iget-object v14, v0, Lhfe;->K:Ldce;

    .line 6
    .line 7
    iget-object v15, v0, Lhfe;->L:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    iget-boolean v1, v0, Lhfe;->x:Z

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v0, Lhfe;->y:Lyqe;

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    iget-object v3, v0, Lhfe;->z:Laod;

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    iget-object v4, v0, Lhfe;->A:Ljava/util/List;

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    iget-object v5, v0, Lhfe;->B:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    iget-object v6, v0, Lhfe;->C:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    move-object v8, v7

    .line 28
    iget-object v7, v0, Lhfe;->D:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    move-object v9, v8

    .line 31
    iget v8, v0, Lhfe;->E:I

    .line 32
    .line 33
    move-object v10, v9

    .line 34
    iget-object v9, v0, Lhfe;->F:Ljava/lang/String;

    .line 35
    .line 36
    move-object v11, v10

    .line 37
    iget-object v10, v0, Lhfe;->G:Landroidx/compose/runtime/MutableIntState;

    .line 38
    .line 39
    move-object v12, v11

    .line 40
    iget-object v11, v0, Lhfe;->H:Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    move-object v13, v12

    .line 43
    iget-object v12, v0, Lhfe;->I:Landroidx/compose/runtime/MutableState;

    .line 44
    .line 45
    iget-object v0, v0, Lhfe;->J:Landroidx/compose/runtime/MutableState;

    .line 46
    .line 47
    move-object/from16 v16, v13

    .line 48
    .line 49
    move-object v13, v0

    .line 50
    move-object/from16 v0, v16

    .line 51
    .line 52
    move-object/from16 v16, p2

    .line 53
    .line 54
    invoke-direct/range {v0 .. v16}, Lhfe;-><init>(ZLyqe;Laod;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;ILjava/lang/String;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ldce;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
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
    invoke-virtual {p0, p1, p2}, Lhfe;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhfe;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhfe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    iget-byte v0, v5, Lhfe;->w:B

    .line 8
    .line 9
    sget-object v7, Lnce;->c:Lc6n;

    .line 10
    .line 11
    iget-object v1, v5, Lhfe;->z:Laod;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    const/4 v3, 0x2

    .line 15
    iget-object v12, v5, Lhfe;->C:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v8, 0x1

    .line 19
    iget-object v9, v5, Lhfe;->y:Lyqe;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    if-eq v0, v8, :cond_1

    .line 24
    .line 25
    if-eq v0, v3, :cond_1

    .line 26
    .line 27
    if-ne v0, v2, :cond_0

    .line 28
    .line 29
    iget-object v0, v5, Lhfe;->v:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, v5, Lhfe;->u:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, v5, Lhfe;->t:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v0, v1

    .line 45
    move-object v13, v9

    .line 46
    move-object/from16 v1, p1

    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_1
    iget-object v0, v5, Lhfe;->t:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v3, v9

    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-boolean v0, v5, Lhfe;->x:Z

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-boolean v0, v9, Lyqe;->u0:Z

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v12, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_3
    iget-boolean v0, v9, Lyqe;->u0:Z

    .line 86
    .line 87
    iget v10, v9, Lyqe;->x0:I

    .line 88
    .line 89
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    check-cast v11, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eq v0, v11, :cond_f

    .line 100
    .line 101
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    iget-object v11, v5, Lhfe;->D:Landroidx/compose/runtime/MutableState;

    .line 104
    .line 105
    invoke-interface {v11, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move v11, v8

    .line 109
    new-instance v8, Lffe;

    .line 110
    .line 111
    move-object v13, v9

    .line 112
    iget-object v9, v5, Lhfe;->y:Lyqe;

    .line 113
    .line 114
    move v14, v10

    .line 115
    iget v10, v5, Lhfe;->E:I

    .line 116
    .line 117
    move v15, v11

    .line 118
    iget-object v11, v5, Lhfe;->F:Ljava/lang/String;

    .line 119
    .line 120
    move-object/from16 v16, v13

    .line 121
    .line 122
    iget-object v13, v5, Lhfe;->G:Landroidx/compose/runtime/MutableIntState;

    .line 123
    .line 124
    move/from16 v17, v14

    .line 125
    .line 126
    iget-object v14, v5, Lhfe;->H:Landroidx/compose/runtime/MutableState;

    .line 127
    .line 128
    move/from16 v18, v15

    .line 129
    .line 130
    iget-object v15, v5, Lhfe;->I:Landroidx/compose/runtime/MutableState;

    .line 131
    .line 132
    move-object/from16 v3, v16

    .line 133
    .line 134
    move/from16 v2, v17

    .line 135
    .line 136
    invoke-direct/range {v8 .. v15}, Lffe;-><init>(Lyqe;ILjava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v7, v8}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    iget-boolean v8, v3, Lyqe;->u0:Z

    .line 143
    .line 144
    iget-object v9, v5, Lhfe;->K:Ldce;

    .line 145
    .line 146
    iget-object v10, v5, Lhfe;->J:Landroidx/compose/runtime/MutableState;

    .line 147
    .line 148
    if-eqz v8, :cond_6

    .line 149
    .line 150
    invoke-interface {v10, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9}, Ldce;->c()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v2, Lf9c;

    .line 158
    .line 159
    const/4 v4, 0x6

    .line 160
    iget-object v8, v5, Lhfe;->F:Ljava/lang/String;

    .line 161
    .line 162
    invoke-direct {v2, v0, v8, v4}, Lf9c;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 163
    .line 164
    .line 165
    invoke-static {v7, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 166
    .line 167
    .line 168
    if-eqz v0, :cond_5

    .line 169
    .line 170
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    iput-object v2, v5, Lhfe;->t:Ljava/lang/Object;

    .line 175
    .line 176
    const/4 v15, 0x1

    .line 177
    iput-byte v15, v5, Lhfe;->w:B

    .line 178
    .line 179
    invoke-static {v1, v0, v5}, Llce;->i(Laod;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-ne v0, v6, :cond_4

    .line 184
    .line 185
    goto/16 :goto_5

    .line 186
    .line 187
    :cond_4
    :goto_0
    move-object v13, v3

    .line 188
    goto/16 :goto_7

    .line 189
    .line 190
    :cond_5
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iput-object v0, v5, Lhfe;->t:Ljava/lang/Object;

    .line 195
    .line 196
    const/4 v0, 0x2

    .line 197
    iput-byte v0, v5, Lhfe;->w:B

    .line 198
    .line 199
    invoke-virtual {v1, v5}, Laod;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-ne v0, v6, :cond_4

    .line 204
    .line 205
    goto/16 :goto_5

    .line 206
    .line 207
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    check-cast v8, Ljava/lang/Integer;

    .line 212
    .line 213
    iget-object v11, v5, Lhfe;->G:Landroidx/compose/runtime/MutableIntState;

    .line 214
    .line 215
    if-eqz v8, :cond_7

    .line 216
    .line 217
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    goto :goto_1

    .line 222
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    :goto_1
    iget-object v13, v5, Lhfe;->A:Ljava/util/List;

    .line 227
    .line 228
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 229
    .line 230
    .line 231
    move-result v15

    .line 232
    const/16 v18, 0x1

    .line 233
    .line 234
    add-int/lit8 v15, v15, -0x1

    .line 235
    .line 236
    const/4 v4, 0x0

    .line 237
    invoke-static {v15, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 238
    .line 239
    .line 240
    move-result v15

    .line 241
    invoke-static {v8, v4, v15}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    move-object/from16 v24, v8

    .line 250
    .line 251
    check-cast v24, Ljava/lang/Integer;

    .line 252
    .line 253
    if-eqz v24, :cond_8

    .line 254
    .line 255
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    if-eq v8, v2, :cond_8

    .line 260
    .line 261
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    iget-object v15, v5, Lhfe;->B:Lkotlin/jvm/functions/Function1;

    .line 266
    .line 267
    invoke-static {v2, v8, v15}, Lnce;->f(IILkotlin/jvm/functions/Function1;)V

    .line 268
    .line 269
    .line 270
    :cond_8
    if-eqz v24, :cond_9

    .line 271
    .line 272
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    invoke-interface {v11, v2}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 277
    .line 278
    .line 279
    :cond_9
    const/4 v2, 0x0

    .line 280
    invoke-interface {v14, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    new-instance v2, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    const-string v8, "game_detail_media_preview_"

    .line 286
    .line 287
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    iget-object v8, v5, Lhfe;->I:Landroidx/compose/runtime/MutableState;

    .line 298
    .line 299
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    check-cast v11, Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    if-eqz v11, :cond_a

    .line 310
    .line 311
    invoke-static {v13, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    check-cast v11, Lhao;

    .line 316
    .line 317
    if-eqz v11, :cond_a

    .line 318
    .line 319
    invoke-static {v11}, Ls9k;->X(Lhao;)Z

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    const/4 v15, 0x1

    .line 324
    if-ne v11, v15, :cond_a

    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_a
    const/4 v2, 0x0

    .line 328
    :goto_2
    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    if-eqz v2, :cond_b

    .line 332
    .line 333
    iget-object v0, v5, Lhfe;->L:Landroidx/compose/runtime/MutableState;

    .line 334
    .line 335
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_b
    if-nez v2, :cond_c

    .line 339
    .line 340
    invoke-virtual {v9}, Ldce;->g()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    move-object/from16 v22, v0

    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_c
    move-object/from16 v22, v2

    .line 348
    .line 349
    :goto_3
    new-instance v19, Lrk0;

    .line 350
    .line 351
    const/16 v26, 0x5

    .line 352
    .line 353
    iget-object v0, v5, Lhfe;->y:Lyqe;

    .line 354
    .line 355
    iget-object v8, v5, Lhfe;->F:Ljava/lang/String;

    .line 356
    .line 357
    move-object/from16 v23, v0

    .line 358
    .line 359
    move-object/from16 v21, v2

    .line 360
    .line 361
    move/from16 v20, v4

    .line 362
    .line 363
    move-object/from16 v25, v8

    .line 364
    .line 365
    invoke-direct/range {v19 .. v26}, Lrk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 366
    .line 367
    .line 368
    move-object v2, v1

    .line 369
    move-object/from16 v0, v19

    .line 370
    .line 371
    move-object/from16 v1, v22

    .line 372
    .line 373
    invoke-static {v7, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 374
    .line 375
    .line 376
    if-eqz v21, :cond_d

    .line 377
    .line 378
    invoke-interface {v10, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_d
    const/4 v0, 0x0

    .line 383
    invoke-interface {v10, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :goto_4
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    iput-object v0, v5, Lhfe;->t:Ljava/lang/Object;

    .line 391
    .line 392
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    iput-object v0, v5, Lhfe;->u:Ljava/lang/Object;

    .line 397
    .line 398
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iput-object v0, v5, Lhfe;->v:Ljava/lang/Object;

    .line 403
    .line 404
    const/4 v0, 0x3

    .line 405
    iput-byte v0, v5, Lhfe;->w:B

    .line 406
    .line 407
    move-object v0, v2

    .line 408
    const/16 v2, 0x18

    .line 409
    .line 410
    move-object/from16 v16, v3

    .line 411
    .line 412
    const-wide/16 v3, 0x10

    .line 413
    .line 414
    move-object/from16 v13, v16

    .line 415
    .line 416
    invoke-static/range {v0 .. v5}, Llce;->h(Laod;Ljava/lang/String;IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    if-ne v1, v6, :cond_e

    .line 421
    .line 422
    :goto_5
    return-object v6

    .line 423
    :cond_e
    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    .line 424
    .line 425
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    new-instance v2, Lgfe;

    .line 430
    .line 431
    invoke-direct {v2, v0, v1}, Lgfe;-><init>(Laod;Z)V

    .line 432
    .line 433
    .line 434
    invoke-static {v7, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 435
    .line 436
    .line 437
    :goto_7
    iget-boolean v0, v13, Lyqe;->u0:Z

    .line 438
    .line 439
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-interface {v12, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 447
    .line 448
    return-object v0
.end method
