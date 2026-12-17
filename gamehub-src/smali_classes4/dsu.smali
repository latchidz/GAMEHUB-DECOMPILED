.class public final Ldsu;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Lfsu;


# direct methods
.method public synthetic constructor <init>(Lfsu;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldsu;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Ldsu;->v:Lfsu;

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
    .locals 1

    .line 1
    iget-byte p1, p0, Ldsu;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Ldsu;->v:Lfsu;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ldsu;

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-direct {p1, p0, p2, v0}, Ldsu;-><init>(Lfsu;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ldsu;

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-direct {p1, p0, p2, v0}, Ldsu;-><init>(Lfsu;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Ldsu;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-direct {p1, p0, p2, v0}, Ldsu;-><init>(Lfsu;Lkotlin/coroutines/Continuation;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Ldsu;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-direct {p1, p0, p2, v0}, Ldsu;-><init>(Lfsu;Lkotlin/coroutines/Continuation;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Ldsu;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p1, p0, p2, v0}, Ldsu;-><init>(Lfsu;Lkotlin/coroutines/Continuation;B)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_4
    new-instance p1, Ldsu;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p1, p0, p2, v0}, Ldsu;-><init>(Lfsu;Lkotlin/coroutines/Continuation;B)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ldsu;->t:B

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
    invoke-virtual {p0, p1, p2}, Ldsu;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ldsu;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ldsu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldsu;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ldsu;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ldsu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ldsu;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ldsu;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ldsu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ldsu;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ldsu;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ldsu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ldsu;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ldsu;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ldsu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ldsu;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ldsu;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ldsu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Ldsu;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Ldsu;->v:Lfsu;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-boolean v5, p0, Ldsu;->u:Z

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    if-ne v5, v3, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v1, Lfsu;->n:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 34
    .line 35
    iput-boolean v3, p0, Ldsu;->u:Z

    .line 36
    .line 37
    sget-object v1, Lfru;->a:Lfru;

    .line 38
    .line 39
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-ne p0, v0, :cond_2

    .line 44
    .line 45
    move-object v4, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    :goto_1
    return-object v4

    .line 50
    :pswitch_0
    sget-object v0, Lg470;->c:Lc6n;

    .line 51
    .line 52
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget-boolean v6, p0, Ldsu;->u:Z

    .line 57
    .line 58
    if-eqz v6, :cond_4

    .line 59
    .line 60
    if-ne v6, v3, :cond_3

    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, v1, Lfsu;->k:Lpru;

    .line 74
    .line 75
    iput-boolean v3, p0, Ldsu;->u:Z

    .line 76
    .line 77
    check-cast p1, Lsru;

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Lsru;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v5, :cond_5

    .line 84
    .line 85
    move-object v4, v5

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    :goto_2
    check-cast p1, Lytb;

    .line 88
    .line 89
    instance-of p0, p1, Lxtb;

    .line 90
    .line 91
    if-eqz p0, :cond_8

    .line 92
    .line 93
    check-cast p1, Lxtb;

    .line 94
    .line 95
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Loru;

    .line 98
    .line 99
    iget-boolean p1, v1, Lfsu;->p:Z

    .line 100
    .line 101
    iget-object v2, v1, Lfsu;->j:Lrqu;

    .line 102
    .line 103
    if-nez p1, :cond_6

    .line 104
    .line 105
    iget-boolean p1, p0, Loru;->a:Z

    .line 106
    .line 107
    move-object v3, v2

    .line 108
    check-cast v3, Luqu;

    .line 109
    .line 110
    invoke-virtual {v3, p1}, Luqu;->e(Z)V

    .line 111
    .line 112
    .line 113
    :cond_6
    iget-boolean p1, v1, Lfsu;->q:Z

    .line 114
    .line 115
    if-nez p1, :cond_7

    .line 116
    .line 117
    iget-boolean p1, p0, Loru;->b:Z

    .line 118
    .line 119
    check-cast v2, Luqu;

    .line 120
    .line 121
    invoke-virtual {v2, p1}, Luqu;->d(Z)V

    .line 122
    .line 123
    .line 124
    :cond_7
    new-instance p1, Lsnt;

    .line 125
    .line 126
    const/16 v1, 0xc

    .line 127
    .line 128
    invoke-direct {p1, p0, v1}, Lsnt;-><init>(Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_8
    instance-of p0, p1, Lwtb;

    .line 136
    .line 137
    if-eqz p0, :cond_9

    .line 138
    .line 139
    check-cast p1, Lwtb;

    .line 140
    .line 141
    iget-object p0, p1, Lwtb;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Luv0;

    .line 144
    .line 145
    const/4 p1, 0x6

    .line 146
    invoke-static {v1, p0, v4, p1}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 147
    .line 148
    .line 149
    new-instance p1, Lkku;

    .line 150
    .line 151
    const/16 v1, 0xe

    .line 152
    .line 153
    invoke-direct {p1, v1}, Lkku;-><init>(B)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0, p0, p1}, La6n;->a(Ld6n;Luv0;Lkotlin/jvm/functions/Function0;)V

    .line 157
    .line 158
    .line 159
    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 163
    .line 164
    .line 165
    :goto_4
    return-object v4

    .line 166
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-boolean v5, p0, Ldsu;->u:Z

    .line 171
    .line 172
    if-eqz v5, :cond_b

    .line 173
    .line 174
    if-eq v5, v3, :cond_a

    .line 175
    .line 176
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, v1, Lfsu;->j:Lrqu;

    .line 188
    .line 189
    check-cast p1, Luqu;

    .line 190
    .line 191
    iget-object p1, p1, Luqu;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 192
    .line 193
    new-instance v2, Lcsu;

    .line 194
    .line 195
    const/4 v5, 0x3

    .line 196
    invoke-direct {v2, v1, v5}, Lcsu;-><init>(Lfsu;B)V

    .line 197
    .line 198
    .line 199
    iput-boolean v3, p0, Ldsu;->u:Z

    .line 200
    .line 201
    invoke-interface {p1, v2, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    if-ne p0, v0, :cond_c

    .line 206
    .line 207
    move-object v4, v0

    .line 208
    goto :goto_6

    .line 209
    :cond_c
    :goto_5
    invoke-static {}, Lz760;->r()V

    .line 210
    .line 211
    .line 212
    :goto_6
    return-object v4

    .line 213
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iget-boolean v5, p0, Ldsu;->u:Z

    .line 218
    .line 219
    if-eqz v5, :cond_e

    .line 220
    .line 221
    if-eq v5, v3, :cond_d

    .line 222
    .line 223
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iget-object p1, v1, Lfsu;->j:Lrqu;

    .line 235
    .line 236
    check-cast p1, Luqu;

    .line 237
    .line 238
    iget-object p1, p1, Luqu;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 239
    .line 240
    new-instance v2, Lcsu;

    .line 241
    .line 242
    const/4 v5, 0x2

    .line 243
    invoke-direct {v2, v1, v5}, Lcsu;-><init>(Lfsu;B)V

    .line 244
    .line 245
    .line 246
    iput-boolean v3, p0, Ldsu;->u:Z

    .line 247
    .line 248
    invoke-interface {p1, v2, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    if-ne p0, v0, :cond_f

    .line 253
    .line 254
    move-object v4, v0

    .line 255
    goto :goto_8

    .line 256
    :cond_f
    :goto_7
    invoke-static {}, Lz760;->r()V

    .line 257
    .line 258
    .line 259
    :goto_8
    return-object v4

    .line 260
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iget-boolean v5, p0, Ldsu;->u:Z

    .line 265
    .line 266
    if-eqz v5, :cond_11

    .line 267
    .line 268
    if-eq v5, v3, :cond_10

    .line 269
    .line 270
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_a

    .line 274
    :cond_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    iget-object p1, v1, Lfsu;->j:Lrqu;

    .line 282
    .line 283
    check-cast p1, Luqu;

    .line 284
    .line 285
    iget-object p1, p1, Luqu;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 286
    .line 287
    new-instance v2, Lcsu;

    .line 288
    .line 289
    invoke-direct {v2, v1, v3}, Lcsu;-><init>(Lfsu;B)V

    .line 290
    .line 291
    .line 292
    iput-boolean v3, p0, Ldsu;->u:Z

    .line 293
    .line 294
    invoke-interface {p1, v2, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    if-ne p0, v0, :cond_12

    .line 299
    .line 300
    move-object v4, v0

    .line 301
    goto :goto_a

    .line 302
    :cond_12
    :goto_9
    invoke-static {}, Lz760;->r()V

    .line 303
    .line 304
    .line 305
    :goto_a
    return-object v4

    .line 306
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iget-boolean v5, p0, Ldsu;->u:Z

    .line 311
    .line 312
    if-eqz v5, :cond_14

    .line 313
    .line 314
    if-eq v5, v3, :cond_13

    .line 315
    .line 316
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto :goto_c

    .line 320
    :cond_13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    goto :goto_b

    .line 324
    :cond_14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    iget-object p1, v1, Lfsu;->j:Lrqu;

    .line 328
    .line 329
    check-cast p1, Luqu;

    .line 330
    .line 331
    iget-object p1, p1, Luqu;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 332
    .line 333
    new-instance v2, Lcsu;

    .line 334
    .line 335
    const/4 v5, 0x0

    .line 336
    invoke-direct {v2, v1, v5}, Lcsu;-><init>(Lfsu;B)V

    .line 337
    .line 338
    .line 339
    iput-boolean v3, p0, Ldsu;->u:Z

    .line 340
    .line 341
    invoke-interface {p1, v2, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    if-ne p0, v0, :cond_15

    .line 346
    .line 347
    move-object v4, v0

    .line 348
    goto :goto_c

    .line 349
    :cond_15
    :goto_b
    invoke-static {}, Lz760;->r()V

    .line 350
    .line 351
    .line 352
    :goto_c
    return-object v4

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
