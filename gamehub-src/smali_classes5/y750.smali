.class public final Ly750;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lvor;


# instance fields
.field public final a:Lgjr;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgjr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ly750;->a:Lgjr;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Ly750;->b:Landroid/content/Context;

    .line 11
    .line 12
    sget-object p1, Ldzr;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Ly750;->c:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lx750;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lx750;

    .line 7
    .line 8
    iget v1, v0, Lx750;->w:I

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
    iput v1, v0, Lx750;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx750;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lx750;-><init>(Ly750;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lx750;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lx750;->w:I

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
    iget-object p0, v0, Lx750;->t:Ly750;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    sget-object p1, Lwkt;->D:Lds4;

    .line 55
    .line 56
    iget-object v2, p0, Ly750;->b:Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v2}, Lds4;->s(Landroid/content/Context;)Lwkt;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v2, p0, Ly750;->c:Ljava/lang/String;

    .line 66
    .line 67
    iput-object p0, v0, Lx750;->t:Ly750;

    .line 68
    .line 69
    iput v3, v0, Lx750;->w:I

    .line 70
    .line 71
    sget-object v4, Ln4t;->a:Ln4t;

    .line 72
    .line 73
    invoke-virtual {p1, v2, v4, v0}, Lwkt;->o(Ljava/lang/String;Ln4t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    check-cast p1, Lcvs;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catch_0
    const/4 v3, 0x0

    .line 87
    :goto_2
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :catch_1
    move-exception p0

    .line 93
    throw p0
.end method

.method public final b(Llor;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    sget-object p1, Lk5t;->g:Lk5t;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 23
    .line 24
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    sget-object p1, Lk5t;->f:Lk5t;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    sget-object p1, Lk5t;->e:Lk5t;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    sget-object p1, Lk5t;->d:Lk5t;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_4
    sget-object p1, Lk5t;->c:Lk5t;

    .line 38
    .line 39
    :goto_0
    iget-object v0, p0, Ly750;->b:Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Ly750;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p0}, Lts60;->d(Landroid/content/Context;Ljava/lang/String;)Lcvs;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    sget-object v1, Lloc;->g:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {}, Lq30;->j()Lloc;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v0, v0, Lcvs;->a:Leet;

    .line 62
    .line 63
    iget-object v0, v0, Leet;->b:Ltbt;

    .line 64
    .line 65
    invoke-virtual {v1, p0, v0, p1}, Lloc;->b(Ljava/lang/String;Ltbt;Lk5t;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    goto :goto_1

    .line 74
    :cond_5
    const-string p0, "No active version selection"

    .line 75
    .line 76
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 77
    .line 78
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    :cond_6
    check-cast p0, Ljava/lang/String;

    .line 99
    .line 100
    return-object p0
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lw750;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lw750;

    .line 11
    .line 12
    iget v3, v2, Lw750;->v:I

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
    iput v3, v2, Lw750;->v:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lw750;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lw750;-><init>(Ly750;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lw750;->t:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lw750;->v:I

    .line 36
    .line 37
    iget-object v5, v0, Ly750;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, v0, Ly750;->b:Landroid/content/Context;

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    const/4 v7, 0x0

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    if-ne v4, v6, :cond_1

    .line 46
    .line 47
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v7

    .line 57
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iput v6, v2, Lw750;->v:I

    .line 64
    .line 65
    sget-object v1, Lloc;->g:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {}, Lq30;->j()Lloc;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1, v0}, Lloc;->e(Landroid/content/Context;)Lioc;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v1, v1, Lioc;->l:Lmoc;

    .line 76
    .line 77
    sget-object v4, Lmoc;->a:Lmoc;

    .line 78
    .line 79
    if-ne v1, v4, :cond_a

    .line 80
    .line 81
    sget-object v1, Lwnn;->a:Lwnn;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lwnn;->a(Landroid/content/Context;)Lvnn;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1, v5, v2}, Lvnn;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-ne v1, v3, :cond_3

    .line 92
    .line 93
    return-object v3

    .line 94
    :cond_3
    :goto_1
    check-cast v1, Lcvs;

    .line 95
    .line 96
    if-nez v1, :cond_4

    .line 97
    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :cond_4
    new-instance v2, Lzit;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const/4 v3, 0x6

    .line 106
    invoke-direct {v2, v0, v7, v3}, Lzit;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v5}, Lzit;->e(Ljava/lang/String;)Lnft;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    instance-of v2, v0, Llft;

    .line 114
    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    check-cast v0, Llft;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    move-object v0, v7

    .line 121
    :goto_2
    if-eqz v0, :cond_b

    .line 122
    .line 123
    iget-object v0, v0, Llft;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lyit;

    .line 126
    .line 127
    if-nez v0, :cond_6

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    iget-object v2, v0, Lyit;->f:Lcvs;

    .line 131
    .line 132
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_7

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_7
    iget-object v2, v1, Lcvs;->a:Leet;

    .line 140
    .line 141
    iget-object v2, v2, Leet;->a:Levs;

    .line 142
    .line 143
    invoke-static {v2}, Lwm60;->Q(Levs;)Lfvs;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v0, v2}, Lyit;->a(Lfvs;)Lyb10;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v2, v0, Lyb10;->a:Levs;

    .line 152
    .line 153
    iget-object v3, v0, Lyb10;->g:Ljava/lang/String;

    .line 154
    .line 155
    if-nez v3, :cond_8

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_8
    iget-object v4, v0, Lyb10;->h:Ljava/lang/String;

    .line 159
    .line 160
    if-nez v4, :cond_9

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_9
    new-instance v8, Lplr;

    .line 164
    .line 165
    iget-wide v9, v1, Lcvs;->b:J

    .line 166
    .line 167
    iget-object v1, v0, Lyb10;->f:Lfat;

    .line 168
    .line 169
    iget-object v11, v1, Lfat;->b:Ljava/lang/String;

    .line 170
    .line 171
    const-string v12, "com.xiaoji.egggame.plugin.pcengine"

    .line 172
    .line 173
    iget-wide v13, v2, Levs;->b:J

    .line 174
    .line 175
    iget-object v15, v2, Levs;->c:Ljava/lang/String;

    .line 176
    .line 177
    iget v1, v0, Lyb10;->c:I

    .line 178
    .line 179
    iget-object v5, v2, Levs;->d:Lavs;

    .line 180
    .line 181
    invoke-static {v5}, Ls9k;->n0(Lavs;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v17

    .line 185
    iget-object v2, v2, Levs;->e:Ljava/lang/String;

    .line 186
    .line 187
    iget-wide v5, v0, Lyb10;->b:J

    .line 188
    .line 189
    move/from16 v16, v1

    .line 190
    .line 191
    move-object/from16 v18, v2

    .line 192
    .line 193
    move-object/from16 v19, v3

    .line 194
    .line 195
    move-object/from16 v22, v4

    .line 196
    .line 197
    move-wide/from16 v20, v5

    .line 198
    .line 199
    invoke-direct/range {v8 .. v22}, Lplr;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-object v8

    .line 203
    :cond_a
    const-string v0, "Failed requirement."

    .line 204
    .line 205
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 206
    .line 207
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 211
    :catch_0
    :cond_b
    :goto_3
    return-object v7

    .line 212
    :catch_1
    move-exception v0

    .line 213
    throw v0
.end method

.method public final d()Ljava/util/Set;
    .locals 6

    .line 1
    :try_start_0
    sget-object v0, Lloc;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lq30;->j()Lloc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ltbt;->c:Lkotlin/enums/EnumEntries;

    .line 8
    .line 9
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ltbt;

    .line 29
    .line 30
    iget-object v4, p0, Ly750;->c:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v5, Lk5t;->c:Lk5t;

    .line 33
    .line 34
    invoke-virtual {v0, v4, v3, v5}, Lloc;->b(Ljava/lang/String;Ltbt;Lk5t;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    const-string p0, "com.xiaoji.egggame.plugin.pcengine.host.PcEnginePluginHostActivity"

    .line 64
    .line 65
    invoke-static {p0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :goto_2
    check-cast p0, Ljava/util/Set;

    .line 70
    .line 71
    return-object p0
.end method

.method public final e()Lbpr;
    .locals 4

    .line 1
    new-instance v0, Lzit;

    .line 2
    .line 3
    iget-object v1, p0, Ly750;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v1, v3, v2}, Lzit;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Ly750;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lzit;->e(Ljava/lang/String;)Lnft;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lkft;->a:Lkft;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    iget-object p0, p0, Ly750;->a:Lgjr;

    .line 28
    .line 29
    iget-object v0, p0, Lgjr;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ldjr;

    .line 36
    .line 37
    iget-object v1, v1, Ldjr;->a:Lbpr;

    .line 38
    .line 39
    sget-object v2, Lbpr;->b:Lbpr;

    .line 40
    .line 41
    if-eq v1, v2, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Lgjr;->f()Lvor;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    move-object v1, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ldjr;

    .line 57
    .line 58
    iget-object v1, p0, Ldjr;->a:Lbpr;

    .line 59
    .line 60
    if-ne v1, v2, :cond_2

    .line 61
    .line 62
    sget-object v1, Lbpr;->a:Lbpr;

    .line 63
    .line 64
    :cond_2
    :goto_0
    return-object v1

    .line 65
    :cond_3
    instance-of p0, v0, Llft;

    .line 66
    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    sget-object p0, Lbpr;->b:Lbpr;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_4
    instance-of p0, v0, Lmft;

    .line 73
    .line 74
    if-eqz p0, :cond_5

    .line 75
    .line 76
    sget-object p0, Lbpr;->c:Lbpr;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 80
    .line 81
    .line 82
    return-object v3
.end method

.method public final f(Landroid/content/Intent;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lq310;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x19

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, v2, v3}, Lq310;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0
.end method
