.class public final Lads_mobile_sdk/go2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic b:Lads_mobile_sdk/wo2;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lads_mobile_sdk/wo2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/go2;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 5
    .line 6
    iput-object p2, p0, Lads_mobile_sdk/go2;->b:Lads_mobile_sdk/wo2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lads_mobile_sdk/fo2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lads_mobile_sdk/fo2;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/fo2;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lads_mobile_sdk/fo2;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/fo2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/fo2;-><init>(Lads_mobile_sdk/go2;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/fo2;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lads_mobile_sdk/fo2;->b:I

    .line 32
    .line 33
    const/4 v3, 0x5

    .line 34
    const/4 v4, 0x4

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v2, :cond_6

    .line 40
    .line 41
    if-eq v2, v7, :cond_5

    .line 42
    .line 43
    if-eq v2, v6, :cond_4

    .line 44
    .line 45
    if-eq v2, v5, :cond_3

    .line 46
    .line 47
    if-eq v2, v4, :cond_2

    .line 48
    .line 49
    if-ne v2, v3, :cond_1

    .line 50
    .line 51
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v8

    .line 62
    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/fo2;->g:Lmix;

    .line 63
    .line 64
    iget-object p1, v0, Lads_mobile_sdk/fo2;->f:Lno60;

    .line 65
    .line 66
    iget-object v2, v0, Lads_mobile_sdk/fo2;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 69
    .line 70
    iget-object v4, v0, Lads_mobile_sdk/fo2;->c:Lkotlinx/coroutines/flow/FlowCollector;

    .line 71
    .line 72
    check-cast v4, Lads_mobile_sdk/go2;

    .line 73
    .line 74
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object p2, p1

    .line 78
    move-object p1, p0

    .line 79
    move-object p0, v4

    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_3
    iget-object p0, v0, Lads_mobile_sdk/fo2;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lno60;

    .line 85
    .line 86
    iget-object p1, v0, Lads_mobile_sdk/fo2;->c:Lkotlinx/coroutines/flow/FlowCollector;

    .line 87
    .line 88
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_4
    iget-object p0, v0, Lads_mobile_sdk/fo2;->f:Lno60;

    .line 94
    .line 95
    iget-object p1, v0, Lads_mobile_sdk/fo2;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 98
    .line 99
    iget-object v2, v0, Lads_mobile_sdk/fo2;->c:Lkotlinx/coroutines/flow/FlowCollector;

    .line 100
    .line 101
    check-cast v2, Lads_mobile_sdk/go2;

    .line 102
    .line 103
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_2

    .line 107
    .line 108
    :cond_5
    iget-object p0, v0, Lads_mobile_sdk/fo2;->f:Lno60;

    .line 109
    .line 110
    iget-object p1, v0, Lads_mobile_sdk/fo2;->e:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 113
    .line 114
    iget-object v2, v0, Lads_mobile_sdk/fo2;->c:Lkotlinx/coroutines/flow/FlowCollector;

    .line 115
    .line 116
    check-cast v2, Lads_mobile_sdk/go2;

    .line 117
    .line 118
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object p2, p0

    .line 122
    move-object p0, v2

    .line 123
    goto :goto_1

    .line 124
    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    check-cast p1, Lkotlin/Pair;

    .line 128
    .line 129
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    check-cast p2, Lno60;

    .line 134
    .line 135
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lmix;

    .line 140
    .line 141
    instance-of v2, p2, Lads_mobile_sdk/xu0;

    .line 142
    .line 143
    iget-object v9, p0, Lads_mobile_sdk/go2;->b:Lads_mobile_sdk/wo2;

    .line 144
    .line 145
    iget-object v10, p0, Lads_mobile_sdk/go2;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 146
    .line 147
    if-eqz v2, :cond_b

    .line 148
    .line 149
    move-object p1, p2

    .line 150
    check-cast p1, Lads_mobile_sdk/xu0;

    .line 151
    .line 152
    iget-object p1, p1, Lads_mobile_sdk/xu0;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, Lf170;

    .line 155
    .line 156
    invoke-interface {p1}, Lf170;->b()Lads_mobile_sdk/z1;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iget-boolean v2, v2, Lads_mobile_sdk/z1;->z0:Z

    .line 161
    .line 162
    if-nez v2, :cond_7

    .line 163
    .line 164
    iget-object v2, v9, Lads_mobile_sdk/wo2;->c:Lads_mobile_sdk/mi3;

    .line 165
    .line 166
    invoke-interface {p1}, Lf170;->a()Lads_mobile_sdk/mi3;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v2, v4}, Lads_mobile_sdk/mi3;->a(Lads_mobile_sdk/mi3;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    iput-object p0, v0, Lads_mobile_sdk/fo2;->c:Lkotlinx/coroutines/flow/FlowCollector;

    .line 174
    .line 175
    iput-object v10, v0, Lads_mobile_sdk/fo2;->e:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object p2, v0, Lads_mobile_sdk/fo2;->f:Lno60;

    .line 178
    .line 179
    iput v7, v0, Lads_mobile_sdk/fo2;->b:I

    .line 180
    .line 181
    invoke-interface {p1, v0}, Lf170;->a(Lads_mobile_sdk/fo2;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-ne p1, v1, :cond_8

    .line 186
    .line 187
    goto/16 :goto_6

    .line 188
    .line 189
    :cond_8
    move-object p1, v10

    .line 190
    :goto_1
    iget-object v2, p0, Lads_mobile_sdk/go2;->b:Lads_mobile_sdk/wo2;

    .line 191
    .line 192
    iget-boolean v2, v2, Lads_mobile_sdk/wo2;->i:Z

    .line 193
    .line 194
    if-nez v2, :cond_9

    .line 195
    .line 196
    move-object v2, p2

    .line 197
    check-cast v2, Lads_mobile_sdk/xu0;

    .line 198
    .line 199
    iget-object v2, v2, Lads_mobile_sdk/xu0;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v2, Lf170;

    .line 202
    .line 203
    iput-object p0, v0, Lads_mobile_sdk/fo2;->c:Lkotlinx/coroutines/flow/FlowCollector;

    .line 204
    .line 205
    iput-object p1, v0, Lads_mobile_sdk/fo2;->e:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object p2, v0, Lads_mobile_sdk/fo2;->f:Lno60;

    .line 208
    .line 209
    iput v6, v0, Lads_mobile_sdk/fo2;->b:I

    .line 210
    .line 211
    invoke-interface {v2, v0}, Lf170;->a(Lads_mobile_sdk/fo2;)Lkotlin/Unit;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    if-ne v2, v1, :cond_9

    .line 216
    .line 217
    goto/16 :goto_6

    .line 218
    .line 219
    :cond_9
    move-object v2, p0

    .line 220
    move-object p0, p2

    .line 221
    :goto_2
    iget-object p2, v2, Lads_mobile_sdk/go2;->b:Lads_mobile_sdk/wo2;

    .line 222
    .line 223
    move-object v2, p0

    .line 224
    check-cast v2, Lads_mobile_sdk/xu0;

    .line 225
    .line 226
    iget-object v2, v2, Lads_mobile_sdk/xu0;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v2, Lf170;

    .line 229
    .line 230
    iput-object p1, v0, Lads_mobile_sdk/fo2;->c:Lkotlinx/coroutines/flow/FlowCollector;

    .line 231
    .line 232
    iput-object p0, v0, Lads_mobile_sdk/fo2;->e:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v8, v0, Lads_mobile_sdk/fo2;->f:Lno60;

    .line 235
    .line 236
    iput v5, v0, Lads_mobile_sdk/fo2;->b:I

    .line 237
    .line 238
    invoke-virtual {p2, v2, v0}, Lads_mobile_sdk/wo2;->a(Lf170;Lads_mobile_sdk/fo2;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    if-ne p2, v1, :cond_a

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_a
    :goto_3
    new-instance p2, Lads_mobile_sdk/yo2;

    .line 246
    .line 247
    check-cast p0, Lads_mobile_sdk/xu0;

    .line 248
    .line 249
    iget-object p0, p0, Lads_mobile_sdk/xu0;->b:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-direct {p2, p0}, Lads_mobile_sdk/yo2;-><init>(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_b
    instance-of v2, p2, Lads_mobile_sdk/pu0;

    .line 256
    .line 257
    if-eqz v2, :cond_e

    .line 258
    .line 259
    sget-object v2, Lads_mobile_sdk/mu0;->a:Lcom/haima/hmcp/utils/u;

    .line 260
    .line 261
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    const-string v5, "Ad failed to load: "

    .line 264
    .line 265
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-static {v2, v8}, Lads_mobile_sdk/mu0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    move-object v2, p2

    .line 279
    check-cast v2, Lads_mobile_sdk/pu0;

    .line 280
    .line 281
    invoke-static {v2, v7}, Lads_mobile_sdk/zi3;->a(Lads_mobile_sdk/pu0;Z)V

    .line 282
    .line 283
    .line 284
    iput-object p0, v0, Lads_mobile_sdk/fo2;->c:Lkotlinx/coroutines/flow/FlowCollector;

    .line 285
    .line 286
    iput-object v10, v0, Lads_mobile_sdk/fo2;->e:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object p2, v0, Lads_mobile_sdk/fo2;->f:Lno60;

    .line 289
    .line 290
    iput-object p1, v0, Lads_mobile_sdk/fo2;->g:Lmix;

    .line 291
    .line 292
    iput v4, v0, Lads_mobile_sdk/fo2;->b:I

    .line 293
    .line 294
    invoke-virtual {v9, v0}, Lads_mobile_sdk/wo2;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    if-ne v2, v1, :cond_c

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_c
    move-object v2, v10

    .line 302
    :goto_4
    iget-object p0, p0, Lads_mobile_sdk/go2;->b:Lads_mobile_sdk/wo2;

    .line 303
    .line 304
    check-cast p2, Lads_mobile_sdk/pu0;

    .line 305
    .line 306
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    new-instance p0, Lcvm;

    .line 313
    .line 314
    invoke-virtual {p2}, Lads_mobile_sdk/pu0;->a()Lads_mobile_sdk/wd1;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-virtual {v4}, Lads_mobile_sdk/wd1;->a()Lbvm;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-static {p2}, Lxo60;->a(Lads_mobile_sdk/pu0;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    invoke-direct {p0, v4, p2, p1}, Lcvm;-><init>(Lbvm;Ljava/lang/String;Lmix;)V

    .line 327
    .line 328
    .line 329
    new-instance p2, Lads_mobile_sdk/xo2;

    .line 330
    .line 331
    invoke-direct {p2, p0}, Lads_mobile_sdk/xo2;-><init>(Lcvm;)V

    .line 332
    .line 333
    .line 334
    move-object p1, v2

    .line 335
    :goto_5
    iput-object v8, v0, Lads_mobile_sdk/fo2;->c:Lkotlinx/coroutines/flow/FlowCollector;

    .line 336
    .line 337
    iput-object v8, v0, Lads_mobile_sdk/fo2;->e:Ljava/lang/Object;

    .line 338
    .line 339
    iput-object v8, v0, Lads_mobile_sdk/fo2;->f:Lno60;

    .line 340
    .line 341
    iput-object v8, v0, Lads_mobile_sdk/fo2;->g:Lmix;

    .line 342
    .line 343
    iput v3, v0, Lads_mobile_sdk/fo2;->b:I

    .line 344
    .line 345
    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    if-ne p0, v1, :cond_d

    .line 350
    .line 351
    :goto_6
    return-object v1

    .line 352
    :cond_d
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 353
    .line 354
    return-object p0

    .line 355
    :cond_e
    invoke-static {}, Lz760;->a()V

    .line 356
    .line 357
    .line 358
    return-object v8
.end method
