.class public final Lefe;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Laod;

.field public final synthetic B:Z

.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:B

.field public final synthetic w:Lyqe;

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lyqe;ZZLaod;Landroidx/compose/runtime/MutableState;Ldce;ZLjava/util/List;ZZLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lefe;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lefe;->w:Lyqe;

    .line 5
    .line 6
    iput-boolean p2, p0, Lefe;->x:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lefe;->y:Z

    .line 9
    .line 10
    iput-object p4, p0, Lefe;->A:Laod;

    .line 11
    .line 12
    iput-object p5, p0, Lefe;->z:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput-object p6, p0, Lefe;->F:Ljava/lang/Object;

    .line 15
    .line 16
    iput-boolean p7, p0, Lefe;->B:Z

    .line 17
    .line 18
    iput-object p8, p0, Lefe;->C:Ljava/util/List;

    .line 19
    .line 20
    iput-boolean p9, p0, Lefe;->D:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lefe;->E:Z

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lyqe;ZZLyse;Landroidx/compose/runtime/MutableState;Laod;ZLjava/util/List;ZZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lefe;->t:B

    .line 29
    iput-object p1, p0, Lefe;->w:Lyqe;

    iput-boolean p2, p0, Lefe;->x:Z

    iput-boolean p3, p0, Lefe;->y:Z

    iput-object p4, p0, Lefe;->F:Ljava/lang/Object;

    iput-object p5, p0, Lefe;->z:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lefe;->A:Laod;

    iput-boolean p7, p0, Lefe;->B:Z

    iput-object p8, p0, Lefe;->C:Ljava/util/List;

    iput-boolean p9, p0, Lefe;->D:Z

    iput-boolean p10, p0, Lefe;->E:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lefe;->t:B

    .line 4
    .line 5
    iget-object v2, v0, Lefe;->F:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lefe;

    .line 11
    .line 12
    move-object v7, v2

    .line 13
    check-cast v7, Lyse;

    .line 14
    .line 15
    iget-boolean v12, v0, Lefe;->D:Z

    .line 16
    .line 17
    iget-boolean v13, v0, Lefe;->E:Z

    .line 18
    .line 19
    iget-object v4, v0, Lefe;->w:Lyqe;

    .line 20
    .line 21
    iget-boolean v5, v0, Lefe;->x:Z

    .line 22
    .line 23
    iget-boolean v6, v0, Lefe;->y:Z

    .line 24
    .line 25
    iget-object v8, v0, Lefe;->z:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    iget-object v9, v0, Lefe;->A:Laod;

    .line 28
    .line 29
    iget-boolean v10, v0, Lefe;->B:Z

    .line 30
    .line 31
    iget-object v11, v0, Lefe;->C:Ljava/util/List;

    .line 32
    .line 33
    move-object/from16 v14, p2

    .line 34
    .line 35
    invoke-direct/range {v3 .. v14}, Lefe;-><init>(Lyqe;ZZLyse;Landroidx/compose/runtime/MutableState;Laod;ZLjava/util/List;ZZLkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    return-object v3

    .line 39
    :pswitch_0
    new-instance v4, Lefe;

    .line 40
    .line 41
    move-object v10, v2

    .line 42
    check-cast v10, Ldce;

    .line 43
    .line 44
    iget-boolean v13, v0, Lefe;->D:Z

    .line 45
    .line 46
    iget-boolean v14, v0, Lefe;->E:Z

    .line 47
    .line 48
    iget-object v5, v0, Lefe;->w:Lyqe;

    .line 49
    .line 50
    iget-boolean v6, v0, Lefe;->x:Z

    .line 51
    .line 52
    iget-boolean v7, v0, Lefe;->y:Z

    .line 53
    .line 54
    iget-object v8, v0, Lefe;->A:Laod;

    .line 55
    .line 56
    iget-object v9, v0, Lefe;->z:Landroidx/compose/runtime/MutableState;

    .line 57
    .line 58
    iget-boolean v11, v0, Lefe;->B:Z

    .line 59
    .line 60
    iget-object v12, v0, Lefe;->C:Ljava/util/List;

    .line 61
    .line 62
    move-object/from16 v15, p2

    .line 63
    .line 64
    invoke-direct/range {v4 .. v15}, Lefe;-><init>(Lyqe;ZZLaod;Landroidx/compose/runtime/MutableState;Ldce;ZLjava/util/List;ZZLkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    return-object v4

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lefe;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lefe;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lefe;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lefe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lefe;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lefe;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lefe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lefe;->t:B

    .line 4
    .line 5
    iget-boolean v1, v5, Lefe;->y:Z

    .line 6
    .line 7
    iget-boolean v2, v5, Lefe;->x:Z

    .line 8
    .line 9
    iget-object v3, v5, Lefe;->w:Lyqe;

    .line 10
    .line 11
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x2

    .line 15
    iget-object v9, v5, Lefe;->z:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iget-object v8, v5, Lefe;->F:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v8, Lyse;

    .line 24
    .line 25
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    iget-byte v0, v5, Lefe;->v:B

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    if-eq v0, v6, :cond_1

    .line 34
    .line 35
    if-ne v0, v7, :cond_0

    .line 36
    .line 37
    iget-object v0, v5, Lefe;->u:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_0
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, v3, Lyqe;->l0:Z

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_9

    .line 81
    .line 82
    if-nez v2, :cond_9

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    new-instance v0, Ldfe;

    .line 88
    .line 89
    const/16 v1, 0xe

    .line 90
    .line 91
    invoke-direct {v0, v1}, Ldfe;-><init>(B)V

    .line 92
    .line 93
    .line 94
    iput-byte v6, v5, Lefe;->v:B

    .line 95
    .line 96
    invoke-static {v0, v5}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-ne v0, v11, :cond_5

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    :goto_0
    const-string v0, "game_detail_vertical_primary_action"

    .line 104
    .line 105
    invoke-virtual {v8, v0}, Lyse;->f(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    move-object v10, v0

    .line 112
    :cond_6
    if-nez v10, :cond_7

    .line 113
    .line 114
    invoke-virtual {v8}, Lyse;->b()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    :cond_7
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, v5, Lefe;->u:Ljava/lang/Object;

    .line 123
    .line 124
    iput-byte v7, v5, Lefe;->v:B

    .line 125
    .line 126
    iget-object v0, v5, Lefe;->A:Laod;

    .line 127
    .line 128
    iget-boolean v2, v5, Lefe;->B:Z

    .line 129
    .line 130
    iget-object v3, v5, Lefe;->w:Lyqe;

    .line 131
    .line 132
    iget-object v4, v5, Lefe;->C:Ljava/util/List;

    .line 133
    .line 134
    iget-boolean v1, v5, Lefe;->D:Z

    .line 135
    .line 136
    iget-boolean v6, v5, Lefe;->E:Z

    .line 137
    .line 138
    move-object v7, v5

    .line 139
    move v5, v1

    .line 140
    move-object v1, v8

    .line 141
    move-object v8, v7

    .line 142
    move-object v7, v10

    .line 143
    invoke-static/range {v0 .. v8}, Lhqe;->q(Laod;Lyse;ZLyqe;Ljava/util/List;ZZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-ne v0, v11, :cond_8

    .line 148
    .line 149
    :goto_1
    move-object v10, v11

    .line 150
    goto :goto_4

    .line 151
    :cond_8
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_9
    :goto_3
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    :goto_4
    return-object v10

    .line 162
    :pswitch_0
    move-object v11, v8

    .line 163
    check-cast v11, Ldce;

    .line 164
    .line 165
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    iget-byte v0, v5, Lefe;->v:B

    .line 170
    .line 171
    if-eqz v0, :cond_c

    .line 172
    .line 173
    if-eq v0, v6, :cond_b

    .line 174
    .line 175
    if-ne v0, v7, :cond_a

    .line 176
    .line 177
    iget-object v0, v5, Lefe;->u:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Ljava/lang/String;

    .line 180
    .line 181
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_7

    .line 185
    .line 186
    :cond_a
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_9

    .line 190
    .line 191
    :cond_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-boolean v0, v3, Lyqe;->l0:Z

    .line 199
    .line 200
    if-eqz v0, :cond_d

    .line 201
    .line 202
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_d
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_13

    .line 221
    .line 222
    if-nez v2, :cond_13

    .line 223
    .line 224
    if-eqz v1, :cond_e

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_e
    new-instance v0, Ldfe;

    .line 228
    .line 229
    const/4 v1, 0x0

    .line 230
    invoke-direct {v0, v1}, Ldfe;-><init>(B)V

    .line 231
    .line 232
    .line 233
    iput-byte v6, v5, Lefe;->v:B

    .line 234
    .line 235
    invoke-static {v0, v5}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-ne v0, v8, :cond_f

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_f
    :goto_5
    iget-boolean v0, v5, Lefe;->D:Z

    .line 243
    .line 244
    iget-boolean v1, v5, Lefe;->E:Z

    .line 245
    .line 246
    iget-object v12, v5, Lefe;->w:Lyqe;

    .line 247
    .line 248
    const-string v13, "game_detail_primary_action"

    .line 249
    .line 250
    iget-object v14, v5, Lefe;->C:Ljava/util/List;

    .line 251
    .line 252
    iget-boolean v15, v5, Lefe;->B:Z

    .line 253
    .line 254
    move/from16 v16, v0

    .line 255
    .line 256
    move/from16 v17, v1

    .line 257
    .line 258
    invoke-static/range {v11 .. v17}, Lzfe;->c(Ldce;Lyqe;Ljava/lang/String;Ljava/util/List;ZZZ)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_10

    .line 263
    .line 264
    move-object v10, v13

    .line 265
    :cond_10
    if-nez v10, :cond_11

    .line 266
    .line 267
    invoke-virtual {v11}, Ldce;->g()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    :cond_11
    move-object v1, v10

    .line 272
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iput-object v0, v5, Lefe;->u:Ljava/lang/Object;

    .line 277
    .line 278
    iput-byte v7, v5, Lefe;->v:B

    .line 279
    .line 280
    iget-object v0, v5, Lefe;->A:Laod;

    .line 281
    .line 282
    const/16 v2, 0x18

    .line 283
    .line 284
    const-wide/16 v3, 0x10

    .line 285
    .line 286
    invoke-static/range {v0 .. v5}, Llce;->h(Laod;Ljava/lang/String;IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-ne v0, v8, :cond_12

    .line 291
    .line 292
    :goto_6
    move-object v10, v8

    .line 293
    goto :goto_9

    .line 294
    :cond_12
    :goto_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 295
    .line 296
    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_13
    :goto_8
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 303
    .line 304
    :goto_9
    return-object v10

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
