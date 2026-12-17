.class public final Lg3t;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Ldlj;

.field public final g:Lelj;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJLjava/util/List;Ljava/util/LinkedHashMap;)V
    .locals 2

    .line 1
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg3t;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lg3t;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p3, p0, Lg3t;->c:J

    .line 12
    .line 13
    iput-wide p5, p0, Lg3t;->d:J

    .line 14
    .line 15
    iput-wide p7, p0, Lg3t;->e:J

    .line 16
    .line 17
    check-cast p9, Ljava/util/Collection;

    .line 18
    .line 19
    new-instance p1, Lf3t;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p1, p2}, Lf3t;-><init>(B)V

    .line 23
    .line 24
    .line 25
    sget-object p2, Lv1t;->a:Lkotlin/text/Regex;

    .line 26
    .line 27
    new-instance p2, Ldlj;

    .line 28
    .line 29
    check-cast p9, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-static {p9, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p2, p1}, Ldlj;-><init>(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lg3t;->f:Ldlj;

    .line 39
    .line 40
    new-instance p1, Lf3t;

    .line 41
    .line 42
    const/4 p9, 0x1

    .line 43
    invoke-direct {p1, p9}, Lf3t;-><init>(B)V

    .line 44
    .line 45
    .line 46
    invoke-static {p10, p1}, Lv1t;->a(Ljava/util/Map;Ljava/util/Comparator;)Lelj;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lg3t;->g:Lelj;

    .line 51
    .line 52
    const-wide/16 v0, 0x0

    .line 53
    .line 54
    cmp-long p1, p3, v0

    .line 55
    .line 56
    const/4 p3, 0x0

    .line 57
    if-ltz p1, :cond_a

    .line 58
    .line 59
    cmp-long p1, p5, p7

    .line 60
    .line 61
    if-ltz p1, :cond_a

    .line 62
    .line 63
    cmp-long p1, p7, v0

    .line 64
    .line 65
    if-ltz p1, :cond_a

    .line 66
    .line 67
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-gt p9, p1, :cond_9

    .line 72
    .line 73
    const/16 p4, 0x41

    .line 74
    .line 75
    if-ge p1, p4, :cond_9

    .line 76
    .line 77
    new-instance p1, Ljava/util/HashSet;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance p4, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result p5

    .line 95
    if-eqz p5, :cond_1

    .line 96
    .line 97
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p5

    .line 101
    move-object p6, p5

    .line 102
    check-cast p6, Levs;

    .line 103
    .line 104
    iget-object p6, p6, Levs;->a:Ljava/lang/String;

    .line 105
    .line 106
    new-instance p7, Lx5t;

    .line 107
    .line 108
    invoke-direct {p7, p6}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p6

    .line 115
    if-eqz p6, :cond_0

    .line 116
    .line 117
    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iget-object p2, p0, Lg3t;->f:Ldlj;

    .line 126
    .line 127
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-ne p1, p2, :cond_9

    .line 132
    .line 133
    iget-object p1, p0, Lg3t;->f:Ldlj;

    .line 134
    .line 135
    if-eqz p1, :cond_2

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-nez p2, :cond_9

    .line 142
    .line 143
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_9

    .line 152
    .line 153
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    check-cast p2, Levs;

    .line 158
    .line 159
    iget-object p2, p2, Levs;->a:Ljava/lang/String;

    .line 160
    .line 161
    iget-object p4, p0, Lg3t;->b:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-eqz p2, :cond_3

    .line 168
    .line 169
    iget-object p1, p0, Lg3t;->g:Lelj;

    .line 170
    .line 171
    invoke-virtual {p1}, Lkotlin/collections/a;->c()Ljava/util/Set;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iget-object p2, p0, Lg3t;->f:Ldlj;

    .line 176
    .line 177
    new-instance p4, Ljava/util/LinkedHashSet;

    .line 178
    .line 179
    invoke-direct {p4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result p5

    .line 190
    if-eqz p5, :cond_4

    .line 191
    .line 192
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p5

    .line 196
    check-cast p5, Levs;

    .line 197
    .line 198
    iget-object p5, p5, Levs;->a:Ljava/lang/String;

    .line 199
    .line 200
    new-instance p6, Lx5t;

    .line 201
    .line 202
    invoke-direct {p6, p5}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {p4, p6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_4
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_8

    .line 214
    .line 215
    iget-object p1, p0, Lg3t;->f:Ldlj;

    .line 216
    .line 217
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    if-eqz p2, :cond_7

    .line 226
    .line 227
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    check-cast p2, Levs;

    .line 232
    .line 233
    iget-wide p4, p2, Levs;->b:J

    .line 234
    .line 235
    iget-object p6, p0, Lg3t;->g:Lelj;

    .line 236
    .line 237
    iget-object p2, p2, Levs;->a:Ljava/lang/String;

    .line 238
    .line 239
    new-instance p7, Lx5t;

    .line 240
    .line 241
    invoke-direct {p7, p2}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p6, p7}, Lelj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    if-eqz p2, :cond_6

    .line 249
    .line 250
    check-cast p2, Lnvs;

    .line 251
    .line 252
    iget-wide p6, p2, Lnvs;->a:J

    .line 253
    .line 254
    cmp-long p2, p4, p6

    .line 255
    .line 256
    if-ltz p2, :cond_5

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_5
    const-string p0, "Delivery policy artifact is below its floor"

    .line 260
    .line 261
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw p3

    .line 265
    :cond_6
    const-string p0, "Required value was null."

    .line 266
    .line 267
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw p3

    .line 271
    :cond_7
    return-void

    .line 272
    :cond_8
    const-string p0, "Delivery policy floors must exactly match selected identities"

    .line 273
    .line 274
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw p3

    .line 278
    :cond_9
    const-string p0, "Delivery policy selected identities are invalid"

    .line 279
    .line 280
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw p3

    .line 284
    :cond_a
    const-string p0, "Delivery policy generations are invalid"

    .line 285
    .line 286
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw p3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lg3t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lg3t;

    .line 6
    .line 7
    iget-object v0, p1, Lg3t;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lg3t;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lg3t;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p1, Lg3t;->b:Ljava/lang/String;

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
    iget-wide v0, p0, Lg3t;->c:J

    .line 28
    .line 29
    iget-wide v2, p1, Lg3t;->c:J

    .line 30
    .line 31
    cmp-long v0, v0, v2

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-wide v0, p0, Lg3t;->d:J

    .line 36
    .line 37
    iget-wide v2, p1, Lg3t;->d:J

    .line 38
    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    iget-wide v0, p0, Lg3t;->e:J

    .line 44
    .line 45
    iget-wide v2, p1, Lg3t;->e:J

    .line 46
    .line 47
    cmp-long v0, v0, v2

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lg3t;->f:Ldlj;

    .line 52
    .line 53
    iget-object v1, p1, Lg3t;->f:Ldlj;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-object p0, p0, Lg3t;->g:Lelj;

    .line 62
    .line 63
    iget-object p1, p1, Lg3t;->g:Lelj;

    .line 64
    .line 65
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_0

    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_0
    const/4 p0, 0x0

    .line 74
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lg3t;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lg3t;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lg3t;->c:J

    .line 17
    .line 18
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lg3t;->d:J

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lg3t;->e:J

    .line 29
    .line 30
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lg3t;->f:Ldlj;

    .line 35
    .line 36
    invoke-virtual {v2}, Lkotlin/collections/AbstractList;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget-object p0, p0, Lg3t;->g:Lelj;

    .line 43
    .line 44
    invoke-virtual {p0}, Lkotlin/collections/a;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    add-int/2addr p0, v2

    .line 49
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", rootPluginId="

    .line 2
    .line 3
    const-string v1, ", closureGeneration="

    .line 4
    .line 5
    const-string v2, "PluginDeliveryPolicySnapshot(catalogSha256="

    .line 6
    .line 7
    iget-object v3, p0, Lg3t;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lg3t;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Lg3t;->c:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", cleanupGeneration="

    .line 21
    .line 22
    const-string v2, ", requiredCleanupGeneration="

    .line 23
    .line 24
    iget-wide v3, p0, Lg3t;->d:J

    .line 25
    .line 26
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 27
    .line 28
    .line 29
    iget-wide v1, p0, Lg3t;->e:J

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", selectedIdentities="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lg3t;->f:Ldlj;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", minArtifactFloors="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lg3t;->g:Lelj;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p0, ")"

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
