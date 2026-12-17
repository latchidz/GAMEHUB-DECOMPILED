.class public final Lk93;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lj93;

.field public static final g:[Lkotlin/Lazy;


# instance fields
.field public a:Z

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/ArrayList;

.field public f:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lj93;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk93;->Companion:Lj93;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lb43;

    .line 11
    .line 12
    const/16 v2, 0xf

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lb43;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lb43;

    .line 22
    .line 23
    const/16 v3, 0x10

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lb43;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lb43;

    .line 33
    .line 34
    const/16 v4, 0x11

    .line 35
    .line 36
    invoke-direct {v3, v4}, Lb43;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v3, 0x4

    .line 44
    new-array v3, v3, [Lkotlin/Lazy;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    aput-object v4, v3, v5

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    aput-object v1, v3, v4

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    aput-object v2, v3, v1

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    aput-object v0, v3, v1

    .line 58
    .line 59
    sput-object v3, Lk93;->g:[Lkotlin/Lazy;

    .line 60
    .line 61
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 4

    .line 267
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 268
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 269
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    .line 270
    invoke-direct {p0, v3, v0, v1, v2}, Lk93;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ls9k;->a:[F

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    and-int/lit8 v2, p1, 0x1

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iput-boolean v3, v0, Lk93;->a:Z

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move/from16 v2, p5

    .line 17
    .line 18
    iput-boolean v2, v0, Lk93;->a:Z

    .line 19
    .line 20
    :goto_0
    and-int/lit8 v2, p1, 0x2

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_1
    iput-object v2, v0, Lk93;->b:Ljava/util/List;

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    move-object/from16 v2, p2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :goto_2
    and-int/lit8 v2, p1, 0x4

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :goto_3
    iput-object v2, v0, Lk93;->c:Ljava/util/List;

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_2
    move-object/from16 v2, p3

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :goto_4
    and-int/lit8 v2, p1, 0x8

    .line 49
    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :goto_5
    iput-object v2, v0, Lk93;->d:Ljava/util/List;

    .line 57
    .line 58
    goto :goto_6

    .line 59
    :cond_3
    move-object/from16 v2, p4

    .line 60
    .line 61
    goto :goto_5

    .line 62
    :goto_6
    new-instance v4, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput-object v4, v0, Lk93;->e:Ljava/util/ArrayList;

    .line 72
    .line 73
    sget-object v4, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 74
    .line 75
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    iput-wide v4, v0, Lk93;->f:J

    .line 80
    .line 81
    move-object v4, v2

    .line 82
    check-cast v4, Ljava/util/Collection;

    .line 83
    .line 84
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_7

    .line 89
    .line 90
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, [F

    .line 95
    .line 96
    invoke-static {v4}, Ljqo;->d([F)J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    iput-wide v4, v0, Lk93;->f:J

    .line 101
    .line 102
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    const/4 v4, 0x1

    .line 107
    if-gt v4, v2, :cond_6

    .line 108
    .line 109
    move v5, v4

    .line 110
    :goto_7
    iget-object v6, v0, Lk93;->d:Ljava/util/List;

    .line 111
    .line 112
    add-int/lit8 v7, v5, -0x1

    .line 113
    .line 114
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, [F

    .line 119
    .line 120
    iget-object v8, v0, Lk93;->c:Ljava/util/List;

    .line 121
    .line 122
    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, [F

    .line 127
    .line 128
    if-nez v7, :cond_4

    .line 129
    .line 130
    move-object v7, v1

    .line 131
    :cond_4
    iget-object v8, v0, Lk93;->b:Ljava/util/List;

    .line 132
    .line 133
    invoke-static {v8, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    check-cast v8, [F

    .line 138
    .line 139
    if-nez v8, :cond_5

    .line 140
    .line 141
    move-object v8, v1

    .line 142
    :cond_5
    iget-object v9, v0, Lk93;->d:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    check-cast v9, [F

    .line 149
    .line 150
    aget v10, v6, v3

    .line 151
    .line 152
    aget v11, v7, v3

    .line 153
    .line 154
    add-float/2addr v10, v11

    .line 155
    aget v6, v6, v4

    .line 156
    .line 157
    aget v7, v7, v4

    .line 158
    .line 159
    add-float/2addr v6, v7

    .line 160
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    int-to-long v10, v7

    .line 165
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    int-to-long v6, v6

    .line 170
    const/16 v12, 0x20

    .line 171
    .line 172
    shl-long/2addr v10, v12

    .line 173
    const-wide v13, 0xffffffffL

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    and-long/2addr v6, v13

    .line 179
    or-long/2addr v6, v10

    .line 180
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 181
    .line 182
    .line 183
    move-result-wide v16

    .line 184
    aget v6, v9, v3

    .line 185
    .line 186
    aget v7, v8, v3

    .line 187
    .line 188
    add-float/2addr v6, v7

    .line 189
    aget v7, v9, v4

    .line 190
    .line 191
    aget v8, v8, v4

    .line 192
    .line 193
    add-float/2addr v7, v8

    .line 194
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    int-to-long v10, v6

    .line 199
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    int-to-long v6, v6

    .line 204
    shl-long/2addr v10, v12

    .line 205
    and-long/2addr v6, v13

    .line 206
    or-long/2addr v6, v10

    .line 207
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 208
    .line 209
    .line 210
    move-result-wide v18

    .line 211
    iget-object v6, v0, Lk93;->e:Ljava/util/ArrayList;

    .line 212
    .line 213
    new-instance v15, Lxi9;

    .line 214
    .line 215
    invoke-static {v9}, Ljqo;->d([F)J

    .line 216
    .line 217
    .line 218
    move-result-wide v20

    .line 219
    invoke-direct/range {v15 .. v21}, Lxi9;-><init>(JJJ)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    if-eq v5, v2, :cond_6

    .line 226
    .line 227
    add-int/lit8 v5, v5, 0x1

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_6
    iget-boolean v1, v0, Lk93;->a:Z

    .line 231
    .line 232
    if-eqz v1, :cond_7

    .line 233
    .line 234
    invoke-virtual {v0}, Lk93;->a()V

    .line 235
    .line 236
    .line 237
    :cond_7
    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    sget-object v2, Ls9k;->a:[F

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v3, p1

    .line 239
    iput-boolean v3, v0, Lk93;->a:Z

    move-object/from16 v3, p2

    .line 240
    iput-object v3, v0, Lk93;->b:Ljava/util/List;

    move-object/from16 v3, p3

    .line 241
    iput-object v3, v0, Lk93;->c:Ljava/util/List;

    .line 242
    iput-object v1, v0, Lk93;->d:Ljava/util/List;

    .line 243
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v3, v0, Lk93;->e:Ljava/util/ArrayList;

    .line 244
    sget-object v3, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v3

    iput-wide v3, v0, Lk93;->f:J

    .line 245
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    .line 246
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    invoke-static {v3}, Ljqo;->d([F)J

    move-result-wide v3

    iput-wide v3, v0, Lk93;->f:J

    .line 247
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    const/4 v3, 0x1

    if-gt v3, v1, :cond_2

    move v4, v3

    .line 248
    :goto_0
    iget-object v5, v0, Lk93;->d:Ljava/util/List;

    add-int/lit8 v6, v4, -0x1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    .line 249
    iget-object v7, v0, Lk93;->c:Ljava/util/List;

    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    if-nez v6, :cond_0

    move-object v6, v2

    .line 250
    :cond_0
    iget-object v7, v0, Lk93;->b:Ljava/util/List;

    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    if-nez v7, :cond_1

    move-object v7, v2

    .line 251
    :cond_1
    iget-object v8, v0, Lk93;->d:Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    const/4 v9, 0x0

    .line 252
    aget v10, v5, v9

    aget v11, v6, v9

    add-float/2addr v10, v11

    aget v5, v5, v3

    aget v6, v6, v3

    add-float/2addr v5, v6

    .line 253
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    .line 254
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    const/16 v12, 0x20

    shl-long/2addr v10, v12

    const-wide v13, 0xffffffffL

    and-long/2addr v5, v13

    or-long/2addr v5, v10

    .line 255
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v16

    .line 256
    aget v5, v8, v9

    aget v6, v7, v9

    add-float/2addr v5, v6

    aget v6, v8, v3

    aget v7, v7, v3

    add-float/2addr v6, v7

    .line 257
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    .line 258
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v9, v12

    and-long/2addr v5, v13

    or-long/2addr v5, v9

    .line 259
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v18

    .line 260
    iget-object v5, v0, Lk93;->e:Ljava/util/ArrayList;

    .line 261
    new-instance v15, Lxi9;

    .line 262
    invoke-static {v8}, Ljqo;->d([F)J

    move-result-wide v20

    .line 263
    invoke-direct/range {v15 .. v21}, Lxi9;-><init>(JJJ)V

    .line 264
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v4, v1, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 265
    :cond_2
    iget-boolean v1, v0, Lk93;->a:Z

    if-eqz v1, :cond_3

    .line 266
    invoke-virtual {v0}, Lk93;->a()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ls9k;->a:[F

    .line 4
    .line 5
    iget-object v2, v0, Lk93;->d:Ljava/util/List;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    check-cast v4, [F

    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, [F

    .line 19
    .line 20
    iget-object v6, v0, Lk93;->c:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, [F

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    move-object v2, v1

    .line 35
    :cond_0
    iget-object v6, v0, Lk93;->b:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, [F

    .line 42
    .line 43
    if-nez v6, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v1, v6

    .line 47
    :goto_0
    aget v6, v5, v3

    .line 48
    .line 49
    aget v7, v2, v3

    .line 50
    .line 51
    add-float/2addr v6, v7

    .line 52
    const/4 v7, 0x1

    .line 53
    aget v5, v5, v7

    .line 54
    .line 55
    aget v2, v2, v7

    .line 56
    .line 57
    add-float/2addr v5, v2

    .line 58
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-long v8, v2

    .line 63
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-long v5, v2

    .line 68
    const/16 v2, 0x20

    .line 69
    .line 70
    shl-long/2addr v8, v2

    .line 71
    const-wide v10, 0xffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    and-long/2addr v5, v10

    .line 77
    or-long/2addr v5, v8

    .line 78
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v13

    .line 82
    aget v5, v4, v3

    .line 83
    .line 84
    aget v3, v1, v3

    .line 85
    .line 86
    add-float/2addr v5, v3

    .line 87
    aget v3, v4, v7

    .line 88
    .line 89
    aget v1, v1, v7

    .line 90
    .line 91
    add-float/2addr v3, v1

    .line 92
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    int-to-long v5, v1

    .line 97
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    int-to-long v7, v1

    .line 102
    shl-long v1, v5, v2

    .line 103
    .line 104
    and-long v5, v7, v10

    .line 105
    .line 106
    or-long/2addr v1, v5

    .line 107
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v15

    .line 111
    new-instance v12, Lxi9;

    .line 112
    .line 113
    invoke-static {v4}, Ljqo;->d([F)J

    .line 114
    .line 115
    .line 116
    move-result-wide v17

    .line 117
    invoke-direct/range {v12 .. v18}, Lxi9;-><init>(JJJ)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v0, Lk93;->e:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final b(Lk93;Lk93;F)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v4, v1, Lk93;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v5, v2, Lk93;->e:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-boolean v6, v1, Lk93;->a:Z

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    if-nez v6, :cond_1

    .line 23
    .line 24
    iget-boolean v6, v2, Lk93;->a:Z

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v6, v7

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const/4 v6, 0x1

    .line 32
    :goto_1
    iput-boolean v6, v0, Lk93;->a:Z

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    iget-object v8, v0, Lk93;->e:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-ge v9, v6, :cond_2

    .line 53
    .line 54
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    sub-int v9, v6, v9

    .line 59
    .line 60
    move v10, v7

    .line 61
    :goto_2
    if-ge v10, v9, :cond_2

    .line 62
    .line 63
    new-instance v11, Lxi9;

    .line 64
    .line 65
    sget-object v12, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 66
    .line 67
    move-object v14, v12

    .line 68
    invoke-virtual {v14}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 69
    .line 70
    .line 71
    move-result-wide v12

    .line 72
    move-object/from16 v16, v14

    .line 73
    .line 74
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 75
    .line 76
    .line 77
    move-result-wide v14

    .line 78
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 79
    .line 80
    .line 81
    move-result-wide v16

    .line 82
    invoke-direct/range {v11 .. v17}, Lxi9;-><init>(JJJ)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    add-int/lit8 v10, v10, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-le v9, v6, :cond_3

    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    sub-int/2addr v9, v6

    .line 102
    move v6, v7

    .line 103
    :goto_3
    if-ge v6, v9, :cond_3

    .line 104
    .line 105
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    add-int/lit8 v6, v6, 0x1

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    iget-wide v9, v1, Lk93;->f:J

    .line 116
    .line 117
    iget-wide v1, v2, Lk93;->f:J

    .line 118
    .line 119
    invoke-static {v9, v10, v1, v2, v3}, Lzg60;->W(JJF)J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    iput-wide v1, v0, Lk93;->f:J

    .line 124
    .line 125
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    :goto_4
    if-ge v7, v0, :cond_4

    .line 130
    .line 131
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lxi9;

    .line 136
    .line 137
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lxi9;

    .line 142
    .line 143
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Lxi9;

    .line 148
    .line 149
    iget-wide v9, v2, Lxi9;->a:J

    .line 150
    .line 151
    iget-wide v11, v6, Lxi9;->a:J

    .line 152
    .line 153
    invoke-static {v9, v10, v11, v12, v3}, Lzg60;->W(JJF)J

    .line 154
    .line 155
    .line 156
    move-result-wide v9

    .line 157
    iput-wide v9, v1, Lxi9;->a:J

    .line 158
    .line 159
    iget-wide v9, v2, Lxi9;->b:J

    .line 160
    .line 161
    iget-wide v11, v6, Lxi9;->b:J

    .line 162
    .line 163
    invoke-static {v9, v10, v11, v12, v3}, Lzg60;->W(JJF)J

    .line 164
    .line 165
    .line 166
    move-result-wide v9

    .line 167
    iput-wide v9, v1, Lxi9;->b:J

    .line 168
    .line 169
    iget-wide v9, v2, Lxi9;->c:J

    .line 170
    .line 171
    iget-wide v11, v6, Lxi9;->c:J

    .line 172
    .line 173
    invoke-static {v9, v10, v11, v12, v3}, Lzg60;->W(JJF)J

    .line 174
    .line 175
    .line 176
    move-result-wide v9

    .line 177
    iput-wide v9, v1, Lxi9;->c:J

    .line 178
    .line 179
    add-int/lit8 v7, v7, 0x1

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_4
    return-void
.end method

.method public final c(Landroidx/compose/ui/graphics/Path;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Path;->g()V

    .line 9
    .line 10
    .line 11
    iget-wide v2, v0, Lk93;->f:J

    .line 12
    .line 13
    const/16 v8, 0x20

    .line 14
    .line 15
    shr-long/2addr v2, v8

    .line 16
    long-to-int v2, v2

    .line 17
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-wide v3, v0, Lk93;->f:J

    .line 22
    .line 23
    const-wide v9, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v3, v9

    .line 29
    long-to-int v3, v3

    .line 30
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 35
    .line 36
    .line 37
    iget-wide v2, v0, Lk93;->f:J

    .line 38
    .line 39
    iget-object v11, v0, Lk93;->e:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    const/4 v4, 0x0

    .line 46
    move v13, v4

    .line 47
    :goto_0
    if-ge v13, v12, :cond_1

    .line 48
    .line 49
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    move-object v14, v4

    .line 54
    check-cast v14, Lxi9;

    .line 55
    .line 56
    iget-wide v4, v14, Lxi9;->a:J

    .line 57
    .line 58
    invoke-static {v4, v5, v2, v3}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    iget-wide v2, v14, Lxi9;->b:J

    .line 65
    .line 66
    iget-wide v4, v14, Lxi9;->c:J

    .line 67
    .line 68
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    iget-wide v2, v14, Lxi9;->c:J

    .line 75
    .line 76
    shr-long/2addr v2, v8

    .line 77
    long-to-int v2, v2

    .line 78
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget-wide v3, v14, Lxi9;->c:J

    .line 83
    .line 84
    and-long/2addr v3, v9

    .line 85
    long-to-int v3, v3

    .line 86
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 91
    .line 92
    .line 93
    move-wide v15, v9

    .line 94
    goto :goto_1

    .line 95
    :cond_0
    iget-wide v2, v14, Lxi9;->a:J

    .line 96
    .line 97
    shr-long/2addr v2, v8

    .line 98
    long-to-int v2, v2

    .line 99
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iget-wide v3, v14, Lxi9;->a:J

    .line 104
    .line 105
    and-long/2addr v3, v9

    .line 106
    long-to-int v3, v3

    .line 107
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    iget-wide v4, v14, Lxi9;->b:J

    .line 112
    .line 113
    shr-long/2addr v4, v8

    .line 114
    long-to-int v4, v4

    .line 115
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    iget-wide v5, v14, Lxi9;->b:J

    .line 120
    .line 121
    and-long/2addr v5, v9

    .line 122
    long-to-int v5, v5

    .line 123
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    iget-wide v6, v14, Lxi9;->c:J

    .line 128
    .line 129
    shr-long/2addr v6, v8

    .line 130
    long-to-int v6, v6

    .line 131
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    move-wide v15, v9

    .line 136
    iget-wide v8, v14, Lxi9;->c:J

    .line 137
    .line 138
    and-long v7, v8, v15

    .line 139
    .line 140
    long-to-int v7, v7

    .line 141
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    invoke-interface/range {v1 .. v7}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 146
    .line 147
    .line 148
    :goto_1
    iget-wide v2, v14, Lxi9;->c:J

    .line 149
    .line 150
    add-int/lit8 v13, v13, 0x1

    .line 151
    .line 152
    move-object/from16 v1, p1

    .line 153
    .line 154
    move-wide v9, v15

    .line 155
    const/16 v8, 0x20

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_1
    iget-boolean v0, v0, Lk93;->a:Z

    .line 159
    .line 160
    if-eqz v0, :cond_2

    .line 161
    .line 162
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/Path;->close()V

    .line 163
    .line 164
    .line 165
    :cond_2
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk93;->a:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lk93;->a:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lk93;->a()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object p0, p0, Lk93;->e:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method
