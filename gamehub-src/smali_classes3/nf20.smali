.class public final Lnf20;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Luf20;


# direct methods
.method public synthetic constructor <init>(BLuf20;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lnf20;->t:B

    .line 2
    .line 3
    iput-object p2, p0, Lnf20;->x:Luf20;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lnf20;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lnf20;->x:Luf20;

    .line 4
    .line 5
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 6
    .line 7
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lnf20;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-direct {v0, v1, p0, p3}, Lnf20;-><init>(BLuf20;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lnf20;->v:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p2, v0, Lnf20;->w:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lnf20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    new-instance v0, Lnf20;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-direct {v0, v1, p0, p3}, Lnf20;-><init>(BLuf20;Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, v0, Lnf20;->v:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object p2, v0, Lnf20;->w:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lnf20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    new-instance v0, Lnf20;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-direct {v0, v1, p0, p3}, Lnf20;-><init>(BLuf20;Lkotlin/coroutines/Continuation;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Lnf20;->v:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object p2, v0, Lnf20;->w:Ljava/lang/Object;

    .line 55
    .line 56
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Lnf20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_2
    new-instance v0, Lnf20;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {v0, v1, p0, p3}, Lnf20;-><init>(BLuf20;Lkotlin/coroutines/Continuation;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, v0, Lnf20;->v:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object p2, v0, Lnf20;->w:Ljava/lang/Object;

    .line 72
    .line 73
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Lnf20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lnf20;->t:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Lnf20;->x:Luf20;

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
    iget-object v0, p0, Lnf20;->v:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 16
    .line 17
    iget-object v1, p0, Lnf20;->w:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    iget-boolean v7, p0, Lnf20;->u:Z

    .line 24
    .line 25
    if-eqz v7, :cond_1

    .line 26
    .line 27
    if-ne v7, v4, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object p1, v1

    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v2, v2, Luf20;->d:Lzaj;

    .line 53
    .line 54
    check-cast v2, Lly9;

    .line 55
    .line 56
    iget-object v3, v2, Lly9;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 57
    .line 58
    new-instance v7, Lky9;

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-direct {v7, v3, p1, v8}, Lky9;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;B)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Llb8;

    .line 65
    .line 66
    const/16 v8, 0x12

    .line 67
    .line 68
    invoke-direct {v3, v2, p1, v5, v8}, Llb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 69
    .line 70
    .line 71
    invoke-static {v7, v3}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/flow/FlowKt;->emptyFlow()Lkotlinx/coroutines/flow/Flow;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_1
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, p0, Lnf20;->v:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, Lnf20;->w:Ljava/lang/Object;

    .line 91
    .line 92
    iput-boolean v4, p0, Lnf20;->u:Z

    .line 93
    .line 94
    invoke-static {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-ne p0, v6, :cond_4

    .line 99
    .line 100
    move-object v5, v6

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    :goto_3
    return-object v5

    .line 105
    :pswitch_0
    iget-object v0, p0, Lnf20;->v:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 108
    .line 109
    iget-object v6, p0, Lnf20;->w:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    iget-boolean v8, p0, Lnf20;->u:Z

    .line 116
    .line 117
    if-eqz v8, :cond_6

    .line 118
    .line 119
    if-ne v8, v4, :cond_5

    .line 120
    .line 121
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-object p1, v6

    .line 133
    check-cast p1, Ljava/lang/String;

    .line 134
    .line 135
    if-nez p1, :cond_7

    .line 136
    .line 137
    invoke-static {}, Lkotlinx/coroutines/flow/FlowKt;->emptyFlow()Lkotlinx/coroutines/flow/Flow;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    goto :goto_4

    .line 142
    :cond_7
    iget-object p1, v2, Luf20;->a:Lyh20;

    .line 143
    .line 144
    check-cast p1, Lzh20;

    .line 145
    .line 146
    iget-object p1, p1, Lzh20;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 147
    .line 148
    new-instance v3, Ligv;

    .line 149
    .line 150
    const/16 v8, 0x1b

    .line 151
    .line 152
    invoke-direct {v3, p1, v8}, Ligv;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 153
    .line 154
    .line 155
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance v3, Lnf20;

    .line 160
    .line 161
    invoke-direct {v3, v1, v2, v5}, Lnf20;-><init>(BLuf20;Lkotlin/coroutines/Continuation;)V

    .line 162
    .line 163
    .line 164
    invoke-static {p1, v3}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    :goto_4
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iput-object v1, p0, Lnf20;->v:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iput-object v1, p0, Lnf20;->w:Ljava/lang/Object;

    .line 179
    .line 180
    iput-boolean v4, p0, Lnf20;->u:Z

    .line 181
    .line 182
    invoke-static {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    if-ne p0, v7, :cond_8

    .line 187
    .line 188
    move-object v5, v7

    .line 189
    goto :goto_6

    .line 190
    :cond_8
    :goto_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 191
    .line 192
    :goto_6
    return-object v5

    .line 193
    :pswitch_1
    iget-object v0, p0, Lnf20;->v:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 196
    .line 197
    iget-object v6, p0, Lnf20;->w:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    iget-boolean v8, p0, Lnf20;->u:Z

    .line 204
    .line 205
    if-eqz v8, :cond_a

    .line 206
    .line 207
    if-ne v8, v4, :cond_9

    .line 208
    .line 209
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_9
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_a

    .line 217
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    move-object p1, v6

    .line 221
    check-cast p1, Ljava/lang/String;

    .line 222
    .line 223
    if-eqz p1, :cond_c

    .line 224
    .line 225
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_b

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_b
    iget-object v2, v2, Luf20;->c:Lraj;

    .line 233
    .line 234
    new-instance v3, Lgdj;

    .line 235
    .line 236
    invoke-direct {v3, p1}, Lgdj;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    check-cast v2, Lgy9;

    .line 240
    .line 241
    iget-object p1, v2, Lgy9;->a:Lkotlinx/coroutines/flow/SharedFlow;

    .line 242
    .line 243
    new-instance v2, Lbr3;

    .line 244
    .line 245
    invoke-direct {v2, p1, v3, v1}, Lbr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 246
    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_c
    :goto_7
    invoke-static {}, Lkotlinx/coroutines/flow/FlowKt;->emptyFlow()Lkotlinx/coroutines/flow/Flow;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    :goto_8
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iput-object p1, p0, Lnf20;->v:Ljava/lang/Object;

    .line 258
    .line 259
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    iput-object p1, p0, Lnf20;->w:Ljava/lang/Object;

    .line 264
    .line 265
    iput-boolean v4, p0, Lnf20;->u:Z

    .line 266
    .line 267
    invoke-static {v0, v2, p0}, Lkotlinx/coroutines/flow/FlowKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    if-ne p0, v7, :cond_d

    .line 272
    .line 273
    move-object v5, v7

    .line 274
    goto :goto_a

    .line 275
    :cond_d
    :goto_9
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 276
    .line 277
    :goto_a
    return-object v5

    .line 278
    :pswitch_2
    iget-object v0, p0, Lnf20;->v:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 281
    .line 282
    iget-object v1, p0, Lnf20;->w:Ljava/lang/Object;

    .line 283
    .line 284
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    iget-boolean v7, p0, Lnf20;->u:Z

    .line 289
    .line 290
    if-eqz v7, :cond_f

    .line 291
    .line 292
    if-ne v7, v4, :cond_e

    .line 293
    .line 294
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    goto :goto_c

    .line 298
    :cond_e
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto :goto_d

    .line 302
    :cond_f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    move-object p1, v1

    .line 306
    check-cast p1, Ljava/lang/String;

    .line 307
    .line 308
    if-nez p1, :cond_10

    .line 309
    .line 310
    invoke-static {}, Lkotlinx/coroutines/flow/FlowKt;->emptyFlow()Lkotlinx/coroutines/flow/Flow;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    goto :goto_b

    .line 315
    :cond_10
    iget-object p1, v2, Luf20;->a:Lyh20;

    .line 316
    .line 317
    check-cast p1, Lzh20;

    .line 318
    .line 319
    iget-object p1, p1, Lzh20;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 320
    .line 321
    new-instance v3, Llf20;

    .line 322
    .line 323
    invoke-direct {v3, v4, v2, v5}, Llf20;-><init>(BLuf20;Lkotlin/coroutines/Continuation;)V

    .line 324
    .line 325
    .line 326
    invoke-static {p1, v3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    new-instance v3, Ligv;

    .line 331
    .line 332
    const/16 v7, 0x1a

    .line 333
    .line 334
    invoke-direct {v3, p1, v7}, Ligv;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 335
    .line 336
    .line 337
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    new-instance v3, Lnf20;

    .line 342
    .line 343
    invoke-direct {v3, v4, v2, v5}, Lnf20;-><init>(BLuf20;Lkotlin/coroutines/Continuation;)V

    .line 344
    .line 345
    .line 346
    invoke-static {p1, v3}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    :goto_b
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    iput-object v2, p0, Lnf20;->v:Ljava/lang/Object;

    .line 355
    .line 356
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    iput-object v1, p0, Lnf20;->w:Ljava/lang/Object;

    .line 361
    .line 362
    iput-boolean v4, p0, Lnf20;->u:Z

    .line 363
    .line 364
    invoke-static {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    if-ne p0, v6, :cond_11

    .line 369
    .line 370
    move-object v5, v6

    .line 371
    goto :goto_d

    .line 372
    :cond_11
    :goto_c
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 373
    .line 374
    :goto_d
    return-object v5

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
