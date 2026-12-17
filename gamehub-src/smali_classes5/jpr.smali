.class public final Ljpr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/SerialName;
    value = "pcengine_launch_request"
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lipr;

.field public static final w:[Lkotlin/Lazy;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/util/List;

.field public final p:Ljava/util/Map;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Z

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lipr;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljpr;->Companion:Lipr;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lrmr;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v1, v2}, Lrmr;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Lrmr;

    .line 21
    .line 22
    const/4 v4, 0x5

    .line 23
    invoke-direct {v3, v4}, Lrmr;-><init>(B)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v3, 0x16

    .line 31
    .line 32
    new-array v3, v3, [Lkotlin/Lazy;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    aput-object v6, v3, v5

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    aput-object v6, v3, v5

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    aput-object v6, v3, v5

    .line 43
    .line 44
    const/4 v5, 0x3

    .line 45
    aput-object v6, v3, v5

    .line 46
    .line 47
    aput-object v6, v3, v2

    .line 48
    .line 49
    aput-object v6, v3, v4

    .line 50
    .line 51
    const/4 v2, 0x6

    .line 52
    aput-object v6, v3, v2

    .line 53
    .line 54
    const/4 v2, 0x7

    .line 55
    aput-object v6, v3, v2

    .line 56
    .line 57
    const/16 v2, 0x8

    .line 58
    .line 59
    aput-object v6, v3, v2

    .line 60
    .line 61
    const/16 v2, 0x9

    .line 62
    .line 63
    aput-object v6, v3, v2

    .line 64
    .line 65
    const/16 v2, 0xa

    .line 66
    .line 67
    aput-object v6, v3, v2

    .line 68
    .line 69
    const/16 v2, 0xb

    .line 70
    .line 71
    aput-object v6, v3, v2

    .line 72
    .line 73
    const/16 v2, 0xc

    .line 74
    .line 75
    aput-object v6, v3, v2

    .line 76
    .line 77
    const/16 v2, 0xd

    .line 78
    .line 79
    aput-object v6, v3, v2

    .line 80
    .line 81
    const/16 v2, 0xe

    .line 82
    .line 83
    aput-object v1, v3, v2

    .line 84
    .line 85
    const/16 v1, 0xf

    .line 86
    .line 87
    aput-object v0, v3, v1

    .line 88
    .line 89
    const/16 v0, 0x10

    .line 90
    .line 91
    aput-object v6, v3, v0

    .line 92
    .line 93
    const/16 v0, 0x11

    .line 94
    .line 95
    aput-object v6, v3, v0

    .line 96
    .line 97
    const/16 v0, 0x12

    .line 98
    .line 99
    aput-object v6, v3, v0

    .line 100
    .line 101
    const/16 v0, 0x13

    .line 102
    .line 103
    aput-object v6, v3, v0

    .line 104
    .line 105
    const/16 v0, 0x14

    .line 106
    .line 107
    aput-object v6, v3, v0

    .line 108
    .line 109
    const/16 v0, 0x15

    .line 110
    .line 111
    aput-object v6, v3, v0

    .line 112
    .line 113
    sput-object v3, Ljpr;->w:[Lkotlin/Lazy;

    .line 114
    .line 115
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object v1, p0, Ljpr;->a:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p2, p0, Ljpr;->a:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    iput-object v1, p0, Ljpr;->b:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iput-object p3, p0, Ljpr;->b:Ljava/lang/String;

    .line 23
    .line 24
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    iput-object p3, p0, Ljpr;->c:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    iput-object p4, p0, Ljpr;->c:Ljava/lang/String;

    .line 33
    .line 34
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 35
    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    iput-object v1, p0, Ljpr;->d:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    iput-object p5, p0, Ljpr;->d:Ljava/lang/String;

    .line 42
    .line 43
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 44
    .line 45
    if-nez p2, :cond_4

    .line 46
    .line 47
    iput-object v1, p0, Ljpr;->e:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_4
    iput-object p6, p0, Ljpr;->e:Ljava/lang/String;

    .line 51
    .line 52
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 53
    .line 54
    if-nez p2, :cond_5

    .line 55
    .line 56
    iput-object v1, p0, Ljpr;->f:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_5
    iput-object p7, p0, Ljpr;->f:Ljava/lang/String;

    .line 60
    .line 61
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 62
    .line 63
    if-nez p2, :cond_6

    .line 64
    .line 65
    iput-object p3, p0, Ljpr;->g:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_6

    .line 68
    :cond_6
    iput-object p8, p0, Ljpr;->g:Ljava/lang/String;

    .line 69
    .line 70
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 71
    .line 72
    const/4 p4, 0x0

    .line 73
    if-nez p2, :cond_7

    .line 74
    .line 75
    iput-boolean p4, p0, Ljpr;->h:Z

    .line 76
    .line 77
    goto :goto_7

    .line 78
    :cond_7
    iput-boolean p9, p0, Ljpr;->h:Z

    .line 79
    .line 80
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 81
    .line 82
    if-nez p2, :cond_8

    .line 83
    .line 84
    iput-boolean p4, p0, Ljpr;->i:Z

    .line 85
    .line 86
    goto :goto_8

    .line 87
    :cond_8
    iput-boolean p10, p0, Ljpr;->i:Z

    .line 88
    .line 89
    :goto_8
    and-int/lit16 p2, p1, 0x200

    .line 90
    .line 91
    if-nez p2, :cond_9

    .line 92
    .line 93
    iput-boolean p4, p0, Ljpr;->j:Z

    .line 94
    .line 95
    goto :goto_9

    .line 96
    :cond_9
    iput-boolean p11, p0, Ljpr;->j:Z

    .line 97
    .line 98
    :goto_9
    and-int/lit16 p2, p1, 0x400

    .line 99
    .line 100
    if-nez p2, :cond_a

    .line 101
    .line 102
    iput-object p3, p0, Ljpr;->k:Ljava/lang/String;

    .line 103
    .line 104
    goto :goto_a

    .line 105
    :cond_a
    iput-object p12, p0, Ljpr;->k:Ljava/lang/String;

    .line 106
    .line 107
    :goto_a
    and-int/lit16 p2, p1, 0x800

    .line 108
    .line 109
    if-nez p2, :cond_b

    .line 110
    .line 111
    iput-object p3, p0, Ljpr;->l:Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_b

    .line 114
    :cond_b
    iput-object p13, p0, Ljpr;->l:Ljava/lang/String;

    .line 115
    .line 116
    :goto_b
    and-int/lit16 p2, p1, 0x1000

    .line 117
    .line 118
    if-nez p2, :cond_c

    .line 119
    .line 120
    iput-object p3, p0, Ljpr;->m:Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_c

    .line 123
    :cond_c
    move-object/from16 p2, p14

    .line 124
    .line 125
    iput-object p2, p0, Ljpr;->m:Ljava/lang/String;

    .line 126
    .line 127
    :goto_c
    and-int/lit16 p2, p1, 0x2000

    .line 128
    .line 129
    if-nez p2, :cond_d

    .line 130
    .line 131
    iput-object p3, p0, Ljpr;->n:Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_d

    .line 134
    :cond_d
    move-object/from16 p2, p15

    .line 135
    .line 136
    iput-object p2, p0, Ljpr;->n:Ljava/lang/String;

    .line 137
    .line 138
    :goto_d
    and-int/lit16 p2, p1, 0x4000

    .line 139
    .line 140
    if-nez p2, :cond_e

    .line 141
    .line 142
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    :goto_e
    iput-object p2, p0, Ljpr;->o:Ljava/util/List;

    .line 147
    .line 148
    goto :goto_f

    .line 149
    :cond_e
    move-object/from16 p2, p16

    .line 150
    .line 151
    goto :goto_e

    .line 152
    :goto_f
    const p2, 0x8000

    .line 153
    .line 154
    .line 155
    and-int/2addr p2, p1

    .line 156
    if-nez p2, :cond_f

    .line 157
    .line 158
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    :goto_10
    iput-object p2, p0, Ljpr;->p:Ljava/util/Map;

    .line 163
    .line 164
    goto :goto_11

    .line 165
    :cond_f
    move-object/from16 p2, p17

    .line 166
    .line 167
    goto :goto_10

    .line 168
    :goto_11
    const/high16 p2, 0x10000

    .line 169
    .line 170
    and-int/2addr p2, p1

    .line 171
    if-nez p2, :cond_10

    .line 172
    .line 173
    iput-object p3, p0, Ljpr;->q:Ljava/lang/String;

    .line 174
    .line 175
    goto :goto_12

    .line 176
    :cond_10
    move-object/from16 p2, p18

    .line 177
    .line 178
    iput-object p2, p0, Ljpr;->q:Ljava/lang/String;

    .line 179
    .line 180
    :goto_12
    const/high16 p2, 0x20000

    .line 181
    .line 182
    and-int/2addr p2, p1

    .line 183
    if-nez p2, :cond_11

    .line 184
    .line 185
    iput-object v1, p0, Ljpr;->r:Ljava/lang/String;

    .line 186
    .line 187
    goto :goto_13

    .line 188
    :cond_11
    move-object/from16 p2, p19

    .line 189
    .line 190
    iput-object p2, p0, Ljpr;->r:Ljava/lang/String;

    .line 191
    .line 192
    :goto_13
    const/high16 p2, 0x40000

    .line 193
    .line 194
    and-int/2addr p2, p1

    .line 195
    if-nez p2, :cond_12

    .line 196
    .line 197
    iput-boolean p4, p0, Ljpr;->s:Z

    .line 198
    .line 199
    goto :goto_14

    .line 200
    :cond_12
    move/from16 p2, p20

    .line 201
    .line 202
    iput-boolean p2, p0, Ljpr;->s:Z

    .line 203
    .line 204
    :goto_14
    const/high16 p2, 0x80000

    .line 205
    .line 206
    and-int/2addr p2, p1

    .line 207
    if-nez p2, :cond_13

    .line 208
    .line 209
    iput-object p3, p0, Ljpr;->t:Ljava/lang/String;

    .line 210
    .line 211
    goto :goto_15

    .line 212
    :cond_13
    move-object/from16 p2, p21

    .line 213
    .line 214
    iput-object p2, p0, Ljpr;->t:Ljava/lang/String;

    .line 215
    .line 216
    :goto_15
    const/high16 p2, 0x100000

    .line 217
    .line 218
    and-int/2addr p2, p1

    .line 219
    if-nez p2, :cond_14

    .line 220
    .line 221
    iput-object p3, p0, Ljpr;->u:Ljava/lang/String;

    .line 222
    .line 223
    goto :goto_16

    .line 224
    :cond_14
    move-object/from16 p2, p22

    .line 225
    .line 226
    iput-object p2, p0, Ljpr;->u:Ljava/lang/String;

    .line 227
    .line 228
    :goto_16
    const/high16 p2, 0x200000

    .line 229
    .line 230
    and-int/2addr p1, p2

    .line 231
    if-nez p1, :cond_15

    .line 232
    .line 233
    iput-object p3, p0, Ljpr;->v:Ljava/lang/String;

    .line 234
    .line 235
    return-void

    .line 236
    :cond_15
    move-object/from16 p1, p23

    .line 237
    .line 238
    iput-object p1, p0, Ljpr;->v:Ljava/lang/String;

    .line 239
    .line 240
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 241
    invoke-static {p1, p2, p4, p5, p6}, Lj320;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 244
    iput-object p1, p0, Ljpr;->a:Ljava/lang/String;

    .line 245
    iput-object p2, p0, Ljpr;->b:Ljava/lang/String;

    .line 246
    iput-object p3, p0, Ljpr;->c:Ljava/lang/String;

    .line 247
    iput-object p4, p0, Ljpr;->d:Ljava/lang/String;

    .line 248
    iput-object p5, p0, Ljpr;->e:Ljava/lang/String;

    .line 249
    iput-object p6, p0, Ljpr;->f:Ljava/lang/String;

    .line 250
    iput-object p7, p0, Ljpr;->g:Ljava/lang/String;

    .line 251
    iput-boolean p8, p0, Ljpr;->h:Z

    .line 252
    iput-boolean p9, p0, Ljpr;->i:Z

    .line 253
    iput-boolean p10, p0, Ljpr;->j:Z

    .line 254
    iput-object p11, p0, Ljpr;->k:Ljava/lang/String;

    .line 255
    iput-object p12, p0, Ljpr;->l:Ljava/lang/String;

    .line 256
    iput-object p13, p0, Ljpr;->m:Ljava/lang/String;

    .line 257
    iput-object p14, p0, Ljpr;->n:Ljava/lang/String;

    .line 258
    iput-object p15, p0, Ljpr;->o:Ljava/util/List;

    move-object/from16 p1, p16

    .line 259
    iput-object p1, p0, Ljpr;->p:Ljava/util/Map;

    move-object/from16 p1, p17

    .line 260
    iput-object p1, p0, Ljpr;->q:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 261
    iput-object p1, p0, Ljpr;->r:Ljava/lang/String;

    move/from16 p1, p19

    .line 262
    iput-boolean p1, p0, Ljpr;->s:Z

    move-object/from16 p1, p20

    .line 263
    iput-object p1, p0, Ljpr;->t:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 264
    iput-object p1, p0, Ljpr;->u:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 265
    iput-object p1, p0, Ljpr;->v:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ljpr;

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
    check-cast p1, Ljpr;

    .line 12
    .line 13
    iget-object v1, p0, Ljpr;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Ljpr;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ljpr;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Ljpr;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Ljpr;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Ljpr;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Ljpr;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Ljpr;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Ljpr;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Ljpr;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Ljpr;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Ljpr;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Ljpr;->g:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Ljpr;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-boolean v1, p0, Ljpr;->h:Z

    .line 91
    .line 92
    iget-boolean v3, p1, Ljpr;->h:Z

    .line 93
    .line 94
    if-eq v1, v3, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-boolean v1, p0, Ljpr;->i:Z

    .line 98
    .line 99
    iget-boolean v3, p1, Ljpr;->i:Z

    .line 100
    .line 101
    if-eq v1, v3, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-boolean v1, p0, Ljpr;->j:Z

    .line 105
    .line 106
    iget-boolean v3, p1, Ljpr;->j:Z

    .line 107
    .line 108
    if-eq v1, v3, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-object v1, p0, Ljpr;->k:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v3, p1, Ljpr;->k:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget-object v1, p0, Ljpr;->l:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v3, p1, Ljpr;->l:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_d

    .line 131
    .line 132
    return v2

    .line 133
    :cond_d
    iget-object v1, p0, Ljpr;->m:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v3, p1, Ljpr;->m:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_e

    .line 142
    .line 143
    return v2

    .line 144
    :cond_e
    iget-object v1, p0, Ljpr;->n:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v3, p1, Ljpr;->n:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_f

    .line 153
    .line 154
    return v2

    .line 155
    :cond_f
    iget-object v1, p0, Ljpr;->o:Ljava/util/List;

    .line 156
    .line 157
    iget-object v3, p1, Ljpr;->o:Ljava/util/List;

    .line 158
    .line 159
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_10

    .line 164
    .line 165
    return v2

    .line 166
    :cond_10
    iget-object v1, p0, Ljpr;->p:Ljava/util/Map;

    .line 167
    .line 168
    iget-object v3, p1, Ljpr;->p:Ljava/util/Map;

    .line 169
    .line 170
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_11

    .line 175
    .line 176
    return v2

    .line 177
    :cond_11
    iget-object v1, p0, Ljpr;->q:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v3, p1, Ljpr;->q:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_12

    .line 186
    .line 187
    return v2

    .line 188
    :cond_12
    iget-object v1, p0, Ljpr;->r:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v3, p1, Ljpr;->r:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_13

    .line 197
    .line 198
    return v2

    .line 199
    :cond_13
    iget-boolean v1, p0, Ljpr;->s:Z

    .line 200
    .line 201
    iget-boolean v3, p1, Ljpr;->s:Z

    .line 202
    .line 203
    if-eq v1, v3, :cond_14

    .line 204
    .line 205
    return v2

    .line 206
    :cond_14
    iget-object v1, p0, Ljpr;->t:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v3, p1, Ljpr;->t:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_15

    .line 215
    .line 216
    return v2

    .line 217
    :cond_15
    iget-object v1, p0, Ljpr;->u:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v3, p1, Ljpr;->u:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-nez v1, :cond_16

    .line 226
    .line 227
    return v2

    .line 228
    :cond_16
    iget-object p0, p0, Ljpr;->v:Ljava/lang/String;

    .line 229
    .line 230
    iget-object p1, p1, Ljpr;->v:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-nez p0, :cond_17

    .line 237
    .line 238
    return v2

    .line 239
    :cond_17
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ljpr;->a:Ljava/lang/String;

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
    iget-object v2, p0, Ljpr;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Ljpr;->c:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Ljpr;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v3, p0, Ljpr;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v3, p0, Ljpr;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v3, p0, Ljpr;->g:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_1
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-boolean v3, p0, Ljpr;->h:Z

    .line 60
    .line 61
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-boolean v3, p0, Ljpr;->i:Z

    .line 66
    .line 67
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-boolean v3, p0, Ljpr;->j:Z

    .line 72
    .line 73
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v3, p0, Ljpr;->k:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v3, :cond_2

    .line 80
    .line 81
    move v3, v2

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_2
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v3, p0, Ljpr;->l:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v3, :cond_3

    .line 92
    .line 93
    move v3, v2

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :goto_3
    add-int/2addr v0, v3

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-object v3, p0, Ljpr;->m:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v3, :cond_4

    .line 104
    .line 105
    move v3, v2

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    :goto_4
    add-int/2addr v0, v3

    .line 112
    mul-int/2addr v0, v1

    .line 113
    iget-object v3, p0, Ljpr;->n:Ljava/lang/String;

    .line 114
    .line 115
    if-nez v3, :cond_5

    .line 116
    .line 117
    move v3, v2

    .line 118
    goto :goto_5

    .line 119
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    :goto_5
    add-int/2addr v0, v3

    .line 124
    mul-int/2addr v0, v1

    .line 125
    iget-object v3, p0, Ljpr;->o:Ljava/util/List;

    .line 126
    .line 127
    invoke-static {v0, v1, v3}, Lov60;->c(IILjava/util/List;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iget-object v3, p0, Ljpr;->p:Ljava/util/Map;

    .line 132
    .line 133
    invoke-static {v3, v0, v1}, Lj320;->f(Ljava/util/Map;II)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iget-object v3, p0, Ljpr;->q:Ljava/lang/String;

    .line 138
    .line 139
    if-nez v3, :cond_6

    .line 140
    .line 141
    move v3, v2

    .line 142
    goto :goto_6

    .line 143
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    :goto_6
    add-int/2addr v0, v3

    .line 148
    mul-int/2addr v0, v1

    .line 149
    iget-object v3, p0, Ljpr;->r:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iget-boolean v3, p0, Ljpr;->s:Z

    .line 156
    .line 157
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iget-object v3, p0, Ljpr;->t:Ljava/lang/String;

    .line 162
    .line 163
    if-nez v3, :cond_7

    .line 164
    .line 165
    move v3, v2

    .line 166
    goto :goto_7

    .line 167
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    :goto_7
    add-int/2addr v0, v3

    .line 172
    mul-int/2addr v0, v1

    .line 173
    iget-object v3, p0, Ljpr;->u:Ljava/lang/String;

    .line 174
    .line 175
    if-nez v3, :cond_8

    .line 176
    .line 177
    move v3, v2

    .line 178
    goto :goto_8

    .line 179
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    :goto_8
    add-int/2addr v0, v3

    .line 184
    mul-int/2addr v0, v1

    .line 185
    iget-object p0, p0, Ljpr;->v:Ljava/lang/String;

    .line 186
    .line 187
    if-nez p0, :cond_9

    .line 188
    .line 189
    goto :goto_9

    .line 190
    :cond_9
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    :goto_9
    add-int/2addr v0, v2

    .line 195
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", exePath="

    .line 2
    .line 3
    const-string v1, ", gameName="

    .line 4
    .line 5
    const-string v2, "PcEngineLaunchRequestDto(gameId="

    .line 6
    .line 7
    iget-object v3, p0, Ljpr;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ljpr;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", cover="

    .line 16
    .line 17
    const-string v2, ", sourceGameId="

    .line 18
    .line 19
    iget-object v3, p0, Ljpr;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Ljpr;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", sourceType="

    .line 27
    .line 28
    const-string v2, ", steamAppId="

    .line 29
    .line 30
    iget-object v3, p0, Ljpr;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Ljpr;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", isLaunchSteamGame="

    .line 38
    .line 39
    const-string v2, ", isLaunchDesktop="

    .line 40
    .line 41
    iget-object v3, p0, Ljpr;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-boolean v4, p0, Ljpr;->h:Z

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v2, v4}, Lb240;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", canUseSteamClient="

    .line 49
    .line 50
    const-string v2, ", steamGameInfoJson="

    .line 51
    .line 52
    iget-boolean v3, p0, Ljpr;->i:Z

    .line 53
    .line 54
    iget-boolean v4, p0, Ljpr;->j:Z

    .line 55
    .line 56
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", steamJoinLobbyId="

    .line 60
    .line 61
    const-string v2, ", steamConnectString="

    .line 62
    .line 63
    iget-object v3, p0, Ljpr;->k:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v4, p0, Ljpr;->l:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, ", workingDir="

    .line 71
    .line 72
    const-string v2, ", baseArguments="

    .line 73
    .line 74
    iget-object v3, p0, Ljpr;->m:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v4, p0, Ljpr;->n:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Ljpr;->o:Ljava/util/List;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", environment="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Ljpr;->p:Ljava/util/Map;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", effectiveLanguageModeValue="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ", userId="

    .line 102
    .line 103
    const-string v2, ", isLocalGame="

    .line 104
    .line 105
    iget-object v3, p0, Ljpr;->q:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v4, p0, Ljpr;->r:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v1, ", steamLaunchOptionId="

    .line 113
    .line 114
    const-string v2, ", steamLaunchArguments="

    .line 115
    .line 116
    iget-object v3, p0, Ljpr;->t:Ljava/lang/String;

    .line 117
    .line 118
    iget-boolean v4, p0, Ljpr;->s:Z

    .line 119
    .line 120
    invoke-static {v0, v1, v3, v2, v4}, Lov60;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    const-string v1, ", gameLibraryLaunchGrantId="

    .line 124
    .line 125
    const-string v2, ")"

    .line 126
    .line 127
    iget-object v3, p0, Ljpr;->u:Ljava/lang/String;

    .line 128
    .line 129
    iget-object p0, p0, Ljpr;->v:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v0, v3, v1, p0, v2}, Lhm60;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method
