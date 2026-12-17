.class public final Lwrf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lwrf;->a:B

    iput-object p1, p0, Lwrf;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lwrf;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/jvm/functions/Function1;Lwsf;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    iput-byte p3, p0, Lwrf;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwrf;->b:Lkotlinx/coroutines/flow/FlowCollector;

    .line 8
    .line 9
    iput-object p2, p0, Lwrf;->c:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lwrf;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lwrf;->c:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v2, p0, Lwrf;->b:Lkotlinx/coroutines/flow/FlowCollector;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/high16 v4, -0x80000000

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    instance-of v0, p2, Lkx00;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, Lkx00;

    .line 22
    .line 23
    iget v7, v0, Lkx00;->v:I

    .line 24
    .line 25
    and-int v8, v7, v4

    .line 26
    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    sub-int/2addr v7, v4

    .line 30
    iput v7, v0, Lkx00;->v:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lkx00;

    .line 34
    .line 35
    invoke-direct {v0, p0, p2}, Lkx00;-><init>(Lwrf;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p0, v0, Lkx00;->u:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget v4, v0, Lkx00;->v:I

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    if-ne v4, v5, :cond_1

    .line 49
    .line 50
    iget-object p1, v0, Lkx00;->y:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 53
    .line 54
    iget-object p1, v0, Lkx00;->w:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lkx00;

    .line 57
    .line 58
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    :cond_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iput-object p0, v0, Lkx00;->t:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iput-object p0, v0, Lkx00;->w:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iput-object p0, v0, Lkx00;->x:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iput-object p0, v0, Lkx00;->y:Ljava/lang/Object;

    .line 98
    .line 99
    iput v5, v0, Lkx00;->v:I

    .line 100
    .line 101
    invoke-interface {v2, v6, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-ne p0, p2, :cond_4

    .line 106
    .line 107
    move-object v6, p2

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    :goto_2
    return-object v6

    .line 112
    :pswitch_0
    instance-of v0, p2, Lvii;

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    move-object v0, p2

    .line 117
    check-cast v0, Lvii;

    .line 118
    .line 119
    iget v7, v0, Lvii;->v:I

    .line 120
    .line 121
    and-int v8, v7, v4

    .line 122
    .line 123
    if-eqz v8, :cond_5

    .line 124
    .line 125
    sub-int/2addr v7, v4

    .line 126
    iput v7, v0, Lvii;->v:I

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    new-instance v0, Lvii;

    .line 130
    .line 131
    invoke-direct {v0, p0, p2}, Lvii;-><init>(Lwrf;Lkotlin/coroutines/Continuation;)V

    .line 132
    .line 133
    .line 134
    :goto_3
    iget-object p0, v0, Lvii;->u:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    iget v4, v0, Lvii;->v:I

    .line 141
    .line 142
    if-eqz v4, :cond_7

    .line 143
    .line 144
    if-ne v4, v5, :cond_6

    .line 145
    .line 146
    iget-object p1, v0, Lvii;->y:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 149
    .line 150
    iget-object p1, v0, Lvii;->w:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Lvii;

    .line 153
    .line 154
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_6
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_7
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    move-object p0, p1

    .line 166
    check-cast p0, Lnuw;

    .line 167
    .line 168
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-eqz v1, :cond_8

    .line 173
    .line 174
    new-instance v6, Lvpd;

    .line 175
    .line 176
    iget-wide v3, p0, Lnuw;->b:J

    .line 177
    .line 178
    invoke-direct {v6, v3, v4, v1}, Lvpd;-><init>(JLjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_8
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    iput-object p0, v0, Lvii;->t:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    iput-object p0, v0, Lvii;->w:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    iput-object p0, v0, Lvii;->x:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    iput-object p0, v0, Lvii;->y:Ljava/lang/Object;

    .line 204
    .line 205
    iput v5, v0, Lvii;->v:I

    .line 206
    .line 207
    invoke-interface {v2, v6, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    if-ne p0, p2, :cond_9

    .line 212
    .line 213
    move-object v6, p2

    .line 214
    goto :goto_5

    .line 215
    :cond_9
    :goto_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 216
    .line 217
    :goto_5
    return-object v6

    .line 218
    :pswitch_1
    instance-of v0, p2, Lvrf;

    .line 219
    .line 220
    if-eqz v0, :cond_a

    .line 221
    .line 222
    move-object v0, p2

    .line 223
    check-cast v0, Lvrf;

    .line 224
    .line 225
    iget v7, v0, Lvrf;->v:I

    .line 226
    .line 227
    and-int v8, v7, v4

    .line 228
    .line 229
    if-eqz v8, :cond_a

    .line 230
    .line 231
    sub-int/2addr v7, v4

    .line 232
    iput v7, v0, Lvrf;->v:I

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_a
    new-instance v0, Lvrf;

    .line 236
    .line 237
    invoke-direct {v0, p0, p2}, Lvrf;-><init>(Lwrf;Lkotlin/coroutines/Continuation;)V

    .line 238
    .line 239
    .line 240
    :goto_6
    iget-object p0, v0, Lvrf;->u:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    iget v4, v0, Lvrf;->v:I

    .line 247
    .line 248
    if-eqz v4, :cond_c

    .line 249
    .line 250
    if-ne v4, v5, :cond_b

    .line 251
    .line 252
    iget-object p1, v0, Lvrf;->y:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 255
    .line 256
    iget-object p1, v0, Lvrf;->w:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p1, Lvrf;

    .line 259
    .line 260
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_b
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_c
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    move-object p0, p1

    .line 272
    check-cast p0, Ljava/util/List;

    .line 273
    .line 274
    if-eqz p0, :cond_f

    .line 275
    .line 276
    check-cast p0, Ljava/lang/Iterable;

    .line 277
    .line 278
    new-instance v3, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    :cond_d
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-eqz v4, :cond_e

    .line 292
    .line 293
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    check-cast v6, Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    if-eqz v6, :cond_d

    .line 308
    .line 309
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_e
    invoke-static {v3}, Lwsf;->w(Ljava/util/List;)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    :cond_f
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    iput-object p0, v0, Lvrf;->t:Ljava/lang/Object;

    .line 322
    .line 323
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    iput-object p0, v0, Lvrf;->w:Ljava/lang/Object;

    .line 328
    .line 329
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    iput-object p0, v0, Lvrf;->x:Ljava/lang/Object;

    .line 334
    .line 335
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    iput-object p0, v0, Lvrf;->y:Ljava/lang/Object;

    .line 340
    .line 341
    iput v5, v0, Lvrf;->v:I

    .line 342
    .line 343
    invoke-interface {v2, v6, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    if-ne p0, p2, :cond_10

    .line 348
    .line 349
    move-object v6, p2

    .line 350
    goto :goto_9

    .line 351
    :cond_10
    :goto_8
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 352
    .line 353
    :goto_9
    return-object v6

    .line 354
    nop

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
