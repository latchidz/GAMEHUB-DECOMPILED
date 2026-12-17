.class public final Lyv5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lorg/jetbrains/compose/resources/StringResource;

.field public final b:I

.field public final c:Lkotlinx/collections/immutable/ImmutableList;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Lkotlinx/collections/immutable/ImmutableList;

.field public final i:Lkotlinx/collections/immutable/ImmutableMap;

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Lvc30;

.field public final n:Lvc30;

.field public final o:I

.field public final p:Z

.field public final q:Lq26;

.field public final r:J

.field public final s:Lal30;


# direct methods
.method public constructor <init>(ILkotlinx/collections/immutable/PersistentList;Lkotlinx/collections/immutable/PersistentList;Lq26;Lal30;I)V
    .locals 23

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    sget-object v1, Lil10;->q:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v3, v1

    .line 10
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 11
    .line 12
    and-int/lit8 v1, v0, 0x2

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    move v4, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move/from16 v4, p1

    .line 20
    .line 21
    :goto_0
    and-int/lit8 v1, v0, 0x4

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf()Lkotlinx/collections/immutable/PersistentList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v5, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object/from16 v5, p2

    .line 32
    .line 33
    :goto_1
    and-int/lit16 v1, v0, 0x80

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf()Lkotlinx/collections/immutable/PersistentList;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v10, v1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move-object/from16 v10, p3

    .line 44
    .line 45
    :goto_2
    sget-object v11, Lvfs;->f:Lvfs;

    .line 46
    .line 47
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/high16 v1, 0x10000

    .line 51
    .line 52
    and-int/2addr v1, v0

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    sget-object v1, Lq26;->b:Lq26;

    .line 56
    .line 57
    move-object/from16 v19, v1

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move-object/from16 v19, p4

    .line 61
    .line 62
    :goto_3
    const/high16 v1, 0x20000

    .line 63
    .line 64
    and-int/2addr v1, v0

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    const-wide/16 v1, 0x0

    .line 68
    .line 69
    :goto_4
    move-wide/from16 v20, v1

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_4
    const-wide/32 v1, 0x6652c360

    .line 73
    .line 74
    .line 75
    goto :goto_4

    .line 76
    :goto_5
    const/high16 v1, 0x40000

    .line 77
    .line 78
    and-int/2addr v0, v1

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    move-object/from16 v22, v0

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_5
    move-object/from16 v22, p5

    .line 86
    .line 87
    :goto_6
    const/4 v6, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x1

    .line 91
    const/4 v12, 0x0

    .line 92
    const/4 v13, 0x0

    .line 93
    const/4 v14, 0x0

    .line 94
    const/4 v15, 0x0

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/16 v17, 0x1

    .line 98
    .line 99
    const/16 v18, 0x1

    .line 100
    .line 101
    move-object/from16 v2, p0

    .line 102
    .line 103
    invoke-direct/range {v2 .. v22}, Lyv5;-><init>(Lorg/jetbrains/compose/resources/StringResource;ILkotlinx/collections/immutable/ImmutableList;ZZLjava/lang/String;ZLkotlinx/collections/immutable/ImmutableList;Lkotlinx/collections/immutable/ImmutableMap;ZZZLvc30;Lvc30;IZLq26;JLal30;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public constructor <init>(Lorg/jetbrains/compose/resources/StringResource;ILkotlinx/collections/immutable/ImmutableList;ZZLjava/lang/String;ZLkotlinx/collections/immutable/ImmutableList;Lkotlinx/collections/immutable/ImmutableMap;ZZZLvc30;Lvc30;IZLq26;JLal30;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    iput-object p1, p0, Lyv5;->a:Lorg/jetbrains/compose/resources/StringResource;

    .line 109
    iput p2, p0, Lyv5;->b:I

    .line 110
    iput-object p3, p0, Lyv5;->c:Lkotlinx/collections/immutable/ImmutableList;

    .line 111
    iput-boolean p4, p0, Lyv5;->d:Z

    .line 112
    iput-boolean p5, p0, Lyv5;->e:Z

    .line 113
    iput-object p6, p0, Lyv5;->f:Ljava/lang/String;

    .line 114
    iput-boolean p7, p0, Lyv5;->g:Z

    .line 115
    iput-object p8, p0, Lyv5;->h:Lkotlinx/collections/immutable/ImmutableList;

    .line 116
    iput-object p9, p0, Lyv5;->i:Lkotlinx/collections/immutable/ImmutableMap;

    .line 117
    iput-boolean p10, p0, Lyv5;->j:Z

    .line 118
    iput-boolean p11, p0, Lyv5;->k:Z

    .line 119
    iput-boolean p12, p0, Lyv5;->l:Z

    .line 120
    iput-object p13, p0, Lyv5;->m:Lvc30;

    .line 121
    iput-object p14, p0, Lyv5;->n:Lvc30;

    .line 122
    iput p15, p0, Lyv5;->o:I

    move/from16 p1, p16

    .line 123
    iput-boolean p1, p0, Lyv5;->p:Z

    move-object/from16 p1, p17

    .line 124
    iput-object p1, p0, Lyv5;->q:Lq26;

    move-wide/from16 p1, p18

    .line 125
    iput-wide p1, p0, Lyv5;->r:J

    move-object/from16 p1, p20

    .line 126
    iput-object p1, p0, Lyv5;->s:Lal30;

    return-void
.end method

.method public static a(Lyv5;ILkotlinx/collections/immutable/ImmutableList;ZZLjava/lang/String;ZLkotlinx/collections/immutable/ImmutableList;Lkotlinx/collections/immutable/ImmutableMap;ZZZLvc30;Lvc30;IZLq26;JLal30;I)Lyv5;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p20

    .line 4
    .line 5
    iget-object v2, v0, Lyv5;->a:Lorg/jetbrains/compose/resources/StringResource;

    .line 6
    .line 7
    and-int/lit8 v3, v1, 0x2

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget v3, v0, Lyv5;->b:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move/from16 v3, p1

    .line 15
    .line 16
    :goto_0
    and-int/lit8 v4, v1, 0x4

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    iget-object v4, v0, Lyv5;->c:Lkotlinx/collections/immutable/ImmutableList;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object/from16 v4, p2

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v5, v1, 0x8

    .line 26
    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    iget-boolean v5, v0, Lyv5;->d:Z

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move/from16 v5, p3

    .line 33
    .line 34
    :goto_2
    and-int/lit8 v6, v1, 0x10

    .line 35
    .line 36
    if-eqz v6, :cond_3

    .line 37
    .line 38
    iget-boolean v6, v0, Lyv5;->e:Z

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move/from16 v6, p4

    .line 42
    .line 43
    :goto_3
    and-int/lit8 v7, v1, 0x20

    .line 44
    .line 45
    if-eqz v7, :cond_4

    .line 46
    .line 47
    iget-object v7, v0, Lyv5;->f:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_4
    move-object/from16 v7, p5

    .line 51
    .line 52
    :goto_4
    and-int/lit8 v8, v1, 0x40

    .line 53
    .line 54
    if-eqz v8, :cond_5

    .line 55
    .line 56
    iget-boolean v8, v0, Lyv5;->g:Z

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_5
    move/from16 v8, p6

    .line 60
    .line 61
    :goto_5
    and-int/lit16 v9, v1, 0x80

    .line 62
    .line 63
    if-eqz v9, :cond_6

    .line 64
    .line 65
    iget-object v9, v0, Lyv5;->h:Lkotlinx/collections/immutable/ImmutableList;

    .line 66
    .line 67
    goto :goto_6

    .line 68
    :cond_6
    move-object/from16 v9, p7

    .line 69
    .line 70
    :goto_6
    and-int/lit16 v10, v1, 0x100

    .line 71
    .line 72
    if-eqz v10, :cond_7

    .line 73
    .line 74
    iget-object v10, v0, Lyv5;->i:Lkotlinx/collections/immutable/ImmutableMap;

    .line 75
    .line 76
    goto :goto_7

    .line 77
    :cond_7
    move-object/from16 v10, p8

    .line 78
    .line 79
    :goto_7
    and-int/lit16 v11, v1, 0x200

    .line 80
    .line 81
    if-eqz v11, :cond_8

    .line 82
    .line 83
    iget-boolean v11, v0, Lyv5;->j:Z

    .line 84
    .line 85
    goto :goto_8

    .line 86
    :cond_8
    move/from16 v11, p9

    .line 87
    .line 88
    :goto_8
    and-int/lit16 v12, v1, 0x400

    .line 89
    .line 90
    if-eqz v12, :cond_9

    .line 91
    .line 92
    iget-boolean v12, v0, Lyv5;->k:Z

    .line 93
    .line 94
    goto :goto_9

    .line 95
    :cond_9
    move/from16 v12, p10

    .line 96
    .line 97
    :goto_9
    and-int/lit16 v13, v1, 0x800

    .line 98
    .line 99
    if-eqz v13, :cond_a

    .line 100
    .line 101
    iget-boolean v13, v0, Lyv5;->l:Z

    .line 102
    .line 103
    goto :goto_a

    .line 104
    :cond_a
    move/from16 v13, p11

    .line 105
    .line 106
    :goto_a
    and-int/lit16 v14, v1, 0x1000

    .line 107
    .line 108
    if-eqz v14, :cond_b

    .line 109
    .line 110
    iget-object v14, v0, Lyv5;->m:Lvc30;

    .line 111
    .line 112
    goto :goto_b

    .line 113
    :cond_b
    move-object/from16 v14, p12

    .line 114
    .line 115
    :goto_b
    and-int/lit16 v15, v1, 0x2000

    .line 116
    .line 117
    if-eqz v15, :cond_c

    .line 118
    .line 119
    iget-object v15, v0, Lyv5;->n:Lvc30;

    .line 120
    .line 121
    goto :goto_c

    .line 122
    :cond_c
    move-object/from16 v15, p13

    .line 123
    .line 124
    :goto_c
    move-object/from16 v16, v2

    .line 125
    .line 126
    and-int/lit16 v2, v1, 0x4000

    .line 127
    .line 128
    if-eqz v2, :cond_d

    .line 129
    .line 130
    iget v2, v0, Lyv5;->o:I

    .line 131
    .line 132
    goto :goto_d

    .line 133
    :cond_d
    move/from16 v2, p14

    .line 134
    .line 135
    :goto_d
    const v17, 0x8000

    .line 136
    .line 137
    .line 138
    and-int v17, v1, v17

    .line 139
    .line 140
    if-eqz v17, :cond_e

    .line 141
    .line 142
    iget-boolean v1, v0, Lyv5;->p:Z

    .line 143
    .line 144
    goto :goto_e

    .line 145
    :cond_e
    move/from16 v1, p15

    .line 146
    .line 147
    :goto_e
    const/high16 v17, 0x10000

    .line 148
    .line 149
    and-int v17, p20, v17

    .line 150
    .line 151
    move/from16 p1, v1

    .line 152
    .line 153
    if-eqz v17, :cond_f

    .line 154
    .line 155
    iget-object v1, v0, Lyv5;->q:Lq26;

    .line 156
    .line 157
    goto :goto_f

    .line 158
    :cond_f
    move-object/from16 v1, p16

    .line 159
    .line 160
    :goto_f
    const/high16 v17, 0x20000

    .line 161
    .line 162
    and-int v17, p20, v17

    .line 163
    .line 164
    move-object/from16 p3, v1

    .line 165
    .line 166
    move/from16 p2, v2

    .line 167
    .line 168
    if-eqz v17, :cond_10

    .line 169
    .line 170
    iget-wide v1, v0, Lyv5;->r:J

    .line 171
    .line 172
    goto :goto_10

    .line 173
    :cond_10
    move-wide/from16 v1, p17

    .line 174
    .line 175
    :goto_10
    const/high16 v17, 0x40000

    .line 176
    .line 177
    and-int v17, p20, v17

    .line 178
    .line 179
    move-wide/from16 p4, v1

    .line 180
    .line 181
    if-eqz v17, :cond_11

    .line 182
    .line 183
    iget-object v1, v0, Lyv5;->s:Lal30;

    .line 184
    .line 185
    goto :goto_11

    .line 186
    :cond_11
    move-object/from16 v1, p19

    .line 187
    .line 188
    :goto_11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    new-instance v0, Lyv5;

    .line 210
    .line 211
    move/from16 p16, p1

    .line 212
    .line 213
    move/from16 p15, p2

    .line 214
    .line 215
    move-object/from16 p17, p3

    .line 216
    .line 217
    move-wide/from16 p18, p4

    .line 218
    .line 219
    move-object/from16 p0, v0

    .line 220
    .line 221
    move-object/from16 p20, v1

    .line 222
    .line 223
    move/from16 p2, v3

    .line 224
    .line 225
    move-object/from16 p3, v4

    .line 226
    .line 227
    move/from16 p4, v5

    .line 228
    .line 229
    move/from16 p5, v6

    .line 230
    .line 231
    move-object/from16 p6, v7

    .line 232
    .line 233
    move/from16 p7, v8

    .line 234
    .line 235
    move-object/from16 p8, v9

    .line 236
    .line 237
    move-object/from16 p9, v10

    .line 238
    .line 239
    move/from16 p10, v11

    .line 240
    .line 241
    move/from16 p11, v12

    .line 242
    .line 243
    move/from16 p12, v13

    .line 244
    .line 245
    move-object/from16 p13, v14

    .line 246
    .line 247
    move-object/from16 p14, v15

    .line 248
    .line 249
    move-object/from16 p1, v16

    .line 250
    .line 251
    invoke-direct/range {p0 .. p20}, Lyv5;-><init>(Lorg/jetbrains/compose/resources/StringResource;ILkotlinx/collections/immutable/ImmutableList;ZZLjava/lang/String;ZLkotlinx/collections/immutable/ImmutableList;Lkotlinx/collections/immutable/ImmutableMap;ZZZLvc30;Lvc30;IZLq26;JLal30;)V

    .line 252
    .line 253
    .line 254
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lyv5;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lyv5;

    .line 12
    .line 13
    iget-object v0, p0, Lyv5;->a:Lorg/jetbrains/compose/resources/StringResource;

    .line 14
    .line 15
    iget-object v1, p1, Lyv5;->a:Lorg/jetbrains/compose/resources/StringResource;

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
    iget v0, p0, Lyv5;->b:I

    .line 26
    .line 27
    iget v1, p1, Lyv5;->b:I

    .line 28
    .line 29
    if-eq v0, v1, :cond_3

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, Lyv5;->c:Lkotlinx/collections/immutable/ImmutableList;

    .line 34
    .line 35
    iget-object v1, p1, Lyv5;->c:Lkotlinx/collections/immutable/ImmutableList;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_4
    iget-boolean v0, p0, Lyv5;->d:Z

    .line 46
    .line 47
    iget-boolean v1, p1, Lyv5;->d:Z

    .line 48
    .line 49
    if-eq v0, v1, :cond_5

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_5
    iget-boolean v0, p0, Lyv5;->e:Z

    .line 54
    .line 55
    iget-boolean v1, p1, Lyv5;->e:Z

    .line 56
    .line 57
    if-eq v0, v1, :cond_6

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_6
    iget-object v0, p0, Lyv5;->f:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p1, Lyv5;->f:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_7

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_7
    iget-boolean v0, p0, Lyv5;->g:Z

    .line 74
    .line 75
    iget-boolean v1, p1, Lyv5;->g:Z

    .line 76
    .line 77
    if-eq v0, v1, :cond_8

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_8
    iget-object v0, p0, Lyv5;->h:Lkotlinx/collections/immutable/ImmutableList;

    .line 82
    .line 83
    iget-object v1, p1, Lyv5;->h:Lkotlinx/collections/immutable/ImmutableList;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_9

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_9
    iget-object v0, p0, Lyv5;->i:Lkotlinx/collections/immutable/ImmutableMap;

    .line 94
    .line 95
    iget-object v1, p1, Lyv5;->i:Lkotlinx/collections/immutable/ImmutableMap;

    .line 96
    .line 97
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_a

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_a
    iget-boolean v0, p0, Lyv5;->j:Z

    .line 105
    .line 106
    iget-boolean v1, p1, Lyv5;->j:Z

    .line 107
    .line 108
    if-eq v0, v1, :cond_b

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_b
    iget-boolean v0, p0, Lyv5;->k:Z

    .line 112
    .line 113
    iget-boolean v1, p1, Lyv5;->k:Z

    .line 114
    .line 115
    if-eq v0, v1, :cond_c

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_c
    iget-boolean v0, p0, Lyv5;->l:Z

    .line 119
    .line 120
    iget-boolean v1, p1, Lyv5;->l:Z

    .line 121
    .line 122
    if-eq v0, v1, :cond_d

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_d
    iget-object v0, p0, Lyv5;->m:Lvc30;

    .line 126
    .line 127
    iget-object v1, p1, Lyv5;->m:Lvc30;

    .line 128
    .line 129
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_e

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_e
    iget-object v0, p0, Lyv5;->n:Lvc30;

    .line 137
    .line 138
    iget-object v1, p1, Lyv5;->n:Lvc30;

    .line 139
    .line 140
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_f

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_f
    iget v0, p0, Lyv5;->o:I

    .line 148
    .line 149
    iget v1, p1, Lyv5;->o:I

    .line 150
    .line 151
    if-eq v0, v1, :cond_10

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_10
    iget-boolean v0, p0, Lyv5;->p:Z

    .line 155
    .line 156
    iget-boolean v1, p1, Lyv5;->p:Z

    .line 157
    .line 158
    if-eq v0, v1, :cond_11

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_11
    iget-object v0, p0, Lyv5;->q:Lq26;

    .line 162
    .line 163
    iget-object v1, p1, Lyv5;->q:Lq26;

    .line 164
    .line 165
    if-eq v0, v1, :cond_12

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_12
    iget-wide v0, p0, Lyv5;->r:J

    .line 169
    .line 170
    iget-wide v2, p1, Lyv5;->r:J

    .line 171
    .line 172
    cmp-long v0, v0, v2

    .line 173
    .line 174
    if-eqz v0, :cond_13

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_13
    iget-object p0, p0, Lyv5;->s:Lal30;

    .line 178
    .line 179
    iget-object p1, p1, Lyv5;->s:Lal30;

    .line 180
    .line 181
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-nez p0, :cond_14

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_14
    const/4 p0, 0x0

    .line 189
    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-nez p0, :cond_15

    .line 194
    .line 195
    :goto_0
    const/4 p0, 0x0

    .line 196
    return p0

    .line 197
    :cond_15
    :goto_1
    const/4 p0, 0x1

    .line 198
    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lyv5;->a:Lorg/jetbrains/compose/resources/StringResource;

    .line 2
    .line 3
    iget-object v0, v0, Lehx;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget v2, p0, Lyv5;->b:I

    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lyv5;->c:Lkotlinx/collections/immutable/ImmutableList;

    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lvo5;->d(Lkotlinx/collections/immutable/ImmutableList;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-boolean v2, p0, Lyv5;->d:Z

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-boolean v2, p0, Lyv5;->e:Z

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x0

    .line 37
    iget-object v3, p0, Lyv5;->f:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    move v3, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    :goto_0
    add-int/2addr v0, v3

    .line 48
    mul-int/2addr v0, v1

    .line 49
    iget-boolean v3, p0, Lyv5;->g:Z

    .line 50
    .line 51
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v3, p0, Lyv5;->h:Lkotlinx/collections/immutable/ImmutableList;

    .line 56
    .line 57
    invoke-static {v3, v0, v1}, Lvo5;->d(Lkotlinx/collections/immutable/ImmutableList;II)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v3, p0, Lyv5;->i:Lkotlinx/collections/immutable/ImmutableMap;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    add-int/2addr v3, v0

    .line 68
    mul-int/2addr v3, v1

    .line 69
    iget-boolean v0, p0, Lyv5;->j:Z

    .line 70
    .line 71
    invoke-static {v3, v1, v0}, Lsny;->b(IIZ)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-boolean v3, p0, Lyv5;->k:Z

    .line 76
    .line 77
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-boolean v3, p0, Lyv5;->l:Z

    .line 82
    .line 83
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v3, p0, Lyv5;->m:Lvc30;

    .line 88
    .line 89
    if-nez v3, :cond_1

    .line 90
    .line 91
    move v3, v2

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :goto_1
    add-int/2addr v0, v3

    .line 98
    mul-int/2addr v0, v1

    .line 99
    iget-object v3, p0, Lyv5;->n:Lvc30;

    .line 100
    .line 101
    if-nez v3, :cond_2

    .line 102
    .line 103
    move v3, v2

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    :goto_2
    add-int/2addr v0, v3

    .line 110
    mul-int/2addr v0, v1

    .line 111
    iget v3, p0, Lyv5;->o:I

    .line 112
    .line 113
    invoke-static {v3, v0, v1}, Lov60;->b(III)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget-boolean v3, p0, Lyv5;->p:Z

    .line 118
    .line 119
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iget-object v3, p0, Lyv5;->q:Lq26;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    add-int/2addr v3, v0

    .line 130
    mul-int/2addr v3, v1

    .line 131
    iget-wide v4, p0, Lyv5;->r:J

    .line 132
    .line 133
    invoke-static {v3, v4, v5, v1}, Lhm60;->h(IJI)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iget-object p0, p0, Lyv5;->s:Lal30;

    .line 138
    .line 139
    if-nez p0, :cond_3

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    invoke-virtual {p0}, Lal30;->hashCode()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    :goto_3
    add-int/2addr v0, v2

    .line 147
    mul-int/2addr v0, v1

    .line 148
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CloudOrderState(title="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lyv5;->a:Lorg/jetbrains/compose/resources/StringResource;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", selectedTabIndex="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lyv5;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", usageGroups="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lyv5;->c:Lkotlinx/collections/immutable/ImmutableList;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", isUsageLoading="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lyv5;->d:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", isUsageLoadingMore="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", usageNextMonth="

    .line 49
    .line 50
    const-string v2, ", hasMoreUsage="

    .line 51
    .line 52
    iget-object v3, p0, Lyv5;->f:Ljava/lang/String;

    .line 53
    .line 54
    iget-boolean v4, p0, Lyv5;->e:Z

    .line 55
    .line 56
    invoke-static {v0, v1, v3, v2, v4}, Lov60;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    iget-boolean v1, p0, Lyv5;->g:Z

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", orderList="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lyv5;->h:Lkotlinx/collections/immutable/ImmutableList;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", paymentTraces="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lyv5;->i:Lkotlinx/collections/immutable/ImmutableMap;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", isOrderLoading="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-boolean v1, p0, Lyv5;->j:Z

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", isOrderLoadingMore="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", isSummaryLoading="

    .line 100
    .line 101
    const-string v2, ", orderLoadError="

    .line 102
    .line 103
    iget-boolean v3, p0, Lyv5;->k:Z

    .line 104
    .line 105
    iget-boolean v4, p0, Lyv5;->l:Z

    .line 106
    .line 107
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lyv5;->m:Lvc30;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", summaryLoadError="

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lyv5;->n:Lvc30;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ", orderPage="

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ", hasMoreOrders="

    .line 131
    .line 132
    const-string v2, ", orderBy="

    .line 133
    .line 134
    iget v3, p0, Lyv5;->o:I

    .line 135
    .line 136
    iget-boolean v4, p0, Lyv5;->p:Z

    .line 137
    .line 138
    invoke-static {v3, v1, v2, v0, v4}, Ls170;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lyv5;->q:Lq26;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", orderSnapshotEpochSeconds="

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-wide v1, p0, Lyv5;->r:J

    .line 152
    .line 153
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", userDurationInfo="

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Lyv5;->s:Lal30;

    .line 162
    .line 163
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string p0, ", error=null)"

    .line 167
    .line 168
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0
.end method
