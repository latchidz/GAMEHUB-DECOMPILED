.class public final Lv2u;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lhxt;

.field public final b:Lhxt;

.field public final c:Lyzt;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/util/List;

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/List;

.field public final j:Lmzt;

.field public final k:Z

.field public final l:Ljava/util/List;

.field public final m:Z

.field public final n:Z

.field public final o:Ltzt;

.field public final p:Z


# direct methods
.method public constructor <init>(Lhxt;Lhxt;Lyzt;ZZLjava/util/List;ZLjava/lang/String;Ljava/util/List;Lmzt;ZLjava/util/List;ZZLtzt;Z)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p1, p0, Lv2u;->a:Lhxt;

    .line 71
    iput-object p2, p0, Lv2u;->b:Lhxt;

    .line 72
    iput-object p3, p0, Lv2u;->c:Lyzt;

    .line 73
    iput-boolean p4, p0, Lv2u;->d:Z

    .line 74
    iput-boolean p5, p0, Lv2u;->e:Z

    .line 75
    iput-object p6, p0, Lv2u;->f:Ljava/util/List;

    .line 76
    iput-boolean p7, p0, Lv2u;->g:Z

    .line 77
    iput-object p8, p0, Lv2u;->h:Ljava/lang/String;

    .line 78
    iput-object p9, p0, Lv2u;->i:Ljava/util/List;

    .line 79
    iput-object p10, p0, Lv2u;->j:Lmzt;

    .line 80
    iput-boolean p11, p0, Lv2u;->k:Z

    .line 81
    iput-object p12, p0, Lv2u;->l:Ljava/util/List;

    .line 82
    iput-boolean p13, p0, Lv2u;->m:Z

    .line 83
    iput-boolean p14, p0, Lv2u;->n:Z

    .line 84
    iput-object p15, p0, Lv2u;->o:Ltzt;

    move/from16 p1, p16

    .line 85
    iput-boolean p1, p0, Lv2u;->p:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/ArrayList;ZI)V
    .locals 17

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    and-int/lit8 v1, v0, 0x40

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    move v7, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move/from16 v7, p1

    .line 15
    .line 16
    :goto_0
    and-int/lit16 v1, v0, 0x80

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const-string v1, "0"

    .line 21
    .line 22
    :goto_1
    move-object v8, v1

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    const-string v1, "500,000"

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :goto_2
    and-int/lit16 v1, v0, 0x100

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v9, v1

    .line 36
    goto :goto_3

    .line 37
    :cond_2
    move-object/from16 v9, p2

    .line 38
    .line 39
    :goto_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    and-int/lit16 v0, v0, 0x1000

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    move v13, v0

    .line 49
    goto :goto_4

    .line 50
    :cond_3
    move/from16 v13, p3

    .line 51
    .line 52
    :goto_4
    const/4 v14, 0x0

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v15, 0x0

    .line 63
    move-object/from16 v0, p0

    .line 64
    .line 65
    invoke-direct/range {v0 .. v16}, Lv2u;-><init>(Lhxt;Lhxt;Lyzt;ZZLjava/util/List;ZLjava/lang/String;Ljava/util/List;Lmzt;ZLjava/util/List;ZZLtzt;Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static a(Lv2u;Lhxt;Lhxt;Lyzt;ZZLjava/util/List;Ljava/lang/String;Ljava/util/List;Lmzt;ZLjava/util/List;ZZLtzt;ZI)Lv2u;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p16

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lv2u;->a:Lhxt;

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
    iget-object v3, v0, Lv2u;->b:Lhxt;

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
    iget-object v4, v0, Lv2u;->c:Lyzt;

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
    iget-boolean v5, v0, Lv2u;->d:Z

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move/from16 v5, p4

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 42
    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    iget-boolean v6, v0, Lv2u;->e:Z

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move/from16 v6, p5

    .line 49
    .line 50
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 51
    .line 52
    if-eqz v7, :cond_5

    .line 53
    .line 54
    iget-object v7, v0, Lv2u;->f:Ljava/util/List;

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
    iget-boolean v8, v0, Lv2u;->g:Z

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    const/4 v8, 0x0

    .line 67
    :goto_6
    and-int/lit16 v9, v1, 0x80

    .line 68
    .line 69
    if-eqz v9, :cond_7

    .line 70
    .line 71
    iget-object v9, v0, Lv2u;->h:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_7

    .line 74
    :cond_7
    move-object/from16 v9, p7

    .line 75
    .line 76
    :goto_7
    and-int/lit16 v10, v1, 0x100

    .line 77
    .line 78
    if-eqz v10, :cond_8

    .line 79
    .line 80
    iget-object v10, v0, Lv2u;->i:Ljava/util/List;

    .line 81
    .line 82
    goto :goto_8

    .line 83
    :cond_8
    move-object/from16 v10, p8

    .line 84
    .line 85
    :goto_8
    and-int/lit16 v11, v1, 0x200

    .line 86
    .line 87
    if-eqz v11, :cond_9

    .line 88
    .line 89
    iget-object v11, v0, Lv2u;->j:Lmzt;

    .line 90
    .line 91
    goto :goto_9

    .line 92
    :cond_9
    move-object/from16 v11, p9

    .line 93
    .line 94
    :goto_9
    and-int/lit16 v12, v1, 0x400

    .line 95
    .line 96
    if-eqz v12, :cond_a

    .line 97
    .line 98
    iget-boolean v12, v0, Lv2u;->k:Z

    .line 99
    .line 100
    goto :goto_a

    .line 101
    :cond_a
    move/from16 v12, p10

    .line 102
    .line 103
    :goto_a
    and-int/lit16 v13, v1, 0x800

    .line 104
    .line 105
    if-eqz v13, :cond_b

    .line 106
    .line 107
    iget-object v13, v0, Lv2u;->l:Ljava/util/List;

    .line 108
    .line 109
    goto :goto_b

    .line 110
    :cond_b
    move-object/from16 v13, p11

    .line 111
    .line 112
    :goto_b
    and-int/lit16 v14, v1, 0x1000

    .line 113
    .line 114
    if-eqz v14, :cond_c

    .line 115
    .line 116
    iget-boolean v14, v0, Lv2u;->m:Z

    .line 117
    .line 118
    goto :goto_c

    .line 119
    :cond_c
    move/from16 v14, p12

    .line 120
    .line 121
    :goto_c
    and-int/lit16 v15, v1, 0x2000

    .line 122
    .line 123
    if-eqz v15, :cond_d

    .line 124
    .line 125
    iget-boolean v15, v0, Lv2u;->n:Z

    .line 126
    .line 127
    goto :goto_d

    .line 128
    :cond_d
    move/from16 v15, p13

    .line 129
    .line 130
    :goto_d
    move-object/from16 p1, v2

    .line 131
    .line 132
    and-int/lit16 v2, v1, 0x4000

    .line 133
    .line 134
    if-eqz v2, :cond_e

    .line 135
    .line 136
    iget-object v2, v0, Lv2u;->o:Ltzt;

    .line 137
    .line 138
    goto :goto_e

    .line 139
    :cond_e
    move-object/from16 v2, p14

    .line 140
    .line 141
    :goto_e
    const v16, 0x8000

    .line 142
    .line 143
    .line 144
    and-int v1, v1, v16

    .line 145
    .line 146
    if-eqz v1, :cond_f

    .line 147
    .line 148
    iget-boolean v1, v0, Lv2u;->p:Z

    .line 149
    .line 150
    goto :goto_f

    .line 151
    :cond_f
    move/from16 v1, p15

    .line 152
    .line 153
    :goto_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    new-instance v0, Lv2u;

    .line 169
    .line 170
    move-object/from16 p0, v0

    .line 171
    .line 172
    move/from16 p16, v1

    .line 173
    .line 174
    move-object/from16 p15, v2

    .line 175
    .line 176
    move-object/from16 p2, v3

    .line 177
    .line 178
    move-object/from16 p3, v4

    .line 179
    .line 180
    move/from16 p4, v5

    .line 181
    .line 182
    move/from16 p5, v6

    .line 183
    .line 184
    move-object/from16 p6, v7

    .line 185
    .line 186
    move/from16 p7, v8

    .line 187
    .line 188
    move-object/from16 p8, v9

    .line 189
    .line 190
    move-object/from16 p9, v10

    .line 191
    .line 192
    move-object/from16 p10, v11

    .line 193
    .line 194
    move/from16 p11, v12

    .line 195
    .line 196
    move-object/from16 p12, v13

    .line 197
    .line 198
    move/from16 p13, v14

    .line 199
    .line 200
    move/from16 p14, v15

    .line 201
    .line 202
    invoke-direct/range {p0 .. p16}, Lv2u;-><init>(Lhxt;Lhxt;Lyzt;ZZLjava/util/List;ZLjava/lang/String;Ljava/util/List;Lmzt;ZLjava/util/List;ZZLtzt;Z)V

    .line 203
    .line 204
    .line 205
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
    instance-of v1, p1, Lv2u;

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
    check-cast p1, Lv2u;

    .line 12
    .line 13
    iget-object v1, p0, Lv2u;->a:Lhxt;

    .line 14
    .line 15
    iget-object v3, p1, Lv2u;->a:Lhxt;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lv2u;->b:Lhxt;

    .line 21
    .line 22
    iget-object v3, p1, Lv2u;->b:Lhxt;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lv2u;->c:Lyzt;

    .line 28
    .line 29
    iget-object v3, p1, Lv2u;->c:Lyzt;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Lv2u;->d:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Lv2u;->d:Z

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-boolean v1, p0, Lv2u;->e:Z

    .line 46
    .line 47
    iget-boolean v3, p1, Lv2u;->e:Z

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget-object v1, p0, Lv2u;->f:Ljava/util/List;

    .line 53
    .line 54
    iget-object v3, p1, Lv2u;->f:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-boolean v1, p0, Lv2u;->g:Z

    .line 64
    .line 65
    iget-boolean v3, p1, Lv2u;->g:Z

    .line 66
    .line 67
    if-eq v1, v3, :cond_8

    .line 68
    .line 69
    return v2

    .line 70
    :cond_8
    iget-object v1, p0, Lv2u;->h:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v3, p1, Lv2u;->h:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    iget-object v1, p0, Lv2u;->i:Ljava/util/List;

    .line 82
    .line 83
    iget-object v3, p1, Lv2u;->i:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    iget-object v1, p0, Lv2u;->j:Lmzt;

    .line 93
    .line 94
    iget-object v3, p1, Lv2u;->j:Lmzt;

    .line 95
    .line 96
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    iget-boolean v1, p0, Lv2u;->k:Z

    .line 104
    .line 105
    iget-boolean v3, p1, Lv2u;->k:Z

    .line 106
    .line 107
    if-eq v1, v3, :cond_c

    .line 108
    .line 109
    return v2

    .line 110
    :cond_c
    iget-object v1, p0, Lv2u;->l:Ljava/util/List;

    .line 111
    .line 112
    iget-object v3, p1, Lv2u;->l:Ljava/util/List;

    .line 113
    .line 114
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_d

    .line 119
    .line 120
    return v2

    .line 121
    :cond_d
    iget-boolean v1, p0, Lv2u;->m:Z

    .line 122
    .line 123
    iget-boolean v3, p1, Lv2u;->m:Z

    .line 124
    .line 125
    if-eq v1, v3, :cond_e

    .line 126
    .line 127
    return v2

    .line 128
    :cond_e
    iget-boolean v1, p0, Lv2u;->n:Z

    .line 129
    .line 130
    iget-boolean v3, p1, Lv2u;->n:Z

    .line 131
    .line 132
    if-eq v1, v3, :cond_f

    .line 133
    .line 134
    return v2

    .line 135
    :cond_f
    iget-object v1, p0, Lv2u;->o:Ltzt;

    .line 136
    .line 137
    iget-object v3, p1, Lv2u;->o:Ltzt;

    .line 138
    .line 139
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_10

    .line 144
    .line 145
    return v2

    .line 146
    :cond_10
    iget-boolean p0, p0, Lv2u;->p:Z

    .line 147
    .line 148
    iget-boolean p1, p1, Lv2u;->p:Z

    .line 149
    .line 150
    if-eq p0, p1, :cond_11

    .line 151
    .line 152
    return v2

    .line 153
    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lv2u;->a:Lhxt;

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
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lv2u;->b:Lhxt;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v1, v3

    .line 26
    mul-int/2addr v1, v2

    .line 27
    iget-object v3, p0, Lv2u;->c:Lyzt;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    move v3, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v3}, Lyzt;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_2
    add-int/2addr v1, v3

    .line 38
    mul-int/2addr v1, v2

    .line 39
    iget-boolean v3, p0, Lv2u;->d:Z

    .line 40
    .line 41
    invoke-static {v1, v2, v3}, Lsny;->b(IIZ)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-boolean v3, p0, Lv2u;->e:Z

    .line 46
    .line 47
    invoke-static {v1, v2, v3}, Lsny;->b(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v3, p0, Lv2u;->f:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v1, v2, v3}, Lov60;->c(IILjava/util/List;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-boolean v3, p0, Lv2u;->g:Z

    .line 58
    .line 59
    invoke-static {v1, v2, v3}, Lsny;->b(IIZ)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object v3, p0, Lv2u;->h:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1, v2, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget-object v3, p0, Lv2u;->i:Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v1, v2, v3}, Lov60;->c(IILjava/util/List;)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget-object v3, p0, Lv2u;->j:Lmzt;

    .line 76
    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    move v3, v0

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-virtual {v3}, Lmzt;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :goto_3
    add-int/2addr v1, v3

    .line 86
    mul-int/2addr v1, v2

    .line 87
    iget-boolean v3, p0, Lv2u;->k:Z

    .line 88
    .line 89
    invoke-static {v1, v2, v3}, Lsny;->b(IIZ)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iget-object v3, p0, Lv2u;->l:Ljava/util/List;

    .line 94
    .line 95
    invoke-static {v1, v2, v3}, Lov60;->c(IILjava/util/List;)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iget-boolean v3, p0, Lv2u;->m:Z

    .line 100
    .line 101
    invoke-static {v1, v2, v3}, Lsny;->b(IIZ)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iget-boolean v3, p0, Lv2u;->n:Z

    .line 106
    .line 107
    invoke-static {v1, v2, v3}, Lsny;->b(IIZ)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iget-object v3, p0, Lv2u;->o:Ltzt;

    .line 112
    .line 113
    if-nez v3, :cond_4

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_4
    invoke-virtual {v3}, Ltzt;->hashCode()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    :goto_4
    add-int/2addr v1, v0

    .line 121
    mul-int/2addr v1, v2

    .line 122
    iget-boolean p0, p0, Lv2u;->p:Z

    .line 123
    .line 124
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    add-int/2addr p0, v1

    .line 129
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PointsStoreModel(loadResult="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lv2u;->a:Lhxt;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", rewardsLoadResult="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lv2u;->b:Lhxt;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", cardReward="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lv2u;->c:Lyzt;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", isRevealingCards="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lv2u;->d:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", areCardsRevealed="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", revealedCards="

    .line 49
    .line 50
    const-string v2, ", isLoading="

    .line 51
    .line 52
    iget-object v3, p0, Lv2u;->f:Ljava/util/List;

    .line 53
    .line 54
    iget-boolean v4, p0, Lv2u;->e:Z

    .line 55
    .line 56
    invoke-static {v1, v2, v0, v3, v4}, Lq3h;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", balanceText="

    .line 60
    .line 61
    const-string v2, ", products="

    .line 62
    .line 63
    iget-object v3, p0, Lv2u;->h:Ljava/lang/String;

    .line 64
    .line 65
    iget-boolean v4, p0, Lv2u;->g:Z

    .line 66
    .line 67
    invoke-static {v0, v1, v3, v2, v4}, Lov60;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lv2u;->i:Ljava/util/List;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", redemption="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lv2u;->j:Lmzt;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", isRedemptionVisible="

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", rewards="

    .line 91
    .line 92
    const-string v2, ", isRewardsVisible="

    .line 93
    .line 94
    iget-object v3, p0, Lv2u;->l:Ljava/util/List;

    .line 95
    .line 96
    iget-boolean v4, p0, Lv2u;->k:Z

    .line 97
    .line 98
    invoke-static {v1, v2, v0, v3, v4}, Lq3h;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 99
    .line 100
    .line 101
    const-string v1, ", isRefreshingRewards="

    .line 102
    .line 103
    const-string v2, ", rewardAddress="

    .line 104
    .line 105
    iget-boolean v3, p0, Lv2u;->m:Z

    .line 106
    .line 107
    iget-boolean v4, p0, Lv2u;->n:Z

    .line 108
    .line 109
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lv2u;->o:Ltzt;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", isRewardAddressVisible="

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-boolean p0, p0, Lv2u;->p:Z

    .line 123
    .line 124
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p0, ")"

    .line 128
    .line 129
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method
