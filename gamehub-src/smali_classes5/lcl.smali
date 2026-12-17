.class public final Llcl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final q:B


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

.field public final j:Ljava/lang/Long;

.field public final k:I

.field public final l:Ljava/lang/Long;

.field public final m:Lf1f;

.field public final n:Lmcl;

.field public final o:Ljava/lang/String;

.field public final p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-byte v0, Lf1f;->m0:B

    .line 2
    .line 3
    sput-byte v0, Llcl;->q:B

    .line 4
    .line 5
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Long;Lf1f;Lmcl;Ljava/lang/String;ZI)V
    .locals 19

    .line 1
    move/from16 v0, p16

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x10

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object/from16 v7, p4

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v7, p5

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x20

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move-object/from16 v8, p3

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object/from16 v8, p6

    .line 20
    .line 21
    :goto_1
    and-int/lit8 v1, v0, 0x40

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    move-object/from16 v9, p4

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move-object/from16 v9, p7

    .line 29
    .line 30
    :goto_2
    and-int/lit16 v1, v0, 0x80

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    move-object/from16 v10, p3

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move-object/from16 v10, p8

    .line 38
    .line 39
    :goto_3
    and-int/lit16 v1, v0, 0x400

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    const/4 v1, -0x1

    .line 44
    move v13, v1

    .line 45
    goto :goto_4

    .line 46
    :cond_4
    move/from16 v13, p10

    .line 47
    .line 48
    :goto_4
    and-int/lit16 v1, v0, 0x800

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    move-object v14, v2

    .line 54
    goto :goto_5

    .line 55
    :cond_5
    move-object/from16 v14, p11

    .line 56
    .line 57
    :goto_5
    and-int/lit16 v1, v0, 0x1000

    .line 58
    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    move-object v15, v2

    .line 62
    goto :goto_6

    .line 63
    :cond_6
    move-object/from16 v15, p12

    .line 64
    .line 65
    :goto_6
    and-int/lit16 v1, v0, 0x2000

    .line 66
    .line 67
    if-eqz v1, :cond_7

    .line 68
    .line 69
    move-object/from16 v16, v2

    .line 70
    .line 71
    goto :goto_7

    .line 72
    :cond_7
    move-object/from16 v16, p13

    .line 73
    .line 74
    :goto_7
    and-int/lit16 v1, v0, 0x4000

    .line 75
    .line 76
    if-eqz v1, :cond_8

    .line 77
    .line 78
    move-object/from16 v17, v2

    .line 79
    .line 80
    goto :goto_8

    .line 81
    :cond_8
    move-object/from16 v17, p14

    .line 82
    .line 83
    :goto_8
    const/high16 v1, 0x40000

    .line 84
    .line 85
    and-int/2addr v0, v1

    .line 86
    if-eqz v0, :cond_9

    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    move/from16 v18, v0

    .line 90
    .line 91
    goto :goto_9

    .line 92
    :cond_9
    move/from16 v18, p15

    .line 93
    .line 94
    :goto_9
    const-string v11, ""

    .line 95
    .line 96
    move-object/from16 v2, p0

    .line 97
    .line 98
    move-object/from16 v3, p1

    .line 99
    .line 100
    move-object/from16 v4, p2

    .line 101
    .line 102
    move-object/from16 v5, p3

    .line 103
    .line 104
    move-object/from16 v6, p4

    .line 105
    .line 106
    move-object/from16 v12, p9

    .line 107
    .line 108
    invoke-direct/range {v2 .. v18}, Llcl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Long;Lf1f;Lmcl;Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Long;Lf1f;Lmcl;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p1, p2, p5, p6, p7}, Lj320;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    iput-object p1, p0, Llcl;->a:Ljava/lang/String;

    .line 114
    iput-object p2, p0, Llcl;->b:Ljava/lang/String;

    .line 115
    iput-object p3, p0, Llcl;->c:Ljava/lang/String;

    .line 116
    iput-object p4, p0, Llcl;->d:Ljava/lang/String;

    .line 117
    iput-object p5, p0, Llcl;->e:Ljava/lang/String;

    .line 118
    iput-object p6, p0, Llcl;->f:Ljava/lang/String;

    .line 119
    iput-object p7, p0, Llcl;->g:Ljava/lang/String;

    .line 120
    iput-object p8, p0, Llcl;->h:Ljava/lang/String;

    .line 121
    iput-object p9, p0, Llcl;->i:Ljava/lang/String;

    .line 122
    iput-object p10, p0, Llcl;->j:Ljava/lang/Long;

    .line 123
    iput p11, p0, Llcl;->k:I

    .line 124
    iput-object p12, p0, Llcl;->l:Ljava/lang/Long;

    .line 125
    iput-object p13, p0, Llcl;->m:Lf1f;

    .line 126
    iput-object p14, p0, Llcl;->n:Lmcl;

    .line 127
    iput-object p15, p0, Llcl;->o:Ljava/lang/String;

    move/from16 p1, p16

    .line 128
    iput-boolean p1, p0, Llcl;->p:Z

    return-void
.end method

.method public static a(Llcl;Ljava/lang/String;)Llcl;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Llcl;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, v0, Llcl;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, v0, Llcl;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, v0, Llcl;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, v0, Llcl;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, v0, Llcl;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v8, v0, Llcl;->h:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v9, v0, Llcl;->i:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v10, v0, Llcl;->j:Ljava/lang/Long;

    .line 20
    .line 21
    iget v11, v0, Llcl;->k:I

    .line 22
    .line 23
    iget-object v12, v0, Llcl;->l:Ljava/lang/Long;

    .line 24
    .line 25
    iget-object v13, v0, Llcl;->m:Lf1f;

    .line 26
    .line 27
    iget-object v14, v0, Llcl;->n:Lmcl;

    .line 28
    .line 29
    iget-object v15, v0, Llcl;->o:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v0, v0, Llcl;->p:Z

    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    invoke-static {v1, v2, v3, v4, v5}, Lj320;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move/from16 v16, v0

    .line 51
    .line 52
    new-instance v0, Llcl;

    .line 53
    .line 54
    invoke-direct/range {v0 .. v16}, Llcl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Long;Lf1f;Lmcl;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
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
    instance-of v0, p1, Llcl;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Llcl;

    .line 12
    .line 13
    iget-object v0, p0, Llcl;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Llcl;->a:Ljava/lang/String;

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
    iget-object v0, p0, Llcl;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Llcl;->b:Ljava/lang/String;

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
    iget-object v0, p0, Llcl;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Llcl;->c:Ljava/lang/String;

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
    iget-object v0, p0, Llcl;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p1, Llcl;->d:Ljava/lang/String;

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
    iget-object v0, p0, Llcl;->e:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p1, Llcl;->e:Ljava/lang/String;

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
    iget-object v0, p0, Llcl;->f:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, p1, Llcl;->f:Ljava/lang/String;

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
    iget-object v0, p0, Llcl;->g:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, p1, Llcl;->g:Ljava/lang/String;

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
    iget-object v0, p0, Llcl;->h:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v1, p1, Llcl;->h:Ljava/lang/String;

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
    iget-object v0, p0, Llcl;->i:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v1, p1, Llcl;->i:Ljava/lang/String;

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
    goto :goto_0

    .line 120
    :cond_a
    iget-object v0, p0, Llcl;->j:Ljava/lang/Long;

    .line 121
    .line 122
    iget-object v1, p1, Llcl;->j:Ljava/lang/Long;

    .line 123
    .line 124
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_b

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_b
    iget v0, p0, Llcl;->k:I

    .line 132
    .line 133
    iget v1, p1, Llcl;->k:I

    .line 134
    .line 135
    if-eq v0, v1, :cond_c

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_c
    iget-object v0, p0, Llcl;->l:Ljava/lang/Long;

    .line 139
    .line 140
    iget-object v1, p1, Llcl;->l:Ljava/lang/Long;

    .line 141
    .line 142
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_d

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_d
    iget-object v0, p0, Llcl;->m:Lf1f;

    .line 150
    .line 151
    iget-object v1, p1, Llcl;->m:Lf1f;

    .line 152
    .line 153
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_e

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_e
    iget-object v0, p0, Llcl;->n:Lmcl;

    .line 161
    .line 162
    iget-object v1, p1, Llcl;->n:Lmcl;

    .line 163
    .line 164
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_f

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_f
    iget-object v0, p0, Llcl;->o:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v1, p1, Llcl;->o:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_10

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_10
    const/4 v0, 0x0

    .line 183
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_11

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_11
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_12

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_12
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_13

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_13
    iget-boolean p0, p0, Llcl;->p:Z

    .line 205
    .line 206
    iget-boolean p1, p1, Llcl;->p:Z

    .line 207
    .line 208
    if-eq p0, p1, :cond_14

    .line 209
    .line 210
    :goto_0
    const/4 p0, 0x0

    .line 211
    return p0

    .line 212
    :cond_14
    :goto_1
    const/4 p0, 0x1

    .line 213
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Llcl;->a:Ljava/lang/String;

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
    iget-object v2, p0, Llcl;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Llcl;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Llcl;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Llcl;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Llcl;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Llcl;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Llcl;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Llcl;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v2, 0x0

    .line 59
    iget-object v3, p0, Llcl;->j:Ljava/lang/Long;

    .line 60
    .line 61
    if-nez v3, :cond_0

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :goto_0
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget v3, p0, Llcl;->k:I

    .line 72
    .line 73
    invoke-static {v3, v0, v1}, Lov60;->b(III)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v3, p0, Llcl;->l:Ljava/lang/Long;

    .line 78
    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    move v3, v2

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_1
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v3, p0, Llcl;->m:Lf1f;

    .line 90
    .line 91
    if-nez v3, :cond_2

    .line 92
    .line 93
    move v3, v2

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-virtual {v3}, Lf1f;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :goto_2
    add-int/2addr v0, v3

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-object v3, p0, Llcl;->n:Lmcl;

    .line 102
    .line 103
    if-nez v3, :cond_3

    .line 104
    .line 105
    move v3, v2

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    invoke-virtual {v3}, Lmcl;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    :goto_3
    add-int/2addr v0, v3

    .line 112
    mul-int/2addr v0, v1

    .line 113
    iget-object v1, p0, Llcl;->o:Ljava/lang/String;

    .line 114
    .line 115
    if-nez v1, :cond_4

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    :goto_4
    add-int/2addr v0, v2

    .line 123
    const v1, 0xe1781

    .line 124
    .line 125
    .line 126
    mul-int/2addr v0, v1

    .line 127
    iget-boolean p0, p0, Llcl;->p:Z

    .line 128
    .line 129
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    add-int/2addr p0, v0

    .line 134
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", title="

    .line 2
    .line 3
    const-string v1, ", coverUrl="

    .line 4
    .line 5
    const-string v2, "LandRecentGameUi(id="

    .line 6
    .line 7
    iget-object v3, p0, Llcl;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Llcl;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", backgroundUrl="

    .line 16
    .line 17
    const-string v2, ", originalBackImage="

    .line 18
    .line 19
    iget-object v3, p0, Llcl;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Llcl;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", originalCoverVerImage="

    .line 27
    .line 28
    const-string v2, ", originalBackImageForDisplay="

    .line 29
    .line 30
    iget-object v3, p0, Llcl;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Llcl;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", originalCoverVerImageForDisplay="

    .line 38
    .line 39
    const-string v2, ", backgroundFallbackUrl="

    .line 40
    .line 41
    iget-object v3, p0, Llcl;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Llcl;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", lastLaunchTimeMs="

    .line 49
    .line 50
    const-string v2, ", steamAppId="

    .line 51
    .line 52
    iget-object v3, p0, Llcl;->i:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Llcl;->j:Ljava/lang/Long;

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Loup;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget v1, p0, Llcl;->k:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", playTimeSeconds="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Llcl;->l:Ljava/lang/Long;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", gameInfo="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Llcl;->m:Lf1f;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", retroGameDetail="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Llcl;->n:Lmcl;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", epicAppName="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", epicCatalogItemId=null, epicOfferId=null, epicOfferType=null, hasVerticalCover="

    .line 100
    .line 101
    const-string v2, ")"

    .line 102
    .line 103
    iget-object v3, p0, Llcl;->o:Ljava/lang/String;

    .line 104
    .line 105
    iget-boolean p0, p0, Llcl;->p:Z

    .line 106
    .line 107
    invoke-static {v0, v3, v1, v2, p0}, Lov60;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method
