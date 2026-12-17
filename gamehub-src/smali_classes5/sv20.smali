.class public final Lsv20;
.super Lzil;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/SerialName;
    value = "20"
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lrv20;

.field public static final j:[Lkotlin/Lazy;


# instance fields
.field public final e:Ljava/util/List;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Integer;

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrv20;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsv20;->Companion:Lrv20;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lwk20;

    .line 11
    .line 12
    const/16 v2, 0xf

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lwk20;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lwk20;

    .line 22
    .line 23
    const/16 v3, 0x10

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lwk20;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v2, 0x5

    .line 33
    new-array v2, v2, [Lkotlin/Lazy;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object v1, v2, v3

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object v3, v2, v1

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    aput-object v3, v2, v1

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    aput-object v3, v2, v1

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    aput-object v0, v2, v1

    .line 50
    .line 51
    sput-object v2, Lsv20;->j:[Lkotlin/Lazy;

    .line 52
    .line 53
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lqv20;->a:Lqv20;

    .line 7
    .line 8
    invoke-virtual {v0}, Lqv20;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, v0}, Lzil;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p5, p0, Lsv20;->e:Ljava/util/List;

    .line 20
    .line 21
    and-int/lit8 p5, p1, 0x2

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-nez p5, :cond_1

    .line 25
    .line 26
    iput-object v0, p0, Lsv20;->f:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iput-object p3, p0, Lsv20;->f:Ljava/lang/String;

    .line 30
    .line 31
    :goto_0
    and-int/lit8 p3, p1, 0x4

    .line 32
    .line 33
    if-nez p3, :cond_2

    .line 34
    .line 35
    iput-object v0, p0, Lsv20;->g:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iput-object p4, p0, Lsv20;->g:Ljava/lang/String;

    .line 39
    .line 40
    :goto_1
    and-int/lit8 p3, p1, 0x8

    .line 41
    .line 42
    if-nez p3, :cond_3

    .line 43
    .line 44
    iput-object v0, p0, Lsv20;->h:Ljava/lang/Integer;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    iput-object p2, p0, Lsv20;->h:Ljava/lang/Integer;

    .line 48
    .line 49
    :goto_2
    and-int/lit8 p1, p1, 0x10

    .line 50
    .line 51
    if-nez p1, :cond_4

    .line 52
    .line 53
    iput-boolean v1, p0, Lsv20;->i:Z

    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    iput-boolean p6, p0, Lsv20;->i:Z

    .line 57
    .line 58
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V
    .locals 0

    .line 59
    invoke-direct {p0}, Lzil;-><init>()V

    .line 60
    iput-object p1, p0, Lsv20;->e:Ljava/util/List;

    .line 61
    iput-object p2, p0, Lsv20;->f:Ljava/lang/String;

    .line 62
    iput-object p3, p0, Lsv20;->g:Ljava/lang/String;

    .line 63
    iput-object p4, p0, Lsv20;->h:Ljava/lang/Integer;

    .line 64
    iput-boolean p5, p0, Lsv20;->i:Z

    return-void
.end method


# virtual methods
.method public final L()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsv20;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Landroidx/compose/ui/graphics/Paint;Lvq0;Lbjl;)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    move-object/from16 v4, p0

    .line 18
    .line 19
    iget-object v4, v4, Lsv20;->e:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    instance-of v5, v3, Lpsb;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    move-object v3, v6

    .line 31
    :cond_0
    check-cast v3, Lpsb;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    iget-object v3, v3, Lpsb;->a:Lco0;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v3, v6

    .line 39
    :goto_0
    const/high16 v5, 0x3f800000    # 1.0f

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-static {v3, v1}, Lxfp;->z(Lco0;Lvq0;)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v5

    .line 49
    :goto_1
    const/4 v7, 0x0

    .line 50
    invoke-static {v3, v7, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    instance-of v9, v8, Lbsb;

    .line 60
    .line 61
    if-nez v9, :cond_3

    .line 62
    .line 63
    move-object v8, v6

    .line 64
    :cond_3
    check-cast v8, Lbsb;

    .line 65
    .line 66
    if-eqz v8, :cond_4

    .line 67
    .line 68
    iget-object v8, v8, Lbsb;->a:Lcm0;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    move-object v8, v6

    .line 72
    :goto_2
    if-eqz v8, :cond_5

    .line 73
    .line 74
    invoke-virtual {v8, v1}, Lfrc;->Z(Lvq0;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v8

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    sget-object v8, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 80
    .line 81
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    invoke-static {v8, v9}, Ldm0;->c(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v8

    .line 89
    :goto_3
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v10

    .line 93
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    mul-float v12, v8, v3

    .line 98
    .line 99
    const/16 v16, 0xe

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v14, 0x0

    .line 105
    const/4 v15, 0x0

    .line 106
    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v8

    .line 110
    const/4 v10, 0x1

    .line 111
    invoke-static {v4, v10}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    instance-of v10, v4, Lbsb;

    .line 116
    .line 117
    if-nez v10, :cond_6

    .line 118
    .line 119
    move-object v4, v6

    .line 120
    :cond_6
    check-cast v4, Lbsb;

    .line 121
    .line 122
    if-eqz v4, :cond_7

    .line 123
    .line 124
    iget-object v4, v4, Lbsb;->a:Lcm0;

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_7
    move-object v4, v6

    .line 128
    :goto_4
    if-eqz v4, :cond_8

    .line 129
    .line 130
    invoke-virtual {v4, v1}, Lfrc;->Z(Lvq0;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v10

    .line 134
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v12

    .line 138
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    mul-float v14, v1, v3

    .line 143
    .line 144
    const/16 v18, 0xe

    .line 145
    .line 146
    const/16 v19, 0x0

    .line 147
    .line 148
    const/4 v15, 0x0

    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    const/16 v17, 0x0

    .line 152
    .line 153
    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v3

    .line 157
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    goto :goto_5

    .line 162
    :cond_8
    move-object v1, v6

    .line 163
    :goto_5
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    cmpg-float v3, v3, v7

    .line 168
    .line 169
    if-nez v3, :cond_d

    .line 170
    .line 171
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    cmpg-float v3, v3, v7

    .line 176
    .line 177
    if-nez v3, :cond_d

    .line 178
    .line 179
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    cmpg-float v3, v3, v7

    .line 184
    .line 185
    if-nez v3, :cond_d

    .line 186
    .line 187
    if-eqz v1, :cond_9

    .line 188
    .line 189
    iget-wide v3, v1, Landroidx/compose/ui/graphics/Color;->a:J

    .line 190
    .line 191
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    :cond_9
    iget-object v3, v2, Lbjl;->b:Landroidx/compose/ui/graphics/Paint;

    .line 196
    .line 197
    if-ne v0, v3, :cond_b

    .line 198
    .line 199
    iget-object v3, v2, Lbjl;->e:Ljava/lang/Integer;

    .line 200
    .line 201
    if-nez v3, :cond_a

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-ne v5, v3, :cond_b

    .line 209
    .line 210
    iget-object v3, v2, Lbjl;->f:Landroidx/compose/ui/graphics/ColorFilter;

    .line 211
    .line 212
    if-eqz v3, :cond_b

    .line 213
    .line 214
    invoke-interface {v0, v3}, Landroidx/compose/ui/graphics/Paint;->m(Landroidx/compose/ui/graphics/ColorFilter;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_b
    :goto_6
    if-eqz v1, :cond_c

    .line 219
    .line 220
    sget-object v3, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 221
    .line 222
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 223
    .line 224
    .line 225
    move-result-wide v6

    .line 226
    sget-object v1, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 227
    .line 228
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getModulate-0nO6VwU()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-virtual {v3, v6, v7, v1}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->tint-xETnrds(JI)Landroidx/compose/ui/graphics/ColorFilter;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    :cond_c
    invoke-interface {v0, v6}, Landroidx/compose/ui/graphics/Paint;->m(Landroidx/compose/ui/graphics/ColorFilter;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    iput-object v1, v2, Lbjl;->e:Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Paint;->c()Landroidx/compose/ui/graphics/ColorFilter;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iput-object v0, v2, Lbjl;->f:Landroidx/compose/ui/graphics/ColorFilter;

    .line 250
    .line 251
    :cond_d
    return-void
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lsv20;->h:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsv20;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Lzil;
    .locals 7

    .line 1
    iget-object v0, p0, Lsv20;->e:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ltsb;

    .line 29
    .line 30
    invoke-interface {v1}, Ltsb;->copy()Ltsb;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v1, Lsv20;

    .line 39
    .line 40
    iget-object v3, p0, Lsv20;->f:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, p0, Lsv20;->g:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, p0, Lsv20;->h:Ljava/lang/Integer;

    .line 45
    .line 46
    iget-boolean v6, p0, Lsv20;->i:Z

    .line 47
    .line 48
    invoke-direct/range {v1 .. v6}, Lsv20;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method public final s()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsv20;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
