.class public final Lixi;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:B

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lhyi;


# direct methods
.method public synthetic constructor <init>(Lhyi;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lixi;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lixi;->w:Lhyi;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte v0, p0, Lixi;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lixi;->w:Lhyi;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lixi;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lixi;-><init>(Lhyi;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lixi;->v:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lixi;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lixi;-><init>(Lhyi;Lkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lixi;->v:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lixi;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p0, p2, v1}, Lixi;-><init>(Lhyi;Lkotlin/coroutines/Continuation;B)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Lixi;->v:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_2
    new-instance v0, Lixi;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, p0, p2, v1}, Lixi;-><init>(Lhyi;Lkotlin/coroutines/Continuation;B)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v0, Lixi;->v:Ljava/lang/Object;

    .line 42
    .line 43
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lixi;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lixi;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lixi;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lixi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lixi;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lixi;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lixi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lixi;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lixi;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lixi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lixi;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lixi;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lixi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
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
    iget-byte v0, p0, Lixi;->t:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lixi;->w:Lhyi;

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lixi;->v:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 17
    .line 18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    iget-byte v8, p0, Lixi;->u:B

    .line 23
    .line 24
    if-eqz v8, :cond_2

    .line 25
    .line 26
    if-eq v8, v2, :cond_1

    .line 27
    .line 28
    if-ne v8, v4, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lixi;->v:Ljava/lang/Object;

    .line 46
    .line 47
    iput-byte v2, p0, Lixi;->u:B

    .line 48
    .line 49
    invoke-virtual {v3, v2, p0}, Lhyi;->e(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v7, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    :goto_0
    iget-object p1, v3, Lhyi;->d:Lcz1;

    .line 57
    .line 58
    invoke-interface {p1}, Lcz1;->h()Lkotlinx/coroutines/flow/StateFlow;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v1, v3, Lhyi;->e:Lfz0;

    .line 63
    .line 64
    check-cast v1, Lkz0;

    .line 65
    .line 66
    iget-object v1, v1, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 67
    .line 68
    new-instance v2, Lwo0;

    .line 69
    .line 70
    const/16 v3, 0xc

    .line 71
    .line 72
    invoke-direct {v2, v5, v6, v3}, Lwo0;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v1, Loth;

    .line 80
    .line 81
    const/16 v2, 0x15

    .line 82
    .line 83
    invoke-direct {v1, v0, v2}, Loth;-><init>(Lkotlinx/coroutines/flow/FlowCollector;B)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lixi;->v:Ljava/lang/Object;

    .line 91
    .line 92
    iput-byte v4, p0, Lixi;->u:B

    .line 93
    .line 94
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-ne p0, v7, :cond_4

    .line 99
    .line 100
    :goto_1
    move-object v6, v7

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    :goto_3
    return-object v6

    .line 105
    :pswitch_0
    iget-object v0, p0, Lixi;->v:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 108
    .line 109
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    iget-byte v8, p0, Lixi;->u:B

    .line 114
    .line 115
    if-eqz v8, :cond_8

    .line 116
    .line 117
    if-eq v8, v2, :cond_7

    .line 118
    .line 119
    if-eq v8, v4, :cond_6

    .line 120
    .line 121
    if-eq v8, v5, :cond_5

    .line 122
    .line 123
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Lixi;->v:Ljava/lang/Object;

    .line 143
    .line 144
    iput-byte v2, p0, Lixi;->u:B

    .line 145
    .line 146
    const/16 p1, 0x8

    .line 147
    .line 148
    invoke-virtual {v3, p1, p0}, Lhyi;->e(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v7, :cond_9

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_9
    :goto_4
    sget-object p1, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessEmptyDto;->INSTANCE:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessEmptyDto;

    .line 156
    .line 157
    iput-object v0, p0, Lixi;->v:Ljava/lang/Object;

    .line 158
    .line 159
    iput-byte v4, p0, Lixi;->u:B

    .line 160
    .line 161
    invoke-interface {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-ne p1, v7, :cond_a

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_a
    :goto_5
    sget-object p1, Lx0n;->b:Lkotlinx/coroutines/flow/SharedFlow;

    .line 169
    .line 170
    new-instance v1, Loth;

    .line 171
    .line 172
    const/16 v2, 0x14

    .line 173
    .line 174
    invoke-direct {v1, v0, v2}, Loth;-><init>(Lkotlinx/coroutines/flow/FlowCollector;B)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-object v0, p0, Lixi;->v:Ljava/lang/Object;

    .line 182
    .line 183
    iput-byte v5, p0, Lixi;->u:B

    .line 184
    .line 185
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    if-ne p0, v7, :cond_b

    .line 190
    .line 191
    :goto_6
    move-object v6, v7

    .line 192
    goto :goto_8

    .line 193
    :cond_b
    :goto_7
    invoke-static {}, Lz760;->r()V

    .line 194
    .line 195
    .line 196
    :goto_8
    return-object v6

    .line 197
    :pswitch_1
    iget-object v0, p0, Lixi;->v:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 200
    .line 201
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    iget-byte v8, p0, Lixi;->u:B

    .line 206
    .line 207
    if-eqz v8, :cond_e

    .line 208
    .line 209
    if-eq v8, v2, :cond_d

    .line 210
    .line 211
    if-ne v8, v4, :cond_c

    .line 212
    .line 213
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto :goto_b

    .line 217
    :cond_c
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto :goto_c

    .line 221
    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto :goto_9

    .line 225
    :cond_e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iput-object v0, p0, Lixi;->v:Ljava/lang/Object;

    .line 229
    .line 230
    iput-byte v2, p0, Lixi;->u:B

    .line 231
    .line 232
    const/16 p1, 0x12

    .line 233
    .line 234
    invoke-virtual {v3, p1, p0}, Lhyi;->e(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    if-ne p1, v7, :cond_f

    .line 239
    .line 240
    goto :goto_a

    .line 241
    :cond_f
    :goto_9
    iget-object p1, v3, Lhyi;->a:Lcgf;

    .line 242
    .line 243
    invoke-virtual {p1}, Lcgf;->q0()Lkotlinx/coroutines/flow/Flow;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iget-object v1, v3, Lhyi;->b:Lh5e;

    .line 248
    .line 249
    sget-object v2, Lp5e;->c:Lp5e;

    .line 250
    .line 251
    invoke-virtual {v1, v2}, Lh5e;->b(Lp5e;)Lbr3;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    new-instance v2, Lagb;

    .line 256
    .line 257
    invoke-direct {v2, v5, v6, v5}, Lagb;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 258
    .line 259
    .line 260
    invoke-static {p1, v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    new-instance v1, Lvfd;

    .line 265
    .line 266
    const/16 v2, 0x13

    .line 267
    .line 268
    invoke-direct {v1, v3, v0, v2}, Lvfd;-><init>(Ljava/lang/Object;Lkotlinx/coroutines/flow/FlowCollector;B)V

    .line 269
    .line 270
    .line 271
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iput-object v0, p0, Lixi;->v:Ljava/lang/Object;

    .line 276
    .line 277
    iput-byte v4, p0, Lixi;->u:B

    .line 278
    .line 279
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    if-ne p0, v7, :cond_10

    .line 284
    .line 285
    :goto_a
    move-object v6, v7

    .line 286
    goto :goto_c

    .line 287
    :cond_10
    :goto_b
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 288
    .line 289
    :goto_c
    return-object v6

    .line 290
    :pswitch_2
    iget-object v0, p0, Lixi;->v:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 293
    .line 294
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    iget-byte v8, p0, Lixi;->u:B

    .line 299
    .line 300
    if-eqz v8, :cond_14

    .line 301
    .line 302
    if-eq v8, v2, :cond_13

    .line 303
    .line 304
    if-eq v8, v4, :cond_12

    .line 305
    .line 306
    if-eq v8, v5, :cond_11

    .line 307
    .line 308
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto :goto_11

    .line 312
    :cond_11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    goto :goto_10

    .line 316
    :cond_12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    goto :goto_e

    .line 320
    :cond_13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    goto :goto_d

    .line 324
    :cond_14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    iput-object v0, p0, Lixi;->v:Ljava/lang/Object;

    .line 328
    .line 329
    iput-byte v2, p0, Lixi;->u:B

    .line 330
    .line 331
    invoke-virtual {v3, p0}, Lhyi;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    if-ne p1, v7, :cond_15

    .line 336
    .line 337
    goto :goto_f

    .line 338
    :cond_15
    :goto_d
    new-instance p1, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;

    .line 339
    .line 340
    invoke-direct {p1, v2}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBooleanReplyDto;-><init>(Z)V

    .line 341
    .line 342
    .line 343
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    iput-object v1, p0, Lixi;->v:Ljava/lang/Object;

    .line 348
    .line 349
    iput-byte v4, p0, Lixi;->u:B

    .line 350
    .line 351
    invoke-interface {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    if-ne p1, v7, :cond_16

    .line 356
    .line 357
    goto :goto_f

    .line 358
    :cond_16
    :goto_e
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    iput-object p1, p0, Lixi;->v:Ljava/lang/Object;

    .line 363
    .line 364
    iput-byte v5, p0, Lixi;->u:B

    .line 365
    .line 366
    invoke-static {p0}, Lkotlinx/coroutines/DelayKt;->awaitCancellation(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    if-ne p0, v7, :cond_17

    .line 371
    .line 372
    :goto_f
    move-object v6, v7

    .line 373
    goto :goto_11

    .line 374
    :cond_17
    :goto_10
    invoke-static {}, Lz760;->r()V

    .line 375
    .line 376
    .line 377
    :goto_11
    return-object v6

    .line 378
    nop

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
