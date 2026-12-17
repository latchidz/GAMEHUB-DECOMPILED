.class public final Lb6b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:Ld7b;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/util/Iterator;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:B

.field public final synthetic z:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ld7b;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb6b;->z:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lb6b;->A:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lb6b;->B:Ld7b;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lb6b;

    .line 2
    .line 3
    iget-object v1, p0, Lb6b;->A:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lb6b;->B:Ld7b;

    .line 6
    .line 7
    iget-object p0, p0, Lb6b;->z:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lb6b;-><init>(Ljava/util/List;Ljava/util/List;Ld7b;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb6b;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb6b;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lb6b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-byte v1, p0, Lb6b;->y:B

    .line 6
    .line 7
    iget-object v2, p0, Lb6b;->B:Ld7b;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lb6b;->u:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ll610;

    .line 21
    .line 22
    iget-object p0, p0, Lb6b;->t:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/util/List;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_7

    .line 30
    .line 31
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v5

    .line 37
    :cond_1
    iget-object v1, p0, Lb6b;->x:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ln610;

    .line 40
    .line 41
    iget-object v1, p0, Lb6b;->v:Ljava/util/Iterator;

    .line 42
    .line 43
    iget-object v6, p0, Lb6b;->u:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v6, Ld7b;

    .line 46
    .line 47
    iget-object v7, p0, Lb6b;->t:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v7, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lb6b;->z:Ljava/util/List;

    .line 59
    .line 60
    check-cast p1, Ljava/lang/Iterable;

    .line 61
    .line 62
    new-instance v1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    move-object v7, v6

    .line 82
    check-cast v7, Ln610;

    .line 83
    .line 84
    iget-object v7, v7, Ln610;->b:Lm610;

    .line 85
    .line 86
    sget-object v8, Lm610;->a:Lm610;

    .line 87
    .line 88
    if-ne v7, v8, :cond_3

    .line 89
    .line 90
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    move-object v7, v1

    .line 99
    move-object v6, v2

    .line 100
    move-object v1, p1

    .line 101
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_8

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    move-object v8, p1

    .line 112
    check-cast v8, Ln610;

    .line 113
    .line 114
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    iput-object v9, p0, Lb6b;->t:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v6, p0, Lb6b;->u:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v1, p0, Lb6b;->v:Ljava/util/Iterator;

    .line 123
    .line 124
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Lb6b;->w:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lb6b;->x:Ljava/lang/Object;

    .line 135
    .line 136
    iput-byte v4, p0, Lb6b;->y:B

    .line 137
    .line 138
    invoke-virtual {v6, v8, p0}, Ld7b;->C(Ln610;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v0, :cond_5

    .line 143
    .line 144
    goto/16 :goto_6

    .line 145
    .line 146
    :cond_5
    :goto_2
    check-cast p1, Lytb;

    .line 147
    .line 148
    instance-of v8, p1, Lwtb;

    .line 149
    .line 150
    if-nez v8, :cond_7

    .line 151
    .line 152
    instance-of p1, p1, Lxtb;

    .line 153
    .line 154
    if-eqz p1, :cond_6

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 158
    .line 159
    .line 160
    return-object v5

    .line 161
    :cond_7
    check-cast p1, Lwtb;

    .line 162
    .line 163
    iget-object p0, p1, Lwtb;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Ljava/lang/Throwable;

    .line 166
    .line 167
    throw p0

    .line 168
    :cond_8
    iget-object p1, p0, Lb6b;->A:Ljava/util/List;

    .line 169
    .line 170
    check-cast p1, Ljava/lang/Iterable;

    .line 171
    .line 172
    new-instance v1, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    :cond_9
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_a

    .line 186
    .line 187
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    move-object v6, v4

    .line 192
    check-cast v6, Ln610;

    .line 193
    .line 194
    iget-object v6, v6, Ln610;->b:Lm610;

    .line 195
    .line 196
    sget-object v7, Lm610;->a:Lm610;

    .line 197
    .line 198
    if-ne v6, v7, :cond_9

    .line 199
    .line 200
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_a
    new-instance p1, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_b

    .line 222
    .line 223
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    check-cast v4, Ln610;

    .line 228
    .line 229
    iget-object v4, v4, Ln610;->a:Lhdb;

    .line 230
    .line 231
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_b
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_13

    .line 240
    .line 241
    sget-object v1, Lbeb;->a:Lbeb;

    .line 242
    .line 243
    invoke-virtual {v2, v1}, Ld7b;->y(Lbeb;)Lytb;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    instance-of v2, v1, Lwtb;

    .line 248
    .line 249
    if-nez v2, :cond_12

    .line 250
    .line 251
    instance-of v2, v1, Lxtb;

    .line 252
    .line 253
    if-eqz v2, :cond_11

    .line 254
    .line 255
    check-cast v1, Lxtb;

    .line 256
    .line 257
    iget-object v1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 258
    .line 259
    instance-of v2, v1, Ll610;

    .line 260
    .line 261
    if-eqz v2, :cond_c

    .line 262
    .line 263
    check-cast v1, Ll610;

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_c
    move-object v1, v5

    .line 267
    :goto_5
    if-eqz v1, :cond_10

    .line 268
    .line 269
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    iput-object v2, p0, Lb6b;->t:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    iput-object v2, p0, Lb6b;->u:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object v5, p0, Lb6b;->v:Ljava/util/Iterator;

    .line 282
    .line 283
    iput-object v5, p0, Lb6b;->w:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v5, p0, Lb6b;->x:Ljava/lang/Object;

    .line 286
    .line 287
    iput-byte v3, p0, Lb6b;->y:B

    .line 288
    .line 289
    check-cast v1, Lt9l;

    .line 290
    .line 291
    sget-object v2, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 292
    .line 293
    new-instance v3, Llij;

    .line 294
    .line 295
    const/16 v4, 0xd

    .line 296
    .line 297
    invoke-direct {v3, v1, p1, v5, v4}, Llij;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 298
    .line 299
    .line 300
    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    if-ne p1, v0, :cond_d

    .line 305
    .line 306
    :goto_6
    return-object v0

    .line 307
    :cond_d
    :goto_7
    check-cast p1, Lytb;

    .line 308
    .line 309
    instance-of p0, p1, Lwtb;

    .line 310
    .line 311
    if-nez p0, :cond_f

    .line 312
    .line 313
    instance-of p0, p1, Lxtb;

    .line 314
    .line 315
    if-eqz p0, :cond_e

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_e
    invoke-static {}, Lz760;->a()V

    .line 319
    .line 320
    .line 321
    return-object v5

    .line 322
    :cond_f
    check-cast p1, Lwtb;

    .line 323
    .line 324
    iget-object p0, p1, Lwtb;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast p0, Ljava/lang/Throwable;

    .line 327
    .line 328
    throw p0

    .line 329
    :cond_10
    const-string p0, "Downloader has no grouped device storage pause"

    .line 330
    .line 331
    invoke-static {p0}, Lw9z;->m(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return-object v5

    .line 335
    :cond_11
    invoke-static {}, Lz760;->a()V

    .line 336
    .line 337
    .line 338
    return-object v5

    .line 339
    :cond_12
    check-cast v1, Lwtb;

    .line 340
    .line 341
    iget-object p0, v1, Lwtb;->b:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p0, Ljava/lang/Throwable;

    .line 344
    .line 345
    throw p0

    .line 346
    :cond_13
    :goto_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 347
    .line 348
    return-object p0
.end method
