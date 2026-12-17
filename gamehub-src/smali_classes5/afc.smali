.class public final Lafc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ltkc;

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/Map;

.field public final h:Ljava/util/Map;

.field public final i:Lyof;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:I

.field public final n:I

.field public final o:Z

.field public final p:Ljava/lang/String;

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ltkc;Ljava/util/List;Ljava/util/Map;I)V
    .locals 23

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move-object v3, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v3, p1

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    move v4, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v4, v2

    .line 21
    :goto_1
    and-int/lit8 v1, v0, 0x20

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v8, v1

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-object/from16 v8, p2

    .line 32
    .line 33
    :goto_2
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    and-int/lit16 v1, v0, 0x80

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v10, v1

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move-object/from16 v10, p3

    .line 48
    .line 49
    :goto_3
    sget-object v11, Lyof;->b:Lyof;

    .line 50
    .line 51
    and-int/lit16 v1, v0, 0x200

    .line 52
    .line 53
    const-string v18, ""

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    move-object/from16 v12, v18

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    const-string v1, "346753468"

    .line 61
    .line 62
    move-object v12, v1

    .line 63
    :goto_4
    and-int/lit16 v1, v0, 0x400

    .line 64
    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    move-object/from16 v13, v18

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_5
    const-string v1, "Loutush5634"

    .line 71
    .line 72
    move-object v13, v1

    .line 73
    :goto_5
    and-int/lit16 v1, v0, 0x1000

    .line 74
    .line 75
    if-eqz v1, :cond_6

    .line 76
    .line 77
    move v15, v2

    .line 78
    goto :goto_6

    .line 79
    :cond_6
    const/16 v1, 0x5d

    .line 80
    .line 81
    move v15, v1

    .line 82
    :goto_6
    and-int/lit16 v0, v0, 0x2000

    .line 83
    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    :goto_7
    move/from16 v16, v2

    .line 87
    .line 88
    goto :goto_8

    .line 89
    :cond_7
    const v2, 0x1869f

    .line 90
    .line 91
    .line 92
    goto :goto_7

    .line 93
    :goto_8
    const/16 v20, 0x0

    .line 94
    .line 95
    const/16 v21, 0x0

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const/16 v19, 0x0

    .line 104
    .line 105
    const/16 v22, 0x0

    .line 106
    .line 107
    move-object/from16 v2, p0

    .line 108
    .line 109
    invoke-direct/range {v2 .. v22}, Lafc;-><init>(Ltkc;ZZLjava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Lyof;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;ZZZLjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public constructor <init>(Ltkc;ZZLjava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Lyof;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;ZZZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    iput-object p1, p0, Lafc;->a:Ltkc;

    .line 115
    iput-boolean p2, p0, Lafc;->b:Z

    .line 116
    iput-boolean p3, p0, Lafc;->c:Z

    .line 117
    iput-object p4, p0, Lafc;->d:Ljava/lang/String;

    .line 118
    iput-boolean p5, p0, Lafc;->e:Z

    .line 119
    iput-object p6, p0, Lafc;->f:Ljava/util/List;

    .line 120
    iput-object p7, p0, Lafc;->g:Ljava/util/Map;

    .line 121
    iput-object p8, p0, Lafc;->h:Ljava/util/Map;

    .line 122
    iput-object p9, p0, Lafc;->i:Lyof;

    .line 123
    iput-object p10, p0, Lafc;->j:Ljava/lang/String;

    .line 124
    iput-object p11, p0, Lafc;->k:Ljava/lang/String;

    .line 125
    iput-object p12, p0, Lafc;->l:Ljava/lang/String;

    .line 126
    iput p13, p0, Lafc;->m:I

    .line 127
    iput p14, p0, Lafc;->n:I

    .line 128
    iput-boolean p15, p0, Lafc;->o:Z

    move-object/from16 p1, p16

    .line 129
    iput-object p1, p0, Lafc;->p:Ljava/lang/String;

    move/from16 p1, p17

    .line 130
    iput-boolean p1, p0, Lafc;->q:Z

    move/from16 p1, p18

    .line 131
    iput-boolean p1, p0, Lafc;->r:Z

    move/from16 p1, p19

    .line 132
    iput-boolean p1, p0, Lafc;->s:Z

    move-object/from16 p1, p20

    .line 133
    iput-object p1, p0, Lafc;->t:Ljava/lang/String;

    return-void
.end method

.method public static a(Lafc;Ltkc;ZLjava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Lyof;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;ZZZLjava/lang/String;I)Lafc;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p19

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lafc;->a:Ltkc;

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
    iget-boolean v2, v0, Lafc;->b:Z

    .line 20
    .line 21
    :goto_1
    move v5, v2

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    const/4 v2, 0x0

    .line 24
    goto :goto_1

    .line 25
    :goto_2
    and-int/lit8 v2, v1, 0x4

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-boolean v2, v0, Lafc;->c:Z

    .line 30
    .line 31
    move v6, v2

    .line 32
    goto :goto_3

    .line 33
    :cond_2
    move/from16 v6, p2

    .line 34
    .line 35
    :goto_3
    and-int/lit8 v2, v1, 0x8

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget-object v2, v0, Lafc;->d:Ljava/lang/String;

    .line 40
    .line 41
    move-object v7, v2

    .line 42
    goto :goto_4

    .line 43
    :cond_3
    move-object/from16 v7, p3

    .line 44
    .line 45
    :goto_4
    and-int/lit8 v2, v1, 0x10

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    iget-boolean v2, v0, Lafc;->e:Z

    .line 50
    .line 51
    move v8, v2

    .line 52
    goto :goto_5

    .line 53
    :cond_4
    move/from16 v8, p4

    .line 54
    .line 55
    :goto_5
    and-int/lit8 v2, v1, 0x20

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    iget-object v2, v0, Lafc;->f:Ljava/util/List;

    .line 60
    .line 61
    move-object v9, v2

    .line 62
    goto :goto_6

    .line 63
    :cond_5
    move-object/from16 v9, p5

    .line 64
    .line 65
    :goto_6
    and-int/lit8 v2, v1, 0x40

    .line 66
    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    iget-object v2, v0, Lafc;->g:Ljava/util/Map;

    .line 70
    .line 71
    move-object v10, v2

    .line 72
    goto :goto_7

    .line 73
    :cond_6
    move-object/from16 v10, p6

    .line 74
    .line 75
    :goto_7
    and-int/lit16 v2, v1, 0x80

    .line 76
    .line 77
    if-eqz v2, :cond_7

    .line 78
    .line 79
    iget-object v2, v0, Lafc;->h:Ljava/util/Map;

    .line 80
    .line 81
    move-object v11, v2

    .line 82
    goto :goto_8

    .line 83
    :cond_7
    move-object/from16 v11, p7

    .line 84
    .line 85
    :goto_8
    and-int/lit16 v2, v1, 0x100

    .line 86
    .line 87
    if-eqz v2, :cond_8

    .line 88
    .line 89
    iget-object v2, v0, Lafc;->i:Lyof;

    .line 90
    .line 91
    move-object v12, v2

    .line 92
    goto :goto_9

    .line 93
    :cond_8
    move-object/from16 v12, p8

    .line 94
    .line 95
    :goto_9
    and-int/lit16 v2, v1, 0x200

    .line 96
    .line 97
    if-eqz v2, :cond_9

    .line 98
    .line 99
    iget-object v2, v0, Lafc;->j:Ljava/lang/String;

    .line 100
    .line 101
    move-object v13, v2

    .line 102
    goto :goto_a

    .line 103
    :cond_9
    move-object/from16 v13, p9

    .line 104
    .line 105
    :goto_a
    and-int/lit16 v2, v1, 0x400

    .line 106
    .line 107
    if-eqz v2, :cond_a

    .line 108
    .line 109
    iget-object v2, v0, Lafc;->k:Ljava/lang/String;

    .line 110
    .line 111
    move-object v14, v2

    .line 112
    goto :goto_b

    .line 113
    :cond_a
    move-object/from16 v14, p10

    .line 114
    .line 115
    :goto_b
    and-int/lit16 v2, v1, 0x800

    .line 116
    .line 117
    if-eqz v2, :cond_b

    .line 118
    .line 119
    iget-object v2, v0, Lafc;->l:Ljava/lang/String;

    .line 120
    .line 121
    :goto_c
    move-object v15, v2

    .line 122
    goto :goto_d

    .line 123
    :cond_b
    const/4 v2, 0x0

    .line 124
    goto :goto_c

    .line 125
    :goto_d
    and-int/lit16 v2, v1, 0x1000

    .line 126
    .line 127
    if-eqz v2, :cond_c

    .line 128
    .line 129
    iget v2, v0, Lafc;->m:I

    .line 130
    .line 131
    move/from16 v16, v2

    .line 132
    .line 133
    goto :goto_e

    .line 134
    :cond_c
    move/from16 v16, p11

    .line 135
    .line 136
    :goto_e
    and-int/lit16 v2, v1, 0x2000

    .line 137
    .line 138
    if-eqz v2, :cond_d

    .line 139
    .line 140
    iget v2, v0, Lafc;->n:I

    .line 141
    .line 142
    move/from16 v17, v2

    .line 143
    .line 144
    goto :goto_f

    .line 145
    :cond_d
    move/from16 v17, p12

    .line 146
    .line 147
    :goto_f
    and-int/lit16 v2, v1, 0x4000

    .line 148
    .line 149
    if-eqz v2, :cond_e

    .line 150
    .line 151
    iget-boolean v2, v0, Lafc;->o:Z

    .line 152
    .line 153
    move/from16 v18, v2

    .line 154
    .line 155
    goto :goto_10

    .line 156
    :cond_e
    move/from16 v18, p13

    .line 157
    .line 158
    :goto_10
    const v2, 0x8000

    .line 159
    .line 160
    .line 161
    and-int/2addr v2, v1

    .line 162
    if-eqz v2, :cond_f

    .line 163
    .line 164
    iget-object v2, v0, Lafc;->p:Ljava/lang/String;

    .line 165
    .line 166
    move-object/from16 v19, v2

    .line 167
    .line 168
    goto :goto_11

    .line 169
    :cond_f
    move-object/from16 v19, p14

    .line 170
    .line 171
    :goto_11
    const/high16 v2, 0x10000

    .line 172
    .line 173
    and-int/2addr v2, v1

    .line 174
    if-eqz v2, :cond_10

    .line 175
    .line 176
    iget-boolean v2, v0, Lafc;->q:Z

    .line 177
    .line 178
    move/from16 v20, v2

    .line 179
    .line 180
    goto :goto_12

    .line 181
    :cond_10
    move/from16 v20, p15

    .line 182
    .line 183
    :goto_12
    const/high16 v2, 0x20000

    .line 184
    .line 185
    and-int/2addr v2, v1

    .line 186
    if-eqz v2, :cond_11

    .line 187
    .line 188
    iget-boolean v2, v0, Lafc;->r:Z

    .line 189
    .line 190
    move/from16 v21, v2

    .line 191
    .line 192
    goto :goto_13

    .line 193
    :cond_11
    move/from16 v21, p16

    .line 194
    .line 195
    :goto_13
    const/high16 v2, 0x40000

    .line 196
    .line 197
    and-int/2addr v2, v1

    .line 198
    if-eqz v2, :cond_12

    .line 199
    .line 200
    iget-boolean v2, v0, Lafc;->s:Z

    .line 201
    .line 202
    move/from16 v22, v2

    .line 203
    .line 204
    goto :goto_14

    .line 205
    :cond_12
    move/from16 v22, p17

    .line 206
    .line 207
    :goto_14
    const/high16 v2, 0x80000

    .line 208
    .line 209
    and-int/2addr v1, v2

    .line 210
    if-eqz v1, :cond_13

    .line 211
    .line 212
    iget-object v1, v0, Lafc;->t:Ljava/lang/String;

    .line 213
    .line 214
    move-object/from16 v23, v1

    .line 215
    .line 216
    goto :goto_15

    .line 217
    :cond_13
    move-object/from16 v23, p18

    .line 218
    .line 219
    :goto_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    new-instance v3, Lafc;

    .line 241
    .line 242
    invoke-direct/range {v3 .. v23}, Lafc;-><init>(Ltkc;ZZLjava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Lyof;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;ZZZLjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-object v3
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 5

    .line 1
    iget-object v0, p0, Lafc;->p:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lafc;->c()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lafc;->c()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Iterable;

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move-object v3, v2

    .line 40
    check-cast v3, Ltgc;

    .line 41
    .line 42
    iget-object v4, v3, Ltgc;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v4, v0}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    iget-object v4, v3, Ltgc;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v4, v0}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_3

    .line 57
    .line 58
    iget-object v3, v3, Ltgc;->l:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    const-string v3, ""

    .line 63
    .line 64
    :cond_2
    invoke-static {v3, v0}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    :cond_3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    return-object v1
.end method

.method public final c()Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Lafc;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lafc;->h:Ljava/util/Map;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lafc;->i:Lyof;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, -0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v2, Lv9c;->a:[I

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    aget p0, v2, p0

    .line 24
    .line 25
    :goto_0
    const/4 v2, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eq p0, v2, :cond_2

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    if-eq p0, v2, :cond_1

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    .line 34
    .line 35
    new-instance p0, Lx9c;

    .line 36
    .line 37
    invoke-direct {p0, v1, v3}, Lx9c;-><init>(Ljava/util/Map;B)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/text/StringsKt;->getCASE_INSENSITIVE_ORDER(Lkotlin/jvm/internal/StringCompanionObject;)Ljava/util/Comparator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v3, Ldq1;

    .line 47
    .line 48
    invoke-direct {v3, p0, v1, v2}, Ldq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_2
    check-cast v0, Ljava/lang/Iterable;

    .line 57
    .line 58
    sget-object p0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 59
    .line 60
    invoke-static {p0}, Lkotlin/text/StringsKt;->getCASE_INSENSITIVE_ORDER(Lkotlin/jvm/internal/StringCompanionObject;)Ljava/util/Comparator;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance v1, Lw9c;

    .line 65
    .line 66
    invoke-direct {v1, p0, v3}, Lw9c;-><init>(Ljava/util/Comparator;B)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public final d()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lafc;->a:Ltkc;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-boolean p0, p0, Ltkc;->b:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne p0, v1, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    return v0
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
    instance-of v1, p1, Lafc;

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
    check-cast p1, Lafc;

    .line 12
    .line 13
    iget-object v1, p0, Lafc;->a:Ltkc;

    .line 14
    .line 15
    iget-object v3, p1, Lafc;->a:Ltkc;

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
    iget-boolean v1, p0, Lafc;->b:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Lafc;->b:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lafc;->c:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lafc;->c:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lafc;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p1, Lafc;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-boolean v1, p0, Lafc;->e:Z

    .line 50
    .line 51
    iget-boolean v3, p1, Lafc;->e:Z

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lafc;->f:Ljava/util/List;

    .line 57
    .line 58
    iget-object v3, p1, Lafc;->f:Ljava/util/List;

    .line 59
    .line 60
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lafc;->g:Ljava/util/Map;

    .line 68
    .line 69
    iget-object v3, p1, Lafc;->g:Ljava/util/Map;

    .line 70
    .line 71
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lafc;->h:Ljava/util/Map;

    .line 79
    .line 80
    iget-object v3, p1, Lafc;->h:Ljava/util/Map;

    .line 81
    .line 82
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Lafc;->i:Lyof;

    .line 90
    .line 91
    iget-object v3, p1, Lafc;->i:Lyof;

    .line 92
    .line 93
    if-eq v1, v3, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget-object v1, p0, Lafc;->j:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v3, p1, Lafc;->j:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    iget-object v1, p0, Lafc;->k:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v3, p1, Lafc;->k:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_c

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    iget-object v1, p0, Lafc;->l:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v3, p1, Lafc;->l:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_d

    .line 127
    .line 128
    return v2

    .line 129
    :cond_d
    iget v1, p0, Lafc;->m:I

    .line 130
    .line 131
    iget v3, p1, Lafc;->m:I

    .line 132
    .line 133
    if-eq v1, v3, :cond_e

    .line 134
    .line 135
    return v2

    .line 136
    :cond_e
    iget v1, p0, Lafc;->n:I

    .line 137
    .line 138
    iget v3, p1, Lafc;->n:I

    .line 139
    .line 140
    if-eq v1, v3, :cond_f

    .line 141
    .line 142
    return v2

    .line 143
    :cond_f
    iget-boolean v1, p0, Lafc;->o:Z

    .line 144
    .line 145
    iget-boolean v3, p1, Lafc;->o:Z

    .line 146
    .line 147
    if-eq v1, v3, :cond_10

    .line 148
    .line 149
    return v2

    .line 150
    :cond_10
    iget-object v1, p0, Lafc;->p:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v3, p1, Lafc;->p:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_11

    .line 159
    .line 160
    return v2

    .line 161
    :cond_11
    iget-boolean v1, p0, Lafc;->q:Z

    .line 162
    .line 163
    iget-boolean v3, p1, Lafc;->q:Z

    .line 164
    .line 165
    if-eq v1, v3, :cond_12

    .line 166
    .line 167
    return v2

    .line 168
    :cond_12
    iget-boolean v1, p0, Lafc;->r:Z

    .line 169
    .line 170
    iget-boolean v3, p1, Lafc;->r:Z

    .line 171
    .line 172
    if-eq v1, v3, :cond_13

    .line 173
    .line 174
    return v2

    .line 175
    :cond_13
    iget-boolean v1, p0, Lafc;->s:Z

    .line 176
    .line 177
    iget-boolean v3, p1, Lafc;->s:Z

    .line 178
    .line 179
    if-eq v1, v3, :cond_14

    .line 180
    .line 181
    return v2

    .line 182
    :cond_14
    iget-object p0, p0, Lafc;->t:Ljava/lang/String;

    .line 183
    .line 184
    iget-object p1, p1, Lafc;->t:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-nez p0, :cond_15

    .line 191
    .line 192
    return v2

    .line 193
    :cond_15
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lafc;->a:Ltkc;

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
    invoke-virtual {v1}, Ltkc;->hashCode()I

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
    iget-boolean v3, p0, Lafc;->b:Z

    .line 16
    .line 17
    invoke-static {v1, v2, v3}, Lsny;->b(IIZ)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-boolean v3, p0, Lafc;->c:Z

    .line 22
    .line 23
    invoke-static {v1, v2, v3}, Lsny;->b(IIZ)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v3, p0, Lafc;->d:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    move v3, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_1
    add-int/2addr v1, v3

    .line 38
    mul-int/2addr v1, v2

    .line 39
    iget-boolean v3, p0, Lafc;->e:Z

    .line 40
    .line 41
    invoke-static {v1, v2, v3}, Lsny;->b(IIZ)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v3, p0, Lafc;->f:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v1, v2, v3}, Lov60;->c(IILjava/util/List;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v3, p0, Lafc;->g:Ljava/util/Map;

    .line 52
    .line 53
    invoke-static {v3, v1, v2}, Lj320;->f(Ljava/util/Map;II)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-object v3, p0, Lafc;->h:Ljava/util/Map;

    .line 58
    .line 59
    invoke-static {v3, v1, v2}, Lj320;->f(Ljava/util/Map;II)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object v3, p0, Lafc;->i:Lyof;

    .line 64
    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    move v3, v0

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    :goto_2
    add-int/2addr v1, v3

    .line 74
    mul-int/2addr v1, v2

    .line 75
    iget-object v3, p0, Lafc;->j:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1, v2, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget-object v3, p0, Lafc;->k:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v2, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iget-object v3, p0, Lafc;->l:Ljava/lang/String;

    .line 88
    .line 89
    if-nez v3, :cond_3

    .line 90
    .line 91
    move v3, v0

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :goto_3
    add-int/2addr v1, v3

    .line 98
    mul-int/2addr v1, v2

    .line 99
    iget v3, p0, Lafc;->m:I

    .line 100
    .line 101
    invoke-static {v3, v1, v2}, Lov60;->b(III)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iget v3, p0, Lafc;->n:I

    .line 106
    .line 107
    invoke-static {v3, v1, v2}, Lov60;->b(III)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iget-boolean v3, p0, Lafc;->o:Z

    .line 112
    .line 113
    invoke-static {v1, v2, v3}, Lsny;->b(IIZ)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iget-object v3, p0, Lafc;->p:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v1, v2, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iget-boolean v3, p0, Lafc;->q:Z

    .line 124
    .line 125
    invoke-static {v1, v2, v3}, Lsny;->b(IIZ)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    iget-boolean v3, p0, Lafc;->r:Z

    .line 130
    .line 131
    invoke-static {v1, v2, v3}, Lsny;->b(IIZ)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    iget-boolean v3, p0, Lafc;->s:Z

    .line 136
    .line 137
    invoke-static {v1, v2, v3}, Lsny;->b(IIZ)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    iget-object p0, p0, Lafc;->t:Ljava/lang/String;

    .line 142
    .line 143
    if-nez p0, :cond_4

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    :goto_4
    add-int/2addr v1, v0

    .line 151
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "EpicLibraryModel(sessionStatus="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lafc;->a:Ltkc;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isLoading="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lafc;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isLoadingGames="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", loadError="

    .line 29
    .line 30
    const-string v2, ", isEnriching="

    .line 31
    .line 32
    iget-object v3, p0, Lafc;->d:Ljava/lang/String;

    .line 33
    .line 34
    iget-boolean v4, p0, Lafc;->c:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v3, v2, v4}, Lov60;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", games="

    .line 40
    .line 41
    const-string v2, ", coversByAppName="

    .line 42
    .line 43
    iget-object v3, p0, Lafc;->f:Ljava/util/List;

    .line 44
    .line 45
    iget-boolean v4, p0, Lafc;->e:Z

    .line 46
    .line 47
    invoke-static {v1, v2, v0, v3, v4}, Lq3h;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lafc;->g:Ljava/util/Map;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", playtimeByAppName="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lafc;->h:Ljava/util/Map;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", currentSort="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lafc;->i:Lyof;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", accountId="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lafc;->j:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", accountDisplayName="

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", accountAvatarUrl="

    .line 91
    .line 92
    const-string v2, ", accountGameCount="

    .line 93
    .line 94
    iget-object v3, p0, Lafc;->k:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v4, p0, Lafc;->l:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v1, ", accountPlaytimeHours="

    .line 102
    .line 103
    const-string v2, ", isLoadingAccount="

    .line 104
    .line 105
    iget v3, p0, Lafc;->m:I

    .line 106
    .line 107
    iget v4, p0, Lafc;->n:I

    .line 108
    .line 109
    invoke-static {v3, v4, v1, v2, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 110
    .line 111
    .line 112
    const-string v1, ", searchText="

    .line 113
    .line 114
    const-string v2, ", isSearchExpanded="

    .line 115
    .line 116
    iget-object v3, p0, Lafc;->p:Ljava/lang/String;

    .line 117
    .line 118
    iget-boolean v4, p0, Lafc;->o:Z

    .line 119
    .line 120
    invoke-static {v0, v1, v3, v2, v4}, Lov60;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    const-string v1, ", showSortPopup="

    .line 124
    .line 125
    const-string v2, ", showLogoutDialog="

    .line 126
    .line 127
    iget-boolean v3, p0, Lafc;->q:Z

    .line 128
    .line 129
    iget-boolean v4, p0, Lafc;->r:Z

    .line 130
    .line 131
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 132
    .line 133
    .line 134
    const-string v1, ", returnFocusAppName="

    .line 135
    .line 136
    const-string v2, ")"

    .line 137
    .line 138
    iget-object v3, p0, Lafc;->t:Ljava/lang/String;

    .line 139
    .line 140
    iget-boolean p0, p0, Lafc;->s:Z

    .line 141
    .line 142
    invoke-static {v0, v1, v3, v2, p0}, Lj320;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0
.end method
