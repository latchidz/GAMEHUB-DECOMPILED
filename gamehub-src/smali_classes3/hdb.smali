.class public final Lhdb;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final A:J

.field public final B:J

.field public final C:J

.field public final a:J

.field public final b:Lbeb;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lfdb;

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:I

.field public final n:J

.field public final o:J

.field public final p:I

.field public final q:Lj3b;

.field public final r:Ljava/util/Map;

.field public final s:J

.field public final t:J

.field public final u:J

.field public final v:J

.field public final w:J

.field public final x:J

.field public final y:J

.field public final z:J


# direct methods
.method public constructor <init>(JLbeb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfdb;JJJIJJILj3b;Ljava/util/Map;JJJJJJJJJJJ)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p24 .. p24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-wide p1, p0, Lhdb;->a:J

    .line 7
    iput-object p3, p0, Lhdb;->b:Lbeb;

    .line 8
    iput-object p4, p0, Lhdb;->c:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lhdb;->d:Ljava/lang/String;

    .line 10
    iput-object p6, p0, Lhdb;->e:Ljava/lang/String;

    .line 11
    iput-object p7, p0, Lhdb;->f:Ljava/lang/String;

    .line 12
    iput-object p8, p0, Lhdb;->g:Ljava/lang/String;

    .line 13
    iput-object p9, p0, Lhdb;->h:Ljava/lang/String;

    .line 14
    iput-object p10, p0, Lhdb;->i:Lfdb;

    .line 15
    iput-wide p11, p0, Lhdb;->j:J

    .line 16
    iput-wide p13, p0, Lhdb;->k:J

    move-wide p1, p15

    .line 17
    iput-wide p1, p0, Lhdb;->l:J

    move/from16 p1, p17

    .line 18
    iput p1, p0, Lhdb;->m:I

    move-wide/from16 p1, p18

    .line 19
    iput-wide p1, p0, Lhdb;->n:J

    move-wide/from16 p1, p20

    .line 20
    iput-wide p1, p0, Lhdb;->o:J

    move/from16 p1, p22

    .line 21
    iput p1, p0, Lhdb;->p:I

    move-object/from16 p1, p23

    .line 22
    iput-object p1, p0, Lhdb;->q:Lj3b;

    move-object/from16 p1, p24

    .line 23
    iput-object p1, p0, Lhdb;->r:Ljava/util/Map;

    move-wide/from16 p1, p25

    .line 24
    iput-wide p1, p0, Lhdb;->s:J

    move-wide/from16 p1, p27

    .line 25
    iput-wide p1, p0, Lhdb;->t:J

    move-wide/from16 p1, p29

    .line 26
    iput-wide p1, p0, Lhdb;->u:J

    move-wide/from16 p1, p31

    .line 27
    iput-wide p1, p0, Lhdb;->v:J

    move-wide/from16 p1, p33

    .line 28
    iput-wide p1, p0, Lhdb;->w:J

    move-wide/from16 p1, p35

    .line 29
    iput-wide p1, p0, Lhdb;->x:J

    move-wide/from16 p1, p37

    .line 30
    iput-wide p1, p0, Lhdb;->y:J

    move-wide/from16 p1, p39

    .line 31
    iput-wide p1, p0, Lhdb;->z:J

    move-wide/from16 p1, p41

    .line 32
    iput-wide p1, p0, Lhdb;->A:J

    move-wide/from16 p1, p43

    .line 33
    iput-wide p1, p0, Lhdb;->B:J

    move-wide/from16 p1, p45

    .line 34
    iput-wide p1, p0, Lhdb;->C:J

    return-void
.end method

.method public constructor <init>(JLbeb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfdb;JJJIJJILj3b;Ljava/util/Map;JJJJJJJJJJJI)V
    .locals 51

    move/from16 v0, p47

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v5, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p1

    :goto_0
    and-int/lit8 v1, v0, 0x4

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    move-object v8, v4

    goto :goto_1

    :cond_1
    move-object/from16 v8, p4

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    move-object v9, v4

    goto :goto_2

    :cond_2
    move-object/from16 v9, p5

    :goto_2
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_3

    .line 1
    sget-object v1, Lbs9;->a:Ljava/util/TimeZone;

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    move-wide v15, v10

    goto :goto_3

    :cond_3
    move-wide/from16 v15, p11

    :goto_3
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4

    move-wide/from16 v17, v2

    goto :goto_4

    :cond_4
    move-wide/from16 v17, p13

    :goto_4
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_5

    move-wide/from16 v19, v2

    goto :goto_5

    :cond_5
    move-wide/from16 v19, p15

    :goto_5
    and-int/lit16 v1, v0, 0x1000

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    move/from16 v21, v4

    goto :goto_6

    :cond_6
    move/from16 v21, p17

    :goto_6
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_7

    move-wide/from16 v22, v2

    goto :goto_7

    :cond_7
    move-wide/from16 v22, p18

    :goto_7
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_8

    move-wide/from16 v24, v2

    goto :goto_8

    :cond_8
    move-wide/from16 v24, p20

    :goto_8
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    move/from16 v26, v4

    goto :goto_9

    :cond_9
    move/from16 v26, p22

    :goto_9
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    .line 3
    sget-object v1, Lj3b;->c:Lj3b;

    move-object/from16 v27, v1

    goto :goto_a

    :cond_a
    move-object/from16 v27, p23

    :goto_a
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move-wide/from16 v29, v2

    goto :goto_b

    :cond_b
    move-wide/from16 v29, p25

    :goto_b
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-wide/from16 v31, v19

    goto :goto_c

    :cond_c
    move-wide/from16 v31, p27

    :goto_c
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-wide/from16 v33, v17

    goto :goto_d

    :cond_d
    move-wide/from16 v33, p29

    :goto_d
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-wide/from16 v35, v19

    goto :goto_e

    :cond_e
    move-wide/from16 v35, p31

    :goto_e
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-wide/from16 v37, v17

    goto :goto_f

    :cond_f
    move-wide/from16 v37, p33

    :goto_f
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-wide/from16 v39, v24

    goto :goto_10

    :cond_10
    move-wide/from16 v39, p35

    :goto_10
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-wide/from16 v41, v2

    goto :goto_11

    :cond_11
    move-wide/from16 v41, p37

    :goto_11
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move-wide/from16 v43, v2

    goto :goto_12

    :cond_12
    move-wide/from16 v43, p39

    :goto_12
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-wide/from16 v45, v2

    goto :goto_13

    :cond_13
    move-wide/from16 v45, p41

    :goto_13
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    move-wide/from16 v47, v2

    goto :goto_14

    :cond_14
    move-wide/from16 v47, p43

    :goto_14
    const/high16 v1, 0x10000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_15

    move-wide/from16 v49, v2

    :goto_15
    move-object/from16 v4, p0

    move-object/from16 v7, p3

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v28, p24

    goto :goto_16

    :cond_15
    move-wide/from16 v49, p45

    goto :goto_15

    .line 4
    :goto_16
    invoke-direct/range {v4 .. v50}, Lhdb;-><init>(JLbeb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfdb;JJJIJJILj3b;Ljava/util/Map;JJJJJJJJJJJ)V

    return-void
.end method

.method public static a(Lhdb;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfdb;JJJIJJILj3b;Ljava/util/Map;JJI)Lhdb;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p26

    .line 4
    .line 5
    sget-object v2, Lbeb;->a:Lbeb;

    .line 6
    .line 7
    and-int/lit8 v3, v1, 0x1

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-wide v3, v0, Lhdb;->a:J

    .line 12
    .line 13
    move-wide v6, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-wide/from16 v6, p1

    .line 16
    .line 17
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    iget-object v2, v0, Lhdb;->b:Lbeb;

    .line 22
    .line 23
    :cond_1
    move-object v8, v2

    .line 24
    and-int/lit8 v2, v1, 0x4

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget-object v2, v0, Lhdb;->c:Ljava/lang/String;

    .line 29
    .line 30
    move-object v9, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move-object/from16 v9, p3

    .line 33
    .line 34
    :goto_1
    iget-object v10, v0, Lhdb;->d:Ljava/lang/String;

    .line 35
    .line 36
    and-int/lit8 v2, v1, 0x10

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    iget-object v2, v0, Lhdb;->e:Ljava/lang/String;

    .line 41
    .line 42
    move-object v11, v2

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    move-object/from16 v11, p4

    .line 45
    .line 46
    :goto_2
    and-int/lit8 v2, v1, 0x20

    .line 47
    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    iget-object v2, v0, Lhdb;->f:Ljava/lang/String;

    .line 51
    .line 52
    move-object v12, v2

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move-object/from16 v12, p5

    .line 55
    .line 56
    :goto_3
    iget-object v13, v0, Lhdb;->g:Ljava/lang/String;

    .line 57
    .line 58
    and-int/lit16 v2, v1, 0x80

    .line 59
    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    iget-object v2, v0, Lhdb;->h:Ljava/lang/String;

    .line 63
    .line 64
    move-object v14, v2

    .line 65
    goto :goto_4

    .line 66
    :cond_5
    move-object/from16 v14, p6

    .line 67
    .line 68
    :goto_4
    and-int/lit16 v2, v1, 0x100

    .line 69
    .line 70
    if-eqz v2, :cond_6

    .line 71
    .line 72
    iget-object v2, v0, Lhdb;->i:Lfdb;

    .line 73
    .line 74
    move-object v15, v2

    .line 75
    goto :goto_5

    .line 76
    :cond_6
    move-object/from16 v15, p7

    .line 77
    .line 78
    :goto_5
    and-int/lit16 v2, v1, 0x200

    .line 79
    .line 80
    if-eqz v2, :cond_7

    .line 81
    .line 82
    iget-wide v2, v0, Lhdb;->j:J

    .line 83
    .line 84
    move-wide/from16 v16, v2

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_7
    move-wide/from16 v16, p8

    .line 88
    .line 89
    :goto_6
    and-int/lit16 v2, v1, 0x400

    .line 90
    .line 91
    if-eqz v2, :cond_8

    .line 92
    .line 93
    iget-wide v2, v0, Lhdb;->k:J

    .line 94
    .line 95
    move-wide/from16 v18, v2

    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_8
    move-wide/from16 v18, p10

    .line 99
    .line 100
    :goto_7
    and-int/lit16 v2, v1, 0x800

    .line 101
    .line 102
    if-eqz v2, :cond_9

    .line 103
    .line 104
    iget-wide v2, v0, Lhdb;->l:J

    .line 105
    .line 106
    move-wide/from16 v20, v2

    .line 107
    .line 108
    goto :goto_8

    .line 109
    :cond_9
    move-wide/from16 v20, p12

    .line 110
    .line 111
    :goto_8
    and-int/lit16 v2, v1, 0x1000

    .line 112
    .line 113
    if-eqz v2, :cond_a

    .line 114
    .line 115
    iget v2, v0, Lhdb;->m:I

    .line 116
    .line 117
    move/from16 v22, v2

    .line 118
    .line 119
    goto :goto_9

    .line 120
    :cond_a
    move/from16 v22, p14

    .line 121
    .line 122
    :goto_9
    and-int/lit16 v2, v1, 0x2000

    .line 123
    .line 124
    if-eqz v2, :cond_b

    .line 125
    .line 126
    iget-wide v2, v0, Lhdb;->n:J

    .line 127
    .line 128
    move-wide/from16 v23, v2

    .line 129
    .line 130
    goto :goto_a

    .line 131
    :cond_b
    move-wide/from16 v23, p15

    .line 132
    .line 133
    :goto_a
    and-int/lit16 v2, v1, 0x4000

    .line 134
    .line 135
    if-eqz v2, :cond_c

    .line 136
    .line 137
    iget-wide v2, v0, Lhdb;->o:J

    .line 138
    .line 139
    move-wide/from16 v25, v2

    .line 140
    .line 141
    goto :goto_b

    .line 142
    :cond_c
    move-wide/from16 v25, p17

    .line 143
    .line 144
    :goto_b
    const v2, 0x8000

    .line 145
    .line 146
    .line 147
    and-int/2addr v2, v1

    .line 148
    if-eqz v2, :cond_d

    .line 149
    .line 150
    iget v2, v0, Lhdb;->p:I

    .line 151
    .line 152
    move/from16 v27, v2

    .line 153
    .line 154
    goto :goto_c

    .line 155
    :cond_d
    move/from16 v27, p19

    .line 156
    .line 157
    :goto_c
    const/high16 v2, 0x10000

    .line 158
    .line 159
    and-int/2addr v2, v1

    .line 160
    if-eqz v2, :cond_e

    .line 161
    .line 162
    iget-object v2, v0, Lhdb;->q:Lj3b;

    .line 163
    .line 164
    move-object/from16 v28, v2

    .line 165
    .line 166
    goto :goto_d

    .line 167
    :cond_e
    move-object/from16 v28, p20

    .line 168
    .line 169
    :goto_d
    const/high16 v2, 0x20000

    .line 170
    .line 171
    and-int/2addr v2, v1

    .line 172
    if-eqz v2, :cond_f

    .line 173
    .line 174
    iget-object v2, v0, Lhdb;->r:Ljava/util/Map;

    .line 175
    .line 176
    move-object/from16 v29, v2

    .line 177
    .line 178
    goto :goto_e

    .line 179
    :cond_f
    move-object/from16 v29, p21

    .line 180
    .line 181
    :goto_e
    const/high16 v2, 0x40000

    .line 182
    .line 183
    and-int/2addr v2, v1

    .line 184
    if-eqz v2, :cond_10

    .line 185
    .line 186
    iget-wide v2, v0, Lhdb;->s:J

    .line 187
    .line 188
    move-wide/from16 v30, v2

    .line 189
    .line 190
    goto :goto_f

    .line 191
    :cond_10
    move-wide/from16 v30, p22

    .line 192
    .line 193
    :goto_f
    iget-wide v2, v0, Lhdb;->t:J

    .line 194
    .line 195
    iget-wide v4, v0, Lhdb;->u:J

    .line 196
    .line 197
    move-wide/from16 v32, v2

    .line 198
    .line 199
    iget-wide v1, v0, Lhdb;->v:J

    .line 200
    .line 201
    move-wide/from16 v36, v1

    .line 202
    .line 203
    iget-wide v1, v0, Lhdb;->w:J

    .line 204
    .line 205
    move-wide/from16 v38, v1

    .line 206
    .line 207
    iget-wide v1, v0, Lhdb;->x:J

    .line 208
    .line 209
    move-wide/from16 v40, v1

    .line 210
    .line 211
    iget-wide v1, v0, Lhdb;->y:J

    .line 212
    .line 213
    move-wide/from16 v42, v1

    .line 214
    .line 215
    iget-wide v1, v0, Lhdb;->z:J

    .line 216
    .line 217
    move-wide/from16 v44, v1

    .line 218
    .line 219
    iget-wide v1, v0, Lhdb;->A:J

    .line 220
    .line 221
    move-wide/from16 v46, v1

    .line 222
    .line 223
    iget-wide v1, v0, Lhdb;->B:J

    .line 224
    .line 225
    const/high16 v3, 0x10000000

    .line 226
    .line 227
    and-int v3, p26, v3

    .line 228
    .line 229
    move-wide/from16 v48, v1

    .line 230
    .line 231
    if-eqz v3, :cond_11

    .line 232
    .line 233
    iget-wide v1, v0, Lhdb;->C:J

    .line 234
    .line 235
    move-wide/from16 v50, v1

    .line 236
    .line 237
    goto :goto_10

    .line 238
    :cond_11
    move-wide/from16 v50, p24

    .line 239
    .line 240
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    move-wide/from16 v34, v4

    .line 268
    .line 269
    new-instance v5, Lhdb;

    .line 270
    .line 271
    invoke-direct/range {v5 .. v51}, Lhdb;-><init>(JLbeb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfdb;JJJIJJILj3b;Ljava/util/Map;JJJJJJJJJJJ)V

    .line 272
    .line 273
    .line 274
    return-object v5
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget-object p0, p0, Lhdb;->r:Ljava/util/Map;

    .line 2
    .line 3
    const-string v0, "steamAppId"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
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
    instance-of v1, p1, Lhdb;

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
    check-cast p1, Lhdb;

    .line 12
    .line 13
    iget-wide v3, p0, Lhdb;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lhdb;->a:J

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
    iget-object v1, p0, Lhdb;->b:Lbeb;

    .line 23
    .line 24
    iget-object v3, p1, Lhdb;->b:Lbeb;

    .line 25
    .line 26
    if-eq v1, v3, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget-object v1, p0, Lhdb;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p1, Lhdb;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget-object v1, p0, Lhdb;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p1, Lhdb;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-object v1, p0, Lhdb;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p1, Lhdb;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lhdb;->f:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, p1, Lhdb;->f:Ljava/lang/String;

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
    iget-object v1, p0, Lhdb;->g:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, p1, Lhdb;->g:Ljava/lang/String;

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
    iget-object v1, p0, Lhdb;->h:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, p1, Lhdb;->h:Ljava/lang/String;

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
    iget-object v1, p0, Lhdb;->i:Lfdb;

    .line 96
    .line 97
    iget-object v3, p1, Lhdb;->i:Lfdb;

    .line 98
    .line 99
    if-eq v1, v3, :cond_a

    .line 100
    .line 101
    return v2

    .line 102
    :cond_a
    iget-wide v3, p0, Lhdb;->j:J

    .line 103
    .line 104
    iget-wide v5, p1, Lhdb;->j:J

    .line 105
    .line 106
    cmp-long v1, v3, v5

    .line 107
    .line 108
    if-eqz v1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-wide v3, p0, Lhdb;->k:J

    .line 112
    .line 113
    iget-wide v5, p1, Lhdb;->k:J

    .line 114
    .line 115
    cmp-long v1, v3, v5

    .line 116
    .line 117
    if-eqz v1, :cond_c

    .line 118
    .line 119
    return v2

    .line 120
    :cond_c
    iget-wide v3, p0, Lhdb;->l:J

    .line 121
    .line 122
    iget-wide v5, p1, Lhdb;->l:J

    .line 123
    .line 124
    cmp-long v1, v3, v5

    .line 125
    .line 126
    if-eqz v1, :cond_d

    .line 127
    .line 128
    return v2

    .line 129
    :cond_d
    iget v1, p0, Lhdb;->m:I

    .line 130
    .line 131
    iget v3, p1, Lhdb;->m:I

    .line 132
    .line 133
    if-eq v1, v3, :cond_e

    .line 134
    .line 135
    return v2

    .line 136
    :cond_e
    iget-wide v3, p0, Lhdb;->n:J

    .line 137
    .line 138
    iget-wide v5, p1, Lhdb;->n:J

    .line 139
    .line 140
    cmp-long v1, v3, v5

    .line 141
    .line 142
    if-eqz v1, :cond_f

    .line 143
    .line 144
    return v2

    .line 145
    :cond_f
    iget-wide v3, p0, Lhdb;->o:J

    .line 146
    .line 147
    iget-wide v5, p1, Lhdb;->o:J

    .line 148
    .line 149
    cmp-long v1, v3, v5

    .line 150
    .line 151
    if-eqz v1, :cond_10

    .line 152
    .line 153
    return v2

    .line 154
    :cond_10
    iget v1, p0, Lhdb;->p:I

    .line 155
    .line 156
    iget v3, p1, Lhdb;->p:I

    .line 157
    .line 158
    if-eq v1, v3, :cond_11

    .line 159
    .line 160
    return v2

    .line 161
    :cond_11
    iget-object v1, p0, Lhdb;->q:Lj3b;

    .line 162
    .line 163
    iget-object v3, p1, Lhdb;->q:Lj3b;

    .line 164
    .line 165
    if-eq v1, v3, :cond_12

    .line 166
    .line 167
    return v2

    .line 168
    :cond_12
    iget-object v1, p0, Lhdb;->r:Ljava/util/Map;

    .line 169
    .line 170
    iget-object v3, p1, Lhdb;->r:Ljava/util/Map;

    .line 171
    .line 172
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_13

    .line 177
    .line 178
    return v2

    .line 179
    :cond_13
    iget-wide v3, p0, Lhdb;->s:J

    .line 180
    .line 181
    iget-wide v5, p1, Lhdb;->s:J

    .line 182
    .line 183
    cmp-long v1, v3, v5

    .line 184
    .line 185
    if-eqz v1, :cond_14

    .line 186
    .line 187
    return v2

    .line 188
    :cond_14
    iget-wide v3, p0, Lhdb;->t:J

    .line 189
    .line 190
    iget-wide v5, p1, Lhdb;->t:J

    .line 191
    .line 192
    cmp-long v1, v3, v5

    .line 193
    .line 194
    if-eqz v1, :cond_15

    .line 195
    .line 196
    return v2

    .line 197
    :cond_15
    iget-wide v3, p0, Lhdb;->u:J

    .line 198
    .line 199
    iget-wide v5, p1, Lhdb;->u:J

    .line 200
    .line 201
    cmp-long v1, v3, v5

    .line 202
    .line 203
    if-eqz v1, :cond_16

    .line 204
    .line 205
    return v2

    .line 206
    :cond_16
    iget-wide v3, p0, Lhdb;->v:J

    .line 207
    .line 208
    iget-wide v5, p1, Lhdb;->v:J

    .line 209
    .line 210
    cmp-long v1, v3, v5

    .line 211
    .line 212
    if-eqz v1, :cond_17

    .line 213
    .line 214
    return v2

    .line 215
    :cond_17
    iget-wide v3, p0, Lhdb;->w:J

    .line 216
    .line 217
    iget-wide v5, p1, Lhdb;->w:J

    .line 218
    .line 219
    cmp-long v1, v3, v5

    .line 220
    .line 221
    if-eqz v1, :cond_18

    .line 222
    .line 223
    return v2

    .line 224
    :cond_18
    iget-wide v3, p0, Lhdb;->x:J

    .line 225
    .line 226
    iget-wide v5, p1, Lhdb;->x:J

    .line 227
    .line 228
    cmp-long v1, v3, v5

    .line 229
    .line 230
    if-eqz v1, :cond_19

    .line 231
    .line 232
    return v2

    .line 233
    :cond_19
    iget-wide v3, p0, Lhdb;->y:J

    .line 234
    .line 235
    iget-wide v5, p1, Lhdb;->y:J

    .line 236
    .line 237
    cmp-long v1, v3, v5

    .line 238
    .line 239
    if-eqz v1, :cond_1a

    .line 240
    .line 241
    return v2

    .line 242
    :cond_1a
    iget-wide v3, p0, Lhdb;->z:J

    .line 243
    .line 244
    iget-wide v5, p1, Lhdb;->z:J

    .line 245
    .line 246
    cmp-long v1, v3, v5

    .line 247
    .line 248
    if-eqz v1, :cond_1b

    .line 249
    .line 250
    return v2

    .line 251
    :cond_1b
    iget-wide v3, p0, Lhdb;->A:J

    .line 252
    .line 253
    iget-wide v5, p1, Lhdb;->A:J

    .line 254
    .line 255
    cmp-long v1, v3, v5

    .line 256
    .line 257
    if-eqz v1, :cond_1c

    .line 258
    .line 259
    return v2

    .line 260
    :cond_1c
    iget-wide v3, p0, Lhdb;->B:J

    .line 261
    .line 262
    iget-wide v5, p1, Lhdb;->B:J

    .line 263
    .line 264
    cmp-long v1, v3, v5

    .line 265
    .line 266
    if-eqz v1, :cond_1d

    .line 267
    .line 268
    return v2

    .line 269
    :cond_1d
    iget-wide v3, p0, Lhdb;->C:J

    .line 270
    .line 271
    iget-wide p0, p1, Lhdb;->C:J

    .line 272
    .line 273
    cmp-long p0, v3, p0

    .line 274
    .line 275
    if-eqz p0, :cond_1e

    .line 276
    .line 277
    return v2

    .line 278
    :cond_1e
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lhdb;->a:J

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
    iget-object v2, p0, Lhdb;->b:Lbeb;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    const/4 v0, 0x0

    .line 19
    iget-object v3, p0, Lhdb;->c:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    move v3, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    :goto_0
    add-int/2addr v2, v3

    .line 30
    mul-int/2addr v2, v1

    .line 31
    iget-object v3, p0, Lhdb;->d:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_1
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget-object v0, p0, Lhdb;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Lhm60;->g(IILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lhdb;->f:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Lhdb;->g:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v2, p0, Lhdb;->h:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v2, p0, Lhdb;->i:Lfdb;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    add-int/2addr v2, v0

    .line 73
    mul-int/2addr v2, v1

    .line 74
    iget-wide v3, p0, Lhdb;->j:J

    .line 75
    .line 76
    invoke-static {v2, v3, v4, v1}, Lhm60;->h(IJI)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-wide v2, p0, Lhdb;->k:J

    .line 81
    .line 82
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-wide v2, p0, Lhdb;->l:J

    .line 87
    .line 88
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget v2, p0, Lhdb;->m:I

    .line 93
    .line 94
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-wide v2, p0, Lhdb;->n:J

    .line 99
    .line 100
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-wide v2, p0, Lhdb;->o:J

    .line 105
    .line 106
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget v2, p0, Lhdb;->p:I

    .line 111
    .line 112
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget-object v2, p0, Lhdb;->q:Lj3b;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    add-int/2addr v2, v0

    .line 123
    mul-int/2addr v2, v1

    .line 124
    iget-object v0, p0, Lhdb;->r:Ljava/util/Map;

    .line 125
    .line 126
    invoke-static {v0, v2, v1}, Lj320;->f(Ljava/util/Map;II)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-wide v2, p0, Lhdb;->s:J

    .line 131
    .line 132
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget-wide v2, p0, Lhdb;->t:J

    .line 137
    .line 138
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget-wide v2, p0, Lhdb;->u:J

    .line 143
    .line 144
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget-wide v2, p0, Lhdb;->v:J

    .line 149
    .line 150
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iget-wide v2, p0, Lhdb;->w:J

    .line 155
    .line 156
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget-wide v2, p0, Lhdb;->x:J

    .line 161
    .line 162
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget-wide v2, p0, Lhdb;->y:J

    .line 167
    .line 168
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget-wide v2, p0, Lhdb;->z:J

    .line 173
    .line 174
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iget-wide v2, p0, Lhdb;->A:J

    .line 179
    .line 180
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iget-wide v2, p0, Lhdb;->B:J

    .line 185
    .line 186
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    iget-wide v1, p0, Lhdb;->C:J

    .line 191
    .line 192
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    add-int/2addr p0, v0

    .line 197
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DownloadTask(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lhdb;->a:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", downloaderType="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lhdb;->b:Lbeb;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", userId="

    .line 24
    .line 25
    const-string v2, ", sourceId="

    .line 26
    .line 27
    iget-object v3, p0, Lhdb;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Lhdb;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, ", url="

    .line 35
    .line 36
    const-string v2, ", name="

    .line 37
    .line 38
    iget-object v3, p0, Lhdb;->e:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, p0, Lhdb;->f:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v1, ", filePath="

    .line 46
    .line 47
    const-string v2, ", cover="

    .line 48
    .line 49
    iget-object v3, p0, Lhdb;->g:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v4, p0, Lhdb;->h:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v1, ", state="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lhdb;->i:Lfdb;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", lastModifyTime="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-wide v1, p0, Lhdb;->j:J

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", downloadTotalSize="

    .line 77
    .line 78
    const-string v2, ", downloadedSize="

    .line 79
    .line 80
    iget-wide v3, p0, Lhdb;->k:J

    .line 81
    .line 82
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 83
    .line 84
    .line 85
    const-string v1, ", downloadPercent="

    .line 86
    .line 87
    iget-wide v2, p0, Lhdb;->l:J

    .line 88
    .line 89
    iget v4, p0, Lhdb;->m:I

    .line 90
    .line 91
    invoke-static {v0, v2, v3, v1, v4}, Lhm60;->C(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    const-string v1, ", installTotalSize="

    .line 95
    .line 96
    const-string v2, ", installedSize="

    .line 97
    .line 98
    iget-wide v3, p0, Lhdb;->n:J

    .line 99
    .line 100
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 101
    .line 102
    .line 103
    const-string v1, ", installPercent="

    .line 104
    .line 105
    iget-wide v2, p0, Lhdb;->o:J

    .line 106
    .line 107
    iget v4, p0, Lhdb;->p:I

    .line 108
    .line 109
    invoke-static {v0, v2, v3, v1, v4}, Lhm60;->C(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    const-string v1, ", error="

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lhdb;->q:Lj3b;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, ", metadata="

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lhdb;->r:Ljava/util/Map;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, ", speed="

    .line 133
    .line 134
    const-string v2, ", networkDownloadedSize="

    .line 135
    .line 136
    iget-wide v3, p0, Lhdb;->s:J

    .line 137
    .line 138
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 139
    .line 140
    .line 141
    iget-wide v1, p0, Lhdb;->t:J

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", networkTotalSize="

    .line 147
    .line 148
    const-string v2, ", dataDownloadedSize="

    .line 149
    .line 150
    iget-wide v3, p0, Lhdb;->u:J

    .line 151
    .line 152
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 153
    .line 154
    .line 155
    iget-wide v1, p0, Lhdb;->v:J

    .line 156
    .line 157
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v1, ", dataTotalSize="

    .line 161
    .line 162
    const-string v2, ", installVisibleSize="

    .line 163
    .line 164
    iget-wide v3, p0, Lhdb;->w:J

    .line 165
    .line 166
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 167
    .line 168
    .line 169
    iget-wide v1, p0, Lhdb;->x:J

    .line 170
    .line 171
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v1, ", verificationCheckedSize="

    .line 175
    .line 176
    const-string v2, ", verificationTotalSize="

    .line 177
    .line 178
    iget-wide v3, p0, Lhdb;->y:J

    .line 179
    .line 180
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 181
    .line 182
    .line 183
    iget-wide v1, p0, Lhdb;->z:J

    .line 184
    .line 185
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v1, ", verificationCheckedFiles="

    .line 189
    .line 190
    const-string v2, ", verificationTotalFiles="

    .line 191
    .line 192
    iget-wide v3, p0, Lhdb;->A:J

    .line 193
    .line 194
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 195
    .line 196
    .line 197
    iget-wide v1, p0, Lhdb;->B:J

    .line 198
    .line 199
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v1, ", diskSpeed="

    .line 203
    .line 204
    const-string v2, ")"

    .line 205
    .line 206
    iget-wide v3, p0, Lhdb;->C:J

    .line 207
    .line 208
    invoke-static {v3, v4, v1, v2, v0}, Luj0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0
.end method
