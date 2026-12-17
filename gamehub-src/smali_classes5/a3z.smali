.class public final La3z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Z

.field public final synthetic C:Landroidx/compose/runtime/MutableState;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;

.field public final synthetic E:Landroidx/compose/runtime/MutableState;

.field public final synthetic F:Landroidx/compose/animation/core/Animatable;

.field public final synthetic G:Landroidx/compose/animation/core/Animatable;

.field public final synthetic H:Landroidx/compose/animation/core/Animatable;

.field public final synthetic I:Landroidx/compose/animation/core/Animatable;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:B

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(ZZZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, La3z;->z:Z

    .line 2
    .line 3
    iput-boolean p2, p0, La3z;->A:Z

    .line 4
    .line 5
    iput-boolean p3, p0, La3z;->B:Z

    .line 6
    .line 7
    iput-object p4, p0, La3z;->C:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p5, p0, La3z;->D:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p6, p0, La3z;->E:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p7, p0, La3z;->F:Landroidx/compose/animation/core/Animatable;

    .line 14
    .line 15
    iput-object p8, p0, La3z;->G:Landroidx/compose/animation/core/Animatable;

    .line 16
    .line 17
    iput-object p9, p0, La3z;->H:Landroidx/compose/animation/core/Animatable;

    .line 18
    .line 19
    iput-object p10, p0, La3z;->I:Landroidx/compose/animation/core/Animatable;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    new-instance v0, La3z;

    .line 2
    .line 3
    iget-object v9, p0, La3z;->H:Landroidx/compose/animation/core/Animatable;

    .line 4
    .line 5
    iget-object v10, p0, La3z;->I:Landroidx/compose/animation/core/Animatable;

    .line 6
    .line 7
    iget-boolean v1, p0, La3z;->z:Z

    .line 8
    .line 9
    iget-boolean v2, p0, La3z;->A:Z

    .line 10
    .line 11
    iget-boolean v3, p0, La3z;->B:Z

    .line 12
    .line 13
    iget-object v4, p0, La3z;->C:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iget-object v5, p0, La3z;->D:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iget-object v6, p0, La3z;->E:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iget-object v7, p0, La3z;->F:Landroidx/compose/animation/core/Animatable;

    .line 20
    .line 21
    iget-object v8, p0, La3z;->G:Landroidx/compose/animation/core/Animatable;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, La3z;-><init>(ZZZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, La3z;->y:Ljava/lang/Object;

    .line 28
    .line 29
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
    invoke-virtual {p0, p1, p2}, La3z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, La3z;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, La3z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La3z;->y:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-byte v3, v0, La3z;->x:B

    .line 13
    .line 14
    iget-object v8, v0, La3z;->E:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    const/4 v9, 0x4

    .line 17
    const/4 v10, 0x3

    .line 18
    const/4 v11, 0x2

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x1

    .line 21
    if-eqz v3, :cond_4

    .line 22
    .line 23
    if-eq v3, v13, :cond_3

    .line 24
    .line 25
    if-eq v3, v11, :cond_2

    .line 26
    .line 27
    if-eq v3, v10, :cond_1

    .line 28
    .line 29
    if-ne v3, v9, :cond_0

    .line 30
    .line 31
    iget-object v1, v0, La3z;->w:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 34
    .line 35
    iget-object v1, v0, La3z;->v:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 38
    .line 39
    iget-object v1, v0, La3z;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 42
    .line 43
    iget-object v0, v0, La3z;->t:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v12

    .line 58
    :cond_1
    iget-object v3, v0, La3z;->w:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 61
    .line 62
    iget-object v4, v0, La3z;->v:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Lkotlinx/coroutines/Job;

    .line 65
    .line 66
    iget-object v5, v0, La3z;->u:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Lkotlinx/coroutines/Job;

    .line 69
    .line 70
    iget-object v6, v0, La3z;->t:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v6, Lkotlinx/coroutines/Job;

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_2
    iget-object v3, v0, La3z;->w:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 82
    .line 83
    iget-object v4, v0, La3z;->v:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v4, Lkotlinx/coroutines/Job;

    .line 86
    .line 87
    iget-object v5, v0, La3z;->u:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v5, Lkotlinx/coroutines/Job;

    .line 90
    .line 91
    iget-object v6, v0, La3z;->t:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v6, Lkotlinx/coroutines/Job;

    .line 94
    .line 95
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :cond_3
    iget-object v3, v0, La3z;->w:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 103
    .line 104
    iget-object v4, v0, La3z;->v:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Lkotlinx/coroutines/Job;

    .line 107
    .line 108
    iget-object v5, v0, La3z;->u:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v5, Lkotlinx/coroutines/Job;

    .line 111
    .line 112
    iget-object v6, v0, La3z;->t:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v6, Lkotlinx/coroutines/Job;

    .line 115
    .line 116
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-boolean v3, v0, La3z;->z:Z

    .line 125
    .line 126
    if-eqz v3, :cond_b

    .line 127
    .line 128
    iget-boolean v3, v0, La3z;->A:Z

    .line 129
    .line 130
    if-nez v3, :cond_b

    .line 131
    .line 132
    sget-object v3, Lr3z;->a:Lapb;

    .line 133
    .line 134
    iget-object v3, v0, La3z;->C:Landroidx/compose/runtime/MutableState;

    .line 135
    .line 136
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-nez v3, :cond_b

    .line 147
    .line 148
    iget-boolean v3, v0, La3z;->B:Z

    .line 149
    .line 150
    if-nez v3, :cond_5

    .line 151
    .line 152
    goto/16 :goto_5

    .line 153
    .line 154
    :cond_5
    iget-object v3, v0, La3z;->D:Landroidx/compose/runtime/MutableState;

    .line 155
    .line 156
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_6

    .line 167
    .line 168
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    return-object v0

    .line 176
    :cond_6
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-interface {v8, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    new-instance v5, Ljce;

    .line 187
    .line 188
    iget-object v3, v0, La3z;->F:Landroidx/compose/animation/core/Animatable;

    .line 189
    .line 190
    const/4 v4, 0x5

    .line 191
    invoke-direct {v5, v3, v12, v4}, Ljce;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;B)V

    .line 192
    .line 193
    .line 194
    const/4 v6, 0x3

    .line 195
    const/4 v7, 0x0

    .line 196
    const/4 v3, 0x0

    .line 197
    const/4 v4, 0x0

    .line 198
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    new-instance v5, Ljce;

    .line 203
    .line 204
    iget-object v3, v0, La3z;->G:Landroidx/compose/animation/core/Animatable;

    .line 205
    .line 206
    invoke-direct {v5, v3, v12, v10}, Ljce;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;B)V

    .line 207
    .line 208
    .line 209
    const/4 v3, 0x0

    .line 210
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    new-instance v5, Ljce;

    .line 215
    .line 216
    iget-object v3, v0, La3z;->H:Landroidx/compose/animation/core/Animatable;

    .line 217
    .line 218
    invoke-direct {v5, v3, v12, v9}, Ljce;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;B)V

    .line 219
    .line 220
    .line 221
    const/4 v3, 0x0

    .line 222
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    new-instance v5, Ljce;

    .line 227
    .line 228
    iget-object v3, v0, La3z;->I:Landroidx/compose/animation/core/Animatable;

    .line 229
    .line 230
    const/4 v6, 0x6

    .line 231
    invoke-direct {v5, v3, v12, v6}, Ljce;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;B)V

    .line 232
    .line 233
    .line 234
    const/4 v6, 0x3

    .line 235
    const/4 v3, 0x0

    .line 236
    move-object v12, v4

    .line 237
    const/4 v4, 0x0

    .line 238
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    iput-object v4, v0, La3z;->y:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    iput-object v4, v0, La3z;->t:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v15, v0, La3z;->u:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v12, v0, La3z;->v:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v3, v0, La3z;->w:Ljava/lang/Object;

    .line 259
    .line 260
    iput-byte v13, v0, La3z;->x:B

    .line 261
    .line 262
    invoke-interface {v14, v0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    if-ne v4, v1, :cond_7

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_7
    move-object v4, v12

    .line 270
    move-object v6, v14

    .line 271
    move-object v5, v15

    .line 272
    :goto_0
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    iput-object v7, v0, La3z;->y:Ljava/lang/Object;

    .line 277
    .line 278
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    iput-object v7, v0, La3z;->t:Ljava/lang/Object;

    .line 283
    .line 284
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    iput-object v7, v0, La3z;->u:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v4, v0, La3z;->v:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v3, v0, La3z;->w:Ljava/lang/Object;

    .line 293
    .line 294
    iput-byte v11, v0, La3z;->x:B

    .line 295
    .line 296
    invoke-interface {v5, v0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    if-ne v7, v1, :cond_8

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_8
    :goto_1
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    iput-object v7, v0, La3z;->y:Ljava/lang/Object;

    .line 308
    .line 309
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    iput-object v7, v0, La3z;->t:Ljava/lang/Object;

    .line 314
    .line 315
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    iput-object v7, v0, La3z;->u:Ljava/lang/Object;

    .line 320
    .line 321
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    iput-object v7, v0, La3z;->v:Ljava/lang/Object;

    .line 326
    .line 327
    iput-object v3, v0, La3z;->w:Ljava/lang/Object;

    .line 328
    .line 329
    iput-byte v10, v0, La3z;->x:B

    .line 330
    .line 331
    invoke-interface {v4, v0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    if-ne v7, v1, :cond_9

    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_9
    :goto_2
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    iput-object v2, v0, La3z;->y:Ljava/lang/Object;

    .line 343
    .line 344
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    iput-object v2, v0, La3z;->t:Ljava/lang/Object;

    .line 349
    .line 350
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    iput-object v2, v0, La3z;->u:Ljava/lang/Object;

    .line 355
    .line 356
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    iput-object v2, v0, La3z;->v:Ljava/lang/Object;

    .line 361
    .line 362
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    iput-object v2, v0, La3z;->w:Ljava/lang/Object;

    .line 367
    .line 368
    iput-byte v9, v0, La3z;->x:B

    .line 369
    .line 370
    invoke-interface {v3, v0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    if-ne v0, v1, :cond_a

    .line 375
    .line 376
    :goto_3
    return-object v1

    .line 377
    :cond_a
    :goto_4
    sget-object v0, Lr3z;->a:Lapb;

    .line 378
    .line 379
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 380
    .line 381
    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 385
    .line 386
    return-object v0

    .line 387
    :cond_b
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 388
    .line 389
    return-object v0
.end method
