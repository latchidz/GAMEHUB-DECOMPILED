.class public final Lkf8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lef8;


# instance fields
.field public final a:Lhhq;

.field public final b:Lcz1;

.field public final c:Ln130;

.field public final d:Lfxp;

.field public final e:Ljhq;

.field public final f:Lmmf;

.field public final g:Llz0;

.field public final h:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public constructor <init>(Lhhq;Lcz1;Ln130;Lfxp;Ljhq;Lmmf;Llz0;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lkf8;->a:Lhhq;

    .line 26
    .line 27
    iput-object p2, p0, Lkf8;->b:Lcz1;

    .line 28
    .line 29
    iput-object p3, p0, Lkf8;->c:Ln130;

    .line 30
    .line 31
    iput-object p4, p0, Lkf8;->d:Lfxp;

    .line 32
    .line 33
    iput-object p5, p0, Lkf8;->e:Ljhq;

    .line 34
    .line 35
    iput-object p6, p0, Lkf8;->f:Lmmf;

    .line 36
    .line 37
    iput-object p7, p0, Lkf8;->g:Llz0;

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    const/4 p2, 0x0

    .line 41
    const/4 p3, 0x0

    .line 42
    invoke-static {p3, p1, p2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lkf8;->h:Lkotlinx/coroutines/sync/Mutex;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final b(Lzhq;Ljtp;Lexp;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lbs9;->a:Ljava/util/TimeZone;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p2, Ljtp;->d:J

    .line 8
    .line 9
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    cmp-long v2, v2, v4

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p2, v3

    .line 22
    :goto_0
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-wide v4, v0

    .line 30
    :goto_1
    sub-long/2addr v0, v4

    .line 31
    const-wide/16 v4, 0x3e8

    .line 32
    .line 33
    div-long/2addr v0, v4

    .line 34
    long-to-int p2, v0

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iget-object v0, p0, Lkf8;->a:Lhhq;

    .line 41
    .line 42
    invoke-virtual {v0, p3, p4}, Lhhq;->d(Lexp;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    if-nez p4, :cond_2

    .line 47
    .line 48
    sget-object p0, Lrfq;->c:Lrfq;

    .line 49
    .line 50
    new-instance p1, Lvh6;

    .line 51
    .line 52
    const/16 p2, 0x17

    .line 53
    .line 54
    invoke-direct {p1, p3, p2}, Lvh6;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v3, p1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    const-string p3, "route_type"

    .line 62
    .line 63
    iget-object p1, p1, Lzhq;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string p3, "duration_from_start"

    .line 70
    .line 71
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p3, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    filled-new-array {p1, p2}, [Lkotlin/Pair;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p0, p0, Lkf8;->c:Ln130;

    .line 84
    .line 85
    const-string p2, "onboarding_complete"

    .line 86
    .line 87
    invoke-interface {p0, p2, p1}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lhhq;->a()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final c(Lzhq;Ljava/util/List;)Ljava/lang/Boolean;
    .locals 13

    .line 1
    iget-object v0, p0, Lkf8;->b:Lcz1;

    .line 2
    .line 3
    invoke-static {v0}, Lxit;->K0(Lcz1;)Ldxp;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-interface {v2}, Ldxp;->getType()Lexp;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v2}, Ldxp;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, p0, Lkf8;->a:Lhhq;

    .line 16
    .line 17
    invoke-virtual {v4, v0, v3}, Lhhq;->c(Lexp;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v6, 0x1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v4}, Lhhq;->a()V

    .line 25
    .line 26
    .line 27
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_0
    iget-object v0, p0, Lkf8;->g:Llz0;

    .line 33
    .line 34
    iget-object v7, v0, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 35
    .line 36
    new-instance v0, Lgf8;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    move-object v1, p0

    .line 40
    move-object v3, p1

    .line 41
    move-object v4, p2

    .line 42
    invoke-direct/range {v0 .. v5}, Lgf8;-><init>(Lkf8;Ldxp;Lzhq;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    const/4 v11, 0x3

    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    move-object v10, v0

    .line 50
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 51
    .line 52
    .line 53
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lhf8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhf8;

    .line 7
    .line 8
    iget v1, v0, Lhf8;->x:I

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
    iput v1, v0, Lhf8;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhf8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhf8;-><init>(Lkf8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhf8;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lhf8;->x:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget p1, v0, Lhf8;->u:I

    .line 43
    .line 44
    iget-object v2, v0, Lhf8;->t:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :cond_2
    iget p1, v0, Lhf8;->u:I

    .line 58
    .line 59
    iget-object v2, v0, Lhf8;->t:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    if-eqz p1, :cond_d

    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    goto/16 :goto_8

    .line 77
    .line 78
    :cond_4
    move p2, v4

    .line 79
    :goto_1
    const/4 v2, 0x4

    .line 80
    if-ge p2, v2, :cond_c

    .line 81
    .line 82
    iput-object p1, v0, Lhf8;->t:Ljava/lang/String;

    .line 83
    .line 84
    iput p2, v0, Lhf8;->u:I

    .line 85
    .line 86
    iput v4, v0, Lhf8;->x:I

    .line 87
    .line 88
    iget-object v2, p0, Lkf8;->d:Lfxp;

    .line 89
    .line 90
    check-cast v2, Lkxp;

    .line 91
    .line 92
    invoke-virtual {v2, p1, v0}, Lkxp;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-ne v2, v1, :cond_5

    .line 97
    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :cond_5
    move-object v10, v2

    .line 101
    move-object v2, p1

    .line 102
    move p1, p2

    .line 103
    move-object p2, v10

    .line 104
    :goto_2
    check-cast p2, Lytb;

    .line 105
    .line 106
    instance-of v6, p2, Lxtb;

    .line 107
    .line 108
    if-eqz v6, :cond_9

    .line 109
    .line 110
    check-cast p2, Lxtb;

    .line 111
    .line 112
    iget-object p2, p2, Lxtb;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p2, Llxp;

    .line 115
    .line 116
    iget-boolean v6, p2, Llxp;->b:Z

    .line 117
    .line 118
    if-eqz v6, :cond_8

    .line 119
    .line 120
    new-instance p1, Lqjq;

    .line 121
    .line 122
    sget-object v0, Lqt9;->c:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    sget-object v0, Lng60;->g:Lz130;

    .line 131
    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    move-object v5, v0

    .line 135
    goto :goto_3

    .line 136
    :cond_6
    const-string v0, "info"

    .line 137
    .line 138
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_3
    iget-object v0, v5, Lz130;->d:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lzw0;

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_7
    sget-object v1, Lzw0;->b:Lb270;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, Lb270;->q(Ljava/lang/String;)Lzw0;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :goto_4
    iget-object v1, p0, Lkf8;->b:Lcz1;

    .line 156
    .line 157
    invoke-static {v1, v0}, Lop60;->T(Lcz1;Lzw0;)Lscq;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-direct {p1, v0, v2}, Lqjq;-><init>(Lscq;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object p0, p0, Lkf8;->c:Ln130;

    .line 165
    .line 166
    invoke-static {p0, p1}, Lop60;->p0(Ln130;Lyn60;)V

    .line 167
    .line 168
    .line 169
    iget-object p0, p2, Llxp;->c:Lexp;

    .line 170
    .line 171
    return-object p0

    .line 172
    :cond_8
    sget-object v6, Lrfq;->c:Lrfq;

    .line 173
    .line 174
    new-instance v7, La00;

    .line 175
    .line 176
    const/4 v8, 0x5

    .line 177
    invoke-direct {v7, p1, p2, v8}, La00;-><init>(ILjava/lang/Object;B)V

    .line 178
    .line 179
    .line 180
    invoke-static {v6, v5, v7}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_9
    instance-of v6, p2, Lwtb;

    .line 185
    .line 186
    if-eqz v6, :cond_b

    .line 187
    .line 188
    check-cast p2, Lwtb;

    .line 189
    .line 190
    iget-object p2, p2, Lwtb;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p2, Luv0;

    .line 193
    .line 194
    sget-object v6, Lrfq;->c:Lrfq;

    .line 195
    .line 196
    new-instance v7, Lff8;

    .line 197
    .line 198
    const/4 v8, 0x0

    .line 199
    invoke-direct {v7, p1, p2, v8}, Lff8;-><init>(ILuv0;B)V

    .line 200
    .line 201
    .line 202
    invoke-static {v6, v5, v7}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 203
    .line 204
    .line 205
    :goto_5
    const/4 p2, 0x3

    .line 206
    if-ge p1, p2, :cond_a

    .line 207
    .line 208
    sget-object p2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 209
    .line 210
    const-wide/16 v6, 0x12c

    .line 211
    .line 212
    int-to-long v8, p1

    .line 213
    mul-long/2addr v8, v6

    .line 214
    sget-object p2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 215
    .line 216
    invoke-static {v8, v9, p2}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v6

    .line 220
    iput-object v2, v0, Lhf8;->t:Ljava/lang/String;

    .line 221
    .line 222
    iput p1, v0, Lhf8;->u:I

    .line 223
    .line 224
    iput v3, v0, Lhf8;->x:I

    .line 225
    .line 226
    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    if-ne p2, v1, :cond_a

    .line 231
    .line 232
    :goto_6
    return-object v1

    .line 233
    :cond_a
    :goto_7
    add-int/lit8 p2, p1, 0x1

    .line 234
    .line 235
    move-object p1, v2

    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 239
    .line 240
    .line 241
    return-object v5

    .line 242
    :cond_c
    sget-object p0, Lrfq;->c:Lrfq;

    .line 243
    .line 244
    new-instance p1, Lg18;

    .line 245
    .line 246
    const/16 p2, 0x1b

    .line 247
    .line 248
    invoke-direct {p1, p2}, Lg18;-><init>(B)V

    .line 249
    .line 250
    .line 251
    invoke-static {p0, v5, p1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 252
    .line 253
    .line 254
    return-object v5

    .line 255
    :cond_d
    :goto_8
    sget-object p0, Lrfq;->c:Lrfq;

    .line 256
    .line 257
    new-instance p1, Lg18;

    .line 258
    .line 259
    const/16 p2, 0x1a

    .line 260
    .line 261
    invoke-direct {p1, p2}, Lg18;-><init>(B)V

    .line 262
    .line 263
    .line 264
    invoke-static {p0, v5, p1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 265
    .line 266
    .line 267
    return-object v5
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lif8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lif8;

    .line 7
    .line 8
    iget v1, v0, Lif8;->y:I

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
    iput v1, v0, Lif8;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lif8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lif8;-><init>(Lkf8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lif8;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lif8;->y:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v4, :cond_3

    .line 40
    .line 41
    if-eq v2, v5, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-object p0, v0, Lif8;->u:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljava/util/List;

    .line 48
    .line 49
    iget-object p0, v0, Lif8;->t:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lix00;

    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v6

    .line 63
    :cond_2
    iget v2, v0, Lif8;->v:I

    .line 64
    .line 65
    iget-object v5, v0, Lif8;->t:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v5, Lix00;

    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 82
    .line 83
    const-wide/32 v7, 0xea60

    .line 84
    .line 85
    .line 86
    sget-object p1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 87
    .line 88
    invoke-static {v7, v8, p1}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v7

    .line 92
    new-instance p1, Lq41;

    .line 93
    .line 94
    const/16 v2, 0x9

    .line 95
    .line 96
    invoke-direct {p1, v5, v6, v2}, Lq41;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 97
    .line 98
    .line 99
    iput v4, v0, Lif8;->y:I

    .line 100
    .line 101
    invoke-static {v7, v8, p1, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v1, :cond_5

    .line 106
    .line 107
    goto/16 :goto_6

    .line 108
    .line 109
    :cond_5
    :goto_1
    check-cast p1, Lix00;

    .line 110
    .line 111
    if-nez p1, :cond_6

    .line 112
    .line 113
    sget-object p0, Lrfq;->c:Lrfq;

    .line 114
    .line 115
    new-instance p1, Lg18;

    .line 116
    .line 117
    const/16 v0, 0x1c

    .line 118
    .line 119
    invoke-direct {p1, v0}, Lg18;-><init>(B)V

    .line 120
    .line 121
    .line 122
    invoke-static {p0, v6, p1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 123
    .line 124
    .line 125
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_6
    iget-object v2, p1, Lix00;->d:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v2, :cond_7

    .line 131
    .line 132
    sget-object p0, Lrfq;->c:Lrfq;

    .line 133
    .line 134
    new-instance v0, Lvh6;

    .line 135
    .line 136
    const/16 v1, 0x16

    .line 137
    .line 138
    invoke-direct {v0, p1, v1}, Lvh6;-><init>(Ljava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    invoke-static {p0, v6, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p0

    .line 147
    :cond_7
    iget-object v2, p1, Lix00;->a:Ljava/util/List;

    .line 148
    .line 149
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lc3r;

    .line 154
    .line 155
    if-eqz v2, :cond_f

    .line 156
    .line 157
    iget-object v2, v2, Lc3r;->a:Lim00;

    .line 158
    .line 159
    iget-object v7, v2, Lim00;->B:Lkotlin/time/Instant;

    .line 160
    .line 161
    if-eqz v7, :cond_8

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_8
    move-object v2, v6

    .line 165
    :goto_2
    if-eqz v2, :cond_f

    .line 166
    .line 167
    iget v2, v2, Lim00;->b:I

    .line 168
    .line 169
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-lez v7, :cond_9

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_9
    move-object v2, v6

    .line 181
    :goto_3
    if-eqz v2, :cond_f

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    new-instance v7, Lysf;

    .line 188
    .line 189
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    sget-object v9, Lzsf;->b:Lzsf;

    .line 194
    .line 195
    invoke-direct {v7, v9, v8}, Lysf;-><init>(Lzsf;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    iput-object v8, v0, Lif8;->t:Ljava/lang/Object;

    .line 207
    .line 208
    iput v2, v0, Lif8;->v:I

    .line 209
    .line 210
    iput v5, v0, Lif8;->y:I

    .line 211
    .line 212
    iget-object v5, p0, Lkf8;->f:Lmmf;

    .line 213
    .line 214
    check-cast v5, Lomf;

    .line 215
    .line 216
    invoke-virtual {v5, v7, v0}, Lomf;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    if-ne v5, v1, :cond_a

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_a
    move-object v10, v5

    .line 224
    move-object v5, p1

    .line 225
    move-object p1, v10

    .line 226
    :goto_4
    check-cast p1, Lytb;

    .line 227
    .line 228
    instance-of v7, p1, Lxtb;

    .line 229
    .line 230
    if-eqz v7, :cond_b

    .line 231
    .line 232
    check-cast p1, Lxtb;

    .line 233
    .line 234
    iget-object p1, p1, Lxtb;->b:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p1, Ljava/util/List;

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_b
    instance-of v7, p1, Lwtb;

    .line 240
    .line 241
    if-eqz v7, :cond_e

    .line 242
    .line 243
    check-cast p1, Lwtb;

    .line 244
    .line 245
    iget-object p1, p1, Lwtb;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p1, Luv0;

    .line 248
    .line 249
    sget-object v7, Lrfq;->c:Lrfq;

    .line 250
    .line 251
    new-instance v8, Lff8;

    .line 252
    .line 253
    invoke-direct {v8, v2, p1, v4}, Lff8;-><init>(ILuv0;B)V

    .line 254
    .line 255
    .line 256
    invoke-static {v7, v6, v8}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 257
    .line 258
    .line 259
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_c

    .line 268
    .line 269
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 270
    .line 271
    return-object p0

    .line 272
    :cond_c
    sget-object v4, Lzhq;->b:Lzhq;

    .line 273
    .line 274
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    iput-object v5, v0, Lif8;->t:Ljava/lang/Object;

    .line 279
    .line 280
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    iput-object v5, v0, Lif8;->u:Ljava/lang/Object;

    .line 285
    .line 286
    iput v2, v0, Lif8;->v:I

    .line 287
    .line 288
    iput v3, v0, Lif8;->y:I

    .line 289
    .line 290
    invoke-virtual {p0, v4, p1, v0}, Lkf8;->f(Lzhq;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    if-ne p0, v1, :cond_d

    .line 295
    .line 296
    :goto_6
    return-object v1

    .line 297
    :cond_d
    return-object p0

    .line 298
    :cond_e
    invoke-static {}, Lz760;->a()V

    .line 299
    .line 300
    .line 301
    return-object v6

    .line 302
    :cond_f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 303
    .line 304
    return-object p0
.end method

.method public final f(Lzhq;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Ljf8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ljf8;

    .line 7
    .line 8
    iget v1, v0, Ljf8;->x:I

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
    iput v1, v0, Ljf8;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljf8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ljf8;-><init>(Lkf8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ljf8;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ljf8;->x:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Ljf8;->u:Ljava/util/List;

    .line 40
    .line 41
    move-object p2, p0

    .line 42
    check-cast p2, Ljava/util/List;

    .line 43
    .line 44
    iget-object p1, v0, Ljf8;->t:Lzhq;

    .line 45
    .line 46
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object p3, p2

    .line 60
    check-cast p3, Ljava/lang/Iterable;

    .line 61
    .line 62
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    iput-object p1, v0, Ljf8;->t:Lzhq;

    .line 67
    .line 68
    move-object v2, p2

    .line 69
    check-cast v2, Ljava/util/List;

    .line 70
    .line 71
    iput-object v2, v0, Ljf8;->u:Ljava/util/List;

    .line 72
    .line 73
    iput v3, v0, Ljf8;->x:I

    .line 74
    .line 75
    iget-object p0, p0, Lkf8;->e:Ljhq;

    .line 76
    .line 77
    check-cast p0, Lphq;

    .line 78
    .line 79
    invoke-virtual {p0, p3, v0}, Lphq;->d(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    if-ne p3, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    :goto_1
    check-cast p3, Lytb;

    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    instance-of p0, p3, Lwtb;

    .line 92
    .line 93
    if-eqz p0, :cond_4

    .line 94
    .line 95
    check-cast p3, Lwtb;

    .line 96
    .line 97
    iget-object p0, p3, Lwtb;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Luv0;

    .line 100
    .line 101
    sget-object p3, Lrfq;->c:Lrfq;

    .line 102
    .line 103
    new-instance v0, Lx67;

    .line 104
    .line 105
    const/4 v1, 0x7

    .line 106
    invoke-direct {v0, p1, p2, p0, v1}, Lx67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    invoke-static {p3, v4, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p0
.end method
