.class public final Lui20;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lfj20;

.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:Lfj20;

.field public w:Lxtb;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:B


# direct methods
.method public synthetic constructor <init>(Lfj20;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lui20;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lui20;->A:Lfj20;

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
    iget-byte p1, p0, Lui20;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lui20;->A:Lfj20;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lui20;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lui20;-><init>(Lfj20;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lui20;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lui20;-><init>(Lfj20;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lui20;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lui20;-><init>(Lfj20;Lkotlin/coroutines/Continuation;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lui20;->t:B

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
    invoke-virtual {p0, p1, p2}, Lui20;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lui20;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lui20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lui20;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lui20;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lui20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lui20;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lui20;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lui20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lui20;->t:B

    .line 2
    .line 3
    sget-object v1, Lya20;->a:Lya20;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, p0, Lui20;->A:Lfj20;

    .line 11
    .line 12
    const/16 v7, 0xc

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-byte v9, p0, Lui20;->z:B

    .line 23
    .line 24
    if-eqz v9, :cond_2

    .line 25
    .line 26
    if-eq v9, v3, :cond_1

    .line 27
    .line 28
    if-ne v9, v4, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lui20;->y:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Li920;

    .line 33
    .line 34
    iget-object v0, p0, Lui20;->x:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lytb;

    .line 37
    .line 38
    iget-object v0, p0, Lui20;->w:Lxtb;

    .line 39
    .line 40
    iget-object v2, p0, Lui20;->v:Lfj20;

    .line 41
    .line 42
    iget-object p0, p0, Lui20;->u:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lytb;

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v6, Lfj20;->j:Lpg20;

    .line 63
    .line 64
    iput-byte v3, p0, Lui20;->z:B

    .line 65
    .line 66
    check-cast p1, Lhh20;

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Lhh20;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    :goto_0
    check-cast p1, Lytb;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    instance-of v2, p1, Lxtb;

    .line 81
    .line 82
    if-eqz v2, :cond_6

    .line 83
    .line 84
    move-object v2, p1

    .line 85
    check-cast v2, Lxtb;

    .line 86
    .line 87
    iget-object v3, v2, Lxtb;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v3, Li920;

    .line 90
    .line 91
    if-nez v3, :cond_5

    .line 92
    .line 93
    sget-object v9, Ltm10;->o:Lkotlin/Lazy;

    .line 94
    .line 95
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 100
    .line 101
    new-array v10, v5, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {v6, v9, v10, v8, v7}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 104
    .line 105
    .line 106
    iget-object v9, v6, Lfj20;->o:Loc20;

    .line 107
    .line 108
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    iput-object v10, p0, Lui20;->u:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v6, p0, Lui20;->v:Lfj20;

    .line 115
    .line 116
    iput-object v2, p0, Lui20;->w:Lxtb;

    .line 117
    .line 118
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, p0, Lui20;->x:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iput-object v2, p0, Lui20;->y:Ljava/lang/Object;

    .line 129
    .line 130
    iput-byte v4, p0, Lui20;->z:B

    .line 131
    .line 132
    check-cast v9, Lv2a;

    .line 133
    .line 134
    const-string v2, "not in team room"

    .line 135
    .line 136
    invoke-virtual {v9, v2, p0}, Lv2a;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-ne p0, v0, :cond_4

    .line 141
    .line 142
    :goto_1
    move-object v8, v0

    .line 143
    goto :goto_4

    .line 144
    :cond_4
    move-object v0, p1

    .line 145
    move-object v2, v6

    .line 146
    :goto_2
    invoke-virtual {v2, v1}, Lfj20;->C(Leb20;)V

    .line 147
    .line 148
    .line 149
    move-object p1, v0

    .line 150
    goto :goto_3

    .line 151
    :cond_5
    invoke-virtual {v6, v3}, Lfj20;->n(Li920;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    instance-of p0, p1, Lwtb;

    .line 158
    .line 159
    if-eqz p0, :cond_7

    .line 160
    .line 161
    check-cast p1, Lwtb;

    .line 162
    .line 163
    iget-object p0, p1, Lwtb;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Luv0;

    .line 166
    .line 167
    sget-object p0, Ltm10;->l:Lkotlin/Lazy;

    .line 168
    .line 169
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 174
    .line 175
    new-array p1, v5, [Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {v6, p0, p1, v8, v7}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 178
    .line 179
    .line 180
    :cond_7
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    :goto_4
    return-object v8

    .line 183
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget-byte v9, p0, Lui20;->z:B

    .line 188
    .line 189
    if-eqz v9, :cond_a

    .line 190
    .line 191
    if-eq v9, v3, :cond_9

    .line 192
    .line 193
    if-ne v9, v4, :cond_8

    .line 194
    .line 195
    iget-object v0, p0, Lui20;->y:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lkotlin/Unit;

    .line 198
    .line 199
    iget-object v0, p0, Lui20;->x:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lytb;

    .line 202
    .line 203
    iget-object v0, p0, Lui20;->w:Lxtb;

    .line 204
    .line 205
    iget-object v2, p0, Lui20;->v:Lfj20;

    .line 206
    .line 207
    iget-object p0, p0, Lui20;->u:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Lytb;

    .line 210
    .line 211
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_8
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_8

    .line 219
    .line 220
    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iput-boolean v3, v6, Lfj20;->K:Z

    .line 228
    .line 229
    iget-object p1, v6, Lfj20;->j:Lpg20;

    .line 230
    .line 231
    iput-byte v3, p0, Lui20;->z:B

    .line 232
    .line 233
    check-cast p1, Lhh20;

    .line 234
    .line 235
    invoke-virtual {p1, p0}, Lhh20;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-ne p1, v0, :cond_b

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_b
    :goto_5
    check-cast p1, Lytb;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    instance-of v2, p1, Lxtb;

    .line 248
    .line 249
    if-eqz v2, :cond_d

    .line 250
    .line 251
    move-object v2, p1

    .line 252
    check-cast v2, Lxtb;

    .line 253
    .line 254
    iget-object v3, v2, Lxtb;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v3, Lkotlin/Unit;

    .line 257
    .line 258
    invoke-virtual {v6}, Lfj20;->H()V

    .line 259
    .line 260
    .line 261
    iget-object v9, v6, Lfj20;->o:Loc20;

    .line 262
    .line 263
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    iput-object v10, p0, Lui20;->u:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v6, p0, Lui20;->v:Lfj20;

    .line 270
    .line 271
    iput-object v2, p0, Lui20;->w:Lxtb;

    .line 272
    .line 273
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iput-object v2, p0, Lui20;->x:Ljava/lang/Object;

    .line 278
    .line 279
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    iput-object v2, p0, Lui20;->y:Ljava/lang/Object;

    .line 284
    .line 285
    iput-byte v4, p0, Lui20;->z:B

    .line 286
    .line 287
    check-cast v9, Lv2a;

    .line 288
    .line 289
    const-string v2, "leave team room"

    .line 290
    .line 291
    invoke-virtual {v9, v2, p0}, Lv2a;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    if-ne p0, v0, :cond_c

    .line 296
    .line 297
    :goto_6
    move-object v8, v0

    .line 298
    goto :goto_8

    .line 299
    :cond_c
    move-object v0, p1

    .line 300
    move-object v2, v6

    .line 301
    :goto_7
    sget-object p0, Ltm10;->j:Lkotlin/Lazy;

    .line 302
    .line 303
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 308
    .line 309
    new-array p1, v5, [Ljava/lang/Object;

    .line 310
    .line 311
    invoke-static {v2, p0, p1, v8, v7}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v1}, Lfj20;->C(Leb20;)V

    .line 315
    .line 316
    .line 317
    move-object p1, v0

    .line 318
    :cond_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    instance-of p0, p1, Lwtb;

    .line 322
    .line 323
    if-eqz p0, :cond_e

    .line 324
    .line 325
    check-cast p1, Lwtb;

    .line 326
    .line 327
    iget-object p0, p1, Lwtb;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p0, Luv0;

    .line 330
    .line 331
    iput-boolean v5, v6, Lfj20;->K:Z

    .line 332
    .line 333
    sget-object p0, Ltm10;->i:Lkotlin/Lazy;

    .line 334
    .line 335
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 340
    .line 341
    new-array p1, v5, [Ljava/lang/Object;

    .line 342
    .line 343
    invoke-static {v6, p0, p1, v8, v7}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 344
    .line 345
    .line 346
    :cond_e
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 347
    .line 348
    :goto_8
    return-object v8

    .line 349
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iget-byte v9, p0, Lui20;->z:B

    .line 354
    .line 355
    if-eqz v9, :cond_11

    .line 356
    .line 357
    if-eq v9, v3, :cond_10

    .line 358
    .line 359
    if-ne v9, v4, :cond_f

    .line 360
    .line 361
    iget-object v0, p0, Lui20;->y:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Lkotlin/Unit;

    .line 364
    .line 365
    iget-object v0, p0, Lui20;->x:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Lytb;

    .line 368
    .line 369
    iget-object v0, p0, Lui20;->w:Lxtb;

    .line 370
    .line 371
    iget-object v2, p0, Lui20;->v:Lfj20;

    .line 372
    .line 373
    iget-object p0, p0, Lui20;->u:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p0, Lytb;

    .line 376
    .line 377
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    goto :goto_b

    .line 381
    :cond_f
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_c

    .line 385
    .line 386
    :cond_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    iput-boolean v3, v6, Lfj20;->K:Z

    .line 394
    .line 395
    iget-object p1, v6, Lfj20;->j:Lpg20;

    .line 396
    .line 397
    iput-byte v3, p0, Lui20;->z:B

    .line 398
    .line 399
    check-cast p1, Lhh20;

    .line 400
    .line 401
    invoke-virtual {p1, p0}, Lhh20;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    if-ne p1, v0, :cond_12

    .line 406
    .line 407
    goto :goto_a

    .line 408
    :cond_12
    :goto_9
    check-cast p1, Lytb;

    .line 409
    .line 410
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    instance-of v2, p1, Lxtb;

    .line 414
    .line 415
    if-eqz v2, :cond_14

    .line 416
    .line 417
    move-object v2, p1

    .line 418
    check-cast v2, Lxtb;

    .line 419
    .line 420
    iget-object v3, v2, Lxtb;->b:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v3, Lkotlin/Unit;

    .line 423
    .line 424
    invoke-virtual {v6}, Lfj20;->H()V

    .line 425
    .line 426
    .line 427
    iget-object v9, v6, Lfj20;->o:Loc20;

    .line 428
    .line 429
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    iput-object v10, p0, Lui20;->u:Ljava/lang/Object;

    .line 434
    .line 435
    iput-object v6, p0, Lui20;->v:Lfj20;

    .line 436
    .line 437
    iput-object v2, p0, Lui20;->w:Lxtb;

    .line 438
    .line 439
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    iput-object v2, p0, Lui20;->x:Ljava/lang/Object;

    .line 444
    .line 445
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    iput-object v2, p0, Lui20;->y:Ljava/lang/Object;

    .line 450
    .line 451
    iput-byte v4, p0, Lui20;->z:B

    .line 452
    .line 453
    check-cast v9, Lv2a;

    .line 454
    .line 455
    const-string v2, "exit team room"

    .line 456
    .line 457
    invoke-virtual {v9, v2, p0}, Lv2a;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    if-ne p0, v0, :cond_13

    .line 462
    .line 463
    :goto_a
    move-object v8, v0

    .line 464
    goto :goto_c

    .line 465
    :cond_13
    move-object v0, p1

    .line 466
    move-object v2, v6

    .line 467
    :goto_b
    sget-object p0, Ltm10;->c:Lkotlin/Lazy;

    .line 468
    .line 469
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 474
    .line 475
    new-array p1, v5, [Ljava/lang/Object;

    .line 476
    .line 477
    invoke-static {v2, p0, p1, v8, v7}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2, v1}, Lfj20;->C(Leb20;)V

    .line 481
    .line 482
    .line 483
    move-object p1, v0

    .line 484
    :cond_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    instance-of p0, p1, Lwtb;

    .line 488
    .line 489
    if-eqz p0, :cond_15

    .line 490
    .line 491
    check-cast p1, Lwtb;

    .line 492
    .line 493
    iget-object p0, p1, Lwtb;->b:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast p0, Luv0;

    .line 496
    .line 497
    iput-boolean v5, v6, Lfj20;->K:Z

    .line 498
    .line 499
    sget-object p0, Ltm10;->b:Lkotlin/Lazy;

    .line 500
    .line 501
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 506
    .line 507
    new-array p1, v5, [Ljava/lang/Object;

    .line 508
    .line 509
    invoke-static {v6, p0, p1, v8, v7}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 510
    .line 511
    .line 512
    :cond_15
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 513
    .line 514
    :goto_c
    return-object v8

    .line 515
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
