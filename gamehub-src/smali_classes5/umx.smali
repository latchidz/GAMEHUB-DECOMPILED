.class public final Lumx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Ltmx;

.field public static final z:[Lkotlin/Lazy;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/util/List;

.field public final m:Ljava/util/List;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:I

.field public final w:Ljava/util/List;

.field public final x:I

.field public final y:Lil3;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ltmx;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lumx;->Companion:Ltmx;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lflx;

    .line 11
    .line 12
    const/16 v2, 0x12

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lflx;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v3, Lflx;

    .line 22
    .line 23
    const/16 v4, 0x13

    .line 24
    .line 25
    invoke-direct {v3, v4}, Lflx;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v5, Lflx;

    .line 33
    .line 34
    const/16 v6, 0x14

    .line 35
    .line 36
    invoke-direct {v5, v6}, Lflx;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v5}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/16 v5, 0x19

    .line 44
    .line 45
    new-array v5, v5, [Lkotlin/Lazy;

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    aput-object v8, v5, v7

    .line 50
    .line 51
    const/4 v7, 0x1

    .line 52
    aput-object v8, v5, v7

    .line 53
    .line 54
    const/4 v7, 0x2

    .line 55
    aput-object v8, v5, v7

    .line 56
    .line 57
    const/4 v7, 0x3

    .line 58
    aput-object v8, v5, v7

    .line 59
    .line 60
    const/4 v7, 0x4

    .line 61
    aput-object v8, v5, v7

    .line 62
    .line 63
    const/4 v7, 0x5

    .line 64
    aput-object v8, v5, v7

    .line 65
    .line 66
    const/4 v7, 0x6

    .line 67
    aput-object v8, v5, v7

    .line 68
    .line 69
    const/4 v7, 0x7

    .line 70
    aput-object v8, v5, v7

    .line 71
    .line 72
    const/16 v7, 0x8

    .line 73
    .line 74
    aput-object v8, v5, v7

    .line 75
    .line 76
    const/16 v7, 0x9

    .line 77
    .line 78
    aput-object v8, v5, v7

    .line 79
    .line 80
    const/16 v7, 0xa

    .line 81
    .line 82
    aput-object v8, v5, v7

    .line 83
    .line 84
    const/16 v7, 0xb

    .line 85
    .line 86
    aput-object v1, v5, v7

    .line 87
    .line 88
    const/16 v1, 0xc

    .line 89
    .line 90
    aput-object v3, v5, v1

    .line 91
    .line 92
    const/16 v1, 0xd

    .line 93
    .line 94
    aput-object v8, v5, v1

    .line 95
    .line 96
    const/16 v1, 0xe

    .line 97
    .line 98
    aput-object v8, v5, v1

    .line 99
    .line 100
    const/16 v1, 0xf

    .line 101
    .line 102
    aput-object v8, v5, v1

    .line 103
    .line 104
    const/16 v1, 0x10

    .line 105
    .line 106
    aput-object v8, v5, v1

    .line 107
    .line 108
    const/16 v1, 0x11

    .line 109
    .line 110
    aput-object v8, v5, v1

    .line 111
    .line 112
    aput-object v8, v5, v2

    .line 113
    .line 114
    aput-object v8, v5, v4

    .line 115
    .line 116
    aput-object v8, v5, v6

    .line 117
    .line 118
    const/16 v1, 0x15

    .line 119
    .line 120
    aput-object v8, v5, v1

    .line 121
    .line 122
    const/16 v1, 0x16

    .line 123
    .line 124
    aput-object v0, v5, v1

    .line 125
    .line 126
    const/16 v0, 0x17

    .line 127
    .line 128
    aput-object v8, v5, v0

    .line 129
    .line 130
    const/16 v0, 0x18

    .line 131
    .line 132
    aput-object v8, v5, v0

    .line 133
    .line 134
    sput-object v5, Lumx;->z:[Lkotlin/Lazy;

    .line 135
    .line 136
    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILil3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-wide/16 p2, 0x0

    .line 9
    .line 10
    :cond_0
    iput-wide p2, p0, Lumx;->a:J

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 13
    .line 14
    const-string p3, ""

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    iput-object p3, p0, Lumx;->b:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iput-object p4, p0, Lumx;->b:Ljava/lang/String;

    .line 22
    .line 23
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    iput-object p3, p0, Lumx;->c:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iput-object p5, p0, Lumx;->c:Ljava/lang/String;

    .line 31
    .line 32
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 33
    .line 34
    const/4 p4, 0x0

    .line 35
    if-nez p2, :cond_3

    .line 36
    .line 37
    iput p4, p0, Lumx;->d:I

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    iput p6, p0, Lumx;->d:I

    .line 41
    .line 42
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 43
    .line 44
    if-nez p2, :cond_4

    .line 45
    .line 46
    iput-object p3, p0, Lumx;->e:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_4
    iput-object p7, p0, Lumx;->e:Ljava/lang/String;

    .line 50
    .line 51
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 52
    .line 53
    if-nez p2, :cond_5

    .line 54
    .line 55
    iput-object p3, p0, Lumx;->f:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_5
    iput-object p8, p0, Lumx;->f:Ljava/lang/String;

    .line 59
    .line 60
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 61
    .line 62
    if-nez p2, :cond_6

    .line 63
    .line 64
    iput-object p3, p0, Lumx;->g:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_6
    iput-object p9, p0, Lumx;->g:Ljava/lang/String;

    .line 68
    .line 69
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 70
    .line 71
    if-nez p2, :cond_7

    .line 72
    .line 73
    iput-object p3, p0, Lumx;->h:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_6

    .line 76
    :cond_7
    iput-object p10, p0, Lumx;->h:Ljava/lang/String;

    .line 77
    .line 78
    :goto_6
    and-int/lit16 p2, p1, 0x100

    .line 79
    .line 80
    if-nez p2, :cond_8

    .line 81
    .line 82
    iput-object p3, p0, Lumx;->i:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_7

    .line 85
    :cond_8
    iput-object p11, p0, Lumx;->i:Ljava/lang/String;

    .line 86
    .line 87
    :goto_7
    and-int/lit16 p2, p1, 0x200

    .line 88
    .line 89
    if-nez p2, :cond_9

    .line 90
    .line 91
    iput-object p3, p0, Lumx;->j:Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_8

    .line 94
    :cond_9
    iput-object p12, p0, Lumx;->j:Ljava/lang/String;

    .line 95
    .line 96
    :goto_8
    and-int/lit16 p2, p1, 0x400

    .line 97
    .line 98
    if-nez p2, :cond_a

    .line 99
    .line 100
    iput-object p3, p0, Lumx;->k:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_9

    .line 103
    :cond_a
    iput-object p13, p0, Lumx;->k:Ljava/lang/String;

    .line 104
    .line 105
    :goto_9
    and-int/lit16 p2, p1, 0x800

    .line 106
    .line 107
    if-nez p2, :cond_b

    .line 108
    .line 109
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iput-object p2, p0, Lumx;->l:Ljava/util/List;

    .line 114
    .line 115
    goto :goto_a

    .line 116
    :cond_b
    iput-object p14, p0, Lumx;->l:Ljava/util/List;

    .line 117
    .line 118
    :goto_a
    and-int/lit16 p2, p1, 0x1000

    .line 119
    .line 120
    if-nez p2, :cond_c

    .line 121
    .line 122
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    :goto_b
    iput-object p2, p0, Lumx;->m:Ljava/util/List;

    .line 127
    .line 128
    goto :goto_c

    .line 129
    :cond_c
    move-object/from16 p2, p15

    .line 130
    .line 131
    goto :goto_b

    .line 132
    :goto_c
    and-int/lit16 p2, p1, 0x2000

    .line 133
    .line 134
    if-nez p2, :cond_d

    .line 135
    .line 136
    iput-object p3, p0, Lumx;->n:Ljava/lang/String;

    .line 137
    .line 138
    goto :goto_d

    .line 139
    :cond_d
    move-object/from16 p2, p16

    .line 140
    .line 141
    iput-object p2, p0, Lumx;->n:Ljava/lang/String;

    .line 142
    .line 143
    :goto_d
    and-int/lit16 p2, p1, 0x4000

    .line 144
    .line 145
    if-nez p2, :cond_e

    .line 146
    .line 147
    iput-object p3, p0, Lumx;->o:Ljava/lang/String;

    .line 148
    .line 149
    goto :goto_e

    .line 150
    :cond_e
    move-object/from16 p2, p17

    .line 151
    .line 152
    iput-object p2, p0, Lumx;->o:Ljava/lang/String;

    .line 153
    .line 154
    :goto_e
    const p2, 0x8000

    .line 155
    .line 156
    .line 157
    and-int/2addr p2, p1

    .line 158
    if-nez p2, :cond_f

    .line 159
    .line 160
    iput-object p3, p0, Lumx;->p:Ljava/lang/String;

    .line 161
    .line 162
    goto :goto_f

    .line 163
    :cond_f
    move-object/from16 p2, p18

    .line 164
    .line 165
    iput-object p2, p0, Lumx;->p:Ljava/lang/String;

    .line 166
    .line 167
    :goto_f
    const/high16 p2, 0x10000

    .line 168
    .line 169
    and-int/2addr p2, p1

    .line 170
    if-nez p2, :cond_10

    .line 171
    .line 172
    iput-object p3, p0, Lumx;->q:Ljava/lang/String;

    .line 173
    .line 174
    goto :goto_10

    .line 175
    :cond_10
    move-object/from16 p2, p19

    .line 176
    .line 177
    iput-object p2, p0, Lumx;->q:Ljava/lang/String;

    .line 178
    .line 179
    :goto_10
    const/high16 p2, 0x20000

    .line 180
    .line 181
    and-int/2addr p2, p1

    .line 182
    if-nez p2, :cond_11

    .line 183
    .line 184
    iput-object p3, p0, Lumx;->r:Ljava/lang/String;

    .line 185
    .line 186
    goto :goto_11

    .line 187
    :cond_11
    move-object/from16 p2, p20

    .line 188
    .line 189
    iput-object p2, p0, Lumx;->r:Ljava/lang/String;

    .line 190
    .line 191
    :goto_11
    const/high16 p2, 0x40000

    .line 192
    .line 193
    and-int/2addr p2, p1

    .line 194
    if-nez p2, :cond_12

    .line 195
    .line 196
    iput-object p3, p0, Lumx;->s:Ljava/lang/String;

    .line 197
    .line 198
    goto :goto_12

    .line 199
    :cond_12
    move-object/from16 p2, p21

    .line 200
    .line 201
    iput-object p2, p0, Lumx;->s:Ljava/lang/String;

    .line 202
    .line 203
    :goto_12
    const/high16 p2, 0x80000

    .line 204
    .line 205
    and-int/2addr p2, p1

    .line 206
    if-nez p2, :cond_13

    .line 207
    .line 208
    iput-object p3, p0, Lumx;->t:Ljava/lang/String;

    .line 209
    .line 210
    goto :goto_13

    .line 211
    :cond_13
    move-object/from16 p2, p22

    .line 212
    .line 213
    iput-object p2, p0, Lumx;->t:Ljava/lang/String;

    .line 214
    .line 215
    :goto_13
    const/high16 p2, 0x100000

    .line 216
    .line 217
    and-int/2addr p2, p1

    .line 218
    if-nez p2, :cond_14

    .line 219
    .line 220
    iput-object p3, p0, Lumx;->u:Ljava/lang/String;

    .line 221
    .line 222
    goto :goto_14

    .line 223
    :cond_14
    move-object/from16 p2, p23

    .line 224
    .line 225
    iput-object p2, p0, Lumx;->u:Ljava/lang/String;

    .line 226
    .line 227
    :goto_14
    const/high16 p2, 0x200000

    .line 228
    .line 229
    and-int/2addr p2, p1

    .line 230
    if-nez p2, :cond_15

    .line 231
    .line 232
    iput p4, p0, Lumx;->v:I

    .line 233
    .line 234
    goto :goto_15

    .line 235
    :cond_15
    move/from16 p2, p24

    .line 236
    .line 237
    iput p2, p0, Lumx;->v:I

    .line 238
    .line 239
    :goto_15
    const/high16 p2, 0x400000

    .line 240
    .line 241
    and-int/2addr p2, p1

    .line 242
    if-nez p2, :cond_16

    .line 243
    .line 244
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    :goto_16
    iput-object p2, p0, Lumx;->w:Ljava/util/List;

    .line 249
    .line 250
    goto :goto_17

    .line 251
    :cond_16
    move-object/from16 p2, p25

    .line 252
    .line 253
    goto :goto_16

    .line 254
    :goto_17
    const/high16 p2, 0x800000

    .line 255
    .line 256
    and-int/2addr p2, p1

    .line 257
    if-nez p2, :cond_17

    .line 258
    .line 259
    iput p4, p0, Lumx;->x:I

    .line 260
    .line 261
    goto :goto_18

    .line 262
    :cond_17
    move/from16 p2, p26

    .line 263
    .line 264
    iput p2, p0, Lumx;->x:I

    .line 265
    .line 266
    :goto_18
    const/high16 p2, 0x1000000

    .line 267
    .line 268
    and-int/2addr p1, p2

    .line 269
    if-nez p1, :cond_18

    .line 270
    .line 271
    sget-object p1, Lil3;->b:Lil3;

    .line 272
    .line 273
    :goto_19
    iput-object p1, p0, Lumx;->y:Lil3;

    .line 274
    .line 275
    return-void

    .line 276
    :cond_18
    move-object/from16 p1, p27

    .line 277
    .line 278
    goto :goto_19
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
    instance-of v1, p1, Lumx;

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
    check-cast p1, Lumx;

    .line 12
    .line 13
    iget-wide v3, p0, Lumx;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lumx;->a:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Lumx;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lumx;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lumx;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lumx;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget v1, p0, Lumx;->d:I

    .line 45
    .line 46
    iget v3, p1, Lumx;->d:I

    .line 47
    .line 48
    if-eq v1, v3, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-object v1, p0, Lumx;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p1, Lumx;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lumx;->f:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, p1, Lumx;->f:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_7

    .line 71
    .line 72
    return v2

    .line 73
    :cond_7
    iget-object v1, p0, Lumx;->g:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, p1, Lumx;->g:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_8

    .line 82
    .line 83
    return v2

    .line 84
    :cond_8
    iget-object v1, p0, Lumx;->h:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, p1, Lumx;->h:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_9

    .line 93
    .line 94
    return v2

    .line 95
    :cond_9
    iget-object v1, p0, Lumx;->i:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v3, p1, Lumx;->i:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_a

    .line 104
    .line 105
    return v2

    .line 106
    :cond_a
    iget-object v1, p0, Lumx;->j:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v3, p1, Lumx;->j:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_b

    .line 115
    .line 116
    return v2

    .line 117
    :cond_b
    iget-object v1, p0, Lumx;->k:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v3, p1, Lumx;->k:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_c

    .line 126
    .line 127
    return v2

    .line 128
    :cond_c
    iget-object v1, p0, Lumx;->l:Ljava/util/List;

    .line 129
    .line 130
    iget-object v3, p1, Lumx;->l:Ljava/util/List;

    .line 131
    .line 132
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_d

    .line 137
    .line 138
    return v2

    .line 139
    :cond_d
    iget-object v1, p0, Lumx;->m:Ljava/util/List;

    .line 140
    .line 141
    iget-object v3, p1, Lumx;->m:Ljava/util/List;

    .line 142
    .line 143
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_e

    .line 148
    .line 149
    return v2

    .line 150
    :cond_e
    iget-object v1, p0, Lumx;->n:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v3, p1, Lumx;->n:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_f

    .line 159
    .line 160
    return v2

    .line 161
    :cond_f
    iget-object v1, p0, Lumx;->o:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v3, p1, Lumx;->o:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_10

    .line 170
    .line 171
    return v2

    .line 172
    :cond_10
    iget-object v1, p0, Lumx;->p:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v3, p1, Lumx;->p:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_11

    .line 181
    .line 182
    return v2

    .line 183
    :cond_11
    iget-object v1, p0, Lumx;->q:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v3, p1, Lumx;->q:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-nez v1, :cond_12

    .line 192
    .line 193
    return v2

    .line 194
    :cond_12
    iget-object v1, p0, Lumx;->r:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v3, p1, Lumx;->r:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_13

    .line 203
    .line 204
    return v2

    .line 205
    :cond_13
    iget-object v1, p0, Lumx;->s:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v3, p1, Lumx;->s:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_14

    .line 214
    .line 215
    return v2

    .line 216
    :cond_14
    iget-object v1, p0, Lumx;->t:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v3, p1, Lumx;->t:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-nez v1, :cond_15

    .line 225
    .line 226
    return v2

    .line 227
    :cond_15
    iget-object v1, p0, Lumx;->u:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v3, p1, Lumx;->u:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-nez v1, :cond_16

    .line 236
    .line 237
    return v2

    .line 238
    :cond_16
    iget v1, p0, Lumx;->v:I

    .line 239
    .line 240
    iget v3, p1, Lumx;->v:I

    .line 241
    .line 242
    if-eq v1, v3, :cond_17

    .line 243
    .line 244
    return v2

    .line 245
    :cond_17
    iget-object v1, p0, Lumx;->w:Ljava/util/List;

    .line 246
    .line 247
    iget-object v3, p1, Lumx;->w:Ljava/util/List;

    .line 248
    .line 249
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-nez v1, :cond_18

    .line 254
    .line 255
    return v2

    .line 256
    :cond_18
    iget v1, p0, Lumx;->x:I

    .line 257
    .line 258
    iget v3, p1, Lumx;->x:I

    .line 259
    .line 260
    if-eq v1, v3, :cond_19

    .line 261
    .line 262
    return v2

    .line 263
    :cond_19
    iget-object p0, p0, Lumx;->y:Lil3;

    .line 264
    .line 265
    iget-object p1, p1, Lumx;->y:Lil3;

    .line 266
    .line 267
    if-eq p0, p1, :cond_1a

    .line 268
    .line 269
    return v2

    .line 270
    :cond_1a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lumx;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    iget-object v2, p0, Lumx;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lumx;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lumx;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lumx;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lumx;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lumx;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lumx;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lumx;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lumx;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lumx;->k:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lumx;->l:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lumx;->m:Ljava/util/List;

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v2, p0, Lumx;->n:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v2, p0, Lumx;->o:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v2, p0, Lumx;->p:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v2, p0, Lumx;->q:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-object v2, p0, Lumx;->r:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v2, p0, Lumx;->s:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-object v2, p0, Lumx;->t:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-object v2, p0, Lumx;->u:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget v2, p0, Lumx;->v:I

    .line 131
    .line 132
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget-object v2, p0, Lumx;->w:Ljava/util/List;

    .line 137
    .line 138
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget v2, p0, Lumx;->x:I

    .line 143
    .line 144
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget-object p0, p0, Lumx;->y:Lil3;

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    add-int/2addr p0, v0

    .line 155
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "RetroGameInfoEntity(id="

    .line 2
    .line 3
    const-string v1, ", sysLanguageId="

    .line 4
    .line 5
    iget-wide v2, p0, Lumx;->a:J

    .line 6
    .line 7
    iget-object v4, p0, Lumx;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1, v4}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", platform="

    .line 14
    .line 15
    const-string v2, ", jumpType="

    .line 16
    .line 17
    iget v3, p0, Lumx;->d:I

    .line 18
    .line 19
    iget-object v4, p0, Lumx;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v3, v1, v4, v2, v0}, Lls60;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 22
    .line 23
    .line 24
    const-string v1, ", name="

    .line 25
    .line 26
    const-string v2, ", titleDesc="

    .line 27
    .line 28
    iget-object v3, p0, Lumx;->e:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v4, p0, Lumx;->f:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v1, ", coverImage="

    .line 36
    .line 37
    const-string v2, ", backImageV2="

    .line 38
    .line 39
    iget-object v3, p0, Lumx;->g:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, p0, Lumx;->h:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", squareImage="

    .line 47
    .line 48
    const-string v2, ", videoUrl="

    .line 49
    .line 50
    iget-object v3, p0, Lumx;->i:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, p0, Lumx;->j:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", description="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lumx;->k:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", gameStartupParams="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lumx;->l:Ljava/util/List;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", retroPlatform="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lumx;->m:Ljava/util/List;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", cardParam="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lumx;->n:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", contentImg="

    .line 98
    .line 99
    const-string v2, ", releaseText="

    .line 100
    .line 101
    iget-object v3, p0, Lumx;->o:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v4, p0, Lumx;->p:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v1, ", gamePrice="

    .line 109
    .line 110
    const-string v2, ", discountPrice="

    .line 111
    .line 112
    iget-object v3, p0, Lumx;->q:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v4, p0, Lumx;->r:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v1, ", discount="

    .line 120
    .line 121
    const-string v2, ", currencySymbol="

    .line 122
    .line 123
    iget-object v3, p0, Lumx;->s:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v4, p0, Lumx;->t:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v1, ", steamAppId="

    .line 131
    .line 132
    const-string v2, ", isPay="

    .line 133
    .line 134
    iget v3, p0, Lumx;->v:I

    .line 135
    .line 136
    iget-object v4, p0, Lumx;->u:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v3, v1, v4, v2, v0}, Lls60;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 139
    .line 140
    .line 141
    const-string v1, ", gameTag="

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lumx;->w:Ljava/util/List;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v1, ", weight="

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget v1, p0, Lumx;->x:I

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, ", isJointly="

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object p0, p0, Lumx;->y:Lil3;

    .line 167
    .line 168
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string p0, ")"

    .line 172
    .line 173
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0
.end method
