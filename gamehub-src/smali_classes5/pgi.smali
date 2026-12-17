.class public final Lpgi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lkotlinx/collections/immutable/ImmutableList;

.field public final b:Lxuw;

.field public final c:Lkotlinx/collections/immutable/ImmutableList;

.field public final d:Lvhi;

.field public final e:Lkotlinx/collections/immutable/ImmutableList;

.field public final f:Lkotlinx/collections/immutable/ImmutableList;

.field public final g:Lhtw;

.field public final h:Z

.field public final i:Lbrw;

.field public final j:Livw;

.field public final k:Lkotlinx/collections/immutable/ImmutableList;

.field public final l:Lkotlinx/collections/immutable/ImmutableList;

.field public final m:Lkotlinx/collections/immutable/ImmutableList;

.field public final n:Lbsw;

.field public final o:Lnqw;

.field public final p:Lkotlinx/collections/immutable/ImmutableList;

.field public final q:Lkotlinx/collections/immutable/ImmutableList;

.field public final r:Z

.field public final s:Z


# direct methods
.method public constructor <init>(Lkotlinx/collections/immutable/ImmutableList;Lxuw;Lkotlinx/collections/immutable/ImmutableList;Lvhi;Lkotlinx/collections/immutable/ImmutableList;Lkotlinx/collections/immutable/ImmutableList;Lhtw;ZLbrw;Livw;Lkotlinx/collections/immutable/ImmutableList;Lkotlinx/collections/immutable/ImmutableList;Lkotlinx/collections/immutable/ImmutableList;Lbsw;Lnqw;Lkotlinx/collections/immutable/ImmutableList;Lkotlinx/collections/immutable/ImmutableList;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138
    iput-object p1, p0, Lpgi;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 139
    iput-object p2, p0, Lpgi;->b:Lxuw;

    .line 140
    iput-object p3, p0, Lpgi;->c:Lkotlinx/collections/immutable/ImmutableList;

    .line 141
    iput-object p4, p0, Lpgi;->d:Lvhi;

    .line 142
    iput-object p5, p0, Lpgi;->e:Lkotlinx/collections/immutable/ImmutableList;

    .line 143
    iput-object p6, p0, Lpgi;->f:Lkotlinx/collections/immutable/ImmutableList;

    .line 144
    iput-object p7, p0, Lpgi;->g:Lhtw;

    .line 145
    iput-boolean p8, p0, Lpgi;->h:Z

    .line 146
    iput-object p9, p0, Lpgi;->i:Lbrw;

    .line 147
    iput-object p10, p0, Lpgi;->j:Livw;

    .line 148
    iput-object p11, p0, Lpgi;->k:Lkotlinx/collections/immutable/ImmutableList;

    .line 149
    iput-object p12, p0, Lpgi;->l:Lkotlinx/collections/immutable/ImmutableList;

    .line 150
    iput-object p13, p0, Lpgi;->m:Lkotlinx/collections/immutable/ImmutableList;

    .line 151
    iput-object p14, p0, Lpgi;->n:Lbsw;

    .line 152
    iput-object p15, p0, Lpgi;->o:Lnqw;

    move-object/from16 p1, p16

    .line 153
    iput-object p1, p0, Lpgi;->p:Lkotlinx/collections/immutable/ImmutableList;

    move-object/from16 p1, p17

    .line 154
    iput-object p1, p0, Lpgi;->q:Lkotlinx/collections/immutable/ImmutableList;

    move/from16 p1, p18

    .line 155
    iput-boolean p1, p0, Lpgi;->r:Z

    move/from16 p1, p19

    .line 156
    iput-boolean p1, p0, Lpgi;->s:Z

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/collections/immutable/PersistentList;Lxuw;Lkotlinx/collections/immutable/PersistentList;Lvhi;Lkotlinx/collections/immutable/PersistentList;Lkotlinx/collections/immutable/PersistentList;Lkotlinx/collections/immutable/PersistentList;Lkotlinx/collections/immutable/PersistentList;I)V
    .locals 22

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf()Lkotlinx/collections/immutable/PersistentList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object v3, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v3, p1

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 16
    .line 17
    const/16 v2, 0x3f

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    new-instance v1, Lxuw;

    .line 23
    .line 24
    invoke-direct {v1, v4, v2}, Lxuw;-><init>(Lkotlinx/collections/immutable/PersistentList;I)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object/from16 v1, p2

    .line 29
    .line 30
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 31
    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf()Lkotlinx/collections/immutable/PersistentList;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-object/from16 v5, p3

    .line 40
    .line 41
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 42
    .line 43
    if-eqz v6, :cond_3

    .line 44
    .line 45
    move-object v6, v4

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move-object/from16 v6, p4

    .line 48
    .line 49
    :goto_3
    and-int/lit8 v4, v0, 0x10

    .line 50
    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    invoke-static {}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf()Lkotlinx/collections/immutable/PersistentList;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    move-object v7, v4

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    move-object/from16 v7, p5

    .line 60
    .line 61
    :goto_4
    invoke-static {}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf()Lkotlinx/collections/immutable/PersistentList;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    sget-object v9, Lhtw;->a:Lhtw;

    .line 66
    .line 67
    and-int/lit16 v4, v0, 0x400

    .line 68
    .line 69
    if-eqz v4, :cond_5

    .line 70
    .line 71
    invoke-static {}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf()Lkotlinx/collections/immutable/PersistentList;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    move-object v13, v4

    .line 76
    goto :goto_5

    .line 77
    :cond_5
    move-object/from16 v13, p6

    .line 78
    .line 79
    :goto_5
    and-int/lit16 v4, v0, 0x800

    .line 80
    .line 81
    if-eqz v4, :cond_6

    .line 82
    .line 83
    invoke-static {}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf()Lkotlinx/collections/immutable/PersistentList;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    move-object v14, v4

    .line 88
    goto :goto_6

    .line 89
    :cond_6
    move-object/from16 v14, p7

    .line 90
    .line 91
    :goto_6
    invoke-static {}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf()Lkotlinx/collections/immutable/PersistentList;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    new-instance v4, Lbsw;

    .line 96
    .line 97
    invoke-direct {v4, v2}, Lbsw;-><init>(I)V

    .line 98
    .line 99
    .line 100
    const v2, 0x8000

    .line 101
    .line 102
    .line 103
    and-int/2addr v0, v2

    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    invoke-static {}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf()Lkotlinx/collections/immutable/PersistentList;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    move-object/from16 v18, v0

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_7
    move-object/from16 v18, p8

    .line 114
    .line 115
    :goto_7
    invoke-static {}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf()Lkotlinx/collections/immutable/PersistentList;

    .line 116
    .line 117
    .line 118
    move-result-object v19

    .line 119
    const/16 v20, 0x0

    .line 120
    .line 121
    const/16 v21, 0x0

    .line 122
    .line 123
    const/4 v10, 0x0

    .line 124
    const/4 v11, 0x0

    .line 125
    const/4 v12, 0x0

    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    move-object/from16 v2, p0

    .line 129
    .line 130
    move-object/from16 v16, v4

    .line 131
    .line 132
    move-object v4, v1

    .line 133
    invoke-direct/range {v2 .. v21}, Lpgi;-><init>(Lkotlinx/collections/immutable/ImmutableList;Lxuw;Lkotlinx/collections/immutable/ImmutableList;Lvhi;Lkotlinx/collections/immutable/ImmutableList;Lkotlinx/collections/immutable/ImmutableList;Lhtw;ZLbrw;Livw;Lkotlinx/collections/immutable/ImmutableList;Lkotlinx/collections/immutable/ImmutableList;Lkotlinx/collections/immutable/ImmutableList;Lbsw;Lnqw;Lkotlinx/collections/immutable/ImmutableList;Lkotlinx/collections/immutable/ImmutableList;ZZ)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public static a(Lpgi;Lxuw;Lkotlinx/collections/immutable/PersistentList;Lhtw;ZLbrw;Livw;Lkotlinx/collections/immutable/PersistentList;Lkotlinx/collections/immutable/ImmutableList;Lbsw;Lnqw;Lkotlinx/collections/immutable/PersistentList;Lkotlinx/collections/immutable/ImmutableList;ZZI)Lpgi;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p15

    .line 4
    .line 5
    iget-object v2, v0, Lpgi;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 6
    .line 7
    and-int/lit8 v3, v1, 0x2

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-object v3, v0, Lpgi;->b:Lxuw;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object/from16 v3, p1

    .line 15
    .line 16
    :goto_0
    iget-object v4, v0, Lpgi;->c:Lkotlinx/collections/immutable/ImmutableList;

    .line 17
    .line 18
    move-object v5, v2

    .line 19
    move-object v2, v3

    .line 20
    move-object v3, v4

    .line 21
    iget-object v4, v0, Lpgi;->d:Lvhi;

    .line 22
    .line 23
    move-object v6, v5

    .line 24
    iget-object v5, v0, Lpgi;->e:Lkotlinx/collections/immutable/ImmutableList;

    .line 25
    .line 26
    and-int/lit8 v7, v1, 0x20

    .line 27
    .line 28
    if-eqz v7, :cond_1

    .line 29
    .line 30
    iget-object v7, v0, Lpgi;->f:Lkotlinx/collections/immutable/ImmutableList;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object/from16 v7, p2

    .line 34
    .line 35
    :goto_1
    and-int/lit8 v8, v1, 0x40

    .line 36
    .line 37
    if-eqz v8, :cond_2

    .line 38
    .line 39
    iget-object v8, v0, Lpgi;->g:Lhtw;

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-object/from16 v8, p3

    .line 43
    .line 44
    :goto_2
    and-int/lit16 v9, v1, 0x80

    .line 45
    .line 46
    if-eqz v9, :cond_3

    .line 47
    .line 48
    iget-boolean v9, v0, Lpgi;->h:Z

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move/from16 v9, p4

    .line 52
    .line 53
    :goto_3
    and-int/lit16 v10, v1, 0x100

    .line 54
    .line 55
    if-eqz v10, :cond_4

    .line 56
    .line 57
    iget-object v10, v0, Lpgi;->i:Lbrw;

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    move-object/from16 v10, p5

    .line 61
    .line 62
    :goto_4
    and-int/lit16 v11, v1, 0x200

    .line 63
    .line 64
    if-eqz v11, :cond_5

    .line 65
    .line 66
    iget-object v11, v0, Lpgi;->j:Livw;

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_5
    move-object/from16 v11, p6

    .line 70
    .line 71
    :goto_5
    and-int/lit16 v12, v1, 0x400

    .line 72
    .line 73
    if-eqz v12, :cond_6

    .line 74
    .line 75
    iget-object v12, v0, Lpgi;->k:Lkotlinx/collections/immutable/ImmutableList;

    .line 76
    .line 77
    goto :goto_6

    .line 78
    :cond_6
    move-object/from16 v12, p7

    .line 79
    .line 80
    :goto_6
    iget-object v13, v0, Lpgi;->l:Lkotlinx/collections/immutable/ImmutableList;

    .line 81
    .line 82
    and-int/lit16 v14, v1, 0x1000

    .line 83
    .line 84
    if-eqz v14, :cond_7

    .line 85
    .line 86
    iget-object v14, v0, Lpgi;->m:Lkotlinx/collections/immutable/ImmutableList;

    .line 87
    .line 88
    goto :goto_7

    .line 89
    :cond_7
    move-object/from16 v14, p8

    .line 90
    .line 91
    :goto_7
    and-int/lit16 v15, v1, 0x2000

    .line 92
    .line 93
    if-eqz v15, :cond_8

    .line 94
    .line 95
    iget-object v15, v0, Lpgi;->n:Lbsw;

    .line 96
    .line 97
    goto :goto_8

    .line 98
    :cond_8
    move-object/from16 v15, p9

    .line 99
    .line 100
    :goto_8
    move-object/from16 p1, v2

    .line 101
    .line 102
    and-int/lit16 v2, v1, 0x4000

    .line 103
    .line 104
    if-eqz v2, :cond_9

    .line 105
    .line 106
    iget-object v2, v0, Lpgi;->o:Lnqw;

    .line 107
    .line 108
    goto :goto_9

    .line 109
    :cond_9
    move-object/from16 v2, p10

    .line 110
    .line 111
    :goto_9
    const v16, 0x8000

    .line 112
    .line 113
    .line 114
    and-int v16, v1, v16

    .line 115
    .line 116
    if-eqz v16, :cond_a

    .line 117
    .line 118
    iget-object v1, v0, Lpgi;->p:Lkotlinx/collections/immutable/ImmutableList;

    .line 119
    .line 120
    move-object/from16 v16, v1

    .line 121
    .line 122
    goto :goto_a

    .line 123
    :cond_a
    move-object/from16 v16, p11

    .line 124
    .line 125
    :goto_a
    const/high16 v1, 0x10000

    .line 126
    .line 127
    and-int v1, p15, v1

    .line 128
    .line 129
    if-eqz v1, :cond_b

    .line 130
    .line 131
    iget-object v1, v0, Lpgi;->q:Lkotlinx/collections/immutable/ImmutableList;

    .line 132
    .line 133
    move-object/from16 v17, v1

    .line 134
    .line 135
    goto :goto_b

    .line 136
    :cond_b
    move-object/from16 v17, p12

    .line 137
    .line 138
    :goto_b
    const/high16 v1, 0x20000

    .line 139
    .line 140
    and-int v1, p15, v1

    .line 141
    .line 142
    if-eqz v1, :cond_c

    .line 143
    .line 144
    iget-boolean v1, v0, Lpgi;->r:Z

    .line 145
    .line 146
    move/from16 v18, v1

    .line 147
    .line 148
    goto :goto_c

    .line 149
    :cond_c
    move/from16 v18, p13

    .line 150
    .line 151
    :goto_c
    const/high16 v1, 0x40000

    .line 152
    .line 153
    and-int v1, p15, v1

    .line 154
    .line 155
    if-eqz v1, :cond_d

    .line 156
    .line 157
    iget-boolean v1, v0, Lpgi;->s:Z

    .line 158
    .line 159
    move/from16 v19, v1

    .line 160
    .line 161
    goto :goto_d

    .line 162
    :cond_d
    move/from16 v19, p14

    .line 163
    .line 164
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    new-instance v0, Lpgi;

    .line 204
    .line 205
    move-object v1, v6

    .line 206
    move-object v6, v7

    .line 207
    move-object v7, v8

    .line 208
    move v8, v9

    .line 209
    move-object v9, v10

    .line 210
    move-object v10, v11

    .line 211
    move-object v11, v12

    .line 212
    move-object v12, v13

    .line 213
    move-object v13, v14

    .line 214
    move-object v14, v15

    .line 215
    move-object v15, v2

    .line 216
    move-object/from16 v2, p1

    .line 217
    .line 218
    invoke-direct/range {v0 .. v19}, Lpgi;-><init>(Lkotlinx/collections/immutable/ImmutableList;Lxuw;Lkotlinx/collections/immutable/ImmutableList;Lvhi;Lkotlinx/collections/immutable/ImmutableList;Lkotlinx/collections/immutable/ImmutableList;Lhtw;ZLbrw;Livw;Lkotlinx/collections/immutable/ImmutableList;Lkotlinx/collections/immutable/ImmutableList;Lkotlinx/collections/immutable/ImmutableList;Lbsw;Lnqw;Lkotlinx/collections/immutable/ImmutableList;Lkotlinx/collections/immutable/ImmutableList;ZZ)V

    .line 219
    .line 220
    .line 221
    return-object v0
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
    instance-of v1, p1, Lpgi;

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
    check-cast p1, Lpgi;

    .line 12
    .line 13
    iget-object v1, p0, Lpgi;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 14
    .line 15
    iget-object v3, p1, Lpgi;->a:Lkotlinx/collections/immutable/ImmutableList;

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
    iget-object v1, p0, Lpgi;->b:Lxuw;

    .line 25
    .line 26
    iget-object v3, p1, Lpgi;->b:Lxuw;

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
    iget-object v1, p0, Lpgi;->c:Lkotlinx/collections/immutable/ImmutableList;

    .line 36
    .line 37
    iget-object v3, p1, Lpgi;->c:Lkotlinx/collections/immutable/ImmutableList;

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
    iget-object v1, p0, Lpgi;->d:Lvhi;

    .line 47
    .line 48
    iget-object v3, p1, Lpgi;->d:Lvhi;

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lpgi;->e:Lkotlinx/collections/immutable/ImmutableList;

    .line 54
    .line 55
    iget-object v3, p1, Lpgi;->e:Lkotlinx/collections/immutable/ImmutableList;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lpgi;->f:Lkotlinx/collections/immutable/ImmutableList;

    .line 65
    .line 66
    iget-object v3, p1, Lpgi;->f:Lkotlinx/collections/immutable/ImmutableList;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lpgi;->g:Lhtw;

    .line 76
    .line 77
    iget-object v3, p1, Lpgi;->g:Lhtw;

    .line 78
    .line 79
    if-eq v1, v3, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-boolean v1, p0, Lpgi;->h:Z

    .line 83
    .line 84
    iget-boolean v3, p1, Lpgi;->h:Z

    .line 85
    .line 86
    if-eq v1, v3, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Lpgi;->i:Lbrw;

    .line 90
    .line 91
    iget-object v3, p1, Lpgi;->i:Lbrw;

    .line 92
    .line 93
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-object v1, p0, Lpgi;->j:Livw;

    .line 101
    .line 102
    iget-object v3, p1, Lpgi;->j:Livw;

    .line 103
    .line 104
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-object v1, p0, Lpgi;->k:Lkotlinx/collections/immutable/ImmutableList;

    .line 112
    .line 113
    iget-object v3, p1, Lpgi;->k:Lkotlinx/collections/immutable/ImmutableList;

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
    iget-object v1, p0, Lpgi;->l:Lkotlinx/collections/immutable/ImmutableList;

    .line 123
    .line 124
    iget-object v3, p1, Lpgi;->l:Lkotlinx/collections/immutable/ImmutableList;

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
    iget-object v1, p0, Lpgi;->m:Lkotlinx/collections/immutable/ImmutableList;

    .line 134
    .line 135
    iget-object v3, p1, Lpgi;->m:Lkotlinx/collections/immutable/ImmutableList;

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
    iget-object v1, p0, Lpgi;->n:Lbsw;

    .line 145
    .line 146
    iget-object v3, p1, Lpgi;->n:Lbsw;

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
    iget-object v1, p0, Lpgi;->o:Lnqw;

    .line 156
    .line 157
    iget-object v3, p1, Lpgi;->o:Lnqw;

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
    iget-object v1, p0, Lpgi;->p:Lkotlinx/collections/immutable/ImmutableList;

    .line 167
    .line 168
    iget-object v3, p1, Lpgi;->p:Lkotlinx/collections/immutable/ImmutableList;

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
    iget-object v1, p0, Lpgi;->q:Lkotlinx/collections/immutable/ImmutableList;

    .line 178
    .line 179
    iget-object v3, p1, Lpgi;->q:Lkotlinx/collections/immutable/ImmutableList;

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
    iget-boolean v1, p0, Lpgi;->r:Z

    .line 189
    .line 190
    iget-boolean v3, p1, Lpgi;->r:Z

    .line 191
    .line 192
    if-eq v1, v3, :cond_13

    .line 193
    .line 194
    return v2

    .line 195
    :cond_13
    iget-boolean p0, p0, Lpgi;->s:Z

    .line 196
    .line 197
    iget-boolean p1, p1, Lpgi;->s:Z

    .line 198
    .line 199
    if-eq p0, p1, :cond_14

    .line 200
    .line 201
    return v2

    .line 202
    :cond_14
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lpgi;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lpgi;->b:Lxuw;

    .line 11
    .line 12
    invoke-virtual {v2}, Lxuw;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lpgi;->c:Lkotlinx/collections/immutable/ImmutableList;

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lvo5;->d(Lkotlinx/collections/immutable/ImmutableList;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x0

    .line 25
    iget-object v3, p0, Lpgi;->d:Lvhi;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    move v3, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    :goto_0
    add-int/2addr v0, v3

    .line 36
    mul-int/2addr v0, v1

    .line 37
    iget-object v3, p0, Lpgi;->e:Lkotlinx/collections/immutable/ImmutableList;

    .line 38
    .line 39
    invoke-static {v3, v0, v1}, Lvo5;->d(Lkotlinx/collections/immutable/ImmutableList;II)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v3, p0, Lpgi;->f:Lkotlinx/collections/immutable/ImmutableList;

    .line 44
    .line 45
    invoke-static {v3, v0, v1}, Lvo5;->d(Lkotlinx/collections/immutable/ImmutableList;II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v3, p0, Lpgi;->g:Lhtw;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    add-int/2addr v3, v0

    .line 56
    mul-int/2addr v3, v1

    .line 57
    iget-boolean v0, p0, Lpgi;->h:Z

    .line 58
    .line 59
    invoke-static {v3, v1, v0}, Lsny;->b(IIZ)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v3, p0, Lpgi;->i:Lbrw;

    .line 64
    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    move v3, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {v3}, Lbrw;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    :goto_1
    add-int/2addr v0, v3

    .line 74
    mul-int/2addr v0, v1

    .line 75
    iget-object v3, p0, Lpgi;->j:Livw;

    .line 76
    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    move v3, v2

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :goto_2
    add-int/2addr v0, v3

    .line 86
    mul-int/2addr v0, v1

    .line 87
    iget-object v3, p0, Lpgi;->k:Lkotlinx/collections/immutable/ImmutableList;

    .line 88
    .line 89
    invoke-static {v3, v0, v1}, Lvo5;->d(Lkotlinx/collections/immutable/ImmutableList;II)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-object v3, p0, Lpgi;->l:Lkotlinx/collections/immutable/ImmutableList;

    .line 94
    .line 95
    invoke-static {v3, v0, v1}, Lvo5;->d(Lkotlinx/collections/immutable/ImmutableList;II)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-object v3, p0, Lpgi;->m:Lkotlinx/collections/immutable/ImmutableList;

    .line 100
    .line 101
    invoke-static {v3, v0, v1}, Lvo5;->d(Lkotlinx/collections/immutable/ImmutableList;II)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-object v3, p0, Lpgi;->n:Lbsw;

    .line 106
    .line 107
    invoke-virtual {v3}, Lbsw;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    add-int/2addr v3, v0

    .line 112
    mul-int/2addr v3, v1

    .line 113
    iget-object v0, p0, Lpgi;->o:Lnqw;

    .line 114
    .line 115
    if-nez v0, :cond_3

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    invoke-virtual {v0}, Lnqw;->hashCode()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    :goto_3
    add-int/2addr v3, v2

    .line 123
    mul-int/2addr v3, v1

    .line 124
    iget-object v0, p0, Lpgi;->p:Lkotlinx/collections/immutable/ImmutableList;

    .line 125
    .line 126
    invoke-static {v0, v3, v1}, Lvo5;->d(Lkotlinx/collections/immutable/ImmutableList;II)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-object v2, p0, Lpgi;->q:Lkotlinx/collections/immutable/ImmutableList;

    .line 131
    .line 132
    invoke-static {v2, v0, v1}, Lvo5;->d(Lkotlinx/collections/immutable/ImmutableList;II)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget-boolean v2, p0, Lpgi;->r:Z

    .line 137
    .line 138
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget-boolean p0, p0, Lpgi;->s:Z

    .line 143
    .line 144
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HomeRecommendModel(banners="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lpgi;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", stats="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lpgi;->b:Lxuw;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", quickLinks="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lpgi;->c:Lkotlinx/collections/immutable/ImmutableList;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", shortcutsLayout="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lpgi;->d:Lvhi;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", sections="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lpgi;->e:Lkotlinx/collections/immutable/ImmutableList;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", visibleSections="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lpgi;->f:Lkotlinx/collections/immutable/ImmutableList;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", loadState="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lpgi;->g:Lhtw;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", isRefreshing="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lpgi;->h:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", newlyCompatible="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lpgi;->i:Lbrw;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", steamLibrary="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lpgi;->j:Livw;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", communityPosts="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lpgi;->k:Lkotlinx/collections/immutable/ImmutableList;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", instantGames="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lpgi;->l:Lkotlinx/collections/immutable/ImmutableList;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", freeOffers="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lpgi;->m:Lkotlinx/collections/immutable/ImmutableList;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", freeOffersState="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lpgi;->n:Lbsw;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", calendar="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lpgi;->o:Lnqw;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", teamGames="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lpgi;->p:Lkotlinx/collections/immutable/ImmutableList;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", gameExtensionCovers="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lpgi;->q:Lkotlinx/collections/immutable/ImmutableList;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", extensionsSupported="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-boolean v1, p0, Lpgi;->r:Z

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", showCompensationDialog="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v1, ")"

    .line 189
    .line 190
    iget-boolean p0, p0, Lpgi;->s:Z

    .line 191
    .line 192
    invoke-static {v1, v0, p0}, Lhm60;->q(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0
.end method
