.class public final Ltrx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lrmx;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Lhdb;

.field public final q:Lv1b;

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrmx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZZLhdb;Lv1b;ZZZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltrx;->a:Lrmx;

    .line 8
    .line 9
    iput-object p2, p0, Ltrx;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Ltrx;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Ltrx;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Ltrx;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p6, p0, Ltrx;->f:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p7, p0, Ltrx;->g:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p8, p0, Ltrx;->h:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p9, p0, Ltrx;->i:Ljava/lang/String;

    .line 24
    .line 25
    iput-boolean p10, p0, Ltrx;->j:Z

    .line 26
    .line 27
    iput-object p11, p0, Ltrx;->k:Ljava/lang/String;

    .line 28
    .line 29
    iput-boolean p12, p0, Ltrx;->l:Z

    .line 30
    .line 31
    iput-boolean p13, p0, Ltrx;->m:Z

    .line 32
    .line 33
    iput-boolean p14, p0, Ltrx;->n:Z

    .line 34
    .line 35
    iput-boolean p15, p0, Ltrx;->o:Z

    .line 36
    .line 37
    move-object/from16 p1, p16

    .line 38
    .line 39
    iput-object p1, p0, Ltrx;->p:Lhdb;

    .line 40
    .line 41
    move-object/from16 p1, p17

    .line 42
    .line 43
    iput-object p1, p0, Ltrx;->q:Lv1b;

    .line 44
    .line 45
    move/from16 p1, p18

    .line 46
    .line 47
    iput-boolean p1, p0, Ltrx;->r:Z

    .line 48
    .line 49
    move/from16 p1, p19

    .line 50
    .line 51
    iput-boolean p1, p0, Ltrx;->s:Z

    .line 52
    .line 53
    move/from16 p1, p20

    .line 54
    .line 55
    iput-boolean p1, p0, Ltrx;->t:Z

    .line 56
    .line 57
    move/from16 p1, p21

    .line 58
    .line 59
    iput-boolean p1, p0, Ltrx;->u:Z

    .line 60
    .line 61
    move-object/from16 p1, p22

    .line 62
    .line 63
    iput-object p1, p0, Ltrx;->v:Ljava/lang/String;

    .line 64
    .line 65
    return-void
.end method

.method public static a(Ltrx;Lrmx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZZLhdb;Lv1b;ZZZZI)Ltrx;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p22

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Ltrx;->a:Lrmx;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v2, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget-object v3, v0, Ltrx;->b:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v3, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    iget-object v4, v0, Ltrx;->c:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v4, p3

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 33
    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    iget-object v5, v0, Ltrx;->d:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-object/from16 v5, p4

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 42
    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    iget-object v6, v0, Ltrx;->e:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move-object/from16 v6, p5

    .line 49
    .line 50
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 51
    .line 52
    if-eqz v7, :cond_5

    .line 53
    .line 54
    iget-object v7, v0, Ltrx;->f:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move-object/from16 v7, p6

    .line 58
    .line 59
    :goto_5
    and-int/lit8 v8, v1, 0x40

    .line 60
    .line 61
    if-eqz v8, :cond_6

    .line 62
    .line 63
    iget-object v8, v0, Ltrx;->g:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move-object/from16 v8, p7

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v9, v1, 0x80

    .line 69
    .line 70
    if-eqz v9, :cond_7

    .line 71
    .line 72
    iget-object v9, v0, Ltrx;->h:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_7
    move-object/from16 v9, p8

    .line 76
    .line 77
    :goto_7
    and-int/lit16 v10, v1, 0x100

    .line 78
    .line 79
    if-eqz v10, :cond_8

    .line 80
    .line 81
    iget-object v10, v0, Ltrx;->i:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_8

    .line 84
    :cond_8
    move-object/from16 v10, p9

    .line 85
    .line 86
    :goto_8
    and-int/lit16 v11, v1, 0x200

    .line 87
    .line 88
    if-eqz v11, :cond_9

    .line 89
    .line 90
    iget-boolean v11, v0, Ltrx;->j:Z

    .line 91
    .line 92
    goto :goto_9

    .line 93
    :cond_9
    move/from16 v11, p10

    .line 94
    .line 95
    :goto_9
    and-int/lit16 v12, v1, 0x400

    .line 96
    .line 97
    if-eqz v12, :cond_a

    .line 98
    .line 99
    iget-object v12, v0, Ltrx;->k:Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_a

    .line 102
    :cond_a
    move-object/from16 v12, p11

    .line 103
    .line 104
    :goto_a
    and-int/lit16 v13, v1, 0x800

    .line 105
    .line 106
    if-eqz v13, :cond_b

    .line 107
    .line 108
    iget-boolean v13, v0, Ltrx;->l:Z

    .line 109
    .line 110
    goto :goto_b

    .line 111
    :cond_b
    move/from16 v13, p12

    .line 112
    .line 113
    :goto_b
    and-int/lit16 v14, v1, 0x1000

    .line 114
    .line 115
    if-eqz v14, :cond_c

    .line 116
    .line 117
    iget-boolean v14, v0, Ltrx;->m:Z

    .line 118
    .line 119
    goto :goto_c

    .line 120
    :cond_c
    move/from16 v14, p13

    .line 121
    .line 122
    :goto_c
    and-int/lit16 v15, v1, 0x2000

    .line 123
    .line 124
    if-eqz v15, :cond_d

    .line 125
    .line 126
    iget-boolean v15, v0, Ltrx;->n:Z

    .line 127
    .line 128
    goto :goto_d

    .line 129
    :cond_d
    move/from16 v15, p14

    .line 130
    .line 131
    :goto_d
    move-object/from16 p1, v2

    .line 132
    .line 133
    and-int/lit16 v2, v1, 0x4000

    .line 134
    .line 135
    if-eqz v2, :cond_e

    .line 136
    .line 137
    iget-boolean v2, v0, Ltrx;->o:Z

    .line 138
    .line 139
    goto :goto_e

    .line 140
    :cond_e
    move/from16 v2, p15

    .line 141
    .line 142
    :goto_e
    const v16, 0x8000

    .line 143
    .line 144
    .line 145
    and-int v16, v1, v16

    .line 146
    .line 147
    if-eqz v16, :cond_f

    .line 148
    .line 149
    iget-object v1, v0, Ltrx;->p:Lhdb;

    .line 150
    .line 151
    goto :goto_f

    .line 152
    :cond_f
    move-object/from16 v1, p16

    .line 153
    .line 154
    :goto_f
    const/high16 v16, 0x10000

    .line 155
    .line 156
    and-int v16, p22, v16

    .line 157
    .line 158
    move-object/from16 p16, v1

    .line 159
    .line 160
    if-eqz v16, :cond_10

    .line 161
    .line 162
    iget-object v1, v0, Ltrx;->q:Lv1b;

    .line 163
    .line 164
    goto :goto_10

    .line 165
    :cond_10
    move-object/from16 v1, p17

    .line 166
    .line 167
    :goto_10
    const/high16 v16, 0x20000

    .line 168
    .line 169
    and-int v16, p22, v16

    .line 170
    .line 171
    move-object/from16 p17, v1

    .line 172
    .line 173
    if-eqz v16, :cond_11

    .line 174
    .line 175
    iget-boolean v1, v0, Ltrx;->r:Z

    .line 176
    .line 177
    goto :goto_11

    .line 178
    :cond_11
    move/from16 v1, p18

    .line 179
    .line 180
    :goto_11
    const/high16 v16, 0x40000

    .line 181
    .line 182
    and-int v16, p22, v16

    .line 183
    .line 184
    move/from16 p18, v1

    .line 185
    .line 186
    if-eqz v16, :cond_12

    .line 187
    .line 188
    iget-boolean v1, v0, Ltrx;->s:Z

    .line 189
    .line 190
    goto :goto_12

    .line 191
    :cond_12
    move/from16 v1, p19

    .line 192
    .line 193
    :goto_12
    const/high16 v16, 0x80000

    .line 194
    .line 195
    and-int v16, p22, v16

    .line 196
    .line 197
    move/from16 p19, v1

    .line 198
    .line 199
    if-eqz v16, :cond_13

    .line 200
    .line 201
    iget-boolean v1, v0, Ltrx;->t:Z

    .line 202
    .line 203
    goto :goto_13

    .line 204
    :cond_13
    move/from16 v1, p20

    .line 205
    .line 206
    :goto_13
    const/high16 v16, 0x100000

    .line 207
    .line 208
    and-int v16, p22, v16

    .line 209
    .line 210
    move/from16 p20, v1

    .line 211
    .line 212
    if-eqz v16, :cond_14

    .line 213
    .line 214
    iget-boolean v1, v0, Ltrx;->u:Z

    .line 215
    .line 216
    move/from16 p21, v1

    .line 217
    .line 218
    :cond_14
    iget-object v1, v0, Ltrx;->v:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    new-instance v0, Ltrx;

    .line 248
    .line 249
    move-object/from16 p0, v0

    .line 250
    .line 251
    move-object/from16 p22, v1

    .line 252
    .line 253
    move/from16 p15, v2

    .line 254
    .line 255
    move-object/from16 p2, v3

    .line 256
    .line 257
    move-object/from16 p3, v4

    .line 258
    .line 259
    move-object/from16 p4, v5

    .line 260
    .line 261
    move-object/from16 p5, v6

    .line 262
    .line 263
    move-object/from16 p6, v7

    .line 264
    .line 265
    move-object/from16 p7, v8

    .line 266
    .line 267
    move-object/from16 p8, v9

    .line 268
    .line 269
    move-object/from16 p9, v10

    .line 270
    .line 271
    move/from16 p10, v11

    .line 272
    .line 273
    move-object/from16 p11, v12

    .line 274
    .line 275
    move/from16 p12, v13

    .line 276
    .line 277
    move/from16 p13, v14

    .line 278
    .line 279
    move/from16 p14, v15

    .line 280
    .line 281
    invoke-direct/range {p0 .. p22}, Ltrx;-><init>(Lrmx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZZLhdb;Lv1b;ZZZZLjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Ltrx;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Ltrx;

    .line 12
    .line 13
    iget-object v0, p0, Ltrx;->a:Lrmx;

    .line 14
    .line 15
    iget-object v1, p1, Ltrx;->a:Lrmx;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Ltrx;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Ltrx;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_3
    iget-object v0, p0, Ltrx;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Ltrx;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_4
    iget-object v0, p0, Ltrx;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p1, Ltrx;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_5
    iget-object v0, p0, Ltrx;->e:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p1, Ltrx;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_6

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_6
    iget-object v0, p0, Ltrx;->f:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, p1, Ltrx;->f:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_7

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_7
    iget-object v0, p0, Ltrx;->g:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, p1, Ltrx;->g:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_8

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_8
    iget-object v0, p0, Ltrx;->h:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v1, p1, Ltrx;->h:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_9

    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_9
    iget-object v0, p0, Ltrx;->i:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v1, p1, Ltrx;->i:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_a

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_a
    iget-boolean v0, p0, Ltrx;->j:Z

    .line 122
    .line 123
    iget-boolean v1, p1, Ltrx;->j:Z

    .line 124
    .line 125
    if-eq v0, v1, :cond_b

    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :cond_b
    iget-object v0, p0, Ltrx;->k:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v1, p1, Ltrx;->k:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_c

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_c
    iget-boolean v0, p0, Ltrx;->l:Z

    .line 141
    .line 142
    iget-boolean v1, p1, Ltrx;->l:Z

    .line 143
    .line 144
    if-eq v0, v1, :cond_d

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_d
    iget-boolean v0, p0, Ltrx;->m:Z

    .line 148
    .line 149
    iget-boolean v1, p1, Ltrx;->m:Z

    .line 150
    .line 151
    if-eq v0, v1, :cond_e

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_e
    iget-boolean v0, p0, Ltrx;->n:Z

    .line 155
    .line 156
    iget-boolean v1, p1, Ltrx;->n:Z

    .line 157
    .line 158
    if-eq v0, v1, :cond_f

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_f
    iget-boolean v0, p0, Ltrx;->o:Z

    .line 162
    .line 163
    iget-boolean v1, p1, Ltrx;->o:Z

    .line 164
    .line 165
    if-eq v0, v1, :cond_10

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_10
    iget-object v0, p0, Ltrx;->p:Lhdb;

    .line 169
    .line 170
    iget-object v1, p1, Ltrx;->p:Lhdb;

    .line 171
    .line 172
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_11

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_11
    iget-object v0, p0, Ltrx;->q:Lv1b;

    .line 180
    .line 181
    iget-object v1, p1, Ltrx;->q:Lv1b;

    .line 182
    .line 183
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_12

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_12
    iget-boolean v0, p0, Ltrx;->r:Z

    .line 191
    .line 192
    iget-boolean v1, p1, Ltrx;->r:Z

    .line 193
    .line 194
    if-eq v0, v1, :cond_13

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_13
    iget-boolean v0, p0, Ltrx;->s:Z

    .line 198
    .line 199
    iget-boolean v1, p1, Ltrx;->s:Z

    .line 200
    .line 201
    if-eq v0, v1, :cond_14

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_14
    iget-boolean v0, p0, Ltrx;->t:Z

    .line 205
    .line 206
    iget-boolean v1, p1, Ltrx;->t:Z

    .line 207
    .line 208
    if-eq v0, v1, :cond_15

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_15
    iget-boolean v0, p0, Ltrx;->u:Z

    .line 212
    .line 213
    iget-boolean v1, p1, Ltrx;->u:Z

    .line 214
    .line 215
    if-eq v0, v1, :cond_16

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_16
    iget-object p0, p0, Ltrx;->v:Ljava/lang/String;

    .line 219
    .line 220
    iget-object p1, p1, Ltrx;->v:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    if-nez p0, :cond_17

    .line 227
    .line 228
    :goto_0
    const/4 p0, 0x0

    .line 229
    return p0

    .line 230
    :cond_17
    :goto_1
    const/4 p0, 0x1

    .line 231
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ltrx;->a:Lrmx;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Lrmx;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Ltrx;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v2, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v3, p0, Ltrx;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, v2, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v3, p0, Ltrx;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1, v2, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v3, p0, Ltrx;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v2, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v3, p0, Ltrx;->f:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1, v2, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v3, p0, Ltrx;->g:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1, v2, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v3, p0, Ltrx;->h:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, v2, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-object v3, p0, Ltrx;->i:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v2, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-boolean v3, p0, Ltrx;->j:Z

    .line 64
    .line 65
    invoke-static {v1, v2, v3}, Lsny;->b(IIZ)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget-object v3, p0, Ltrx;->k:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1, v2, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget-boolean v3, p0, Ltrx;->l:Z

    .line 76
    .line 77
    invoke-static {v1, v2, v3}, Lsny;->b(IIZ)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget-boolean v3, p0, Ltrx;->m:Z

    .line 82
    .line 83
    invoke-static {v1, v2, v3}, Lsny;->b(IIZ)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iget-boolean v3, p0, Ltrx;->n:Z

    .line 88
    .line 89
    invoke-static {v1, v2, v3}, Lsny;->b(IIZ)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iget-boolean v3, p0, Ltrx;->o:Z

    .line 94
    .line 95
    invoke-static {v1, v2, v3}, Lsny;->b(IIZ)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iget-object v3, p0, Ltrx;->p:Lhdb;

    .line 100
    .line 101
    if-nez v3, :cond_1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {v3}, Lhdb;->hashCode()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    :goto_1
    add-int/2addr v1, v0

    .line 109
    mul-int/2addr v1, v2

    .line 110
    iget-object v0, p0, Ltrx;->q:Lv1b;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    add-int/2addr v0, v1

    .line 117
    mul-int/2addr v0, v2

    .line 118
    iget-boolean v1, p0, Ltrx;->r:Z

    .line 119
    .line 120
    invoke-static {v0, v2, v1}, Lsny;->b(IIZ)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-boolean v1, p0, Ltrx;->s:Z

    .line 125
    .line 126
    invoke-static {v0, v2, v1}, Lsny;->b(IIZ)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-boolean v1, p0, Ltrx;->t:Z

    .line 131
    .line 132
    invoke-static {v0, v2, v1}, Lsny;->b(IIZ)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget-boolean v1, p0, Ltrx;->u:Z

    .line 137
    .line 138
    invoke-static {v0, v2, v1}, Lsny;->b(IIZ)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget-object p0, p0, Ltrx;->v:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    add-int/2addr p0, v0

    .line 149
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RetroGamesDetailState(gameInfo="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ltrx;->a:Lrmx;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", platformOriginalBackImage="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ltrx;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", platformOriginalCoverVerImage="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", platformOriginalBackImageForDisplay="

    .line 29
    .line 30
    const-string v2, ", platformOriginalCoverVerImageForDisplay="

    .line 31
    .line 32
    iget-object v3, p0, Ltrx;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Ltrx;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", originalGameName="

    .line 40
    .line 41
    const-string v2, ", customName="

    .line 42
    .line 43
    iget-object v3, p0, Ltrx;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, p0, Ltrx;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", customBackImage="

    .line 51
    .line 52
    const-string v2, ", customCoverVerImage="

    .line 53
    .line 54
    iget-object v3, p0, Ltrx;->g:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, p0, Ltrx;->h:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, ", isImport="

    .line 62
    .line 63
    const-string v2, ", localFilePath="

    .line 64
    .line 65
    iget-object v3, p0, Ltrx;->i:Ljava/lang/String;

    .line 66
    .line 67
    iget-boolean v4, p0, Ltrx;->j:Z

    .line 68
    .line 69
    invoke-static {v0, v3, v1, v2, v4}, Lb240;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    const-string v1, ", isInLibrary="

    .line 73
    .line 74
    const-string v2, ", isLoading="

    .line 75
    .line 76
    iget-object v3, p0, Ltrx;->k:Ljava/lang/String;

    .line 77
    .line 78
    iget-boolean v4, p0, Ltrx;->l:Z

    .line 79
    .line 80
    invoke-static {v0, v3, v1, v2, v4}, Lb240;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v1, ", isDescriptionExpanded="

    .line 84
    .line 85
    const-string v2, ", showMoreMenu="

    .line 86
    .line 87
    iget-boolean v3, p0, Ltrx;->m:Z

    .line 88
    .line 89
    iget-boolean v4, p0, Ltrx;->n:Z

    .line 90
    .line 91
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 92
    .line 93
    .line 94
    iget-boolean v1, p0, Ltrx;->o:Z

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", downloadTask="

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Ltrx;->p:Lhdb;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v1, ", downloadButtonState="

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Ltrx;->q:Lv1b;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, ", showRenameDialog="

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-boolean v1, p0, Ltrx;->r:Z

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v1, ", showRemoveDialog="

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, ", showUninstallDialog="

    .line 135
    .line 136
    const-string v2, ", showConfirmDownloadDialog="

    .line 137
    .line 138
    iget-boolean v3, p0, Ltrx;->s:Z

    .line 139
    .line 140
    iget-boolean v4, p0, Ltrx;->t:Z

    .line 141
    .line 142
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 143
    .line 144
    .line 145
    const-string v1, ", dialogTitle="

    .line 146
    .line 147
    const-string v2, ")"

    .line 148
    .line 149
    iget-object v3, p0, Ltrx;->v:Ljava/lang/String;

    .line 150
    .line 151
    iget-boolean p0, p0, Ltrx;->u:Z

    .line 152
    .line 153
    invoke-static {v0, v1, v3, v2, p0}, Lj320;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0
.end method
