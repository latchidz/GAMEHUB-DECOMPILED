.class public final Lkxp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lfxp;


# instance fields
.field public final a:Lp7l;


# direct methods
.method public constructor <init>(Lp7l;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkxp;->a:Lp7l;

    .line 8
    .line 9
    return-void
.end method

.method public static d(Lshq;)Lytb;
    .locals 5

    .line 1
    sget-object v0, Lexp;->b:Ls8l;

    .line 2
    .line 3
    iget-object v1, p0, Lshq;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lexp;->g:Lkotlin/enums/EnumEntries;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v4, v2

    .line 29
    check-cast v4, Lexp;

    .line 30
    .line 31
    iget-object v4, v4, Lexp;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v4}, Lq3h;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v2, v3

    .line 41
    :goto_0
    check-cast v2, Lexp;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    new-instance v0, Lsv0;

    .line 46
    .line 47
    iget-object p0, p0, Lshq;->b:Ljava/lang/String;

    .line 48
    .line 49
    const-string v1, "Unknown onboarding identity_type: "

    .line 50
    .line 51
    invoke-static {v1, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-direct {v0, v1, v3, p0}, Lsv0;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Lwtb;

    .line 60
    .line 61
    invoke-direct {p0, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_2
    new-instance v0, Llxp;

    .line 66
    .line 67
    iget-boolean v1, p0, Lshq;->c:Z

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    sget-object v1, Lzwp;->a:Lzwp;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    sget-object v1, Lzwp;->b:Lzwp;

    .line 75
    .line 76
    :goto_1
    iget-boolean p0, p0, Lshq;->a:Z

    .line 77
    .line 78
    invoke-direct {v0, v1, p0, v2}, Llxp;-><init>(Lzwp;ZLexp;)V

    .line 79
    .line 80
    .line 81
    new-instance p0, Lxtb;

    .line 82
    .line 83
    invoke-direct {p0, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lgxp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgxp;

    .line 7
    .line 8
    iget v1, v0, Lgxp;->I:I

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
    iput v1, v0, Lgxp;->I:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgxp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgxp;-><init>(Lkxp;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgxp;->G:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgxp;->I:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget p0, v0, Lgxp;->F:I

    .line 43
    .line 44
    iget-object p1, v0, Lgxp;->E:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lk4j;

    .line 47
    .line 48
    iget-object p1, v0, Lgxp;->D:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v0, Lgxp;->C:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lgxp;

    .line 53
    .line 54
    iget-object v1, v0, Lgxp;->B:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v2, v0, Lgxp;->A:Lk4j;

    .line 57
    .line 58
    iget-object v3, v0, Lgxp;->z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lk4j;

    .line 61
    .line 62
    iget-object v3, v0, Lgxp;->y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lp7l;

    .line 65
    .line 66
    iget-object v3, v0, Lgxp;->x:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v3, v0, Lgxp;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lnf8;

    .line 73
    .line 74
    iget-object v3, v0, Lgxp;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, v0, Lgxp;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Lp7l;

    .line 81
    .line 82
    iget-object v0, v0, Lgxp;->t:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :catchall_0
    move-exception p2

    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v5

    .line 100
    :cond_2
    iget-object p0, v0, Lgxp;->y:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lp7l;

    .line 103
    .line 104
    iget-object p1, v0, Lgxp;->x:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    iget-object v2, v0, Lgxp;->w:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Lnf8;

    .line 111
    .line 112
    iget-object v3, v0, Lgxp;->v:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v6, v0, Lgxp;->u:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v6, Lp7l;

    .line 119
    .line 120
    iget-object v7, v0, Lgxp;->t:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v7, Ljava/lang/String;

    .line 123
    .line 124
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    .line 126
    .line 127
    move-object v12, v6

    .line 128
    move-object v6, p1

    .line 129
    move-object p1, v7

    .line 130
    move-object v7, v12

    .line 131
    goto :goto_1

    .line 132
    :catchall_1
    move-exception p0

    .line 133
    goto/16 :goto_c

    .line 134
    .line 135
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lkxp;->a:Lp7l;

    .line 139
    .line 140
    sget-object p2, Lmv0;->a:Lmv0;

    .line 141
    .line 142
    const-string v2, "v1/user/onboarding/complete"

    .line 143
    .line 144
    const-string v6, "activity"

    .line 145
    .line 146
    invoke-virtual {p2, v6, v2}, Lmv0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    new-instance v2, Lnf8;

    .line 151
    .line 152
    invoke-direct {v2, p1}, Lnf8;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sget-object v6, Lsnl;->o:Lsnl;

    .line 156
    .line 157
    :try_start_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    iput-object v7, v0, Lgxp;->t:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    iput-object v7, v0, Lgxp;->u:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    iput-object v7, v0, Lgxp;->v:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    iput-object v7, v0, Lgxp;->w:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    iput-object v7, v0, Lgxp;->x:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object p0, v0, Lgxp;->y:Ljava/lang/Object;

    .line 188
    .line 189
    iput v3, v0, Lgxp;->I:I

    .line 190
    .line 191
    invoke-virtual {p0, p2, v2, v6, v0}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    if-ne v3, v1, :cond_4

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_4
    move-object v7, v3

    .line 199
    move-object v3, p2

    .line 200
    move-object p2, v7

    .line 201
    move-object v7, p0

    .line 202
    :goto_1
    check-cast p2, Lk4j;

    .line 203
    .line 204
    iget-object v8, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 205
    .line 206
    invoke-virtual {p2}, Lk4j;->j()Lf5j;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    iget v9, v9, Lf5j;->a:I

    .line 211
    .line 212
    invoke-interface {p2}, Lp2j;->a()Lsxh;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    const-string v11, "Content-Type"

    .line 217
    .line 218
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 222
    :try_start_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iput-object p1, v0, Lgxp;->t:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iput-object p1, v0, Lgxp;->u:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iput-object p1, v0, Lgxp;->v:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iput-object p1, v0, Lgxp;->w:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iput-object p1, v0, Lgxp;->x:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    iput-object p0, v0, Lgxp;->y:Ljava/lang/Object;

    .line 257
    .line 258
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    iput-object p0, v0, Lgxp;->z:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object p2, v0, Lgxp;->A:Lk4j;

    .line 265
    .line 266
    iput-object v8, v0, Lgxp;->B:Lkotlinx/serialization/json/Json;

    .line 267
    .line 268
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    iput-object p0, v0, Lgxp;->C:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v10, v0, Lgxp;->D:Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    iput-object p0, v0, Lgxp;->E:Ljava/lang/Object;

    .line 281
    .line 282
    iput v9, v0, Lgxp;->F:I

    .line 283
    .line 284
    iput v4, v0, Lgxp;->I:I

    .line 285
    .line 286
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 287
    .line 288
    invoke-static {p2, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 292
    if-ne p0, v1, :cond_5

    .line 293
    .line 294
    :goto_2
    return-object v1

    .line 295
    :cond_5
    move-object v2, p2

    .line 296
    move-object v1, v8

    .line 297
    move-object p1, v10

    .line 298
    move-object p2, p0

    .line 299
    move p0, v9

    .line 300
    :goto_3
    :try_start_4
    check-cast p2, Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 306
    goto :goto_6

    .line 307
    :goto_4
    move-object v2, p2

    .line 308
    move-object v1, v8

    .line 309
    move-object p1, v10

    .line 310
    move-object p2, p0

    .line 311
    move p0, v9

    .line 312
    goto :goto_5

    .line 313
    :catchall_2
    move-exception p0

    .line 314
    goto :goto_4

    .line 315
    :goto_5
    :try_start_5
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    :goto_6
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    if-nez v0, :cond_6

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_6
    const-string p2, ""

    .line 331
    .line 332
    :goto_7
    check-cast p2, Ljava/lang/String;

    .line 333
    .line 334
    const-class v0, Ld13;

    .line 335
    .line 336
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const-class v3, Lkotlin/Unit;

    .line 341
    .line 342
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-eqz v3, :cond_7

    .line 351
    .line 352
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 353
    .line 354
    check-cast p0, Ld13;

    .line 355
    .line 356
    goto/16 :goto_b

    .line 357
    .line 358
    :cond_7
    const-class v3, Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_9

    .line 369
    .line 370
    if-eqz p2, :cond_8

    .line 371
    .line 372
    move-object p0, p2

    .line 373
    check-cast p0, Ld13;

    .line 374
    .line 375
    goto/16 :goto_b

    .line 376
    .line 377
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 378
    .line 379
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.features.onboarding.data.OnboardingResolutionDto>"

    .line 380
    .line 381
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw p0

    .line 385
    :cond_9
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 386
    .line 387
    .line 388
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 389
    const-string v3, " "

    .line 390
    .line 391
    const-string v4, "HTTP "

    .line 392
    .line 393
    if-eqz v0, :cond_b

    .line 394
    .line 395
    :try_start_6
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 396
    .line 397
    .line 398
    move-result-object p2

    .line 399
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 400
    .line 401
    .line 402
    move-result p2

    .line 403
    if-nez p2, :cond_a

    .line 404
    .line 405
    new-instance p1, Lwv0;

    .line 406
    .line 407
    new-instance p2, Lov0;

    .line 408
    .line 409
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    iget-object v0, v0, Lf5j;->b:Ljava/lang/String;

    .line 414
    .line 415
    new-instance v1, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-direct {p2, p0, v0, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-direct {p1, p2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 437
    .line 438
    .line 439
    throw p1

    .line 440
    :cond_a
    new-instance p2, Lwv0;

    .line 441
    .line 442
    new-instance v0, Lsv0;

    .line 443
    .line 444
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    const-string v1, "Empty response body"

    .line 449
    .line 450
    invoke-direct {v0, p1, v5, v1, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 451
    .line 452
    .line 453
    invoke-direct {p2, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 454
    .line 455
    .line 456
    throw p2

    .line 457
    :cond_b
    invoke-static {p2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    const-string v6, "{"

    .line 462
    .line 463
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    const/16 v7, 0x7d0

    .line 468
    .line 469
    if-nez v6, :cond_e

    .line 470
    .line 471
    const-string v6, "["

    .line 472
    .line 473
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 474
    .line 475
    .line 476
    move-result v6

    .line 477
    if-eqz v6, :cond_c

    .line 478
    .line 479
    goto :goto_8

    .line 480
    :cond_c
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-nez v0, :cond_d

    .line 489
    .line 490
    new-instance p1, Lwv0;

    .line 491
    .line 492
    new-instance v0, Lov0;

    .line 493
    .line 494
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 499
    .line 500
    new-instance v2, Ljava/lang/StringBuilder;

    .line 501
    .line 502
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object p2

    .line 522
    invoke-direct {v0, p0, v1, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 526
    .line 527
    .line 528
    throw p1

    .line 529
    :cond_d
    new-instance v0, Lwv0;

    .line 530
    .line 531
    new-instance v1, Lsv0;

    .line 532
    .line 533
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object p2

    .line 541
    const-string v2, "Body is not JSON"

    .line 542
    .line 543
    invoke-direct {v1, p1, p2, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 544
    .line 545
    .line 546
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 547
    .line 548
    .line 549
    throw v0

    .line 550
    :cond_e
    :goto_8
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 555
    .line 556
    .line 557
    invoke-static {v1, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    if-eqz v6, :cond_12

    .line 562
    .line 563
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 568
    .line 569
    .line 570
    move-result v8

    .line 571
    if-eqz v8, :cond_10

    .line 572
    .line 573
    iget v8, v6, Lnv0;->a:I

    .line 574
    .line 575
    sget-object v9, Le13;->b:Lyjr;

    .line 576
    .line 577
    const/16 v9, 0xc8

    .line 578
    .line 579
    if-eq v8, v9, :cond_f

    .line 580
    .line 581
    goto :goto_9

    .line 582
    :cond_f
    move-object v6, v5

    .line 583
    :cond_10
    :goto_9
    if-nez v6, :cond_11

    .line 584
    .line 585
    goto :goto_a

    .line 586
    :cond_11
    new-instance p1, Lwv0;

    .line 587
    .line 588
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    const/16 p2, 0x5f

    .line 593
    .line 594
    invoke-static {v6, p0, v5, p2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 595
    .line 596
    .line 597
    move-result-object p0

    .line 598
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 599
    .line 600
    .line 601
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 602
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 603
    .line 604
    .line 605
    sget-object v6, Ld13;->Companion:Lc13;

    .line 606
    .line 607
    sget-object v8, Lshq;->Companion:Lrhq;

    .line 608
    .line 609
    invoke-virtual {v8}, Lrhq;->serializer()Lkotlinx/serialization/KSerializer;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    invoke-virtual {v6, v8}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 618
    .line 619
    invoke-virtual {v1, v6, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 623
    :goto_b
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object p0

    .line 627
    goto :goto_d

    .line 628
    :catchall_3
    move-exception v0

    .line 629
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-static {v1}, Lai60;->G(Lf5j;)Z

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    if-nez v1, :cond_13

    .line 638
    .line 639
    new-instance p1, Lwv0;

    .line 640
    .line 641
    new-instance v1, Lov0;

    .line 642
    .line 643
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 648
    .line 649
    new-instance v6, Ljava/lang/StringBuilder;

    .line 650
    .line 651
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object p2

    .line 671
    invoke-direct {v1, p0, v2, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    invoke-direct {p1, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 675
    .line 676
    .line 677
    throw p1

    .line 678
    :cond_13
    new-instance p0, Lwv0;

    .line 679
    .line 680
    new-instance v1, Lrv0;

    .line 681
    .line 682
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object p2

    .line 686
    invoke-direct {v1, p2, p1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 687
    .line 688
    .line 689
    invoke-direct {p0, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 690
    .line 691
    .line 692
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 693
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object p0

    .line 697
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object p0

    .line 701
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 702
    .line 703
    .line 704
    move-result-object p1

    .line 705
    if-nez p1, :cond_14

    .line 706
    .line 707
    new-instance p1, Lxtb;

    .line 708
    .line 709
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    goto :goto_e

    .line 713
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 714
    .line 715
    .line 716
    move-result-object p0

    .line 717
    new-instance p1, Lwtb;

    .line 718
    .line 719
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 723
    .line 724
    if-eqz p0, :cond_15

    .line 725
    .line 726
    check-cast p1, Lxtb;

    .line 727
    .line 728
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast p0, Ld13;

    .line 731
    .line 732
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 733
    .line 734
    .line 735
    move-result-object p1

    .line 736
    goto :goto_f

    .line 737
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 738
    .line 739
    if-eqz p0, :cond_18

    .line 740
    .line 741
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 742
    .line 743
    if-eqz p0, :cond_16

    .line 744
    .line 745
    check-cast p1, Lxtb;

    .line 746
    .line 747
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast p0, Lshq;

    .line 750
    .line 751
    invoke-static {p0}, Lkxp;->d(Lshq;)Lytb;

    .line 752
    .line 753
    .line 754
    move-result-object p1

    .line 755
    goto :goto_10

    .line 756
    :cond_16
    instance-of p0, p1, Lwtb;

    .line 757
    .line 758
    if-eqz p0, :cond_17

    .line 759
    .line 760
    :goto_10
    return-object p1

    .line 761
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 762
    .line 763
    .line 764
    return-object v5

    .line 765
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 766
    .line 767
    .line 768
    return-object v5
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lhxp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhxp;

    .line 7
    .line 8
    iget v1, v0, Lhxp;->w:I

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
    iput v1, v0, Lhxp;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhxp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lhxp;-><init>(Lkxp;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lhxp;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lhxp;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lhxp;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lmv0;->a:Lmv0;

    .line 57
    .line 58
    const-string v2, "v1/public/onboarding/sources"

    .line 59
    .line 60
    const-string v5, "activity"

    .line 61
    .line 62
    invoke-virtual {p1, v5, v2}, Lmv0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {}, Lkv0;->a()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    const-wide/16 v5, 0x7530

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const-wide/32 v5, 0x493e0

    .line 76
    .line 77
    .line 78
    :goto_1
    const-string v2, "onboarding_discovery_sources:url="

    .line 79
    .line 80
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-instance v7, Lye4;

    .line 85
    .line 86
    invoke-direct {v7, v5, v6}, Lye4;-><init>(J)V

    .line 87
    .line 88
    .line 89
    new-instance v5, Lp5p;

    .line 90
    .line 91
    const/16 v6, 0xa

    .line 92
    .line 93
    invoke-direct {v5, p0, v6}, Lp5p;-><init>(Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    new-instance v6, Lixp;

    .line 97
    .line 98
    invoke-direct {v6, p0, p1, v3}, Lixp;-><init>(Lkxp;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lkxp;->a:Lp7l;

    .line 102
    .line 103
    invoke-static {p0, v2, v7, v5, v6}, Lqyy;->e(Lp7l;Ljava/lang/String;Ldf4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, v0, Lhxp;->t:Ljava/lang/Object;

    .line 112
    .line 113
    iput v4, v0, Lhxp;->w:I

    .line 114
    .line 115
    invoke-static {p0, v0}, Lqyy;->n(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v1, :cond_4

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_4
    :goto_2
    check-cast p1, Lytb;

    .line 123
    .line 124
    instance-of p0, p1, Lxtb;

    .line 125
    .line 126
    if-eqz p0, :cond_a

    .line 127
    .line 128
    check-cast p1, Lxtb;

    .line 129
    .line 130
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lijq;

    .line 133
    .line 134
    iget-object p1, p0, Lijq;->a:Ljava/util/List;

    .line 135
    .line 136
    check-cast p1, Ljava/lang/Iterable;

    .line 137
    .line 138
    instance-of v0, p1, Ljava/util/Collection;

    .line 139
    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    move-object v0, p1

    .line 143
    check-cast v0, Ljava/util/Collection;

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lfjq;

    .line 167
    .line 168
    iget-object v1, v0, Lfjq;->a:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_7

    .line 175
    .line 176
    iget-object v0, v0, Lfjq;->d:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_6

    .line 183
    .line 184
    :cond_7
    new-instance p0, Lsv0;

    .line 185
    .line 186
    const-string p1, "Onboarding source contains a blank code or name"

    .line 187
    .line 188
    const/4 v0, 0x7

    .line 189
    invoke-direct {p0, v0, v3, p1}, Lsv0;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    new-instance p1, Lwtb;

    .line 193
    .line 194
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    return-object p1

    .line 198
    :cond_8
    :goto_3
    iget-object p0, p0, Lijq;->a:Ljava/util/List;

    .line 199
    .line 200
    check-cast p0, Ljava/lang/Iterable;

    .line 201
    .line 202
    new-instance p1, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_9

    .line 220
    .line 221
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lfjq;

    .line 226
    .line 227
    new-instance v1, Luwp;

    .line 228
    .line 229
    iget-object v2, v0, Lfjq;->a:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    iget-object v3, v0, Lfjq;->d:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    iget-object v0, v0, Lfjq;->c:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-direct {v1, v2, v3, v0}, Luwp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_9
    new-instance p0, Lxtb;

    .line 267
    .line 268
    invoke-direct {p0, p1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    return-object p0

    .line 272
    :cond_a
    instance-of p0, p1, Lwtb;

    .line 273
    .line 274
    if-eqz p0, :cond_b

    .line 275
    .line 276
    return-object p1

    .line 277
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 278
    .line 279
    .line 280
    return-object v3
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Ljxp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljxp;

    .line 7
    .line 8
    iget v1, v0, Ljxp;->H:I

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
    iput v1, v0, Ljxp;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljxp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ljxp;-><init>(Lkxp;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ljxp;->F:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ljxp;->H:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget p0, v0, Ljxp;->E:I

    .line 43
    .line 44
    iget-object v1, v0, Ljxp;->D:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lk4j;

    .line 47
    .line 48
    iget-object v1, v0, Ljxp;->C:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, v0, Ljxp;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljxp;

    .line 53
    .line 54
    iget-object v2, v0, Ljxp;->A:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v3, v0, Ljxp;->z:Lk4j;

    .line 57
    .line 58
    iget-object v4, v0, Ljxp;->y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Lk4j;

    .line 61
    .line 62
    iget-object v4, v0, Ljxp;->x:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Lp7l;

    .line 65
    .line 66
    iget-object v4, v0, Ljxp;->w:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v4, v0, Ljxp;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Lkotlin/Unit;

    .line 73
    .line 74
    iget-object v4, v0, Ljxp;->u:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, v0, Ljxp;->t:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lp7l;

    .line 81
    .line 82
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :catchall_0
    move-exception p1

    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v5

    .line 96
    :cond_2
    iget-object p0, v0, Ljxp;->x:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lp7l;

    .line 99
    .line 100
    iget-object v2, v0, Ljxp;->w:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    iget-object v3, v0, Ljxp;->v:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, Lkotlin/Unit;

    .line 107
    .line 108
    iget-object v6, v0, Ljxp;->u:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v6, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v7, v0, Ljxp;->t:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, Lp7l;

    .line 115
    .line 116
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catchall_1
    move-exception p0

    .line 121
    goto/16 :goto_c

    .line 122
    .line 123
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lkxp;->a:Lp7l;

    .line 127
    .line 128
    sget-object p1, Lmv0;->a:Lmv0;

    .line 129
    .line 130
    const-string v2, "v1/user/onboarding/resolve"

    .line 131
    .line 132
    const-string v6, "activity"

    .line 133
    .line 134
    invoke-virtual {p1, v6, v2}, Lmv0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    sget-object v2, Lsnl;->q:Lsnl;

    .line 141
    .line 142
    :try_start_2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    iput-object v7, v0, Ljxp;->t:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    iput-object v7, v0, Ljxp;->u:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    iput-object v7, v0, Ljxp;->v:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    iput-object v7, v0, Ljxp;->w:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object p0, v0, Ljxp;->x:Ljava/lang/Object;

    .line 167
    .line 168
    iput v3, v0, Ljxp;->H:I

    .line 169
    .line 170
    invoke-virtual {p0, v6, p1, v2, v0}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-ne v3, v1, :cond_4

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    move-object v7, v3

    .line 178
    move-object v3, p1

    .line 179
    move-object p1, v7

    .line 180
    move-object v7, p0

    .line 181
    :goto_1
    check-cast p1, Lk4j;

    .line 182
    .line 183
    iget-object v8, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 184
    .line 185
    invoke-virtual {p1}, Lk4j;->j()Lf5j;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    iget v9, v9, Lf5j;->a:I

    .line 190
    .line 191
    invoke-interface {p1}, Lp2j;->a()Lsxh;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    const-string v11, "Content-Type"

    .line 196
    .line 197
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 201
    :try_start_3
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    iput-object v7, v0, Ljxp;->t:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    iput-object v6, v0, Ljxp;->u:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    iput-object v3, v0, Ljxp;->v:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iput-object v2, v0, Ljxp;->w:Ljava/lang/Object;

    .line 224
    .line 225
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    iput-object p0, v0, Ljxp;->x:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    iput-object p0, v0, Ljxp;->y:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object p1, v0, Ljxp;->z:Lk4j;

    .line 238
    .line 239
    iput-object v8, v0, Ljxp;->A:Lkotlinx/serialization/json/Json;

    .line 240
    .line 241
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    iput-object p0, v0, Ljxp;->B:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v10, v0, Ljxp;->C:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    iput-object p0, v0, Ljxp;->D:Ljava/lang/Object;

    .line 254
    .line 255
    iput v9, v0, Ljxp;->E:I

    .line 256
    .line 257
    iput v4, v0, Ljxp;->H:I

    .line 258
    .line 259
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 260
    .line 261
    invoke-static {p1, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 265
    if-ne p0, v1, :cond_5

    .line 266
    .line 267
    :goto_2
    return-object v1

    .line 268
    :cond_5
    move-object v3, p1

    .line 269
    move-object v2, v8

    .line 270
    move-object v1, v10

    .line 271
    move-object p1, p0

    .line 272
    move p0, v9

    .line 273
    :goto_3
    :try_start_4
    check-cast p1, Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 279
    goto :goto_6

    .line 280
    :goto_4
    move-object v3, p1

    .line 281
    move-object v2, v8

    .line 282
    move-object v1, v10

    .line 283
    move-object p1, p0

    .line 284
    move p0, v9

    .line 285
    goto :goto_5

    .line 286
    :catchall_2
    move-exception p0

    .line 287
    goto :goto_4

    .line 288
    :goto_5
    :try_start_5
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-nez v0, :cond_6

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_6
    const-string p1, ""

    .line 304
    .line 305
    :goto_7
    check-cast p1, Ljava/lang/String;

    .line 306
    .line 307
    const-class v0, Ld13;

    .line 308
    .line 309
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const-class v4, Lkotlin/Unit;

    .line 314
    .line 315
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-eqz v4, :cond_7

    .line 324
    .line 325
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 326
    .line 327
    check-cast p0, Ld13;

    .line 328
    .line 329
    goto/16 :goto_b

    .line 330
    .line 331
    :cond_7
    const-class v4, Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_9

    .line 342
    .line 343
    if-eqz p1, :cond_8

    .line 344
    .line 345
    move-object p0, p1

    .line 346
    check-cast p0, Ld13;

    .line 347
    .line 348
    goto/16 :goto_b

    .line 349
    .line 350
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 351
    .line 352
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.features.onboarding.data.OnboardingResolutionDto>"

    .line 353
    .line 354
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw p0

    .line 358
    :cond_9
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 359
    .line 360
    .line 361
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 362
    const-string v4, " "

    .line 363
    .line 364
    const-string v6, "HTTP "

    .line 365
    .line 366
    if-eqz v0, :cond_b

    .line 367
    .line 368
    :try_start_6
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-static {p1}, Lai60;->G(Lf5j;)Z

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    if-nez p1, :cond_a

    .line 377
    .line 378
    new-instance p1, Lwv0;

    .line 379
    .line 380
    new-instance v0, Lov0;

    .line 381
    .line 382
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 387
    .line 388
    new-instance v2, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-direct {v0, p0, v1, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 410
    .line 411
    .line 412
    throw p1

    .line 413
    :cond_a
    new-instance p1, Lwv0;

    .line 414
    .line 415
    new-instance v0, Lsv0;

    .line 416
    .line 417
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    const-string v2, "Empty response body"

    .line 422
    .line 423
    invoke-direct {v0, v1, v5, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 424
    .line 425
    .line 426
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 427
    .line 428
    .line 429
    throw p1

    .line 430
    :cond_b
    invoke-static {p1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    const-string v7, "{"

    .line 435
    .line 436
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    const/16 v8, 0x7d0

    .line 441
    .line 442
    if-nez v7, :cond_e

    .line 443
    .line 444
    const-string v7, "["

    .line 445
    .line 446
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    if-eqz v7, :cond_c

    .line 451
    .line 452
    goto :goto_8

    .line 453
    :cond_c
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-nez v0, :cond_d

    .line 462
    .line 463
    new-instance v0, Lwv0;

    .line 464
    .line 465
    new-instance v1, Lov0;

    .line 466
    .line 467
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 472
    .line 473
    new-instance v3, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    invoke-direct {v1, p0, v2, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 499
    .line 500
    .line 501
    throw v0

    .line 502
    :cond_d
    new-instance v0, Lwv0;

    .line 503
    .line 504
    new-instance v2, Lsv0;

    .line 505
    .line 506
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    const-string v3, "Body is not JSON"

    .line 515
    .line 516
    invoke-direct {v2, v1, p1, v3, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 517
    .line 518
    .line 519
    invoke-direct {v0, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 520
    .line 521
    .line 522
    throw v0

    .line 523
    :cond_e
    :goto_8
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 528
    .line 529
    .line 530
    invoke-static {v2, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    if-eqz v7, :cond_12

    .line 535
    .line 536
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 537
    .line 538
    .line 539
    move-result-object v9

    .line 540
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 541
    .line 542
    .line 543
    move-result v9

    .line 544
    if-eqz v9, :cond_10

    .line 545
    .line 546
    iget v9, v7, Lnv0;->a:I

    .line 547
    .line 548
    sget-object v10, Le13;->b:Lyjr;

    .line 549
    .line 550
    const/16 v10, 0xc8

    .line 551
    .line 552
    if-eq v9, v10, :cond_f

    .line 553
    .line 554
    goto :goto_9

    .line 555
    :cond_f
    move-object v7, v5

    .line 556
    :cond_10
    :goto_9
    if-nez v7, :cond_11

    .line 557
    .line 558
    goto :goto_a

    .line 559
    :cond_11
    new-instance p1, Lwv0;

    .line 560
    .line 561
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object p0

    .line 565
    const/16 v0, 0x5f

    .line 566
    .line 567
    invoke-static {v7, p0, v5, v0}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 572
    .line 573
    .line 574
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 575
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 576
    .line 577
    .line 578
    sget-object v7, Ld13;->Companion:Lc13;

    .line 579
    .line 580
    sget-object v9, Lshq;->Companion:Lrhq;

    .line 581
    .line 582
    invoke-virtual {v9}, Lrhq;->serializer()Lkotlinx/serialization/KSerializer;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    invoke-virtual {v7, v9}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    .line 591
    .line 592
    invoke-virtual {v2, v7, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 596
    :goto_b
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    goto :goto_d

    .line 601
    :catchall_3
    move-exception v0

    .line 602
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    invoke-static {v2}, Lai60;->G(Lf5j;)Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-nez v2, :cond_13

    .line 611
    .line 612
    new-instance v1, Lwv0;

    .line 613
    .line 614
    new-instance v2, Lov0;

    .line 615
    .line 616
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 621
    .line 622
    new-instance v7, Ljava/lang/StringBuilder;

    .line 623
    .line 624
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object p1

    .line 644
    invoke-direct {v2, p0, v3, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    invoke-direct {v1, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 648
    .line 649
    .line 650
    throw v1

    .line 651
    :cond_13
    new-instance p0, Lwv0;

    .line 652
    .line 653
    new-instance v2, Lrv0;

    .line 654
    .line 655
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    invoke-direct {v2, p1, v1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 660
    .line 661
    .line 662
    invoke-direct {p0, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 663
    .line 664
    .line 665
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 666
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object p0

    .line 670
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object p0

    .line 674
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 675
    .line 676
    .line 677
    move-result-object p1

    .line 678
    if-nez p1, :cond_14

    .line 679
    .line 680
    new-instance p1, Lxtb;

    .line 681
    .line 682
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    goto :goto_e

    .line 686
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 687
    .line 688
    .line 689
    move-result-object p0

    .line 690
    new-instance p1, Lwtb;

    .line 691
    .line 692
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 696
    .line 697
    if-eqz p0, :cond_15

    .line 698
    .line 699
    check-cast p1, Lxtb;

    .line 700
    .line 701
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast p0, Ld13;

    .line 704
    .line 705
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 706
    .line 707
    .line 708
    move-result-object p1

    .line 709
    goto :goto_f

    .line 710
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 711
    .line 712
    if-eqz p0, :cond_18

    .line 713
    .line 714
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 715
    .line 716
    if-eqz p0, :cond_16

    .line 717
    .line 718
    check-cast p1, Lxtb;

    .line 719
    .line 720
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast p0, Lshq;

    .line 723
    .line 724
    invoke-static {p0}, Lkxp;->d(Lshq;)Lytb;

    .line 725
    .line 726
    .line 727
    move-result-object p1

    .line 728
    goto :goto_10

    .line 729
    :cond_16
    instance-of p0, p1, Lwtb;

    .line 730
    .line 731
    if-eqz p0, :cond_17

    .line 732
    .line 733
    :goto_10
    return-object p1

    .line 734
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 735
    .line 736
    .line 737
    return-object v5

    .line 738
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 739
    .line 740
    .line 741
    return-object v5
.end method
