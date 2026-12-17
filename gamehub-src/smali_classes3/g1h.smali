.class public final Lg1h;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lo76;


# direct methods
.method public constructor <init>(Lo76;)V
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
    iput-object p1, p0, Lg1h;->a:Lo76;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lilb;Lyd6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lg1h;->a:Lo76;

    .line 2
    .line 3
    instance-of v1, p3, Lf1h;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lf1h;

    .line 9
    .line 10
    iget v2, v1, Lf1h;->B:I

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
    iput v2, v1, Lf1h;->B:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lf1h;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lf1h;-><init>(Lg1h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lf1h;->z:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lf1h;->B:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v5, :cond_1

    .line 40
    .line 41
    iget-object p0, v1, Lf1h;->y:La1a;

    .line 42
    .line 43
    iget-object p1, v1, Lf1h;->x:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Ln76;

    .line 46
    .line 47
    iget-object p1, v1, Lf1h;->w:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, La1a;

    .line 50
    .line 51
    iget-object p1, v1, Lf1h;->v:La1a;

    .line 52
    .line 53
    iget-object p2, v1, Lf1h;->u:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p2, Lyd6;

    .line 56
    .line 57
    iget-object p2, v1, Lf1h;->t:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Lilb;

    .line 60
    .line 61
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lp0q; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :catch_0
    move-exception p0

    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v4

    .line 77
    :cond_2
    invoke-static {p3}, Lvo5;->e(Ljava/lang/Object;)La1a;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    :try_start_1
    iget-object v3, p2, Lyd6;->d:Ly76;

    .line 82
    .line 83
    sget-object v6, Ly76;->a:Ly76;

    .line 84
    .line 85
    if-ne v3, v6, :cond_5

    .line 86
    .line 87
    move-object v3, v0

    .line 88
    check-cast v3, Lq76;

    .line 89
    .line 90
    invoke-virtual {v3, p2}, Lq76;->e(Lyd6;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_5

    .line 95
    .line 96
    check-cast v0, Lq76;

    .line 97
    .line 98
    invoke-virtual {v0, p2}, Lq76;->c(Lyd6;)Lytb;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p3, v0}, La1a;->a(Lytb;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ln76;

    .line 107
    .line 108
    iget-object v3, v0, Ln76;->a:Lri6;

    .line 109
    .line 110
    check-cast v3, Lyi6;

    .line 111
    .line 112
    iget-object v3, v3, Lyi6;->a:Lyd6;

    .line 113
    .line 114
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_4

    .line 119
    .line 120
    iget-object v3, v0, Ln76;->a:Lri6;

    .line 121
    .line 122
    new-instance v4, Lmmg;

    .line 123
    .line 124
    const/16 v6, 0x12

    .line 125
    .line 126
    invoke-direct {v4, p0, p2, v6}, Lmmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    iput-object p0, v1, Lf1h;->t:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    iput-object p0, v1, Lf1h;->u:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object p3, v1, Lf1h;->v:La1a;

    .line 142
    .line 143
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    iput-object p0, v1, Lf1h;->w:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    iput-object p0, v1, Lf1h;->x:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object p3, v1, Lf1h;->y:La1a;

    .line 156
    .line 157
    iput v5, v1, Lf1h;->B:I

    .line 158
    .line 159
    invoke-static {p1, v3, v4, v1}, Lug60;->H(Lilb;Lri6;Lmmg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0
    :try_end_1
    .catch Lp0q; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 163
    if-ne p0, v2, :cond_3

    .line 164
    .line 165
    return-object v2

    .line 166
    :cond_3
    move-object p1, p3

    .line 167
    move-object p3, p0

    .line 168
    move-object p0, p1

    .line 169
    :goto_1
    :try_start_2
    check-cast p3, Lytb;

    .line 170
    .line 171
    invoke-virtual {p0, p3}, La1a;->a(Lytb;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Lfb6;

    .line 176
    .line 177
    invoke-virtual {p1}, La1a;->b()V

    .line 178
    .line 179
    .line 180
    new-instance p2, Lxtb;

    .line 181
    .line 182
    invoke-direct {p2, p0}, Lxtb;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Lp0q; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 183
    .line 184
    .line 185
    return-object p2

    .line 186
    :catchall_1
    move-exception p0

    .line 187
    move-object p1, p3

    .line 188
    goto :goto_2

    .line 189
    :catch_1
    move-exception p0

    .line 190
    move-object p1, p3

    .line 191
    goto :goto_3

    .line 192
    :cond_4
    :try_start_3
    invoke-static {}, Lug60;->U()Lsv0;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p3, p0}, La1a;->c(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    throw v4

    .line 200
    :cond_5
    invoke-static {}, Lug60;->U()Lsv0;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p3, p0}, La1a;->c(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    throw v4
    :try_end_3
    .catch Lp0q; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 208
    :goto_2
    invoke-virtual {p1}, La1a;->b()V

    .line 209
    .line 210
    .line 211
    invoke-static {p0}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    throw p0

    .line 215
    :goto_3
    invoke-virtual {p1}, La1a;->b()V

    .line 216
    .line 217
    .line 218
    invoke-static {p0, p1}, Lysk;->L(Lp0q;La1a;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    new-instance p1, Lwtb;

    .line 223
    .line 224
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    return-object p1
.end method
