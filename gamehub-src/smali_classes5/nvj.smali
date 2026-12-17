.class public final Lnvj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJJLjava/util/List;Ljava/util/Map;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lnvj;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-wide p2, p0, Lnvj;->b:J

    .line 16
    .line 17
    iput-wide p4, p0, Lnvj;->c:J

    .line 18
    .line 19
    iput-wide p6, p0, Lnvj;->d:J

    .line 20
    .line 21
    iput-object p8, p0, Lnvj;->e:Ljava/util/List;

    .line 22
    .line 23
    iput-object p9, p0, Lnvj;->f:Ljava/util/Map;

    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    cmp-long p1, p2, v0

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    if-ltz p1, :cond_a

    .line 31
    .line 32
    cmp-long p1, p4, v0

    .line 33
    .line 34
    if-ltz p1, :cond_a

    .line 35
    .line 36
    cmp-long p1, p6, v0

    .line 37
    .line 38
    if-ltz p1, :cond_a

    .line 39
    .line 40
    cmp-long p1, p4, p6

    .line 41
    .line 42
    if-ltz p1, :cond_9

    .line 43
    .line 44
    move-object p1, p8

    .line 45
    check-cast p1, Ljava/util/Collection;

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_8

    .line 52
    .line 53
    invoke-interface {p8}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/16 p3, 0x40

    .line 58
    .line 59
    if-gt p1, p3, :cond_8

    .line 60
    .line 61
    check-cast p8, Ljava/lang/Iterable;

    .line 62
    .line 63
    new-instance p1, Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance p3, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {p8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result p5

    .line 81
    if-eqz p5, :cond_1

    .line 82
    .line 83
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p5

    .line 87
    move-object p6, p5

    .line 88
    check-cast p6, Levs;

    .line 89
    .line 90
    iget-object p6, p6, Levs;->a:Ljava/lang/String;

    .line 91
    .line 92
    new-instance p7, Lx5t;

    .line 93
    .line 94
    invoke-direct {p7, p6}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p6

    .line 101
    if-eqz p6, :cond_0

    .line 102
    .line 103
    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iget-object p3, p0, Lnvj;->e:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    if-ne p1, p3, :cond_7

    .line 118
    .line 119
    iget-object p1, p0, Lnvj;->f:Ljava/util/Map;

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object p3, p0, Lnvj;->e:Ljava/util/List;

    .line 126
    .line 127
    check-cast p3, Ljava/lang/Iterable;

    .line 128
    .line 129
    new-instance p4, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 132
    .line 133
    .line 134
    move-result p5

    .line 135
    invoke-direct {p4, p5}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result p5

    .line 146
    if-eqz p5, :cond_2

    .line 147
    .line 148
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p5

    .line 152
    check-cast p5, Levs;

    .line 153
    .line 154
    iget-object p5, p5, Levs;->a:Ljava/lang/String;

    .line 155
    .line 156
    new-instance p6, Lx5t;

    .line 157
    .line 158
    invoke-direct {p6, p5}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p4, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    invoke-interface {p1, p4}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_6

    .line 170
    .line 171
    iget-object p1, p0, Lnvj;->e:Ljava/util/List;

    .line 172
    .line 173
    check-cast p1, Ljava/lang/Iterable;

    .line 174
    .line 175
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result p3

    .line 183
    if-eqz p3, :cond_5

    .line 184
    .line 185
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    check-cast p3, Levs;

    .line 190
    .line 191
    iget-wide p4, p3, Levs;->b:J

    .line 192
    .line 193
    iget-object p6, p0, Lnvj;->f:Ljava/util/Map;

    .line 194
    .line 195
    iget-object p3, p3, Levs;->a:Ljava/lang/String;

    .line 196
    .line 197
    new-instance p7, Lx5t;

    .line 198
    .line 199
    invoke-direct {p7, p3}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {p6, p7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    if-eqz p3, :cond_4

    .line 207
    .line 208
    check-cast p3, Lnvs;

    .line 209
    .line 210
    iget-wide p6, p3, Lnvs;->a:J

    .line 211
    .line 212
    cmp-long p3, p4, p6

    .line 213
    .line 214
    if-ltz p3, :cond_3

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_3
    const-string p0, "Installation delivery artifact is below its floor"

    .line 218
    .line 219
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw p2

    .line 223
    :cond_4
    const-string p0, "Required value was null."

    .line 224
    .line 225
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw p2

    .line 229
    :cond_5
    return-void

    .line 230
    :cond_6
    const-string p0, "Installation delivery floors omit a selected artifact"

    .line 231
    .line 232
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw p2

    .line 236
    :cond_7
    const-string p0, "Installation delivery closure contains duplicate plugin identities"

    .line 237
    .line 238
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw p2

    .line 242
    :cond_8
    const-string p0, "Installation delivery closure size is invalid"

    .line 243
    .line 244
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p2

    .line 248
    :cond_9
    const-string p0, "Installation candidate is below its Catalog cleanup requirement"

    .line 249
    .line 250
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw p2

    .line 254
    :cond_a
    const-string p0, "Installation delivery generations must not be negative"

    .line 255
    .line 256
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw p2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lnvj;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lnvj;

    .line 12
    .line 13
    iget-object v1, p0, Lnvj;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lnvj;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lnvj;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, Lnvj;->b:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-wide v3, p0, Lnvj;->c:J

    .line 34
    .line 35
    iget-wide v5, p1, Lnvj;->c:J

    .line 36
    .line 37
    cmp-long v1, v3, v5

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-wide v3, p0, Lnvj;->d:J

    .line 43
    .line 44
    iget-wide v5, p1, Lnvj;->d:J

    .line 45
    .line 46
    cmp-long v1, v3, v5

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-object v1, p0, Lnvj;->e:Ljava/util/List;

    .line 52
    .line 53
    iget-object v3, p1, Lnvj;->e:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget-object p0, p0, Lnvj;->f:Ljava/util/Map;

    .line 63
    .line 64
    iget-object p1, p1, Lnvj;->f:Ljava/util/Map;

    .line 65
    .line 66
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_7

    .line 71
    .line 72
    return v2

    .line 73
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lnvj;->a:Ljava/lang/String;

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
    iget-wide v2, p0, Lnvj;->b:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lnvj;->c:J

    .line 17
    .line 18
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lnvj;->d:J

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lnvj;->e:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object p0, p0, Lnvj;->f:Ljava/util/Map;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "InstallationDeliveryPolicy(catalogSha256="

    .line 2
    .line 3
    const-string v1, ", closureGeneration="

    .line 4
    .line 5
    iget-wide v2, p0, Lnvj;->b:J

    .line 6
    .line 7
    iget-object v4, p0, Lnvj;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v4, v1}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", cleanupGeneration="

    .line 14
    .line 15
    const-string v2, ", requiredCleanupGeneration="

    .line 16
    .line 17
    iget-wide v3, p0, Lnvj;->c:J

    .line 18
    .line 19
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 20
    .line 21
    .line 22
    iget-wide v1, p0, Lnvj;->d:J

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", selectedIdentities="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lnvj;->e:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", minArtifactFloors="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lnvj;->f:Ljava/util/Map;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, ")"

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
