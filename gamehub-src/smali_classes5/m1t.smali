.class public final Lm1t;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lk2t;

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:Lw3t;

.field public final i:Lelj;

.field public final j:Lelj;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk2t;JJJLjava/util/Map;Ljava/util/Map;Lw3t;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lm1t;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, Lm1t;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p3, p0, Lm1t;->c:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p4, p0, Lm1t;->d:Lk2t;

    .line 20
    .line 21
    iput-wide p5, p0, Lm1t;->e:J

    .line 22
    .line 23
    iput-wide p7, p0, Lm1t;->f:J

    .line 24
    .line 25
    iput-wide p9, p0, Lm1t;->g:J

    .line 26
    .line 27
    iput-object p13, p0, Lm1t;->h:Lw3t;

    .line 28
    .line 29
    new-instance p1, Ldlo;

    .line 30
    .line 31
    const/16 p3, 0x1b

    .line 32
    .line 33
    invoke-direct {p1, p3}, Ldlo;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-static {p11, p1}, Lv1t;->a(Ljava/util/Map;Ljava/util/Comparator;)Lelj;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lm1t;->i:Lelj;

    .line 41
    .line 42
    new-instance p3, Ldlo;

    .line 43
    .line 44
    const/16 p4, 0x1c

    .line 45
    .line 46
    invoke-direct {p3, p4}, Ldlo;-><init>(B)V

    .line 47
    .line 48
    .line 49
    invoke-static {p12, p3}, Lv1t;->a(Ljava/util/Map;Ljava/util/Comparator;)Lelj;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    iput-object p3, p0, Lm1t;->j:Lelj;

    .line 54
    .line 55
    const-wide/16 p3, 0x0

    .line 56
    .line 57
    cmp-long p5, p5, p3

    .line 58
    .line 59
    const/4 p6, 0x0

    .line 60
    if-ltz p5, :cond_a

    .line 61
    .line 62
    cmp-long p5, p7, p9

    .line 63
    .line 64
    if-ltz p5, :cond_9

    .line 65
    .line 66
    cmp-long p3, p9, p3

    .line 67
    .line 68
    if-ltz p3, :cond_9

    .line 69
    .line 70
    invoke-virtual {p1}, Lkotlin/collections/a;->d()I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    const/4 p4, 0x1

    .line 75
    if-gt p4, p3, :cond_8

    .line 76
    .line 77
    const/16 p4, 0x41

    .line 78
    .line 79
    if-ge p3, p4, :cond_8

    .line 80
    .line 81
    new-instance p3, Lx5t;

    .line 82
    .line 83
    invoke-direct {p3, p2}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p3}, Lkotlin/collections/a;->containsKey(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_7

    .line 91
    .line 92
    invoke-virtual {p1}, Lkotlin/collections/a;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    const/4 p3, 0x3

    .line 97
    if-eqz p2, :cond_0

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_0
    invoke-virtual {p1}, Lelj;->b()Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lz5;

    .line 105
    .line 106
    new-instance p2, Lu5;

    .line 107
    .line 108
    invoke-direct {p2, p1, p3}, Lu5;-><init>(Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    :goto_0
    invoke-virtual {p2}, Lu5;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    invoke-virtual {p2}, Lu5;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Ljava/util/Map$Entry;

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p4

    .line 127
    check-cast p4, Lx5t;

    .line 128
    .line 129
    iget-object p4, p4, Lx5t;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Ll1t;

    .line 136
    .line 137
    iget-object p1, p1, Ll1t;->a:Ldvs;

    .line 138
    .line 139
    iget-object p1, p1, Ldvs;->a:Levs;

    .line 140
    .line 141
    iget-object p1, p1, Levs;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_1
    const-string p0, "Delivery closure artifact map has an identity mismatch"

    .line 151
    .line 152
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p6

    .line 156
    :cond_2
    :goto_1
    iget-object p1, p0, Lm1t;->j:Lelj;

    .line 157
    .line 158
    invoke-virtual {p1}, Lkotlin/collections/a;->c()Ljava/util/Set;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget-object p2, p0, Lm1t;->i:Lelj;

    .line 163
    .line 164
    invoke-virtual {p2}, Lkotlin/collections/a;->c()Ljava/util/Set;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_6

    .line 173
    .line 174
    iget-object p1, p0, Lm1t;->i:Lelj;

    .line 175
    .line 176
    invoke-virtual {p1}, Lelj;->b()Ljava/util/Set;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lz5;

    .line 181
    .line 182
    new-instance p2, Lu5;

    .line 183
    .line 184
    invoke-direct {p2, p1, p3}, Lu5;-><init>(Ljava/lang/Object;B)V

    .line 185
    .line 186
    .line 187
    :goto_2
    invoke-virtual {p2}, Lu5;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_5

    .line 192
    .line 193
    invoke-virtual {p2}, Lu5;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Ljava/util/Map$Entry;

    .line 198
    .line 199
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    check-cast p3, Lx5t;

    .line 204
    .line 205
    iget-object p4, p3, Lx5t;->a:Ljava/lang/String;

    .line 206
    .line 207
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Ll1t;

    .line 212
    .line 213
    iget-object p4, p0, Lm1t;->j:Lelj;

    .line 214
    .line 215
    invoke-virtual {p4, p3}, Lelj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    if-eqz p3, :cond_4

    .line 220
    .line 221
    check-cast p3, Lnvs;

    .line 222
    .line 223
    iget-wide p3, p3, Lnvs;->a:J

    .line 224
    .line 225
    iget-object p1, p1, Ll1t;->a:Ldvs;

    .line 226
    .line 227
    iget-object p1, p1, Ldvs;->a:Levs;

    .line 228
    .line 229
    iget-wide p7, p1, Levs;->b:J

    .line 230
    .line 231
    cmp-long p1, p7, p3

    .line 232
    .line 233
    if-ltz p1, :cond_3

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_3
    const-string p0, "Selected delivery artifact is below its Catalog floor"

    .line 237
    .line 238
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw p6

    .line 242
    :cond_4
    const-string p0, "Required value was null."

    .line 243
    .line 244
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p6

    .line 248
    :cond_5
    return-void

    .line 249
    :cond_6
    const-string p0, "Artifact floor snapshot must exactly match the selected delivery closure"

    .line 250
    .line 251
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw p6

    .line 255
    :cond_7
    const-string p0, "Delivery closure omits its root artifact"

    .line 256
    .line 257
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw p6

    .line 261
    :cond_8
    const-string p0, "Delivery closure size is invalid"

    .line 262
    .line 263
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw p6

    .line 267
    :cond_9
    const-string p0, "Delivery cleanup generations are invalid"

    .line 268
    .line 269
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw p6

    .line 273
    :cond_a
    const-string p0, "Closure generation must not be negative"

    .line 274
    .line 275
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw p6
.end method


# virtual methods
.method public final a()Ll1t;
    .locals 2

    .line 1
    new-instance v0, Lx5t;

    .line 2
    .line 3
    iget-object v1, p0, Lm1t;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lm1t;->i:Lelj;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lelj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    check-cast p0, Ll1t;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string p0, "Required value was null."

    .line 20
    .line 21
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final b()Lg3t;
    .locals 14

    .line 1
    iget-object v0, p0, Lm1t;->d:Lk2t;

    .line 2
    .line 3
    iget-object v0, v0, Lk2t;->f:Lf2t;

    .line 4
    .line 5
    instance-of v0, v0, Ld2t;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lm1t;->i:Lelj;

    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlin/collections/a;->e()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ll1t;

    .line 41
    .line 42
    iget-object v2, v2, Ll1t;->a:Ldvs;

    .line 43
    .line 44
    iget-object v2, v2, Ldvs;->a:Levs;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance v0, Ldlo;

    .line 51
    .line 52
    const/16 v2, 0x19

    .line 53
    .line 54
    invoke-direct {v0, v2}, Ldlo;-><init>(B)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    iget-object v0, p0, Lm1t;->j:Lelj;

    .line 62
    .line 63
    invoke-virtual {v0}, Lkotlin/collections/a;->b()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Ldlo;

    .line 68
    .line 69
    const/16 v2, 0x1a

    .line 70
    .line 71
    invoke-direct {v1, v2}, Ldlo;-><init>(B)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Iterable;

    .line 79
    .line 80
    const/16 v1, 0x10

    .line 81
    .line 82
    invoke-static {v0, v1}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    invoke-direct {v13, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_1

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/util/Map$Entry;

    .line 106
    .line 107
    new-instance v2, Lkotlin/Pair;

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v13, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    new-instance v3, Lg3t;

    .line 133
    .line 134
    iget-object v4, p0, Lm1t;->a:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v5, p0, Lm1t;->b:Ljava/lang/String;

    .line 137
    .line 138
    iget-wide v6, p0, Lm1t;->e:J

    .line 139
    .line 140
    iget-wide v8, p0, Lm1t;->f:J

    .line 141
    .line 142
    iget-wide v10, p0, Lm1t;->g:J

    .line 143
    .line 144
    invoke-direct/range {v3 .. v13}, Lg3t;-><init>(Ljava/lang/String;Ljava/lang/String;JJJLjava/util/List;Ljava/util/LinkedHashMap;)V

    .line 145
    .line 146
    .line 147
    return-object v3

    .line 148
    :cond_2
    const-string p0, "Delivery descriptor bytes must be verified before freezing installation policy"

    .line 149
    .line 150
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/4 p0, 0x0

    .line 154
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lm1t;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm1t;

    .line 5
    .line 6
    iget-object v1, p0, Lm1t;->d:Lk2t;

    .line 7
    .line 8
    iget-object v2, v1, Lk2t;->f:Lf2t;

    .line 9
    .line 10
    invoke-interface {v2}, Lf2t;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Lk2t;

    .line 15
    .line 16
    iget-object v4, v1, Lk2t;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, v1, Lk2t;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, v1, Lk2t;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, v1, Lk2t;->d:Li3t;

    .line 23
    .line 24
    iget-object v8, v1, Lk2t;->e:Ll2t;

    .line 25
    .line 26
    iget-object v9, v1, Lk2t;->g:Ldlj;

    .line 27
    .line 28
    iget-object v10, v1, Lk2t;->h:Ldlj;

    .line 29
    .line 30
    new-instance v11, Ld2t;

    .line 31
    .line 32
    invoke-direct {v11, v2, p1}, Ld2t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct/range {v3 .. v11}, Lk2t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li3t;Ll2t;Ljava/util/List;Ljava/util/List;Lf2t;)V

    .line 36
    .line 37
    .line 38
    iget-object v12, p0, Lm1t;->j:Lelj;

    .line 39
    .line 40
    iget-object v13, p0, Lm1t;->h:Lw3t;

    .line 41
    .line 42
    iget-object v1, p0, Lm1t;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, p0, Lm1t;->b:Ljava/lang/String;

    .line 45
    .line 46
    move-object v4, v3

    .line 47
    iget-object v3, p0, Lm1t;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-wide v5, p0, Lm1t;->e:J

    .line 50
    .line 51
    iget-wide v7, p0, Lm1t;->f:J

    .line 52
    .line 53
    iget-wide v9, p0, Lm1t;->g:J

    .line 54
    .line 55
    iget-object v11, p0, Lm1t;->i:Lelj;

    .line 56
    .line 57
    invoke-direct/range {v0 .. v13}, Lm1t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk2t;JJJLjava/util/Map;Ljava/util/Map;Lw3t;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lm1t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lm1t;

    .line 6
    .line 7
    iget-object v0, p1, Lm1t;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lm1t;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lm1t;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p1, Lm1t;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lm1t;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p1, Lm1t;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lm1t;->d:Lk2t;

    .line 38
    .line 39
    iget-object v1, p1, Lm1t;->d:Lk2t;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-wide v0, p0, Lm1t;->e:J

    .line 48
    .line 49
    iget-wide v2, p1, Lm1t;->e:J

    .line 50
    .line 51
    cmp-long v0, v0, v2

    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    iget-wide v0, p0, Lm1t;->f:J

    .line 56
    .line 57
    iget-wide v2, p1, Lm1t;->f:J

    .line 58
    .line 59
    cmp-long v0, v0, v2

    .line 60
    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    iget-wide v0, p0, Lm1t;->g:J

    .line 64
    .line 65
    iget-wide v2, p1, Lm1t;->g:J

    .line 66
    .line 67
    cmp-long v0, v0, v2

    .line 68
    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    iget-object v0, p0, Lm1t;->i:Lelj;

    .line 72
    .line 73
    iget-object v1, p1, Lm1t;->i:Lelj;

    .line 74
    .line 75
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    iget-object v0, p0, Lm1t;->j:Lelj;

    .line 82
    .line 83
    iget-object v1, p1, Lm1t;->j:Lelj;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    iget-object p0, p0, Lm1t;->h:Lw3t;

    .line 92
    .line 93
    iget-object p1, p1, Lm1t;->h:Lw3t;

    .line 94
    .line 95
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_0

    .line 100
    .line 101
    const/4 p0, 0x1

    .line 102
    return p0

    .line 103
    :cond_0
    const/4 p0, 0x0

    .line 104
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lm1t;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lm1t;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lm1t;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lm1t;->d:Lk2t;

    .line 23
    .line 24
    invoke-virtual {v2}, Lk2t;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-wide v3, p0, Lm1t;->e:J

    .line 31
    .line 32
    invoke-static {v2, v3, v4, v1}, Lhm60;->h(IJI)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-wide v2, p0, Lm1t;->f:J

    .line 37
    .line 38
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-wide v2, p0, Lm1t;->g:J

    .line 43
    .line 44
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lm1t;->i:Lelj;

    .line 49
    .line 50
    invoke-virtual {v2}, Lkotlin/collections/a;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/2addr v2, v0

    .line 55
    mul-int/2addr v2, v1

    .line 56
    iget-object v0, p0, Lm1t;->j:Lelj;

    .line 57
    .line 58
    invoke-virtual {v0}, Lkotlin/collections/a;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    add-int/2addr v0, v2

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget-object p0, p0, Lm1t;->h:Lw3t;

    .line 65
    .line 66
    invoke-virtual {p0}, Lw3t;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    add-int/2addr p0, v0

    .line 71
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", rootPluginId="

    .line 2
    .line 3
    const-string v1, ", domainId="

    .line 4
    .line 5
    const-string v2, "PluginDeliveryCandidate(catalogSha256="

    .line 6
    .line 7
    iget-object v3, p0, Lm1t;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lm1t;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lm1t;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", descriptorIdentity="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lm1t;->d:Lk2t;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", closureGeneration="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-wide v1, p0, Lm1t;->e:J

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", cleanupGeneration="

    .line 41
    .line 42
    const-string v2, ", requiredCleanupGeneration="

    .line 43
    .line 44
    iget-wide v3, p0, Lm1t;->f:J

    .line 45
    .line 46
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 47
    .line 48
    .line 49
    iget-wide v1, p0, Lm1t;->g:J

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", selectedArtifacts="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lm1t;->i:Lelj;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", minArtifactFloors="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lm1t;->j:Lelj;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", route="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lm1t;->h:Lw3t;

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p0, ")"

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method
