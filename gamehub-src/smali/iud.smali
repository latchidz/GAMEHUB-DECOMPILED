.class public final Liud;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lrtc;


# static fields
.field public static final O:[B

.field public static final P:Landroidx/media3/common/Format;


# instance fields
.field public A:J

.field public B:Lhud;

.field public C:I

.field public D:I

.field public E:I

.field public F:Z

.field public G:Z

.field public H:Lttc;

.field public I:[Lu130;

.field public J:[Lu130;

.field public K:Z

.field public L:Z

.field public M:J

.field public N:J

.field public final a:Lvs10;

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Landroid/util/SparseArray;

.field public final e:Lz8r;

.field public final f:Lz8r;

.field public final g:Lz8r;

.field public final h:[B

.field public final i:Lz8r;

.field public final j:Lnv20;

.field public final k:Lqs60;

.field public final l:Lz8r;

.field public final m:Ljava/util/ArrayDeque;

.field public final n:Ljava/util/ArrayDeque;

.field public final o:Lex0;

.field public final p:Lbd5;

.field public q:Lh7x;

.field public r:B

.field public s:I

.field public t:J

.field public u:I

.field public v:Lz8r;

.field public w:J

.field public x:I

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Liud;->O:[B

    .line 9
    .line 10
    new-instance v0, Lasd;

    .line 11
    .line 12
    invoke-direct {v0}, Lasd;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "application/x-emsg"

    .line 16
    .line 17
    invoke-static {v1}, Lplo;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lasd;->o:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Landroidx/media3/common/Format;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Liud;->P:Landroidx/media3/common/Format;

    .line 29
    .line 30
    return-void

    .line 31
    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(Lvs10;ILnv20;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liud;->a:Lvs10;

    .line 5
    .line 6
    iput p2, p0, Liud;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Liud;->j:Lnv20;

    .line 9
    .line 10
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Liud;->c:Ljava/util/List;

    .line 15
    .line 16
    new-instance p1, Lqs60;

    .line 17
    .line 18
    const/16 p2, 0xe

    .line 19
    .line 20
    invoke-direct {p1, p2}, Lqs60;-><init>(B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Liud;->k:Lqs60;

    .line 24
    .line 25
    new-instance p1, Lz8r;

    .line 26
    .line 27
    const/16 p2, 0x10

    .line 28
    .line 29
    invoke-direct {p1, p2}, Lz8r;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Liud;->l:Lz8r;

    .line 33
    .line 34
    new-instance p1, Lz8r;

    .line 35
    .line 36
    sget-object p3, Laq1;->c:[B

    .line 37
    .line 38
    invoke-direct {p1, p3}, Lz8r;-><init>([B)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Liud;->e:Lz8r;

    .line 42
    .line 43
    new-instance p1, Lz8r;

    .line 44
    .line 45
    const/4 p3, 0x6

    .line 46
    invoke-direct {p1, p3}, Lz8r;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Liud;->f:Lz8r;

    .line 50
    .line 51
    new-instance p1, Lz8r;

    .line 52
    .line 53
    invoke-direct {p1}, Lz8r;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Liud;->g:Lz8r;

    .line 57
    .line 58
    new-array p1, p2, [B

    .line 59
    .line 60
    iput-object p1, p0, Liud;->h:[B

    .line 61
    .line 62
    new-instance p2, Lz8r;

    .line 63
    .line 64
    invoke-direct {p2, p1}, Lz8r;-><init>([B)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Liud;->i:Lz8r;

    .line 68
    .line 69
    new-instance p1, Ljava/util/ArrayDeque;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Liud;->m:Ljava/util/ArrayDeque;

    .line 75
    .line 76
    new-instance p1, Ljava/util/ArrayDeque;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Liud;->n:Ljava/util/ArrayDeque;

    .line 82
    .line 83
    new-instance p1, Landroid/util/SparseArray;

    .line 84
    .line 85
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Liud;->d:Landroid/util/SparseArray;

    .line 89
    .line 90
    sget-object p1, Lqlj;->b:Lllj;

    .line 91
    .line 92
    sget-object p1, Lh7x;->e:Lh7x;

    .line 93
    .line 94
    iput-object p1, p0, Liud;->q:Lh7x;

    .line 95
    .line 96
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    iput-wide p1, p0, Liud;->z:J

    .line 102
    .line 103
    iput-wide p1, p0, Liud;->y:J

    .line 104
    .line 105
    iput-wide p1, p0, Liud;->A:J

    .line 106
    .line 107
    sget-object p1, Lttc;->kp:Ls6i;

    .line 108
    .line 109
    iput-object p1, p0, Liud;->H:Lttc;

    .line 110
    .line 111
    const/4 p1, 0x0

    .line 112
    new-array p2, p1, [Lu130;

    .line 113
    .line 114
    iput-object p2, p0, Liud;->I:[Lu130;

    .line 115
    .line 116
    new-array p2, p1, [Lu130;

    .line 117
    .line 118
    iput-object p2, p0, Liud;->J:[Lu130;

    .line 119
    .line 120
    new-instance p2, Lex0;

    .line 121
    .line 122
    new-instance p3, Ltpc;

    .line 123
    .line 124
    const/4 p4, 0x7

    .line 125
    invoke-direct {p3, p0, p4}, Ltpc;-><init>(Ljava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p2, p3}, Lex0;-><init>(Lkdx;)V

    .line 129
    .line 130
    .line 131
    iput-object p2, p0, Liud;->o:Lex0;

    .line 132
    .line 133
    new-instance p2, Lbd5;

    .line 134
    .line 135
    invoke-direct {p2, p1}, Lbd5;-><init>(B)V

    .line 136
    .line 137
    .line 138
    iput-object p2, p0, Liud;->p:Lbd5;

    .line 139
    .line 140
    const-wide/16 p1, -0x1

    .line 141
    .line 142
    iput-wide p1, p0, Liud;->M:J

    .line 143
    .line 144
    iput-wide p1, p0, Liud;->N:J

    .line 145
    .line 146
    return-void
.end method

.method public static g(Ljava/util/ArrayList;)Ljjb;
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    const/4 v4, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_b

    .line 9
    .line 10
    move-object/from16 v5, p0

    .line 11
    .line 12
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    check-cast v6, Lybp;

    .line 17
    .line 18
    iget v7, v6, Le74;->b:I

    .line 19
    .line 20
    const v8, 0x70737368    # 3.013775E29f

    .line 21
    .line 22
    .line 23
    if-ne v7, v8, :cond_a

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v6, v6, Lybp;->c:Lz8r;

    .line 33
    .line 34
    iget-object v6, v6, Lz8r;->a:[B

    .line 35
    .line 36
    new-instance v7, Lz8r;

    .line 37
    .line 38
    invoke-direct {v7, v6}, Lz8r;-><init>([B)V

    .line 39
    .line 40
    .line 41
    iget v9, v7, Lz8r;->c:I

    .line 42
    .line 43
    const/16 v10, 0x20

    .line 44
    .line 45
    if-ge v9, v10, :cond_1

    .line 46
    .line 47
    :goto_1
    const/4 v1, 0x0

    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_1
    invoke-virtual {v7, v2}, Lz8r;->M(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7}, Lz8r;->a()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    invoke-virtual {v7}, Lz8r;->m()I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    const-string v11, "PsshAtomUtil"

    .line 62
    .line 63
    if-eq v10, v9, :cond_2

    .line 64
    .line 65
    new-instance v7, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v8, "Advertised atom size ("

    .line 68
    .line 69
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v8, ") does not match buffer size: "

    .line 76
    .line 77
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-static {v11, v7}, Lw770;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-virtual {v7}, Lz8r;->m()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eq v9, v8, :cond_3

    .line 96
    .line 97
    const-string v7, "Atom type is not pssh: "

    .line 98
    .line 99
    invoke-static {v9, v7, v11}, Luj0;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-virtual {v7}, Lz8r;->m()I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    invoke-static {v8}, Lxm3;->e(I)I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    const/4 v9, 0x1

    .line 112
    if-le v8, v9, :cond_4

    .line 113
    .line 114
    const-string v7, "Unsupported pssh version: "

    .line 115
    .line 116
    invoke-static {v8, v7, v11}, Luj0;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    new-instance v10, Ljava/util/UUID;

    .line 121
    .line 122
    invoke-virtual {v7}, Lz8r;->t()J

    .line 123
    .line 124
    .line 125
    move-result-wide v12

    .line 126
    invoke-virtual {v7}, Lz8r;->t()J

    .line 127
    .line 128
    .line 129
    move-result-wide v14

    .line 130
    invoke-direct {v10, v12, v13, v14, v15}, Ljava/util/UUID;-><init>(JJ)V

    .line 131
    .line 132
    .line 133
    if-ne v8, v9, :cond_6

    .line 134
    .line 135
    invoke-virtual {v7}, Lz8r;->D()I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    new-array v12, v9, [Ljava/util/UUID;

    .line 140
    .line 141
    move v13, v2

    .line 142
    :goto_2
    if-ge v13, v9, :cond_5

    .line 143
    .line 144
    new-instance v14, Ljava/util/UUID;

    .line 145
    .line 146
    invoke-virtual {v7}, Lz8r;->t()J

    .line 147
    .line 148
    .line 149
    move-result-wide v1

    .line 150
    move-object/from16 v16, v12

    .line 151
    .line 152
    move/from16 v17, v13

    .line 153
    .line 154
    invoke-virtual {v7}, Lz8r;->t()J

    .line 155
    .line 156
    .line 157
    move-result-wide v12

    .line 158
    invoke-direct {v14, v1, v2, v12, v13}, Ljava/util/UUID;-><init>(JJ)V

    .line 159
    .line 160
    .line 161
    aput-object v14, v16, v17

    .line 162
    .line 163
    add-int/lit8 v13, v17, 0x1

    .line 164
    .line 165
    move-object/from16 v12, v16

    .line 166
    .line 167
    const/4 v2, 0x0

    .line 168
    goto :goto_2

    .line 169
    :cond_5
    move-object/from16 v16, v12

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    const/4 v12, 0x0

    .line 173
    :goto_3
    invoke-virtual {v7}, Lz8r;->D()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-virtual {v7}, Lz8r;->a()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eq v1, v2, :cond_7

    .line 182
    .line 183
    new-instance v7, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v8, "Atom data size ("

    .line 186
    .line 187
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ") does not match the bytes left: "

    .line 194
    .line 195
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v11, v1}, Lw770;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :cond_7
    new-array v2, v1, [B

    .line 211
    .line 212
    const/4 v9, 0x0

    .line 213
    invoke-virtual {v7, v9, v1, v2}, Lz8r;->k(II[B)V

    .line 214
    .line 215
    .line 216
    new-instance v1, Litf;

    .line 217
    .line 218
    invoke-direct {v1, v10, v8, v2, v12}, Litf;-><init>(Ljava/util/UUID;I[B[Ljava/util/UUID;)V

    .line 219
    .line 220
    .line 221
    :goto_4
    if-nez v1, :cond_8

    .line 222
    .line 223
    const/4 v1, 0x0

    .line 224
    goto :goto_5

    .line 225
    :cond_8
    iget-object v1, v1, Litf;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Ljava/util/UUID;

    .line 228
    .line 229
    :goto_5
    if-nez v1, :cond_9

    .line 230
    .line 231
    const-string v1, "FragmentedMp4Extractor"

    .line 232
    .line 233
    const-string v2, "Skipped pssh atom (failed to extract uuid)"

    .line 234
    .line 235
    invoke-static {v1, v2}, Lw770;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_9
    new-instance v2, Lijb;

    .line 240
    .line 241
    const-string v7, "video/mp4"

    .line 242
    .line 243
    const/4 v15, 0x0

    .line 244
    invoke-direct {v2, v1, v15, v7, v6}, Lijb;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_a
    :goto_6
    const/4 v15, 0x0

    .line 252
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 253
    .line 254
    const/4 v2, 0x0

    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_b
    const/4 v15, 0x0

    .line 258
    if-nez v4, :cond_c

    .line 259
    .line 260
    return-object v15

    .line 261
    :cond_c
    new-instance v0, Ljjb;

    .line 262
    .line 263
    const/4 v9, 0x0

    .line 264
    new-array v1, v9, [Lijb;

    .line 265
    .line 266
    invoke-interface {v4, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, [Lijb;

    .line 271
    .line 272
    invoke-direct {v0, v15, v9, v1}, Ljjb;-><init>(Ljava/lang/String;Z[Lijb;)V

    .line 273
    .line 274
    .line 275
    return-object v0
.end method

.method public static i(Lz8r;ILq130;)V
    .locals 5

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lz8r;->M(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lz8r;->m()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget-object v0, Lxm3;->a:[B

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x1

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    and-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    move p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v0

    .line 25
    :goto_0
    invoke-virtual {p0}, Lz8r;->D()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget-object p0, p2, Lq130;->l:[Z

    .line 32
    .line 33
    iget p1, p2, Lq130;->e:I

    .line 34
    .line 35
    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget v3, p2, Lq130;->e:I

    .line 40
    .line 41
    iget-object v4, p2, Lq130;->n:Lz8r;

    .line 42
    .line 43
    if-ne v2, v3, :cond_2

    .line 44
    .line 45
    iget-object v3, p2, Lq130;->l:[Z

    .line 46
    .line 47
    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lz8r;->a()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v4, p1}, Lz8r;->J(I)V

    .line 55
    .line 56
    .line 57
    iput-boolean v1, p2, Lq130;->k:Z

    .line 58
    .line 59
    iput-boolean v1, p2, Lq130;->o:Z

    .line 60
    .line 61
    iget-object p1, v4, Lz8r;->a:[B

    .line 62
    .line 63
    iget v1, v4, Lz8r;->c:I

    .line 64
    .line 65
    invoke-virtual {p0, v0, v1, p1}, Lz8r;->k(II[B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, Lz8r;->M(I)V

    .line 69
    .line 70
    .line 71
    iput-boolean v0, p2, Lq130;->o:Z

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    const-string p0, "Senc sample count "

    .line 75
    .line 76
    const-string p1, " is different from fragment sample count"

    .line 77
    .line 78
    invoke-static {v2, p0, p1}, Lls60;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget p1, p2, Lq130;->e:I

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const/4 p1, 0x0

    .line 92
    invoke-static {p1, p0}, Ll9r;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Ll9r;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    throw p0

    .line 97
    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 98
    .line 99
    invoke-static {p0}, Ll9r;->d(Ljava/lang/String;)Ll9r;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    throw p0
.end method

.method public static j(JLz8r;)Landroid/util/Pair;
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lz8r;->M(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lz8r;->m()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Lxm3;->e(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v0, v2}, Lz8r;->N(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lz8r;->B()J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lz8r;->B()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-virtual {v0}, Lz8r;->B()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    :goto_0
    add-long v5, v5, p0

    .line 35
    .line 36
    move-wide v10, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v0}, Lz8r;->F()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-virtual {v0}, Lz8r;->F()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    sget-object v1, Lhs30;->a:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 50
    .line 51
    const-wide/32 v5, 0xf4240

    .line 52
    .line 53
    .line 54
    invoke-static/range {v3 .. v9}, Lhs30;->T(JJJLjava/math/RoundingMode;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v12

    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-virtual {v0, v1}, Lz8r;->N(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lz8r;->G()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    new-array v14, v1, [I

    .line 67
    .line 68
    new-array v15, v1, [J

    .line 69
    .line 70
    new-array v5, v1, [J

    .line 71
    .line 72
    new-array v6, v1, [J

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    move-wide/from16 v16, v10

    .line 76
    .line 77
    move-wide/from16 v18, v12

    .line 78
    .line 79
    move v10, v9

    .line 80
    :goto_2
    if-ge v10, v1, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Lz8r;->m()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    const/high16 v11, -0x80000000

    .line 87
    .line 88
    and-int/2addr v11, v9

    .line 89
    if-nez v11, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0}, Lz8r;->B()J

    .line 92
    .line 93
    .line 94
    move-result-wide v20

    .line 95
    const v11, 0x7fffffff

    .line 96
    .line 97
    .line 98
    and-int/2addr v9, v11

    .line 99
    aput v9, v14, v10

    .line 100
    .line 101
    aput-wide v16, v15, v10

    .line 102
    .line 103
    aput-wide v18, v6, v10

    .line 104
    .line 105
    add-long v3, v3, v20

    .line 106
    .line 107
    move-object v9, v5

    .line 108
    move-object v11, v6

    .line 109
    const-wide/32 v5, 0xf4240

    .line 110
    .line 111
    .line 112
    move-object/from16 v18, v9

    .line 113
    .line 114
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 115
    .line 116
    move-object v2, v11

    .line 117
    move-object/from16 v11, v18

    .line 118
    .line 119
    invoke-static/range {v3 .. v9}, Lhs30;->T(JJJLjava/math/RoundingMode;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    aget-wide v19, v2, v10

    .line 124
    .line 125
    sub-long v19, v5, v19

    .line 126
    .line 127
    aput-wide v19, v11, v10

    .line 128
    .line 129
    const/4 v9, 0x4

    .line 130
    invoke-virtual {v0, v9}, Lz8r;->N(I)V

    .line 131
    .line 132
    .line 133
    aget v9, v14, v10

    .line 134
    .line 135
    move/from16 p0, v1

    .line 136
    .line 137
    int-to-long v0, v9

    .line 138
    add-long v16, v16, v0

    .line 139
    .line 140
    add-int/lit8 v10, v10, 0x1

    .line 141
    .line 142
    move/from16 v1, p0

    .line 143
    .line 144
    move-object/from16 v0, p2

    .line 145
    .line 146
    move-wide/from16 v18, v5

    .line 147
    .line 148
    move-object v5, v11

    .line 149
    move-object v6, v2

    .line 150
    const/4 v2, 0x4

    .line 151
    goto :goto_2

    .line 152
    :cond_1
    const-string v0, "Unhandled indirect reference"

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    invoke-static {v1, v0}, Ll9r;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Ll9r;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    throw v0

    .line 160
    :cond_2
    move-object v11, v5

    .line 161
    move-object v2, v6

    .line 162
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v1, Lad5;

    .line 167
    .line 168
    invoke-direct {v1, v14, v15, v11, v2}, Lad5;-><init>([I[J[J[J)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0
.end method


# virtual methods
.method public final a(Lstc;Lycd;)I
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    :goto_0
    move-object/from16 v2, p2

    .line 6
    .line 7
    :cond_0
    :goto_1
    iget-byte v3, v0, Liud;->r:B

    .line 8
    .line 9
    iget-object v6, v0, Liud;->m:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    iget-object v15, v0, Liud;->o:Lex0;

    .line 12
    .line 13
    const-wide/32 v16, 0x7fffffff

    .line 14
    .line 15
    .line 16
    iget-object v7, v0, Liud;->p:Lbd5;

    .line 17
    .line 18
    const-wide/16 v18, 0x0

    .line 19
    .line 20
    const-wide/16 v20, 0x8

    .line 21
    .line 22
    iget v9, v0, Liud;->b:I

    .line 23
    .line 24
    const-wide/16 v22, 0x10

    .line 25
    .line 26
    iget-object v11, v0, Liud;->d:Landroid/util/SparseArray;

    .line 27
    .line 28
    const-wide/16 v24, 0x1

    .line 29
    .line 30
    iget-object v13, v0, Liud;->i:Lz8r;

    .line 31
    .line 32
    const/4 v14, 0x5

    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v8, 0x1

    .line 35
    if-eqz v3, :cond_66

    .line 36
    .line 37
    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const/16 v31, 0x0

    .line 43
    .line 44
    iget-object v5, v0, Liud;->n:Ljava/util/ArrayDeque;

    .line 45
    .line 46
    const/16 v32, 0x8

    .line 47
    .line 48
    const-string v12, "FragmentedMp4Extractor"

    .line 49
    .line 50
    iget-object v10, v0, Liud;->j:Lnv20;

    .line 51
    .line 52
    if-eq v3, v8, :cond_56

    .line 53
    .line 54
    if-eq v3, v4, :cond_51

    .line 55
    .line 56
    move/from16 v34, v4

    .line 57
    .line 58
    const/4 v4, 0x6

    .line 59
    if-eq v3, v14, :cond_4b

    .line 60
    .line 61
    if-eq v3, v4, :cond_30

    .line 62
    .line 63
    iget-object v3, v0, Liud;->B:Lhud;

    .line 64
    .line 65
    if-nez v3, :cond_a

    .line 66
    .line 67
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    move/from16 v36, v4

    .line 72
    .line 73
    move/from16 v35, v14

    .line 74
    .line 75
    move/from16 v14, v31

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    const-wide v26, 0x7fffffffffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :goto_2
    if-ge v14, v3, :cond_5

    .line 84
    .line 85
    invoke-virtual {v11, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v16

    .line 89
    move-object/from16 v7, v16

    .line 90
    .line 91
    check-cast v7, Lhud;

    .line 92
    .line 93
    move/from16 v38, v8

    .line 94
    .line 95
    iget-boolean v8, v7, Lhud;->n:Z

    .line 96
    .line 97
    iget-object v6, v7, Lhud;->b:Lq130;

    .line 98
    .line 99
    move/from16 v16, v3

    .line 100
    .line 101
    if-nez v8, :cond_1

    .line 102
    .line 103
    iget v3, v7, Lhud;->f:I

    .line 104
    .line 105
    move/from16 v17, v8

    .line 106
    .line 107
    iget-object v8, v7, Lhud;->d:Lv130;

    .line 108
    .line 109
    iget v8, v8, Lv130;->b:I

    .line 110
    .line 111
    if-eq v3, v8, :cond_4

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_1
    move/from16 v17, v8

    .line 115
    .line 116
    :goto_3
    if-eqz v17, :cond_2

    .line 117
    .line 118
    iget v3, v7, Lhud;->h:I

    .line 119
    .line 120
    iget v8, v6, Lq130;->d:I

    .line 121
    .line 122
    if-ne v3, v8, :cond_2

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_2
    if-nez v17, :cond_3

    .line 126
    .line 127
    iget-object v3, v7, Lhud;->d:Lv130;

    .line 128
    .line 129
    iget-object v3, v3, Lv130;->c:[J

    .line 130
    .line 131
    iget v6, v7, Lhud;->f:I

    .line 132
    .line 133
    aget-wide v17, v3, v6

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_3
    iget-object v3, v6, Lq130;->f:[J

    .line 137
    .line 138
    iget v6, v7, Lhud;->h:I

    .line 139
    .line 140
    aget-wide v17, v3, v6

    .line 141
    .line 142
    :goto_4
    cmp-long v3, v17, v26

    .line 143
    .line 144
    if-gez v3, :cond_4

    .line 145
    .line 146
    move-object v4, v7

    .line 147
    move-wide/from16 v26, v17

    .line 148
    .line 149
    :cond_4
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 150
    .line 151
    move/from16 v3, v16

    .line 152
    .line 153
    move/from16 v8, v38

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    move/from16 v38, v8

    .line 157
    .line 158
    if-nez v4, :cond_7

    .line 159
    .line 160
    iget-wide v3, v0, Liud;->w:J

    .line 161
    .line 162
    invoke-interface {v1}, Lstc;->getPosition()J

    .line 163
    .line 164
    .line 165
    move-result-wide v5

    .line 166
    sub-long/2addr v3, v5

    .line 167
    long-to-int v3, v3

    .line 168
    if-ltz v3, :cond_6

    .line 169
    .line 170
    invoke-interface {v1, v3}, Lstc;->r(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Liud;->f()V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_1

    .line 177
    .line 178
    :cond_6
    const-string v0, "Offset to end of mdat was negative."

    .line 179
    .line 180
    const/4 v1, 0x0

    .line 181
    invoke-static {v1, v0}, Ll9r;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Ll9r;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    throw v0

    .line 186
    :cond_7
    iget-boolean v2, v4, Lhud;->n:Z

    .line 187
    .line 188
    if-nez v2, :cond_8

    .line 189
    .line 190
    iget-object v2, v4, Lhud;->d:Lv130;

    .line 191
    .line 192
    iget-object v2, v2, Lv130;->c:[J

    .line 193
    .line 194
    iget v3, v4, Lhud;->f:I

    .line 195
    .line 196
    aget-wide v2, v2, v3

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_8
    iget-object v2, v4, Lhud;->b:Lq130;

    .line 200
    .line 201
    iget-object v2, v2, Lq130;->f:[J

    .line 202
    .line 203
    iget v3, v4, Lhud;->h:I

    .line 204
    .line 205
    aget-wide v2, v2, v3

    .line 206
    .line 207
    :goto_6
    invoke-interface {v1}, Lstc;->getPosition()J

    .line 208
    .line 209
    .line 210
    move-result-wide v6

    .line 211
    sub-long/2addr v2, v6

    .line 212
    long-to-int v2, v2

    .line 213
    if-gez v2, :cond_9

    .line 214
    .line 215
    const-string v2, "Ignoring negative offset to sample data."

    .line 216
    .line 217
    invoke-static {v12, v2}, Lw770;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    move/from16 v2, v31

    .line 221
    .line 222
    :cond_9
    invoke-interface {v1, v2}, Lstc;->r(I)V

    .line 223
    .line 224
    .line 225
    iput-object v4, v0, Liud;->B:Lhud;

    .line 226
    .line 227
    move-object v3, v4

    .line 228
    goto :goto_7

    .line 229
    :cond_a
    move/from16 v36, v4

    .line 230
    .line 231
    move/from16 v38, v8

    .line 232
    .line 233
    move/from16 v35, v14

    .line 234
    .line 235
    :goto_7
    iget-object v2, v3, Lhud;->a:Lu130;

    .line 236
    .line 237
    iget-object v4, v3, Lhud;->b:Lq130;

    .line 238
    .line 239
    iget-byte v6, v0, Liud;->r:B

    .line 240
    .line 241
    const-string v7, "video/hevc"

    .line 242
    .line 243
    const-string v8, "video/avc"

    .line 244
    .line 245
    const/4 v11, 0x3

    .line 246
    if-ne v6, v11, :cond_15

    .line 247
    .line 248
    iget-boolean v6, v3, Lhud;->n:Z

    .line 249
    .line 250
    if-nez v6, :cond_b

    .line 251
    .line 252
    iget-object v6, v3, Lhud;->d:Lv130;

    .line 253
    .line 254
    iget-object v6, v6, Lv130;->d:[I

    .line 255
    .line 256
    iget v11, v3, Lhud;->f:I

    .line 257
    .line 258
    aget v6, v6, v11

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_b
    iget-object v6, v4, Lq130;->h:[I

    .line 262
    .line 263
    iget v11, v3, Lhud;->f:I

    .line 264
    .line 265
    aget v6, v6, v11

    .line 266
    .line 267
    :goto_8
    iput v6, v0, Liud;->C:I

    .line 268
    .line 269
    iget-object v6, v3, Lhud;->d:Lv130;

    .line 270
    .line 271
    iget-object v6, v6, Lv130;->a:Ll130;

    .line 272
    .line 273
    iget-object v6, v6, Ll130;->g:Landroidx/media3/common/Format;

    .line 274
    .line 275
    iget-object v11, v6, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v11, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    if-eqz v11, :cond_d

    .line 282
    .line 283
    and-int/lit8 v6, v9, 0x40

    .line 284
    .line 285
    if-eqz v6, :cond_c

    .line 286
    .line 287
    :goto_9
    move/from16 v6, v38

    .line 288
    .line 289
    goto :goto_a

    .line 290
    :cond_c
    move/from16 v6, v31

    .line 291
    .line 292
    goto :goto_a

    .line 293
    :cond_d
    iget-object v6, v6, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-eqz v6, :cond_c

    .line 300
    .line 301
    and-int/lit16 v6, v9, 0x80

    .line 302
    .line 303
    if-eqz v6, :cond_c

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :goto_a
    xor-int/lit8 v6, v6, 0x1

    .line 307
    .line 308
    iput-boolean v6, v0, Liud;->F:Z

    .line 309
    .line 310
    iget v6, v3, Lhud;->f:I

    .line 311
    .line 312
    iget v9, v3, Lhud;->i:I

    .line 313
    .line 314
    if-ge v6, v9, :cond_12

    .line 315
    .line 316
    iget v2, v0, Liud;->C:I

    .line 317
    .line 318
    invoke-interface {v1, v2}, Lstc;->r(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3}, Lhud;->b()Lm130;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    if-nez v1, :cond_e

    .line 326
    .line 327
    goto :goto_b

    .line 328
    :cond_e
    iget-object v2, v4, Lq130;->n:Lz8r;

    .line 329
    .line 330
    iget-short v1, v1, Lm130;->d:S

    .line 331
    .line 332
    if-eqz v1, :cond_f

    .line 333
    .line 334
    invoke-virtual {v2, v1}, Lz8r;->N(I)V

    .line 335
    .line 336
    .line 337
    :cond_f
    iget v1, v3, Lhud;->f:I

    .line 338
    .line 339
    iget-boolean v5, v4, Lq130;->k:Z

    .line 340
    .line 341
    if-eqz v5, :cond_10

    .line 342
    .line 343
    iget-object v4, v4, Lq130;->l:[Z

    .line 344
    .line 345
    aget-boolean v1, v4, v1

    .line 346
    .line 347
    if-eqz v1, :cond_10

    .line 348
    .line 349
    invoke-virtual {v2}, Lz8r;->G()I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    mul-int/lit8 v1, v1, 0x6

    .line 354
    .line 355
    invoke-virtual {v2, v1}, Lz8r;->N(I)V

    .line 356
    .line 357
    .line 358
    :cond_10
    :goto_b
    invoke-virtual {v3}, Lhud;->c()Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-nez v1, :cond_11

    .line 363
    .line 364
    const/4 v1, 0x0

    .line 365
    iput-object v1, v0, Liud;->B:Lhud;

    .line 366
    .line 367
    :cond_11
    const/4 v11, 0x3

    .line 368
    iput-byte v11, v0, Liud;->r:B

    .line 369
    .line 370
    return v31

    .line 371
    :cond_12
    iget-object v6, v3, Lhud;->d:Lv130;

    .line 372
    .line 373
    iget-object v6, v6, Lv130;->a:Ll130;

    .line 374
    .line 375
    iget-boolean v6, v6, Ll130;->h:Z

    .line 376
    .line 377
    move/from16 v9, v38

    .line 378
    .line 379
    if-ne v6, v9, :cond_13

    .line 380
    .line 381
    iget v6, v0, Liud;->C:I

    .line 382
    .line 383
    add-int/lit8 v6, v6, -0x8

    .line 384
    .line 385
    iput v6, v0, Liud;->C:I

    .line 386
    .line 387
    move/from16 v6, v32

    .line 388
    .line 389
    invoke-interface {v1, v6}, Lstc;->r(I)V

    .line 390
    .line 391
    .line 392
    :cond_13
    iget-object v6, v3, Lhud;->d:Lv130;

    .line 393
    .line 394
    iget-object v6, v6, Lv130;->a:Ll130;

    .line 395
    .line 396
    iget-object v6, v6, Ll130;->g:Landroidx/media3/common/Format;

    .line 397
    .line 398
    iget-object v6, v6, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 399
    .line 400
    const-string v9, "audio/ac4"

    .line 401
    .line 402
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    iget v9, v0, Liud;->C:I

    .line 407
    .line 408
    if-eqz v6, :cond_14

    .line 409
    .line 410
    const/4 v6, 0x7

    .line 411
    invoke-virtual {v3, v9, v6}, Lhud;->d(II)I

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    iput v9, v0, Liud;->D:I

    .line 416
    .line 417
    iget v9, v0, Liud;->C:I

    .line 418
    .line 419
    invoke-static {v9, v13}, Lgtj;->s(ILz8r;)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v2, v6, v13}, Lu130;->g(ILz8r;)V

    .line 423
    .line 424
    .line 425
    iget v9, v0, Liud;->D:I

    .line 426
    .line 427
    add-int/2addr v9, v6

    .line 428
    iput v9, v0, Liud;->D:I

    .line 429
    .line 430
    move/from16 v6, v31

    .line 431
    .line 432
    goto :goto_c

    .line 433
    :cond_14
    move/from16 v6, v31

    .line 434
    .line 435
    invoke-virtual {v3, v9, v6}, Lhud;->d(II)I

    .line 436
    .line 437
    .line 438
    move-result v9

    .line 439
    iput v9, v0, Liud;->D:I

    .line 440
    .line 441
    :goto_c
    iget v11, v0, Liud;->C:I

    .line 442
    .line 443
    add-int/2addr v11, v9

    .line 444
    iput v11, v0, Liud;->C:I

    .line 445
    .line 446
    const/4 v9, 0x4

    .line 447
    iput-byte v9, v0, Liud;->r:B

    .line 448
    .line 449
    iput v6, v0, Liud;->E:I

    .line 450
    .line 451
    :cond_15
    iget-object v6, v3, Lhud;->d:Lv130;

    .line 452
    .line 453
    iget-object v9, v6, Lv130;->a:Ll130;

    .line 454
    .line 455
    iget-boolean v11, v3, Lhud;->n:Z

    .line 456
    .line 457
    if-nez v11, :cond_16

    .line 458
    .line 459
    iget-object v4, v6, Lv130;->f:[J

    .line 460
    .line 461
    iget v6, v3, Lhud;->f:I

    .line 462
    .line 463
    aget-wide v11, v4, v6

    .line 464
    .line 465
    goto :goto_d

    .line 466
    :cond_16
    iget v6, v3, Lhud;->f:I

    .line 467
    .line 468
    iget-object v4, v4, Lq130;->i:[J

    .line 469
    .line 470
    aget-wide v11, v4, v6

    .line 471
    .line 472
    :goto_d
    if-eqz v10, :cond_17

    .line 473
    .line 474
    invoke-virtual {v10, v11, v12}, Lnv20;->a(J)J

    .line 475
    .line 476
    .line 477
    move-result-wide v11

    .line 478
    :cond_17
    iget v4, v9, Ll130;->k:I

    .line 479
    .line 480
    iget-object v6, v9, Ll130;->g:Landroidx/media3/common/Format;

    .line 481
    .line 482
    if-eqz v4, :cond_26

    .line 483
    .line 484
    iget-object v9, v0, Liud;->f:Lz8r;

    .line 485
    .line 486
    iget-object v13, v9, Lz8r;->a:[B

    .line 487
    .line 488
    const/16 v31, 0x0

    .line 489
    .line 490
    aput-byte v31, v13, v31

    .line 491
    .line 492
    const/16 v38, 0x1

    .line 493
    .line 494
    aput-byte v31, v13, v38

    .line 495
    .line 496
    aput-byte v31, v13, v34

    .line 497
    .line 498
    rsub-int/lit8 v14, v4, 0x4

    .line 499
    .line 500
    move/from16 v16, v4

    .line 501
    .line 502
    :goto_e
    iget v4, v0, Liud;->D:I

    .line 503
    .line 504
    move-object/from16 v40, v5

    .line 505
    .line 506
    iget v5, v0, Liud;->C:I

    .line 507
    .line 508
    if-ge v4, v5, :cond_28

    .line 509
    .line 510
    iget v4, v0, Liud;->E:I

    .line 511
    .line 512
    if-nez v4, :cond_21

    .line 513
    .line 514
    iget-object v4, v0, Liud;->J:[Lu130;

    .line 515
    .line 516
    array-length v4, v4

    .line 517
    if-gtz v4, :cond_18

    .line 518
    .line 519
    iget-boolean v4, v0, Liud;->F:Z

    .line 520
    .line 521
    if-nez v4, :cond_19

    .line 522
    .line 523
    :cond_18
    invoke-static {v6}, Laq1;->E(Landroidx/media3/common/Format;)I

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    add-int v5, v16, v4

    .line 528
    .line 529
    move/from16 p2, v4

    .line 530
    .line 531
    iget v4, v0, Liud;->C:I

    .line 532
    .line 533
    move/from16 v17, v4

    .line 534
    .line 535
    iget v4, v0, Liud;->D:I

    .line 536
    .line 537
    sub-int v4, v17, v4

    .line 538
    .line 539
    if-gt v5, v4, :cond_19

    .line 540
    .line 541
    move/from16 v4, p2

    .line 542
    .line 543
    goto :goto_f

    .line 544
    :cond_19
    const/4 v4, 0x0

    .line 545
    :goto_f
    add-int v5, v16, v4

    .line 546
    .line 547
    invoke-interface {v1, v13, v14, v5}, Lstc;->readFully([BII)V

    .line 548
    .line 549
    .line 550
    const/4 v5, 0x0

    .line 551
    invoke-virtual {v9, v5}, Lz8r;->M(I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v9}, Lz8r;->m()I

    .line 555
    .line 556
    .line 557
    move-result v17

    .line 558
    if-ltz v17, :cond_20

    .line 559
    .line 560
    sub-int v5, v17, v4

    .line 561
    .line 562
    iput v5, v0, Liud;->E:I

    .line 563
    .line 564
    iget-object v5, v0, Liud;->e:Lz8r;

    .line 565
    .line 566
    move/from16 p2, v14

    .line 567
    .line 568
    const/4 v14, 0x0

    .line 569
    invoke-virtual {v5, v14}, Lz8r;->M(I)V

    .line 570
    .line 571
    .line 572
    const/4 v14, 0x4

    .line 573
    invoke-interface {v2, v14, v5}, Lu130;->g(ILz8r;)V

    .line 574
    .line 575
    .line 576
    iget v5, v0, Liud;->D:I

    .line 577
    .line 578
    add-int/2addr v5, v14

    .line 579
    iput v5, v0, Liud;->D:I

    .line 580
    .line 581
    iget v5, v0, Liud;->C:I

    .line 582
    .line 583
    add-int v5, v5, p2

    .line 584
    .line 585
    iput v5, v0, Liud;->C:I

    .line 586
    .line 587
    iget-object v5, v0, Liud;->J:[Lu130;

    .line 588
    .line 589
    array-length v5, v5

    .line 590
    if-lez v5, :cond_1e

    .line 591
    .line 592
    if-lez v4, :cond_1e

    .line 593
    .line 594
    invoke-static {v6}, Laq1;->s(Landroidx/media3/common/Format;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    if-nez v5, :cond_1a

    .line 599
    .line 600
    goto :goto_13

    .line 601
    :cond_1a
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 602
    .line 603
    .line 604
    move-result v14

    .line 605
    sparse-switch v14, :sswitch_data_0

    .line 606
    .line 607
    .line 608
    :goto_10
    const/4 v5, -0x1

    .line 609
    goto :goto_11

    .line 610
    :sswitch_0
    const-string v14, "video/vvc"

    .line 611
    .line 612
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v5

    .line 616
    if-nez v5, :cond_1b

    .line 617
    .line 618
    goto :goto_10

    .line 619
    :cond_1b
    move/from16 v5, v34

    .line 620
    .line 621
    goto :goto_11

    .line 622
    :sswitch_1
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v5

    .line 626
    if-nez v5, :cond_1c

    .line 627
    .line 628
    goto :goto_10

    .line 629
    :cond_1c
    const/4 v5, 0x1

    .line 630
    goto :goto_11

    .line 631
    :sswitch_2
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v5

    .line 635
    if-nez v5, :cond_1d

    .line 636
    .line 637
    goto :goto_10

    .line 638
    :cond_1d
    const/4 v5, 0x0

    .line 639
    :goto_11
    packed-switch v5, :pswitch_data_0

    .line 640
    .line 641
    .line 642
    goto :goto_13

    .line 643
    :pswitch_0
    aget-byte v5, v13, v35

    .line 644
    .line 645
    and-int/lit16 v5, v5, 0xf8

    .line 646
    .line 647
    const/16 v39, 0x3

    .line 648
    .line 649
    shr-int/lit8 v5, v5, 0x3

    .line 650
    .line 651
    const/16 v14, 0x17

    .line 652
    .line 653
    if-ne v5, v14, :cond_1e

    .line 654
    .line 655
    goto :goto_12

    .line 656
    :pswitch_1
    const/16 v37, 0x4

    .line 657
    .line 658
    aget-byte v5, v13, v37

    .line 659
    .line 660
    and-int/lit8 v5, v5, 0x1f

    .line 661
    .line 662
    move/from16 v14, v36

    .line 663
    .line 664
    if-ne v5, v14, :cond_1e

    .line 665
    .line 666
    goto :goto_12

    .line 667
    :pswitch_2
    const/16 v37, 0x4

    .line 668
    .line 669
    aget-byte v5, v13, v37

    .line 670
    .line 671
    and-int/lit8 v5, v5, 0x7e

    .line 672
    .line 673
    const/16 v38, 0x1

    .line 674
    .line 675
    shr-int/lit8 v5, v5, 0x1

    .line 676
    .line 677
    const/16 v14, 0x27

    .line 678
    .line 679
    if-ne v5, v14, :cond_1e

    .line 680
    .line 681
    :goto_12
    const/4 v5, 0x1

    .line 682
    goto :goto_14

    .line 683
    :cond_1e
    :goto_13
    const/4 v5, 0x0

    .line 684
    :goto_14
    iput-boolean v5, v0, Liud;->G:Z

    .line 685
    .line 686
    invoke-interface {v2, v4, v9}, Lu130;->g(ILz8r;)V

    .line 687
    .line 688
    .line 689
    iget v5, v0, Liud;->D:I

    .line 690
    .line 691
    add-int/2addr v5, v4

    .line 692
    iput v5, v0, Liud;->D:I

    .line 693
    .line 694
    if-lez v4, :cond_1f

    .line 695
    .line 696
    iget-boolean v5, v0, Liud;->F:Z

    .line 697
    .line 698
    if-nez v5, :cond_1f

    .line 699
    .line 700
    invoke-static {v13, v4, v6}, Laq1;->z([BILandroidx/media3/common/Format;)Z

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    if-eqz v4, :cond_1f

    .line 705
    .line 706
    const/4 v4, 0x1

    .line 707
    iput-boolean v4, v0, Liud;->F:Z

    .line 708
    .line 709
    :cond_1f
    move/from16 v14, p2

    .line 710
    .line 711
    :goto_15
    move-object/from16 v5, v40

    .line 712
    .line 713
    const/16 v36, 0x6

    .line 714
    .line 715
    goto/16 :goto_e

    .line 716
    .line 717
    :cond_20
    const-string v0, "Invalid NAL length"

    .line 718
    .line 719
    const/4 v1, 0x0

    .line 720
    invoke-static {v1, v0}, Ll9r;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Ll9r;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    throw v0

    .line 725
    :cond_21
    move/from16 p2, v14

    .line 726
    .line 727
    iget-boolean v5, v0, Liud;->G:Z

    .line 728
    .line 729
    if-eqz v5, :cond_25

    .line 730
    .line 731
    iget-object v5, v0, Liud;->g:Lz8r;

    .line 732
    .line 733
    invoke-virtual {v5, v4}, Lz8r;->J(I)V

    .line 734
    .line 735
    .line 736
    iget-object v4, v5, Lz8r;->a:[B

    .line 737
    .line 738
    iget v14, v0, Liud;->E:I

    .line 739
    .line 740
    move-object/from16 v17, v7

    .line 741
    .line 742
    const/4 v7, 0x0

    .line 743
    invoke-interface {v1, v4, v7, v14}, Lstc;->readFully([BII)V

    .line 744
    .line 745
    .line 746
    iget v4, v0, Liud;->E:I

    .line 747
    .line 748
    invoke-interface {v2, v4, v5}, Lu130;->g(ILz8r;)V

    .line 749
    .line 750
    .line 751
    iget v4, v0, Liud;->E:I

    .line 752
    .line 753
    iget-object v14, v5, Lz8r;->a:[B

    .line 754
    .line 755
    move/from16 v18, v4

    .line 756
    .line 757
    iget v4, v5, Lz8r;->c:I

    .line 758
    .line 759
    invoke-static {v4, v14}, Laq1;->X(I[B)I

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    invoke-virtual {v5, v7}, Lz8r;->M(I)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v5, v4}, Lz8r;->L(I)V

    .line 767
    .line 768
    .line 769
    iget v4, v6, Landroidx/media3/common/Format;->q:I

    .line 770
    .line 771
    const/4 v14, -0x1

    .line 772
    if-ne v4, v14, :cond_22

    .line 773
    .line 774
    iget v4, v15, Lex0;->a:I

    .line 775
    .line 776
    if-eqz v4, :cond_23

    .line 777
    .line 778
    invoke-virtual {v15, v7}, Lex0;->l(I)V

    .line 779
    .line 780
    .line 781
    goto :goto_16

    .line 782
    :cond_22
    iget v7, v15, Lex0;->a:I

    .line 783
    .line 784
    if-eq v7, v4, :cond_23

    .line 785
    .line 786
    invoke-virtual {v15, v4}, Lex0;->l(I)V

    .line 787
    .line 788
    .line 789
    :cond_23
    :goto_16
    invoke-virtual {v15, v11, v12, v5}, Lex0;->a(JLz8r;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v3}, Lhud;->a()I

    .line 793
    .line 794
    .line 795
    move-result v4

    .line 796
    const/16 v37, 0x4

    .line 797
    .line 798
    and-int/lit8 v4, v4, 0x4

    .line 799
    .line 800
    const/4 v14, 0x0

    .line 801
    if-eqz v4, :cond_24

    .line 802
    .line 803
    invoke-virtual {v15, v14}, Lex0;->c(I)V

    .line 804
    .line 805
    .line 806
    :cond_24
    move/from16 v4, v18

    .line 807
    .line 808
    goto :goto_17

    .line 809
    :cond_25
    move-object/from16 v17, v7

    .line 810
    .line 811
    const/4 v14, 0x0

    .line 812
    invoke-interface {v2, v1, v4, v14}, Lu130;->c(Ldq9;IZ)I

    .line 813
    .line 814
    .line 815
    move-result v4

    .line 816
    :goto_17
    iget v5, v0, Liud;->D:I

    .line 817
    .line 818
    add-int/2addr v5, v4

    .line 819
    iput v5, v0, Liud;->D:I

    .line 820
    .line 821
    iget v5, v0, Liud;->E:I

    .line 822
    .line 823
    sub-int/2addr v5, v4

    .line 824
    iput v5, v0, Liud;->E:I

    .line 825
    .line 826
    move/from16 v14, p2

    .line 827
    .line 828
    move-object/from16 v7, v17

    .line 829
    .line 830
    goto :goto_15

    .line 831
    :cond_26
    move-object/from16 v40, v5

    .line 832
    .line 833
    iget-object v4, v3, Lhud;->l:Landroidx/media3/common/Format;

    .line 834
    .line 835
    if-eqz v4, :cond_27

    .line 836
    .line 837
    iget-object v5, v6, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 838
    .line 839
    invoke-static {v5}, Lka70;->w(Ljava/lang/String;)Z

    .line 840
    .line 841
    .line 842
    move-result v5

    .line 843
    if-eqz v5, :cond_27

    .line 844
    .line 845
    iget v5, v0, Liud;->C:I

    .line 846
    .line 847
    iget-object v6, v3, Lhud;->m:Landroidx/media3/common/Format;

    .line 848
    .line 849
    invoke-static {v1, v5, v6}, Lka70;->M(Lstc;ILandroidx/media3/common/Format;)Landroidx/media3/common/Format;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    iput-object v5, v3, Lhud;->m:Landroidx/media3/common/Format;

    .line 854
    .line 855
    invoke-virtual {v5}, Landroidx/media3/common/Format;->a()Lasd;

    .line 856
    .line 857
    .line 858
    move-result-object v5

    .line 859
    iget-object v4, v4, Landroidx/media3/common/Format;->s:Ljjb;

    .line 860
    .line 861
    iput-object v4, v5, Lasd;->s:Ljjb;

    .line 862
    .line 863
    new-instance v4, Landroidx/media3/common/Format;

    .line 864
    .line 865
    invoke-direct {v4, v5}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 866
    .line 867
    .line 868
    invoke-interface {v2, v4}, Lu130;->d(Landroidx/media3/common/Format;)V

    .line 869
    .line 870
    .line 871
    const/4 v4, 0x0

    .line 872
    iput-object v4, v3, Lhud;->l:Landroidx/media3/common/Format;

    .line 873
    .line 874
    :cond_27
    :goto_18
    iget v4, v0, Liud;->D:I

    .line 875
    .line 876
    iget v5, v0, Liud;->C:I

    .line 877
    .line 878
    if-ge v4, v5, :cond_28

    .line 879
    .line 880
    sub-int/2addr v5, v4

    .line 881
    const/4 v14, 0x0

    .line 882
    invoke-interface {v2, v1, v5, v14}, Lu130;->c(Ldq9;IZ)I

    .line 883
    .line 884
    .line 885
    move-result v4

    .line 886
    iget v5, v0, Liud;->D:I

    .line 887
    .line 888
    add-int/2addr v5, v4

    .line 889
    iput v5, v0, Liud;->D:I

    .line 890
    .line 891
    goto :goto_18

    .line 892
    :cond_28
    invoke-virtual {v3}, Lhud;->a()I

    .line 893
    .line 894
    .line 895
    move-result v1

    .line 896
    iget-boolean v4, v0, Liud;->F:Z

    .line 897
    .line 898
    if-nez v4, :cond_29

    .line 899
    .line 900
    const/high16 v4, 0x4000000

    .line 901
    .line 902
    or-int/2addr v1, v4

    .line 903
    :cond_29
    move/from16 v19, v1

    .line 904
    .line 905
    invoke-virtual {v3}, Lhud;->b()Lm130;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    if-eqz v1, :cond_2a

    .line 910
    .line 911
    iget-object v1, v1, Lm130;->c:Lt130;

    .line 912
    .line 913
    move-object/from16 v22, v1

    .line 914
    .line 915
    goto :goto_19

    .line 916
    :cond_2a
    const/16 v22, 0x0

    .line 917
    .line 918
    :goto_19
    iget v1, v0, Liud;->C:I

    .line 919
    .line 920
    const/16 v21, 0x0

    .line 921
    .line 922
    move/from16 v20, v1

    .line 923
    .line 924
    move-object/from16 v16, v2

    .line 925
    .line 926
    move-wide/from16 v17, v11

    .line 927
    .line 928
    invoke-interface/range {v16 .. v22}, Lu130;->a(JIIILt130;)V

    .line 929
    .line 930
    .line 931
    :cond_2b
    invoke-virtual/range {v40 .. v40}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 932
    .line 933
    .line 934
    move-result v1

    .line 935
    if-nez v1, :cond_2e

    .line 936
    .line 937
    invoke-virtual/range {v40 .. v40}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    check-cast v1, Lfud;

    .line 942
    .line 943
    iget v2, v0, Liud;->x:I

    .line 944
    .line 945
    iget v4, v1, Lfud;->c:I

    .line 946
    .line 947
    sub-int/2addr v2, v4

    .line 948
    iput v2, v0, Liud;->x:I

    .line 949
    .line 950
    iget-wide v4, v1, Lfud;->a:J

    .line 951
    .line 952
    iget-boolean v2, v1, Lfud;->b:Z

    .line 953
    .line 954
    if-eqz v2, :cond_2c

    .line 955
    .line 956
    add-long v4, v4, v17

    .line 957
    .line 958
    :cond_2c
    if-eqz v10, :cond_2d

    .line 959
    .line 960
    invoke-virtual {v10, v4, v5}, Lnv20;->a(J)J

    .line 961
    .line 962
    .line 963
    move-result-wide v4

    .line 964
    :cond_2d
    move-wide/from16 v20, v4

    .line 965
    .line 966
    iget-object v2, v0, Liud;->I:[Lu130;

    .line 967
    .line 968
    array-length v4, v2

    .line 969
    const/4 v5, 0x0

    .line 970
    :goto_1a
    if-ge v5, v4, :cond_2b

    .line 971
    .line 972
    aget-object v19, v2, v5

    .line 973
    .line 974
    iget v6, v1, Lfud;->c:I

    .line 975
    .line 976
    iget v7, v0, Liud;->x:I

    .line 977
    .line 978
    const/16 v25, 0x0

    .line 979
    .line 980
    const/16 v22, 0x1

    .line 981
    .line 982
    move/from16 v23, v6

    .line 983
    .line 984
    move/from16 v24, v7

    .line 985
    .line 986
    invoke-interface/range {v19 .. v25}, Lu130;->a(JIIILt130;)V

    .line 987
    .line 988
    .line 989
    add-int/lit8 v5, v5, 0x1

    .line 990
    .line 991
    goto :goto_1a

    .line 992
    :cond_2e
    invoke-virtual {v3}, Lhud;->c()Z

    .line 993
    .line 994
    .line 995
    move-result v1

    .line 996
    if-nez v1, :cond_2f

    .line 997
    .line 998
    const/4 v1, 0x0

    .line 999
    iput-object v1, v0, Liud;->B:Lhud;

    .line 1000
    .line 1001
    :cond_2f
    const/4 v11, 0x3

    .line 1002
    iput-byte v11, v0, Liud;->r:B

    .line 1003
    .line 1004
    const/4 v14, 0x0

    .line 1005
    return v14

    .line 1006
    :cond_30
    move/from16 v14, v31

    .line 1007
    .line 1008
    invoke-interface {v1}, Lstc;->getLength()J

    .line 1009
    .line 1010
    .line 1011
    move-result-wide v3

    .line 1012
    invoke-interface {v1}, Lstc;->getPosition()J

    .line 1013
    .line 1014
    .line 1015
    move-result-wide v5

    .line 1016
    sub-long/2addr v3, v5

    .line 1017
    const/16 v6, 0x8

    .line 1018
    .line 1019
    invoke-virtual {v13, v6}, Lz8r;->J(I)V

    .line 1020
    .line 1021
    .line 1022
    iget-object v5, v13, Lz8r;->a:[B

    .line 1023
    .line 1024
    const/4 v9, 0x1

    .line 1025
    invoke-interface {v1, v5, v14, v6, v9}, Lstc;->h([BIIZ)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v5

    .line 1029
    if-nez v5, :cond_31

    .line 1030
    .line 1031
    new-instance v3, Lw92;

    .line 1032
    .line 1033
    iget-wide v4, v0, Liud;->z:J

    .line 1034
    .line 1035
    iget-wide v6, v0, Liud;->N:J

    .line 1036
    .line 1037
    invoke-direct {v3, v4, v5, v6, v7}, Lw92;-><init>(JJ)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v0, v3, v2}, Liud;->h(Le9z;Lycd;)V

    .line 1041
    .line 1042
    .line 1043
    goto/16 :goto_2b

    .line 1044
    .line 1045
    :cond_31
    invoke-virtual {v13, v14}, Lz8r;->M(I)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v13}, Lz8r;->m()I

    .line 1049
    .line 1050
    .line 1051
    move-result v5

    .line 1052
    invoke-virtual {v13}, Lz8r;->m()I

    .line 1053
    .line 1054
    .line 1055
    move-result v6

    .line 1056
    const v7, 0x6d667261

    .line 1057
    .line 1058
    .line 1059
    if-eq v6, v7, :cond_32

    .line 1060
    .line 1061
    new-instance v3, Lw92;

    .line 1062
    .line 1063
    iget-wide v4, v0, Liud;->z:J

    .line 1064
    .line 1065
    iget-wide v6, v0, Liud;->N:J

    .line 1066
    .line 1067
    invoke-direct {v3, v4, v5, v6, v7}, Lw92;-><init>(JJ)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v0, v3, v2}, Liud;->h(Le9z;Lycd;)V

    .line 1071
    .line 1072
    .line 1073
    goto/16 :goto_2b

    .line 1074
    .line 1075
    :cond_32
    new-instance v6, Lz8r;

    .line 1076
    .line 1077
    long-to-int v3, v3

    .line 1078
    invoke-direct {v6, v3}, Lz8r;-><init>(I)V

    .line 1079
    .line 1080
    .line 1081
    iget-object v4, v6, Lz8r;->a:[B

    .line 1082
    .line 1083
    const/4 v14, 0x0

    .line 1084
    invoke-interface {v1, v4, v14, v3}, Lstc;->readFully([BII)V

    .line 1085
    .line 1086
    .line 1087
    const/4 v9, 0x1

    .line 1088
    if-ne v5, v9, :cond_33

    .line 1089
    .line 1090
    const/16 v3, 0x10

    .line 1091
    .line 1092
    goto :goto_1b

    .line 1093
    :cond_33
    const/16 v3, 0x8

    .line 1094
    .line 1095
    :goto_1b
    invoke-virtual {v6, v3}, Lz8r;->M(I)V

    .line 1096
    .line 1097
    .line 1098
    new-instance v3, Landroid/util/SparseArray;

    .line 1099
    .line 1100
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 1101
    .line 1102
    .line 1103
    new-instance v4, Landroid/util/SparseArray;

    .line 1104
    .line 1105
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 1106
    .line 1107
    .line 1108
    :goto_1c
    invoke-virtual {v6}, Lz8r;->a()I

    .line 1109
    .line 1110
    .line 1111
    move-result v5

    .line 1112
    const/16 v7, 0x8

    .line 1113
    .line 1114
    if-lt v5, v7, :cond_42

    .line 1115
    .line 1116
    iget v5, v6, Lz8r;->b:I

    .line 1117
    .line 1118
    invoke-virtual {v6}, Lz8r;->B()J

    .line 1119
    .line 1120
    .line 1121
    move-result-wide v8

    .line 1122
    invoke-virtual {v6}, Lz8r;->m()I

    .line 1123
    .line 1124
    .line 1125
    move-result v10

    .line 1126
    cmp-long v12, v8, v24

    .line 1127
    .line 1128
    if-nez v12, :cond_35

    .line 1129
    .line 1130
    invoke-virtual {v6}, Lz8r;->a()I

    .line 1131
    .line 1132
    .line 1133
    move-result v8

    .line 1134
    if-ge v8, v7, :cond_34

    .line 1135
    .line 1136
    goto/16 :goto_26

    .line 1137
    .line 1138
    :cond_34
    invoke-virtual {v6}, Lz8r;->t()J

    .line 1139
    .line 1140
    .line 1141
    move-result-wide v8

    .line 1142
    goto :goto_1d

    .line 1143
    :cond_35
    cmp-long v7, v8, v18

    .line 1144
    .line 1145
    if-nez v7, :cond_36

    .line 1146
    .line 1147
    iget v7, v6, Lz8r;->c:I

    .line 1148
    .line 1149
    int-to-long v7, v7

    .line 1150
    int-to-long v13, v5

    .line 1151
    sub-long v8, v7, v13

    .line 1152
    .line 1153
    :cond_36
    :goto_1d
    if-nez v12, :cond_37

    .line 1154
    .line 1155
    const/16 v7, 0x10

    .line 1156
    .line 1157
    goto :goto_1e

    .line 1158
    :cond_37
    const/16 v7, 0x8

    .line 1159
    .line 1160
    :goto_1e
    int-to-long v12, v7

    .line 1161
    cmp-long v12, v8, v12

    .line 1162
    .line 1163
    if-ltz v12, :cond_42

    .line 1164
    .line 1165
    iget v12, v6, Lz8r;->c:I

    .line 1166
    .line 1167
    int-to-long v12, v12

    .line 1168
    int-to-long v14, v5

    .line 1169
    sub-long/2addr v12, v14

    .line 1170
    cmp-long v5, v8, v12

    .line 1171
    .line 1172
    if-lez v5, :cond_38

    .line 1173
    .line 1174
    goto/16 :goto_26

    .line 1175
    .line 1176
    :cond_38
    const v5, 0x74667261

    .line 1177
    .line 1178
    .line 1179
    if-ne v10, v5, :cond_41

    .line 1180
    .line 1181
    add-int/lit8 v7, v7, 0x10

    .line 1182
    .line 1183
    int-to-long v12, v7

    .line 1184
    cmp-long v5, v8, v12

    .line 1185
    .line 1186
    if-gez v5, :cond_39

    .line 1187
    .line 1188
    add-long/2addr v14, v8

    .line 1189
    long-to-int v5, v14

    .line 1190
    invoke-virtual {v6, v5}, Lz8r;->M(I)V

    .line 1191
    .line 1192
    .line 1193
    goto :goto_1c

    .line 1194
    :cond_39
    invoke-virtual {v6}, Lz8r;->m()I

    .line 1195
    .line 1196
    .line 1197
    move-result v5

    .line 1198
    invoke-static {v5}, Lxm3;->e(I)I

    .line 1199
    .line 1200
    .line 1201
    move-result v5

    .line 1202
    invoke-virtual {v6}, Lz8r;->m()I

    .line 1203
    .line 1204
    .line 1205
    move-result v7

    .line 1206
    invoke-virtual {v11, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v10

    .line 1210
    check-cast v10, Lhud;

    .line 1211
    .line 1212
    if-nez v10, :cond_3a

    .line 1213
    .line 1214
    add-long/2addr v14, v8

    .line 1215
    long-to-int v5, v14

    .line 1216
    invoke-virtual {v6, v5}, Lz8r;->M(I)V

    .line 1217
    .line 1218
    .line 1219
    goto :goto_1c

    .line 1220
    :cond_3a
    iget-object v10, v10, Lhud;->d:Lv130;

    .line 1221
    .line 1222
    iget-object v10, v10, Lv130;->a:Ll130;

    .line 1223
    .line 1224
    iget-wide v12, v10, Ll130;->c:J

    .line 1225
    .line 1226
    invoke-virtual {v6}, Lz8r;->m()I

    .line 1227
    .line 1228
    .line 1229
    move-result v10

    .line 1230
    shr-int/lit8 v16, v10, 0x4

    .line 1231
    .line 1232
    const/16 v39, 0x3

    .line 1233
    .line 1234
    and-int/lit8 v16, v16, 0x3

    .line 1235
    .line 1236
    shr-int/lit8 v17, v10, 0x2

    .line 1237
    .line 1238
    and-int/lit8 v17, v17, 0x3

    .line 1239
    .line 1240
    and-int/lit8 v10, v10, 0x3

    .line 1241
    .line 1242
    move-wide/from16 v26, v8

    .line 1243
    .line 1244
    invoke-virtual {v6}, Lz8r;->B()J

    .line 1245
    .line 1246
    .line 1247
    move-result-wide v8

    .line 1248
    move/from16 v33, v10

    .line 1249
    .line 1250
    const/4 v10, 0x1

    .line 1251
    if-ne v5, v10, :cond_3b

    .line 1252
    .line 1253
    move-wide/from16 v35, v22

    .line 1254
    .line 1255
    :goto_1f
    move/from16 v38, v10

    .line 1256
    .line 1257
    goto :goto_20

    .line 1258
    :cond_3b
    move-wide/from16 v35, v20

    .line 1259
    .line 1260
    goto :goto_1f

    .line 1261
    :goto_20
    add-int/lit8 v10, v16, 0x1

    .line 1262
    .line 1263
    move-wide/from16 v44, v12

    .line 1264
    .line 1265
    int-to-long v12, v10

    .line 1266
    add-long v35, v35, v12

    .line 1267
    .line 1268
    add-int/lit8 v12, v17, 0x1

    .line 1269
    .line 1270
    move-wide/from16 v16, v14

    .line 1271
    .line 1272
    int-to-long v13, v12

    .line 1273
    add-long v35, v35, v13

    .line 1274
    .line 1275
    add-int/lit8 v13, v33, 0x1

    .line 1276
    .line 1277
    int-to-long v14, v13

    .line 1278
    add-long v35, v35, v14

    .line 1279
    .line 1280
    mul-long v35, v35, v8

    .line 1281
    .line 1282
    invoke-virtual {v6}, Lz8r;->a()I

    .line 1283
    .line 1284
    .line 1285
    move-result v14

    .line 1286
    int-to-long v14, v14

    .line 1287
    cmp-long v14, v35, v14

    .line 1288
    .line 1289
    if-lez v14, :cond_3c

    .line 1290
    .line 1291
    add-long v14, v16, v26

    .line 1292
    .line 1293
    long-to-int v5, v14

    .line 1294
    invoke-virtual {v6, v5}, Lz8r;->M(I)V

    .line 1295
    .line 1296
    .line 1297
    goto/16 :goto_1c

    .line 1298
    .line 1299
    :cond_3c
    long-to-int v8, v8

    .line 1300
    new-array v9, v8, [J

    .line 1301
    .line 1302
    new-array v14, v8, [J

    .line 1303
    .line 1304
    const/4 v15, 0x0

    .line 1305
    :goto_21
    if-ge v15, v8, :cond_40

    .line 1306
    .line 1307
    move/from16 v33, v8

    .line 1308
    .line 1309
    const/4 v8, 0x1

    .line 1310
    if-ne v5, v8, :cond_3d

    .line 1311
    .line 1312
    invoke-virtual {v6}, Lz8r;->F()J

    .line 1313
    .line 1314
    .line 1315
    move-result-wide v35

    .line 1316
    :goto_22
    move-wide/from16 v40, v35

    .line 1317
    .line 1318
    goto :goto_23

    .line 1319
    :cond_3d
    invoke-virtual {v6}, Lz8r;->B()J

    .line 1320
    .line 1321
    .line 1322
    move-result-wide v35

    .line 1323
    goto :goto_22

    .line 1324
    :goto_23
    if-ne v5, v8, :cond_3e

    .line 1325
    .line 1326
    invoke-virtual {v6}, Lz8r;->F()J

    .line 1327
    .line 1328
    .line 1329
    move-result-wide v35

    .line 1330
    goto :goto_24

    .line 1331
    :cond_3e
    invoke-virtual {v6}, Lz8r;->B()J

    .line 1332
    .line 1333
    .line 1334
    move-result-wide v35

    .line 1335
    :goto_24
    add-int v8, v10, v12

    .line 1336
    .line 1337
    add-int/2addr v8, v13

    .line 1338
    invoke-virtual {v6, v8}, Lz8r;->N(I)V

    .line 1339
    .line 1340
    .line 1341
    cmp-long v8, v44, v29

    .line 1342
    .line 1343
    if-eqz v8, :cond_3f

    .line 1344
    .line 1345
    const-wide/32 v42, 0xf4240

    .line 1346
    .line 1347
    .line 1348
    sget-object v46, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1349
    .line 1350
    invoke-static/range {v40 .. v46}, Lhs30;->T(JJJLjava/math/RoundingMode;)J

    .line 1351
    .line 1352
    .line 1353
    move-result-wide v40

    .line 1354
    :cond_3f
    aput-wide v40, v9, v15

    .line 1355
    .line 1356
    aput-wide v35, v14, v15

    .line 1357
    .line 1358
    add-int/lit8 v15, v15, 0x1

    .line 1359
    .line 1360
    move/from16 v8, v33

    .line 1361
    .line 1362
    goto :goto_21

    .line 1363
    :cond_40
    invoke-virtual {v3, v7, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v4, v7, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1367
    .line 1368
    .line 1369
    goto :goto_25

    .line 1370
    :cond_41
    move-wide/from16 v26, v8

    .line 1371
    .line 1372
    move-wide/from16 v16, v14

    .line 1373
    .line 1374
    :goto_25
    add-long v14, v16, v26

    .line 1375
    .line 1376
    long-to-int v5, v14

    .line 1377
    invoke-virtual {v6, v5}, Lz8r;->M(I)V

    .line 1378
    .line 1379
    .line 1380
    goto/16 :goto_1c

    .line 1381
    .line 1382
    :cond_42
    :goto_26
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 1383
    .line 1384
    .line 1385
    move-result v5

    .line 1386
    if-nez v5, :cond_43

    .line 1387
    .line 1388
    new-instance v3, Lw92;

    .line 1389
    .line 1390
    iget-wide v4, v0, Liud;->z:J

    .line 1391
    .line 1392
    iget-wide v6, v0, Liud;->N:J

    .line 1393
    .line 1394
    invoke-direct {v3, v4, v5, v6, v7}, Lw92;-><init>(JJ)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v0, v3, v2}, Liud;->h(Le9z;Lycd;)V

    .line 1398
    .line 1399
    .line 1400
    goto :goto_2b

    .line 1401
    :cond_43
    const/4 v5, -0x1

    .line 1402
    const/4 v6, -0x1

    .line 1403
    const/4 v7, 0x0

    .line 1404
    :goto_27
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 1405
    .line 1406
    .line 1407
    move-result v8

    .line 1408
    if-ge v7, v8, :cond_47

    .line 1409
    .line 1410
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1411
    .line 1412
    .line 1413
    move-result v8

    .line 1414
    invoke-virtual {v11, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v9

    .line 1418
    check-cast v9, Lhud;

    .line 1419
    .line 1420
    if-nez v9, :cond_44

    .line 1421
    .line 1422
    const/4 v14, -0x1

    .line 1423
    goto :goto_28

    .line 1424
    :cond_44
    iget-object v9, v9, Lhud;->d:Lv130;

    .line 1425
    .line 1426
    iget-object v9, v9, Lv130;->a:Ll130;

    .line 1427
    .line 1428
    iget v9, v9, Ll130;->b:I

    .line 1429
    .line 1430
    const/4 v14, -0x1

    .line 1431
    if-ne v5, v14, :cond_45

    .line 1432
    .line 1433
    move/from16 v10, v34

    .line 1434
    .line 1435
    if-ne v9, v10, :cond_45

    .line 1436
    .line 1437
    move v5, v8

    .line 1438
    goto :goto_28

    .line 1439
    :cond_45
    if-ne v6, v14, :cond_46

    .line 1440
    .line 1441
    const/4 v10, 0x1

    .line 1442
    if-ne v9, v10, :cond_46

    .line 1443
    .line 1444
    move v6, v8

    .line 1445
    :cond_46
    :goto_28
    add-int/lit8 v7, v7, 0x1

    .line 1446
    .line 1447
    const/16 v34, 0x2

    .line 1448
    .line 1449
    goto :goto_27

    .line 1450
    :cond_47
    const/4 v14, -0x1

    .line 1451
    if-eq v5, v14, :cond_48

    .line 1452
    .line 1453
    :goto_29
    move/from16 v47, v5

    .line 1454
    .line 1455
    goto :goto_2a

    .line 1456
    :cond_48
    if-eq v6, v14, :cond_49

    .line 1457
    .line 1458
    move/from16 v47, v6

    .line 1459
    .line 1460
    goto :goto_2a

    .line 1461
    :cond_49
    const/4 v14, 0x0

    .line 1462
    invoke-virtual {v3, v14}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1463
    .line 1464
    .line 1465
    move-result v5

    .line 1466
    goto :goto_29

    .line 1467
    :goto_2a
    new-instance v40, Lgud;

    .line 1468
    .line 1469
    iget-wide v5, v0, Liud;->z:J

    .line 1470
    .line 1471
    iget-wide v7, v0, Liud;->N:J

    .line 1472
    .line 1473
    move-object/from16 v41, v3

    .line 1474
    .line 1475
    move-object/from16 v42, v4

    .line 1476
    .line 1477
    move-wide/from16 v43, v5

    .line 1478
    .line 1479
    move-wide/from16 v45, v7

    .line 1480
    .line 1481
    invoke-direct/range {v40 .. v47}, Lgud;-><init>(Landroid/util/SparseArray;Landroid/util/SparseArray;JJI)V

    .line 1482
    .line 1483
    .line 1484
    move-object/from16 v3, v40

    .line 1485
    .line 1486
    invoke-virtual {v0, v3, v2}, Liud;->h(Le9z;Lycd;)V

    .line 1487
    .line 1488
    .line 1489
    :goto_2b
    iget-byte v3, v0, Liud;->r:B

    .line 1490
    .line 1491
    if-nez v3, :cond_0

    .line 1492
    .line 1493
    :cond_4a
    :goto_2c
    const/16 v38, 0x1

    .line 1494
    .line 1495
    goto/16 :goto_41

    .line 1496
    .line 1497
    :cond_4b
    const/16 v3, 0x10

    .line 1498
    .line 1499
    invoke-virtual {v13, v3}, Lz8r;->J(I)V

    .line 1500
    .line 1501
    .line 1502
    iget-object v4, v13, Lz8r;->a:[B

    .line 1503
    .line 1504
    const/4 v9, 0x1

    .line 1505
    const/4 v14, 0x0

    .line 1506
    invoke-interface {v1, v4, v14, v3, v9}, Lstc;->n([BIIZ)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v4

    .line 1510
    if-nez v4, :cond_4c

    .line 1511
    .line 1512
    new-instance v3, Lw92;

    .line 1513
    .line 1514
    iget-wide v4, v0, Liud;->z:J

    .line 1515
    .line 1516
    iget-wide v6, v0, Liud;->N:J

    .line 1517
    .line 1518
    invoke-direct {v3, v4, v5, v6, v7}, Lw92;-><init>(JJ)V

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v0, v3, v2}, Liud;->h(Le9z;Lycd;)V

    .line 1522
    .line 1523
    .line 1524
    goto :goto_2f

    .line 1525
    :cond_4c
    invoke-virtual {v13, v14}, Lz8r;->M(I)V

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v13}, Lz8r;->m()I

    .line 1529
    .line 1530
    .line 1531
    move-result v4

    .line 1532
    invoke-virtual {v13}, Lz8r;->m()I

    .line 1533
    .line 1534
    .line 1535
    move-result v5

    .line 1536
    if-ne v4, v3, :cond_50

    .line 1537
    .line 1538
    const v3, 0x6d66726f

    .line 1539
    .line 1540
    .line 1541
    if-eq v5, v3, :cond_4d

    .line 1542
    .line 1543
    goto :goto_2e

    .line 1544
    :cond_4d
    const/4 v14, 0x4

    .line 1545
    invoke-virtual {v13, v14}, Lz8r;->N(I)V

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v13}, Lz8r;->B()J

    .line 1549
    .line 1550
    .line 1551
    move-result-wide v3

    .line 1552
    invoke-interface {v1}, Lstc;->getLength()J

    .line 1553
    .line 1554
    .line 1555
    move-result-wide v5

    .line 1556
    sub-long/2addr v5, v3

    .line 1557
    cmp-long v7, v3, v18

    .line 1558
    .line 1559
    if-lez v7, :cond_4f

    .line 1560
    .line 1561
    cmp-long v3, v3, v16

    .line 1562
    .line 1563
    if-gtz v3, :cond_4f

    .line 1564
    .line 1565
    cmp-long v3, v5, v18

    .line 1566
    .line 1567
    if-ltz v3, :cond_4f

    .line 1568
    .line 1569
    iget-wide v3, v0, Liud;->N:J

    .line 1570
    .line 1571
    cmp-long v3, v5, v3

    .line 1572
    .line 1573
    if-gez v3, :cond_4e

    .line 1574
    .line 1575
    goto :goto_2d

    .line 1576
    :cond_4e
    iput-wide v5, v2, Lycd;->a:J

    .line 1577
    .line 1578
    const/4 v14, 0x6

    .line 1579
    iput-byte v14, v0, Liud;->r:B

    .line 1580
    .line 1581
    goto :goto_2f

    .line 1582
    :cond_4f
    :goto_2d
    new-instance v3, Lw92;

    .line 1583
    .line 1584
    iget-wide v4, v0, Liud;->z:J

    .line 1585
    .line 1586
    iget-wide v6, v0, Liud;->N:J

    .line 1587
    .line 1588
    invoke-direct {v3, v4, v5, v6, v7}, Lw92;-><init>(JJ)V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v0, v3, v2}, Liud;->h(Le9z;Lycd;)V

    .line 1592
    .line 1593
    .line 1594
    goto :goto_2f

    .line 1595
    :cond_50
    :goto_2e
    new-instance v3, Lw92;

    .line 1596
    .line 1597
    iget-wide v4, v0, Liud;->z:J

    .line 1598
    .line 1599
    iget-wide v6, v0, Liud;->N:J

    .line 1600
    .line 1601
    invoke-direct {v3, v4, v5, v6, v7}, Lw92;-><init>(JJ)V

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v0, v3, v2}, Liud;->h(Le9z;Lycd;)V

    .line 1605
    .line 1606
    .line 1607
    :goto_2f
    iget-byte v3, v0, Liud;->r:B

    .line 1608
    .line 1609
    const/4 v14, 0x6

    .line 1610
    if-eq v3, v14, :cond_4a

    .line 1611
    .line 1612
    if-nez v3, :cond_0

    .line 1613
    .line 1614
    goto :goto_2c

    .line 1615
    :cond_51
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 1616
    .line 1617
    .line 1618
    move-result v3

    .line 1619
    const/4 v4, 0x0

    .line 1620
    const/4 v5, 0x0

    .line 1621
    const-wide v6, 0x7fffffffffffffffL

    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    :goto_30
    if-ge v4, v3, :cond_53

    .line 1627
    .line 1628
    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v8

    .line 1632
    check-cast v8, Lhud;

    .line 1633
    .line 1634
    iget-object v8, v8, Lhud;->b:Lq130;

    .line 1635
    .line 1636
    iget-boolean v9, v8, Lq130;->o:Z

    .line 1637
    .line 1638
    if-eqz v9, :cond_52

    .line 1639
    .line 1640
    iget-wide v8, v8, Lq130;->c:J

    .line 1641
    .line 1642
    cmp-long v10, v8, v6

    .line 1643
    .line 1644
    if-gez v10, :cond_52

    .line 1645
    .line 1646
    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v5

    .line 1650
    check-cast v5, Lhud;

    .line 1651
    .line 1652
    move-wide v6, v8

    .line 1653
    :cond_52
    add-int/lit8 v4, v4, 0x1

    .line 1654
    .line 1655
    goto :goto_30

    .line 1656
    :cond_53
    if-nez v5, :cond_54

    .line 1657
    .line 1658
    const/4 v11, 0x3

    .line 1659
    iput-byte v11, v0, Liud;->r:B

    .line 1660
    .line 1661
    goto/16 :goto_1

    .line 1662
    .line 1663
    :cond_54
    invoke-interface {v1}, Lstc;->getPosition()J

    .line 1664
    .line 1665
    .line 1666
    move-result-wide v3

    .line 1667
    sub-long/2addr v6, v3

    .line 1668
    long-to-int v3, v6

    .line 1669
    if-ltz v3, :cond_55

    .line 1670
    .line 1671
    invoke-interface {v1, v3}, Lstc;->r(I)V

    .line 1672
    .line 1673
    .line 1674
    iget-object v3, v5, Lhud;->b:Lq130;

    .line 1675
    .line 1676
    iget-object v4, v3, Lq130;->n:Lz8r;

    .line 1677
    .line 1678
    iget-object v5, v4, Lz8r;->a:[B

    .line 1679
    .line 1680
    iget v6, v4, Lz8r;->c:I

    .line 1681
    .line 1682
    const/4 v14, 0x0

    .line 1683
    invoke-interface {v1, v5, v14, v6}, Lstc;->readFully([BII)V

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v4, v14}, Lz8r;->M(I)V

    .line 1687
    .line 1688
    .line 1689
    iput-boolean v14, v3, Lq130;->o:Z

    .line 1690
    .line 1691
    goto/16 :goto_1

    .line 1692
    .line 1693
    :cond_55
    const-string v0, "Offset to encryption data was negative."

    .line 1694
    .line 1695
    const/4 v1, 0x0

    .line 1696
    invoke-static {v1, v0}, Ll9r;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Ll9r;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v0

    .line 1700
    throw v0

    .line 1701
    :cond_56
    move-object/from16 v40, v5

    .line 1702
    .line 1703
    iget-wide v3, v0, Liud;->t:J

    .line 1704
    .line 1705
    iget v5, v0, Liud;->u:I

    .line 1706
    .line 1707
    int-to-long v13, v5

    .line 1708
    sub-long/2addr v3, v13

    .line 1709
    long-to-int v3, v3

    .line 1710
    iget-object v4, v0, Liud;->v:Lz8r;

    .line 1711
    .line 1712
    if-eqz v4, :cond_65

    .line 1713
    .line 1714
    iget-object v5, v4, Lz8r;->a:[B

    .line 1715
    .line 1716
    const/16 v8, 0x8

    .line 1717
    .line 1718
    invoke-interface {v1, v5, v8, v3}, Lstc;->readFully([BII)V

    .line 1719
    .line 1720
    .line 1721
    new-instance v3, Lybp;

    .line 1722
    .line 1723
    iget v5, v0, Liud;->s:I

    .line 1724
    .line 1725
    invoke-direct {v3, v5, v4}, Lybp;-><init>(ILz8r;)V

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1729
    .line 1730
    .line 1731
    move-result v8

    .line 1732
    if-nez v8, :cond_57

    .line 1733
    .line 1734
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v4

    .line 1738
    check-cast v4, Lxbp;

    .line 1739
    .line 1740
    iget-object v4, v4, Lxbp;->d:Ljava/util/ArrayList;

    .line 1741
    .line 1742
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1743
    .line 1744
    .line 1745
    goto/16 :goto_37

    .line 1746
    .line 1747
    :cond_57
    const v3, 0x73696478

    .line 1748
    .line 1749
    .line 1750
    if-ne v5, v3, :cond_5a

    .line 1751
    .line 1752
    invoke-interface {v1}, Lstc;->getPosition()J

    .line 1753
    .line 1754
    .line 1755
    move-result-wide v5

    .line 1756
    invoke-static {v5, v6, v4}, Liud;->j(JLz8r;)Landroid/util/Pair;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v3

    .line 1760
    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1761
    .line 1762
    check-cast v4, Lad5;

    .line 1763
    .line 1764
    invoke-virtual {v7, v4}, Lbd5;->a(Lad5;)V

    .line 1765
    .line 1766
    .line 1767
    iget-object v4, v7, Lbd5;->a:Ljava/util/LinkedHashMap;

    .line 1768
    .line 1769
    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1770
    .line 1771
    check-cast v5, Ljava/lang/Long;

    .line 1772
    .line 1773
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1774
    .line 1775
    .line 1776
    move-result-wide v5

    .line 1777
    iput-wide v5, v0, Liud;->A:J

    .line 1778
    .line 1779
    iget-boolean v5, v0, Liud;->L:Z

    .line 1780
    .line 1781
    if-nez v5, :cond_59

    .line 1782
    .line 1783
    iget-object v5, v0, Liud;->H:Lttc;

    .line 1784
    .line 1785
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 1786
    .line 1787
    .line 1788
    move-result v6

    .line 1789
    const/4 v10, 0x1

    .line 1790
    if-ne v6, v10, :cond_58

    .line 1791
    .line 1792
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1793
    .line 1794
    check-cast v3, Le9z;

    .line 1795
    .line 1796
    goto :goto_31

    .line 1797
    :cond_58
    invoke-virtual {v7}, Lbd5;->b()Lad5;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v3

    .line 1801
    :goto_31
    invoke-interface {v5, v3}, Lttc;->l(Le9z;)V

    .line 1802
    .line 1803
    .line 1804
    iput-boolean v10, v0, Liud;->K:Z

    .line 1805
    .line 1806
    goto :goto_32

    .line 1807
    :cond_59
    const/4 v10, 0x1

    .line 1808
    :goto_32
    and-int/lit16 v3, v9, 0x100

    .line 1809
    .line 1810
    if-eqz v3, :cond_64

    .line 1811
    .line 1812
    iget-boolean v3, v0, Liud;->L:Z

    .line 1813
    .line 1814
    if-nez v3, :cond_64

    .line 1815
    .line 1816
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 1817
    .line 1818
    .line 1819
    move-result v3

    .line 1820
    if-le v3, v10, :cond_64

    .line 1821
    .line 1822
    invoke-interface {v1}, Lstc;->getPosition()J

    .line 1823
    .line 1824
    .line 1825
    move-result-wide v3

    .line 1826
    iput-wide v3, v0, Liud;->M:J

    .line 1827
    .line 1828
    goto/16 :goto_37

    .line 1829
    .line 1830
    :cond_5a
    const v3, 0x656d7367

    .line 1831
    .line 1832
    .line 1833
    if-ne v5, v3, :cond_64

    .line 1834
    .line 1835
    iget-object v3, v0, Liud;->I:[Lu130;

    .line 1836
    .line 1837
    array-length v3, v3

    .line 1838
    if-nez v3, :cond_5b

    .line 1839
    .line 1840
    goto/16 :goto_37

    .line 1841
    .line 1842
    :cond_5b
    const/16 v6, 0x8

    .line 1843
    .line 1844
    invoke-virtual {v4, v6}, Lz8r;->M(I)V

    .line 1845
    .line 1846
    .line 1847
    invoke-virtual {v4}, Lz8r;->m()I

    .line 1848
    .line 1849
    .line 1850
    move-result v3

    .line 1851
    invoke-static {v3}, Lxm3;->e(I)I

    .line 1852
    .line 1853
    .line 1854
    move-result v3

    .line 1855
    if-eqz v3, :cond_5d

    .line 1856
    .line 1857
    const/4 v9, 0x1

    .line 1858
    if-eq v3, v9, :cond_5c

    .line 1859
    .line 1860
    const-string v4, "Skipping unsupported emsg version: "

    .line 1861
    .line 1862
    invoke-static {v3, v4, v12}, Luj0;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 1863
    .line 1864
    .line 1865
    goto/16 :goto_37

    .line 1866
    .line 1867
    :cond_5c
    invoke-virtual {v4}, Lz8r;->B()J

    .line 1868
    .line 1869
    .line 1870
    move-result-wide v17

    .line 1871
    invoke-virtual {v4}, Lz8r;->F()J

    .line 1872
    .line 1873
    .line 1874
    move-result-wide v13

    .line 1875
    sget-object v19, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1876
    .line 1877
    const-wide/32 v15, 0xf4240

    .line 1878
    .line 1879
    .line 1880
    invoke-static/range {v13 .. v19}, Lhs30;->T(JJJLjava/math/RoundingMode;)J

    .line 1881
    .line 1882
    .line 1883
    move-result-wide v5

    .line 1884
    invoke-virtual {v4}, Lz8r;->B()J

    .line 1885
    .line 1886
    .line 1887
    move-result-wide v13

    .line 1888
    const-wide/16 v15, 0x3e8

    .line 1889
    .line 1890
    invoke-static/range {v13 .. v19}, Lhs30;->T(JJJLjava/math/RoundingMode;)J

    .line 1891
    .line 1892
    .line 1893
    move-result-wide v7

    .line 1894
    invoke-virtual {v4}, Lz8r;->B()J

    .line 1895
    .line 1896
    .line 1897
    move-result-wide v11

    .line 1898
    invoke-virtual {v4}, Lz8r;->u()Ljava/lang/String;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v3

    .line 1902
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1903
    .line 1904
    .line 1905
    invoke-virtual {v4}, Lz8r;->u()Ljava/lang/String;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v9

    .line 1909
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1910
    .line 1911
    .line 1912
    move-wide v13, v11

    .line 1913
    move-wide v11, v7

    .line 1914
    move-wide/from16 v7, v29

    .line 1915
    .line 1916
    goto :goto_34

    .line 1917
    :cond_5d
    invoke-virtual {v4}, Lz8r;->u()Ljava/lang/String;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v3

    .line 1921
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1922
    .line 1923
    .line 1924
    invoke-virtual {v4}, Lz8r;->u()Ljava/lang/String;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v9

    .line 1928
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1929
    .line 1930
    .line 1931
    invoke-virtual {v4}, Lz8r;->B()J

    .line 1932
    .line 1933
    .line 1934
    move-result-wide v15

    .line 1935
    invoke-virtual {v4}, Lz8r;->B()J

    .line 1936
    .line 1937
    .line 1938
    move-result-wide v11

    .line 1939
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1940
    .line 1941
    const-wide/32 v13, 0xf4240

    .line 1942
    .line 1943
    .line 1944
    invoke-static/range {v11 .. v17}, Lhs30;->T(JJJLjava/math/RoundingMode;)J

    .line 1945
    .line 1946
    .line 1947
    move-result-wide v5

    .line 1948
    iget-wide v7, v0, Liud;->A:J

    .line 1949
    .line 1950
    cmp-long v11, v7, v29

    .line 1951
    .line 1952
    if-eqz v11, :cond_5e

    .line 1953
    .line 1954
    add-long/2addr v7, v5

    .line 1955
    goto :goto_33

    .line 1956
    :cond_5e
    move-wide/from16 v7, v29

    .line 1957
    .line 1958
    :goto_33
    invoke-virtual {v4}, Lz8r;->B()J

    .line 1959
    .line 1960
    .line 1961
    move-result-wide v11

    .line 1962
    const-wide/16 v13, 0x3e8

    .line 1963
    .line 1964
    invoke-static/range {v11 .. v17}, Lhs30;->T(JJJLjava/math/RoundingMode;)J

    .line 1965
    .line 1966
    .line 1967
    move-result-wide v11

    .line 1968
    invoke-virtual {v4}, Lz8r;->B()J

    .line 1969
    .line 1970
    .line 1971
    move-result-wide v13

    .line 1972
    move-wide/from16 v48, v7

    .line 1973
    .line 1974
    move-wide v7, v5

    .line 1975
    move-wide/from16 v5, v48

    .line 1976
    .line 1977
    :goto_34
    invoke-virtual {v4}, Lz8r;->a()I

    .line 1978
    .line 1979
    .line 1980
    move-result v15

    .line 1981
    new-array v15, v15, [B

    .line 1982
    .line 1983
    invoke-virtual {v4}, Lz8r;->a()I

    .line 1984
    .line 1985
    .line 1986
    move-result v2

    .line 1987
    const/4 v1, 0x0

    .line 1988
    invoke-virtual {v4, v1, v2, v15}, Lz8r;->k(II[B)V

    .line 1989
    .line 1990
    .line 1991
    new-instance v1, Lzmc;

    .line 1992
    .line 1993
    new-instance v1, Lz8r;

    .line 1994
    .line 1995
    iget-object v2, v0, Liud;->k:Lqs60;

    .line 1996
    .line 1997
    iget-object v4, v2, Lqs60;->c:Ljava/lang/Object;

    .line 1998
    .line 1999
    check-cast v4, Ljava/io/DataOutputStream;

    .line 2000
    .line 2001
    iget-object v2, v2, Lqs60;->b:Ljava/lang/Object;

    .line 2002
    .line 2003
    check-cast v2, Ljava/io/ByteArrayOutputStream;

    .line 2004
    .line 2005
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 2006
    .line 2007
    .line 2008
    :try_start_0
    invoke-virtual {v4, v3}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 2009
    .line 2010
    .line 2011
    const/4 v3, 0x0

    .line 2012
    invoke-virtual {v4, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 2013
    .line 2014
    .line 2015
    invoke-virtual {v4, v9}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 2016
    .line 2017
    .line 2018
    invoke-virtual {v4, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 2019
    .line 2020
    .line 2021
    invoke-virtual {v4, v11, v12}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 2022
    .line 2023
    .line 2024
    invoke-virtual {v4, v13, v14}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 2025
    .line 2026
    .line 2027
    invoke-virtual {v4, v15}, Ljava/io/OutputStream;->write([B)V

    .line 2028
    .line 2029
    .line 2030
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->flush()V

    .line 2031
    .line 2032
    .line 2033
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 2034
    .line 2035
    .line 2036
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2037
    invoke-direct {v1, v2}, Lz8r;-><init>([B)V

    .line 2038
    .line 2039
    .line 2040
    invoke-virtual {v1}, Lz8r;->a()I

    .line 2041
    .line 2042
    .line 2043
    move-result v15

    .line 2044
    iget-object v2, v0, Liud;->I:[Lu130;

    .line 2045
    .line 2046
    array-length v3, v2

    .line 2047
    const/4 v4, 0x0

    .line 2048
    :goto_35
    if-ge v4, v3, :cond_5f

    .line 2049
    .line 2050
    aget-object v9, v2, v4

    .line 2051
    .line 2052
    const/4 v14, 0x0

    .line 2053
    invoke-virtual {v1, v14}, Lz8r;->M(I)V

    .line 2054
    .line 2055
    .line 2056
    invoke-interface {v9, v15, v1}, Lu130;->g(ILz8r;)V

    .line 2057
    .line 2058
    .line 2059
    add-int/lit8 v4, v4, 0x1

    .line 2060
    .line 2061
    goto :goto_35

    .line 2062
    :cond_5f
    cmp-long v1, v5, v29

    .line 2063
    .line 2064
    if-nez v1, :cond_60

    .line 2065
    .line 2066
    new-instance v1, Lfud;

    .line 2067
    .line 2068
    const/4 v9, 0x1

    .line 2069
    invoke-direct {v1, v15, v9, v7, v8}, Lfud;-><init>(IZJ)V

    .line 2070
    .line 2071
    .line 2072
    move-object/from16 v2, v40

    .line 2073
    .line 2074
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 2075
    .line 2076
    .line 2077
    iget v1, v0, Liud;->x:I

    .line 2078
    .line 2079
    add-int/2addr v1, v15

    .line 2080
    iput v1, v0, Liud;->x:I

    .line 2081
    .line 2082
    goto :goto_37

    .line 2083
    :cond_60
    move-object/from16 v2, v40

    .line 2084
    .line 2085
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2086
    .line 2087
    .line 2088
    move-result v1

    .line 2089
    if-nez v1, :cond_61

    .line 2090
    .line 2091
    new-instance v1, Lfud;

    .line 2092
    .line 2093
    const/4 v14, 0x0

    .line 2094
    invoke-direct {v1, v15, v14, v5, v6}, Lfud;-><init>(IZJ)V

    .line 2095
    .line 2096
    .line 2097
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 2098
    .line 2099
    .line 2100
    iget v1, v0, Liud;->x:I

    .line 2101
    .line 2102
    add-int/2addr v1, v15

    .line 2103
    iput v1, v0, Liud;->x:I

    .line 2104
    .line 2105
    goto :goto_37

    .line 2106
    :cond_61
    const/4 v14, 0x0

    .line 2107
    if-eqz v10, :cond_62

    .line 2108
    .line 2109
    invoke-virtual {v10}, Lnv20;->e()Z

    .line 2110
    .line 2111
    .line 2112
    move-result v1

    .line 2113
    if-nez v1, :cond_62

    .line 2114
    .line 2115
    new-instance v1, Lfud;

    .line 2116
    .line 2117
    invoke-direct {v1, v15, v14, v5, v6}, Lfud;-><init>(IZJ)V

    .line 2118
    .line 2119
    .line 2120
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 2121
    .line 2122
    .line 2123
    iget v1, v0, Liud;->x:I

    .line 2124
    .line 2125
    add-int/2addr v1, v15

    .line 2126
    iput v1, v0, Liud;->x:I

    .line 2127
    .line 2128
    goto :goto_37

    .line 2129
    :cond_62
    if-eqz v10, :cond_63

    .line 2130
    .line 2131
    invoke-virtual {v10, v5, v6}, Lnv20;->a(J)J

    .line 2132
    .line 2133
    .line 2134
    move-result-wide v5

    .line 2135
    :cond_63
    move-wide v12, v5

    .line 2136
    iget-object v1, v0, Liud;->I:[Lu130;

    .line 2137
    .line 2138
    array-length v2, v1

    .line 2139
    const/4 v5, 0x0

    .line 2140
    :goto_36
    if-ge v5, v2, :cond_64

    .line 2141
    .line 2142
    aget-object v11, v1, v5

    .line 2143
    .line 2144
    const/16 v16, 0x0

    .line 2145
    .line 2146
    const/16 v17, 0x0

    .line 2147
    .line 2148
    const/4 v14, 0x1

    .line 2149
    invoke-interface/range {v11 .. v17}, Lu130;->a(JIIILt130;)V

    .line 2150
    .line 2151
    .line 2152
    add-int/lit8 v5, v5, 0x1

    .line 2153
    .line 2154
    goto :goto_36

    .line 2155
    :catch_0
    move-exception v0

    .line 2156
    invoke-static {v0}, Lt2h;->t(Ljava/lang/Throwable;)V

    .line 2157
    .line 2158
    .line 2159
    const/16 v31, 0x0

    .line 2160
    .line 2161
    return v31

    .line 2162
    :cond_64
    :goto_37
    move-object/from16 v1, p1

    .line 2163
    .line 2164
    goto :goto_38

    .line 2165
    :cond_65
    invoke-interface {v1, v3}, Lstc;->r(I)V

    .line 2166
    .line 2167
    .line 2168
    :goto_38
    invoke-interface {v1}, Lstc;->getPosition()J

    .line 2169
    .line 2170
    .line 2171
    move-result-wide v2

    .line 2172
    invoke-virtual {v0, v2, v3}, Liud;->k(J)V

    .line 2173
    .line 2174
    .line 2175
    goto/16 :goto_0

    .line 2176
    .line 2177
    :cond_66
    move/from16 v35, v14

    .line 2178
    .line 2179
    iget v2, v0, Liud;->u:I

    .line 2180
    .line 2181
    const-wide/16 v3, -0x1

    .line 2182
    .line 2183
    iget-object v5, v0, Liud;->l:Lz8r;

    .line 2184
    .line 2185
    if-nez v2, :cond_69

    .line 2186
    .line 2187
    iget-object v2, v5, Lz8r;->a:[B

    .line 2188
    .line 2189
    const/16 v8, 0x8

    .line 2190
    .line 2191
    const/4 v10, 0x1

    .line 2192
    const/4 v14, 0x0

    .line 2193
    invoke-interface {v1, v2, v14, v8, v10}, Lstc;->n([BIIZ)Z

    .line 2194
    .line 2195
    .line 2196
    move-result v2

    .line 2197
    if-nez v2, :cond_68

    .line 2198
    .line 2199
    iget-wide v1, v0, Liud;->M:J

    .line 2200
    .line 2201
    cmp-long v5, v1, v3

    .line 2202
    .line 2203
    if-eqz v5, :cond_67

    .line 2204
    .line 2205
    move-object/from16 v8, p2

    .line 2206
    .line 2207
    iput-wide v1, v8, Lycd;->a:J

    .line 2208
    .line 2209
    iput-wide v3, v0, Liud;->M:J

    .line 2210
    .line 2211
    iget-object v1, v0, Liud;->H:Lttc;

    .line 2212
    .line 2213
    invoke-virtual {v7}, Lbd5;->b()Lad5;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v2

    .line 2217
    invoke-interface {v1, v2}, Lttc;->l(Le9z;)V

    .line 2218
    .line 2219
    .line 2220
    iput-boolean v10, v0, Liud;->L:Z

    .line 2221
    .line 2222
    return v10

    .line 2223
    :cond_67
    const/4 v14, 0x0

    .line 2224
    invoke-virtual {v15, v14}, Lex0;->c(I)V

    .line 2225
    .line 2226
    .line 2227
    const/16 v28, -0x1

    .line 2228
    .line 2229
    return v28

    .line 2230
    :cond_68
    move-object/from16 v8, p2

    .line 2231
    .line 2232
    const/16 v2, 0x8

    .line 2233
    .line 2234
    const/4 v14, 0x0

    .line 2235
    iput v2, v0, Liud;->u:I

    .line 2236
    .line 2237
    invoke-virtual {v5, v14}, Lz8r;->M(I)V

    .line 2238
    .line 2239
    .line 2240
    invoke-virtual {v5}, Lz8r;->B()J

    .line 2241
    .line 2242
    .line 2243
    move-result-wide v14

    .line 2244
    iput-wide v14, v0, Liud;->t:J

    .line 2245
    .line 2246
    invoke-virtual {v5}, Lz8r;->m()I

    .line 2247
    .line 2248
    .line 2249
    move-result v2

    .line 2250
    iput v2, v0, Liud;->s:I

    .line 2251
    .line 2252
    goto :goto_39

    .line 2253
    :cond_69
    move-object/from16 v8, p2

    .line 2254
    .line 2255
    :goto_39
    iget-wide v14, v0, Liud;->t:J

    .line 2256
    .line 2257
    cmp-long v2, v14, v24

    .line 2258
    .line 2259
    if-nez v2, :cond_6b

    .line 2260
    .line 2261
    iget-object v2, v5, Lz8r;->a:[B

    .line 2262
    .line 2263
    const/16 v10, 0x8

    .line 2264
    .line 2265
    invoke-interface {v1, v2, v10, v10}, Lstc;->readFully([BII)V

    .line 2266
    .line 2267
    .line 2268
    iget v2, v0, Liud;->u:I

    .line 2269
    .line 2270
    add-int/2addr v2, v10

    .line 2271
    iput v2, v0, Liud;->u:I

    .line 2272
    .line 2273
    invoke-virtual {v5}, Lz8r;->F()J

    .line 2274
    .line 2275
    .line 2276
    move-result-wide v14

    .line 2277
    iput-wide v14, v0, Liud;->t:J

    .line 2278
    .line 2279
    :cond_6a
    move-wide/from16 v18, v3

    .line 2280
    .line 2281
    goto :goto_3a

    .line 2282
    :cond_6b
    cmp-long v2, v14, v18

    .line 2283
    .line 2284
    if-nez v2, :cond_6a

    .line 2285
    .line 2286
    invoke-interface {v1}, Lstc;->getLength()J

    .line 2287
    .line 2288
    .line 2289
    move-result-wide v14

    .line 2290
    cmp-long v2, v14, v3

    .line 2291
    .line 2292
    if-nez v2, :cond_6c

    .line 2293
    .line 2294
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2295
    .line 2296
    .line 2297
    move-result v2

    .line 2298
    if-nez v2, :cond_6c

    .line 2299
    .line 2300
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v2

    .line 2304
    check-cast v2, Lxbp;

    .line 2305
    .line 2306
    iget-wide v14, v2, Lxbp;->c:J

    .line 2307
    .line 2308
    :cond_6c
    cmp-long v2, v14, v3

    .line 2309
    .line 2310
    if-eqz v2, :cond_6a

    .line 2311
    .line 2312
    invoke-interface {v1}, Lstc;->getPosition()J

    .line 2313
    .line 2314
    .line 2315
    move-result-wide v18

    .line 2316
    sub-long v14, v14, v18

    .line 2317
    .line 2318
    iget v2, v0, Liud;->u:I

    .line 2319
    .line 2320
    move-wide/from16 v18, v3

    .line 2321
    .line 2322
    int-to-long v3, v2

    .line 2323
    add-long/2addr v14, v3

    .line 2324
    iput-wide v14, v0, Liud;->t:J

    .line 2325
    .line 2326
    :goto_3a
    iget-wide v2, v0, Liud;->t:J

    .line 2327
    .line 2328
    iget v4, v0, Liud;->u:I

    .line 2329
    .line 2330
    int-to-long v14, v4

    .line 2331
    cmp-long v10, v2, v14

    .line 2332
    .line 2333
    if-gez v10, :cond_6e

    .line 2334
    .line 2335
    iget v2, v0, Liud;->s:I

    .line 2336
    .line 2337
    const v3, 0x66726565

    .line 2338
    .line 2339
    .line 2340
    if-ne v2, v3, :cond_6d

    .line 2341
    .line 2342
    const/16 v2, 0x8

    .line 2343
    .line 2344
    if-ne v4, v2, :cond_6d

    .line 2345
    .line 2346
    iput-wide v14, v0, Liud;->t:J

    .line 2347
    .line 2348
    move-wide v2, v14

    .line 2349
    move-wide/from16 v24, v2

    .line 2350
    .line 2351
    goto :goto_3b

    .line 2352
    :cond_6d
    const-string v0, "Atom size less than header length (unsupported)."

    .line 2353
    .line 2354
    invoke-static {v0}, Ll9r;->d(Ljava/lang/String;)Ll9r;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v0

    .line 2358
    throw v0

    .line 2359
    :cond_6e
    move-wide/from16 v24, v14

    .line 2360
    .line 2361
    :goto_3b
    iget-wide v14, v0, Liud;->M:J

    .line 2362
    .line 2363
    cmp-long v4, v14, v18

    .line 2364
    .line 2365
    if-eqz v4, :cond_70

    .line 2366
    .line 2367
    iget v4, v0, Liud;->s:I

    .line 2368
    .line 2369
    const v6, 0x73696478

    .line 2370
    .line 2371
    .line 2372
    if-ne v4, v6, :cond_6f

    .line 2373
    .line 2374
    long-to-int v2, v2

    .line 2375
    invoke-virtual {v13, v2}, Lz8r;->J(I)V

    .line 2376
    .line 2377
    .line 2378
    iget-object v2, v5, Lz8r;->a:[B

    .line 2379
    .line 2380
    iget-object v3, v13, Lz8r;->a:[B

    .line 2381
    .line 2382
    const/16 v6, 0x8

    .line 2383
    .line 2384
    const/4 v14, 0x0

    .line 2385
    invoke-static {v2, v14, v3, v14, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2386
    .line 2387
    .line 2388
    iget-object v2, v13, Lz8r;->a:[B

    .line 2389
    .line 2390
    iget-wide v3, v0, Liud;->t:J

    .line 2391
    .line 2392
    iget v5, v0, Liud;->u:I

    .line 2393
    .line 2394
    int-to-long v9, v5

    .line 2395
    sub-long/2addr v3, v9

    .line 2396
    long-to-int v3, v3

    .line 2397
    invoke-interface {v1, v2, v6, v3}, Lstc;->readFully([BII)V

    .line 2398
    .line 2399
    .line 2400
    invoke-interface {v1}, Lstc;->o()J

    .line 2401
    .line 2402
    .line 2403
    move-result-wide v2

    .line 2404
    invoke-static {v2, v3, v13}, Liud;->j(JLz8r;)Landroid/util/Pair;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v2

    .line 2408
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2409
    .line 2410
    check-cast v2, Lad5;

    .line 2411
    .line 2412
    invoke-virtual {v7, v2}, Lbd5;->a(Lad5;)V

    .line 2413
    .line 2414
    .line 2415
    goto :goto_3c

    .line 2416
    :cond_6f
    sub-long v2, v2, v24

    .line 2417
    .line 2418
    long-to-int v2, v2

    .line 2419
    const/4 v9, 0x1

    .line 2420
    invoke-interface {v1, v2, v9}, Lstc;->g(IZ)Z

    .line 2421
    .line 2422
    .line 2423
    :goto_3c
    invoke-virtual {v0}, Liud;->f()V

    .line 2424
    .line 2425
    .line 2426
    goto/16 :goto_40

    .line 2427
    .line 2428
    :cond_70
    invoke-interface {v1}, Lstc;->getPosition()J

    .line 2429
    .line 2430
    .line 2431
    move-result-wide v2

    .line 2432
    iget v4, v0, Liud;->u:I

    .line 2433
    .line 2434
    int-to-long v14, v4

    .line 2435
    sub-long/2addr v2, v14

    .line 2436
    iget v4, v0, Liud;->s:I

    .line 2437
    .line 2438
    const v7, 0x6d646174

    .line 2439
    .line 2440
    .line 2441
    const v10, 0x6d6f6f66

    .line 2442
    .line 2443
    .line 2444
    if-eq v4, v10, :cond_71

    .line 2445
    .line 2446
    if-ne v4, v7, :cond_73

    .line 2447
    .line 2448
    :cond_71
    iget-boolean v4, v0, Liud;->K:Z

    .line 2449
    .line 2450
    if-nez v4, :cond_73

    .line 2451
    .line 2452
    invoke-interface {v1}, Lstc;->getLength()J

    .line 2453
    .line 2454
    .line 2455
    move-result-wide v14

    .line 2456
    cmp-long v4, v14, v18

    .line 2457
    .line 2458
    if-eqz v4, :cond_72

    .line 2459
    .line 2460
    iget-wide v14, v0, Liud;->N:J

    .line 2461
    .line 2462
    cmp-long v4, v14, v18

    .line 2463
    .line 2464
    if-nez v4, :cond_72

    .line 2465
    .line 2466
    and-int/lit16 v4, v9, 0x200

    .line 2467
    .line 2468
    if-eqz v4, :cond_72

    .line 2469
    .line 2470
    iput-wide v2, v0, Liud;->N:J

    .line 2471
    .line 2472
    invoke-interface {v1}, Lstc;->getLength()J

    .line 2473
    .line 2474
    .line 2475
    move-result-wide v2

    .line 2476
    sub-long v2, v2, v22

    .line 2477
    .line 2478
    iput-wide v2, v8, Lycd;->a:J

    .line 2479
    .line 2480
    move/from16 v2, v35

    .line 2481
    .line 2482
    iput-byte v2, v0, Liud;->r:B

    .line 2483
    .line 2484
    goto/16 :goto_40

    .line 2485
    .line 2486
    :cond_72
    iget-object v4, v0, Liud;->H:Lttc;

    .line 2487
    .line 2488
    new-instance v9, Lw92;

    .line 2489
    .line 2490
    iget-wide v14, v0, Liud;->z:J

    .line 2491
    .line 2492
    invoke-direct {v9, v14, v15, v2, v3}, Lw92;-><init>(JJ)V

    .line 2493
    .line 2494
    .line 2495
    invoke-interface {v4, v9}, Lttc;->l(Le9z;)V

    .line 2496
    .line 2497
    .line 2498
    const/4 v9, 0x1

    .line 2499
    iput-boolean v9, v0, Liud;->K:Z

    .line 2500
    .line 2501
    :cond_73
    iget v4, v0, Liud;->s:I

    .line 2502
    .line 2503
    if-ne v4, v10, :cond_74

    .line 2504
    .line 2505
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 2506
    .line 2507
    .line 2508
    move-result v4

    .line 2509
    const/4 v9, 0x0

    .line 2510
    :goto_3d
    if-ge v9, v4, :cond_74

    .line 2511
    .line 2512
    invoke-virtual {v11, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v12

    .line 2516
    check-cast v12, Lhud;

    .line 2517
    .line 2518
    iget-object v12, v12, Lhud;->b:Lq130;

    .line 2519
    .line 2520
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2521
    .line 2522
    .line 2523
    iput-wide v2, v12, Lq130;->c:J

    .line 2524
    .line 2525
    iput-wide v2, v12, Lq130;->b:J

    .line 2526
    .line 2527
    add-int/lit8 v9, v9, 0x1

    .line 2528
    .line 2529
    goto :goto_3d

    .line 2530
    :cond_74
    iget v4, v0, Liud;->s:I

    .line 2531
    .line 2532
    if-ne v4, v7, :cond_75

    .line 2533
    .line 2534
    const/4 v7, 0x0

    .line 2535
    iput-object v7, v0, Liud;->B:Lhud;

    .line 2536
    .line 2537
    iget-wide v4, v0, Liud;->t:J

    .line 2538
    .line 2539
    add-long/2addr v2, v4

    .line 2540
    iput-wide v2, v0, Liud;->w:J

    .line 2541
    .line 2542
    const/4 v10, 0x2

    .line 2543
    iput-byte v10, v0, Liud;->r:B

    .line 2544
    .line 2545
    goto/16 :goto_40

    .line 2546
    .line 2547
    :cond_75
    const v2, 0x6d6f6f76

    .line 2548
    .line 2549
    .line 2550
    const v3, 0x6d657461

    .line 2551
    .line 2552
    .line 2553
    if-eq v4, v2, :cond_7c

    .line 2554
    .line 2555
    const v2, 0x7472616b

    .line 2556
    .line 2557
    .line 2558
    if-eq v4, v2, :cond_7c

    .line 2559
    .line 2560
    const v2, 0x6d646961

    .line 2561
    .line 2562
    .line 2563
    if-eq v4, v2, :cond_7c

    .line 2564
    .line 2565
    const v2, 0x6d696e66

    .line 2566
    .line 2567
    .line 2568
    if-eq v4, v2, :cond_7c

    .line 2569
    .line 2570
    const v2, 0x7374626c

    .line 2571
    .line 2572
    .line 2573
    if-eq v4, v2, :cond_7c

    .line 2574
    .line 2575
    if-eq v4, v10, :cond_7c

    .line 2576
    .line 2577
    const v2, 0x74726166

    .line 2578
    .line 2579
    .line 2580
    if-eq v4, v2, :cond_7c

    .line 2581
    .line 2582
    const v2, 0x6d766578

    .line 2583
    .line 2584
    .line 2585
    if-eq v4, v2, :cond_7c

    .line 2586
    .line 2587
    const v2, 0x65647473

    .line 2588
    .line 2589
    .line 2590
    if-eq v4, v2, :cond_7c

    .line 2591
    .line 2592
    if-ne v4, v3, :cond_76

    .line 2593
    .line 2594
    goto/16 :goto_3f

    .line 2595
    .line 2596
    :cond_76
    const v2, 0x68646c72    # 4.3148E24f

    .line 2597
    .line 2598
    .line 2599
    if-eq v4, v2, :cond_79

    .line 2600
    .line 2601
    const v2, 0x6d646864

    .line 2602
    .line 2603
    .line 2604
    if-eq v4, v2, :cond_79

    .line 2605
    .line 2606
    const v2, 0x6d766864

    .line 2607
    .line 2608
    .line 2609
    if-eq v4, v2, :cond_79

    .line 2610
    .line 2611
    const v3, 0x73696478

    .line 2612
    .line 2613
    .line 2614
    if-eq v4, v3, :cond_79

    .line 2615
    .line 2616
    const v2, 0x73747364

    .line 2617
    .line 2618
    .line 2619
    if-eq v4, v2, :cond_79

    .line 2620
    .line 2621
    const v2, 0x73747473

    .line 2622
    .line 2623
    .line 2624
    if-eq v4, v2, :cond_79

    .line 2625
    .line 2626
    const v2, 0x63747473

    .line 2627
    .line 2628
    .line 2629
    if-eq v4, v2, :cond_79

    .line 2630
    .line 2631
    const v2, 0x73747363

    .line 2632
    .line 2633
    .line 2634
    if-eq v4, v2, :cond_79

    .line 2635
    .line 2636
    const v2, 0x7374737a

    .line 2637
    .line 2638
    .line 2639
    if-eq v4, v2, :cond_79

    .line 2640
    .line 2641
    const v2, 0x73747a32

    .line 2642
    .line 2643
    .line 2644
    if-eq v4, v2, :cond_79

    .line 2645
    .line 2646
    const v2, 0x7374636f

    .line 2647
    .line 2648
    .line 2649
    if-eq v4, v2, :cond_79

    .line 2650
    .line 2651
    const v2, 0x636f3634

    .line 2652
    .line 2653
    .line 2654
    if-eq v4, v2, :cond_79

    .line 2655
    .line 2656
    const v2, 0x73747373

    .line 2657
    .line 2658
    .line 2659
    if-eq v4, v2, :cond_79

    .line 2660
    .line 2661
    const v2, 0x74666474

    .line 2662
    .line 2663
    .line 2664
    if-eq v4, v2, :cond_79

    .line 2665
    .line 2666
    const v2, 0x74666864

    .line 2667
    .line 2668
    .line 2669
    if-eq v4, v2, :cond_79

    .line 2670
    .line 2671
    const v2, 0x746b6864

    .line 2672
    .line 2673
    .line 2674
    if-eq v4, v2, :cond_79

    .line 2675
    .line 2676
    const v2, 0x74726578

    .line 2677
    .line 2678
    .line 2679
    if-eq v4, v2, :cond_79

    .line 2680
    .line 2681
    const v2, 0x7472756e

    .line 2682
    .line 2683
    .line 2684
    if-eq v4, v2, :cond_79

    .line 2685
    .line 2686
    const v2, 0x70737368    # 3.013775E29f

    .line 2687
    .line 2688
    .line 2689
    if-eq v4, v2, :cond_79

    .line 2690
    .line 2691
    const v2, 0x7361697a

    .line 2692
    .line 2693
    .line 2694
    if-eq v4, v2, :cond_79

    .line 2695
    .line 2696
    const v2, 0x7361696f

    .line 2697
    .line 2698
    .line 2699
    if-eq v4, v2, :cond_79

    .line 2700
    .line 2701
    const v2, 0x73656e63

    .line 2702
    .line 2703
    .line 2704
    if-eq v4, v2, :cond_79

    .line 2705
    .line 2706
    const v2, 0x75756964

    .line 2707
    .line 2708
    .line 2709
    if-eq v4, v2, :cond_79

    .line 2710
    .line 2711
    const v2, 0x73626770

    .line 2712
    .line 2713
    .line 2714
    if-eq v4, v2, :cond_79

    .line 2715
    .line 2716
    const v2, 0x73677064

    .line 2717
    .line 2718
    .line 2719
    if-eq v4, v2, :cond_79

    .line 2720
    .line 2721
    const v2, 0x656c7374

    .line 2722
    .line 2723
    .line 2724
    if-eq v4, v2, :cond_79

    .line 2725
    .line 2726
    const v2, 0x6d656864

    .line 2727
    .line 2728
    .line 2729
    if-eq v4, v2, :cond_79

    .line 2730
    .line 2731
    const v3, 0x656d7367

    .line 2732
    .line 2733
    .line 2734
    if-eq v4, v3, :cond_79

    .line 2735
    .line 2736
    const v2, 0x75647461

    .line 2737
    .line 2738
    .line 2739
    if-eq v4, v2, :cond_79

    .line 2740
    .line 2741
    const v2, 0x6b657973

    .line 2742
    .line 2743
    .line 2744
    if-eq v4, v2, :cond_79

    .line 2745
    .line 2746
    const v2, 0x696c7374

    .line 2747
    .line 2748
    .line 2749
    if-ne v4, v2, :cond_77

    .line 2750
    .line 2751
    goto :goto_3e

    .line 2752
    :cond_77
    iget-wide v2, v0, Liud;->t:J

    .line 2753
    .line 2754
    cmp-long v2, v2, v16

    .line 2755
    .line 2756
    if-gtz v2, :cond_78

    .line 2757
    .line 2758
    const/4 v4, 0x0

    .line 2759
    iput-object v4, v0, Liud;->v:Lz8r;

    .line 2760
    .line 2761
    const/4 v9, 0x1

    .line 2762
    iput-byte v9, v0, Liud;->r:B

    .line 2763
    .line 2764
    goto/16 :goto_40

    .line 2765
    .line 2766
    :cond_78
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    .line 2767
    .line 2768
    invoke-static {v0}, Ll9r;->d(Ljava/lang/String;)Ll9r;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v0

    .line 2772
    throw v0

    .line 2773
    :cond_79
    :goto_3e
    iget v2, v0, Liud;->u:I

    .line 2774
    .line 2775
    const/16 v6, 0x8

    .line 2776
    .line 2777
    if-ne v2, v6, :cond_7b

    .line 2778
    .line 2779
    iget-wide v2, v0, Liud;->t:J

    .line 2780
    .line 2781
    cmp-long v2, v2, v16

    .line 2782
    .line 2783
    if-gtz v2, :cond_7a

    .line 2784
    .line 2785
    new-instance v2, Lz8r;

    .line 2786
    .line 2787
    iget-wide v3, v0, Liud;->t:J

    .line 2788
    .line 2789
    long-to-int v3, v3

    .line 2790
    invoke-direct {v2, v3}, Lz8r;-><init>(I)V

    .line 2791
    .line 2792
    .line 2793
    iget-object v3, v5, Lz8r;->a:[B

    .line 2794
    .line 2795
    iget-object v4, v2, Lz8r;->a:[B

    .line 2796
    .line 2797
    const/4 v14, 0x0

    .line 2798
    invoke-static {v3, v14, v4, v14, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2799
    .line 2800
    .line 2801
    iput-object v2, v0, Liud;->v:Lz8r;

    .line 2802
    .line 2803
    const/4 v9, 0x1

    .line 2804
    iput-byte v9, v0, Liud;->r:B

    .line 2805
    .line 2806
    goto :goto_40

    .line 2807
    :cond_7a
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    .line 2808
    .line 2809
    invoke-static {v0}, Ll9r;->d(Ljava/lang/String;)Ll9r;

    .line 2810
    .line 2811
    .line 2812
    move-result-object v0

    .line 2813
    throw v0

    .line 2814
    :cond_7b
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    .line 2815
    .line 2816
    invoke-static {v0}, Ll9r;->d(Ljava/lang/String;)Ll9r;

    .line 2817
    .line 2818
    .line 2819
    move-result-object v0

    .line 2820
    throw v0

    .line 2821
    :cond_7c
    :goto_3f
    invoke-interface {v1}, Lstc;->getPosition()J

    .line 2822
    .line 2823
    .line 2824
    move-result-wide v4

    .line 2825
    iget-wide v9, v0, Liud;->t:J

    .line 2826
    .line 2827
    add-long/2addr v4, v9

    .line 2828
    sub-long v4, v4, v20

    .line 2829
    .line 2830
    iget v2, v0, Liud;->u:I

    .line 2831
    .line 2832
    int-to-long v11, v2

    .line 2833
    cmp-long v2, v9, v11

    .line 2834
    .line 2835
    if-eqz v2, :cond_7d

    .line 2836
    .line 2837
    iget v2, v0, Liud;->s:I

    .line 2838
    .line 2839
    if-ne v2, v3, :cond_7d

    .line 2840
    .line 2841
    const/16 v2, 0x8

    .line 2842
    .line 2843
    invoke-virtual {v13, v2}, Lz8r;->J(I)V

    .line 2844
    .line 2845
    .line 2846
    iget-object v3, v13, Lz8r;->a:[B

    .line 2847
    .line 2848
    const/4 v14, 0x0

    .line 2849
    invoke-interface {v1, v14, v2, v3}, Lstc;->a(II[B)V

    .line 2850
    .line 2851
    .line 2852
    invoke-static {v13}, Lxm3;->a(Lz8r;)V

    .line 2853
    .line 2854
    .line 2855
    iget v2, v13, Lz8r;->b:I

    .line 2856
    .line 2857
    invoke-interface {v1, v2}, Lstc;->r(I)V

    .line 2858
    .line 2859
    .line 2860
    invoke-interface {v1}, Lstc;->j()V

    .line 2861
    .line 2862
    .line 2863
    :cond_7d
    new-instance v2, Lxbp;

    .line 2864
    .line 2865
    iget v3, v0, Liud;->s:I

    .line 2866
    .line 2867
    invoke-direct {v2, v3, v4, v5}, Lxbp;-><init>(IJ)V

    .line 2868
    .line 2869
    .line 2870
    invoke-virtual {v6, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2871
    .line 2872
    .line 2873
    iget-wide v2, v0, Liud;->t:J

    .line 2874
    .line 2875
    iget v6, v0, Liud;->u:I

    .line 2876
    .line 2877
    int-to-long v6, v6

    .line 2878
    cmp-long v2, v2, v6

    .line 2879
    .line 2880
    if-nez v2, :cond_7e

    .line 2881
    .line 2882
    invoke-virtual {v0, v4, v5}, Liud;->k(J)V

    .line 2883
    .line 2884
    .line 2885
    goto :goto_40

    .line 2886
    :cond_7e
    invoke-virtual {v0}, Liud;->f()V

    .line 2887
    .line 2888
    .line 2889
    :goto_40
    iget-byte v2, v0, Liud;->r:B

    .line 2890
    .line 2891
    const/4 v3, 0x5

    .line 2892
    if-ne v2, v3, :cond_7f

    .line 2893
    .line 2894
    goto/16 :goto_2c

    .line 2895
    .line 2896
    :goto_41
    return v38

    .line 2897
    :cond_7f
    move-object v2, v8

    .line 2898
    goto/16 :goto_1

    .line 2899
    .line 2900
    nop

    .line 2901
    :sswitch_data_0
    .sparse-switch
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x4f62860f -> :sswitch_0
    .end sparse-switch

    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lstc;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lpc80;->U(Lstc;Z)Lr900;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lqlj;->q(Ljava/lang/Object;)Lh7x;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lqlj;->b:Lllj;

    .line 14
    .line 15
    sget-object v1, Lh7x;->e:Lh7x;

    .line 16
    .line 17
    :goto_0
    iput-object v1, p0, Liud;->q:Lh7x;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final c(JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Liud;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-ge v1, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lhud;

    .line 16
    .line 17
    invoke-virtual {v2}, Lhud;->e()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Liud;->n:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 26
    .line 27
    .line 28
    iput v0, p0, Liud;->x:I

    .line 29
    .line 30
    iget-object p1, p0, Liud;->o:Lex0;

    .line 31
    .line 32
    iget-object p1, p1, Lex0;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/util/PriorityQueue;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    .line 37
    .line 38
    .line 39
    iput-wide p3, p0, Liud;->y:J

    .line 40
    .line 41
    iget-object p1, p0, Liud;->m:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 44
    .line 45
    .line 46
    const-wide/16 p1, -0x1

    .line 47
    .line 48
    iput-wide p1, p0, Liud;->N:J

    .line 49
    .line 50
    invoke-virtual {p0}, Liud;->f()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Liud;->q:Lh7x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lttc;)V
    .locals 6

    .line 1
    iget v0, p0, Liud;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lmfw;

    .line 8
    .line 9
    iget-object v2, p0, Liud;->a:Lvs10;

    .line 10
    .line 11
    invoke-direct {v1, p1, v2}, Lmfw;-><init>(Lttc;Lvs10;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v1

    .line 15
    :cond_0
    iput-object p1, p0, Liud;->H:Lttc;

    .line 16
    .line 17
    invoke-virtual {p0}, Liud;->f()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    new-array p1, p1, [Lu130;

    .line 22
    .line 23
    iput-object p1, p0, Liud;->I:[Lu130;

    .line 24
    .line 25
    and-int/lit8 v0, v0, 0x4

    .line 26
    .line 27
    const/16 v1, 0x64

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Liud;->H:Lttc;

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    invoke-interface {v0, v1, v3}, Lttc;->s(II)Lu130;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    aput-object v0, p1, v2

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    const/16 v1, 0x65

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move p1, v2

    .line 46
    :goto_0
    iget-object v0, p0, Liud;->I:[Lu130;

    .line 47
    .line 48
    invoke-static {p1, v0}, Lhs30;->O(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, [Lu130;

    .line 53
    .line 54
    iput-object p1, p0, Liud;->I:[Lu130;

    .line 55
    .line 56
    array-length v0, p1

    .line 57
    move v3, v2

    .line 58
    :goto_1
    if-ge v3, v0, :cond_2

    .line 59
    .line 60
    aget-object v4, p1, v3

    .line 61
    .line 62
    sget-object v5, Liud;->P:Landroidx/media3/common/Format;

    .line 63
    .line 64
    invoke-interface {v4, v5}, Lu130;->d(Landroidx/media3/common/Format;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object p1, p0, Liud;->c:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    new-array v0, v0, [Lu130;

    .line 77
    .line 78
    iput-object v0, p0, Liud;->J:[Lu130;

    .line 79
    .line 80
    :goto_2
    iget-object v0, p0, Liud;->J:[Lu130;

    .line 81
    .line 82
    array-length v0, v0

    .line 83
    if-ge v2, v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Liud;->H:Lttc;

    .line 86
    .line 87
    add-int/lit8 v3, v1, 0x1

    .line 88
    .line 89
    const/4 v4, 0x3

    .line 90
    invoke-interface {v0, v1, v4}, Lttc;->s(II)Lu130;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Landroidx/media3/common/Format;

    .line 99
    .line 100
    invoke-interface {v0, v1}, Lu130;->d(Landroidx/media3/common/Format;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Liud;->J:[Lu130;

    .line 104
    .line 105
    aput-object v0, v1, v2

    .line 106
    .line 107
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    move v1, v3

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Liud;->r:B

    .line 3
    .line 4
    iput v0, p0, Liud;->u:I

    .line 5
    .line 6
    return-void
.end method

.method public final h(Le9z;Lycd;)V
    .locals 2

    .line 1
    iget-object v0, p0, Liud;->H:Lttc;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lttc;->l(Le9z;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Liud;->K:Z

    .line 8
    .line 9
    iget-wide v0, p0, Liud;->N:J

    .line 10
    .line 11
    iput-wide v0, p2, Lycd;->a:J

    .line 12
    .line 13
    invoke-virtual {p0}, Liud;->f()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final k(J)V
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Liud;->m:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_66

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lxbp;

    .line 16
    .line 17
    iget-wide v2, v2, Lxbp;->c:J

    .line 18
    .line 19
    cmp-long v2, v2, p1

    .line 20
    .line 21
    if-nez v2, :cond_66

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Lxbp;

    .line 29
    .line 30
    iget v2, v3, Le74;->b:I

    .line 31
    .line 32
    iget-object v4, v3, Lxbp;->e:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v5, v3, Lxbp;->d:Ljava/util/ArrayList;

    .line 35
    .line 36
    const v6, 0x6d6f6f76

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/16 v9, 0xc

    .line 41
    .line 42
    iget-object v14, v0, Liud;->d:Landroid/util/SparseArray;

    .line 43
    .line 44
    iget v15, v0, Liud;->b:I

    .line 45
    .line 46
    if-ne v2, v6, :cond_15

    .line 47
    .line 48
    move-object v6, v7

    .line 49
    invoke-static {v5}, Liud;->g(Ljava/util/ArrayList;)Ljjb;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    const v1, 0x6d766578

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Lxbp;->g(I)Lxbp;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v2, Landroid/util/SparseArray;

    .line 64
    .line 65
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v1, v1, Lxbp;->d:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const/4 v5, 0x0

    .line 75
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    :goto_1
    if-ge v5, v4, :cond_4

    .line 81
    .line 82
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    move-object/from16 v6, v16

    .line 87
    .line 88
    check-cast v6, Lybp;

    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    iget v12, v6, Le74;->b:I

    .line 93
    .line 94
    iget-object v6, v6, Lybp;->c:Lz8r;

    .line 95
    .line 96
    const/16 v18, 0x1

    .line 97
    .line 98
    const v13, 0x74726578

    .line 99
    .line 100
    .line 101
    if-ne v12, v13, :cond_1

    .line 102
    .line 103
    invoke-virtual {v6, v9}, Lz8r;->M(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Lz8r;->m()I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    invoke-virtual {v6}, Lz8r;->m()I

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    add-int/lit8 v13, v13, -0x1

    .line 115
    .line 116
    invoke-virtual {v6}, Lz8r;->m()I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    invoke-virtual {v6}, Lz8r;->m()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    invoke-virtual {v6}, Lz8r;->m()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    move-object/from16 v21, v1

    .line 133
    .line 134
    new-instance v1, Lm1a;

    .line 135
    .line 136
    invoke-direct {v1, v13, v9, v8, v6}, Lm1a;-><init>(IIII)V

    .line 137
    .line 138
    .line 139
    invoke-static {v12, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v6, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Lm1a;

    .line 154
    .line 155
    invoke-virtual {v2, v6, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_1
    move-object/from16 v21, v1

    .line 160
    .line 161
    const v1, 0x6d656864

    .line 162
    .line 163
    .line 164
    if-ne v12, v1, :cond_3

    .line 165
    .line 166
    const/16 v1, 0x8

    .line 167
    .line 168
    invoke-virtual {v6, v1}, Lz8r;->M(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6}, Lz8r;->m()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-static {v1}, Lxm3;->e(I)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_2

    .line 180
    .line 181
    invoke-virtual {v6}, Lz8r;->B()J

    .line 182
    .line 183
    .line 184
    move-result-wide v8

    .line 185
    goto :goto_2

    .line 186
    :cond_2
    invoke-virtual {v6}, Lz8r;->F()J

    .line 187
    .line 188
    .line 189
    move-result-wide v8

    .line 190
    :goto_2
    move-wide v10, v8

    .line 191
    :cond_3
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 192
    .line 193
    move-object/from16 v1, v21

    .line 194
    .line 195
    const/4 v6, 0x0

    .line 196
    const/16 v9, 0xc

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_4
    const/16 v16, 0x0

    .line 200
    .line 201
    const/16 v18, 0x1

    .line 202
    .line 203
    const v1, 0x6d657461

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v1}, Lxbp;->g(I)Lxbp;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-eqz v1, :cond_5

    .line 211
    .line 212
    invoke-static {v1}, Lxm3;->f(Lxbp;)Ljko;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    goto :goto_4

    .line 217
    :cond_5
    const/4 v1, 0x0

    .line 218
    :goto_4
    new-instance v4, Lsug;

    .line 219
    .line 220
    invoke-direct {v4}, Lsug;-><init>()V

    .line 221
    .line 222
    .line 223
    const v5, 0x75647461

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v5}, Lxbp;->h(I)Lybp;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    if-eqz v5, :cond_7

    .line 231
    .line 232
    and-int/lit16 v6, v15, 0x400

    .line 233
    .line 234
    if-eqz v6, :cond_6

    .line 235
    .line 236
    move/from16 v6, v18

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_6
    move/from16 v6, v16

    .line 240
    .line 241
    :goto_5
    invoke-static {v5, v6}, Lxm3;->k(Lybp;Z)Ljko;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v4, v5}, Lsug;->b(Ljko;)V

    .line 246
    .line 247
    .line 248
    move-object v12, v5

    .line 249
    goto :goto_6

    .line 250
    :cond_7
    const/4 v12, 0x0

    .line 251
    :goto_6
    new-instance v13, Ljko;

    .line 252
    .line 253
    const v5, 0x6d766864

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v5}, Lxbp;->h(I)Lybp;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    iget-object v5, v5, Lybp;->c:Lz8r;

    .line 264
    .line 265
    invoke-static {v5}, Lxm3;->g(Lz8r;)Ldcp;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    move/from16 v6, v18

    .line 270
    .line 271
    new-array v8, v6, [Lhko;

    .line 272
    .line 273
    aput-object v5, v8, v16

    .line 274
    .line 275
    invoke-direct {v13, v8}, Ljko;-><init>([Lhko;)V

    .line 276
    .line 277
    .line 278
    and-int/lit8 v5, v15, 0x10

    .line 279
    .line 280
    if-eqz v5, :cond_8

    .line 281
    .line 282
    const/4 v8, 0x1

    .line 283
    :goto_7
    move-wide v5, v10

    .line 284
    goto :goto_8

    .line 285
    :cond_8
    move/from16 v8, v16

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :goto_8
    new-instance v10, Lv84;

    .line 289
    .line 290
    invoke-direct {v10, v0}, Lv84;-><init>(Liud;)V

    .line 291
    .line 292
    .line 293
    const/4 v11, 0x0

    .line 294
    const/4 v9, 0x0

    .line 295
    invoke-static/range {v3 .. v11}, Lxm3;->j(Lxbp;Lsug;JLjjb;ZZLbxd;Z)Ljava/util/ArrayList;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    if-nez v6, :cond_e

    .line 308
    .line 309
    invoke-static {v3}, Ls660;->l(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    move/from16 v7, v16

    .line 314
    .line 315
    :goto_9
    if-ge v7, v5, :cond_d

    .line 316
    .line 317
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    check-cast v8, Lv130;

    .line 322
    .line 323
    iget-object v9, v8, Lv130;->a:Ll130;

    .line 324
    .line 325
    iget-boolean v10, v9, Ll130;->m:Z

    .line 326
    .line 327
    iget v11, v9, Ll130;->a:I

    .line 328
    .line 329
    iget-object v15, v9, Ll130;->g:Landroidx/media3/common/Format;

    .line 330
    .line 331
    move/from16 v17, v5

    .line 332
    .line 333
    move-object/from16 v19, v6

    .line 334
    .line 335
    iget-wide v5, v9, Ll130;->e:J

    .line 336
    .line 337
    iget v9, v9, Ll130;->b:I

    .line 338
    .line 339
    if-nez v10, :cond_9

    .line 340
    .line 341
    move-object/from16 v21, v3

    .line 342
    .line 343
    move/from16 v20, v7

    .line 344
    .line 345
    goto :goto_c

    .line 346
    :cond_9
    iget-object v10, v0, Liud;->H:Lttc;

    .line 347
    .line 348
    invoke-interface {v10, v7, v9}, Lttc;->s(II)Lu130;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    invoke-interface {v10, v5, v6}, Lu130;->f(J)V

    .line 353
    .line 354
    .line 355
    move/from16 v20, v7

    .line 356
    .line 357
    invoke-virtual {v15}, Landroidx/media3/common/Format;->a()Lasd;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    move-object/from16 v21, v3

    .line 362
    .line 363
    invoke-static/range {v19 .. v19}, Lplo;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    iput-object v3, v7, Lasd;->n:Ljava/lang/String;

    .line 368
    .line 369
    const/4 v3, 0x1

    .line 370
    if-ne v9, v3, :cond_a

    .line 371
    .line 372
    iget v3, v4, Lsug;->a:I

    .line 373
    .line 374
    move-wide/from16 v22, v5

    .line 375
    .line 376
    const/4 v5, -0x1

    .line 377
    if-eq v3, v5, :cond_b

    .line 378
    .line 379
    iget v6, v4, Lsug;->b:I

    .line 380
    .line 381
    if-eq v6, v5, :cond_b

    .line 382
    .line 383
    iput v3, v7, Lasd;->M:I

    .line 384
    .line 385
    iput v6, v7, Lasd;->N:I

    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_a
    move-wide/from16 v22, v5

    .line 389
    .line 390
    :cond_b
    :goto_a
    iget-object v3, v15, Landroidx/media3/common/Format;->l:Ljko;

    .line 391
    .line 392
    filled-new-array {v12, v13}, [Ljko;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-static {v9, v1, v7, v3, v5}, Lio00;->R(ILjko;Lasd;Ljko;[Ljko;)V

    .line 397
    .line 398
    .line 399
    new-instance v3, Lhud;

    .line 400
    .line 401
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    const/4 v6, 0x1

    .line 406
    if-ne v5, v6, :cond_c

    .line 407
    .line 408
    move/from16 v5, v16

    .line 409
    .line 410
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    check-cast v6, Lm1a;

    .line 415
    .line 416
    goto :goto_b

    .line 417
    :cond_c
    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    move-object v6, v5

    .line 422
    check-cast v6, Lm1a;

    .line 423
    .line 424
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    :goto_b
    new-instance v5, Landroidx/media3/common/Format;

    .line 428
    .line 429
    invoke-direct {v5, v7}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 430
    .line 431
    .line 432
    invoke-direct {v3, v10, v8, v6, v5}, Lhud;-><init>(Lu130;Lv130;Lm1a;Landroidx/media3/common/Format;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v14, v11, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    iget-wide v5, v0, Liud;->z:J

    .line 439
    .line 440
    move-wide/from16 v7, v22

    .line 441
    .line 442
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 443
    .line 444
    .line 445
    move-result-wide v5

    .line 446
    iput-wide v5, v0, Liud;->z:J

    .line 447
    .line 448
    :goto_c
    add-int/lit8 v7, v20, 0x1

    .line 449
    .line 450
    move/from16 v5, v17

    .line 451
    .line 452
    move-object/from16 v6, v19

    .line 453
    .line 454
    move-object/from16 v3, v21

    .line 455
    .line 456
    const/16 v16, 0x0

    .line 457
    .line 458
    goto/16 :goto_9

    .line 459
    .line 460
    :cond_d
    iget-object v1, v0, Liud;->H:Lttc;

    .line 461
    .line 462
    invoke-interface {v1}, Lttc;->q()V

    .line 463
    .line 464
    .line 465
    goto/16 :goto_0

    .line 466
    .line 467
    :cond_e
    move-object/from16 v21, v3

    .line 468
    .line 469
    move v4, v5

    .line 470
    const/4 v1, 0x0

    .line 471
    const/4 v3, 0x0

    .line 472
    :goto_d
    if-ge v1, v4, :cond_10

    .line 473
    .line 474
    move-object/from16 v5, v21

    .line 475
    .line 476
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    check-cast v6, Lv130;

    .line 481
    .line 482
    iget-object v6, v6, Lv130;->a:Ll130;

    .line 483
    .line 484
    iget-boolean v6, v6, Ll130;->m:Z

    .line 485
    .line 486
    if-eqz v6, :cond_f

    .line 487
    .line 488
    add-int/lit8 v3, v3, 0x1

    .line 489
    .line 490
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 491
    .line 492
    move-object/from16 v21, v5

    .line 493
    .line 494
    goto :goto_d

    .line 495
    :cond_10
    move-object/from16 v5, v21

    .line 496
    .line 497
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    if-ne v1, v3, :cond_11

    .line 502
    .line 503
    const/4 v1, 0x1

    .line 504
    goto :goto_e

    .line 505
    :cond_11
    const/4 v1, 0x0

    .line 506
    :goto_e
    invoke-static {v1}, Lxit;->F(Z)V

    .line 507
    .line 508
    .line 509
    const/4 v1, 0x0

    .line 510
    :goto_f
    if-ge v1, v4, :cond_0

    .line 511
    .line 512
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    check-cast v3, Lv130;

    .line 517
    .line 518
    iget-object v6, v3, Lv130;->a:Ll130;

    .line 519
    .line 520
    iget-boolean v7, v6, Ll130;->m:Z

    .line 521
    .line 522
    iget v6, v6, Ll130;->a:I

    .line 523
    .line 524
    if-nez v7, :cond_12

    .line 525
    .line 526
    goto :goto_11

    .line 527
    :cond_12
    invoke-virtual {v14, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    check-cast v7, Lhud;

    .line 532
    .line 533
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 534
    .line 535
    .line 536
    move-result v8

    .line 537
    const/4 v9, 0x1

    .line 538
    if-ne v8, v9, :cond_13

    .line 539
    .line 540
    const/4 v8, 0x0

    .line 541
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    check-cast v6, Lm1a;

    .line 546
    .line 547
    goto :goto_10

    .line 548
    :cond_13
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    check-cast v6, Lm1a;

    .line 553
    .line 554
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    :goto_10
    iput-object v3, v7, Lhud;->d:Lv130;

    .line 558
    .line 559
    iput-object v6, v7, Lhud;->e:Lm1a;

    .line 560
    .line 561
    iget-object v3, v7, Lhud;->l:Landroidx/media3/common/Format;

    .line 562
    .line 563
    if-nez v3, :cond_14

    .line 564
    .line 565
    iget-object v3, v7, Lhud;->a:Lu130;

    .line 566
    .line 567
    iget-object v6, v7, Lhud;->m:Landroidx/media3/common/Format;

    .line 568
    .line 569
    invoke-interface {v3, v6}, Lu130;->d(Landroidx/media3/common/Format;)V

    .line 570
    .line 571
    .line 572
    :cond_14
    invoke-virtual {v7}, Lhud;->e()V

    .line 573
    .line 574
    .line 575
    :goto_11
    add-int/lit8 v1, v1, 0x1

    .line 576
    .line 577
    goto :goto_f

    .line 578
    :cond_15
    const v6, 0x6d6f6f66

    .line 579
    .line 580
    .line 581
    if-ne v2, v6, :cond_65

    .line 582
    .line 583
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    const/4 v2, 0x0

    .line 588
    :goto_12
    if-ge v2, v1, :cond_5d

    .line 589
    .line 590
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    check-cast v3, Lxbp;

    .line 595
    .line 596
    iget v6, v3, Le74;->b:I

    .line 597
    .line 598
    const v7, 0x74726166

    .line 599
    .line 600
    .line 601
    if-ne v6, v7, :cond_5c

    .line 602
    .line 603
    const v6, 0x74666864

    .line 604
    .line 605
    .line 606
    invoke-virtual {v3, v6}, Lxbp;->h(I)Lybp;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    iget-object v7, v3, Lxbp;->d:Ljava/util/ArrayList;

    .line 611
    .line 612
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    iget-object v6, v6, Lybp;->c:Lz8r;

    .line 616
    .line 617
    const/16 v8, 0x8

    .line 618
    .line 619
    invoke-virtual {v6, v8}, Lz8r;->M(I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v6}, Lz8r;->m()I

    .line 623
    .line 624
    .line 625
    move-result v8

    .line 626
    sget-object v9, Lxm3;->a:[B

    .line 627
    .line 628
    invoke-virtual {v6}, Lz8r;->m()I

    .line 629
    .line 630
    .line 631
    move-result v9

    .line 632
    invoke-virtual {v14, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v9

    .line 636
    check-cast v9, Lhud;

    .line 637
    .line 638
    if-nez v9, :cond_16

    .line 639
    .line 640
    move/from16 v23, v1

    .line 641
    .line 642
    const/4 v9, 0x0

    .line 643
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    goto :goto_17

    .line 649
    :cond_16
    iget-object v12, v9, Lhud;->b:Lq130;

    .line 650
    .line 651
    and-int/lit8 v13, v8, 0x1

    .line 652
    .line 653
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    if-eqz v13, :cond_17

    .line 659
    .line 660
    invoke-virtual {v6}, Lz8r;->F()J

    .line 661
    .line 662
    .line 663
    move-result-wide v10

    .line 664
    iput-wide v10, v12, Lq130;->b:J

    .line 665
    .line 666
    iput-wide v10, v12, Lq130;->c:J

    .line 667
    .line 668
    :cond_17
    iget-object v10, v9, Lhud;->e:Lm1a;

    .line 669
    .line 670
    and-int/lit8 v11, v8, 0x2

    .line 671
    .line 672
    if-eqz v11, :cond_18

    .line 673
    .line 674
    invoke-virtual {v6}, Lz8r;->m()I

    .line 675
    .line 676
    .line 677
    move-result v11

    .line 678
    const/16 v18, 0x1

    .line 679
    .line 680
    add-int/lit8 v11, v11, -0x1

    .line 681
    .line 682
    goto :goto_13

    .line 683
    :cond_18
    iget v11, v10, Lm1a;->a:I

    .line 684
    .line 685
    :goto_13
    and-int/lit8 v13, v8, 0x8

    .line 686
    .line 687
    if-eqz v13, :cond_19

    .line 688
    .line 689
    invoke-virtual {v6}, Lz8r;->m()I

    .line 690
    .line 691
    .line 692
    move-result v13

    .line 693
    goto :goto_14

    .line 694
    :cond_19
    iget v13, v10, Lm1a;->b:I

    .line 695
    .line 696
    :goto_14
    and-int/lit8 v23, v8, 0x10

    .line 697
    .line 698
    if-eqz v23, :cond_1a

    .line 699
    .line 700
    invoke-virtual {v6}, Lz8r;->m()I

    .line 701
    .line 702
    .line 703
    move-result v23

    .line 704
    move/from16 v55, v23

    .line 705
    .line 706
    move/from16 v23, v1

    .line 707
    .line 708
    move/from16 v1, v55

    .line 709
    .line 710
    goto :goto_15

    .line 711
    :cond_1a
    move/from16 v23, v1

    .line 712
    .line 713
    iget v1, v10, Lm1a;->c:I

    .line 714
    .line 715
    :goto_15
    and-int/lit8 v8, v8, 0x20

    .line 716
    .line 717
    if-eqz v8, :cond_1b

    .line 718
    .line 719
    invoke-virtual {v6}, Lz8r;->m()I

    .line 720
    .line 721
    .line 722
    move-result v6

    .line 723
    goto :goto_16

    .line 724
    :cond_1b
    iget v6, v10, Lm1a;->d:I

    .line 725
    .line 726
    :goto_16
    new-instance v8, Lm1a;

    .line 727
    .line 728
    invoke-direct {v8, v11, v13, v1, v6}, Lm1a;-><init>(IIII)V

    .line 729
    .line 730
    .line 731
    iput-object v8, v12, Lq130;->a:Lm1a;

    .line 732
    .line 733
    :goto_17
    if-nez v9, :cond_1d

    .line 734
    .line 735
    move/from16 v24, v2

    .line 736
    .line 737
    move-object/from16 v31, v4

    .line 738
    .line 739
    move-object/from16 v32, v5

    .line 740
    .line 741
    const/4 v2, 0x0

    .line 742
    const/4 v9, 0x1

    .line 743
    const/16 v12, 0xc

    .line 744
    .line 745
    :cond_1c
    const/16 v8, 0x8

    .line 746
    .line 747
    const/4 v10, 0x0

    .line 748
    goto/16 :goto_44

    .line 749
    .line 750
    :cond_1d
    iget-object v1, v9, Lhud;->b:Lq130;

    .line 751
    .line 752
    iget-wide v10, v1, Lq130;->p:J

    .line 753
    .line 754
    iget-boolean v6, v1, Lq130;->q:Z

    .line 755
    .line 756
    invoke-virtual {v9}, Lhud;->e()V

    .line 757
    .line 758
    .line 759
    const/4 v8, 0x1

    .line 760
    iput-boolean v8, v9, Lhud;->n:Z

    .line 761
    .line 762
    const v12, 0x74666474

    .line 763
    .line 764
    .line 765
    invoke-virtual {v3, v12}, Lxbp;->h(I)Lybp;

    .line 766
    .line 767
    .line 768
    move-result-object v12

    .line 769
    if-eqz v12, :cond_1f

    .line 770
    .line 771
    and-int/lit8 v13, v15, 0x2

    .line 772
    .line 773
    if-nez v13, :cond_1f

    .line 774
    .line 775
    iget-object v6, v12, Lybp;->c:Lz8r;

    .line 776
    .line 777
    const/16 v10, 0x8

    .line 778
    .line 779
    invoke-virtual {v6, v10}, Lz8r;->M(I)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v6}, Lz8r;->m()I

    .line 783
    .line 784
    .line 785
    move-result v10

    .line 786
    invoke-static {v10}, Lxm3;->e(I)I

    .line 787
    .line 788
    .line 789
    move-result v10

    .line 790
    if-ne v10, v8, :cond_1e

    .line 791
    .line 792
    invoke-virtual {v6}, Lz8r;->F()J

    .line 793
    .line 794
    .line 795
    move-result-wide v10

    .line 796
    goto :goto_18

    .line 797
    :cond_1e
    invoke-virtual {v6}, Lz8r;->B()J

    .line 798
    .line 799
    .line 800
    move-result-wide v10

    .line 801
    :goto_18
    iput-wide v10, v1, Lq130;->p:J

    .line 802
    .line 803
    iput-boolean v8, v1, Lq130;->q:Z

    .line 804
    .line 805
    goto :goto_19

    .line 806
    :cond_1f
    iput-wide v10, v1, Lq130;->p:J

    .line 807
    .line 808
    iput-boolean v6, v1, Lq130;->q:Z

    .line 809
    .line 810
    :goto_19
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 811
    .line 812
    .line 813
    move-result v6

    .line 814
    const/4 v8, 0x0

    .line 815
    const/4 v10, 0x0

    .line 816
    const/4 v11, 0x0

    .line 817
    :goto_1a
    const v12, 0x7472756e

    .line 818
    .line 819
    .line 820
    if-ge v8, v6, :cond_21

    .line 821
    .line 822
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v13

    .line 826
    check-cast v13, Lybp;

    .line 827
    .line 828
    move/from16 v24, v2

    .line 829
    .line 830
    iget v2, v13, Le74;->b:I

    .line 831
    .line 832
    if-ne v2, v12, :cond_20

    .line 833
    .line 834
    iget-object v2, v13, Lybp;->c:Lz8r;

    .line 835
    .line 836
    const/16 v12, 0xc

    .line 837
    .line 838
    invoke-virtual {v2, v12}, Lz8r;->M(I)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v2}, Lz8r;->D()I

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    if-lez v2, :cond_20

    .line 846
    .line 847
    add-int/2addr v11, v2

    .line 848
    add-int/lit8 v10, v10, 0x1

    .line 849
    .line 850
    :cond_20
    add-int/lit8 v8, v8, 0x1

    .line 851
    .line 852
    move/from16 v2, v24

    .line 853
    .line 854
    goto :goto_1a

    .line 855
    :cond_21
    move/from16 v24, v2

    .line 856
    .line 857
    const/4 v8, 0x0

    .line 858
    iput v8, v9, Lhud;->h:I

    .line 859
    .line 860
    iput v8, v9, Lhud;->g:I

    .line 861
    .line 862
    iput v8, v9, Lhud;->f:I

    .line 863
    .line 864
    iput v10, v1, Lq130;->d:I

    .line 865
    .line 866
    iput v11, v1, Lq130;->e:I

    .line 867
    .line 868
    iget-object v2, v1, Lq130;->g:[I

    .line 869
    .line 870
    array-length v2, v2

    .line 871
    if-ge v2, v10, :cond_22

    .line 872
    .line 873
    new-array v2, v10, [J

    .line 874
    .line 875
    iput-object v2, v1, Lq130;->f:[J

    .line 876
    .line 877
    new-array v2, v10, [I

    .line 878
    .line 879
    iput-object v2, v1, Lq130;->g:[I

    .line 880
    .line 881
    :cond_22
    iget-object v2, v1, Lq130;->h:[I

    .line 882
    .line 883
    array-length v2, v2

    .line 884
    if-ge v2, v11, :cond_23

    .line 885
    .line 886
    mul-int/lit8 v11, v11, 0x7d

    .line 887
    .line 888
    div-int/lit8 v11, v11, 0x64

    .line 889
    .line 890
    new-array v2, v11, [I

    .line 891
    .line 892
    iput-object v2, v1, Lq130;->h:[I

    .line 893
    .line 894
    new-array v2, v11, [J

    .line 895
    .line 896
    iput-object v2, v1, Lq130;->i:[J

    .line 897
    .line 898
    new-array v2, v11, [Z

    .line 899
    .line 900
    iput-object v2, v1, Lq130;->j:[Z

    .line 901
    .line 902
    new-array v2, v11, [Z

    .line 903
    .line 904
    iput-object v2, v1, Lq130;->l:[Z

    .line 905
    .line 906
    :cond_23
    const/4 v2, 0x0

    .line 907
    const/4 v8, 0x0

    .line 908
    const/4 v10, 0x0

    .line 909
    :goto_1b
    const-wide/16 v25, 0x0

    .line 910
    .line 911
    if-ge v2, v6, :cond_3d

    .line 912
    .line 913
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v27

    .line 917
    const/16 v28, 0x10

    .line 918
    .line 919
    move-object/from16 v11, v27

    .line 920
    .line 921
    check-cast v11, Lybp;

    .line 922
    .line 923
    iget v13, v11, Le74;->b:I

    .line 924
    .line 925
    if-ne v13, v12, :cond_3c

    .line 926
    .line 927
    add-int/lit8 v13, v8, 0x1

    .line 928
    .line 929
    iget-object v11, v11, Lybp;->c:Lz8r;

    .line 930
    .line 931
    const/16 v12, 0x8

    .line 932
    .line 933
    invoke-virtual {v11, v12}, Lz8r;->M(I)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v11}, Lz8r;->m()I

    .line 937
    .line 938
    .line 939
    move-result v12

    .line 940
    sget-object v30, Lxm3;->a:[B

    .line 941
    .line 942
    move/from16 v30, v2

    .line 943
    .line 944
    iget-object v2, v9, Lhud;->d:Lv130;

    .line 945
    .line 946
    iget-object v2, v2, Lv130;->a:Ll130;

    .line 947
    .line 948
    move-object/from16 v31, v4

    .line 949
    .line 950
    iget-object v4, v1, Lq130;->a:Lm1a;

    .line 951
    .line 952
    sget-object v32, Lhs30;->a:Ljava/lang/String;

    .line 953
    .line 954
    move-object/from16 v32, v5

    .line 955
    .line 956
    iget-object v5, v1, Lq130;->g:[I

    .line 957
    .line 958
    invoke-virtual {v11}, Lz8r;->D()I

    .line 959
    .line 960
    .line 961
    move-result v33

    .line 962
    aput v33, v5, v8

    .line 963
    .line 964
    iget-object v5, v1, Lq130;->f:[J

    .line 965
    .line 966
    move-object/from16 v34, v5

    .line 967
    .line 968
    move/from16 v33, v6

    .line 969
    .line 970
    iget-wide v5, v1, Lq130;->b:J

    .line 971
    .line 972
    aput-wide v5, v34, v8

    .line 973
    .line 974
    and-int/lit8 v35, v12, 0x1

    .line 975
    .line 976
    if-eqz v35, :cond_24

    .line 977
    .line 978
    move-wide/from16 v35, v5

    .line 979
    .line 980
    invoke-virtual {v11}, Lz8r;->m()I

    .line 981
    .line 982
    .line 983
    move-result v5

    .line 984
    int-to-long v5, v5

    .line 985
    add-long v5, v35, v5

    .line 986
    .line 987
    aput-wide v5, v34, v8

    .line 988
    .line 989
    :cond_24
    and-int/lit8 v5, v12, 0x4

    .line 990
    .line 991
    if-eqz v5, :cond_25

    .line 992
    .line 993
    const/4 v5, 0x1

    .line 994
    goto :goto_1c

    .line 995
    :cond_25
    const/4 v5, 0x0

    .line 996
    :goto_1c
    iget v6, v4, Lm1a;->d:I

    .line 997
    .line 998
    if-eqz v5, :cond_26

    .line 999
    .line 1000
    invoke-virtual {v11}, Lz8r;->m()I

    .line 1001
    .line 1002
    .line 1003
    move-result v6

    .line 1004
    :cond_26
    move/from16 v34, v5

    .line 1005
    .line 1006
    and-int/lit16 v5, v12, 0x100

    .line 1007
    .line 1008
    if-eqz v5, :cond_27

    .line 1009
    .line 1010
    const/4 v5, 0x1

    .line 1011
    goto :goto_1d

    .line 1012
    :cond_27
    const/4 v5, 0x0

    .line 1013
    :goto_1d
    move/from16 v35, v5

    .line 1014
    .line 1015
    and-int/lit16 v5, v12, 0x200

    .line 1016
    .line 1017
    if-eqz v5, :cond_28

    .line 1018
    .line 1019
    const/4 v5, 0x1

    .line 1020
    goto :goto_1e

    .line 1021
    :cond_28
    const/4 v5, 0x0

    .line 1022
    :goto_1e
    move/from16 v36, v5

    .line 1023
    .line 1024
    and-int/lit16 v5, v12, 0x400

    .line 1025
    .line 1026
    if-eqz v5, :cond_29

    .line 1027
    .line 1028
    const/4 v5, 0x1

    .line 1029
    goto :goto_1f

    .line 1030
    :cond_29
    const/4 v5, 0x0

    .line 1031
    :goto_1f
    and-int/lit16 v12, v12, 0x800

    .line 1032
    .line 1033
    if-eqz v12, :cond_2a

    .line 1034
    .line 1035
    const/4 v12, 0x1

    .line 1036
    :goto_20
    move/from16 v37, v5

    .line 1037
    .line 1038
    goto :goto_21

    .line 1039
    :cond_2a
    const/4 v12, 0x0

    .line 1040
    goto :goto_20

    .line 1041
    :goto_21
    iget-object v5, v2, Ll130;->i:Lslj;

    .line 1042
    .line 1043
    move/from16 v38, v6

    .line 1044
    .line 1045
    iget-object v6, v2, Ll130;->j:Lslj;

    .line 1046
    .line 1047
    move/from16 v39, v8

    .line 1048
    .line 1049
    if-eqz v5, :cond_2e

    .line 1050
    .line 1051
    iget v8, v5, Lslj;->b:I

    .line 1052
    .line 1053
    move/from16 v40, v10

    .line 1054
    .line 1055
    const/4 v10, 0x1

    .line 1056
    if-ne v8, v10, :cond_2b

    .line 1057
    .line 1058
    if-nez v6, :cond_2c

    .line 1059
    .line 1060
    :cond_2b
    move-object v5, v9

    .line 1061
    :goto_22
    move-object/from16 v41, v11

    .line 1062
    .line 1063
    goto :goto_24

    .line 1064
    :cond_2c
    const/4 v8, 0x0

    .line 1065
    invoke-virtual {v5, v8}, Lslj;->a(I)J

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v41

    .line 1069
    cmp-long v10, v41, v25

    .line 1070
    .line 1071
    if-nez v10, :cond_2d

    .line 1072
    .line 1073
    move-object v5, v9

    .line 1074
    move-object/from16 v41, v11

    .line 1075
    .line 1076
    goto :goto_23

    .line 1077
    :cond_2d
    invoke-virtual {v5, v8}, Lslj;->a(I)J

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v41

    .line 1081
    move-object v5, v9

    .line 1082
    iget-wide v8, v2, Ll130;->d:J

    .line 1083
    .line 1084
    sget-object v47, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1085
    .line 1086
    const-wide/32 v43, 0xf4240

    .line 1087
    .line 1088
    .line 1089
    move-wide/from16 v45, v8

    .line 1090
    .line 1091
    invoke-static/range {v41 .. v47}, Lhs30;->T(JJJLjava/math/RoundingMode;)J

    .line 1092
    .line 1093
    .line 1094
    move-result-wide v8

    .line 1095
    const/4 v10, 0x0

    .line 1096
    invoke-virtual {v6, v10}, Lslj;->a(I)J

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v43

    .line 1100
    const-wide/32 v45, 0xf4240

    .line 1101
    .line 1102
    .line 1103
    move-object/from16 v41, v11

    .line 1104
    .line 1105
    iget-wide v10, v2, Ll130;->c:J

    .line 1106
    .line 1107
    move-object/from16 v49, v47

    .line 1108
    .line 1109
    move-wide/from16 v47, v10

    .line 1110
    .line 1111
    invoke-static/range {v43 .. v49}, Lhs30;->T(JJJLjava/math/RoundingMode;)J

    .line 1112
    .line 1113
    .line 1114
    move-result-wide v10

    .line 1115
    add-long/2addr v8, v10

    .line 1116
    iget-wide v10, v2, Ll130;->e:J

    .line 1117
    .line 1118
    cmp-long v8, v8, v10

    .line 1119
    .line 1120
    if-ltz v8, :cond_2f

    .line 1121
    .line 1122
    const/4 v8, 0x0

    .line 1123
    :goto_23
    invoke-virtual {v6, v8}, Lslj;->a(I)J

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v25

    .line 1127
    goto :goto_24

    .line 1128
    :cond_2e
    move-object v5, v9

    .line 1129
    move/from16 v40, v10

    .line 1130
    .line 1131
    goto :goto_22

    .line 1132
    :cond_2f
    :goto_24
    iget-object v6, v1, Lq130;->h:[I

    .line 1133
    .line 1134
    iget-object v8, v1, Lq130;->i:[J

    .line 1135
    .line 1136
    iget-object v9, v1, Lq130;->j:[Z

    .line 1137
    .line 1138
    iget v10, v2, Ll130;->b:I

    .line 1139
    .line 1140
    const/4 v11, 0x2

    .line 1141
    if-ne v10, v11, :cond_30

    .line 1142
    .line 1143
    and-int/lit8 v10, v15, 0x1

    .line 1144
    .line 1145
    if-eqz v10, :cond_30

    .line 1146
    .line 1147
    const/4 v10, 0x1

    .line 1148
    goto :goto_25

    .line 1149
    :cond_30
    const/4 v10, 0x0

    .line 1150
    :goto_25
    iget-object v11, v1, Lq130;->g:[I

    .line 1151
    .line 1152
    aget v11, v11, v39

    .line 1153
    .line 1154
    add-int v11, v40, v11

    .line 1155
    .line 1156
    move-object/from16 v27, v5

    .line 1157
    .line 1158
    move-object/from16 v49, v6

    .line 1159
    .line 1160
    iget-wide v5, v2, Ll130;->c:J

    .line 1161
    .line 1162
    move-wide/from16 v46, v5

    .line 1163
    .line 1164
    iget-wide v5, v1, Lq130;->p:J

    .line 1165
    .line 1166
    move/from16 v2, v40

    .line 1167
    .line 1168
    :goto_26
    if-ge v2, v11, :cond_3b

    .line 1169
    .line 1170
    if-eqz v35, :cond_31

    .line 1171
    .line 1172
    invoke-virtual/range {v41 .. v41}, Lz8r;->m()I

    .line 1173
    .line 1174
    .line 1175
    move-result v39

    .line 1176
    move/from16 v50, v39

    .line 1177
    .line 1178
    move/from16 v39, v2

    .line 1179
    .line 1180
    move/from16 v2, v50

    .line 1181
    .line 1182
    :goto_27
    move-object/from16 v50, v8

    .line 1183
    .line 1184
    goto :goto_28

    .line 1185
    :cond_31
    move/from16 v39, v2

    .line 1186
    .line 1187
    iget v2, v4, Lm1a;->b:I

    .line 1188
    .line 1189
    goto :goto_27

    .line 1190
    :goto_28
    const-string v8, "Unexpected negative value: "

    .line 1191
    .line 1192
    if-ltz v2, :cond_3a

    .line 1193
    .line 1194
    if-eqz v36, :cond_32

    .line 1195
    .line 1196
    invoke-virtual/range {v41 .. v41}, Lz8r;->m()I

    .line 1197
    .line 1198
    .line 1199
    move-result v40

    .line 1200
    move-object/from16 v51, v9

    .line 1201
    .line 1202
    move/from16 v9, v40

    .line 1203
    .line 1204
    goto :goto_29

    .line 1205
    :cond_32
    move-object/from16 v51, v9

    .line 1206
    .line 1207
    iget v9, v4, Lm1a;->c:I

    .line 1208
    .line 1209
    :goto_29
    if-ltz v9, :cond_39

    .line 1210
    .line 1211
    if-eqz v37, :cond_33

    .line 1212
    .line 1213
    invoke-virtual/range {v41 .. v41}, Lz8r;->m()I

    .line 1214
    .line 1215
    .line 1216
    move-result v8

    .line 1217
    goto :goto_2a

    .line 1218
    :cond_33
    if-nez v39, :cond_34

    .line 1219
    .line 1220
    if-eqz v34, :cond_34

    .line 1221
    .line 1222
    move/from16 v8, v38

    .line 1223
    .line 1224
    goto :goto_2a

    .line 1225
    :cond_34
    iget v8, v4, Lm1a;->d:I

    .line 1226
    .line 1227
    :goto_2a
    if-eqz v12, :cond_35

    .line 1228
    .line 1229
    invoke-virtual/range {v41 .. v41}, Lz8r;->m()I

    .line 1230
    .line 1231
    .line 1232
    move-result v40

    .line 1233
    move-object/from16 v52, v4

    .line 1234
    .line 1235
    move/from16 v4, v40

    .line 1236
    .line 1237
    :goto_2b
    move/from16 v53, v10

    .line 1238
    .line 1239
    move/from16 v54, v11

    .line 1240
    .line 1241
    goto :goto_2c

    .line 1242
    :cond_35
    move-object/from16 v52, v4

    .line 1243
    .line 1244
    const/4 v4, 0x0

    .line 1245
    goto :goto_2b

    .line 1246
    :goto_2c
    int-to-long v10, v4

    .line 1247
    add-long/2addr v10, v5

    .line 1248
    sub-long v42, v10, v25

    .line 1249
    .line 1250
    const-wide/32 v44, 0xf4240

    .line 1251
    .line 1252
    .line 1253
    sget-object v48, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1254
    .line 1255
    invoke-static/range {v42 .. v48}, Lhs30;->T(JJJLjava/math/RoundingMode;)J

    .line 1256
    .line 1257
    .line 1258
    move-result-wide v10

    .line 1259
    aput-wide v10, v50, v39

    .line 1260
    .line 1261
    iget-boolean v4, v1, Lq130;->q:Z

    .line 1262
    .line 1263
    if-nez v4, :cond_36

    .line 1264
    .line 1265
    move-object/from16 v4, v27

    .line 1266
    .line 1267
    move/from16 v27, v8

    .line 1268
    .line 1269
    iget-object v8, v4, Lhud;->d:Lv130;

    .line 1270
    .line 1271
    move-wide/from16 v42, v10

    .line 1272
    .line 1273
    iget-wide v10, v8, Lv130;->i:J

    .line 1274
    .line 1275
    add-long v10, v42, v10

    .line 1276
    .line 1277
    aput-wide v10, v50, v39

    .line 1278
    .line 1279
    goto :goto_2d

    .line 1280
    :cond_36
    move-object/from16 v4, v27

    .line 1281
    .line 1282
    move/from16 v27, v8

    .line 1283
    .line 1284
    :goto_2d
    aput v9, v49, v39

    .line 1285
    .line 1286
    shr-int/lit8 v8, v27, 0x10

    .line 1287
    .line 1288
    const/16 v18, 0x1

    .line 1289
    .line 1290
    and-int/lit8 v8, v8, 0x1

    .line 1291
    .line 1292
    if-nez v8, :cond_38

    .line 1293
    .line 1294
    if-eqz v53, :cond_37

    .line 1295
    .line 1296
    if-nez v39, :cond_38

    .line 1297
    .line 1298
    :cond_37
    const/4 v8, 0x1

    .line 1299
    goto :goto_2e

    .line 1300
    :cond_38
    const/4 v8, 0x0

    .line 1301
    :goto_2e
    aput-boolean v8, v51, v39

    .line 1302
    .line 1303
    int-to-long v8, v2

    .line 1304
    add-long/2addr v5, v8

    .line 1305
    add-int/lit8 v2, v39, 0x1

    .line 1306
    .line 1307
    move-object/from16 v27, v4

    .line 1308
    .line 1309
    move-object/from16 v8, v50

    .line 1310
    .line 1311
    move-object/from16 v9, v51

    .line 1312
    .line 1313
    move-object/from16 v4, v52

    .line 1314
    .line 1315
    move/from16 v10, v53

    .line 1316
    .line 1317
    move/from16 v11, v54

    .line 1318
    .line 1319
    goto/16 :goto_26

    .line 1320
    .line 1321
    :cond_39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1322
    .line 1323
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    const/4 v6, 0x0

    .line 1334
    invoke-static {v6, v0}, Ll9r;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Ll9r;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    throw v0

    .line 1339
    :cond_3a
    const/4 v6, 0x0

    .line 1340
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1341
    .line 1342
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    invoke-static {v6, v0}, Ll9r;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Ll9r;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    throw v0

    .line 1357
    :cond_3b
    move/from16 v54, v11

    .line 1358
    .line 1359
    move-object/from16 v4, v27

    .line 1360
    .line 1361
    iput-wide v5, v1, Lq130;->p:J

    .line 1362
    .line 1363
    move v8, v13

    .line 1364
    move/from16 v10, v54

    .line 1365
    .line 1366
    goto :goto_2f

    .line 1367
    :cond_3c
    move/from16 v30, v2

    .line 1368
    .line 1369
    move-object/from16 v31, v4

    .line 1370
    .line 1371
    move-object/from16 v32, v5

    .line 1372
    .line 1373
    move/from16 v33, v6

    .line 1374
    .line 1375
    move/from16 v39, v8

    .line 1376
    .line 1377
    move-object v4, v9

    .line 1378
    move/from16 v40, v10

    .line 1379
    .line 1380
    :goto_2f
    add-int/lit8 v2, v30, 0x1

    .line 1381
    .line 1382
    move-object v9, v4

    .line 1383
    move-object/from16 v4, v31

    .line 1384
    .line 1385
    move-object/from16 v5, v32

    .line 1386
    .line 1387
    move/from16 v6, v33

    .line 1388
    .line 1389
    const v12, 0x7472756e

    .line 1390
    .line 1391
    .line 1392
    goto/16 :goto_1b

    .line 1393
    .line 1394
    :cond_3d
    move-object/from16 v31, v4

    .line 1395
    .line 1396
    move-object/from16 v32, v5

    .line 1397
    .line 1398
    move-object v4, v9

    .line 1399
    const/16 v28, 0x10

    .line 1400
    .line 1401
    iget-object v2, v4, Lhud;->d:Lv130;

    .line 1402
    .line 1403
    iget-object v2, v2, Lv130;->a:Ll130;

    .line 1404
    .line 1405
    iget-object v4, v1, Lq130;->a:Lm1a;

    .line 1406
    .line 1407
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1408
    .line 1409
    .line 1410
    iget v4, v4, Lm1a;->a:I

    .line 1411
    .line 1412
    iget-object v2, v2, Ll130;->n:[Lm130;

    .line 1413
    .line 1414
    if-nez v2, :cond_3e

    .line 1415
    .line 1416
    const/4 v6, 0x0

    .line 1417
    goto :goto_30

    .line 1418
    :cond_3e
    aget-object v2, v2, v4

    .line 1419
    .line 1420
    move-object v6, v2

    .line 1421
    :goto_30
    const v2, 0x7361697a

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v3, v2}, Lxbp;->h(I)Lybp;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v2

    .line 1428
    if-eqz v2, :cond_45

    .line 1429
    .line 1430
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1431
    .line 1432
    .line 1433
    iget-object v2, v2, Lybp;->c:Lz8r;

    .line 1434
    .line 1435
    iget-short v4, v6, Lm130;->d:S

    .line 1436
    .line 1437
    const/16 v8, 0x8

    .line 1438
    .line 1439
    invoke-virtual {v2, v8}, Lz8r;->M(I)V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v2}, Lz8r;->m()I

    .line 1443
    .line 1444
    .line 1445
    move-result v5

    .line 1446
    sget-object v9, Lxm3;->a:[B

    .line 1447
    .line 1448
    const/4 v9, 0x1

    .line 1449
    and-int/2addr v5, v9

    .line 1450
    if-ne v5, v9, :cond_3f

    .line 1451
    .line 1452
    invoke-virtual {v2, v8}, Lz8r;->N(I)V

    .line 1453
    .line 1454
    .line 1455
    :cond_3f
    invoke-virtual {v2}, Lz8r;->z()I

    .line 1456
    .line 1457
    .line 1458
    move-result v5

    .line 1459
    invoke-virtual {v2}, Lz8r;->D()I

    .line 1460
    .line 1461
    .line 1462
    move-result v8

    .line 1463
    iget v9, v1, Lq130;->e:I

    .line 1464
    .line 1465
    if-gt v8, v9, :cond_44

    .line 1466
    .line 1467
    if-nez v5, :cond_42

    .line 1468
    .line 1469
    iget-object v5, v1, Lq130;->l:[Z

    .line 1470
    .line 1471
    const/4 v9, 0x0

    .line 1472
    const/4 v10, 0x0

    .line 1473
    :goto_31
    if-ge v9, v8, :cond_41

    .line 1474
    .line 1475
    invoke-virtual {v2}, Lz8r;->z()I

    .line 1476
    .line 1477
    .line 1478
    move-result v11

    .line 1479
    add-int/2addr v10, v11

    .line 1480
    if-le v11, v4, :cond_40

    .line 1481
    .line 1482
    const/4 v11, 0x1

    .line 1483
    goto :goto_32

    .line 1484
    :cond_40
    const/4 v11, 0x0

    .line 1485
    :goto_32
    aput-boolean v11, v5, v9

    .line 1486
    .line 1487
    add-int/lit8 v9, v9, 0x1

    .line 1488
    .line 1489
    goto :goto_31

    .line 1490
    :cond_41
    const/4 v5, 0x0

    .line 1491
    goto :goto_34

    .line 1492
    :cond_42
    if-le v5, v4, :cond_43

    .line 1493
    .line 1494
    const/4 v2, 0x1

    .line 1495
    goto :goto_33

    .line 1496
    :cond_43
    const/4 v2, 0x0

    .line 1497
    :goto_33
    mul-int v10, v5, v8

    .line 1498
    .line 1499
    iget-object v4, v1, Lq130;->l:[Z

    .line 1500
    .line 1501
    const/4 v5, 0x0

    .line 1502
    invoke-static {v4, v5, v8, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1503
    .line 1504
    .line 1505
    :goto_34
    iget-object v2, v1, Lq130;->l:[Z

    .line 1506
    .line 1507
    iget v4, v1, Lq130;->e:I

    .line 1508
    .line 1509
    invoke-static {v2, v8, v4, v5}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1510
    .line 1511
    .line 1512
    if-lez v10, :cond_45

    .line 1513
    .line 1514
    iget-object v2, v1, Lq130;->n:Lz8r;

    .line 1515
    .line 1516
    invoke-virtual {v2, v10}, Lz8r;->J(I)V

    .line 1517
    .line 1518
    .line 1519
    const/4 v9, 0x1

    .line 1520
    iput-boolean v9, v1, Lq130;->k:Z

    .line 1521
    .line 1522
    iput-boolean v9, v1, Lq130;->o:Z

    .line 1523
    .line 1524
    goto :goto_35

    .line 1525
    :cond_44
    const-string v0, "Saiz sample count "

    .line 1526
    .line 1527
    const-string v2, " is greater than fragment sample count"

    .line 1528
    .line 1529
    invoke-static {v8, v0, v2}, Lls60;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    iget v1, v1, Lq130;->e:I

    .line 1534
    .line 1535
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    const/4 v6, 0x0

    .line 1543
    invoke-static {v6, v0}, Ll9r;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Ll9r;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    throw v0

    .line 1548
    :cond_45
    :goto_35
    const v2, 0x7361696f

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v3, v2}, Lxbp;->h(I)Lybp;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v2

    .line 1555
    if-eqz v2, :cond_48

    .line 1556
    .line 1557
    iget-object v2, v2, Lybp;->c:Lz8r;

    .line 1558
    .line 1559
    const/16 v8, 0x8

    .line 1560
    .line 1561
    invoke-virtual {v2, v8}, Lz8r;->M(I)V

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v2}, Lz8r;->m()I

    .line 1565
    .line 1566
    .line 1567
    move-result v4

    .line 1568
    sget-object v5, Lxm3;->a:[B

    .line 1569
    .line 1570
    and-int/lit8 v5, v4, 0x1

    .line 1571
    .line 1572
    const/4 v9, 0x1

    .line 1573
    if-ne v5, v9, :cond_46

    .line 1574
    .line 1575
    invoke-virtual {v2, v8}, Lz8r;->N(I)V

    .line 1576
    .line 1577
    .line 1578
    :cond_46
    invoke-virtual {v2}, Lz8r;->D()I

    .line 1579
    .line 1580
    .line 1581
    move-result v5

    .line 1582
    if-ne v5, v9, :cond_49

    .line 1583
    .line 1584
    invoke-static {v4}, Lxm3;->e(I)I

    .line 1585
    .line 1586
    .line 1587
    move-result v4

    .line 1588
    iget-wide v8, v1, Lq130;->c:J

    .line 1589
    .line 1590
    if-nez v4, :cond_47

    .line 1591
    .line 1592
    invoke-virtual {v2}, Lz8r;->B()J

    .line 1593
    .line 1594
    .line 1595
    move-result-wide v4

    .line 1596
    goto :goto_36

    .line 1597
    :cond_47
    invoke-virtual {v2}, Lz8r;->F()J

    .line 1598
    .line 1599
    .line 1600
    move-result-wide v4

    .line 1601
    :goto_36
    add-long/2addr v8, v4

    .line 1602
    iput-wide v8, v1, Lq130;->c:J

    .line 1603
    .line 1604
    :cond_48
    const/4 v2, 0x0

    .line 1605
    goto :goto_37

    .line 1606
    :cond_49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1607
    .line 1608
    const-string v1, "Unexpected saio entry count: "

    .line 1609
    .line 1610
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v0

    .line 1620
    const/4 v2, 0x0

    .line 1621
    invoke-static {v2, v0}, Ll9r;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Ll9r;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v0

    .line 1625
    throw v0

    .line 1626
    :goto_37
    const v4, 0x73656e63

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v3, v4}, Lxbp;->h(I)Lybp;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v3

    .line 1633
    if-eqz v3, :cond_4a

    .line 1634
    .line 1635
    iget-object v3, v3, Lybp;->c:Lz8r;

    .line 1636
    .line 1637
    const/4 v8, 0x0

    .line 1638
    invoke-static {v3, v8, v1}, Liud;->i(Lz8r;ILq130;)V

    .line 1639
    .line 1640
    .line 1641
    :cond_4a
    if-eqz v6, :cond_4b

    .line 1642
    .line 1643
    iget-object v6, v6, Lm130;->b:Ljava/lang/String;

    .line 1644
    .line 1645
    move-object/from16 v35, v6

    .line 1646
    .line 1647
    goto :goto_38

    .line 1648
    :cond_4b
    move-object/from16 v35, v2

    .line 1649
    .line 1650
    :goto_38
    move-object v3, v2

    .line 1651
    move-object v6, v3

    .line 1652
    const/4 v4, 0x0

    .line 1653
    :goto_39
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1654
    .line 1655
    .line 1656
    move-result v5

    .line 1657
    if-ge v4, v5, :cond_4e

    .line 1658
    .line 1659
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v5

    .line 1663
    check-cast v5, Lybp;

    .line 1664
    .line 1665
    iget-object v8, v5, Lybp;->c:Lz8r;

    .line 1666
    .line 1667
    iget v5, v5, Le74;->b:I

    .line 1668
    .line 1669
    const v9, 0x73626770

    .line 1670
    .line 1671
    .line 1672
    const v10, 0x73656967

    .line 1673
    .line 1674
    .line 1675
    if-ne v5, v9, :cond_4c

    .line 1676
    .line 1677
    const/16 v12, 0xc

    .line 1678
    .line 1679
    invoke-virtual {v8, v12}, Lz8r;->M(I)V

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v8}, Lz8r;->m()I

    .line 1683
    .line 1684
    .line 1685
    move-result v5

    .line 1686
    if-ne v5, v10, :cond_4d

    .line 1687
    .line 1688
    move-object v6, v8

    .line 1689
    goto :goto_3a

    .line 1690
    :cond_4c
    const/16 v12, 0xc

    .line 1691
    .line 1692
    const v9, 0x73677064

    .line 1693
    .line 1694
    .line 1695
    if-ne v5, v9, :cond_4d

    .line 1696
    .line 1697
    invoke-virtual {v8, v12}, Lz8r;->M(I)V

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v8}, Lz8r;->m()I

    .line 1701
    .line 1702
    .line 1703
    move-result v5

    .line 1704
    if-ne v5, v10, :cond_4d

    .line 1705
    .line 1706
    move-object v3, v8

    .line 1707
    :cond_4d
    :goto_3a
    add-int/lit8 v4, v4, 0x1

    .line 1708
    .line 1709
    goto :goto_39

    .line 1710
    :cond_4e
    const/16 v12, 0xc

    .line 1711
    .line 1712
    if-eqz v6, :cond_4f

    .line 1713
    .line 1714
    if-nez v3, :cond_50

    .line 1715
    .line 1716
    :cond_4f
    :goto_3b
    const/4 v9, 0x1

    .line 1717
    goto/16 :goto_41

    .line 1718
    .line 1719
    :cond_50
    const/16 v8, 0x8

    .line 1720
    .line 1721
    invoke-virtual {v6, v8}, Lz8r;->M(I)V

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual {v6}, Lz8r;->m()I

    .line 1725
    .line 1726
    .line 1727
    move-result v4

    .line 1728
    invoke-static {v4}, Lxm3;->e(I)I

    .line 1729
    .line 1730
    .line 1731
    move-result v4

    .line 1732
    const/4 v5, 0x4

    .line 1733
    invoke-virtual {v6, v5}, Lz8r;->N(I)V

    .line 1734
    .line 1735
    .line 1736
    const/4 v9, 0x1

    .line 1737
    if-ne v4, v9, :cond_51

    .line 1738
    .line 1739
    invoke-virtual {v6, v5}, Lz8r;->N(I)V

    .line 1740
    .line 1741
    .line 1742
    :cond_51
    invoke-virtual {v6}, Lz8r;->m()I

    .line 1743
    .line 1744
    .line 1745
    move-result v4

    .line 1746
    if-ne v4, v9, :cond_59

    .line 1747
    .line 1748
    invoke-virtual {v3, v8}, Lz8r;->M(I)V

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v3}, Lz8r;->m()I

    .line 1752
    .line 1753
    .line 1754
    move-result v4

    .line 1755
    invoke-static {v4}, Lxm3;->e(I)I

    .line 1756
    .line 1757
    .line 1758
    move-result v4

    .line 1759
    invoke-virtual {v3, v5}, Lz8r;->N(I)V

    .line 1760
    .line 1761
    .line 1762
    if-lt v4, v9, :cond_52

    .line 1763
    .line 1764
    invoke-virtual {v3}, Lz8r;->B()J

    .line 1765
    .line 1766
    .line 1767
    move-result-wide v8

    .line 1768
    :goto_3c
    const/4 v11, 0x2

    .line 1769
    goto :goto_3d

    .line 1770
    :cond_52
    move-wide/from16 v8, v25

    .line 1771
    .line 1772
    goto :goto_3c

    .line 1773
    :goto_3d
    if-lt v4, v11, :cond_53

    .line 1774
    .line 1775
    invoke-virtual {v3, v5}, Lz8r;->N(I)V

    .line 1776
    .line 1777
    .line 1778
    :cond_53
    invoke-virtual {v3}, Lz8r;->B()J

    .line 1779
    .line 1780
    .line 1781
    move-result-wide v10

    .line 1782
    const-wide/16 v29, 0x1

    .line 1783
    .line 1784
    cmp-long v6, v10, v29

    .line 1785
    .line 1786
    if-nez v6, :cond_58

    .line 1787
    .line 1788
    const/4 v6, 0x1

    .line 1789
    if-lt v4, v6, :cond_54

    .line 1790
    .line 1791
    cmp-long v4, v8, v25

    .line 1792
    .line 1793
    if-nez v4, :cond_54

    .line 1794
    .line 1795
    invoke-virtual {v3, v5}, Lz8r;->N(I)V

    .line 1796
    .line 1797
    .line 1798
    :cond_54
    invoke-virtual {v3, v6}, Lz8r;->N(I)V

    .line 1799
    .line 1800
    .line 1801
    invoke-virtual {v3}, Lz8r;->z()I

    .line 1802
    .line 1803
    .line 1804
    move-result v4

    .line 1805
    and-int/lit16 v8, v4, 0xf0

    .line 1806
    .line 1807
    shr-int/lit8 v38, v8, 0x4

    .line 1808
    .line 1809
    and-int/lit8 v39, v4, 0xf

    .line 1810
    .line 1811
    invoke-virtual {v3}, Lz8r;->z()I

    .line 1812
    .line 1813
    .line 1814
    move-result v4

    .line 1815
    if-ne v4, v6, :cond_55

    .line 1816
    .line 1817
    const/16 v34, 0x1

    .line 1818
    .line 1819
    goto :goto_3e

    .line 1820
    :cond_55
    const/16 v34, 0x0

    .line 1821
    .line 1822
    :goto_3e
    if-nez v34, :cond_56

    .line 1823
    .line 1824
    goto :goto_3b

    .line 1825
    :cond_56
    invoke-virtual {v3}, Lz8r;->z()I

    .line 1826
    .line 1827
    .line 1828
    move-result v36

    .line 1829
    move/from16 v4, v28

    .line 1830
    .line 1831
    new-array v5, v4, [B

    .line 1832
    .line 1833
    const/4 v8, 0x0

    .line 1834
    invoke-virtual {v3, v8, v4, v5}, Lz8r;->k(II[B)V

    .line 1835
    .line 1836
    .line 1837
    if-nez v36, :cond_57

    .line 1838
    .line 1839
    invoke-virtual {v3}, Lz8r;->z()I

    .line 1840
    .line 1841
    .line 1842
    move-result v4

    .line 1843
    new-array v6, v4, [B

    .line 1844
    .line 1845
    invoke-virtual {v3, v8, v4, v6}, Lz8r;->k(II[B)V

    .line 1846
    .line 1847
    .line 1848
    move-object/from16 v40, v6

    .line 1849
    .line 1850
    :goto_3f
    const/4 v9, 0x1

    .line 1851
    goto :goto_40

    .line 1852
    :cond_57
    move-object/from16 v40, v2

    .line 1853
    .line 1854
    goto :goto_3f

    .line 1855
    :goto_40
    iput-boolean v9, v1, Lq130;->k:Z

    .line 1856
    .line 1857
    new-instance v33, Lm130;

    .line 1858
    .line 1859
    move-object/from16 v37, v5

    .line 1860
    .line 1861
    invoke-direct/range {v33 .. v40}, Lm130;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 1862
    .line 1863
    .line 1864
    move-object/from16 v3, v33

    .line 1865
    .line 1866
    iput-object v3, v1, Lq130;->m:Lm130;

    .line 1867
    .line 1868
    goto :goto_41

    .line 1869
    :cond_58
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    .line 1870
    .line 1871
    invoke-static {v0}, Ll9r;->d(Ljava/lang/String;)Ll9r;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v0

    .line 1875
    throw v0

    .line 1876
    :cond_59
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    .line 1877
    .line 1878
    invoke-static {v0}, Ll9r;->d(Ljava/lang/String;)Ll9r;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v0

    .line 1882
    throw v0

    .line 1883
    :goto_41
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1884
    .line 1885
    .line 1886
    move-result v3

    .line 1887
    const/4 v5, 0x0

    .line 1888
    :goto_42
    if-ge v5, v3, :cond_1c

    .line 1889
    .line 1890
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v4

    .line 1894
    check-cast v4, Lybp;

    .line 1895
    .line 1896
    iget v6, v4, Le74;->b:I

    .line 1897
    .line 1898
    const v8, 0x75756964

    .line 1899
    .line 1900
    .line 1901
    if-ne v6, v8, :cond_5b

    .line 1902
    .line 1903
    iget-object v4, v4, Lybp;->c:Lz8r;

    .line 1904
    .line 1905
    const/16 v8, 0x8

    .line 1906
    .line 1907
    invoke-virtual {v4, v8}, Lz8r;->M(I)V

    .line 1908
    .line 1909
    .line 1910
    iget-object v6, v0, Liud;->h:[B

    .line 1911
    .line 1912
    const/4 v10, 0x0

    .line 1913
    const/16 v11, 0x10

    .line 1914
    .line 1915
    invoke-virtual {v4, v10, v11, v6}, Lz8r;->k(II[B)V

    .line 1916
    .line 1917
    .line 1918
    sget-object v13, Liud;->O:[B

    .line 1919
    .line 1920
    invoke-static {v6, v13}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1921
    .line 1922
    .line 1923
    move-result v6

    .line 1924
    if-nez v6, :cond_5a

    .line 1925
    .line 1926
    goto :goto_43

    .line 1927
    :cond_5a
    invoke-static {v4, v11, v1}, Liud;->i(Lz8r;ILq130;)V

    .line 1928
    .line 1929
    .line 1930
    goto :goto_43

    .line 1931
    :cond_5b
    const/16 v8, 0x8

    .line 1932
    .line 1933
    const/4 v10, 0x0

    .line 1934
    const/16 v11, 0x10

    .line 1935
    .line 1936
    :goto_43
    add-int/lit8 v5, v5, 0x1

    .line 1937
    .line 1938
    goto :goto_42

    .line 1939
    :cond_5c
    move/from16 v23, v1

    .line 1940
    .line 1941
    move/from16 v24, v2

    .line 1942
    .line 1943
    move-object/from16 v31, v4

    .line 1944
    .line 1945
    move-object/from16 v32, v5

    .line 1946
    .line 1947
    const/4 v2, 0x0

    .line 1948
    const/16 v8, 0x8

    .line 1949
    .line 1950
    const/4 v9, 0x1

    .line 1951
    const/4 v10, 0x0

    .line 1952
    const/16 v12, 0xc

    .line 1953
    .line 1954
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    :goto_44
    add-int/lit8 v1, v24, 0x1

    .line 1960
    .line 1961
    move v2, v1

    .line 1962
    move/from16 v1, v23

    .line 1963
    .line 1964
    move-object/from16 v4, v31

    .line 1965
    .line 1966
    move-object/from16 v5, v32

    .line 1967
    .line 1968
    goto/16 :goto_12

    .line 1969
    .line 1970
    :cond_5d
    move-object/from16 v32, v5

    .line 1971
    .line 1972
    const/4 v2, 0x0

    .line 1973
    const/4 v10, 0x0

    .line 1974
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    invoke-static/range {v32 .. v32}, Liud;->g(Ljava/util/ArrayList;)Ljjb;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v1

    .line 1983
    if-eqz v1, :cond_61

    .line 1984
    .line 1985
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    .line 1986
    .line 1987
    .line 1988
    move-result v3

    .line 1989
    move v5, v10

    .line 1990
    :goto_45
    if-ge v5, v3, :cond_61

    .line 1991
    .line 1992
    invoke-virtual {v14, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v4

    .line 1996
    check-cast v4, Lhud;

    .line 1997
    .line 1998
    iget-object v6, v4, Lhud;->d:Lv130;

    .line 1999
    .line 2000
    iget-object v6, v6, Lv130;->a:Ll130;

    .line 2001
    .line 2002
    iget-object v7, v4, Lhud;->b:Lq130;

    .line 2003
    .line 2004
    iget-object v7, v7, Lq130;->a:Lm1a;

    .line 2005
    .line 2006
    sget-object v8, Lhs30;->a:Ljava/lang/String;

    .line 2007
    .line 2008
    iget v7, v7, Lm1a;->a:I

    .line 2009
    .line 2010
    iget-object v6, v6, Ll130;->n:[Lm130;

    .line 2011
    .line 2012
    if-nez v6, :cond_5e

    .line 2013
    .line 2014
    move-object v6, v2

    .line 2015
    goto :goto_46

    .line 2016
    :cond_5e
    aget-object v6, v6, v7

    .line 2017
    .line 2018
    :goto_46
    if-eqz v6, :cond_5f

    .line 2019
    .line 2020
    iget-object v6, v6, Lm130;->b:Ljava/lang/String;

    .line 2021
    .line 2022
    goto :goto_47

    .line 2023
    :cond_5f
    move-object v6, v2

    .line 2024
    :goto_47
    invoke-virtual {v1, v6}, Ljjb;->a(Ljava/lang/String;)Ljjb;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v6

    .line 2028
    iget-object v7, v4, Lhud;->m:Landroidx/media3/common/Format;

    .line 2029
    .line 2030
    invoke-virtual {v7}, Landroidx/media3/common/Format;->a()Lasd;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v7

    .line 2034
    iput-object v6, v7, Lasd;->s:Ljjb;

    .line 2035
    .line 2036
    new-instance v6, Landroidx/media3/common/Format;

    .line 2037
    .line 2038
    invoke-direct {v6, v7}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 2039
    .line 2040
    .line 2041
    iget-object v7, v4, Lhud;->l:Landroidx/media3/common/Format;

    .line 2042
    .line 2043
    if-eqz v7, :cond_60

    .line 2044
    .line 2045
    iput-object v6, v4, Lhud;->l:Landroidx/media3/common/Format;

    .line 2046
    .line 2047
    goto :goto_48

    .line 2048
    :cond_60
    iget-object v4, v4, Lhud;->a:Lu130;

    .line 2049
    .line 2050
    invoke-interface {v4, v6}, Lu130;->d(Landroidx/media3/common/Format;)V

    .line 2051
    .line 2052
    .line 2053
    :goto_48
    add-int/lit8 v5, v5, 0x1

    .line 2054
    .line 2055
    goto :goto_45

    .line 2056
    :cond_61
    iget-wide v1, v0, Liud;->y:J

    .line 2057
    .line 2058
    cmp-long v1, v1, v21

    .line 2059
    .line 2060
    if-eqz v1, :cond_0

    .line 2061
    .line 2062
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    .line 2063
    .line 2064
    .line 2065
    move-result v1

    .line 2066
    move v12, v10

    .line 2067
    :goto_49
    if-ge v12, v1, :cond_64

    .line 2068
    .line 2069
    invoke-virtual {v14, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v2

    .line 2073
    check-cast v2, Lhud;

    .line 2074
    .line 2075
    iget-wide v3, v0, Liud;->y:J

    .line 2076
    .line 2077
    iget v5, v2, Lhud;->f:I

    .line 2078
    .line 2079
    :goto_4a
    iget-object v6, v2, Lhud;->b:Lq130;

    .line 2080
    .line 2081
    iget v7, v6, Lq130;->e:I

    .line 2082
    .line 2083
    if-ge v5, v7, :cond_63

    .line 2084
    .line 2085
    iget-object v7, v6, Lq130;->i:[J

    .line 2086
    .line 2087
    aget-wide v7, v7, v5

    .line 2088
    .line 2089
    cmp-long v7, v7, v3

    .line 2090
    .line 2091
    if-gtz v7, :cond_63

    .line 2092
    .line 2093
    iget-object v6, v6, Lq130;->j:[Z

    .line 2094
    .line 2095
    aget-boolean v6, v6, v5

    .line 2096
    .line 2097
    if-eqz v6, :cond_62

    .line 2098
    .line 2099
    iput v5, v2, Lhud;->i:I

    .line 2100
    .line 2101
    :cond_62
    add-int/lit8 v5, v5, 0x1

    .line 2102
    .line 2103
    goto :goto_4a

    .line 2104
    :cond_63
    add-int/lit8 v12, v12, 0x1

    .line 2105
    .line 2106
    goto :goto_49

    .line 2107
    :cond_64
    move-wide/from16 v2, v21

    .line 2108
    .line 2109
    iput-wide v2, v0, Liud;->y:J

    .line 2110
    .line 2111
    goto/16 :goto_0

    .line 2112
    .line 2113
    :cond_65
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2114
    .line 2115
    .line 2116
    move-result v2

    .line 2117
    if-nez v2, :cond_0

    .line 2118
    .line 2119
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v1

    .line 2123
    check-cast v1, Lxbp;

    .line 2124
    .line 2125
    iget-object v1, v1, Lxbp;->e:Ljava/util/ArrayList;

    .line 2126
    .line 2127
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2128
    .line 2129
    .line 2130
    goto/16 :goto_0

    .line 2131
    .line 2132
    :cond_66
    invoke-virtual {v0}, Liud;->f()V

    .line 2133
    .line 2134
    .line 2135
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
