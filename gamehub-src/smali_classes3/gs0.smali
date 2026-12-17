.class public final Lgs0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lqk2;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lfs0;

.field public static final x:[Lkotlin/Lazy;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/Integer;

.field public final o:Ljava/lang/Integer;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/Integer;

.field public final s:Ljava/util/List;

.field public final t:Lpk2;

.field public final u:Ljava/lang/Integer;

.field public final v:Ljava/lang/Float;

.field public final w:Ljava/lang/Float;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lfs0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgs0;->Companion:Lfs0;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lpo0;

    .line 11
    .line 12
    const/16 v2, 0x16

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lpo0;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v3, Lpo0;

    .line 22
    .line 23
    const/16 v4, 0x17

    .line 24
    .line 25
    invoke-direct {v3, v4}, Lpo0;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-array v3, v4, [Lkotlin/Lazy;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    aput-object v5, v3, v4

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    aput-object v5, v3, v4

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    aput-object v5, v3, v4

    .line 43
    .line 44
    const/4 v4, 0x3

    .line 45
    aput-object v5, v3, v4

    .line 46
    .line 47
    const/4 v4, 0x4

    .line 48
    aput-object v5, v3, v4

    .line 49
    .line 50
    const/4 v4, 0x5

    .line 51
    aput-object v5, v3, v4

    .line 52
    .line 53
    const/4 v4, 0x6

    .line 54
    aput-object v5, v3, v4

    .line 55
    .line 56
    const/4 v4, 0x7

    .line 57
    aput-object v5, v3, v4

    .line 58
    .line 59
    const/16 v4, 0x8

    .line 60
    .line 61
    aput-object v5, v3, v4

    .line 62
    .line 63
    const/16 v4, 0x9

    .line 64
    .line 65
    aput-object v5, v3, v4

    .line 66
    .line 67
    const/16 v4, 0xa

    .line 68
    .line 69
    aput-object v5, v3, v4

    .line 70
    .line 71
    const/16 v4, 0xb

    .line 72
    .line 73
    aput-object v5, v3, v4

    .line 74
    .line 75
    const/16 v4, 0xc

    .line 76
    .line 77
    aput-object v5, v3, v4

    .line 78
    .line 79
    const/16 v4, 0xd

    .line 80
    .line 81
    aput-object v5, v3, v4

    .line 82
    .line 83
    const/16 v4, 0xe

    .line 84
    .line 85
    aput-object v5, v3, v4

    .line 86
    .line 87
    const/16 v4, 0xf

    .line 88
    .line 89
    aput-object v5, v3, v4

    .line 90
    .line 91
    const/16 v4, 0x10

    .line 92
    .line 93
    aput-object v5, v3, v4

    .line 94
    .line 95
    const/16 v4, 0x11

    .line 96
    .line 97
    aput-object v5, v3, v4

    .line 98
    .line 99
    const/16 v4, 0x12

    .line 100
    .line 101
    aput-object v1, v3, v4

    .line 102
    .line 103
    const/16 v1, 0x13

    .line 104
    .line 105
    aput-object v0, v3, v1

    .line 106
    .line 107
    const/16 v0, 0x14

    .line 108
    .line 109
    aput-object v5, v3, v0

    .line 110
    .line 111
    const/16 v0, 0x15

    .line 112
    .line 113
    aput-object v5, v3, v0

    .line 114
    .line 115
    aput-object v5, v3, v2

    .line 116
    .line 117
    sput-object v3, Lgs0;->x:[Lkotlin/Lazy;

    .line 118
    .line 119
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lpk2;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)V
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
    iput-object v1, p0, Lgs0;->a:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p2, p0, Lgs0;->a:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    iput-object v1, p0, Lgs0;->b:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iput-object p3, p0, Lgs0;->b:Ljava/lang/String;

    .line 23
    .line 24
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    iput-object v1, p0, Lgs0;->c:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    iput-object p4, p0, Lgs0;->c:Ljava/lang/String;

    .line 32
    .line 33
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 34
    .line 35
    if-nez p2, :cond_3

    .line 36
    .line 37
    iput-object v1, p0, Lgs0;->d:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    iput-object p5, p0, Lgs0;->d:Ljava/lang/String;

    .line 41
    .line 42
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 43
    .line 44
    if-nez p2, :cond_4

    .line 45
    .line 46
    iput-object v1, p0, Lgs0;->e:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_4
    iput-object p6, p0, Lgs0;->e:Ljava/lang/String;

    .line 50
    .line 51
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 52
    .line 53
    if-nez p2, :cond_5

    .line 54
    .line 55
    iput-object v1, p0, Lgs0;->f:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_5

    .line 58
    :cond_5
    iput-object p7, p0, Lgs0;->f:Ljava/lang/String;

    .line 59
    .line 60
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 61
    .line 62
    if-nez p2, :cond_6

    .line 63
    .line 64
    iput-object v1, p0, Lgs0;->g:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_6

    .line 67
    :cond_6
    iput-object p8, p0, Lgs0;->g:Ljava/lang/String;

    .line 68
    .line 69
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 70
    .line 71
    if-nez p2, :cond_7

    .line 72
    .line 73
    iput-object v1, p0, Lgs0;->h:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_7

    .line 76
    :cond_7
    iput-object p9, p0, Lgs0;->h:Ljava/lang/String;

    .line 77
    .line 78
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 79
    .line 80
    if-nez p2, :cond_8

    .line 81
    .line 82
    iput-object v1, p0, Lgs0;->i:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_8

    .line 85
    :cond_8
    iput-object p10, p0, Lgs0;->i:Ljava/lang/String;

    .line 86
    .line 87
    :goto_8
    and-int/lit16 p2, p1, 0x200

    .line 88
    .line 89
    if-nez p2, :cond_9

    .line 90
    .line 91
    iput-object v1, p0, Lgs0;->j:Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_9

    .line 94
    :cond_9
    iput-object p11, p0, Lgs0;->j:Ljava/lang/String;

    .line 95
    .line 96
    :goto_9
    and-int/lit16 p2, p1, 0x400

    .line 97
    .line 98
    if-nez p2, :cond_a

    .line 99
    .line 100
    iput-object v1, p0, Lgs0;->k:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_a

    .line 103
    :cond_a
    iput-object p12, p0, Lgs0;->k:Ljava/lang/String;

    .line 104
    .line 105
    :goto_a
    and-int/lit16 p2, p1, 0x800

    .line 106
    .line 107
    if-nez p2, :cond_b

    .line 108
    .line 109
    const-string p2, "unknown"

    .line 110
    .line 111
    iput-object p2, p0, Lgs0;->l:Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_b

    .line 114
    :cond_b
    iput-object p13, p0, Lgs0;->l:Ljava/lang/String;

    .line 115
    .line 116
    :goto_b
    and-int/lit16 p2, p1, 0x1000

    .line 117
    .line 118
    if-nez p2, :cond_c

    .line 119
    .line 120
    iput-object v1, p0, Lgs0;->m:Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_c

    .line 123
    :cond_c
    move-object/from16 p2, p14

    .line 124
    .line 125
    iput-object p2, p0, Lgs0;->m:Ljava/lang/String;

    .line 126
    .line 127
    :goto_c
    and-int/lit16 p2, p1, 0x2000

    .line 128
    .line 129
    const/4 p3, 0x0

    .line 130
    if-nez p2, :cond_d

    .line 131
    .line 132
    iput-object p3, p0, Lgs0;->n:Ljava/lang/Integer;

    .line 133
    .line 134
    goto :goto_d

    .line 135
    :cond_d
    move-object/from16 p2, p15

    .line 136
    .line 137
    iput-object p2, p0, Lgs0;->n:Ljava/lang/Integer;

    .line 138
    .line 139
    :goto_d
    and-int/lit16 p2, p1, 0x4000

    .line 140
    .line 141
    if-nez p2, :cond_e

    .line 142
    .line 143
    iput-object p3, p0, Lgs0;->o:Ljava/lang/Integer;

    .line 144
    .line 145
    goto :goto_e

    .line 146
    :cond_e
    move-object/from16 p2, p16

    .line 147
    .line 148
    iput-object p2, p0, Lgs0;->o:Ljava/lang/Integer;

    .line 149
    .line 150
    :goto_e
    const p2, 0x8000

    .line 151
    .line 152
    .line 153
    and-int/2addr p2, p1

    .line 154
    if-nez p2, :cond_f

    .line 155
    .line 156
    iput-object v1, p0, Lgs0;->p:Ljava/lang/String;

    .line 157
    .line 158
    goto :goto_f

    .line 159
    :cond_f
    move-object/from16 p2, p17

    .line 160
    .line 161
    iput-object p2, p0, Lgs0;->p:Ljava/lang/String;

    .line 162
    .line 163
    :goto_f
    const/high16 p2, 0x10000

    .line 164
    .line 165
    and-int/2addr p2, p1

    .line 166
    if-nez p2, :cond_10

    .line 167
    .line 168
    iput-object v1, p0, Lgs0;->q:Ljava/lang/String;

    .line 169
    .line 170
    goto :goto_10

    .line 171
    :cond_10
    move-object/from16 p2, p18

    .line 172
    .line 173
    iput-object p2, p0, Lgs0;->q:Ljava/lang/String;

    .line 174
    .line 175
    :goto_10
    const/high16 p2, 0x20000

    .line 176
    .line 177
    and-int/2addr p2, p1

    .line 178
    if-nez p2, :cond_11

    .line 179
    .line 180
    iput-object p3, p0, Lgs0;->r:Ljava/lang/Integer;

    .line 181
    .line 182
    goto :goto_11

    .line 183
    :cond_11
    move-object/from16 p2, p19

    .line 184
    .line 185
    iput-object p2, p0, Lgs0;->r:Ljava/lang/Integer;

    .line 186
    .line 187
    :goto_11
    const/high16 p2, 0x40000

    .line 188
    .line 189
    and-int/2addr p2, p1

    .line 190
    if-nez p2, :cond_12

    .line 191
    .line 192
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    :goto_12
    iput-object p2, p0, Lgs0;->s:Ljava/util/List;

    .line 197
    .line 198
    goto :goto_13

    .line 199
    :cond_12
    move-object/from16 p2, p20

    .line 200
    .line 201
    goto :goto_12

    .line 202
    :goto_13
    const/high16 p2, 0x80000

    .line 203
    .line 204
    and-int/2addr p2, p1

    .line 205
    if-nez p2, :cond_13

    .line 206
    .line 207
    sget-object p2, Lpk2;->c:Lpk2;

    .line 208
    .line 209
    :goto_14
    iput-object p2, p0, Lgs0;->t:Lpk2;

    .line 210
    .line 211
    goto :goto_15

    .line 212
    :cond_13
    move-object/from16 p2, p21

    .line 213
    .line 214
    goto :goto_14

    .line 215
    :goto_15
    const/high16 p2, 0x100000

    .line 216
    .line 217
    and-int/2addr p2, p1

    .line 218
    if-nez p2, :cond_14

    .line 219
    .line 220
    iput-object p3, p0, Lgs0;->u:Ljava/lang/Integer;

    .line 221
    .line 222
    goto :goto_16

    .line 223
    :cond_14
    move-object/from16 p2, p22

    .line 224
    .line 225
    iput-object p2, p0, Lgs0;->u:Ljava/lang/Integer;

    .line 226
    .line 227
    :goto_16
    const/high16 p2, 0x200000

    .line 228
    .line 229
    and-int/2addr p2, p1

    .line 230
    if-nez p2, :cond_15

    .line 231
    .line 232
    iput-object p3, p0, Lgs0;->v:Ljava/lang/Float;

    .line 233
    .line 234
    goto :goto_17

    .line 235
    :cond_15
    move-object/from16 p2, p23

    .line 236
    .line 237
    iput-object p2, p0, Lgs0;->v:Ljava/lang/Float;

    .line 238
    .line 239
    :goto_17
    const/high16 p2, 0x400000

    .line 240
    .line 241
    and-int/2addr p1, p2

    .line 242
    if-nez p1, :cond_16

    .line 243
    .line 244
    iput-object p3, p0, Lgs0;->w:Ljava/lang/Float;

    .line 245
    .line 246
    return-void

    .line 247
    :cond_16
    move-object/from16 p1, p24

    .line 248
    .line 249
    iput-object p1, p0, Lgs0;->w:Ljava/lang/Float;

    .line 250
    .line 251
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p20

    and-int/lit8 v6, v5, 0x4

    .line 252
    const-string v7, ""

    if-eqz v6, :cond_0

    move-object v6, v7

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit16 v8, v5, 0x400

    if-eqz v8, :cond_1

    move-object v8, v7

    goto :goto_1

    :cond_1
    move-object/from16 v8, p11

    :goto_1
    and-int/lit16 v9, v5, 0x800

    if-eqz v9, :cond_2

    .line 253
    const-string v9, "unknown"

    goto :goto_2

    :cond_2
    move-object/from16 v9, p12

    :goto_2
    and-int/lit16 v10, v5, 0x1000

    if-eqz v10, :cond_3

    move-object v10, v7

    goto :goto_3

    :cond_3
    move-object/from16 v10, p13

    :goto_3
    and-int/lit16 v11, v5, 0x2000

    if-eqz v11, :cond_4

    const/4 v11, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v11, p14

    :goto_4
    and-int/lit16 v13, v5, 0x4000

    if-eqz v13, :cond_5

    const/4 v13, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v13, p15

    :goto_5
    const v14, 0x8000

    and-int/2addr v14, v5

    if-eqz v14, :cond_6

    move-object v14, v7

    goto :goto_6

    :cond_6
    move-object/from16 v14, p16

    :goto_6
    const/high16 v15, 0x10000

    and-int/2addr v15, v5

    if-eqz v15, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v7, p17

    :goto_7
    const/high16 v15, 0x20000

    and-int/2addr v15, v5

    if-eqz v15, :cond_8

    const/4 v15, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v15, p18

    :goto_8
    const/high16 v16, 0x40000

    and-int v5, v5, v16

    if-eqz v5, :cond_9

    .line 254
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    goto :goto_9

    :cond_9
    move-object/from16 v5, p19

    .line 255
    :goto_9
    sget-object v12, Lpk2;->c:Lpk2;

    .line 256
    invoke-static {v1, v2, v6, v3, v4}, Lj320;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p6 .. p10}, Lj320;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 259
    iput-object v1, v0, Lgs0;->a:Ljava/lang/String;

    .line 260
    iput-object v2, v0, Lgs0;->b:Ljava/lang/String;

    .line 261
    iput-object v6, v0, Lgs0;->c:Ljava/lang/String;

    .line 262
    iput-object v3, v0, Lgs0;->d:Ljava/lang/String;

    .line 263
    iput-object v4, v0, Lgs0;->e:Ljava/lang/String;

    move-object/from16 v1, p6

    .line 264
    iput-object v1, v0, Lgs0;->f:Ljava/lang/String;

    move-object/from16 v1, p7

    .line 265
    iput-object v1, v0, Lgs0;->g:Ljava/lang/String;

    move-object/from16 v1, p8

    .line 266
    iput-object v1, v0, Lgs0;->h:Ljava/lang/String;

    move-object/from16 v1, p9

    .line 267
    iput-object v1, v0, Lgs0;->i:Ljava/lang/String;

    move-object/from16 v1, p10

    .line 268
    iput-object v1, v0, Lgs0;->j:Ljava/lang/String;

    .line 269
    iput-object v8, v0, Lgs0;->k:Ljava/lang/String;

    .line 270
    iput-object v9, v0, Lgs0;->l:Ljava/lang/String;

    .line 271
    iput-object v10, v0, Lgs0;->m:Ljava/lang/String;

    .line 272
    iput-object v11, v0, Lgs0;->n:Ljava/lang/Integer;

    .line 273
    iput-object v13, v0, Lgs0;->o:Ljava/lang/Integer;

    .line 274
    iput-object v14, v0, Lgs0;->p:Ljava/lang/String;

    .line 275
    iput-object v7, v0, Lgs0;->q:Ljava/lang/String;

    .line 276
    iput-object v15, v0, Lgs0;->r:Ljava/lang/Integer;

    .line 277
    iput-object v5, v0, Lgs0;->s:Ljava/util/List;

    .line 278
    iput-object v12, v0, Lgs0;->t:Lpk2;

    const/4 v1, 0x0

    .line 279
    iput-object v1, v0, Lgs0;->u:Ljava/lang/Integer;

    .line 280
    iput-object v1, v0, Lgs0;->v:Ljava/lang/Float;

    .line 281
    iput-object v1, v0, Lgs0;->w:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lgs0;->v:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lgs0;->u:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lpk2;
    .locals 0

    .line 1
    iget-object p0, p0, Lgs0;->t:Lpk2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lgs0;->w:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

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
    instance-of v1, p1, Lgs0;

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
    check-cast p1, Lgs0;

    .line 12
    .line 13
    iget-object v1, p0, Lgs0;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lgs0;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lgs0;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lgs0;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lgs0;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lgs0;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lgs0;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lgs0;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lgs0;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lgs0;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lgs0;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lgs0;->f:Ljava/lang/String;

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
    iget-object v1, p0, Lgs0;->g:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lgs0;->g:Ljava/lang/String;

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
    iget-object v1, p0, Lgs0;->h:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p1, Lgs0;->h:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lgs0;->i:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v3, p1, Lgs0;->i:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Lgs0;->j:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v3, p1, Lgs0;->j:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-object v1, p0, Lgs0;->k:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v3, p1, Lgs0;->k:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget-object v1, p0, Lgs0;->l:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v3, p1, Lgs0;->l:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_d

    .line 143
    .line 144
    return v2

    .line 145
    :cond_d
    iget-object v1, p0, Lgs0;->m:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v3, p1, Lgs0;->m:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_e

    .line 154
    .line 155
    return v2

    .line 156
    :cond_e
    iget-object v1, p0, Lgs0;->n:Ljava/lang/Integer;

    .line 157
    .line 158
    iget-object v3, p1, Lgs0;->n:Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_f

    .line 165
    .line 166
    return v2

    .line 167
    :cond_f
    iget-object v1, p0, Lgs0;->o:Ljava/lang/Integer;

    .line 168
    .line 169
    iget-object v3, p1, Lgs0;->o:Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_10

    .line 176
    .line 177
    return v2

    .line 178
    :cond_10
    iget-object v1, p0, Lgs0;->p:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v3, p1, Lgs0;->p:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_11

    .line 187
    .line 188
    return v2

    .line 189
    :cond_11
    iget-object v1, p0, Lgs0;->q:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v3, p1, Lgs0;->q:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_12

    .line 198
    .line 199
    return v2

    .line 200
    :cond_12
    iget-object v1, p0, Lgs0;->r:Ljava/lang/Integer;

    .line 201
    .line 202
    iget-object v3, p1, Lgs0;->r:Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_13

    .line 209
    .line 210
    return v2

    .line 211
    :cond_13
    iget-object v1, p0, Lgs0;->s:Ljava/util/List;

    .line 212
    .line 213
    iget-object v3, p1, Lgs0;->s:Ljava/util/List;

    .line 214
    .line 215
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_14

    .line 220
    .line 221
    return v2

    .line 222
    :cond_14
    iget-object v1, p0, Lgs0;->t:Lpk2;

    .line 223
    .line 224
    iget-object v3, p1, Lgs0;->t:Lpk2;

    .line 225
    .line 226
    if-eq v1, v3, :cond_15

    .line 227
    .line 228
    return v2

    .line 229
    :cond_15
    iget-object v1, p0, Lgs0;->u:Ljava/lang/Integer;

    .line 230
    .line 231
    iget-object v3, p1, Lgs0;->u:Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_16

    .line 238
    .line 239
    return v2

    .line 240
    :cond_16
    iget-object v1, p0, Lgs0;->v:Ljava/lang/Float;

    .line 241
    .line 242
    iget-object v3, p1, Lgs0;->v:Ljava/lang/Float;

    .line 243
    .line 244
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_17

    .line 249
    .line 250
    return v2

    .line 251
    :cond_17
    iget-object p0, p0, Lgs0;->w:Ljava/lang/Float;

    .line 252
    .line 253
    iget-object p1, p1, Lgs0;->w:Ljava/lang/Float;

    .line 254
    .line 255
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    if-nez p0, :cond_18

    .line 260
    .line 261
    return v2

    .line 262
    :cond_18
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lgs0;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lgs0;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lgs0;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lgs0;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lgs0;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lgs0;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lgs0;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lgs0;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lgs0;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lgs0;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lgs0;->k:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lgs0;->l:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lgs0;->m:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v2, 0x0

    .line 83
    iget-object v3, p0, Lgs0;->n:Ljava/lang/Integer;

    .line 84
    .line 85
    if-nez v3, :cond_0

    .line 86
    .line 87
    move v3, v2

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    :goto_0
    add-int/2addr v0, v3

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-object v3, p0, Lgs0;->o:Ljava/lang/Integer;

    .line 96
    .line 97
    if-nez v3, :cond_1

    .line 98
    .line 99
    move v3, v2

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    :goto_1
    add-int/2addr v0, v3

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget-object v3, p0, Lgs0;->p:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object v3, p0, Lgs0;->q:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget-object v3, p0, Lgs0;->r:Ljava/lang/Integer;

    .line 120
    .line 121
    if-nez v3, :cond_2

    .line 122
    .line 123
    move v3, v2

    .line 124
    goto :goto_2

    .line 125
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    :goto_2
    add-int/2addr v0, v3

    .line 130
    mul-int/2addr v0, v1

    .line 131
    iget-object v3, p0, Lgs0;->s:Ljava/util/List;

    .line 132
    .line 133
    invoke-static {v0, v1, v3}, Lov60;->c(IILjava/util/List;)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iget-object v3, p0, Lgs0;->t:Lpk2;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    add-int/2addr v3, v0

    .line 144
    mul-int/2addr v3, v1

    .line 145
    iget-object v0, p0, Lgs0;->u:Ljava/lang/Integer;

    .line 146
    .line 147
    if-nez v0, :cond_3

    .line 148
    .line 149
    move v0, v2

    .line 150
    goto :goto_3

    .line 151
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    :goto_3
    add-int/2addr v3, v0

    .line 156
    mul-int/2addr v3, v1

    .line 157
    iget-object v0, p0, Lgs0;->v:Ljava/lang/Float;

    .line 158
    .line 159
    if-nez v0, :cond_4

    .line 160
    .line 161
    move v0, v2

    .line 162
    goto :goto_4

    .line 163
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    :goto_4
    add-int/2addr v3, v0

    .line 168
    mul-int/2addr v3, v1

    .line 169
    iget-object p0, p0, Lgs0;->w:Ljava/lang/Float;

    .line 170
    .line 171
    if-nez p0, :cond_5

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    :goto_5
    add-int/2addr v3, v2

    .line 179
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", message="

    .line 2
    .line 3
    const-string v1, ", subMessage="

    .line 4
    .line 5
    const-string v2, "AntiAddictionDialogArgs(title="

    .line 6
    .line 7
    iget-object v3, p0, Lgs0;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lgs0;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", primaryButton="

    .line 16
    .line 17
    const-string v2, ", secondaryButton="

    .line 18
    .line 19
    iget-object v3, p0, Lgs0;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lgs0;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", decision="

    .line 27
    .line 28
    const-string v2, ", action="

    .line 29
    .line 30
    iget-object v3, p0, Lgs0;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lgs0;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", reason="

    .line 38
    .line 39
    const-string v2, ", surface="

    .line 40
    .line 41
    iget-object v3, p0, Lgs0;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lgs0;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", popupType="

    .line 49
    .line 50
    const-string v2, ", trackingPopupType="

    .line 51
    .line 52
    iget-object v3, p0, Lgs0;->i:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lgs0;->j:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", trackingUserAgeGroup="

    .line 60
    .line 61
    const-string v2, ", trackingSource="

    .line 62
    .line 63
    iget-object v3, p0, Lgs0;->k:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v4, p0, Lgs0;->l:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, ", trackingRemainingMinutes="

    .line 71
    .line 72
    const-string v2, ", trackingPlayDurationMinutes="

    .line 73
    .line 74
    iget-object v3, p0, Lgs0;->n:Ljava/lang/Integer;

    .line 75
    .line 76
    iget-object v4, p0, Lgs0;->m:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v3, v4, v1, v2, v0}, Ls170;->t(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 79
    .line 80
    .line 81
    const-string v1, ", trackingExitReason="

    .line 82
    .line 83
    const-string v2, ", trackingBlockReason="

    .line 84
    .line 85
    iget-object v3, p0, Lgs0;->o:Ljava/lang/Integer;

    .line 86
    .line 87
    iget-object v4, p0, Lgs0;->p:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v3, v1, v4, v2, v0}, Lls60;->z(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 90
    .line 91
    .line 92
    const-string v1, ", trackingAmount="

    .line 93
    .line 94
    const-string v2, ", highlights="

    .line 95
    .line 96
    iget-object v3, p0, Lgs0;->r:Ljava/lang/Integer;

    .line 97
    .line 98
    iget-object v4, p0, Lgs0;->q:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v3, v4, v1, v2, v0}, Ls170;->t(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lgs0;->s:Ljava/util/List;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", displayMode="

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lgs0;->t:Lpk2;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, ", minPageHeightDp="

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lgs0;->u:Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, ", pageHeightPercent="

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lgs0;->v:Ljava/lang/Float;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, ", maxPageHeightPercent="

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lgs0;->w:Ljava/lang/Float;

    .line 144
    .line 145
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string p0, ")"

    .line 149
    .line 150
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0
.end method
