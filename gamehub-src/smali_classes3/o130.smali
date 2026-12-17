.class public final Lo130;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ln130;


# instance fields
.field public a:Ljava/lang/String;


# virtual methods
.method public final varargs a(Ljava/lang/String;[Lkotlin/Pair;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lpc2;->a:Lkotlin/Lazy;

    .line 5
    .line 6
    array-length p0, p2

    .line 7
    invoke-static {p2, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [Lkotlin/Pair;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p1, p0, p2}, Lpc2;->b(Ljava/lang/String;[Lkotlin/Pair;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final varargs b(Ljava/lang/String;[Lkotlin/Pair;)V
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
    sget-object p0, Lpc2;->a:Lkotlin/Lazy;

    .line 8
    .line 9
    array-length p0, p2

    .line 10
    invoke-static {p2, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, [Lkotlin/Pair;

    .line 15
    .line 16
    array-length p2, p0

    .line 17
    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, [Lkotlin/Pair;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-static {p1, p0, p2}, Lpc2;->b(Ljava/lang/String;[Lkotlin/Pair;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final c(Lqmy;Lcly;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lqmy;->d:Lpmy;

    .line 2
    .line 3
    iget-object v1, p1, Lqmy;->e:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    :cond_0
    invoke-static {v0}, Lth9;->A(Lpmy;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lo130;->a:Ljava/lang/String;

    .line 21
    .line 22
    const/16 v3, 0x2f

    .line 23
    .line 24
    invoke-static {p1, v1, v2, v3}, Lqmy;->a(Lqmy;Ljava/lang/String;Ljava/util/Map;I)Lqmy;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v1, p1

    .line 30
    :goto_0
    sget-object v3, Lpc2;->a:Lkotlin/Lazy;

    .line 31
    .line 32
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "screen_name"

    .line 37
    .line 38
    iget-object v5, v1, Lqmy;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    const-string v4, "screen_class"

    .line 48
    .line 49
    iget-object v5, v1, Lqmy;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    const-string v4, "screen_group"

    .line 59
    .line 60
    iget-object v5, v1, Lqmy;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object v4, v1, Lqmy;->d:Lpmy;

    .line 70
    .line 71
    iget-object v4, v4, Lpmy;->a:Ljava/lang/String;

    .line 72
    .line 73
    const-string v5, "screen_type"

    .line 74
    .line 75
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    const/4 v4, -0x1

    .line 83
    if-nez p2, :cond_2

    .line 84
    .line 85
    move p2, v4

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    sget-object v5, Lp130;->a:[I

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    aget p2, v5, p2

    .line 94
    .line 95
    :goto_1
    if-eq p2, v4, :cond_5

    .line 96
    .line 97
    const/4 v4, 0x1

    .line 98
    if-eq p2, v4, :cond_4

    .line 99
    .line 100
    const/4 v4, 0x2

    .line 101
    if-eq p2, v4, :cond_5

    .line 102
    .line 103
    const/4 v4, 0x3

    .line 104
    if-ne p2, v4, :cond_3

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    const-string p2, "landscape"

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    :goto_2
    const-string p2, "portrait"

    .line 115
    .line 116
    :goto_3
    const-string v4, "screen_orientation"

    .line 117
    .line 118
    invoke-static {v4, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    iget-object p2, v1, Lqmy;->e:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz p2, :cond_7

    .line 128
    .line 129
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_6

    .line 134
    .line 135
    move-object v2, p2

    .line 136
    :cond_6
    if-eqz v2, :cond_7

    .line 137
    .line 138
    const-string p2, "parent_screen"

    .line 139
    .line 140
    invoke-static {p2, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    :cond_7
    iget-object p2, v1, Lqmy;->f:Ljava/util/Map;

    .line 148
    .line 149
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    :cond_8
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_9

    .line 162
    .line 163
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Ljava/util/Map$Entry;

    .line 168
    .line 169
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Ljava/lang/String;

    .line 174
    .line 175
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-nez v4, :cond_8

    .line 184
    .line 185
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_9
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    check-cast p2, Ljava/util/Collection;

    .line 198
    .line 199
    const/4 v1, 0x0

    .line 200
    new-array v2, v1, [Lkotlin/Pair;

    .line 201
    .line 202
    invoke-interface {p2, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    check-cast p2, [Lkotlin/Pair;

    .line 207
    .line 208
    array-length v2, p2

    .line 209
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    check-cast p2, [Lkotlin/Pair;

    .line 214
    .line 215
    const-string v2, "screen_view"

    .line 216
    .line 217
    invoke-static {v2, p2, v1}, Lpc2;->b(Ljava/lang/String;[Lkotlin/Pair;Z)V

    .line 218
    .line 219
    .line 220
    invoke-static {v0}, Lth9;->A(Lpmy;)Z

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    if-nez p2, :cond_a

    .line 225
    .line 226
    iget-object p1, p1, Lqmy;->a:Ljava/lang/String;

    .line 227
    .line 228
    iput-object p1, p0, Lo130;->a:Ljava/lang/String;

    .line 229
    .line 230
    :cond_a
    return-void
.end method
