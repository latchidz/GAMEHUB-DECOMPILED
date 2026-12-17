.class public final Lk2t;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Li3t;

.field public final e:Ll2t;

.field public final f:Lf2t;

.field public final g:Ldlj;

.field public final h:Ldlj;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li3t;Ll2t;Ljava/util/List;Ljava/util/List;Lf2t;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lk2t;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lk2t;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, p0, Lk2t;->c:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p4, p0, Lk2t;->d:Li3t;

    .line 23
    .line 24
    iput-object p5, p0, Lk2t;->e:Ll2t;

    .line 25
    .line 26
    iput-object p8, p0, Lk2t;->f:Lf2t;

    .line 27
    .line 28
    check-cast p6, Ljava/util/Collection;

    .line 29
    .line 30
    new-instance p3, Lwvs;

    .line 31
    .line 32
    const/16 p4, 0x1c

    .line 33
    .line 34
    invoke-direct {p3, p4}, Lwvs;-><init>(B)V

    .line 35
    .line 36
    .line 37
    new-instance p4, Lwvs;

    .line 38
    .line 39
    const/16 p5, 0x1d

    .line 40
    .line 41
    invoke-direct {p4, p5}, Lwvs;-><init>(B)V

    .line 42
    .line 43
    .line 44
    const/4 p8, 0x3

    .line 45
    new-array p8, p8, [Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    aput-object p3, p8, v0

    .line 49
    .line 50
    sget-object p3, Lj2t;->b:Lj2t;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    aput-object p3, p8, v0

    .line 54
    .line 55
    const/4 p3, 0x2

    .line 56
    aput-object p4, p8, p3

    .line 57
    .line 58
    invoke-static {p8}, Lkotlin/comparisons/ComparisonsKt;->compareBy([Lkotlin/jvm/functions/Function1;)Ljava/util/Comparator;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    sget-object p4, Lv1t;->a:Lkotlin/text/Regex;

    .line 63
    .line 64
    new-instance p4, Ldlj;

    .line 65
    .line 66
    check-cast p6, Ljava/lang/Iterable;

    .line 67
    .line 68
    invoke-static {p6, p3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-direct {p4, p3}, Ldlj;-><init>(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    iput-object p4, p0, Lk2t;->g:Ldlj;

    .line 76
    .line 77
    check-cast p7, Ljava/util/Collection;

    .line 78
    .line 79
    new-instance p3, Ldlo;

    .line 80
    .line 81
    invoke-direct {p3, p5}, Ldlo;-><init>(B)V

    .line 82
    .line 83
    .line 84
    new-instance p5, Ldlj;

    .line 85
    .line 86
    check-cast p7, Ljava/lang/Iterable;

    .line 87
    .line 88
    invoke-static {p7, p3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-direct {p5, p3}, Ldlj;-><init>(Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    iput-object p5, p0, Lk2t;->h:Ldlj;

    .line 96
    .line 97
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    const/4 p3, 0x0

    .line 102
    if-nez p1, :cond_7

    .line 103
    .line 104
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_6

    .line 109
    .line 110
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    const/16 p2, 0x100

    .line 115
    .line 116
    if-gt p1, p2, :cond_5

    .line 117
    .line 118
    new-instance p1, Ljava/util/HashSet;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance p2, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p4

    .line 132
    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result p5

    .line 136
    if-eqz p5, :cond_1

    .line 137
    .line 138
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p5

    .line 142
    move-object p6, p5

    .line 143
    check-cast p6, Ln1t;

    .line 144
    .line 145
    iget-object p7, p6, Ln1t;->a:Ljava/lang/String;

    .line 146
    .line 147
    new-instance p8, Lf1t;

    .line 148
    .line 149
    invoke-direct {p8, p7}, Lf1t;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget p6, p6, Ln1t;->b:I

    .line 153
    .line 154
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object p6

    .line 158
    invoke-static {p8, p6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 159
    .line 160
    .line 161
    move-result-object p6

    .line 162
    invoke-virtual {p1, p6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p6

    .line 166
    if-eqz p6, :cond_0

    .line 167
    .line 168
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    iget-object p2, p0, Lk2t;->g:Ldlj;

    .line 177
    .line 178
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-ne p1, p2, :cond_5

    .line 183
    .line 184
    iget-object p1, p0, Lk2t;->h:Ldlj;

    .line 185
    .line 186
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    const/16 p2, 0x40

    .line 191
    .line 192
    if-gt p1, p2, :cond_4

    .line 193
    .line 194
    iget-object p1, p0, Lk2t;->h:Ldlj;

    .line 195
    .line 196
    new-instance p2, Ljava/util/HashSet;

    .line 197
    .line 198
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 199
    .line 200
    .line 201
    new-instance p4, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result p5

    .line 214
    if-eqz p5, :cond_3

    .line 215
    .line 216
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p5

    .line 220
    move-object p6, p5

    .line 221
    check-cast p6, Ls2t;

    .line 222
    .line 223
    iget-object p6, p6, Ls2t;->a:Ljava/lang/String;

    .line 224
    .line 225
    new-instance p7, Lx5t;

    .line 226
    .line 227
    invoke-direct {p7, p6}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2, p7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p6

    .line 234
    if-eqz p6, :cond_2

    .line 235
    .line 236
    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_3
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    iget-object p0, p0, Lk2t;->h:Ldlj;

    .line 245
    .line 246
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    if-ne p1, p0, :cond_4

    .line 251
    .line 252
    return-void

    .line 253
    :cond_4
    const-string p0, "Descriptor plugin requirements are invalid"

    .line 254
    .line 255
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw p3

    .line 259
    :cond_5
    const-string p0, "Descriptor Capability declarations are invalid"

    .line 260
    .line 261
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw p3

    .line 265
    :cond_6
    const-string p0, "Canonical descriptor declaration must not be blank"

    .line 266
    .line 267
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw p3

    .line 271
    :cond_7
    const-string p0, "Descriptor URL must not be blank"

    .line 272
    .line 273
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw p3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lk2t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lk2t;

    .line 6
    .line 7
    iget-object v0, p1, Lk2t;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lk2t;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lk2t;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p1, Lk2t;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lk2t;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p1, Lk2t;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lk2t;->d:Li3t;

    .line 38
    .line 39
    iget-object v1, p1, Lk2t;->d:Li3t;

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
    iget-object v0, p0, Lk2t;->e:Ll2t;

    .line 48
    .line 49
    iget-object v1, p1, Lk2t;->e:Ll2t;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, Lk2t;->g:Ldlj;

    .line 58
    .line 59
    iget-object v1, p1, Lk2t;->g:Ldlj;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iget-object v0, p0, Lk2t;->h:Ldlj;

    .line 68
    .line 69
    iget-object v1, p1, Lk2t;->h:Ldlj;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    iget-object p0, p0, Lk2t;->f:Lf2t;

    .line 78
    .line 79
    iget-object p1, p1, Lk2t;->f:Lf2t;

    .line 80
    .line 81
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_0

    .line 86
    .line 87
    const/4 p0, 0x1

    .line 88
    return p0

    .line 89
    :cond_0
    const/4 p0, 0x0

    .line 90
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lk2t;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lk2t;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lk2t;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lk2t;->d:Li3t;

    .line 23
    .line 24
    invoke-virtual {v2}, Li3t;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-object v0, p0, Lk2t;->e:Ll2t;

    .line 31
    .line 32
    invoke-virtual {v0}, Ll2t;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr v0, v2

    .line 37
    mul-int/2addr v0, v1

    .line 38
    iget-object v2, p0, Lk2t;->g:Ldlj;

    .line 39
    .line 40
    invoke-virtual {v2}, Lkotlin/collections/AbstractList;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/2addr v2, v0

    .line 45
    mul-int/2addr v2, v1

    .line 46
    iget-object v0, p0, Lk2t;->h:Ldlj;

    .line 47
    .line 48
    invoke-virtual {v0}, Lkotlin/collections/AbstractList;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    add-int/2addr v0, v2

    .line 53
    mul-int/2addr v0, v1

    .line 54
    iget-object p0, p0, Lk2t;->f:Lf2t;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    add-int/2addr p0, v0

    .line 61
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", schemaHash="

    .line 2
    .line 3
    const-string v1, ", protocolRange="

    .line 4
    .line 5
    const-string v2, "PluginDeliveryDescriptorIdentity(downloadUrl="

    .line 6
    .line 7
    iget-object v3, p0, Lk2t;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lk2t;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lk2t;->d:Li3t;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", hostCompatibility="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lk2t;->e:Ll2t;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", capabilities="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lk2t;->g:Ldlj;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", pluginRequirements="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lk2t;->h:Ldlj;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", contentProof="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lk2t;->f:Lf2t;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p0, ")"

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method
