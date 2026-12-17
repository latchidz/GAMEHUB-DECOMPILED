.class public final Lqs5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:B

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqs5;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lqs5;->x:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lqs5;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lqs5;->x:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Throwable;

    .line 11
    .line 12
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 13
    .line 14
    new-instance v0, Lqs5;

    .line 15
    .line 16
    check-cast p0, Lads_mobile_sdk/wo2;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {v0, p0, p3, v1}, Lqs5;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Lqs5;->u:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p2, v0, Lqs5;->w:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lqs5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    check-cast p1, Llis;

    .line 34
    .line 35
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 36
    .line 37
    new-instance p2, Lqs5;

    .line 38
    .line 39
    check-cast p0, Lkotlin/jvm/functions/Function5;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {p2, p0, p3, v0}, Lqs5;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p2, Lqs5;->w:Ljava/lang/Object;

    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    invoke-virtual {p2, p0}, Lqs5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_1
    check-cast p1, Laod;

    .line 55
    .line 56
    check-cast p2, Lyid;

    .line 57
    .line 58
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 59
    .line 60
    new-instance v0, Lqs5;

    .line 61
    .line 62
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-direct {v0, p0, p3, v1}, Lqs5;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 66
    .line 67
    .line 68
    iput-object p1, v0, Lqs5;->u:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object p2, v0, Lqs5;->w:Ljava/lang/Object;

    .line 71
    .line 72
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Lqs5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lqs5;->t:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, p0, Lqs5;->x:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lads_mobile_sdk/wo2;

    .line 14
    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-byte v6, p0, Lqs5;->v:B

    .line 20
    .line 21
    if-eqz v6, :cond_2

    .line 22
    .line 23
    if-eq v6, v2, :cond_1

    .line 24
    .line 25
    if-ne v6, v3, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_1
    iget-object v1, p0, Lqs5;->w:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Throwable;

    .line 38
    .line 39
    iget-object v2, p0, Lqs5;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lqs5;->u:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 53
    .line 54
    iget-object v1, p0, Lqs5;->w:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/lang/Throwable;

    .line 57
    .line 58
    const-string v6, "Ad failed to load"

    .line 59
    .line 60
    invoke-static {v6, v1}, Lads_mobile_sdk/mu0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lqs5;->u:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object v1, p0, Lqs5;->w:Ljava/lang/Object;

    .line 66
    .line 67
    iput-byte v2, p0, Lqs5;->v:B

    .line 68
    .line 69
    invoke-virtual {v4, p0}, Lads_mobile_sdk/wo2;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-ne v2, v0, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move-object v2, p1

    .line 77
    :goto_0
    new-instance p1, Lads_mobile_sdk/qu0;

    .line 78
    .line 79
    const/4 v6, 0x6

    .line 80
    invoke-direct {p1, v1, v5, v5, v6}, Lads_mobile_sdk/qu0;-><init>(Ljava/lang/Throwable;Lads_mobile_sdk/wd1;Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v1, Lcvm;

    .line 87
    .line 88
    iget-object v4, p1, Lads_mobile_sdk/qu0;->d:Lads_mobile_sdk/wd1;

    .line 89
    .line 90
    invoke-virtual {v4}, Lads_mobile_sdk/wd1;->a()Lbvm;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {p1}, Lxo60;->a(Lads_mobile_sdk/pu0;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {v1, v4, p1, v5}, Lcvm;-><init>(Lbvm;Ljava/lang/String;Lmix;)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Lads_mobile_sdk/xo2;

    .line 102
    .line 103
    invoke-direct {p1, v1}, Lads_mobile_sdk/xo2;-><init>(Lcvm;)V

    .line 104
    .line 105
    .line 106
    iput-object v5, p0, Lqs5;->u:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v5, p0, Lqs5;->w:Ljava/lang/Object;

    .line 109
    .line 110
    iput-byte v3, p0, Lqs5;->v:B

    .line 111
    .line 112
    invoke-interface {v2, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-ne p0, v0, :cond_4

    .line 117
    .line 118
    :goto_1
    move-object v5, v0

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    :goto_3
    return-object v5

    .line 123
    :pswitch_0
    iget-object v0, p0, Lqs5;->w:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Llis;

    .line 126
    .line 127
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    iget-byte v7, p0, Lqs5;->v:B

    .line 132
    .line 133
    if-eqz v7, :cond_7

    .line 134
    .line 135
    if-eq v7, v2, :cond_6

    .line 136
    .line 137
    if-ne v7, v3, :cond_5

    .line 138
    .line 139
    iget-object p0, p0, Lqs5;->u:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Lb1r;

    .line 142
    .line 143
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_5
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object v12, p0

    .line 155
    goto :goto_4

    .line 156
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    move-object v7, v4

    .line 160
    check-cast v7, Lkotlin/jvm/functions/Function5;

    .line 161
    .line 162
    new-instance v8, Lt230;

    .line 163
    .line 164
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    iget-object v9, v0, Llis;->a:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-virtual {v0}, Llis;->c()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    iget-object p1, v0, Llis;->a:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p1, Lx3j;

    .line 176
    .line 177
    iget-object p1, p1, Lx3j;->f:Ldw8;

    .line 178
    .line 179
    sget-object v1, Lifx;->a:Lvt1;

    .line 180
    .line 181
    invoke-virtual {p1, v1}, Ldw8;->e(Lvt1;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    move-object v11, p1

    .line 186
    check-cast v11, Lr930;

    .line 187
    .line 188
    iput-object v0, p0, Lqs5;->w:Ljava/lang/Object;

    .line 189
    .line 190
    iput-byte v2, p0, Lqs5;->v:B

    .line 191
    .line 192
    move-object v12, p0

    .line 193
    invoke-interface/range {v7 .. v12}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-ne p1, v6, :cond_8

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_8
    :goto_4
    check-cast p1, Lb1r;

    .line 201
    .line 202
    if-eqz p1, :cond_9

    .line 203
    .line 204
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    iput-object p0, v12, Lqs5;->w:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    iput-object p0, v12, Lqs5;->u:Ljava/lang/Object;

    .line 215
    .line 216
    iput-byte v3, v12, Lqs5;->v:B

    .line 217
    .line 218
    invoke-virtual {v0, p1, v12}, Llis;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    if-ne p0, v6, :cond_9

    .line 223
    .line 224
    :goto_5
    move-object v5, v6

    .line 225
    goto :goto_7

    .line 226
    :cond_9
    :goto_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 227
    .line 228
    :goto_7
    return-object v5

    .line 229
    :pswitch_1
    move-object v12, p0

    .line 230
    iget-object p0, v12, Lqs5;->u:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Laod;

    .line 233
    .line 234
    iget-object v0, v12, Lqs5;->w:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lyid;

    .line 237
    .line 238
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    iget-byte v7, v12, Lqs5;->v:B

    .line 243
    .line 244
    if-eqz v7, :cond_c

    .line 245
    .line 246
    if-eq v7, v2, :cond_b

    .line 247
    .line 248
    if-ne v7, v3, :cond_a

    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_a
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_b

    .line 255
    :cond_b
    :goto_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iget-object p1, v0, Lyid;->a:Luid;

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-eqz p1, :cond_f

    .line 269
    .line 270
    if-eq p1, v2, :cond_f

    .line 271
    .line 272
    const/4 v1, 0x4

    .line 273
    if-eq p1, v1, :cond_e

    .line 274
    .line 275
    const/4 p0, 0x5

    .line 276
    if-eq p1, p0, :cond_d

    .line 277
    .line 278
    goto :goto_a

    .line 279
    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 280
    .line 281
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_e
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    iput-object p1, v12, Lqs5;->u:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    iput-object p1, v12, Lqs5;->w:Ljava/lang/Object;

    .line 296
    .line 297
    iput-byte v2, v12, Lqs5;->v:B

    .line 298
    .line 299
    invoke-virtual {p0, v12}, Laod;->q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    if-ne p0, v6, :cond_10

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_f
    iget-object p1, v0, Lyid;->a:Luid;

    .line 307
    .line 308
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    iput-object v1, v12, Lqs5;->u:Ljava/lang/Object;

    .line 313
    .line 314
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iput-object v0, v12, Lqs5;->w:Ljava/lang/Object;

    .line 319
    .line 320
    iput-byte v3, v12, Lqs5;->v:B

    .line 321
    .line 322
    invoke-virtual {p0, p1, v12}, Laod;->m(Luid;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    if-ne p0, v6, :cond_10

    .line 327
    .line 328
    :goto_9
    move-object v5, v6

    .line 329
    goto :goto_b

    .line 330
    :cond_10
    :goto_a
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 331
    .line 332
    :goto_b
    return-object v5

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
