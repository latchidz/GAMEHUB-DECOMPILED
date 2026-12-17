.class public final Lwht;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lloc;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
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
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lwht;->a:Landroid/content/Context;

    .line 12
    .line 13
    sget-object p1, Lloc;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {}, Lq30;->j()Lloc;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lwht;->b:Lloc;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic d(Lwht;Leet;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lwht;->c(Leet;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static synthetic f(Lwht;Lw450;Lygt;JJLkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, 0x0

    .line 6
    .line 7
    :cond_0
    move-wide v3, p3

    .line 8
    and-int/lit8 p3, p8, 0x8

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    const-wide/32 p3, 0x15f90

    .line 13
    .line 14
    .line 15
    move-wide v5, p3

    .line 16
    :goto_0
    move-object v0, p0

    .line 17
    move-object v1, p1

    .line 18
    move-object v2, p2

    .line 19
    move-object v7, p7

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide v5, p5

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-virtual/range {v0 .. v7}, Lwht;->e(Lw450;Lygt;JJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static k(Lw450;Ljava/lang/String;Ljava/lang/String;ZLqot;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v2, Lkht;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v2, p1, p2, p3, v0}, Lkht;-><init>(Ljava/lang/String;Ljava/lang/String;ZB)V

    .line 5
    .line 6
    .line 7
    new-instance v3, Lh3t;

    .line 8
    .line 9
    const/16 p1, 0x1a

    .line 10
    .line 11
    invoke-direct {v3, p1}, Lh3t;-><init>(B)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v4, 0x1f4

    .line 15
    .line 16
    const/16 v1, 0xc

    .line 17
    .line 18
    move-object v0, p0

    .line 19
    move-object v6, p4

    .line 20
    invoke-static/range {v0 .. v6}, Lwht;->m(Lw450;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-ne p0, p1, :cond_0

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method

.method public static m(Lw450;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "Version domain control "

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move v1, p1

    .line 8
    move-wide v2, p4

    .line 9
    move-object p5, p0

    .line 10
    move-wide p0, v2

    .line 11
    new-instance p4, Lwug;

    .line 12
    .line 13
    invoke-direct {p4, p5, p2, v1, p3}, Lwug;-><init>(Lw450;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    move-object p5, p6

    .line 18
    move-object p2, v0

    .line 19
    invoke-static/range {p0 .. p5}, Lg0x;->g(JLjava/lang/String;Lv450;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final a(Lw450;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lmht;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmht;

    .line 7
    .line 8
    iget v1, v0, Lmht;->y:I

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
    iput v1, v0, Lmht;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmht;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmht;-><init>(Lwht;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmht;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lmht;->y:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lmht;->v:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lxb10;

    .line 43
    .line 44
    iget-object p0, v0, Lmht;->u:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lyit;

    .line 47
    .line 48
    iget-object p0, v0, Lmht;->t:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lw450;

    .line 51
    .line 52
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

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
    return-object v5

    .line 63
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance p2, Lzit;

    .line 67
    .line 68
    iget-object p0, p0, Lwht;->a:Landroid/content/Context;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x6

    .line 74
    invoke-direct {p2, p0, v5, v2}, Lzit;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p1, Lw450;->a:Leet;

    .line 78
    .line 79
    iget-object p0, p0, Leet;->a:Levs;

    .line 80
    .line 81
    iget-object p0, p0, Levs;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p2, p0}, Lzit;->e(Ljava/lang/String;)Lnft;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    instance-of p2, p0, Llft;

    .line 88
    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    check-cast p0, Llft;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move-object p0, v5

    .line 95
    :goto_1
    if-eqz p0, :cond_c

    .line 96
    .line 97
    iget-object p0, p0, Llft;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lyit;

    .line 100
    .line 101
    if-eqz p0, :cond_c

    .line 102
    .line 103
    iget-object p2, p0, Lyit;->j:Ljava/util/List;

    .line 104
    .line 105
    check-cast p2, Ljava/lang/Iterable;

    .line 106
    .line 107
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    move v2, v4

    .line 112
    move-object v6, v5

    .line 113
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_6

    .line 118
    .line 119
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    move-object v8, v7

    .line 124
    check-cast v8, Lxb10;

    .line 125
    .line 126
    iget-object v8, v8, Lxb10;->a:Leet;

    .line 127
    .line 128
    iget-object v9, p1, Lw450;->a:Leet;

    .line 129
    .line 130
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_4

    .line 135
    .line 136
    if-eqz v2, :cond_5

    .line 137
    .line 138
    :goto_3
    move-object v6, v5

    .line 139
    goto :goto_4

    .line 140
    :cond_5
    move v2, v3

    .line 141
    move-object v6, v7

    .line 142
    goto :goto_2

    .line 143
    :cond_6
    if-nez v2, :cond_7

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_7
    :goto_4
    check-cast v6, Lxb10;

    .line 147
    .line 148
    if-nez v6, :cond_8

    .line 149
    .line 150
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :cond_8
    iget-object p2, v6, Lxb10;->c:Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {p1}, Lw450;->b()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz p2, :cond_b

    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-ne p2, v2, :cond_b

    .line 168
    .line 169
    iget-object p2, v6, Lxb10;->d:Ljava/lang/Long;

    .line 170
    .line 171
    invoke-virtual {p1}, Lw450;->d()J

    .line 172
    .line 173
    .line 174
    move-result-wide v7

    .line 175
    if-eqz p2, :cond_b

    .line 176
    .line 177
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 178
    .line 179
    .line 180
    move-result-wide v9

    .line 181
    cmp-long p2, v9, v7

    .line 182
    .line 183
    if-nez p2, :cond_b

    .line 184
    .line 185
    sget-object p2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 186
    .line 187
    const-wide/16 v7, 0x3a98

    .line 188
    .line 189
    sget-object p2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 190
    .line 191
    invoke-static {v7, v8, p2}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v7

    .line 195
    new-instance p2, Lqcq;

    .line 196
    .line 197
    const/16 v2, 0xf

    .line 198
    .line 199
    invoke-direct {p2, v6, v5, v2}, Lqcq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 200
    .line 201
    .line 202
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iput-object p1, v0, Lmht;->t:Ljava/lang/Object;

    .line 207
    .line 208
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    iput-object p0, v0, Lmht;->u:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    iput-object p0, v0, Lmht;->v:Ljava/lang/Object;

    .line 219
    .line 220
    iput v3, v0, Lmht;->y:I

    .line 221
    .line 222
    invoke-static {v7, v8, p2, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    if-ne p2, v1, :cond_9

    .line 227
    .line 228
    return-object v1

    .line 229
    :cond_9
    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    .line 230
    .line 231
    if-eqz p2, :cond_a

    .line 232
    .line 233
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    :cond_a
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :cond_b
    const-string p0, "Failed requirement."

    .line 243
    .line 244
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-object v5

    .line 248
    :cond_c
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0
.end method

.method public final b(Lw450;La5f;Lc5f;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Lnht;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lnht;

    .line 11
    .line 12
    iget v3, v2, Lnht;->z:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lnht;->z:I

    .line 22
    .line 23
    :goto_0
    move-object v9, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lnht;

    .line 26
    .line 27
    invoke-direct {v2, p0, v1}, Lnht;-><init>(Lwht;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object p0, v9, Lnht;->x:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget v2, v9, Lnht;->z:I

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    const-string v11, "Failed requirement."

    .line 41
    .line 42
    const-wide/16 v12, 0x0

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    iget-object p1, v9, Lnht;->w:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Ljava/lang/String;

    .line 52
    .line 53
    iget-object p1, v9, Lnht;->v:Lc5f;

    .line 54
    .line 55
    iget-object v0, v9, Lnht;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, La5f;

    .line 58
    .line 59
    iget-object v0, v9, Lnht;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lw450;

    .line 62
    .line 63
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v1, p1

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v10

    .line 74
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p1, Lw450;->a:Leet;

    .line 78
    .line 79
    iget-object v2, v0, Lc5f;->c:Leet;

    .line 80
    .line 81
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_a

    .line 86
    .line 87
    cmp-long p0, p4, v12

    .line 88
    .line 89
    if-lez p0, :cond_a

    .line 90
    .line 91
    invoke-virtual {v0}, Lc5f;->a()Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string v2, "action"

    .line 96
    .line 97
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {p0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    new-instance v5, Llyk;

    .line 113
    .line 114
    const/16 v2, 0x19

    .line 115
    .line 116
    invoke-direct {v5, p0, v2}, Llyk;-><init>(Ljava/lang/String;B)V

    .line 117
    .line 118
    .line 119
    new-instance v6, Lh3t;

    .line 120
    .line 121
    const/16 v2, 0x1c

    .line 122
    .line 123
    invoke-direct {v6, v2}, Lh3t;-><init>(B)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iput-object v2, v9, Lnht;->t:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iput-object v2, v9, Lnht;->u:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v0, v9, Lnht;->v:Lc5f;

    .line 139
    .line 140
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    iput-object p0, v9, Lnht;->w:Ljava/lang/Object;

    .line 145
    .line 146
    iput v3, v9, Lnht;->z:I

    .line 147
    .line 148
    const/4 v4, 0x7

    .line 149
    move-object v3, p1

    .line 150
    move-wide/from16 v7, p4

    .line 151
    .line 152
    invoke-static/range {v3 .. v9}, Lwht;->m(Lw450;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    if-ne p0, v1, :cond_3

    .line 157
    .line 158
    return-object v1

    .line 159
    :cond_3
    move-object v1, v0

    .line 160
    :goto_2
    check-cast p0, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    new-instance p1, Lorg/json/JSONObject;

    .line 169
    .line 170
    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1}, Llf60;->p(Lorg/json/JSONObject;)Lc5f;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-eqz p0, :cond_9

    .line 182
    .line 183
    const-string p0, "businessState"

    .line 184
    .line 185
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {p0}, Le5f;->valueOf(Ljava/lang/String;)Le5f;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const-string p0, "failure"

    .line 197
    .line 198
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {p0}, Lb5f;->valueOf(Ljava/lang/String;)Lb5f;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    const-string p0, "providerGeneration"

    .line 210
    .line 211
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v4

    .line 215
    cmp-long p0, v4, v12

    .line 216
    .line 217
    if-lez p0, :cond_8

    .line 218
    .line 219
    const-string p0, "businessOpen"

    .line 220
    .line 221
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    check-cast p0, Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    new-instance v0, Ld5f;

    .line 235
    .line 236
    invoke-direct/range {v0 .. v6}, Ld5f;-><init>(Lc5f;Le5f;Lb5f;JZ)V

    .line 237
    .line 238
    .line 239
    if-eqz v6, :cond_5

    .line 240
    .line 241
    sget-object p0, Le5f;->b:Le5f;

    .line 242
    .line 243
    if-ne v2, p0, :cond_4

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_4
    invoke-static {v11}, Lpk;->m(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-object v10

    .line 250
    :cond_5
    :goto_3
    sget-object p0, Le5f;->b:Le5f;

    .line 251
    .line 252
    if-ne v2, p0, :cond_7

    .line 253
    .line 254
    sget-object p0, Lb5f;->a:Lb5f;

    .line 255
    .line 256
    if-ne v3, p0, :cond_6

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_6
    invoke-static {v11}, Lpk;->m(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-object v10

    .line 263
    :cond_7
    :goto_4
    return-object v0

    .line 264
    :cond_8
    invoke-static {v11}, Lpk;->m(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-object v10

    .line 268
    :cond_9
    const-string p0, "Business preparation identity mismatch"

    .line 269
    .line 270
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-object v10

    .line 274
    :cond_a
    invoke-static {v11}, Lpk;->m(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return-object v10
.end method

.method public final c(Leet;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lpht;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, Lpht;-><init>(Lwht;Leet;ZLkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final e(Lw450;Lygt;JJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p7, Lqht;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lqht;

    .line 7
    .line 8
    iget v1, v0, Lqht;->x:I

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
    iput v1, v0, Lqht;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqht;

    .line 21
    .line 22
    invoke-direct {v0, p0, p7}, Lqht;-><init>(Lwht;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lqht;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p7

    .line 31
    iget v1, v0, Lqht;->x:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lqht;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lygt;

    .line 42
    .line 43
    iget-object p1, v0, Lqht;->t:Lw450;

    .line 44
    .line 45
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v4, 0x0

    .line 59
    .line 60
    cmp-long p0, p3, v4

    .line 61
    .line 62
    if-ltz p0, :cond_4

    .line 63
    .line 64
    move-object p0, p2

    .line 65
    new-instance p2, Lat;

    .line 66
    .line 67
    const/16 v1, 0xa

    .line 68
    .line 69
    invoke-direct {p2, p0, p3, p4, v1}, Lat;-><init>(Ljava/lang/Object;JB)V

    .line 70
    .line 71
    .line 72
    new-instance p3, Lh3t;

    .line 73
    .line 74
    const/16 p4, 0x19

    .line 75
    .line 76
    invoke-direct {p3, p4}, Lh3t;-><init>(B)V

    .line 77
    .line 78
    .line 79
    iput-object p1, v0, Lqht;->t:Lw450;

    .line 80
    .line 81
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iput-object p0, v0, Lqht;->u:Ljava/lang/Object;

    .line 86
    .line 87
    iput v3, v0, Lqht;->x:I

    .line 88
    .line 89
    move-object p0, p1

    .line 90
    const/4 p1, 0x3

    .line 91
    move-wide p4, p5

    .line 92
    move-object p6, v0

    .line 93
    invoke-static/range {p0 .. p6}, Lwht;->m(Lw450;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, p7, :cond_3

    .line 98
    .line 99
    return-object p7

    .line 100
    :cond_3
    move-object v6, p1

    .line 101
    move-object p1, p0

    .line 102
    move-object p0, v6

    .line 103
    :goto_1
    check-cast p0, Ljava/lang/String;

    .line 104
    .line 105
    iget-object p2, p1, Lw450;->a:Leet;

    .line 106
    .line 107
    iget p1, p1, Lw450;->b:I

    .line 108
    .line 109
    invoke-static {p0, p2, p1}, Lug60;->k(Ljava/lang/String;Leet;I)Laht;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_4
    const-string p0, "Failed requirement."

    .line 115
    .line 116
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v2
.end method

.method public final g(Lw450;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lv0s;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x15

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, v2, v3}, Lv0s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final h(Lw450;Lhzr;Ljava/lang/String;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p6, Lrht;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lrht;

    .line 7
    .line 8
    iget v1, v0, Lrht;->A:I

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
    iput v1, v0, Lrht;->A:I

    .line 18
    .line 19
    :goto_0
    move-object p6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lrht;

    .line 22
    .line 23
    invoke-direct {v0, p0, p6}, Lrht;-><init>(Lwht;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p0, p6, Lrht;->y:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, p6, Lrht;->A:I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const-string v3, "Failed requirement."

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    if-ne v1, v4, :cond_1

    .line 42
    .line 43
    iget-object p1, p6, Lrht;->x:Lb270;

    .line 44
    .line 45
    iget-object p2, p6, Lrht;->w:Ljzr;

    .line 46
    .line 47
    iget-object p3, p6, Lrht;->v:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p3, Ljava/lang/String;

    .line 50
    .line 51
    iget-object p3, p6, Lrht;->u:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p3, Lhzr;

    .line 54
    .line 55
    iget-object p3, p6, Lrht;->t:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p3, Lw450;

    .line 58
    .line 59
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget p0, p1, Lw450;->b:I

    .line 73
    .line 74
    const/16 v1, 0x33

    .line 75
    .line 76
    if-ne p0, v1, :cond_5

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v1, Ljzr;

    .line 85
    .line 86
    new-instance p0, Llzr;

    .line 87
    .line 88
    sget-object v5, Lmzr;->a:Lmzr;

    .line 89
    .line 90
    invoke-direct {p0, p3, p4, p5, v5}, Llzr;-><init>(Ljava/lang/String;JLmzr;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {v1, p2, p0}, Ljzr;-><init>(Lhzr;Llzr;)V

    .line 94
    .line 95
    .line 96
    sget-object v5, Lb270;->i:Lb270;

    .line 97
    .line 98
    move-object p0, p2

    .line 99
    new-instance p2, Lh5t;

    .line 100
    .line 101
    const/4 p4, 0x4

    .line 102
    invoke-direct {p2, v1, p4}, Lh5t;-><init>(Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    move-object p4, p3

    .line 106
    new-instance p3, Lh3t;

    .line 107
    .line 108
    const/16 p5, 0x17

    .line 109
    .line 110
    invoke-direct {p3, p5}, Lh3t;-><init>(B)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p5

    .line 117
    iput-object p5, p6, Lrht;->t:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    iput-object p0, p6, Lrht;->u:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iput-object p0, p6, Lrht;->v:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v1, p6, Lrht;->w:Ljzr;

    .line 132
    .line 133
    iput-object v5, p6, Lrht;->x:Lb270;

    .line 134
    .line 135
    iput v4, p6, Lrht;->A:I

    .line 136
    .line 137
    const-wide/32 p4, 0x15f90

    .line 138
    .line 139
    .line 140
    move-object p0, p1

    .line 141
    const/16 p1, 0x8

    .line 142
    .line 143
    invoke-static/range {p0 .. p6}, Lwht;->m(Lw450;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-ne p0, v0, :cond_3

    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_3
    move-object p2, v1

    .line 151
    move-object p1, v5

    .line 152
    :goto_2
    check-cast p0, Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {p0, p2}, Lb270;->m(Ljava/lang/String;Ljzr;)Lizr;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    iget-boolean p1, p0, Lizr;->c:Z

    .line 162
    .line 163
    if-eqz p1, :cond_4

    .line 164
    .line 165
    iget-object p0, p0, Lizr;->b:Lkzr;

    .line 166
    .line 167
    return-object p0

    .line 168
    :cond_4
    invoke-static {v3}, Lpk;->m(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object v2

    .line 172
    :cond_5
    invoke-static {v3}, Lpk;->m(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-object v2
.end method

.method public final i(Lw450;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lsht;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lsht;

    .line 7
    .line 8
    iget v1, v0, Lsht;->x:I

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
    iput v1, v0, Lsht;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsht;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lsht;-><init>(Lwht;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lsht;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lsht;->x:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lsht;->u:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    iget-object p0, v0, Lsht;->t:Lw450;

    .line 46
    .line 47
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0

    .line 58
    :cond_2
    iget-object p1, v0, Lsht;->u:Ljava/lang/Object;

    .line 59
    .line 60
    move-object p2, p1

    .line 61
    check-cast p2, Ljava/lang/String;

    .line 62
    .line 63
    iget-object p1, v0, Lsht;->t:Lw450;

    .line 64
    .line 65
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lzzw; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :try_start_1
    new-instance p3, Lvr2;

    .line 73
    .line 74
    const/16 v2, 0x16

    .line 75
    .line 76
    invoke-direct {p3, p2, v2}, Lvr2;-><init>(Ljava/lang/String;B)V

    .line 77
    .line 78
    .line 79
    iput-object p1, v0, Lsht;->t:Lw450;

    .line 80
    .line 81
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, v0, Lsht;->u:Ljava/lang/Object;

    .line 86
    .line 87
    iput v4, v0, Lsht;->x:I

    .line 88
    .line 89
    const/16 v2, 0x9

    .line 90
    .line 91
    invoke-virtual {p0, p1, v2, p3, v0}, Lwht;->n(Lw450;ILkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p3
    :try_end_1
    .catch Lzzw; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_0

    .line 95
    if-ne p3, v1, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :catch_0
    :cond_4
    :goto_1
    iput-object p1, v0, Lsht;->t:Lw450;

    .line 99
    .line 100
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iput-object p2, v0, Lsht;->u:Ljava/lang/Object;

    .line 105
    .line 106
    iput v3, v0, Lsht;->x:I

    .line 107
    .line 108
    invoke-virtual {p0, p1, v0}, Lwht;->a(Lw450;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    if-ne p3, v1, :cond_5

    .line 113
    .line 114
    :goto_2
    return-object v1

    .line 115
    :cond_5
    move-object p0, p1

    .line 116
    :goto_3
    move-object p1, p3

    .line 117
    check-cast p1, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    invoke-virtual {p0}, Lw450;->close()V

    .line 126
    .line 127
    .line 128
    :cond_6
    return-object p3

    .line 129
    :catch_1
    const/4 p0, 0x0

    .line 130
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0
.end method

.method public final j(Ljava/lang/String;)Llht;
    .locals 5

    .line 1
    sget-object v0, Ltbt;->a:Ltbt;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lmoc;->a:Lmoc;

    .line 7
    .line 8
    sget-object v2, Lmoc;->b:Lmoc;

    .line 9
    .line 10
    filled-new-array {v1, v2}, [Lmoc;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lwht;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lwht;->b:Lloc;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Lloc;->e(Landroid/content/Context;)Lioc;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object v4, v4, Lioc;->l:Lmoc;

    .line 30
    .line 31
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v3, p1, v0}, Lloc;->i(Ljava/lang/String;Ltbt;)Lioc;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Ltht;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v1, Landroid/content/Intent;

    .line 47
    .line 48
    const-string v3, "com.xiaoji.egggame.plugin.manager.runtime.VERSION_PROCESS_PREWARM_V2"

    .line 49
    .line 50
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Landroid/content/ComponentName;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-object p1, p1, Lioc;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v3, v4, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    :try_start_0
    sget-object v1, Lh0x;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 72
    .line 73
    const/16 v3, 0x21

    .line 74
    .line 75
    invoke-virtual {v2, p1, v3, v1, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_0

    .line 104
    .line 105
    move-object p1, v1

    .line 106
    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Llht;

    .line 119
    .line 120
    invoke-direct {v2, p1, v1, p0, v0}, Llht;-><init>(ZLjava/util/concurrent/atomic/AtomicBoolean;Lwht;Ltht;)V

    .line 121
    .line 122
    .line 123
    return-object v2

    .line 124
    :cond_1
    const-string p0, "Failed requirement."

    .line 125
    .line 126
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/4 p0, 0x0

    .line 130
    return-object p0
.end method

.method public final l(Lw450;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    instance-of v3, v0, Luht;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Luht;

    .line 13
    .line 14
    iget v4, v3, Luht;->y:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Luht;->y:I

    .line 24
    .line 25
    :goto_0
    move-object v10, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Luht;

    .line 28
    .line 29
    invoke-direct {v3, v1, v0}, Luht;-><init>(Lwht;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v10, Luht;->w:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget v4, v10, Luht;->y:I

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x3

    .line 43
    const/4 v5, 0x2

    .line 44
    const/4 v13, 0x1

    .line 45
    const-string v14, "VersionSwitch"

    .line 46
    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    if-eq v4, v13, :cond_3

    .line 50
    .line 51
    if-eq v4, v5, :cond_2

    .line 52
    .line 53
    if-ne v4, v12, :cond_1

    .line 54
    .line 55
    iget-object v1, v10, Luht;->v:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, v10, Luht;->u:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, v10, Luht;->t:Lw450;

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_9

    .line 67
    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    return-object v0

    .line 75
    :cond_2
    iget-object v2, v10, Luht;->v:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v4, v10, Luht;->u:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v5, v10, Luht;->t:Lw450;

    .line 82
    .line 83
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lzzw; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :catch_0
    move-exception v0

    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :cond_3
    iget-object v2, v10, Luht;->v:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Ljava/lang/String;

    .line 94
    .line 95
    iget-object v4, v10, Luht;->u:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v6, v10, Luht;->t:Lw450;

    .line 98
    .line 99
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :catch_1
    move-exception v0

    .line 104
    move-object v15, v6

    .line 105
    move-object v6, v0

    .line 106
    move-object v0, v2

    .line 107
    move-object v2, v4

    .line 108
    move-object v4, v15

    .line 109
    goto :goto_4

    .line 110
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :try_start_2
    iput-object v2, v10, Luht;->t:Lw450;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 114
    .line 115
    move-object/from16 v4, p2

    .line 116
    .line 117
    :try_start_3
    iput-object v4, v10, Luht;->u:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 118
    .line 119
    move-object/from16 v6, p3

    .line 120
    .line 121
    :try_start_4
    iput-object v6, v10, Luht;->v:Ljava/lang/Object;

    .line 122
    .line 123
    iput v13, v10, Luht;->y:I

    .line 124
    .line 125
    invoke-virtual {v1, v2, v10}, Lwht;->g(Lw450;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 129
    if-ne v0, v3, :cond_5

    .line 130
    .line 131
    goto/16 :goto_8

    .line 132
    .line 133
    :cond_5
    return-object v0

    .line 134
    :catch_2
    move-exception v0

    .line 135
    :goto_2
    move-object v15, v6

    .line 136
    move-object v6, v0

    .line 137
    move-object v0, v15

    .line 138
    move-object v15, v4

    .line 139
    move-object v4, v2

    .line 140
    move-object v2, v15

    .line 141
    goto :goto_4

    .line 142
    :catch_3
    move-exception v0

    .line 143
    :goto_3
    move-object/from16 v6, p3

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :catch_4
    move-exception v0

    .line 147
    move-object/from16 v4, p2

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :goto_4
    invoke-static {v6}, Lg0x;->h(Ljava/lang/Throwable;)Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_9

    .line 155
    .line 156
    sget-object v7, Ld8t;->a:Ld8t;

    .line 157
    .line 158
    new-instance v7, Ljht;

    .line 159
    .line 160
    invoke-direct {v7, v2, v4, v11}, Ljht;-><init>(Ljava/lang/String;Lw450;B)V

    .line 161
    .line 162
    .line 163
    sget-object v8, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 164
    .line 165
    invoke-virtual {v8, v14, v6, v7}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 166
    .line 167
    .line 168
    :try_start_5
    new-instance v6, Lv60;

    .line 169
    .line 170
    const/4 v7, 0x6

    .line 171
    invoke-direct {v6, v2, v0, v7}, Lv60;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 172
    .line 173
    .line 174
    new-instance v7, Lh3t;

    .line 175
    .line 176
    const/16 v8, 0x18

    .line 177
    .line 178
    invoke-direct {v7, v8}, Lh3t;-><init>(B)V

    .line 179
    .line 180
    .line 181
    iput-object v4, v10, Luht;->t:Lw450;

    .line 182
    .line 183
    iput-object v2, v10, Luht;->u:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    iput-object v8, v10, Luht;->v:Ljava/lang/Object;

    .line 190
    .line 191
    iput v5, v10, Luht;->y:I

    .line 192
    .line 193
    const/16 v5, 0xa

    .line 194
    .line 195
    const-wide/16 v8, 0x3a98

    .line 196
    .line 197
    invoke-static/range {v4 .. v10}, Lwht;->m(Lw450;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Lzzw; {:try_start_5 .. :try_end_5} :catch_7

    .line 201
    if-ne v5, v3, :cond_6

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :catch_5
    :cond_6
    move-object v5, v4

    .line 205
    move-object v4, v2

    .line 206
    move-object v2, v0

    .line 207
    :catch_6
    :goto_5
    move-object v0, v2

    .line 208
    move-object v2, v5

    .line 209
    goto :goto_7

    .line 210
    :catch_7
    move-exception v0

    .line 211
    move-object v5, v4

    .line 212
    move-object v4, v2

    .line 213
    :goto_6
    sget-object v1, Ld8t;->a:Ld8t;

    .line 214
    .line 215
    new-instance v1, Ljht;

    .line 216
    .line 217
    invoke-direct {v1, v4, v5, v13}, Ljht;-><init>(Ljava/lang/String;Lw450;B)V

    .line 218
    .line 219
    .line 220
    sget-object v2, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 221
    .line 222
    invoke-virtual {v2, v14, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0

    .line 230
    :goto_7
    iput-object v2, v10, Luht;->t:Lw450;

    .line 231
    .line 232
    iput-object v4, v10, Luht;->u:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iput-object v0, v10, Luht;->v:Ljava/lang/Object;

    .line 239
    .line 240
    iput v12, v10, Luht;->y:I

    .line 241
    .line 242
    invoke-virtual {v1, v2, v10}, Lwht;->a(Lw450;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-ne v0, v3, :cond_7

    .line 247
    .line 248
    :goto_8
    return-object v3

    .line 249
    :cond_7
    move-object v1, v4

    .line 250
    :goto_9
    check-cast v0, Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    sget-object v3, Ld8t;->a:Ld8t;

    .line 257
    .line 258
    new-instance v3, Lpmg;

    .line 259
    .line 260
    const/16 v4, 0x14

    .line 261
    .line 262
    invoke-direct {v3, v1, v2, v0, v4}, Lpmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 263
    .line 264
    .line 265
    sget-object v1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 266
    .line 267
    invoke-virtual {v1, v14, v3}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 268
    .line 269
    .line 270
    if-eqz v0, :cond_8

    .line 271
    .line 272
    invoke-virtual {v2}, Lw450;->close()V

    .line 273
    .line 274
    .line 275
    :cond_8
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0

    .line 280
    :cond_9
    throw v6
.end method

.method public final n(Lw450;ILkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Lvht;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lvht;

    .line 7
    .line 8
    iget v1, v0, Lvht;->x:I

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
    iput v1, v0, Lvht;->x:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lvht;

    .line 22
    .line 23
    invoke-direct {v0, p0, p4}, Lvht;-><init>(Lwht;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p0, v7, Lvht;->v:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    iget v0, v7, Lvht;->x:I

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    iget-object p1, v7, Lvht;->u:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 43
    .line 44
    iget-object p1, v7, Lvht;->t:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lw450;

    .line 47
    .line 48
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Lkk9;

    .line 63
    .line 64
    const/4 p0, 0x5

    .line 65
    invoke-direct {v3, p3, p0}, Lkk9;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 66
    .line 67
    .line 68
    new-instance v4, Lh3t;

    .line 69
    .line 70
    const/16 p0, 0x1b

    .line 71
    .line 72
    invoke-direct {v4, p0}, Lh3t;-><init>(B)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iput-object p0, v7, Lvht;->t:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iput-object p0, v7, Lvht;->u:Ljava/lang/Object;

    .line 86
    .line 87
    iput v1, v7, Lvht;->x:I

    .line 88
    .line 89
    const-wide/32 v5, 0x15f90

    .line 90
    .line 91
    .line 92
    move-object v1, p1

    .line 93
    move v2, p2

    .line 94
    invoke-static/range {v1 .. v7}, Lwht;->m(Lw450;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-ne p0, p4, :cond_3

    .line 99
    .line 100
    return-object p4

    .line 101
    :cond_3
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p0
.end method
