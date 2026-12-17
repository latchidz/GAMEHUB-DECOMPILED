.class public final Lgqv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/Set;

.field public final l:Ljava/util/List;

.field public final m:Lkov;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/util/List;

.field public final r:J

.field public final s:J

.field public final t:J

.field public final u:J

.field public final v:J

.field public final w:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/List;Lkov;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJJJJ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 239
    iput-object p1, p0, Lgqv;->a:Ljava/lang/String;

    .line 240
    iput-wide p2, p0, Lgqv;->b:J

    .line 241
    iput-object p4, p0, Lgqv;->c:Ljava/lang/String;

    .line 242
    iput-object p5, p0, Lgqv;->d:Ljava/lang/String;

    .line 243
    iput-boolean p6, p0, Lgqv;->e:Z

    .line 244
    iput-object p7, p0, Lgqv;->f:Ljava/lang/String;

    .line 245
    iput-object p8, p0, Lgqv;->g:Ljava/lang/String;

    .line 246
    iput-object p9, p0, Lgqv;->h:Ljava/lang/String;

    .line 247
    iput-object p10, p0, Lgqv;->i:Ljava/lang/String;

    .line 248
    iput-object p11, p0, Lgqv;->j:Ljava/util/List;

    .line 249
    iput-object p12, p0, Lgqv;->k:Ljava/util/Set;

    .line 250
    iput-object p13, p0, Lgqv;->l:Ljava/util/List;

    .line 251
    iput-object p14, p0, Lgqv;->m:Lkov;

    .line 252
    iput-object p15, p0, Lgqv;->n:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 253
    iput-object p1, p0, Lgqv;->o:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 254
    iput-object p1, p0, Lgqv;->p:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 255
    iput-object p1, p0, Lgqv;->q:Ljava/util/List;

    move-wide/from16 p1, p19

    .line 256
    iput-wide p1, p0, Lgqv;->r:J

    move-wide/from16 p1, p21

    .line 257
    iput-wide p1, p0, Lgqv;->s:J

    move-wide/from16 p1, p23

    .line 258
    iput-wide p1, p0, Lgqv;->t:J

    move-wide/from16 p1, p25

    .line 259
    iput-wide p1, p0, Lgqv;->u:J

    move-wide/from16 p1, p27

    .line 260
    iput-wide p1, p0, Lgqv;->v:J

    move-wide/from16 p1, p29

    .line 261
    iput-wide p1, p0, Lgqv;->w:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJJJJI)V
    .locals 35

    .line 1
    move/from16 v0, p29

    .line 2
    .line 3
    sget-object v1, Lkov;->a:Lkov;

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x1

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v5, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v5, p1

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    const-wide/16 v8, 0x0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-wide/from16 v8, p2

    .line 23
    .line 24
    :goto_1
    and-int/lit8 v2, v0, 0x4

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    move-object v2, v3

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v2, p4

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v4, v0, 0x10

    .line 33
    .line 34
    if-eqz v4, :cond_3

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    move v10, v4

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move/from16 v10, p5

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v4, v0, 0x20

    .line 42
    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    move-object v11, v3

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move-object/from16 v11, p6

    .line 48
    .line 49
    :goto_4
    and-int/lit8 v4, v0, 0x40

    .line 50
    .line 51
    if-eqz v4, :cond_5

    .line 52
    .line 53
    move-object v12, v3

    .line 54
    goto :goto_5

    .line 55
    :cond_5
    move-object/from16 v12, p7

    .line 56
    .line 57
    :goto_5
    and-int/lit16 v4, v0, 0x80

    .line 58
    .line 59
    if-eqz v4, :cond_6

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    goto :goto_6

    .line 63
    :cond_6
    move-object/from16 v4, p8

    .line 64
    .line 65
    :goto_6
    and-int/lit16 v14, v0, 0x100

    .line 66
    .line 67
    if-eqz v14, :cond_7

    .line 68
    .line 69
    const/4 v14, 0x0

    .line 70
    goto :goto_7

    .line 71
    :cond_7
    move-object/from16 v14, p9

    .line 72
    .line 73
    :goto_7
    and-int/lit16 v15, v0, 0x200

    .line 74
    .line 75
    if-eqz v15, :cond_8

    .line 76
    .line 77
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    goto :goto_8

    .line 82
    :cond_8
    move-object/from16 v15, p10

    .line 83
    .line 84
    :goto_8
    and-int/lit16 v6, v0, 0x400

    .line 85
    .line 86
    if-eqz v6, :cond_9

    .line 87
    .line 88
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    goto :goto_9

    .line 93
    :cond_9
    move-object/from16 v6, p11

    .line 94
    .line 95
    :goto_9
    and-int/lit16 v7, v0, 0x800

    .line 96
    .line 97
    if-eqz v7, :cond_a

    .line 98
    .line 99
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    goto :goto_a

    .line 104
    :cond_a
    move-object/from16 v7, p12

    .line 105
    .line 106
    :goto_a
    and-int/lit16 v13, v0, 0x1000

    .line 107
    .line 108
    if-eqz v13, :cond_b

    .line 109
    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    goto :goto_b

    .line 113
    :cond_b
    move-object/from16 v18, v1

    .line 114
    .line 115
    :goto_b
    and-int/lit16 v1, v0, 0x2000

    .line 116
    .line 117
    if-eqz v1, :cond_c

    .line 118
    .line 119
    move-object/from16 v19, v3

    .line 120
    .line 121
    goto :goto_c

    .line 122
    :cond_c
    move-object/from16 v19, p13

    .line 123
    .line 124
    :goto_c
    and-int/lit16 v1, v0, 0x4000

    .line 125
    .line 126
    if-eqz v1, :cond_d

    .line 127
    .line 128
    move-object/from16 v20, v3

    .line 129
    .line 130
    goto :goto_d

    .line 131
    :cond_d
    move-object/from16 v20, p14

    .line 132
    .line 133
    :goto_d
    const v1, 0x8000

    .line 134
    .line 135
    .line 136
    and-int/2addr v1, v0

    .line 137
    if-eqz v1, :cond_e

    .line 138
    .line 139
    move-object/from16 v21, v3

    .line 140
    .line 141
    goto :goto_e

    .line 142
    :cond_e
    move-object/from16 v21, p15

    .line 143
    .line 144
    :goto_e
    const/high16 v1, 0x10000

    .line 145
    .line 146
    and-int/2addr v1, v0

    .line 147
    if-eqz v1, :cond_f

    .line 148
    .line 149
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    move-object/from16 v22, v1

    .line 154
    .line 155
    goto :goto_f

    .line 156
    :cond_f
    move-object/from16 v22, p16

    .line 157
    .line 158
    :goto_f
    const/high16 v1, 0x20000

    .line 159
    .line 160
    and-int/2addr v1, v0

    .line 161
    if-eqz v1, :cond_10

    .line 162
    .line 163
    const-wide/16 v23, 0x0

    .line 164
    .line 165
    goto :goto_10

    .line 166
    :cond_10
    move-wide/from16 v23, p17

    .line 167
    .line 168
    :goto_10
    const/high16 v1, 0x40000

    .line 169
    .line 170
    and-int/2addr v1, v0

    .line 171
    if-eqz v1, :cond_11

    .line 172
    .line 173
    const-wide/16 v25, 0x0

    .line 174
    .line 175
    goto :goto_11

    .line 176
    :cond_11
    move-wide/from16 v25, p19

    .line 177
    .line 178
    :goto_11
    const/high16 v1, 0x80000

    .line 179
    .line 180
    and-int/2addr v1, v0

    .line 181
    if-eqz v1, :cond_12

    .line 182
    .line 183
    const-wide/16 v27, 0x0

    .line 184
    .line 185
    goto :goto_12

    .line 186
    :cond_12
    move-wide/from16 v27, p21

    .line 187
    .line 188
    :goto_12
    const/high16 v1, 0x100000

    .line 189
    .line 190
    and-int/2addr v1, v0

    .line 191
    if-eqz v1, :cond_13

    .line 192
    .line 193
    const-wide/16 v29, 0x0

    .line 194
    .line 195
    goto :goto_13

    .line 196
    :cond_13
    move-wide/from16 v29, p23

    .line 197
    .line 198
    :goto_13
    const/high16 v1, 0x200000

    .line 199
    .line 200
    and-int/2addr v1, v0

    .line 201
    if-eqz v1, :cond_14

    .line 202
    .line 203
    const-wide/16 v16, 0x1388

    .line 204
    .line 205
    move-wide/from16 v31, v16

    .line 206
    .line 207
    goto :goto_14

    .line 208
    :cond_14
    move-wide/from16 v31, p25

    .line 209
    .line 210
    :goto_14
    const/high16 v1, 0x400000

    .line 211
    .line 212
    and-int/2addr v0, v1

    .line 213
    if-eqz v0, :cond_15

    .line 214
    .line 215
    const-wide/32 v0, 0x989680

    .line 216
    .line 217
    .line 218
    move-wide/from16 v33, v0

    .line 219
    .line 220
    :goto_15
    move-object/from16 v16, v6

    .line 221
    .line 222
    move-object/from16 v17, v7

    .line 223
    .line 224
    move-wide v6, v8

    .line 225
    goto :goto_16

    .line 226
    :cond_15
    move-wide/from16 v33, p27

    .line 227
    .line 228
    goto :goto_15

    .line 229
    :goto_16
    const/4 v9, 0x0

    .line 230
    move-object v8, v2

    .line 231
    move-object v13, v4

    .line 232
    move-object/from16 v4, p0

    .line 233
    .line 234
    invoke-direct/range {v4 .. v34}, Lgqv;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/List;Lkov;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJJJJ)V

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method public static a(Lgqv;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)Lgqv;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p17

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lgqv;->a:Ljava/lang/String;

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v4, p1

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-wide v2, v0, Lgqv;->b:J

    .line 20
    .line 21
    move-wide v5, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-wide/from16 v5, p2

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v2, v0, Lgqv;->c:Ljava/lang/String;

    .line 30
    .line 31
    move-object v7, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object/from16 v7, p4

    .line 34
    .line 35
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget-object v2, v0, Lgqv;->d:Ljava/lang/String;

    .line 40
    .line 41
    move-object v8, v2

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move-object/from16 v8, p5

    .line 44
    .line 45
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    iget-boolean v2, v0, Lgqv;->e:Z

    .line 50
    .line 51
    move v9, v2

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move/from16 v9, p6

    .line 54
    .line 55
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    iget-object v2, v0, Lgqv;->f:Ljava/lang/String;

    .line 60
    .line 61
    move-object v10, v2

    .line 62
    goto :goto_5

    .line 63
    :cond_5
    move-object/from16 v10, p7

    .line 64
    .line 65
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 66
    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    iget-object v2, v0, Lgqv;->g:Ljava/lang/String;

    .line 70
    .line 71
    move-object v11, v2

    .line 72
    goto :goto_6

    .line 73
    :cond_6
    move-object/from16 v11, p8

    .line 74
    .line 75
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 76
    .line 77
    if-eqz v2, :cond_7

    .line 78
    .line 79
    iget-object v2, v0, Lgqv;->h:Ljava/lang/String;

    .line 80
    .line 81
    move-object v12, v2

    .line 82
    goto :goto_7

    .line 83
    :cond_7
    move-object/from16 v12, p9

    .line 84
    .line 85
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 86
    .line 87
    if-eqz v2, :cond_8

    .line 88
    .line 89
    iget-object v2, v0, Lgqv;->i:Ljava/lang/String;

    .line 90
    .line 91
    move-object v13, v2

    .line 92
    goto :goto_8

    .line 93
    :cond_8
    move-object/from16 v13, p10

    .line 94
    .line 95
    :goto_8
    iget-object v14, v0, Lgqv;->j:Ljava/util/List;

    .line 96
    .line 97
    and-int/lit16 v2, v1, 0x400

    .line 98
    .line 99
    if-eqz v2, :cond_9

    .line 100
    .line 101
    iget-object v2, v0, Lgqv;->k:Ljava/util/Set;

    .line 102
    .line 103
    move-object v15, v2

    .line 104
    goto :goto_9

    .line 105
    :cond_9
    move-object/from16 v15, p11

    .line 106
    .line 107
    :goto_9
    iget-object v2, v0, Lgqv;->l:Ljava/util/List;

    .line 108
    .line 109
    iget-object v3, v0, Lgqv;->m:Lkov;

    .line 110
    .line 111
    move-object/from16 v16, v2

    .line 112
    .line 113
    and-int/lit16 v2, v1, 0x2000

    .line 114
    .line 115
    if-eqz v2, :cond_a

    .line 116
    .line 117
    iget-object v2, v0, Lgqv;->n:Ljava/lang/String;

    .line 118
    .line 119
    move-object/from16 v18, v2

    .line 120
    .line 121
    goto :goto_a

    .line 122
    :cond_a
    move-object/from16 v18, p12

    .line 123
    .line 124
    :goto_a
    and-int/lit16 v2, v1, 0x4000

    .line 125
    .line 126
    if-eqz v2, :cond_b

    .line 127
    .line 128
    iget-object v2, v0, Lgqv;->o:Ljava/lang/String;

    .line 129
    .line 130
    move-object/from16 v19, v2

    .line 131
    .line 132
    goto :goto_b

    .line 133
    :cond_b
    move-object/from16 v19, p13

    .line 134
    .line 135
    :goto_b
    const v2, 0x8000

    .line 136
    .line 137
    .line 138
    and-int/2addr v2, v1

    .line 139
    if-eqz v2, :cond_c

    .line 140
    .line 141
    iget-object v2, v0, Lgqv;->p:Ljava/lang/String;

    .line 142
    .line 143
    move-object/from16 v20, v2

    .line 144
    .line 145
    goto :goto_c

    .line 146
    :cond_c
    move-object/from16 v20, p14

    .line 147
    .line 148
    :goto_c
    iget-object v2, v0, Lgqv;->q:Ljava/util/List;

    .line 149
    .line 150
    const/high16 v17, 0x20000

    .line 151
    .line 152
    and-int v1, v1, v17

    .line 153
    .line 154
    move-object/from16 v21, v2

    .line 155
    .line 156
    if-eqz v1, :cond_d

    .line 157
    .line 158
    iget-wide v1, v0, Lgqv;->r:J

    .line 159
    .line 160
    move-wide/from16 v22, v1

    .line 161
    .line 162
    goto :goto_d

    .line 163
    :cond_d
    move-wide/from16 v22, p15

    .line 164
    .line 165
    :goto_d
    iget-wide v1, v0, Lgqv;->s:J

    .line 166
    .line 167
    move-wide/from16 v24, v1

    .line 168
    .line 169
    iget-wide v1, v0, Lgqv;->t:J

    .line 170
    .line 171
    move-wide/from16 v26, v1

    .line 172
    .line 173
    iget-wide v1, v0, Lgqv;->u:J

    .line 174
    .line 175
    move-wide/from16 v28, v1

    .line 176
    .line 177
    iget-wide v1, v0, Lgqv;->v:J

    .line 178
    .line 179
    move-wide/from16 v30, v1

    .line 180
    .line 181
    iget-wide v1, v0, Lgqv;->w:J

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    move-object/from16 v17, v3

    .line 220
    .line 221
    new-instance v3, Lgqv;

    .line 222
    .line 223
    move-wide/from16 v32, v1

    .line 224
    .line 225
    invoke-direct/range {v3 .. v33}, Lgqv;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/List;Lkov;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJJJJ)V

    .line 226
    .line 227
    .line 228
    return-object v3
.end method


# virtual methods
.method public final b()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lgqv;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lgqv;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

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
    instance-of v1, p1, Lgqv;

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
    check-cast p1, Lgqv;

    .line 12
    .line 13
    iget-object v1, p0, Lgqv;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lgqv;->a:Ljava/lang/String;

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
    iget-wide v3, p0, Lgqv;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, Lgqv;->b:J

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
    iget-object v1, p0, Lgqv;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lgqv;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lgqv;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p1, Lgqv;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-boolean v1, p0, Lgqv;->e:Z

    .line 56
    .line 57
    iget-boolean v3, p1, Lgqv;->e:Z

    .line 58
    .line 59
    if-eq v1, v3, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget-object v1, p0, Lgqv;->f:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, p1, Lgqv;->f:Ljava/lang/String;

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
    iget-object v1, p0, Lgqv;->g:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, p1, Lgqv;->g:Ljava/lang/String;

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
    iget-object v1, p0, Lgqv;->h:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, p1, Lgqv;->h:Ljava/lang/String;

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
    iget-object v1, p0, Lgqv;->i:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v3, p1, Lgqv;->i:Ljava/lang/String;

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
    iget-object v1, p0, Lgqv;->j:Ljava/util/List;

    .line 107
    .line 108
    iget-object v3, p1, Lgqv;->j:Ljava/util/List;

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
    iget-object v1, p0, Lgqv;->k:Ljava/util/Set;

    .line 118
    .line 119
    iget-object v3, p1, Lgqv;->k:Ljava/util/Set;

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
    iget-object v1, p0, Lgqv;->l:Ljava/util/List;

    .line 129
    .line 130
    iget-object v3, p1, Lgqv;->l:Ljava/util/List;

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
    iget-object v1, p0, Lgqv;->m:Lkov;

    .line 140
    .line 141
    iget-object v3, p1, Lgqv;->m:Lkov;

    .line 142
    .line 143
    if-eq v1, v3, :cond_e

    .line 144
    .line 145
    return v2

    .line 146
    :cond_e
    iget-object v1, p0, Lgqv;->n:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v3, p1, Lgqv;->n:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_f

    .line 155
    .line 156
    return v2

    .line 157
    :cond_f
    iget-object v1, p0, Lgqv;->o:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v3, p1, Lgqv;->o:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_10

    .line 166
    .line 167
    return v2

    .line 168
    :cond_10
    iget-object v1, p0, Lgqv;->p:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v3, p1, Lgqv;->p:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_11

    .line 177
    .line 178
    return v2

    .line 179
    :cond_11
    iget-object v1, p0, Lgqv;->q:Ljava/util/List;

    .line 180
    .line 181
    iget-object v3, p1, Lgqv;->q:Ljava/util/List;

    .line 182
    .line 183
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_12

    .line 188
    .line 189
    return v2

    .line 190
    :cond_12
    iget-wide v3, p0, Lgqv;->r:J

    .line 191
    .line 192
    iget-wide v5, p1, Lgqv;->r:J

    .line 193
    .line 194
    cmp-long v1, v3, v5

    .line 195
    .line 196
    if-eqz v1, :cond_13

    .line 197
    .line 198
    return v2

    .line 199
    :cond_13
    iget-wide v3, p0, Lgqv;->s:J

    .line 200
    .line 201
    iget-wide v5, p1, Lgqv;->s:J

    .line 202
    .line 203
    cmp-long v1, v3, v5

    .line 204
    .line 205
    if-eqz v1, :cond_14

    .line 206
    .line 207
    return v2

    .line 208
    :cond_14
    iget-wide v3, p0, Lgqv;->t:J

    .line 209
    .line 210
    iget-wide v5, p1, Lgqv;->t:J

    .line 211
    .line 212
    cmp-long v1, v3, v5

    .line 213
    .line 214
    if-eqz v1, :cond_15

    .line 215
    .line 216
    return v2

    .line 217
    :cond_15
    iget-wide v3, p0, Lgqv;->u:J

    .line 218
    .line 219
    iget-wide v5, p1, Lgqv;->u:J

    .line 220
    .line 221
    cmp-long v1, v3, v5

    .line 222
    .line 223
    if-eqz v1, :cond_16

    .line 224
    .line 225
    return v2

    .line 226
    :cond_16
    iget-wide v3, p0, Lgqv;->v:J

    .line 227
    .line 228
    iget-wide v5, p1, Lgqv;->v:J

    .line 229
    .line 230
    cmp-long v1, v3, v5

    .line 231
    .line 232
    if-eqz v1, :cond_17

    .line 233
    .line 234
    return v2

    .line 235
    :cond_17
    iget-wide v3, p0, Lgqv;->w:J

    .line 236
    .line 237
    iget-wide p0, p1, Lgqv;->w:J

    .line 238
    .line 239
    cmp-long p0, v3, p0

    .line 240
    .line 241
    if-eqz p0, :cond_18

    .line 242
    .line 243
    return v2

    .line 244
    :cond_18
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lgqv;->a:Ljava/lang/String;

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
    iget-wide v2, p0, Lgqv;->b:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lgqv;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lgqv;->d:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-boolean v3, p0, Lgqv;->e:Z

    .line 36
    .line 37
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v3, p0, Lgqv;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v3, p0, Lgqv;->g:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v3, p0, Lgqv;->h:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_1
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Lgqv;->i:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    move v3, v2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_2
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v3, p0, Lgqv;->j:Ljava/util/List;

    .line 78
    .line 79
    invoke-static {v0, v1, v3}, Lov60;->c(IILjava/util/List;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v3, p0, Lgqv;->k:Ljava/util/Set;

    .line 84
    .line 85
    invoke-static {v3, v0, v1}, Lj320;->g(Ljava/util/Set;II)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-object v3, p0, Lgqv;->l:Ljava/util/List;

    .line 90
    .line 91
    invoke-static {v0, v1, v3}, Lov60;->c(IILjava/util/List;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v3, p0, Lgqv;->m:Lkov;

    .line 96
    .line 97
    if-nez v3, :cond_3

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    :goto_3
    add-int/2addr v0, v2

    .line 105
    mul-int/2addr v0, v1

    .line 106
    iget-object v2, p0, Lgqv;->n:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v2, p0, Lgqv;->o:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-object v2, p0, Lgqv;->p:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-object v2, p0, Lgqv;->q:Ljava/util/List;

    .line 125
    .line 126
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-wide v2, p0, Lgqv;->r:J

    .line 131
    .line 132
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget-wide v2, p0, Lgqv;->s:J

    .line 137
    .line 138
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget-wide v2, p0, Lgqv;->t:J

    .line 143
    .line 144
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget-wide v2, p0, Lgqv;->u:J

    .line 149
    .line 150
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iget-wide v2, p0, Lgqv;->v:J

    .line 155
    .line 156
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget-wide v1, p0, Lgqv;->w:J

    .line 161
    .line 162
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    add-int/2addr p0, v0

    .line 167
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "PublisherPublishUiModel(title="

    .line 2
    .line 3
    const-string v1, ", gameId="

    .line 4
    .line 5
    iget-wide v2, p0, Lgqv;->b:J

    .line 6
    .line 7
    iget-object v4, p0, Lgqv;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v4, v1}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", gameName="

    .line 14
    .line 15
    const-string v2, ", gameIcon="

    .line 16
    .line 17
    iget-object v3, p0, Lgqv;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p0, Lgqv;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, ", gameIsCustomInput="

    .line 25
    .line 26
    const-string v2, ", intro="

    .line 27
    .line 28
    iget-boolean v3, p0, Lgqv;->e:Z

    .line 29
    .line 30
    iget-object v4, p0, Lgqv;->f:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v1, v3, v2, v4}, Ls170;->x(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v1, ", requirements="

    .line 36
    .line 37
    const-string v2, ", coverUri="

    .line 38
    .line 39
    iget-object v3, p0, Lgqv;->g:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, p0, Lgqv;->h:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", uploadedCoverUrl="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lgqv;->i:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", platformOptions="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lgqv;->j:Ljava/util/List;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", selectedPlatforms="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lgqv;->k:Ljava/util/Set;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", goalOptions="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lgqv;->l:Ljava/util/List;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", selectedGoal="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lgqv;->m:Lkov;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", unitPrice="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lgqv;->n:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", maxPerSubmission="

    .line 107
    .line 108
    const-string v2, ", prizePool="

    .line 109
    .line 110
    iget-object v3, p0, Lgqv;->o:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v4, p0, Lgqv;->p:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v1, ", durationOptions="

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lgqv;->q:Ljava/util/List;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, ", selectedDurationSeconds="

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-wide v1, p0, Lgqv;->r:J

    .line 133
    .line 134
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ", likeDeadlineOffsetSeconds="

    .line 138
    .line 139
    const-string v2, ", submitDeadline="

    .line 140
    .line 141
    iget-wide v3, p0, Lgqv;->s:J

    .line 142
    .line 143
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 144
    .line 145
    .line 146
    iget-wide v1, p0, Lgqv;->t:J

    .line 147
    .line 148
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v1, ", likeDeadline="

    .line 152
    .line 153
    const-string v2, ", minTotalBudget="

    .line 154
    .line 155
    iget-wide v3, p0, Lgqv;->u:J

    .line 156
    .line 157
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 158
    .line 159
    .line 160
    iget-wide v1, p0, Lgqv;->v:J

    .line 161
    .line 162
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v1, ", maxTotalBudget="

    .line 166
    .line 167
    const-string v2, ")"

    .line 168
    .line 169
    iget-wide v3, p0, Lgqv;->w:J

    .line 170
    .line 171
    invoke-static {v3, v4, v1, v2, v0}, Luj0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0
.end method
