.class public final Ljxd;
.super Lx3;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic c:Lkxd;


# direct methods
.method public constructor <init>(Lkxd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljxd;->c:Lkxd;

    .line 2
    .line 3
    iget-object p1, p1, Lkxd;->e:La5n;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lx3;-><init>(La5n;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Collection;
    .locals 9

    .line 1
    iget-object p0, p0, Ljxd;->c:Lkxd;

    .line 2
    .line 3
    iget v0, p0, Lkxd;->h:I

    .line 4
    .line 5
    iget-object v1, p0, Lkxd;->g:Llyd;

    .line 6
    .line 7
    sget-object v2, Lhyd;->d:Lhyd;

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sget-object v0, Lkxd;->l:Lzd5;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v3, Liyd;->d:Liyd;

    .line 24
    .line 25
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    sget-object v1, Lkxd;->m:Lzd5;

    .line 32
    .line 33
    new-instance v3, Lzd5;

    .line 34
    .line 35
    sget-object v5, Lch00;->l:Lusd;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Llyd;->a(I)Lglp;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {v3, v5, v0}, Lzd5;-><init>(Lusd;Lglp;)V

    .line 42
    .line 43
    .line 44
    filled-new-array {v1, v3}, [Lzd5;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget-object v2, Lkyd;->d:Lkyd;

    .line 54
    .line 55
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    sget-object v0, Lkxd;->l:Lzd5;

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    sget-object v3, Ljyd;->d:Ljyd;

    .line 69
    .line 70
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    sget-object v1, Lkxd;->m:Lzd5;

    .line 77
    .line 78
    new-instance v3, Lzd5;

    .line 79
    .line 80
    sget-object v5, Lch00;->f:Lusd;

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Llyd;->a(I)Lglp;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-direct {v3, v5, v0}, Lzd5;-><init>(Lusd;Lglp;)V

    .line 87
    .line 88
    .line 89
    filled-new-array {v1, v3}, [Lzd5;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :goto_0
    iget-object v1, p0, Lkxd;->f:Lo4r;

    .line 98
    .line 99
    check-cast v1, Lp4r;

    .line 100
    .line 101
    invoke-virtual {v1}, Lp4r;->O2()Ld9p;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v0, Ljava/lang/Iterable;

    .line 106
    .line 107
    new-instance v2, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_5

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lzd5;

    .line 131
    .line 132
    invoke-static {v1, v3}, Lb9z;->t(Ld9p;Lzd5;)Lb9p;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    if-eqz v5, :cond_4

    .line 137
    .line 138
    iget-object v3, p0, Lkxd;->k:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v5}, Lme5;->h()Lg930;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-interface {v6}, Lg930;->getParameters()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Ljava/lang/Iterable;

    .line 157
    .line 158
    new-instance v6, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-eqz v7, :cond_3

    .line 176
    .line 177
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    check-cast v7, Lca30;

    .line 182
    .line 183
    new-instance v8, Lgh00;

    .line 184
    .line 185
    invoke-interface {v7}, Lme5;->d0()Lnyz;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-direct {v8, v7}, Lgh00;-><init>(Lm6l;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_3
    sget-object v3, La930;->b:Lwr60;

    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    sget-object v3, La930;->c:La930;

    .line 202
    .line 203
    invoke-static {v3, v5, v6}, Ldnn;->P(La930;Lb9p;Ljava/util/List;)Lnyz;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_4
    const-string p0, "Built-in class "

    .line 212
    .line 213
    const-string v0, " not found"

    .line 214
    .line 215
    invoke-static {v3, p0, v0}, Lpv9;->h(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    return-object v4

    .line 219
    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Ljava/util/Collection;

    .line 224
    .line 225
    return-object p0

    .line 226
    :cond_6
    sget p0, Lkh;->a:I

    .line 227
    .line 228
    const-string p0, "should not be called"

    .line 229
    .line 230
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-object v4
.end method

.method public final c()Lhdv;
    .locals 0

    .line 1
    sget-object p0, Lhdv;->i:Lhdv;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getParameters()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ljxd;->c:Lkxd;

    .line 2
    .line 3
    iget-object p0, p0, Lkxd;->k:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public final j()Lb9p;
    .locals 0

    .line 1
    iget-object p0, p0, Ljxd;->c:Lkxd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Lme5;
    .locals 0

    .line 1
    iget-object p0, p0, Ljxd;->c:Lkxd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljxd;->c:Lkxd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkxd;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final u()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
