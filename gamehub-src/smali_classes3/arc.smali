.class public final Larc;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbrc;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Larc;->t:B

    .line 16
    iput-object p1, p0, Larc;->z:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/Continuation;Ljava/lang/String;Lkze;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Larc;->t:B

    .line 3
    .line 4
    iput-object p2, p0, Larc;->y:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Larc;->z:Ljava/lang/Object;

    .line 7
    .line 8
    iput p4, p0, Larc;->x:I

    .line 9
    .line 10
    const/4 p2, 0x3

    .line 11
    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ly300;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Larc;->t:B

    .line 15
    iput-object p1, p0, Larc;->y:Ljava/lang/Object;

    iput-object p2, p0, Larc;->z:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Larc;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Larc;->z:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    check-cast p2, [B

    .line 15
    .line 16
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 17
    .line 18
    new-instance v0, Larc;

    .line 19
    .line 20
    iget-object p0, p0, Larc;->y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ly300;

    .line 23
    .line 24
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1, p3}, Larc;-><init>(Ly300;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    iput p1, v0, Larc;->x:I

    .line 30
    .line 31
    iput-object p2, v0, Larc;->w:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Larc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 41
    .line 42
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    new-instance v0, Larc;

    .line 45
    .line 46
    iget-object v2, p0, Larc;->y:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    check-cast v1, Lkze;

    .line 51
    .line 52
    iget p0, p0, Larc;->x:I

    .line 53
    .line 54
    invoke-direct {v0, p3, v2, v1, p0}, Larc;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/String;Lkze;I)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v0, Larc;->v:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object p2, v0, Larc;->w:Ljava/lang/Object;

    .line 60
    .line 61
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Larc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_1
    check-cast p1, Lwmy;

    .line 69
    .line 70
    check-cast p2, Ljava/util/List;

    .line 71
    .line 72
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 73
    .line 74
    new-instance p0, Larc;

    .line 75
    .line 76
    check-cast v1, Lbrc;

    .line 77
    .line 78
    invoke-direct {p0, v1, p3}, Larc;-><init>(Lbrc;Lkotlin/coroutines/Continuation;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Larc;->w:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object p2, p0, Larc;->y:Ljava/lang/Object;

    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Larc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Larc;->t:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Larc;->z:Ljava/lang/Object;

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget v6, p0, Larc;->x:I

    .line 14
    .line 15
    iget-object v0, p0, Larc;->w:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v7, v0

    .line 18
    check-cast v7, [B

    .line 19
    .line 20
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    iget-boolean v0, p0, Larc;->u:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    if-ne v0, v4, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Larc;->v:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, [B

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :try_start_0
    invoke-static {v6, v7}, Lghp;->D(I[B)[B

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p1, v0

    .line 56
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object v5, p1

    .line 72
    :goto_1
    check-cast v5, [B

    .line 73
    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 77
    .line 78
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lk400;

    .line 81
    .line 82
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Larc;->w:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Larc;->v:Ljava/lang/Object;

    .line 93
    .line 94
    iput v6, p0, Larc;->x:I

    .line 95
    .line 96
    iput-boolean v4, p0, Larc;->u:Z

    .line 97
    .line 98
    invoke-virtual {p1, v5, p0}, Lk400;->f([BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v8, :cond_3

    .line 103
    .line 104
    move-object v5, v8

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_4

    .line 113
    .line 114
    move v1, v4

    .line 115
    :cond_4
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    :goto_3
    return-object v5

    .line 120
    :pswitch_0
    iget-object v0, p0, Larc;->v:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 123
    .line 124
    iget-object v1, p0, Larc;->w:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    iget-boolean v7, p0, Larc;->u:Z

    .line 131
    .line 132
    if-eqz v7, :cond_6

    .line 133
    .line 134
    if-ne v7, v4, :cond_5

    .line 135
    .line 136
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_5
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object p1, v1

    .line 148
    check-cast p1, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    new-instance v7, Lgr;

    .line 154
    .line 155
    iget-object p1, p0, Larc;->y:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v8, p1

    .line 158
    check-cast v8, Ljava/lang/String;

    .line 159
    .line 160
    move-object v9, v2

    .line 161
    check-cast v9, Lkze;

    .line 162
    .line 163
    iget v10, p0, Larc;->x:I

    .line 164
    .line 165
    const/4 v11, 0x0

    .line 166
    const/16 v12, 0xd

    .line 167
    .line 168
    invoke-direct/range {v7 .. v12}, Lgr;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;B)V

    .line 169
    .line 170
    .line 171
    invoke-static {v7}, Lkotlinx/coroutines/flow/FlowKt;->channelFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iput-object v2, p0, Larc;->v:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iput-object v1, p0, Larc;->w:Ljava/lang/Object;

    .line 186
    .line 187
    iput-boolean v4, p0, Larc;->u:Z

    .line 188
    .line 189
    invoke-static {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-ne p0, v6, :cond_7

    .line 194
    .line 195
    move-object v5, v6

    .line 196
    goto :goto_5

    .line 197
    :cond_7
    :goto_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    :goto_5
    return-object v5

    .line 200
    :pswitch_1
    check-cast v2, Lbrc;

    .line 201
    .line 202
    iget-object v0, p0, Larc;->w:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Lwmy;

    .line 205
    .line 206
    iget-object v6, p0, Larc;->y:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v6, Ljava/util/List;

    .line 209
    .line 210
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    iget-boolean v8, p0, Larc;->u:Z

    .line 215
    .line 216
    if-eqz v8, :cond_9

    .line 217
    .line 218
    if-ne v8, v4, :cond_8

    .line 219
    .line 220
    iget p0, p0, Larc;->x:I

    .line 221
    .line 222
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_8
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_8

    .line 230
    .line 231
    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Ljlk;

    .line 239
    .line 240
    if-eqz p1, :cond_a

    .line 241
    .line 242
    invoke-interface {p1, v0}, Ljlk;->d(Lwmy;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    goto :goto_6

    .line 247
    :cond_a
    move-object p1, v5

    .line 248
    :goto_6
    instance-of v1, p1, Ljava/lang/Number;

    .line 249
    .line 250
    if-eqz v1, :cond_b

    .line 251
    .line 252
    invoke-interface {v2}, Lbrc;->n()Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p1, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    move-object v5, p0

    .line 267
    check-cast v5, Ljlk;

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_b
    instance-of v1, p1, Lril;

    .line 271
    .line 272
    if-eqz v1, :cond_e

    .line 273
    .line 274
    invoke-interface {v2}, Lbrc;->n()Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-gez v1, :cond_c

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_c
    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    check-cast v3, Ljlk;

    .line 290
    .line 291
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    iput-object v5, p0, Larc;->w:Ljava/lang/Object;

    .line 296
    .line 297
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    iput-object v5, p0, Larc;->y:Ljava/lang/Object;

    .line 302
    .line 303
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    iput-object p1, p0, Larc;->v:Ljava/lang/Object;

    .line 308
    .line 309
    iput v1, p0, Larc;->x:I

    .line 310
    .line 311
    iput-boolean v4, p0, Larc;->u:Z

    .line 312
    .line 313
    invoke-interface {v0, v3, p0}, Lwmy;->Z(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    if-ne p1, v7, :cond_d

    .line 318
    .line 319
    move-object v5, v7

    .line 320
    goto :goto_8

    .line 321
    :cond_d
    move p0, v1

    .line 322
    :goto_7
    check-cast p1, Ljava/lang/Number;

    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    invoke-interface {v2}, Lbrc;->n()Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    add-int/2addr p0, p1

    .line 333
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    move-object v5, p0

    .line 338
    check-cast v5, Lril;

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_e
    invoke-static {v0}, Lzd2;->D(Lwmy;)Lvq0;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    iget-object p0, p0, Lvq0;->r:Lbrc;

    .line 346
    .line 347
    invoke-interface {p0}, Lbrc;->w()Ljava/util/Map;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    move-object v5, p0

    .line 360
    check-cast v5, Ljlk;

    .line 361
    .line 362
    :goto_8
    return-object v5

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
