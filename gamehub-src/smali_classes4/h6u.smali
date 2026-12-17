.class public final Lh6u;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lr5u;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Lb6u;

.field public final g:Ljava/lang/String;

.field public final h:Lq3u;

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:I

.field public final m:Ljava/util/List;

.field public final n:J

.field public final o:J

.field public final p:Z

.field public final q:Ll5u;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lr5u;Ljava/lang/String;JLjava/lang/String;Lb6u;Ljava/lang/String;Lq3u;ZLjava/lang/String;ZILjava/util/ArrayList;JJZLl5u;I)V
    .locals 14

    .line 1
    move/from16 v0, p21

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x40

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object/from16 v1, p8

    .line 10
    .line 11
    :goto_0
    and-int/lit16 v2, v0, 0x100

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    sget-object v2, Lq3u;->d:Lq3u;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v2, p9

    .line 19
    .line 20
    :goto_1
    and-int/lit16 v3, v0, 0x200

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    move v3, v4

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move/from16 v3, p10

    .line 28
    .line 29
    :goto_2
    and-int/lit16 v5, v0, 0x800

    .line 30
    .line 31
    if-eqz v5, :cond_3

    .line 32
    .line 33
    const-string v5, ""

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move-object/from16 v5, p11

    .line 37
    .line 38
    :goto_3
    and-int/lit16 v6, v0, 0x1000

    .line 39
    .line 40
    if-eqz v6, :cond_4

    .line 41
    .line 42
    move v6, v4

    .line 43
    goto :goto_4

    .line 44
    :cond_4
    move/from16 v6, p12

    .line 45
    .line 46
    :goto_4
    const/high16 v7, 0x10000

    .line 47
    .line 48
    and-int/2addr v7, v0

    .line 49
    if-eqz v7, :cond_5

    .line 50
    .line 51
    const/4 v7, 0x1

    .line 52
    goto :goto_5

    .line 53
    :cond_5
    move/from16 v7, p13

    .line 54
    .line 55
    :goto_5
    const/high16 v8, 0x80000

    .line 56
    .line 57
    and-int/2addr v8, v0

    .line 58
    if-eqz v8, :cond_6

    .line 59
    .line 60
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    goto :goto_6

    .line 65
    :cond_6
    move-object/from16 v8, p14

    .line 66
    .line 67
    :goto_6
    const/high16 v9, 0x100000

    .line 68
    .line 69
    and-int/2addr v9, v0

    .line 70
    const-wide/16 v10, 0x0

    .line 71
    .line 72
    if-eqz v9, :cond_7

    .line 73
    .line 74
    move-wide v12, v10

    .line 75
    goto :goto_7

    .line 76
    :cond_7
    move-wide/from16 v12, p15

    .line 77
    .line 78
    :goto_7
    const/high16 v9, 0x200000

    .line 79
    .line 80
    and-int/2addr v9, v0

    .line 81
    if-eqz v9, :cond_8

    .line 82
    .line 83
    goto :goto_8

    .line 84
    :cond_8
    move-wide/from16 v10, p17

    .line 85
    .line 86
    :goto_8
    const/high16 v9, 0x400000

    .line 87
    .line 88
    and-int/2addr v9, v0

    .line 89
    if-eqz v9, :cond_9

    .line 90
    .line 91
    goto :goto_9

    .line 92
    :cond_9
    move/from16 v4, p19

    .line 93
    .line 94
    :goto_9
    const/high16 v9, 0x800000

    .line 95
    .line 96
    and-int/2addr v0, v9

    .line 97
    if-eqz v0, :cond_a

    .line 98
    .line 99
    sget-object v0, Ll5u;->h:Ll5u;

    .line 100
    .line 101
    goto :goto_a

    .line 102
    :cond_a
    move-object/from16 v0, p20

    .line 103
    .line 104
    :goto_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    move-object v9, p1

    .line 114
    iput-object v9, p0, Lh6u;->a:Ljava/lang/String;

    .line 115
    .line 116
    move-object/from16 v9, p2

    .line 117
    .line 118
    iput-object v9, p0, Lh6u;->b:Lr5u;

    .line 119
    .line 120
    move-object/from16 v9, p3

    .line 121
    .line 122
    iput-object v9, p0, Lh6u;->c:Ljava/lang/String;

    .line 123
    .line 124
    move-wide/from16 p8, v10

    .line 125
    .line 126
    move-wide/from16 v9, p4

    .line 127
    .line 128
    iput-wide v9, p0, Lh6u;->d:J

    .line 129
    .line 130
    move-object/from16 v9, p6

    .line 131
    .line 132
    iput-object v9, p0, Lh6u;->e:Ljava/lang/String;

    .line 133
    .line 134
    move-object/from16 v9, p7

    .line 135
    .line 136
    iput-object v9, p0, Lh6u;->f:Lb6u;

    .line 137
    .line 138
    iput-object v1, p0, Lh6u;->g:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v2, p0, Lh6u;->h:Lq3u;

    .line 141
    .line 142
    iput-boolean v3, p0, Lh6u;->i:Z

    .line 143
    .line 144
    iput-object v5, p0, Lh6u;->j:Ljava/lang/String;

    .line 145
    .line 146
    iput-boolean v6, p0, Lh6u;->k:Z

    .line 147
    .line 148
    iput v7, p0, Lh6u;->l:I

    .line 149
    .line 150
    iput-object v8, p0, Lh6u;->m:Ljava/util/List;

    .line 151
    .line 152
    iput-wide v12, p0, Lh6u;->n:J

    .line 153
    .line 154
    move-wide/from16 v10, p8

    .line 155
    .line 156
    iput-wide v10, p0, Lh6u;->o:J

    .line 157
    .line 158
    iput-boolean v4, p0, Lh6u;->p:Z

    .line 159
    .line 160
    iput-object v0, p0, Lh6u;->q:Ll5u;

    .line 161
    .line 162
    return-void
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
    instance-of v0, p1, Lh6u;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lh6u;

    .line 12
    .line 13
    iget-object v0, p0, Lh6u;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lh6u;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lh6u;->b:Lr5u;

    .line 26
    .line 27
    iget-object v1, p1, Lh6u;->b:Lr5u;

    .line 28
    .line 29
    if-eq v0, v1, :cond_3

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, Lh6u;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p1, Lh6u;->c:Ljava/lang/String;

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
    iget-wide v0, p0, Lh6u;->d:J

    .line 46
    .line 47
    iget-wide v2, p1, Lh6u;->d:J

    .line 48
    .line 49
    cmp-long v0, v0, v2

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_5
    iget-object v0, p0, Lh6u;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, p1, Lh6u;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_6
    iget-object v0, p0, Lh6u;->f:Lb6u;

    .line 68
    .line 69
    iget-object v1, p1, Lh6u;->f:Lb6u;

    .line 70
    .line 71
    if-eq v0, v1, :cond_7

    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_7
    iget-object v0, p0, Lh6u;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v1, p1, Lh6u;->g:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_8

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_8
    iget-object v0, p0, Lh6u;->h:Lq3u;

    .line 88
    .line 89
    iget-object v1, p1, Lh6u;->h:Lq3u;

    .line 90
    .line 91
    if-eq v0, v1, :cond_9

    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_9
    iget-boolean v0, p0, Lh6u;->i:Z

    .line 96
    .line 97
    iget-boolean v1, p1, Lh6u;->i:Z

    .line 98
    .line 99
    if-eq v0, v1, :cond_a

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_a
    iget-object v0, p0, Lh6u;->j:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v1, p1, Lh6u;->j:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_b

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_b
    iget-boolean v0, p0, Lh6u;->k:Z

    .line 114
    .line 115
    iget-boolean v1, p1, Lh6u;->k:Z

    .line 116
    .line 117
    if-eq v0, v1, :cond_c

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_c
    const/4 v0, 0x0

    .line 121
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_d

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_d
    iget v1, p0, Lh6u;->l:I

    .line 129
    .line 130
    iget v2, p1, Lh6u;->l:I

    .line 131
    .line 132
    if-eq v1, v2, :cond_e

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_e
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_f

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_f
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_10

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_10
    iget-object v0, p0, Lh6u;->m:Ljava/util/List;

    .line 150
    .line 151
    iget-object v1, p1, Lh6u;->m:Ljava/util/List;

    .line 152
    .line 153
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_11

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_11
    iget-wide v0, p0, Lh6u;->n:J

    .line 161
    .line 162
    iget-wide v2, p1, Lh6u;->n:J

    .line 163
    .line 164
    cmp-long v0, v0, v2

    .line 165
    .line 166
    if-eqz v0, :cond_12

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_12
    iget-wide v0, p0, Lh6u;->o:J

    .line 170
    .line 171
    iget-wide v2, p1, Lh6u;->o:J

    .line 172
    .line 173
    cmp-long v0, v0, v2

    .line 174
    .line 175
    if-eqz v0, :cond_13

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_13
    iget-boolean v0, p0, Lh6u;->p:Z

    .line 179
    .line 180
    iget-boolean v1, p1, Lh6u;->p:Z

    .line 181
    .line 182
    if-eq v0, v1, :cond_14

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_14
    iget-object p0, p0, Lh6u;->q:Ll5u;

    .line 186
    .line 187
    iget-object p1, p1, Lh6u;->q:Ll5u;

    .line 188
    .line 189
    if-eq p0, p1, :cond_15

    .line 190
    .line 191
    :goto_0
    const/4 p0, 0x0

    .line 192
    return p0

    .line 193
    :cond_15
    :goto_1
    const/4 p0, 0x1

    .line 194
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lh6u;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lh6u;->b:Lr5u;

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
    iget-object v0, p0, Lh6u;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lhm60;->g(IILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-wide v2, p0, Lh6u;->d:J

    .line 25
    .line 26
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lh6u;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lh6u;->f:Lb6u;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    add-int/2addr v2, v0

    .line 43
    mul-int/2addr v2, v1

    .line 44
    const/4 v0, 0x0

    .line 45
    iget-object v3, p0, Lh6u;->g:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    move v3, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    :goto_0
    add-int/2addr v2, v3

    .line 56
    const/16 v3, 0x3c1

    .line 57
    .line 58
    mul-int/2addr v2, v3

    .line 59
    iget-object v4, p0, Lh6u;->h:Lq3u;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    add-int/2addr v4, v2

    .line 66
    mul-int/2addr v4, v1

    .line 67
    iget-boolean v2, p0, Lh6u;->i:Z

    .line 68
    .line 69
    invoke-static {v4, v1, v2}, Lsny;->b(IIZ)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {v2, v1, v0}, Lsny;->b(IIZ)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iget-object v4, p0, Lh6u;->j:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v2, v1, v4}, Lhm60;->g(IILjava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iget-boolean v4, p0, Lh6u;->k:Z

    .line 84
    .line 85
    invoke-static {v2, v3, v4}, Lsny;->b(IIZ)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-static {v0, v2, v1}, Lov60;->b(III)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-static {v0, v2, v1}, Lov60;->b(III)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget v2, p0, Lh6u;->l:I

    .line 98
    .line 99
    const/16 v3, 0x745f

    .line 100
    .line 101
    invoke-static {v2, v0, v3}, Lov60;->b(III)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-object v2, p0, Lh6u;->m:Ljava/util/List;

    .line 106
    .line 107
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-wide v2, p0, Lh6u;->n:J

    .line 112
    .line 113
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget-wide v2, p0, Lh6u;->o:J

    .line 118
    .line 119
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iget-boolean v2, p0, Lh6u;->p:Z

    .line 124
    .line 125
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget-object p0, p0, Lh6u;->q:Ll5u;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    add-int/2addr p0, v0

    .line 136
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PointsTaskUiModel(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lh6u;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", kind="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lh6u;->b:Lr5u;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", title="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", rewardPoints="

    .line 29
    .line 30
    iget-wide v2, p0, Lh6u;->d:J

    .line 31
    .line 32
    iget-object v4, p0, Lh6u;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2, v3, v4, v1, v0}, Lbkl;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", progressText="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lh6u;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", status="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lh6u;->f:Lb6u;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", buttonText="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lh6u;->g:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", destination=null, action="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lh6u;->h:Lq3u;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", isRepeatable="

    .line 78
    .line 79
    const-string v2, ", isMonthlySignInMilestone=false, description="

    .line 80
    .line 81
    iget-boolean v3, p0, Lh6u;->i:Z

    .line 82
    .line 83
    iget-object v4, p0, Lh6u;->j:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0, v1, v3, v2, v4}, Ls170;->x(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v1, ", isGameplay="

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-boolean v1, p0, Lh6u;->k:Z

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, ", accumulatedProgress=null, completedUnits=0, claimedUnits=0, maxClaims="

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget v1, p0, Lh6u;->l:I

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", consecutiveDays=null, totalSignDays=null, streakTiers="

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lh6u;->m:Ljava/util/List;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, ", currentProgress="

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-wide v1, p0, Lh6u;->n:J

    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, ", targetProgress="

    .line 129
    .line 130
    const-string v2, ", showAdCompletionProgress="

    .line 131
    .line 132
    iget-wide v3, p0, Lh6u;->o:J

    .line 133
    .line 134
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 135
    .line 136
    .line 137
    iget-boolean v1, p0, Lh6u;->p:Z

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v1, ", eventType="

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lh6u;->q:Ll5u;

    .line 148
    .line 149
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string p0, ")"

    .line 153
    .line 154
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0
.end method
