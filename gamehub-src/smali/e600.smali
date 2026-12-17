.class public final Le600;
.super Lxit;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ltu8;
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public A:Lrep;

.field public q:[I

.field public r:I

.field public s:[Ljava/lang/Object;

.field public t:I

.field public u:I

.field public final v:Ljava/lang/Object;

.field public w:Z

.field public x:I

.field public y:Ljava/util/ArrayList;

.field public z:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    iput-object v1, p0, Le600;->q:[I

    .line 8
    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v0, p0, Le600;->s:[Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Le600;->v:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Le600;->y:Ljava/util/ArrayList;

    .line 26
    .line 27
    return-void
.end method

.method public static final Z0(Li600;I)V
    .locals 1

    .line 1
    :goto_0
    iget v0, p0, Li600;->v:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Li600;->u:I

    .line 6
    .line 7
    if-gt v0, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Li600;->P()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Li600;->i()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public final W0(Lhug;)I
    .locals 0

    .line 1
    iget-boolean p0, p0, Le600;->w:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string p0, "Use active SlotWriter to determine anchor location instead"

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Lhug;->a()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    const-string p0, "Anchor refers to a group that was removed"

    .line 17
    .line 18
    invoke-static {p0}, Lbmu;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget p0, p1, Lhug;->a:I

    .line 22
    .line 23
    return p0
.end method

.method public final X0()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Le600;->z:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public final Y0(Landroidx/compose/runtime/Applier;Llfp;)Landroidx/collection/MutableScatterMap;
    .locals 10

    .line 1
    iget-object v0, p2, Llfp;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p2, Llfp;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-ge v3, v1, :cond_3

    .line 8
    .line 9
    aget-object v4, v0, v3

    .line 10
    .line 11
    check-cast v4, Lkbp;

    .line 12
    .line 13
    iget-object v4, v4, Lkbp;->e:Lhug;

    .line 14
    .line 15
    invoke-static {v4}, Lgg00;->g(Lhug;)Lhug;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p0, v4}, Le600;->c1(Lhug;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_2

    .line 24
    .line 25
    new-instance v0, Llfp;

    .line 26
    .line 27
    invoke-direct {v0}, Llfp;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p2, Llfp;->a:[Ljava/lang/Object;

    .line 31
    .line 32
    iget p2, p2, Llfp;->b:I

    .line 33
    .line 34
    move v3, v2

    .line 35
    :goto_1
    if-ge v3, p2, :cond_1

    .line 36
    .line 37
    aget-object v4, v1, v3

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    check-cast v5, Lkbp;

    .line 41
    .line 42
    iget-object v5, v5, Lkbp;->e:Lhug;

    .line 43
    .line 44
    invoke-static {v5}, Lgg00;->g(Lhug;)Lhug;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {p0, v5}, Le600;->c1(Lhug;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Llfp;->a(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object p2, v0

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    :goto_2
    new-instance v0, Ln0y;

    .line 66
    .line 67
    const/16 v1, 0x18

    .line 68
    .line 69
    invoke-direct {v0, p0, v1}, Ln0y;-><init>(Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    iget v1, p2, Llfp;->b:I

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    if-gt v1, v3, :cond_4

    .line 76
    .line 77
    goto :goto_6

    .line 78
    :cond_4
    invoke-virtual {p2, v2}, Llfp;->g(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Ln0y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/lang/Comparable;

    .line 87
    .line 88
    iget v4, p2, Llfp;->b:I

    .line 89
    .line 90
    move v5, v3

    .line 91
    :goto_3
    if-ge v5, v4, :cond_9

    .line 92
    .line 93
    invoke-virtual {p2, v5}, Llfp;->g(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v0, v6}, Ln0y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Ljava/lang/Comparable;

    .line 102
    .line 103
    invoke-interface {v1, v6}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-lez v1, :cond_8

    .line 108
    .line 109
    new-instance v1, Llfp;

    .line 110
    .line 111
    iget v4, p2, Llfp;->b:I

    .line 112
    .line 113
    invoke-direct {v1, v4}, Llfp;-><init>(I)V

    .line 114
    .line 115
    .line 116
    iget-object v4, p2, Llfp;->a:[Ljava/lang/Object;

    .line 117
    .line 118
    iget p2, p2, Llfp;->b:I

    .line 119
    .line 120
    move v5, v2

    .line 121
    :goto_4
    if-ge v5, p2, :cond_5

    .line 122
    .line 123
    aget-object v6, v4, v5

    .line 124
    .line 125
    invoke-virtual {v1, v6}, Llfp;->a(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v5, v5, 0x1

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_5
    iget-object p2, v1, Llfp;->c:Ljfp;

    .line 132
    .line 133
    if-eqz p2, :cond_6

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_6
    new-instance p2, Ljfp;

    .line 137
    .line 138
    invoke-direct {p2, v1, v2}, Ljfp;-><init>(Ljava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    iput-object p2, v1, Llfp;->c:Ljfp;

    .line 142
    .line 143
    :goto_5
    iget-object v4, p2, Ljfp;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v4, Llfp;

    .line 146
    .line 147
    iget v4, v4, Llfp;->b:I

    .line 148
    .line 149
    if-le v4, v3, :cond_7

    .line 150
    .line 151
    new-instance v4, Lj60;

    .line 152
    .line 153
    const/16 v5, 0x16

    .line 154
    .line 155
    invoke-direct {v4, v0, v5}, Lj60;-><init>(Ljava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    invoke-static {p2, v4}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    move-object p2, v1

    .line 162
    goto :goto_6

    .line 163
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 164
    .line 165
    move-object v1, v6

    .line 166
    goto :goto_3

    .line 167
    :cond_9
    :goto_6
    invoke-virtual {p2}, Llfp;->i()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_a

    .line 172
    .line 173
    sget-object p0, Lriy;->b:Landroidx/collection/MutableScatterMap;

    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    return-object p0

    .line 179
    :cond_a
    sget-object v0, Lriy;->a:[J

    .line 180
    .line 181
    new-instance v0, Landroidx/collection/MutableScatterMap;

    .line 182
    .line 183
    invoke-direct {v0}, Landroidx/collection/MutableScatterMap;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Le600;->b1()Li600;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    :try_start_0
    iget-object v1, p2, Llfp;->a:[Ljava/lang/Object;

    .line 191
    .line 192
    iget p2, p2, Llfp;->b:I

    .line 193
    .line 194
    move v4, v2

    .line 195
    :goto_7
    if-ge v4, p2, :cond_f

    .line 196
    .line 197
    aget-object v5, v1, v4

    .line 198
    .line 199
    check-cast v5, Lkbp;

    .line 200
    .line 201
    iget-object v6, v5, Lkbp;->e:Lhug;

    .line 202
    .line 203
    invoke-static {v6}, Lgg00;->g(Lhug;)Lhug;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {p0, v6}, Li600;->c(Lhug;)I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    iget-object v7, p0, Li600;->b:[I

    .line 212
    .line 213
    invoke-virtual {p0, v7, v6}, Li600;->H([II)I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    invoke-static {p0, v7}, Le600;->Z0(Li600;I)V

    .line 218
    .line 219
    .line 220
    invoke-static {p0, v7}, Le600;->Z0(Li600;I)V

    .line 221
    .line 222
    .line 223
    :goto_8
    iget v8, p0, Li600;->t:I

    .line 224
    .line 225
    if-eq v8, v7, :cond_d

    .line 226
    .line 227
    iget v9, p0, Li600;->u:I

    .line 228
    .line 229
    if-ne v8, v9, :cond_b

    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_b
    invoke-virtual {p0, v8}, Li600;->t(I)I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    add-int/2addr v9, v8

    .line 237
    if-ge v7, v9, :cond_c

    .line 238
    .line 239
    invoke-virtual {p0}, Li600;->S()V

    .line 240
    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_c
    invoke-virtual {p0}, Li600;->O()I

    .line 244
    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_d
    :goto_9
    if-ne v8, v7, :cond_e

    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_e
    const-string v7, "Unexpected slot table structure"

    .line 251
    .line 252
    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :goto_a
    invoke-virtual {p0}, Li600;->S()V

    .line 256
    .line 257
    .line 258
    iget v7, p0, Li600;->t:I

    .line 259
    .line 260
    sub-int/2addr v6, v7

    .line 261
    invoke-virtual {p0, v6}, Li600;->a(I)V

    .line 262
    .line 263
    .line 264
    iget-object v6, v5, Lkbp;->c:Lyu8;

    .line 265
    .line 266
    invoke-static {v6, v5, p0, p1}, Landroidx/compose/runtime/ComposerKt;->c(Lyu8;Lkbp;Li600;Landroidx/compose/runtime/Applier;)Ljbp;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-virtual {v0, v5, v6}, Landroidx/collection/MutableScatterMap;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    add-int/lit8 v4, v4, 0x1

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :catchall_0
    move-exception p1

    .line 277
    goto :goto_b

    .line 278
    :cond_f
    const p1, 0x7fffffff

    .line 279
    .line 280
    .line 281
    invoke-static {p0, p1}, Le600;->Z0(Li600;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, v3}, Li600;->e(Z)V

    .line 285
    .line 286
    .line 287
    return-object v0

    .line 288
    :goto_b
    invoke-virtual {p0, v2}, Li600;->e(Z)V

    .line 289
    .line 290
    .line 291
    throw p1
.end method

.method public final a1()Lc600;
    .locals 1

    .line 1
    iget-boolean v0, p0, Le600;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Le600;->u:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Le600;->u:I

    .line 10
    .line 11
    new-instance v0, Lc600;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lc600;-><init>(Le600;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const-string p0, "Cannot read while a writer is pending"

    .line 18
    .line 19
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final b1()Li600;
    .locals 2

    .line 1
    iget-boolean v0, p0, Le600;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Cannot start a writer when another writer is pending"

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget v0, p0, Le600;->u:I

    .line 11
    .line 12
    if-gtz v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string v0, "Cannot start a writer when a reader is pending"

    .line 16
    .line 17
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Le600;->w:Z

    .line 22
    .line 23
    iget v1, p0, Le600;->x:I

    .line 24
    .line 25
    add-int/2addr v1, v0

    .line 26
    iput v1, p0, Le600;->x:I

    .line 27
    .line 28
    new-instance v0, Li600;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Li600;-><init>(Le600;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final c1(Lhug;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lhug;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Le600;->y:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget v1, p1, Lhug;->a:I

    .line 10
    .line 11
    iget v2, p0, Le600;->r:I

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lg600;->c(Ljava/util/ArrayList;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Le600;->y:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final d1(I)Lnug;
    .locals 3

    .line 1
    iget-object v0, p0, Le600;->z:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-boolean v2, p0, Le600;->w:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const-string v2, "use active SlotWriter to crate an anchor for location instead"

    .line 11
    .line 12
    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    if-ltz p1, :cond_1

    .line 16
    .line 17
    iget v2, p0, Le600;->r:I

    .line 18
    .line 19
    if-ge p1, v2, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Le600;->y:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {p0, p1, v2}, Lg600;->c(Ljava/util/ArrayList;II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-ltz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lhug;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object p0, v1

    .line 37
    :goto_0
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lnug;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2
    return-object v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    new-instance v0, Loqh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Le600;->r:I

    .line 5
    .line 6
    invoke-direct {v0, p0, v1, v2}, Loqh;-><init>(Le600;II)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
