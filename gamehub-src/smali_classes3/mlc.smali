.class public final Lmlc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljtc;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final b(Lbh4;Lbh4;Lb9p;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of p0, p2, Lmek;

    .line 8
    .line 9
    if-eqz p0, :cond_9

    .line 10
    .line 11
    move-object p0, p2

    .line 12
    check-cast p0, Lmek;

    .line 13
    .line 14
    invoke-virtual {p0}, Lqxd;->getTypeParameters()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    check-cast p3, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-nez p3, :cond_0

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    invoke-static {p1, p2}, Lt2r;->i(Lbh4;Lbh4;)Ls2r;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    invoke-virtual {p3}, Ls2r;->b()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move p3, v0

    .line 41
    :goto_0
    if-eqz p3, :cond_2

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_2
    invoke-virtual {p0}, Lqxd;->R()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    check-cast p3, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    sget-object v1, Lhz9;->n:Lhz9;

    .line 59
    .line 60
    invoke-static {p3, v1}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    iget-object v1, p0, Lqxd;->l:Lm6l;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {p3, v1}, Lkotlin/sequences/SequencesKt;->n(Lkotlin/sequences/Sequence;Ljava/lang/Object;)Lzdd;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    iget-object p0, p0, Lqxd;->n:Loll;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Loll;->getType()Lm6l;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move-object p0, v1

    .line 84
    :goto_1
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-static {p3, p0}, Lkotlin/sequences/SequencesKt;->m(Lkotlin/sequences/Sequence;Ljava/lang/Iterable;)Lzdd;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    new-instance p3, Lydd;

    .line 95
    .line 96
    invoke-direct {p3, p0}, Lydd;-><init>(Lzdd;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-virtual {p3}, Lydd;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_5

    .line 104
    .line 105
    invoke-virtual {p3}, Lydd;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lm6l;

    .line 110
    .line 111
    invoke-virtual {p0}, Lm6l;->p()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ljava/util/Collection;

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_4

    .line 122
    .line 123
    invoke-virtual {p0}, Lm6l;->w()Leg30;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    instance-of p0, p0, Laiw;

    .line 128
    .line 129
    if-nez p0, :cond_4

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    new-instance p0, Lzhw;

    .line 133
    .line 134
    invoke-direct {p0}, Lzhw;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance p3, Lsa30;

    .line 138
    .line 139
    invoke-direct {p3, p0}, Lsa30;-><init>(Lqa30;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p1, p3}, Lis10;->f(Lsa30;)Lbu9;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Lbh4;

    .line 147
    .line 148
    if-nez p0, :cond_6

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    instance-of p1, p0, Lcyz;

    .line 152
    .line 153
    if-eqz p1, :cond_7

    .line 154
    .line 155
    move-object p1, p0

    .line 156
    check-cast p1, Lcyz;

    .line 157
    .line 158
    invoke-virtual {p1}, Lqxd;->getTypeParameters()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    check-cast p3, Ljava/util/Collection;

    .line 163
    .line 164
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    if-nez p3, :cond_7

    .line 169
    .line 170
    invoke-interface {p1}, Loxd;->i1()Lnxd;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-interface {p0, p1}, Lnxd;->G(Ljava/util/List;)Lnxd;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-interface {p0}, Lnxd;->build()Loxd;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    :cond_7
    sget-object p1, Lt2r;->c:Lt2r;

    .line 190
    .line 191
    invoke-virtual {p1, p0, p2, v0}, Lt2r;->n(Lbh4;Lbh4;Z)Ls2r;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p0}, Ls2r;->b()I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    if-eqz p0, :cond_8

    .line 200
    .line 201
    sget-object p1, Lllc;->a:[I

    .line 202
    .line 203
    invoke-static {p0}, Lnu60;->D(I)I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    aget p0, p1, p0

    .line 208
    .line 209
    const/4 p1, 0x1

    .line 210
    if-ne p0, p1, :cond_9

    .line 211
    .line 212
    return p1

    .line 213
    :cond_8
    throw v1

    .line 214
    :cond_9
    :goto_2
    const/4 p0, 0x3

    .line 215
    return p0
.end method
