.class public final Lmlr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lllr;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:J

.field public final j:J

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lllr;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmlr;->Companion:Lllr;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;IJJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object v1, p0, Lmlr;->a:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p2, p0, Lmlr;->a:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    iput-object v1, p0, Lmlr;->b:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iput-object p3, p0, Lmlr;->b:Ljava/lang/String;

    .line 23
    .line 24
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    iput-boolean p3, p0, Lmlr;->c:Z

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    iput-boolean p4, p0, Lmlr;->c:Z

    .line 33
    .line 34
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 35
    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    iput-boolean p3, p0, Lmlr;->d:Z

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    iput-boolean p5, p0, Lmlr;->d:Z

    .line 42
    .line 43
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 44
    .line 45
    if-nez p2, :cond_4

    .line 46
    .line 47
    iput-boolean p3, p0, Lmlr;->e:Z

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_4
    iput-boolean p6, p0, Lmlr;->e:Z

    .line 51
    .line 52
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 53
    .line 54
    if-nez p2, :cond_5

    .line 55
    .line 56
    iput-object v1, p0, Lmlr;->f:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_5
    iput-object p7, p0, Lmlr;->f:Ljava/lang/String;

    .line 60
    .line 61
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 62
    .line 63
    if-nez p2, :cond_6

    .line 64
    .line 65
    iput-object v1, p0, Lmlr;->g:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_6

    .line 68
    :cond_6
    iput-object p8, p0, Lmlr;->g:Ljava/lang/String;

    .line 69
    .line 70
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 71
    .line 72
    if-nez p2, :cond_7

    .line 73
    .line 74
    iput p3, p0, Lmlr;->h:I

    .line 75
    .line 76
    goto :goto_7

    .line 77
    :cond_7
    iput p9, p0, Lmlr;->h:I

    .line 78
    .line 79
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 80
    .line 81
    const-wide/16 p4, 0x0

    .line 82
    .line 83
    if-nez p2, :cond_8

    .line 84
    .line 85
    iput-wide p4, p0, Lmlr;->i:J

    .line 86
    .line 87
    goto :goto_8

    .line 88
    :cond_8
    iput-wide p10, p0, Lmlr;->i:J

    .line 89
    .line 90
    :goto_8
    and-int/lit16 p2, p1, 0x200

    .line 91
    .line 92
    if-nez p2, :cond_9

    .line 93
    .line 94
    iput-wide p4, p0, Lmlr;->j:J

    .line 95
    .line 96
    goto :goto_9

    .line 97
    :cond_9
    iput-wide p12, p0, Lmlr;->j:J

    .line 98
    .line 99
    :goto_9
    and-int/lit16 p2, p1, 0x400

    .line 100
    .line 101
    if-nez p2, :cond_a

    .line 102
    .line 103
    iput-object v1, p0, Lmlr;->k:Ljava/lang/String;

    .line 104
    .line 105
    goto :goto_a

    .line 106
    :cond_a
    move-object/from16 p2, p14

    .line 107
    .line 108
    iput-object p2, p0, Lmlr;->k:Ljava/lang/String;

    .line 109
    .line 110
    :goto_a
    and-int/lit16 p2, p1, 0x800

    .line 111
    .line 112
    if-nez p2, :cond_b

    .line 113
    .line 114
    iput-boolean p3, p0, Lmlr;->l:Z

    .line 115
    .line 116
    goto :goto_b

    .line 117
    :cond_b
    move/from16 p2, p15

    .line 118
    .line 119
    iput-boolean p2, p0, Lmlr;->l:Z

    .line 120
    .line 121
    :goto_b
    and-int/lit16 p2, p1, 0x1000

    .line 122
    .line 123
    if-nez p2, :cond_c

    .line 124
    .line 125
    iput-object v1, p0, Lmlr;->m:Ljava/lang/String;

    .line 126
    .line 127
    goto :goto_c

    .line 128
    :cond_c
    move-object/from16 p2, p16

    .line 129
    .line 130
    iput-object p2, p0, Lmlr;->m:Ljava/lang/String;

    .line 131
    .line 132
    :goto_c
    and-int/lit16 p2, p1, 0x2000

    .line 133
    .line 134
    if-nez p2, :cond_d

    .line 135
    .line 136
    iput-object v1, p0, Lmlr;->n:Ljava/lang/String;

    .line 137
    .line 138
    goto :goto_d

    .line 139
    :cond_d
    move-object/from16 p2, p17

    .line 140
    .line 141
    iput-object p2, p0, Lmlr;->n:Ljava/lang/String;

    .line 142
    .line 143
    :goto_d
    and-int/lit16 p2, p1, 0x4000

    .line 144
    .line 145
    if-nez p2, :cond_e

    .line 146
    .line 147
    iput-object v1, p0, Lmlr;->o:Ljava/lang/String;

    .line 148
    .line 149
    goto :goto_e

    .line 150
    :cond_e
    move-object/from16 p2, p18

    .line 151
    .line 152
    iput-object p2, p0, Lmlr;->o:Ljava/lang/String;

    .line 153
    .line 154
    :goto_e
    const p2, 0x8000

    .line 155
    .line 156
    .line 157
    and-int/2addr p2, p1

    .line 158
    if-nez p2, :cond_f

    .line 159
    .line 160
    iput-object v1, p0, Lmlr;->p:Ljava/lang/String;

    .line 161
    .line 162
    goto :goto_f

    .line 163
    :cond_f
    move-object/from16 p2, p19

    .line 164
    .line 165
    iput-object p2, p0, Lmlr;->p:Ljava/lang/String;

    .line 166
    .line 167
    :goto_f
    const/high16 p2, 0x10000

    .line 168
    .line 169
    and-int/2addr p1, p2

    .line 170
    if-nez p1, :cond_10

    .line 171
    .line 172
    iput-boolean p3, p0, Lmlr;->q:Z

    .line 173
    .line 174
    return-void

    .line 175
    :cond_10
    move/from16 p1, p20

    .line 176
    .line 177
    iput-boolean p1, p0, Lmlr;->q:Z

    .line 178
    .line 179
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;IJJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 25

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x1

    .line 200
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move v6, v3

    goto :goto_2

    :cond_2
    move/from16 v6, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move v7, v3

    goto :goto_3

    :cond_3
    move/from16 v7, p4

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move v8, v3

    goto :goto_4

    :cond_4
    move/from16 v8, p5

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move-object v9, v2

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move-object v10, v2

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    move v11, v3

    goto :goto_7

    :cond_7
    move/from16 v11, p8

    :goto_7
    and-int/lit16 v1, v0, 0x100

    const-wide/16 v12, 0x0

    if-eqz v1, :cond_8

    move-wide v14, v12

    goto :goto_8

    :cond_8
    move-wide/from16 v14, p9

    :goto_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    goto :goto_9

    :cond_9
    move-wide/from16 v12, p11

    :goto_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    move-object/from16 v16, v2

    goto :goto_a

    :cond_a
    move-object/from16 v16, p13

    :goto_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    move/from16 v17, v3

    goto :goto_b

    :cond_b
    move/from16 v17, p14

    :goto_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    move-object/from16 v18, v2

    goto :goto_c

    :cond_c
    move-object/from16 v18, p15

    :goto_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    move-object/from16 v19, v2

    goto :goto_d

    :cond_d
    move-object/from16 v19, p16

    :goto_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    move-object/from16 v20, v2

    goto :goto_e

    :cond_e
    move-object/from16 v20, p17

    :goto_e
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    move-object/from16 v21, v2

    goto :goto_f

    :cond_f
    move-object/from16 v21, p18

    :goto_f
    const/16 v22, 0x0

    move-wide/from16 v23, v14

    move-wide v14, v12

    move-wide/from16 v12, v23

    move-object/from16 v3, p0

    invoke-direct/range {v3 .. v22}, Lmlr;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;IJJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;IJJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 180
    invoke-static {p1, p2, p6, p7, p13}, Lj320;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    invoke-static/range {p15 .. p17}, Lov60;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 183
    iput-object p1, p0, Lmlr;->a:Ljava/lang/String;

    .line 184
    iput-object p2, p0, Lmlr;->b:Ljava/lang/String;

    .line 185
    iput-boolean p3, p0, Lmlr;->c:Z

    .line 186
    iput-boolean p4, p0, Lmlr;->d:Z

    .line 187
    iput-boolean p5, p0, Lmlr;->e:Z

    .line 188
    iput-object p6, p0, Lmlr;->f:Ljava/lang/String;

    .line 189
    iput-object p7, p0, Lmlr;->g:Ljava/lang/String;

    .line 190
    iput p8, p0, Lmlr;->h:I

    .line 191
    iput-wide p9, p0, Lmlr;->i:J

    .line 192
    iput-wide p11, p0, Lmlr;->j:J

    .line 193
    iput-object p13, p0, Lmlr;->k:Ljava/lang/String;

    .line 194
    iput-boolean p14, p0, Lmlr;->l:Z

    move-object p1, p15

    .line 195
    iput-object p1, p0, Lmlr;->m:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 196
    iput-object p1, p0, Lmlr;->n:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 197
    iput-object p1, p0, Lmlr;->o:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 198
    iput-object p1, p0, Lmlr;->p:Ljava/lang/String;

    move/from16 p1, p19

    .line 199
    iput-boolean p1, p0, Lmlr;->q:Z

    return-void
.end method

.method public static a(Lmlr;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lmlr;
    .locals 17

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
    iget-object v2, v0, Lmlr;->a:Ljava/lang/String;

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
    iget-object v3, v0, Lmlr;->b:Ljava/lang/String;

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
    iget-boolean v4, v0, Lmlr;->c:Z

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move/from16 v4, p3

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 33
    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    iget-boolean v5, v0, Lmlr;->d:Z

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
    iget-boolean v6, v0, Lmlr;->e:Z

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
    iget-object v7, v0, Lmlr;->f:Ljava/lang/String;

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
    iget-object v8, v0, Lmlr;->g:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move-object/from16 v8, p7

    .line 67
    .line 68
    :goto_6
    iget v9, v0, Lmlr;->h:I

    .line 69
    .line 70
    and-int/lit16 v10, v1, 0x100

    .line 71
    .line 72
    if-eqz v10, :cond_7

    .line 73
    .line 74
    iget-wide v10, v0, Lmlr;->i:J

    .line 75
    .line 76
    goto :goto_7

    .line 77
    :cond_7
    move-wide/from16 v10, p8

    .line 78
    .line 79
    :goto_7
    and-int/lit16 v12, v1, 0x200

    .line 80
    .line 81
    if-eqz v12, :cond_8

    .line 82
    .line 83
    iget-wide v12, v0, Lmlr;->j:J

    .line 84
    .line 85
    goto :goto_8

    .line 86
    :cond_8
    move-wide/from16 v12, p10

    .line 87
    .line 88
    :goto_8
    and-int/lit16 v14, v1, 0x400

    .line 89
    .line 90
    if-eqz v14, :cond_9

    .line 91
    .line 92
    iget-object v14, v0, Lmlr;->k:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_9

    .line 95
    :cond_9
    move-object/from16 v14, p12

    .line 96
    .line 97
    :goto_9
    and-int/lit16 v15, v1, 0x800

    .line 98
    .line 99
    if-eqz v15, :cond_a

    .line 100
    .line 101
    iget-boolean v15, v0, Lmlr;->l:Z

    .line 102
    .line 103
    goto :goto_a

    .line 104
    :cond_a
    move/from16 v15, p13

    .line 105
    .line 106
    :goto_a
    move-object/from16 p1, v2

    .line 107
    .line 108
    and-int/lit16 v2, v1, 0x1000

    .line 109
    .line 110
    if-eqz v2, :cond_b

    .line 111
    .line 112
    iget-object v2, v0, Lmlr;->m:Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_b

    .line 115
    :cond_b
    move-object/from16 v2, p14

    .line 116
    .line 117
    :goto_b
    move-object/from16 p2, v2

    .line 118
    .line 119
    and-int/lit16 v2, v1, 0x2000

    .line 120
    .line 121
    if-eqz v2, :cond_c

    .line 122
    .line 123
    iget-object v2, v0, Lmlr;->n:Ljava/lang/String;

    .line 124
    .line 125
    goto :goto_c

    .line 126
    :cond_c
    move-object/from16 v2, p15

    .line 127
    .line 128
    :goto_c
    move-object/from16 p3, v2

    .line 129
    .line 130
    and-int/lit16 v2, v1, 0x4000

    .line 131
    .line 132
    if-eqz v2, :cond_d

    .line 133
    .line 134
    iget-object v2, v0, Lmlr;->o:Ljava/lang/String;

    .line 135
    .line 136
    goto :goto_d

    .line 137
    :cond_d
    move-object/from16 v2, p16

    .line 138
    .line 139
    :goto_d
    const v16, 0x8000

    .line 140
    .line 141
    .line 142
    and-int v16, v1, v16

    .line 143
    .line 144
    if-eqz v16, :cond_e

    .line 145
    .line 146
    iget-object v1, v0, Lmlr;->p:Ljava/lang/String;

    .line 147
    .line 148
    goto :goto_e

    .line 149
    :cond_e
    move-object/from16 v1, p17

    .line 150
    .line 151
    :goto_e
    const/high16 v16, 0x10000

    .line 152
    .line 153
    and-int v16, p19, v16

    .line 154
    .line 155
    move-object/from16 p4, v1

    .line 156
    .line 157
    if-eqz v16, :cond_f

    .line 158
    .line 159
    iget-boolean v1, v0, Lmlr;->q:Z

    .line 160
    .line 161
    goto :goto_f

    .line 162
    :cond_f
    move/from16 v1, p18

    .line 163
    .line 164
    :goto_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    new-instance v0, Lmlr;

    .line 192
    .line 193
    move-object/from16 p15, p2

    .line 194
    .line 195
    move-object/from16 p16, p3

    .line 196
    .line 197
    move-object/from16 p18, p4

    .line 198
    .line 199
    move-object/from16 p0, v0

    .line 200
    .line 201
    move/from16 p19, v1

    .line 202
    .line 203
    move-object/from16 p17, v2

    .line 204
    .line 205
    move-object/from16 p2, v3

    .line 206
    .line 207
    move/from16 p3, v4

    .line 208
    .line 209
    move/from16 p4, v5

    .line 210
    .line 211
    move/from16 p5, v6

    .line 212
    .line 213
    move-object/from16 p6, v7

    .line 214
    .line 215
    move-object/from16 p7, v8

    .line 216
    .line 217
    move/from16 p8, v9

    .line 218
    .line 219
    move-wide/from16 p9, v10

    .line 220
    .line 221
    move-wide/from16 p11, v12

    .line 222
    .line 223
    move-object/from16 p13, v14

    .line 224
    .line 225
    move/from16 p14, v15

    .line 226
    .line 227
    invoke-direct/range {p0 .. p19}, Lmlr;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;IJJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 228
    .line 229
    .line 230
    return-object v0
.end method


# virtual methods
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
    instance-of v1, p1, Lmlr;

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
    check-cast p1, Lmlr;

    .line 12
    .line 13
    iget-object v1, p0, Lmlr;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lmlr;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lmlr;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lmlr;->b:Ljava/lang/String;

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
    iget-boolean v1, p0, Lmlr;->c:Z

    .line 36
    .line 37
    iget-boolean v3, p1, Lmlr;->c:Z

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-boolean v1, p0, Lmlr;->d:Z

    .line 43
    .line 44
    iget-boolean v3, p1, Lmlr;->d:Z

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-boolean v1, p0, Lmlr;->e:Z

    .line 50
    .line 51
    iget-boolean v3, p1, Lmlr;->e:Z

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lmlr;->f:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, p1, Lmlr;->f:Ljava/lang/String;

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
    iget-object v1, p0, Lmlr;->g:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, p1, Lmlr;->g:Ljava/lang/String;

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
    iget v1, p0, Lmlr;->h:I

    .line 79
    .line 80
    iget v3, p1, Lmlr;->h:I

    .line 81
    .line 82
    if-eq v1, v3, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget-wide v3, p0, Lmlr;->i:J

    .line 86
    .line 87
    iget-wide v5, p1, Lmlr;->i:J

    .line 88
    .line 89
    cmp-long v1, v3, v5

    .line 90
    .line 91
    if-eqz v1, :cond_a

    .line 92
    .line 93
    return v2

    .line 94
    :cond_a
    iget-wide v3, p0, Lmlr;->j:J

    .line 95
    .line 96
    iget-wide v5, p1, Lmlr;->j:J

    .line 97
    .line 98
    cmp-long v1, v3, v5

    .line 99
    .line 100
    if-eqz v1, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    iget-object v1, p0, Lmlr;->k:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v3, p1, Lmlr;->k:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_c

    .line 112
    .line 113
    return v2

    .line 114
    :cond_c
    iget-boolean v1, p0, Lmlr;->l:Z

    .line 115
    .line 116
    iget-boolean v3, p1, Lmlr;->l:Z

    .line 117
    .line 118
    if-eq v1, v3, :cond_d

    .line 119
    .line 120
    return v2

    .line 121
    :cond_d
    iget-object v1, p0, Lmlr;->m:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v3, p1, Lmlr;->m:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_e

    .line 130
    .line 131
    return v2

    .line 132
    :cond_e
    iget-object v1, p0, Lmlr;->n:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v3, p1, Lmlr;->n:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_f

    .line 141
    .line 142
    return v2

    .line 143
    :cond_f
    iget-object v1, p0, Lmlr;->o:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v3, p1, Lmlr;->o:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_10

    .line 152
    .line 153
    return v2

    .line 154
    :cond_10
    iget-object v1, p0, Lmlr;->p:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v3, p1, Lmlr;->p:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_11

    .line 163
    .line 164
    return v2

    .line 165
    :cond_11
    iget-boolean p0, p0, Lmlr;->q:Z

    .line 166
    .line 167
    iget-boolean p1, p1, Lmlr;->q:Z

    .line 168
    .line 169
    if-eq p0, p1, :cond_12

    .line 170
    .line 171
    return v2

    .line 172
    :cond_12
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lmlr;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lmlr;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lmlr;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lmlr;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lmlr;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lmlr;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lmlr;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lmlr;->h:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-wide v2, p0, Lmlr;->i:J

    .line 53
    .line 54
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v2, p0, Lmlr;->j:J

    .line 59
    .line 60
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lmlr;->k:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-boolean v2, p0, Lmlr;->l:Z

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lmlr;->m:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v2, p0, Lmlr;->n:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v2, p0, Lmlr;->o:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v2, p0, Lmlr;->p:Ljava/lang/String;

    .line 95
    .line 96
    if-nez v2, :cond_0

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    :goto_0
    add-int/2addr v0, v2

    .line 105
    mul-int/2addr v0, v1

    .line 106
    iget-boolean p0, p0, Lmlr;->q:Z

    .line 107
    .line 108
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    add-int/2addr p0, v0

    .line 113
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", localId="

    .line 2
    .line 3
    const-string v1, ", isLocalGame="

    .line 4
    .line 5
    const-string v2, "PcEmulatorLaunchMethod(gameId="

    .line 6
    .line 7
    iget-object v3, p0, Lmlr;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lmlr;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", installed="

    .line 16
    .line 17
    const-string v2, ", downloaded="

    .line 18
    .line 19
    iget-boolean v3, p0, Lmlr;->c:Z

    .line 20
    .line 21
    iget-boolean v4, p0, Lmlr;->d:Z

    .line 22
    .line 23
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", coverImage="

    .line 27
    .line 28
    const-string v2, ", name="

    .line 29
    .line 30
    iget-object v3, p0, Lmlr;->f:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v4, p0, Lmlr;->e:Z

    .line 33
    .line 34
    invoke-static {v0, v1, v3, v2, v4}, Lov60;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", startType="

    .line 38
    .line 39
    const-string v2, ", gameFileSize="

    .line 40
    .line 41
    iget v3, p0, Lmlr;->h:I

    .line 42
    .line 43
    iget-object v4, p0, Lmlr;->g:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v3, v4, v1, v2, v0}, Ls170;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 46
    .line 47
    .line 48
    iget-wide v1, p0, Lmlr;->i:J

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", fileSize="

    .line 54
    .line 55
    const-string v2, ", fileMd5="

    .line 56
    .line 57
    iget-wide v3, p0, Lmlr;->j:J

    .line 58
    .line 59
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 60
    .line 61
    .line 62
    const-string v1, ", isSteamGame="

    .line 63
    .line 64
    const-string v2, ", steamId="

    .line 65
    .line 66
    iget-object v3, p0, Lmlr;->k:Ljava/lang/String;

    .line 67
    .line 68
    iget-boolean v4, p0, Lmlr;->l:Z

    .line 69
    .line 70
    invoke-static {v0, v3, v1, v2, v4}, Lb240;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v1, ", downloadUrl="

    .line 74
    .line 75
    const-string v2, ", exePath="

    .line 76
    .line 77
    iget-object v3, p0, Lmlr;->m:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v4, p0, Lmlr;->n:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v1, ", gameDir="

    .line 85
    .line 86
    const-string v2, ", isGameRootConfirmedForMods="

    .line 87
    .line 88
    iget-object v3, p0, Lmlr;->o:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v4, p0, Lmlr;->p:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v1, ")"

    .line 96
    .line 97
    iget-boolean p0, p0, Lmlr;->q:Z

    .line 98
    .line 99
    invoke-static {v1, v0, p0}, Lhm60;->q(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method
