.class public final Luzw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lp6f;

.field public final b:Lcz1;

.field public final c:Lol30;

.field public final d:Lj5u;


# direct methods
.method public constructor <init>(Lp6f;Lcz1;Lol30;Lj5u;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Luzw;->a:Lp6f;

    .line 17
    .line 18
    iput-object p2, p0, Luzw;->b:Lcz1;

    .line 19
    .line 20
    iput-object p3, p0, Luzw;->c:Lol30;

    .line 21
    .line 22
    iput-object p4, p0, Luzw;->d:Lj5u;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lkxr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lszw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lszw;

    .line 7
    .line 8
    iget v1, v0, Lszw;->y:I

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
    iput v1, v0, Lszw;->y:I

    .line 18
    .line 19
    :goto_0
    move-object p2, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lszw;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lszw;-><init>(Luzw;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p2, Lszw;->w:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, p2, Lszw;->y:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v5, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget-object p0, p2, Lszw;->v:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/lang/Long;

    .line 47
    .line 48
    iget-object p0, p2, Lszw;->u:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, p2, Lszw;->t:Lkxr;

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :cond_2
    iget-object p1, p2, Lszw;->v:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Ljava/lang/Long;

    .line 66
    .line 67
    iget-object v2, p2, Lszw;->u:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v6, p2, Lszw;->t:Lkxr;

    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v0, p1

    .line 75
    move-object p1, v6

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p1, Lkxr;->a:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, p1, Lkxr;->d:Ljava/lang/Long;

    .line 83
    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    iput-object p1, p2, Lszw;->t:Lkxr;

    .line 93
    .line 94
    iput-object v2, p2, Lszw;->u:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    iput-object v8, p2, Lszw;->v:Ljava/lang/Object;

    .line 101
    .line 102
    iput v5, p2, Lszw;->y:I

    .line 103
    .line 104
    iget-object v8, p0, Luzw;->a:Lp6f;

    .line 105
    .line 106
    check-cast v8, Lt6f;

    .line 107
    .line 108
    invoke-virtual {v8, v6, v7, v2, p2}, Lt6f;->d(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    if-ne v6, v1, :cond_4

    .line 113
    .line 114
    goto/16 :goto_7

    .line 115
    .line 116
    :cond_4
    :goto_2
    move-object v6, v0

    .line 117
    sget-object v0, Laxr;->a:Laxr;

    .line 118
    .line 119
    iget-object v0, p1, Lkxr;->b:Lf1f;

    .line 120
    .line 121
    sget-object v7, Laxr;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 122
    .line 123
    sget-object v8, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 124
    .line 125
    new-instance v10, Ldsp;

    .line 126
    .line 127
    const/16 v9, 0x1d

    .line 128
    .line 129
    invoke-direct {v10, v0, v3, v9}, Ldsp;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 130
    .line 131
    .line 132
    const/4 v11, 0x2

    .line 133
    const/4 v12, 0x0

    .line 134
    const/4 v9, 0x0

    .line 135
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Luzw;->b:Lcz1;

    .line 139
    .line 140
    invoke-interface {v0}, Lcz1;->i()Lfr30;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    if-eqz v7, :cond_5

    .line 145
    .line 146
    iget-object v7, v7, Lfr30;->a:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v7, :cond_5

    .line 149
    .line 150
    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    goto :goto_3

    .line 159
    :cond_5
    move-object v7, v3

    .line 160
    :goto_3
    if-eqz v7, :cond_7

    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-nez v8, :cond_6

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_6
    move-object v3, v7

    .line 170
    goto :goto_5

    .line 171
    :cond_7
    :goto_4
    invoke-interface {v0}, Lcz1;->d()Lim30;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_8

    .line 176
    .line 177
    iget-object v0, v0, Lim30;->a:Ljava/lang/String;

    .line 178
    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-eqz v0, :cond_8

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-lez v7, :cond_8

    .line 196
    .line 197
    move-object v3, v0

    .line 198
    :cond_8
    :goto_5
    if-nez v3, :cond_9

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_9
    :try_start_0
    iget-object v0, p0, Luzw;->c:Lol30;

    .line 202
    .line 203
    iget-object v7, p1, Lkxr;->b:Lf1f;

    .line 204
    .line 205
    invoke-virtual {v7}, Lf1f;->e()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    iget-object v8, p1, Lkxr;->c:Liil;

    .line 210
    .line 211
    iget v8, v8, Liil;->a:I

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    new-instance v9, Lb05;

    .line 217
    .line 218
    const/16 v10, 0x1b

    .line 219
    .line 220
    invoke-direct {v9, v8, v7, v10}, Lb05;-><init>(ILjava/lang/String;B)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v3, v9}, Lol30;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lrl30;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :catch_0
    move-exception v0

    .line 228
    sget-object v7, Ltw6;->a:Ltw6;

    .line 229
    .line 230
    new-instance v8, Lrzw;

    .line 231
    .line 232
    invoke-direct {v8, v3, p1, v5}, Lrzw;-><init>(Ljava/lang/String;Lkxr;B)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v0, v8}, Ltw6;->e(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 236
    .line 237
    .line 238
    :goto_6
    iput-object p1, p2, Lszw;->t:Lkxr;

    .line 239
    .line 240
    iput-object v2, p2, Lszw;->u:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iput-object v0, p2, Lszw;->v:Ljava/lang/Object;

    .line 247
    .line 248
    iput v4, p2, Lszw;->y:I

    .line 249
    .line 250
    invoke-virtual {p0, p2}, Luzw;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    if-ne p0, v1, :cond_a

    .line 255
    .line 256
    :goto_7
    return-object v1

    .line 257
    :cond_a
    move-object p0, v2

    .line 258
    :goto_8
    sget-object p2, Ltw6;->a:Ltw6;

    .line 259
    .line 260
    new-instance p2, Lrzw;

    .line 261
    .line 262
    const/4 v0, 0x0

    .line 263
    invoke-direct {p2, p0, p1, v0}, Lrzw;-><init>(Ljava/lang/String;Lkxr;B)V

    .line 264
    .line 265
    .line 266
    invoke-static {p2}, Ltw6;->c(Lkotlin/jvm/functions/Function0;)V

    .line 267
    .line 268
    .line 269
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 270
    .line 271
    return-object p0

    .line 272
    :catch_1
    move-exception v0

    .line 273
    move-object p0, v0

    .line 274
    throw p0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Ltzw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ltzw;

    .line 7
    .line 8
    iget v1, v0, Ltzw;->v:I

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
    iput v1, v0, Ltzw;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltzw;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ltzw;-><init>(Luzw;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ltzw;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ltzw;->v:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iget-object p0, p0, Luzw;->d:Lj5u;

    .line 53
    .line 54
    new-instance p1, Lw4u;

    .line 55
    .line 56
    sget-object v2, Lu4u;->a:Lu4u;

    .line 57
    .line 58
    invoke-direct {p1, v2}, Lw4u;-><init>(Lu4u;)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Ltzw;->v:I

    .line 62
    .line 63
    check-cast p0, Lk5u;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lk5u;->b(Le5u;)Lkotlin/Unit;

    .line 66
    .line 67
    .line 68
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    if-ne p0, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :catch_0
    move-exception p0

    .line 73
    sget-object p1, Ltw6;->a:Ltw6;

    .line 74
    .line 75
    new-instance v0, Luww;

    .line 76
    .line 77
    const/4 v1, 0x4

    .line 78
    invoke-direct {v0, v1}, Luww;-><init>(B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p0, v0}, Ltw6;->e(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p0

    .line 87
    :catch_1
    move-exception p0

    .line 88
    throw p0
.end method
