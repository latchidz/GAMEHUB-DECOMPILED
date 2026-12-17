.class public final Lwak;
.super Ln7k;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public constructor <init>()V
    .locals 19

    .line 1
    new-instance v0, Lc6q;

    .line 2
    .line 3
    const-string v1, "Object"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lc6q;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "toString"

    .line 9
    .line 10
    invoke-static {v1}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    new-array v3, v2, [Ltxd;

    .line 16
    .line 17
    new-instance v4, Lr6k;

    .line 18
    .line 19
    const/16 v5, 0x1d

    .line 20
    .line 21
    const/4 v6, 0x3

    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-direct {v4, v6, v7, v5}, Lr6k;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v3, v4}, Lc6q;->c(Ljlk;[Ltxd;Lkotlin/jvm/functions/Function3;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "exec"

    .line 30
    .line 31
    invoke-static {v1}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v3, Lxak;->a:Leyz;

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    new-array v5, v4, [Ltxd;

    .line 39
    .line 40
    aput-object v3, v5, v2

    .line 41
    .line 42
    new-instance v8, Lw5k;

    .line 43
    .line 44
    const/4 v9, 0x5

    .line 45
    invoke-direct {v8, v6, v7, v9}, Lw5k;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v5, v8}, Lc6q;->c(Ljlk;[Ltxd;Lkotlin/jvm/functions/Function3;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "test"

    .line 52
    .line 53
    invoke-static {v1}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-array v5, v4, [Ltxd;

    .line 58
    .line 59
    aput-object v3, v5, v2

    .line 60
    .line 61
    new-instance v8, Lw5k;

    .line 62
    .line 63
    const/4 v9, 0x6

    .line 64
    invoke-direct {v8, v6, v7, v9}, Lw5k;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v5, v8}, Lc6q;->c(Ljlk;[Ltxd;Lkotlin/jvm/functions/Function3;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Ldnk;

    .line 71
    .line 72
    const-string v5, "Symbol.match"

    .line 73
    .line 74
    invoke-direct {v1, v5}, Ldnk;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-array v4, v4, [Ltxd;

    .line 78
    .line 79
    aput-object v3, v4, v2

    .line 80
    .line 81
    new-instance v2, Lw5k;

    .line 82
    .line 83
    const/4 v3, 0x7

    .line 84
    invoke-direct {v2, v6, v7, v3}, Lw5k;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1, v4, v2}, Lc6q;->c(Ljlk;[Ltxd;Lkotlin/jvm/functions/Function3;)V

    .line 88
    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    const/16 v18, 0x1be

    .line 93
    .line 94
    const-string v9, "RegExp"

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    iget-object v15, v0, Lc6q;->a:Limk;

    .line 102
    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    move-object/from16 v8, p0

    .line 106
    .line 107
    invoke-direct/range {v8 .. v18}, Ln7k;-><init>(Ljava/lang/String;Ljava/util/List;Lzqc;ZZLn7k;Lcmk;Ljlk;Ljava/util/Map;I)V

    .line 108
    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final D0(Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lwak;->c(Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lvak;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lvak;

    .line 7
    .line 8
    iget v1, v0, Lvak;->z:I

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
    iput v1, v0, Lvak;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvak;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lvak;-><init>(Lwak;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lvak;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget v1, v0, Lvak;->z:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lvak;->w:Ljava/util/Set;

    .line 42
    .line 43
    check-cast p1, Ljava/util/Set;

    .line 44
    .line 45
    iget-object p2, v0, Lvak;->v:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p2, Ljlk;

    .line 48
    .line 49
    iget-object p2, v0, Lvak;->u:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p2, Lwmy;

    .line 52
    .line 53
    iget-object p2, v0, Lvak;->t:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p2, Ljava/util/List;

    .line 56
    .line 57
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    return-object p0

    .line 69
    :cond_2
    iget-object p1, v0, Lvak;->v:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Ljlk;

    .line 72
    .line 73
    iget-object p2, v0, Lvak;->u:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p2, Lwmy;

    .line 76
    .line 77
    iget-object v1, v0, Lvak;->t:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Ljava/util/List;

    .line 80
    .line 81
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v5, p2

    .line 85
    move-object p2, p1

    .line 86
    move-object p1, v1

    .line 87
    :goto_1
    move-object v1, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_4

    .line 97
    .line 98
    new-instance p0, Lwmk;

    .line 99
    .line 100
    invoke-direct {p0}, Lwmk;-><init>()V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_4
    const/4 p0, 0x0

    .line 105
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Ljlk;

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-lt v1, v2, :cond_6

    .line 116
    .line 117
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljlk;

    .line 122
    .line 123
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iput-object v4, v0, Lvak;->t:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object p2, v0, Lvak;->u:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object p0, v0, Lvak;->v:Ljava/lang/Object;

    .line 132
    .line 133
    iput v3, v0, Lvak;->z:I

    .line 134
    .line 135
    invoke-interface {p2, v1, v0}, Lwmy;->i(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-ne v1, p3, :cond_5

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_5
    move-object v5, p2

    .line 143
    move-object p2, p0

    .line 144
    move-object p0, v1

    .line 145
    goto :goto_1

    .line 146
    :goto_2
    check-cast p0, Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {p0}, Lwn60;->h0(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    move-object v5, p1

    .line 153
    move-object p1, p0

    .line 154
    move-object p0, p2

    .line 155
    move-object p2, v5

    .line 156
    goto :goto_4

    .line 157
    :cond_6
    instance-of v1, p0, Lwmk;

    .line 158
    .line 159
    if-eqz v1, :cond_7

    .line 160
    .line 161
    move-object v1, p0

    .line 162
    check-cast v1, Lwmk;

    .line 163
    .line 164
    iget-object v1, v1, Lwmk;->e:Ljava/util/Set;

    .line 165
    .line 166
    :goto_3
    move-object v5, p2

    .line 167
    move-object p2, p1

    .line 168
    move-object p1, v1

    .line 169
    move-object v1, v5

    .line 170
    goto :goto_4

    .line 171
    :cond_7
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    goto :goto_3

    .line 176
    :goto_4
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    iput-object p2, v0, Lvak;->t:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    iput-object p2, v0, Lvak;->u:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    iput-object p2, v0, Lvak;->v:Ljava/lang/Object;

    .line 193
    .line 194
    move-object p2, p1

    .line 195
    check-cast p2, Ljava/util/Set;

    .line 196
    .line 197
    iput-object p2, v0, Lvak;->w:Ljava/util/Set;

    .line 198
    .line 199
    iput v2, v0, Lvak;->z:I

    .line 200
    .line 201
    invoke-interface {v1, p0, v0}, Lwmy;->i(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    if-ne p0, p3, :cond_8

    .line 206
    .line 207
    :goto_5
    return-object p3

    .line 208
    :cond_8
    :goto_6
    check-cast p0, Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {p0, p1}, Lwn60;->g0(Ljava/lang/String;Ljava/util/Set;)Lwmk;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0
.end method
