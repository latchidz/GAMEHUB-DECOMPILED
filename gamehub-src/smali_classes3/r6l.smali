.class public final Lr6l;
.super Lby70;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final l:Lr6l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lr6l;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr6l;->l:Lr6l;

    .line 7
    .line 8
    return-void
.end method

.method public static M(Lnyz;)Lnyz;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lm6l;->s()Lg930;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lzw4;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    check-cast v0, Lzw4;

    .line 11
    .line 12
    iget-object v1, v0, Lzw4;->a:Lka30;

    .line 13
    .line 14
    invoke-virtual {v1}, Lka30;->a()Lr250;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    sget-object v4, Lr250;->d:Lr250;

    .line 19
    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    move-object v3, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v3, v2

    .line 25
    :goto_0
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Lka30;->b()Lm6l;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3}, Lm6l;->w()Leg30;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    move-object v7, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v7, v2

    .line 40
    :goto_1
    iget-object v3, v0, Lzw4;->b:Lzrp;

    .line 41
    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Lzw4;->e()Ljava/util/Collection;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/Iterable;

    .line 49
    .line 50
    new-instance v4, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lm6l;

    .line 74
    .line 75
    invoke-virtual {v5}, Lm6l;->w()Leg30;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    new-instance v3, Lzrp;

    .line 84
    .line 85
    new-instance v5, Lkba;

    .line 86
    .line 87
    const/4 v6, 0x3

    .line 88
    invoke-direct {v5, v4, v6}, Lkba;-><init>(Ljava/util/ArrayList;B)V

    .line 89
    .line 90
    .line 91
    const/16 v4, 0x8

    .line 92
    .line 93
    invoke-direct {v3, v1, v5, v2, v4}, Lzrp;-><init>(Lka30;Lkba;Lca30;I)V

    .line 94
    .line 95
    .line 96
    iput-object v3, v0, Lzw4;->b:Lzrp;

    .line 97
    .line 98
    :cond_3
    move-object v6, v3

    .line 99
    new-instance v4, Lyrp;

    .line 100
    .line 101
    sget-object v5, Lqw4;->a:Lqw4;

    .line 102
    .line 103
    invoke-virtual {p0}, Lm6l;->q()La930;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {p0}, Lm6l;->u()Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    const/16 v10, 0x20

    .line 112
    .line 113
    invoke-direct/range {v4 .. v10}, Lyrp;-><init>(Lqw4;Lzrp;Leg30;La930;ZI)V

    .line 114
    .line 115
    .line 116
    return-object v4

    .line 117
    :cond_4
    instance-of v1, v0, Lu1k;

    .line 118
    .line 119
    if-eqz v1, :cond_9

    .line 120
    .line 121
    invoke-virtual {p0}, Lm6l;->u()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_9

    .line 126
    .line 127
    check-cast v0, Lu1k;

    .line 128
    .line 129
    iget-object p0, v0, Lu1k;->b:Ljava/util/LinkedHashSet;

    .line 130
    .line 131
    new-instance v1, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    const/4 v3, 0x0

    .line 145
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    const/4 v5, 0x1

    .line 150
    if-eqz v4, :cond_5

    .line 151
    .line 152
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Lm6l;

    .line 157
    .line 158
    invoke-static {v3}, Lysk;->J(Lm6l;)Leg30;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move v3, v5

    .line 166
    goto :goto_3

    .line 167
    :cond_5
    if-nez v3, :cond_6

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_6
    iget-object p0, v0, Lu1k;->a:Lm6l;

    .line 171
    .line 172
    if-eqz p0, :cond_7

    .line 173
    .line 174
    invoke-static {p0, v5}, Lya30;->g(Lm6l;Z)Leg30;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 182
    .line 183
    invoke-direct {p0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 187
    .line 188
    .line 189
    new-instance v1, Lu1k;

    .line 190
    .line 191
    invoke-direct {v1, p0}, Lu1k;-><init>(Ljava/util/AbstractCollection;)V

    .line 192
    .line 193
    .line 194
    iput-object v2, v1, Lu1k;->a:Lm6l;

    .line 195
    .line 196
    move-object v2, v1

    .line 197
    :goto_4
    if-nez v2, :cond_8

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_8
    move-object v0, v2

    .line 201
    :goto_5
    invoke-virtual {v0}, Lu1k;->a()Lnyz;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    :cond_9
    return-object p0
.end method


# virtual methods
.method public final L(Lq6l;)Leg30;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lm6l;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    check-cast p1, Lm6l;

    .line 10
    .line 11
    invoke-virtual {p1}, Lm6l;->w()Leg30;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    instance-of v0, p1, Lnyz;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    check-cast v0, Lnyz;

    .line 21
    .line 22
    invoke-static {v0}, Lr6l;->M(Lnyz;)Lnyz;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    instance-of v0, p1, Lbed;

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    check-cast v0, Lbed;

    .line 33
    .line 34
    iget-object v2, v0, Lbed;->c:Lnyz;

    .line 35
    .line 36
    iget-object v0, v0, Lbed;->b:Lnyz;

    .line 37
    .line 38
    invoke-static {v0}, Lr6l;->M(Lnyz;)Lnyz;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v2}, Lr6l;->M(Lnyz;)Lnyz;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-ne v3, v0, :cond_2

    .line 47
    .line 48
    if-eq v4, v2, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v0, p1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    invoke-static {v3, v4}, Ldnn;->t(Lnyz;Lnyz;)Leg30;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_1
    new-instance v2, Lvlk;

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x5

    .line 61
    const/4 v3, 0x1

    .line 62
    const-class v5, Lr6l;

    .line 63
    .line 64
    const-string v6, "prepareType"

    .line 65
    .line 66
    const-string v7, "prepareType(Lorg/jetbrains/kotlin/types/model/KotlinTypeMarker;)Lkotlin/reflect/jvm/internal/impl/types/UnwrappedType;"

    .line 67
    .line 68
    move-object v4, p0

    .line 69
    invoke-direct/range {v2 .. v9}, Lvlk;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lzuk;->q(Lm6l;)Lm6l;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v2, p0}, Lvlk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    move-object v1, p0

    .line 83
    check-cast v1, Lm6l;

    .line 84
    .line 85
    :cond_3
    invoke-static {v0, v1}, Lzuk;->e0(Leg30;Lm6l;)Leg30;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_5
    const-string p0, "Failed requirement."

    .line 95
    .line 96
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v1
.end method

.method public final bridge synthetic t(Lq6l;)Lq6l;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lr6l;->L(Lq6l;)Leg30;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
