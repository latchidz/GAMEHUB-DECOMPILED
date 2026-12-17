.class public final Lr0a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lpat;

.field public final b:Lvsr;


# direct methods
.method public constructor <init>(Lpat;Lvsr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr0a;->a:Lpat;

    .line 5
    .line 6
    iput-object p2, p0, Lr0a;->b:Lvsr;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Lhtr;
    .locals 11

    .line 1
    new-instance v0, Lhtr;

    .line 2
    .line 3
    sget-object v1, Lng60;->g:Lz130;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "info"

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    new-instance v2, Lnor;

    .line 15
    .line 16
    sget-object v3, Lymr;->b:Lymr;

    .line 17
    .line 18
    iget-object v1, v1, Lz130;->b:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v1

    .line 21
    check-cast v4, Ljava/lang/String;

    .line 22
    .line 23
    sget-object v1, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    const-string v1, ""

    .line 37
    .line 38
    :cond_1
    move-object v9, v1

    .line 39
    const-string v10, "d9e3ee8cf0"

    .line 40
    .line 41
    const-string v5, "7.0.1"

    .line 42
    .line 43
    const-wide/16 v6, 0x91

    .line 44
    .line 45
    const/16 v8, 0x33

    .line 46
    .line 47
    invoke-direct/range {v2 .. v10}, Lnor;-><init>(Lymr;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lupr;->a:Lupr;

    .line 51
    .line 52
    invoke-direct {v0, v1, v2}, Lhtr;-><init>(Lxpr;Lnor;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lo0a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lo0a;

    .line 7
    .line 8
    iget v1, v0, Lo0a;->w:I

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
    iput v1, v0, Lo0a;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo0a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lo0a;-><init>(Lr0a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lo0a;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lo0a;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v5, :cond_3

    .line 39
    .line 40
    if-ne v2, v4, :cond_2

    .line 41
    .line 42
    iget-object p0, v0, Lo0a;->t:Ljava/lang/Object;

    .line 43
    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_1
    invoke-static {}, Lz760;->v()V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput v5, v0, Lo0a;->w:I

    .line 68
    .line 69
    if-nez v1, :cond_5

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    move-object p1, v3

    .line 73
    :goto_1
    if-nez p1, :cond_7

    .line 74
    .line 75
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, v0, Lo0a;->t:Ljava/lang/Object;

    .line 80
    .line 81
    iput v4, v0, Lo0a;->w:I

    .line 82
    .line 83
    iget-object p0, p0, Lr0a;->a:Lpat;

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lpat;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-ne p0, v1, :cond_6

    .line 90
    .line 91
    :goto_2
    return-object v1

    .line 92
    :cond_6
    return-object p0

    .line 93
    :cond_7
    invoke-static {}, Lz760;->v()V

    .line 94
    .line 95
    .line 96
    return-object v3
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lng60;->g:Lz130;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string v0, "info"

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :goto_0
    iget-object v0, v0, Lz130;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lzmr;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    if-ne v0, p0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lr0a;->a()Lhtr;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_2
    invoke-virtual {p0, p1}, Lr0a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lvpr;->a:Lvpr;

    .line 2
    .line 3
    instance-of v1, p1, Lp0a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lp0a;

    .line 9
    .line 10
    iget v2, v1, Lp0a;->w:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lp0a;->w:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lp0a;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lp0a;-><init>(Lr0a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lp0a;->u:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lp0a;->w:I

    .line 34
    .line 35
    const/16 v4, 0xe

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    if-eq v3, v7, :cond_2

    .line 43
    .line 44
    if-ne v3, v6, :cond_1

    .line 45
    .line 46
    iget-object p0, v1, Lp0a;->t:Lhtr;

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput v7, v1, Lp0a;->w:I

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lr0a;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v2, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    move-object p0, p1

    .line 75
    check-cast p0, Litr;

    .line 76
    .line 77
    instance-of p1, p0, Lhtr;

    .line 78
    .line 79
    if-eqz p1, :cond_f

    .line 80
    .line 81
    move-object p1, p0

    .line 82
    check-cast p1, Lhtr;

    .line 83
    .line 84
    iget-object v3, p1, Lhtr;->a:Lxpr;

    .line 85
    .line 86
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_9

    .line 91
    .line 92
    invoke-static {}, Ldpr;->a()Lcpr;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    sget-object v7, Lcpr;->b:Lcpr;

    .line 97
    .line 98
    if-ne v3, v7, :cond_9

    .line 99
    .line 100
    invoke-static {}, Ldpr;->a()Lcpr;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-ne v3, v7, :cond_8

    .line 105
    .line 106
    sget-object v3, Lp09;->c:Ly750;

    .line 107
    .line 108
    if-eqz v3, :cond_7

    .line 109
    .line 110
    iput-object p1, v1, Lp0a;->t:Lhtr;

    .line 111
    .line 112
    iput v6, v1, Lp0a;->w:I

    .line 113
    .line 114
    invoke-virtual {v3, v1}, Ly750;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v2, :cond_5

    .line 119
    .line 120
    :goto_2
    return-object v2

    .line 121
    :cond_5
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    new-instance p0, Lgf5;

    .line 131
    .line 132
    const-string p1, "PC engine ordinary runtime startup is unavailable"

    .line 133
    .line 134
    invoke-direct {p0, p1, v4}, Lgf5;-><init>(Ljava/lang/String;B)V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :cond_7
    const-string p0, "PC Installation Authority dispatcher is unavailable; writer fallback is forbidden"

    .line 139
    .line 140
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object v5

    .line 144
    :cond_8
    const-string p0, "Integrated-full PC target must not access the Installation Authority"

    .line 145
    .line 146
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object v5

    .line 150
    :cond_9
    :goto_4
    check-cast p0, Lhtr;

    .line 151
    .line 152
    iget-object p0, p0, Lhtr;->a:Lxpr;

    .line 153
    .line 154
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_c

    .line 159
    .line 160
    sget-object p0, Lwl60;->g:Lk2g;

    .line 161
    .line 162
    if-eqz p0, :cond_a

    .line 163
    .line 164
    sget-boolean p1, Lwl60;->f:Z

    .line 165
    .line 166
    if-eqz p1, :cond_a

    .line 167
    .line 168
    sget-object p1, Lwl60;->g:Lk2g;

    .line 169
    .line 170
    if-eqz p1, :cond_a

    .line 171
    .line 172
    move-object v5, p0

    .line 173
    :cond_a
    if-eqz v5, :cond_b

    .line 174
    .line 175
    iget-object p0, v5, Lk2g;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Lomr;

    .line 178
    .line 179
    return-object p0

    .line 180
    :cond_b
    new-instance p0, Lgf5;

    .line 181
    .line 182
    const-string p1, "PC engine capability route unavailable (route not registered); structured not-ready, no Messenger fallback"

    .line 183
    .line 184
    invoke-direct {p0, p1, v4}, Lgf5;-><init>(Ljava/lang/String;B)V

    .line 185
    .line 186
    .line 187
    throw p0

    .line 188
    :cond_c
    sget-object p1, Lupr;->a:Lupr;

    .line 189
    .line 190
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-nez p1, :cond_e

    .line 195
    .line 196
    instance-of p1, p0, Lwpr;

    .line 197
    .line 198
    if-nez p1, :cond_d

    .line 199
    .line 200
    invoke-static {}, Lz760;->a()V

    .line 201
    .line 202
    .line 203
    return-object v5

    .line 204
    :cond_d
    new-instance p1, Lgf5;

    .line 205
    .line 206
    check-cast p0, Lwpr;

    .line 207
    .line 208
    iget-object p0, p0, Lwpr;->a:Lsvr;

    .line 209
    .line 210
    new-instance v0, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string v1, "PC engine unavailable: "

    .line 213
    .line 214
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-direct {p1, p0, v4}, Lgf5;-><init>(Ljava/lang/String;B)V

    .line 225
    .line 226
    .line 227
    throw p1

    .line 228
    :cond_e
    new-instance p0, Lgf5;

    .line 229
    .line 230
    const-string p1, "Built-in PC engine has been removed"

    .line 231
    .line 232
    invoke-direct {p0, p1, v4}, Lgf5;-><init>(Ljava/lang/String;B)V

    .line 233
    .line 234
    .line 235
    throw p0

    .line 236
    :cond_f
    instance-of p1, p0, Lgtr;

    .line 237
    .line 238
    if-nez p1, :cond_10

    .line 239
    .line 240
    invoke-static {}, Lz760;->a()V

    .line 241
    .line 242
    .line 243
    return-object v5

    .line 244
    :cond_10
    new-instance p1, Lgf5;

    .line 245
    .line 246
    check-cast p0, Lgtr;

    .line 247
    .line 248
    iget-object p0, p0, Lgtr;->c:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-direct {p1, p0, v4}, Lgf5;-><init>(Ljava/lang/String;B)V

    .line 254
    .line 255
    .line 256
    throw p1
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lq0a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lq0a;

    .line 7
    .line 8
    iget v1, v0, Lq0a;->w:I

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
    iput v1, v0, Lq0a;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq0a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lq0a;-><init>(Lr0a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lq0a;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lq0a;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lq0a;->t:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lzqr;

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lng60;->g:Lz130;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    const-string p1, "info"

    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object p1, v3

    .line 74
    :goto_1
    iget-object p1, p1, Lz130;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Lzmr;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_6

    .line 83
    .line 84
    if-ne p1, v5, :cond_5

    .line 85
    .line 86
    invoke-static {}, Lr0a;->a()Lhtr;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 92
    .line 93
    .line 94
    return-object v3

    .line 95
    :cond_6
    iput v5, v0, Lq0a;->w:I

    .line 96
    .line 97
    iget-object p1, p0, Lr0a;->b:Lvsr;

    .line 98
    .line 99
    invoke-interface {p1, v0}, Lvsr;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v1, :cond_7

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_7
    :goto_2
    check-cast p1, Lzqr;

    .line 107
    .line 108
    iget-object v2, p1, Lzqr;->a:Larr;

    .line 109
    .line 110
    sget-object v3, Larr;->a:Larr;

    .line 111
    .line 112
    if-eq v2, v3, :cond_8

    .line 113
    .line 114
    sget-object v3, Larr;->b:Larr;

    .line 115
    .line 116
    if-eq v2, v3, :cond_8

    .line 117
    .line 118
    iget-object p0, p1, Lzqr;->b:Ljava/lang/String;

    .line 119
    .line 120
    new-instance p1, Lgtr;

    .line 121
    .line 122
    new-instance v0, Lwpr;

    .line 123
    .line 124
    sget-object v1, Lsvr;->c:Lsvr;

    .line 125
    .line 126
    invoke-direct {v0, v1}, Lwpr;-><init>(Lsvr;)V

    .line 127
    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    invoke-direct {p1, v0, v1, p0}, Lgtr;-><init>(Lwpr;ZLjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object p1

    .line 134
    :cond_8
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, v0, Lq0a;->t:Ljava/lang/Object;

    .line 139
    .line 140
    iput v4, v0, Lq0a;->w:I

    .line 141
    .line 142
    iget-object p0, p0, Lr0a;->a:Lpat;

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lpat;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-ne p0, v1, :cond_9

    .line 149
    .line 150
    :goto_3
    return-object v1

    .line 151
    :cond_9
    return-object p0
.end method
