.class public final Lwmw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Long;

.field public final d:Ljava/lang/Long;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    move-object/from16 v1, p9

    .line 4
    .line 5
    move-object/from16 v2, p10

    .line 6
    .line 7
    move-object/from16 v3, p11

    .line 8
    .line 9
    move-object/from16 v4, p13

    .line 10
    .line 11
    move-object/from16 v5, p15

    .line 12
    .line 13
    move-object/from16 v6, p16

    .line 14
    .line 15
    and-int/lit8 v7, p19, 0x4

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    move-object v7, v8

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v7, p3

    .line 23
    :goto_0
    and-int/lit8 v9, p19, 0x8

    .line 24
    .line 25
    if-eqz v9, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v8, p4

    .line 29
    :goto_1
    const/high16 v9, 0x40000

    .line 30
    .line 31
    and-int v9, p19, v9

    .line 32
    .line 33
    if-eqz v9, :cond_2

    .line 34
    .line 35
    const-string v9, "\uffe5"

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object/from16 v9, p17

    .line 39
    .line 40
    :goto_2
    const/high16 v10, 0x80000

    .line 41
    .line 42
    and-int v10, p19, v10

    .line 43
    .line 44
    if-eqz v10, :cond_3

    .line 45
    .line 46
    const-string v10, ""

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move-object/from16 v10, p18

    .line 50
    .line 51
    :goto_3
    invoke-static {p1, p2, v0, v1, v2}, Lj320;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v4, v5, v6, v9}, Lj320;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lwmw;->a:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p2, p0, Lwmw;->b:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v7, p0, Lwmw;->c:Ljava/lang/Long;

    .line 65
    .line 66
    iput-object v8, p0, Lwmw;->d:Ljava/lang/Long;

    .line 67
    .line 68
    iput-object v0, p0, Lwmw;->e:Ljava/lang/String;

    .line 69
    .line 70
    move-wide/from16 p1, p6

    .line 71
    .line 72
    iput-wide p1, p0, Lwmw;->f:J

    .line 73
    .line 74
    move-object/from16 p1, p8

    .line 75
    .line 76
    iput-object p1, p0, Lwmw;->g:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v1, p0, Lwmw;->h:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v2, p0, Lwmw;->i:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v3, p0, Lwmw;->j:Ljava/lang/String;

    .line 83
    .line 84
    move-object/from16 p1, p12

    .line 85
    .line 86
    iput-object p1, p0, Lwmw;->k:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v4, p0, Lwmw;->l:Ljava/lang/String;

    .line 89
    .line 90
    move-object/from16 p1, p14

    .line 91
    .line 92
    iput-object p1, p0, Lwmw;->m:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v5, p0, Lwmw;->n:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v6, p0, Lwmw;->o:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v9, p0, Lwmw;->p:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v10, p0, Lwmw;->q:Ljava/lang/String;

    .line 101
    .line 102
    const/4 p1, 0x1

    .line 103
    iput-boolean p1, p0, Lwmw;->r:Z

    .line 104
    .line 105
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
    instance-of v0, p1, Lwmw;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lwmw;

    .line 12
    .line 13
    iget-object v0, p0, Lwmw;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lwmw;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lwmw;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lwmw;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lwmw;->c:Ljava/lang/Long;

    .line 38
    .line 39
    iget-object v1, p1, Lwmw;->c:Ljava/lang/Long;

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
    iget-object v0, p0, Lwmw;->d:Ljava/lang/Long;

    .line 50
    .line 51
    iget-object v1, p1, Lwmw;->d:Ljava/lang/Long;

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
    iget-object v0, p0, Lwmw;->e:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p1, Lwmw;->e:Ljava/lang/String;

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
    iget-wide v0, p0, Lwmw;->f:J

    .line 74
    .line 75
    iget-wide v2, p1, Lwmw;->f:J

    .line 76
    .line 77
    cmp-long v0, v0, v2

    .line 78
    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_7
    iget-object v0, p0, Lwmw;->g:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v1, p1, Lwmw;->g:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_8

    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_8
    iget-object v0, p0, Lwmw;->h:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v1, p1, Lwmw;->h:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_9

    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :cond_9
    iget-object v0, p0, Lwmw;->i:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v1, p1, Lwmw;->i:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_a

    .line 116
    .line 117
    goto/16 :goto_0

    .line 118
    .line 119
    :cond_a
    iget-object v0, p0, Lwmw;->j:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v1, p1, Lwmw;->j:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_b

    .line 128
    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :cond_b
    iget-object v0, p0, Lwmw;->k:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v1, p1, Lwmw;->k:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_c

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_c
    iget-object v0, p0, Lwmw;->l:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v1, p1, Lwmw;->l:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_d

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_d
    iget-object v0, p0, Lwmw;->m:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v1, p1, Lwmw;->m:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_e

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_e
    const-string v0, ""

    .line 165
    .line 166
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_f

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_f
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_10

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_10
    iget-object v0, p0, Lwmw;->n:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v1, p1, Lwmw;->n:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_11

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_11
    iget-object v0, p0, Lwmw;->o:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v1, p1, Lwmw;->o:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_12

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_12
    iget-object v0, p0, Lwmw;->p:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v1, p1, Lwmw;->p:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_13

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_13
    iget-object v0, p0, Lwmw;->q:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v1, p1, Lwmw;->q:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_14

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_14
    iget-boolean p0, p0, Lwmw;->r:Z

    .line 225
    .line 226
    iget-boolean p1, p1, Lwmw;->r:Z

    .line 227
    .line 228
    if-eq p0, p1, :cond_15

    .line 229
    .line 230
    :goto_0
    const/4 p0, 0x0

    .line 231
    return p0

    .line 232
    :cond_15
    :goto_1
    const/4 p0, 0x1

    .line 233
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lwmw;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lwmw;->b:Ljava/lang/String;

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
    iget-object v3, p0, Lwmw;->c:Ljava/lang/Long;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lwmw;->d:Ljava/lang/Long;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_1
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget-object v2, p0, Lwmw;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, Lwmw;->f:J

    .line 47
    .line 48
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lwmw;->g:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lwmw;->h:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lwmw;->i:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lwmw;->j:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lwmw;->k:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v2, p0, Lwmw;->l:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v2, p0, Lwmw;->m:Ljava/lang/String;

    .line 89
    .line 90
    const/16 v3, 0x745f

    .line 91
    .line 92
    invoke-static {v0, v3, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object v2, p0, Lwmw;->n:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/4 v2, 0x2

    .line 103
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-object v2, p0, Lwmw;->o:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object v2, p0, Lwmw;->p:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget-object v2, p0, Lwmw;->q:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iget-boolean p0, p0, Lwmw;->r:Z

    .line 126
    .line 127
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    add-int/2addr p0, v0

    .line 132
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", goodsId="

    .line 2
    .line 3
    const-string v1, ", legacyGoodsId="

    .line 4
    .line 5
    const-string v2, "RechargePackage(id="

    .line 6
    .line 7
    iget-object v3, p0, Lwmw;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lwmw;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", legacySkuId="

    .line 16
    .line 17
    const-string v2, ", skuCode="

    .line 18
    .line 19
    iget-object v3, p0, Lwmw;->c:Ljava/lang/Long;

    .line 20
    .line 21
    iget-object v4, p0, Lwmw;->d:Ljava/lang/Long;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lvo5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", durationSeconds="

    .line 27
    .line 28
    iget-wide v2, p0, Lwmw;->f:J

    .line 29
    .line 30
    iget-object v4, p0, Lwmw;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2, v3, v4, v1, v0}, Lbkl;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 33
    .line 34
    .line 35
    const-string v1, ", appleProductId="

    .line 36
    .line 37
    const-string v2, ", name="

    .line 38
    .line 39
    iget-object v3, p0, Lwmw;->g:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, p0, Lwmw;->h:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", description="

    .line 47
    .line 48
    const-string v2, ", goodsType="

    .line 49
    .line 50
    iget-object v3, p0, Lwmw;->i:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, p0, Lwmw;->j:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", promoTag="

    .line 58
    .line 59
    const-string v2, ", price="

    .line 60
    .line 61
    iget-object v3, p0, Lwmw;->k:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, p0, Lwmw;->l:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v1, ", originalPrice="

    .line 69
    .line 70
    const-string v2, ", point=, limitType=, benefitDesc="

    .line 71
    .line 72
    iget-object v3, p0, Lwmw;->m:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, p0, Lwmw;->n:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v1, ", goodsVersion=2, priceUnit="

    .line 80
    .line 81
    const-string v2, ", currencyLabel="

    .line 82
    .line 83
    iget-object v3, p0, Lwmw;->o:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v4, p0, Lwmw;->p:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v1, ", formattedPrice="

    .line 91
    .line 92
    const-string v2, ", isSelectable="

    .line 93
    .line 94
    iget-object v3, p0, Lwmw;->q:Ljava/lang/String;

    .line 95
    .line 96
    iget-boolean p0, p0, Lwmw;->r:Z

    .line 97
    .line 98
    invoke-static {v0, v1, v3, v2, p0}, Ls170;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    const-string p0, ")"

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method
