.class public final Lmjo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ltjy;


# static fields
.field public static final n:[I

.field public static final o:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Ls6;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I

.field public final j:Lwsp;

.field public final k:Lltm;

.field public final l:Lpe30;

.field public final m:Lxrn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lmjo;->n:[I

    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lh5;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Lh5;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lsun/misc/Unsafe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    sput-object v0, Lmjo;->o:Lsun/misc/Unsafe;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILs6;[IIILwsp;Lltm;Lpe30;Losc;Lxrn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmjo;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lmjo;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lmjo;->c:I

    .line 9
    .line 10
    iput p4, p0, Lmjo;->d:I

    .line 11
    .line 12
    instance-of p1, p5, Lo0h;

    .line 13
    .line 14
    iput-boolean p1, p0, Lmjo;->f:Z

    .line 15
    .line 16
    iput-object p6, p0, Lmjo;->g:[I

    .line 17
    .line 18
    iput p7, p0, Lmjo;->h:I

    .line 19
    .line 20
    iput p8, p0, Lmjo;->i:I

    .line 21
    .line 22
    iput-object p9, p0, Lmjo;->j:Lwsp;

    .line 23
    .line 24
    iput-object p10, p0, Lmjo;->k:Lltm;

    .line 25
    .line 26
    iput-object p11, p0, Lmjo;->l:Lpe30;

    .line 27
    .line 28
    iput-object p5, p0, Lmjo;->e:Ls6;

    .line 29
    .line 30
    iput-object p13, p0, Lmjo;->m:Lxrn;

    .line 31
    .line 32
    return-void
.end method

.method public static A(I)J
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    int-to-long v0, p0

    .line 6
    return-wide v0
.end method

.method public static B(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static C(JLjava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static I(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    .line 32
    .line 33
    const-string v3, "Field "

    .line 34
    .line 35
    const-string v4, " for "

    .line 36
    .line 37
    invoke-static {v3, p1, v4}, Ls170;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p0, " not found. Known fields are "

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw v2
.end method

.method public static O(I)I
    .locals 1

    .line 1
    const/high16 v0, 0xff00000

    .line 2
    .line 3
    and-int/2addr p0, v0

    .line 4
    ushr-int/lit8 p0, p0, 0x14

    .line 5
    .line 6
    return p0
.end method

.method public static l(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lmjo;->s(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v0, "Mutating immutable message: "

    .line 9
    .line 10
    invoke-static {p0, v0}, Lov60;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static s(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lo0h;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lo0h;

    .line 10
    .line 11
    invoke-virtual {p0}, Lo0h;->o()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static z(Lrhw;Lwsp;Lltm;Lpe30;Losc;Lxrn;)Lmjo;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Lrhw;

    .line 4
    .line 5
    if-eqz v1, :cond_37

    .line 6
    .line 7
    iget-object v1, v0, Lrhw;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const v6, 0xd800

    .line 19
    .line 20
    .line 21
    if-lt v4, v6, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-lt v4, v6, :cond_1

    .line 31
    .line 32
    move v4, v7

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v7, 0x1

    .line 35
    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 36
    .line 37
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-lt v7, v6, :cond_3

    .line 42
    .line 43
    and-int/lit16 v7, v7, 0x1fff

    .line 44
    .line 45
    const/16 v9, 0xd

    .line 46
    .line 47
    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-lt v4, v6, :cond_2

    .line 54
    .line 55
    and-int/lit16 v4, v4, 0x1fff

    .line 56
    .line 57
    shl-int/2addr v4, v9

    .line 58
    or-int/2addr v7, v4

    .line 59
    add-int/lit8 v9, v9, 0xd

    .line 60
    .line 61
    move v4, v10

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    shl-int/2addr v4, v9

    .line 64
    or-int/2addr v7, v4

    .line 65
    move v4, v10

    .line 66
    :cond_3
    if-nez v7, :cond_4

    .line 67
    .line 68
    sget-object v7, Lmjo;->n:[I

    .line 69
    .line 70
    move v9, v3

    .line 71
    move v10, v9

    .line 72
    move v11, v10

    .line 73
    move v12, v11

    .line 74
    move v13, v12

    .line 75
    move/from16 v16, v13

    .line 76
    .line 77
    move-object v15, v7

    .line 78
    move/from16 v7, v16

    .line 79
    .line 80
    goto/16 :goto_a

    .line 81
    .line 82
    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 83
    .line 84
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-lt v4, v6, :cond_6

    .line 89
    .line 90
    and-int/lit16 v4, v4, 0x1fff

    .line 91
    .line 92
    const/16 v9, 0xd

    .line 93
    .line 94
    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 95
    .line 96
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-lt v7, v6, :cond_5

    .line 101
    .line 102
    and-int/lit16 v7, v7, 0x1fff

    .line 103
    .line 104
    shl-int/2addr v7, v9

    .line 105
    or-int/2addr v4, v7

    .line 106
    add-int/lit8 v9, v9, 0xd

    .line 107
    .line 108
    move v7, v10

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    shl-int/2addr v7, v9

    .line 111
    or-int/2addr v4, v7

    .line 112
    move v7, v10

    .line 113
    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 114
    .line 115
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-lt v7, v6, :cond_8

    .line 120
    .line 121
    and-int/lit16 v7, v7, 0x1fff

    .line 122
    .line 123
    const/16 v10, 0xd

    .line 124
    .line 125
    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 126
    .line 127
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-lt v9, v6, :cond_7

    .line 132
    .line 133
    and-int/lit16 v9, v9, 0x1fff

    .line 134
    .line 135
    shl-int/2addr v9, v10

    .line 136
    or-int/2addr v7, v9

    .line 137
    add-int/lit8 v10, v10, 0xd

    .line 138
    .line 139
    move v9, v11

    .line 140
    goto :goto_3

    .line 141
    :cond_7
    shl-int/2addr v9, v10

    .line 142
    or-int/2addr v7, v9

    .line 143
    move v9, v11

    .line 144
    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 145
    .line 146
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-lt v9, v6, :cond_a

    .line 151
    .line 152
    and-int/lit16 v9, v9, 0x1fff

    .line 153
    .line 154
    const/16 v11, 0xd

    .line 155
    .line 156
    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 157
    .line 158
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-lt v10, v6, :cond_9

    .line 163
    .line 164
    and-int/lit16 v10, v10, 0x1fff

    .line 165
    .line 166
    shl-int/2addr v10, v11

    .line 167
    or-int/2addr v9, v10

    .line 168
    add-int/lit8 v11, v11, 0xd

    .line 169
    .line 170
    move v10, v12

    .line 171
    goto :goto_4

    .line 172
    :cond_9
    shl-int/2addr v10, v11

    .line 173
    or-int/2addr v9, v10

    .line 174
    move v10, v12

    .line 175
    :cond_a
    add-int/lit8 v11, v10, 0x1

    .line 176
    .line 177
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-lt v10, v6, :cond_c

    .line 182
    .line 183
    and-int/lit16 v10, v10, 0x1fff

    .line 184
    .line 185
    const/16 v12, 0xd

    .line 186
    .line 187
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 188
    .line 189
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    if-lt v11, v6, :cond_b

    .line 194
    .line 195
    and-int/lit16 v11, v11, 0x1fff

    .line 196
    .line 197
    shl-int/2addr v11, v12

    .line 198
    or-int/2addr v10, v11

    .line 199
    add-int/lit8 v12, v12, 0xd

    .line 200
    .line 201
    move v11, v13

    .line 202
    goto :goto_5

    .line 203
    :cond_b
    shl-int/2addr v11, v12

    .line 204
    or-int/2addr v10, v11

    .line 205
    move v11, v13

    .line 206
    :cond_c
    add-int/lit8 v12, v11, 0x1

    .line 207
    .line 208
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    if-lt v11, v6, :cond_e

    .line 213
    .line 214
    and-int/lit16 v11, v11, 0x1fff

    .line 215
    .line 216
    const/16 v13, 0xd

    .line 217
    .line 218
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 219
    .line 220
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    if-lt v12, v6, :cond_d

    .line 225
    .line 226
    and-int/lit16 v12, v12, 0x1fff

    .line 227
    .line 228
    shl-int/2addr v12, v13

    .line 229
    or-int/2addr v11, v12

    .line 230
    add-int/lit8 v13, v13, 0xd

    .line 231
    .line 232
    move v12, v14

    .line 233
    goto :goto_6

    .line 234
    :cond_d
    shl-int/2addr v12, v13

    .line 235
    or-int/2addr v11, v12

    .line 236
    move v12, v14

    .line 237
    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 238
    .line 239
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    if-lt v12, v6, :cond_10

    .line 244
    .line 245
    and-int/lit16 v12, v12, 0x1fff

    .line 246
    .line 247
    const/16 v14, 0xd

    .line 248
    .line 249
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 250
    .line 251
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    if-lt v13, v6, :cond_f

    .line 256
    .line 257
    and-int/lit16 v13, v13, 0x1fff

    .line 258
    .line 259
    shl-int/2addr v13, v14

    .line 260
    or-int/2addr v12, v13

    .line 261
    add-int/lit8 v14, v14, 0xd

    .line 262
    .line 263
    move v13, v15

    .line 264
    goto :goto_7

    .line 265
    :cond_f
    shl-int/2addr v13, v14

    .line 266
    or-int/2addr v12, v13

    .line 267
    move v13, v15

    .line 268
    :cond_10
    add-int/lit8 v14, v13, 0x1

    .line 269
    .line 270
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    if-lt v13, v6, :cond_12

    .line 275
    .line 276
    and-int/lit16 v13, v13, 0x1fff

    .line 277
    .line 278
    const/16 v15, 0xd

    .line 279
    .line 280
    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 281
    .line 282
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    if-lt v14, v6, :cond_11

    .line 287
    .line 288
    and-int/lit16 v14, v14, 0x1fff

    .line 289
    .line 290
    shl-int/2addr v14, v15

    .line 291
    or-int/2addr v13, v14

    .line 292
    add-int/lit8 v15, v15, 0xd

    .line 293
    .line 294
    move/from16 v14, v16

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_11
    shl-int/2addr v14, v15

    .line 298
    or-int/2addr v13, v14

    .line 299
    move/from16 v14, v16

    .line 300
    .line 301
    :cond_12
    add-int/lit8 v15, v14, 0x1

    .line 302
    .line 303
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 304
    .line 305
    .line 306
    move-result v14

    .line 307
    if-lt v14, v6, :cond_14

    .line 308
    .line 309
    and-int/lit16 v14, v14, 0x1fff

    .line 310
    .line 311
    const/16 v16, 0xd

    .line 312
    .line 313
    :goto_9
    add-int/lit8 v17, v15, 0x1

    .line 314
    .line 315
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 316
    .line 317
    .line 318
    move-result v15

    .line 319
    if-lt v15, v6, :cond_13

    .line 320
    .line 321
    and-int/lit16 v15, v15, 0x1fff

    .line 322
    .line 323
    shl-int v15, v15, v16

    .line 324
    .line 325
    or-int/2addr v14, v15

    .line 326
    add-int/lit8 v16, v16, 0xd

    .line 327
    .line 328
    move/from16 v15, v17

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_13
    shl-int v15, v15, v16

    .line 332
    .line 333
    or-int/2addr v14, v15

    .line 334
    move/from16 v15, v17

    .line 335
    .line 336
    :cond_14
    add-int v16, v14, v12

    .line 337
    .line 338
    add-int v13, v16, v13

    .line 339
    .line 340
    new-array v13, v13, [I

    .line 341
    .line 342
    mul-int/lit8 v16, v4, 0x2

    .line 343
    .line 344
    add-int v16, v16, v7

    .line 345
    .line 346
    move v7, v12

    .line 347
    move v12, v9

    .line 348
    move v9, v7

    .line 349
    move v7, v4

    .line 350
    move v4, v15

    .line 351
    move-object v15, v13

    .line 352
    move v13, v10

    .line 353
    move/from16 v10, v16

    .line 354
    .line 355
    move/from16 v16, v14

    .line 356
    .line 357
    :goto_a
    iget-object v14, v0, Lrhw;->c:[Ljava/lang/Object;

    .line 358
    .line 359
    iget-object v3, v0, Lrhw;->a:Ls6;

    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    mul-int/lit8 v8, v11, 0x3

    .line 366
    .line 367
    new-array v8, v8, [I

    .line 368
    .line 369
    const/4 v5, 0x2

    .line 370
    mul-int/2addr v11, v5

    .line 371
    new-array v11, v11, [Ljava/lang/Object;

    .line 372
    .line 373
    add-int v9, v16, v9

    .line 374
    .line 375
    move/from16 v23, v9

    .line 376
    .line 377
    move/from16 v22, v16

    .line 378
    .line 379
    const/4 v5, 0x0

    .line 380
    const/16 v20, 0x0

    .line 381
    .line 382
    :goto_b
    if-ge v4, v2, :cond_36

    .line 383
    .line 384
    add-int/lit8 v24, v4, 0x1

    .line 385
    .line 386
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-lt v4, v6, :cond_16

    .line 391
    .line 392
    and-int/lit16 v4, v4, 0x1fff

    .line 393
    .line 394
    move/from16 v6, v24

    .line 395
    .line 396
    const/16 v24, 0xd

    .line 397
    .line 398
    :goto_c
    add-int/lit8 v26, v6, 0x1

    .line 399
    .line 400
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    move/from16 v27, v2

    .line 405
    .line 406
    const v2, 0xd800

    .line 407
    .line 408
    .line 409
    if-lt v6, v2, :cond_15

    .line 410
    .line 411
    and-int/lit16 v2, v6, 0x1fff

    .line 412
    .line 413
    shl-int v2, v2, v24

    .line 414
    .line 415
    or-int/2addr v4, v2

    .line 416
    add-int/lit8 v24, v24, 0xd

    .line 417
    .line 418
    move/from16 v6, v26

    .line 419
    .line 420
    move/from16 v2, v27

    .line 421
    .line 422
    goto :goto_c

    .line 423
    :cond_15
    shl-int v2, v6, v24

    .line 424
    .line 425
    or-int/2addr v4, v2

    .line 426
    move/from16 v2, v26

    .line 427
    .line 428
    goto :goto_d

    .line 429
    :cond_16
    move/from16 v27, v2

    .line 430
    .line 431
    move/from16 v2, v24

    .line 432
    .line 433
    :goto_d
    add-int/lit8 v6, v2, 0x1

    .line 434
    .line 435
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    move/from16 v24, v4

    .line 440
    .line 441
    const v4, 0xd800

    .line 442
    .line 443
    .line 444
    if-lt v2, v4, :cond_18

    .line 445
    .line 446
    and-int/lit16 v2, v2, 0x1fff

    .line 447
    .line 448
    const/16 v26, 0xd

    .line 449
    .line 450
    :goto_e
    add-int/lit8 v28, v6, 0x1

    .line 451
    .line 452
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    if-lt v6, v4, :cond_17

    .line 457
    .line 458
    and-int/lit16 v4, v6, 0x1fff

    .line 459
    .line 460
    shl-int v4, v4, v26

    .line 461
    .line 462
    or-int/2addr v2, v4

    .line 463
    add-int/lit8 v26, v26, 0xd

    .line 464
    .line 465
    move/from16 v6, v28

    .line 466
    .line 467
    const v4, 0xd800

    .line 468
    .line 469
    .line 470
    goto :goto_e

    .line 471
    :cond_17
    shl-int v4, v6, v26

    .line 472
    .line 473
    or-int/2addr v2, v4

    .line 474
    move/from16 v6, v28

    .line 475
    .line 476
    :cond_18
    and-int/lit16 v4, v2, 0xff

    .line 477
    .line 478
    move/from16 v26, v7

    .line 479
    .line 480
    and-int/lit16 v7, v2, 0x400

    .line 481
    .line 482
    if-eqz v7, :cond_19

    .line 483
    .line 484
    add-int/lit8 v7, v20, 0x1

    .line 485
    .line 486
    aput v5, v15, v20

    .line 487
    .line 488
    move/from16 v20, v7

    .line 489
    .line 490
    :cond_19
    sget-object v7, Lmjo;->o:Lsun/misc/Unsafe;

    .line 491
    .line 492
    move-object/from16 v31, v8

    .line 493
    .line 494
    const/16 v8, 0x33

    .line 495
    .line 496
    if-lt v4, v8, :cond_23

    .line 497
    .line 498
    add-int/lit8 v8, v6, 0x1

    .line 499
    .line 500
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    move/from16 v30, v8

    .line 505
    .line 506
    const v8, 0xd800

    .line 507
    .line 508
    .line 509
    if-lt v6, v8, :cond_1b

    .line 510
    .line 511
    and-int/lit16 v6, v6, 0x1fff

    .line 512
    .line 513
    move/from16 v8, v30

    .line 514
    .line 515
    const/16 v30, 0xd

    .line 516
    .line 517
    :goto_f
    add-int/lit8 v32, v8, 0x1

    .line 518
    .line 519
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 520
    .line 521
    .line 522
    move-result v8

    .line 523
    move/from16 v33, v6

    .line 524
    .line 525
    const v6, 0xd800

    .line 526
    .line 527
    .line 528
    if-lt v8, v6, :cond_1a

    .line 529
    .line 530
    and-int/lit16 v6, v8, 0x1fff

    .line 531
    .line 532
    shl-int v6, v6, v30

    .line 533
    .line 534
    or-int v6, v33, v6

    .line 535
    .line 536
    add-int/lit8 v30, v30, 0xd

    .line 537
    .line 538
    move/from16 v8, v32

    .line 539
    .line 540
    goto :goto_f

    .line 541
    :cond_1a
    shl-int v6, v8, v30

    .line 542
    .line 543
    or-int v6, v33, v6

    .line 544
    .line 545
    move/from16 v8, v32

    .line 546
    .line 547
    goto :goto_10

    .line 548
    :cond_1b
    move/from16 v8, v30

    .line 549
    .line 550
    :goto_10
    move/from16 v30, v6

    .line 551
    .line 552
    add-int/lit8 v6, v4, -0x33

    .line 553
    .line 554
    move/from16 v32, v8

    .line 555
    .line 556
    const/16 v8, 0x9

    .line 557
    .line 558
    if-eq v6, v8, :cond_1c

    .line 559
    .line 560
    const/16 v8, 0x11

    .line 561
    .line 562
    if-ne v6, v8, :cond_1d

    .line 563
    .line 564
    :cond_1c
    move/from16 v33, v9

    .line 565
    .line 566
    const/4 v6, 0x3

    .line 567
    const/4 v8, 0x1

    .line 568
    const/4 v9, 0x2

    .line 569
    goto :goto_13

    .line 570
    :cond_1d
    const/16 v8, 0xc

    .line 571
    .line 572
    if-ne v6, v8, :cond_20

    .line 573
    .line 574
    invoke-virtual {v0}, Lrhw;->a()I

    .line 575
    .line 576
    .line 577
    move-result v6

    .line 578
    const/4 v8, 0x1

    .line 579
    invoke-static {v6, v8}, Lnu60;->a(II)Z

    .line 580
    .line 581
    .line 582
    move-result v6

    .line 583
    if-nez v6, :cond_1e

    .line 584
    .line 585
    and-int/lit16 v6, v2, 0x800

    .line 586
    .line 587
    if-eqz v6, :cond_1f

    .line 588
    .line 589
    :cond_1e
    move/from16 v33, v9

    .line 590
    .line 591
    const/4 v6, 0x3

    .line 592
    const/4 v9, 0x2

    .line 593
    goto :goto_12

    .line 594
    :cond_1f
    :goto_11
    move/from16 v33, v9

    .line 595
    .line 596
    const/4 v9, 0x2

    .line 597
    goto :goto_14

    .line 598
    :goto_12
    invoke-static {v5, v6, v9, v8}, Lls60;->e(IIII)I

    .line 599
    .line 600
    .line 601
    move-result v6

    .line 602
    add-int/lit8 v19, v10, 0x1

    .line 603
    .line 604
    aget-object v10, v14, v10

    .line 605
    .line 606
    aput-object v10, v11, v6

    .line 607
    .line 608
    move/from16 v10, v19

    .line 609
    .line 610
    goto :goto_14

    .line 611
    :cond_20
    const/4 v8, 0x1

    .line 612
    goto :goto_11

    .line 613
    :goto_13
    invoke-static {v5, v6, v9, v8}, Lls60;->e(IIII)I

    .line 614
    .line 615
    .line 616
    move-result v6

    .line 617
    add-int/lit8 v8, v10, 0x1

    .line 618
    .line 619
    aget-object v10, v14, v10

    .line 620
    .line 621
    aput-object v10, v11, v6

    .line 622
    .line 623
    move v10, v8

    .line 624
    :goto_14
    mul-int/lit8 v6, v30, 0x2

    .line 625
    .line 626
    aget-object v8, v14, v6

    .line 627
    .line 628
    instance-of v9, v8, Ljava/lang/reflect/Field;

    .line 629
    .line 630
    if-eqz v9, :cond_21

    .line 631
    .line 632
    check-cast v8, Ljava/lang/reflect/Field;

    .line 633
    .line 634
    goto :goto_15

    .line 635
    :cond_21
    check-cast v8, Ljava/lang/String;

    .line 636
    .line 637
    invoke-static {v3, v8}, Lmjo;->I(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 638
    .line 639
    .line 640
    move-result-object v8

    .line 641
    aput-object v8, v14, v6

    .line 642
    .line 643
    :goto_15
    invoke-virtual {v7, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 644
    .line 645
    .line 646
    move-result-wide v8

    .line 647
    long-to-int v8, v8

    .line 648
    add-int/lit8 v6, v6, 0x1

    .line 649
    .line 650
    aget-object v9, v14, v6

    .line 651
    .line 652
    move/from16 v28, v6

    .line 653
    .line 654
    instance-of v6, v9, Ljava/lang/reflect/Field;

    .line 655
    .line 656
    if-eqz v6, :cond_22

    .line 657
    .line 658
    check-cast v9, Ljava/lang/reflect/Field;

    .line 659
    .line 660
    goto :goto_16

    .line 661
    :cond_22
    check-cast v9, Ljava/lang/String;

    .line 662
    .line 663
    invoke-static {v3, v9}, Lmjo;->I(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 664
    .line 665
    .line 666
    move-result-object v9

    .line 667
    aput-object v9, v14, v28

    .line 668
    .line 669
    :goto_16
    invoke-virtual {v7, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 670
    .line 671
    .line 672
    move-result-wide v6

    .line 673
    long-to-int v6, v6

    .line 674
    move-object/from16 v30, v1

    .line 675
    .line 676
    move v1, v5

    .line 677
    move v5, v6

    .line 678
    move v7, v10

    .line 679
    move-object/from16 v19, v11

    .line 680
    .line 681
    move/from16 v10, v32

    .line 682
    .line 683
    const/4 v6, 0x0

    .line 684
    const/16 v21, 0x2

    .line 685
    .line 686
    goto/16 :goto_23

    .line 687
    .line 688
    :cond_23
    move/from16 v33, v9

    .line 689
    .line 690
    add-int/lit8 v8, v10, 0x1

    .line 691
    .line 692
    aget-object v9, v14, v10

    .line 693
    .line 694
    check-cast v9, Ljava/lang/String;

    .line 695
    .line 696
    invoke-static {v3, v9}, Lmjo;->I(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 697
    .line 698
    .line 699
    move-result-object v9

    .line 700
    move/from16 v30, v8

    .line 701
    .line 702
    const/16 v8, 0x9

    .line 703
    .line 704
    if-eq v4, v8, :cond_24

    .line 705
    .line 706
    const/16 v8, 0x11

    .line 707
    .line 708
    if-ne v4, v8, :cond_25

    .line 709
    .line 710
    :cond_24
    move-object/from16 v19, v11

    .line 711
    .line 712
    const/4 v8, 0x3

    .line 713
    const/4 v10, 0x1

    .line 714
    const/4 v11, 0x2

    .line 715
    goto/16 :goto_1c

    .line 716
    .line 717
    :cond_25
    const/16 v8, 0x1b

    .line 718
    .line 719
    if-eq v4, v8, :cond_26

    .line 720
    .line 721
    const/16 v8, 0x31

    .line 722
    .line 723
    if-ne v4, v8, :cond_27

    .line 724
    .line 725
    :cond_26
    move/from16 v28, v10

    .line 726
    .line 727
    move-object/from16 v19, v11

    .line 728
    .line 729
    const/4 v8, 0x3

    .line 730
    const/4 v10, 0x1

    .line 731
    const/4 v11, 0x2

    .line 732
    goto/16 :goto_1b

    .line 733
    .line 734
    :cond_27
    const/16 v8, 0xc

    .line 735
    .line 736
    if-eq v4, v8, :cond_2b

    .line 737
    .line 738
    const/16 v8, 0x1e

    .line 739
    .line 740
    if-eq v4, v8, :cond_2b

    .line 741
    .line 742
    const/16 v8, 0x2c

    .line 743
    .line 744
    if-ne v4, v8, :cond_28

    .line 745
    .line 746
    goto :goto_18

    .line 747
    :cond_28
    const/16 v8, 0x32

    .line 748
    .line 749
    if-ne v4, v8, :cond_2a

    .line 750
    .line 751
    add-int/lit8 v8, v22, 0x1

    .line 752
    .line 753
    aput v5, v15, v22

    .line 754
    .line 755
    div-int/lit8 v22, v5, 0x3

    .line 756
    .line 757
    const/16 v21, 0x2

    .line 758
    .line 759
    mul-int/lit8 v22, v22, 0x2

    .line 760
    .line 761
    add-int/lit8 v28, v10, 0x2

    .line 762
    .line 763
    aget-object v29, v14, v30

    .line 764
    .line 765
    aput-object v29, v11, v22

    .line 766
    .line 767
    move/from16 v29, v8

    .line 768
    .line 769
    and-int/lit16 v8, v2, 0x800

    .line 770
    .line 771
    if-eqz v8, :cond_29

    .line 772
    .line 773
    add-int/lit8 v22, v22, 0x1

    .line 774
    .line 775
    add-int/lit8 v8, v10, 0x3

    .line 776
    .line 777
    aget-object v10, v14, v28

    .line 778
    .line 779
    aput-object v10, v11, v22

    .line 780
    .line 781
    move-object/from16 v19, v11

    .line 782
    .line 783
    :goto_17
    move/from16 v22, v29

    .line 784
    .line 785
    goto :goto_1e

    .line 786
    :cond_29
    move-object/from16 v19, v11

    .line 787
    .line 788
    move/from16 v8, v28

    .line 789
    .line 790
    goto :goto_17

    .line 791
    :cond_2a
    move-object/from16 v19, v11

    .line 792
    .line 793
    const/4 v10, 0x1

    .line 794
    goto :goto_1d

    .line 795
    :cond_2b
    :goto_18
    invoke-virtual {v0}, Lrhw;->a()I

    .line 796
    .line 797
    .line 798
    move-result v8

    .line 799
    move/from16 v28, v10

    .line 800
    .line 801
    const/4 v10, 0x1

    .line 802
    if-eq v8, v10, :cond_2c

    .line 803
    .line 804
    and-int/lit16 v8, v2, 0x800

    .line 805
    .line 806
    if-eqz v8, :cond_2d

    .line 807
    .line 808
    :cond_2c
    move-object/from16 v19, v11

    .line 809
    .line 810
    const/4 v8, 0x3

    .line 811
    const/4 v11, 0x2

    .line 812
    goto :goto_19

    .line 813
    :cond_2d
    move-object/from16 v19, v11

    .line 814
    .line 815
    goto :goto_1d

    .line 816
    :goto_19
    invoke-static {v5, v8, v11, v10}, Lls60;->e(IIII)I

    .line 817
    .line 818
    .line 819
    move-result v8

    .line 820
    add-int/lit8 v21, v28, 0x2

    .line 821
    .line 822
    aget-object v28, v14, v30

    .line 823
    .line 824
    aput-object v28, v19, v8

    .line 825
    .line 826
    :goto_1a
    move/from16 v8, v21

    .line 827
    .line 828
    goto :goto_1e

    .line 829
    :goto_1b
    invoke-static {v5, v8, v11, v10}, Lls60;->e(IIII)I

    .line 830
    .line 831
    .line 832
    move-result v8

    .line 833
    add-int/lit8 v21, v28, 0x2

    .line 834
    .line 835
    aget-object v28, v14, v30

    .line 836
    .line 837
    aput-object v28, v19, v8

    .line 838
    .line 839
    goto :goto_1a

    .line 840
    :goto_1c
    invoke-static {v5, v8, v11, v10}, Lls60;->e(IIII)I

    .line 841
    .line 842
    .line 843
    move-result v8

    .line 844
    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    move-result-object v11

    .line 848
    aput-object v11, v19, v8

    .line 849
    .line 850
    :goto_1d
    move/from16 v8, v30

    .line 851
    .line 852
    :goto_1e
    invoke-virtual {v7, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 853
    .line 854
    .line 855
    move-result-wide v10

    .line 856
    long-to-int v9, v10

    .line 857
    and-int/lit16 v10, v2, 0x1000

    .line 858
    .line 859
    if-eqz v10, :cond_31

    .line 860
    .line 861
    const/16 v10, 0x11

    .line 862
    .line 863
    if-gt v4, v10, :cond_31

    .line 864
    .line 865
    add-int/lit8 v10, v6, 0x1

    .line 866
    .line 867
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 868
    .line 869
    .line 870
    move-result v6

    .line 871
    const v11, 0xd800

    .line 872
    .line 873
    .line 874
    if-lt v6, v11, :cond_2f

    .line 875
    .line 876
    and-int/lit16 v6, v6, 0x1fff

    .line 877
    .line 878
    const/16 v25, 0xd

    .line 879
    .line 880
    :goto_1f
    add-int/lit8 v29, v10, 0x1

    .line 881
    .line 882
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 883
    .line 884
    .line 885
    move-result v10

    .line 886
    if-lt v10, v11, :cond_2e

    .line 887
    .line 888
    and-int/lit16 v10, v10, 0x1fff

    .line 889
    .line 890
    shl-int v10, v10, v25

    .line 891
    .line 892
    or-int/2addr v6, v10

    .line 893
    add-int/lit8 v25, v25, 0xd

    .line 894
    .line 895
    move/from16 v10, v29

    .line 896
    .line 897
    goto :goto_1f

    .line 898
    :cond_2e
    shl-int v10, v10, v25

    .line 899
    .line 900
    or-int/2addr v6, v10

    .line 901
    move/from16 v10, v29

    .line 902
    .line 903
    :cond_2f
    const/16 v21, 0x2

    .line 904
    .line 905
    mul-int/lit8 v25, v26, 0x2

    .line 906
    .line 907
    div-int/lit8 v29, v6, 0x20

    .line 908
    .line 909
    add-int v29, v29, v25

    .line 910
    .line 911
    aget-object v11, v14, v29

    .line 912
    .line 913
    move-object/from16 v30, v1

    .line 914
    .line 915
    instance-of v1, v11, Ljava/lang/reflect/Field;

    .line 916
    .line 917
    if-eqz v1, :cond_30

    .line 918
    .line 919
    check-cast v11, Ljava/lang/reflect/Field;

    .line 920
    .line 921
    :goto_20
    move v1, v5

    .line 922
    move/from16 v29, v6

    .line 923
    .line 924
    goto :goto_21

    .line 925
    :cond_30
    check-cast v11, Ljava/lang/String;

    .line 926
    .line 927
    invoke-static {v3, v11}, Lmjo;->I(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 928
    .line 929
    .line 930
    move-result-object v11

    .line 931
    aput-object v11, v14, v29

    .line 932
    .line 933
    goto :goto_20

    .line 934
    :goto_21
    invoke-virtual {v7, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 935
    .line 936
    .line 937
    move-result-wide v5

    .line 938
    long-to-int v5, v5

    .line 939
    rem-int/lit8 v6, v29, 0x20

    .line 940
    .line 941
    goto :goto_22

    .line 942
    :cond_31
    move-object/from16 v30, v1

    .line 943
    .line 944
    move v1, v5

    .line 945
    const/16 v21, 0x2

    .line 946
    .line 947
    const v5, 0xfffff

    .line 948
    .line 949
    .line 950
    move v10, v6

    .line 951
    const/4 v6, 0x0

    .line 952
    :goto_22
    const/16 v7, 0x12

    .line 953
    .line 954
    if-lt v4, v7, :cond_32

    .line 955
    .line 956
    const/16 v7, 0x31

    .line 957
    .line 958
    if-gt v4, v7, :cond_32

    .line 959
    .line 960
    add-int/lit8 v7, v23, 0x1

    .line 961
    .line 962
    aput v9, v15, v23

    .line 963
    .line 964
    move/from16 v23, v7

    .line 965
    .line 966
    :cond_32
    move v7, v8

    .line 967
    move v8, v9

    .line 968
    :goto_23
    add-int/lit8 v9, v1, 0x1

    .line 969
    .line 970
    aput v24, v31, v1

    .line 971
    .line 972
    add-int/lit8 v11, v1, 0x2

    .line 973
    .line 974
    move/from16 v24, v1

    .line 975
    .line 976
    and-int/lit16 v1, v2, 0x200

    .line 977
    .line 978
    if-eqz v1, :cond_33

    .line 979
    .line 980
    const/high16 v1, 0x20000000

    .line 981
    .line 982
    goto :goto_24

    .line 983
    :cond_33
    const/4 v1, 0x0

    .line 984
    :goto_24
    move/from16 v29, v1

    .line 985
    .line 986
    and-int/lit16 v1, v2, 0x100

    .line 987
    .line 988
    if-eqz v1, :cond_34

    .line 989
    .line 990
    const/high16 v1, 0x10000000

    .line 991
    .line 992
    goto :goto_25

    .line 993
    :cond_34
    const/4 v1, 0x0

    .line 994
    :goto_25
    or-int v1, v29, v1

    .line 995
    .line 996
    and-int/lit16 v2, v2, 0x800

    .line 997
    .line 998
    if-eqz v2, :cond_35

    .line 999
    .line 1000
    const/high16 v2, -0x80000000

    .line 1001
    .line 1002
    goto :goto_26

    .line 1003
    :cond_35
    const/4 v2, 0x0

    .line 1004
    :goto_26
    or-int/2addr v1, v2

    .line 1005
    shl-int/lit8 v2, v4, 0x14

    .line 1006
    .line 1007
    or-int/2addr v1, v2

    .line 1008
    or-int/2addr v1, v8

    .line 1009
    aput v1, v31, v9

    .line 1010
    .line 1011
    add-int/lit8 v1, v24, 0x3

    .line 1012
    .line 1013
    shl-int/lit8 v2, v6, 0x14

    .line 1014
    .line 1015
    or-int/2addr v2, v5

    .line 1016
    aput v2, v31, v11

    .line 1017
    .line 1018
    move v5, v1

    .line 1019
    move v4, v10

    .line 1020
    move-object/from16 v11, v19

    .line 1021
    .line 1022
    move/from16 v2, v27

    .line 1023
    .line 1024
    move-object/from16 v1, v30

    .line 1025
    .line 1026
    move-object/from16 v8, v31

    .line 1027
    .line 1028
    move/from16 v9, v33

    .line 1029
    .line 1030
    const v6, 0xd800

    .line 1031
    .line 1032
    .line 1033
    move v10, v7

    .line 1034
    move/from16 v7, v26

    .line 1035
    .line 1036
    goto/16 :goto_b

    .line 1037
    .line 1038
    :cond_36
    move-object/from16 v31, v8

    .line 1039
    .line 1040
    move/from16 v33, v9

    .line 1041
    .line 1042
    move-object/from16 v19, v11

    .line 1043
    .line 1044
    new-instance v9, Lmjo;

    .line 1045
    .line 1046
    iget-object v14, v0, Lrhw;->a:Ls6;

    .line 1047
    .line 1048
    move-object/from16 v18, p1

    .line 1049
    .line 1050
    move-object/from16 v20, p3

    .line 1051
    .line 1052
    move-object/from16 v21, p4

    .line 1053
    .line 1054
    move-object/from16 v22, p5

    .line 1055
    .line 1056
    move-object/from16 v10, v31

    .line 1057
    .line 1058
    move/from16 v17, v33

    .line 1059
    .line 1060
    move-object/from16 v19, p2

    .line 1061
    .line 1062
    invoke-direct/range {v9 .. v22}, Lmjo;-><init>([I[Ljava/lang/Object;IILs6;[IIILwsp;Lltm;Lpe30;Losc;Lxrn;)V

    .line 1063
    .line 1064
    .line 1065
    return-object v9

    .line 1066
    :cond_37
    invoke-static {}, Lz760;->v()V

    .line 1067
    .line 1068
    .line 1069
    const/4 v0, 0x0

    .line 1070
    return-object v0
.end method


# virtual methods
.method public final D(Ljava/lang/Object;[BIIILfn1;)I
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    .line 1
    invoke-static {v2}, Lmjo;->l(Ljava/lang/Object;)V

    move/from16 v1, p3

    const/4 v4, -0x1

    const/4 v7, 0x0

    const v8, 0xfffff

    const/4 v9, 0x0

    const/4 v14, 0x0

    :goto_0
    const/16 p3, 0x0

    .line 2
    sget-object v15, Lmjo;->o:Lsun/misc/Unsafe;

    if-ge v1, v5, :cond_89

    add-int/lit8 v14, v1, 0x1

    .line 3
    aget-byte v1, v3, v1

    if-gez v1, :cond_0

    .line 4
    invoke-static {v1, v14, v6, v3}, Lzg60;->z(IILfn1;[B)I

    move-result v14

    .line 5
    iget v1, v6, Lfn1;->a:I

    :cond_0
    move v6, v14

    move v14, v1

    ushr-int/lit8 v1, v14, 0x3

    const v16, 0xfffff

    and-int/lit8 v11, v14, 0x7

    .line 6
    iget v13, v0, Lmjo;->d:I

    const/16 v18, 0x3

    iget v12, v0, Lmjo;->c:I

    if-le v1, v4, :cond_2

    .line 7
    div-int/lit8 v7, v7, 0x3

    if-lt v1, v12, :cond_1

    if-gt v1, v13, :cond_1

    .line 8
    invoke-virtual {v0, v1, v7}, Lmjo;->L(II)I

    move-result v4

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    :goto_1
    move v12, v4

    :goto_2
    const/4 v13, -0x1

    goto :goto_4

    :cond_2
    if-lt v1, v12, :cond_3

    if-gt v1, v13, :cond_3

    const/4 v4, 0x0

    .line 9
    invoke-virtual {v0, v1, v4}, Lmjo;->L(II)I

    move-result v7

    goto :goto_3

    :cond_3
    const/4 v7, -0x1

    :goto_3
    move v12, v7

    goto :goto_2

    :goto_4
    if-ne v12, v13, :cond_4

    move-object v13, v2

    move-object v7, v3

    move v3, v6

    move/from16 v24, v8

    move/from16 v27, v9

    move v8, v14

    move-object v10, v15

    const/4 v12, 0x0

    const/16 v17, 0x0

    move-object/from16 v9, p6

    move-object v14, v0

    move v15, v1

    :goto_5
    move/from16 v0, p5

    goto/16 :goto_5d

    :cond_4
    add-int/lit8 v4, v12, 0x1

    .line 10
    iget-object v7, v0, Lmjo;->a:[I

    aget v4, v7, v4

    .line 11
    invoke-static {v4}, Lmjo;->O(I)I

    move-result v13

    move/from16 v19, v1

    and-int v1, v4, v16

    move/from16 v20, v6

    int-to-long v5, v1

    const/high16 v21, 0x20000000

    const-wide/16 v22, 0x0

    .line 12
    const-string v1, ""

    const/16 v3, 0x11

    const/16 v26, 0x1

    if-gt v13, v3, :cond_15

    add-int/lit8 v3, v12, 0x2

    .line 13
    aget v3, v7, v3

    ushr-int/lit8 v7, v3, 0x14

    shl-int v24, v26, v7

    and-int v3, v3, v16

    if-eq v3, v8, :cond_7

    move/from16 v7, v16

    if-eq v8, v7, :cond_5

    int-to-long v7, v8

    .line 14
    invoke-virtual {v15, v2, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v7, 0xfffff

    :cond_5
    if-ne v3, v7, :cond_6

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    int-to-long v7, v3

    .line 15
    invoke-virtual {v15, v2, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v7

    move v9, v7

    :goto_6
    move/from16 v27, v3

    :goto_7
    move/from16 v28, v9

    goto :goto_8

    :cond_7
    move/from16 v27, v8

    goto :goto_7

    :goto_8
    packed-switch v13, :pswitch_data_0

    :cond_8
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move-object v3, v15

    move/from16 v15, v19

    move/from16 v9, v20

    goto/16 :goto_15

    :pswitch_0
    move/from16 v1, v18

    if-ne v11, v1, :cond_8

    .line 16
    invoke-virtual {v0, v12, v2}, Lmjo;->x(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    shl-int/lit8 v1, v19, 0x3

    or-int/lit8 v8, v1, 0x4

    .line 17
    invoke-virtual {v0, v12}, Lmjo;->p(I)Ltjy;

    move-result-object v4

    move-object/from16 v5, p2

    move/from16 v7, p4

    move-object/from16 v9, p6

    move/from16 v6, v20

    .line 18
    invoke-static/range {v3 .. v9}, Lzg60;->d0(Ljava/lang/Object;Ltjy;[BIIILfn1;)I

    move-result v1

    move-object v7, v5

    .line 19
    invoke-virtual {v0, v12, v2, v3}, Lmjo;->M(ILjava/lang/Object;Ljava/lang/Object;)V

    or-int v3, v28, v24

    move/from16 v5, p4

    move-object v6, v9

    move/from16 v4, v19

    move/from16 v8, v27

    move v9, v3

    move-object v3, v7

    move v7, v12

    goto/16 :goto_0

    :pswitch_1
    move-object/from16 v7, p2

    move-object/from16 v9, p6

    move/from16 v4, v20

    if-nez v11, :cond_9

    .line 20
    invoke-static {v7, v4, v9}, Lzg60;->C([BILfn1;)I

    move-result v8

    .line 21
    iget-wide v3, v9, Lfn1;->b:J

    .line 22
    invoke-static {v3, v4}, Lek6;->b(J)J

    move-result-wide v3

    move-wide/from16 v29, v5

    move-wide v5, v3

    move-wide/from16 v3, v29

    move-object v1, v15

    move/from16 v15, v19

    .line 23
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v13, v2

    or-int v1, v28, v24

    move/from16 v5, p4

    move-object v3, v7

    move-object v6, v9

    move v7, v12

    move v4, v15

    move v9, v1

    move v1, v8

    :goto_9
    move/from16 v8, v27

    goto/16 :goto_0

    :cond_9
    move-object v13, v2

    move-object v2, v15

    move/from16 v15, v19

    :cond_a
    move-object v3, v2

    move-object v8, v9

    move-object v2, v13

    move v9, v4

    goto/16 :goto_15

    :pswitch_2
    move-object/from16 v7, p2

    move-object/from16 v9, p6

    move-object v13, v2

    move-object v2, v15

    move/from16 v15, v19

    move/from16 v4, v20

    if-nez v11, :cond_a

    .line 24
    invoke-static {v7, v4, v9}, Lzg60;->A([BILfn1;)I

    move-result v1

    .line 25
    iget v3, v9, Lfn1;->a:I

    .line 26
    invoke-static {v3}, Lek6;->a(I)I

    move-result v3

    .line 27
    invoke-virtual {v2, v13, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_a
    or-int v2, v28, v24

    move/from16 v5, p4

    move-object v3, v7

    move-object v6, v9

    move v7, v12

    move v4, v15

    move/from16 v8, v27

    move v9, v2

    move-object v2, v13

    goto/16 :goto_0

    :pswitch_3
    move-object/from16 v7, p2

    move-object/from16 v9, p6

    move-object v13, v2

    move-object v2, v15

    move/from16 v15, v19

    move/from16 v4, v20

    if-nez v11, :cond_a

    .line 28
    invoke-static {v7, v4, v9}, Lzg60;->A([BILfn1;)I

    move-result v1

    .line 29
    iget v3, v9, Lfn1;->a:I

    .line 30
    invoke-virtual {v0, v12}, Lmjo;->n(I)V

    .line 31
    invoke-virtual {v2, v13, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_a

    :pswitch_4
    move-object/from16 v7, p2

    move-object/from16 v9, p6

    move-object v13, v2

    move-object v2, v15

    move/from16 v15, v19

    move/from16 v4, v20

    const/4 v3, 0x2

    if-ne v11, v3, :cond_a

    .line 32
    invoke-static {v7, v4, v9}, Lzg60;->u([BILfn1;)I

    move-result v1

    .line 33
    iget-object v3, v9, Lfn1;->c:Ljava/lang/Object;

    invoke-virtual {v2, v13, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_a

    :pswitch_5
    move-object/from16 v7, p2

    move-object/from16 v9, p6

    move-object v13, v2

    move-object v2, v15

    move/from16 v15, v19

    move/from16 v4, v20

    const/4 v3, 0x2

    if-ne v11, v3, :cond_b

    .line 34
    invoke-virtual {v0, v12, v13}, Lmjo;->x(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 35
    invoke-virtual {v0, v12}, Lmjo;->p(I)Ltjy;

    move-result-object v2

    move/from16 v5, p4

    move-object v3, v7

    move-object v6, v9

    .line 36
    invoke-static/range {v1 .. v6}, Lzg60;->e0(Ljava/lang/Object;Ltjy;[BIILfn1;)I

    move-result v2

    move-object v8, v6

    .line 37
    invoke-virtual {v0, v12, v13, v1}, Lmjo;->M(ILjava/lang/Object;Ljava/lang/Object;)V

    or-int v9, v28, v24

    move v1, v2

    :goto_b
    move v7, v12

    move-object v2, v13

    :goto_c
    move v4, v15

    goto/16 :goto_9

    :cond_b
    move-object v8, v9

    move v9, v4

    :cond_c
    move-object v3, v2

    move-object v2, v13

    goto/16 :goto_15

    :pswitch_6
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move-object v13, v2

    move-object v2, v15

    move/from16 v15, v19

    move/from16 v9, v20

    const/4 v3, 0x2

    if-ne v11, v3, :cond_c

    and-int v3, v4, v21

    if-eqz v3, :cond_f

    .line 38
    invoke-static {v7, v9, v8}, Lzg60;->A([BILfn1;)I

    move-result v3

    .line 39
    iget v4, v8, Lfn1;->a:I

    if-ltz v4, :cond_e

    if-nez v4, :cond_d

    .line 40
    iput-object v1, v8, Lfn1;->c:Ljava/lang/Object;

    goto :goto_e

    .line 41
    :cond_d
    sget-object v1, Lxr30;->a:Lum60;

    invoke-virtual {v1, v3, v4, v7}, Lum60;->H(II[B)Ljava/lang/String;

    move-result-object v1

    .line 42
    iput-object v1, v8, Lfn1;->c:Ljava/lang/Object;

    :goto_d
    add-int/2addr v3, v4

    :goto_e
    move/from16 v29, v3

    move-object v3, v1

    move/from16 v1, v29

    goto :goto_f

    .line 43
    :cond_e
    invoke-static {}, Lp2k;->c()Lp2k;

    move-result-object v0

    throw v0

    .line 44
    :cond_f
    invoke-static {v7, v9, v8}, Lzg60;->A([BILfn1;)I

    move-result v3

    .line 45
    iget v4, v8, Lfn1;->a:I

    if-ltz v4, :cond_11

    if-nez v4, :cond_10

    .line 46
    iput-object v1, v8, Lfn1;->c:Ljava/lang/Object;

    goto :goto_e

    .line 47
    :cond_10
    new-instance v1, Ljava/lang/String;

    sget-object v9, Ly0k;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v7, v3, v4, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v1, v8, Lfn1;->c:Ljava/lang/Object;

    goto :goto_d

    .line 48
    :goto_f
    invoke-virtual {v2, v13, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_10
    or-int v9, v28, v24

    move/from16 v5, p4

    move-object v3, v7

    move-object v6, v8

    goto :goto_b

    .line 49
    :cond_11
    invoke-static {}, Lp2k;->c()Lp2k;

    move-result-object v0

    throw v0

    :pswitch_7
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move-object v13, v2

    move-object v2, v15

    move/from16 v15, v19

    move/from16 v9, v20

    if-nez v11, :cond_c

    .line 50
    invoke-static {v7, v9, v8}, Lzg60;->C([BILfn1;)I

    move-result v1

    .line 51
    iget-wide v2, v8, Lfn1;->b:J

    cmp-long v2, v2, v22

    if-eqz v2, :cond_12

    move/from16 v2, v26

    goto :goto_11

    :cond_12
    const/4 v2, 0x0

    .line 52
    :goto_11
    sget-object v3, Lnf30;->c:Lmf30;

    invoke-virtual {v3, v13, v5, v6, v2}, Lmf30;->e(Ljava/lang/Object;JZ)V

    goto :goto_10

    :pswitch_8
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move-object v13, v2

    move-object v2, v15

    move/from16 v15, v19

    move/from16 v9, v20

    const/4 v1, 0x5

    if-ne v11, v1, :cond_c

    .line 53
    invoke-static {v9, v7}, Lzg60;->v(I[B)I

    move-result v1

    invoke-virtual {v2, v13, v5, v6, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v1, v9, 0x4

    goto :goto_10

    :pswitch_9
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move-object v13, v2

    move-object v2, v15

    move/from16 v15, v19

    move/from16 v9, v20

    move/from16 v1, v26

    if-ne v11, v1, :cond_c

    move-wide v3, v5

    .line 54
    invoke-static {v9, v7}, Lzg60;->w(I[B)J

    move-result-wide v5

    move-object v1, v2

    move-object v2, v13

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_12
    add-int/lit8 v1, v9, 0x8

    :goto_13
    or-int v9, v28, v24

    :goto_14
    move/from16 v5, p4

    move-object v3, v7

    move-object v6, v8

    move v7, v12

    goto/16 :goto_c

    :pswitch_a
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move-wide v3, v5

    move-object v1, v15

    move/from16 v15, v19

    move/from16 v9, v20

    if-nez v11, :cond_13

    .line 55
    invoke-static {v7, v9, v8}, Lzg60;->A([BILfn1;)I

    move-result v5

    .line 56
    iget v6, v8, Lfn1;->a:I

    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v9, v28, v24

    move v1, v5

    move-object v3, v7

    move-object v6, v8

    move v7, v12

    move v4, v15

    move/from16 v8, v27

    move/from16 v5, p4

    goto/16 :goto_0

    :cond_13
    move-object v3, v1

    goto/16 :goto_15

    :pswitch_b
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move-wide v3, v5

    move-object v1, v15

    move/from16 v15, v19

    move/from16 v9, v20

    if-nez v11, :cond_13

    .line 57
    invoke-static {v7, v9, v8}, Lzg60;->C([BILfn1;)I

    move-result v9

    .line 58
    iget-wide v5, v8, Lfn1;->b:J

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int v1, v28, v24

    move v3, v9

    move v9, v1

    move v1, v3

    goto :goto_14

    :pswitch_c
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move-object v3, v15

    move/from16 v15, v19

    move/from16 v9, v20

    const/4 v1, 0x5

    if-ne v11, v1, :cond_14

    .line 59
    invoke-static {v9, v7}, Lzg60;->v(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 60
    sget-object v3, Lnf30;->c:Lmf30;

    invoke-virtual {v3, v2, v5, v6, v1}, Lmf30;->h(Ljava/lang/Object;JF)V

    add-int/lit8 v1, v9, 0x4

    goto :goto_13

    :pswitch_d
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move-object v3, v15

    move/from16 v15, v19

    move/from16 v9, v20

    move/from16 v1, v26

    if-ne v11, v1, :cond_14

    .line 61
    invoke-static {v9, v7}, Lzg60;->w(I[B)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    .line 62
    sget-object v1, Lnf30;->c:Lmf30;

    move-wide/from16 v29, v5

    move-wide v5, v3

    move-wide/from16 v3, v29

    invoke-virtual/range {v1 .. v6}, Lmf30;->g(Ljava/lang/Object;JD)V

    goto/16 :goto_12

    :cond_14
    :goto_15
    move-object v13, v2

    move-object v10, v3

    move v3, v9

    move/from16 v24, v27

    move/from16 v27, v28

    const/16 v17, 0x0

    move-object v9, v8

    move v8, v14

    :goto_16
    move-object v14, v0

    goto/16 :goto_5

    :cond_15
    move-object v3, v15

    move/from16 v15, v19

    move-object/from16 v19, v7

    const/16 v7, 0x1b

    move/from16 v24, v8

    if-ne v13, v7, :cond_19

    const/4 v7, 0x2

    if-ne v11, v7, :cond_18

    .line 63
    invoke-virtual {v3, v2, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw0k;

    .line 64
    move-object v4, v1

    check-cast v4, Lg7;

    .line 65
    iget-boolean v4, v4, Lg7;->a:Z

    if-nez v4, :cond_17

    .line 66
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_16

    const/16 v8, 0xa

    goto :goto_17

    :cond_16
    mul-int/lit8 v8, v4, 0x2

    .line 67
    :goto_17
    invoke-interface {v1, v8}, Lw0k;->u(I)Lw0k;

    move-result-object v1

    .line 68
    invoke-virtual {v3, v2, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_17
    move-object v6, v1

    .line 69
    invoke-virtual {v0, v12}, Lmjo;->p(I)Ltjy;

    move-result-object v1

    move v3, v14

    move-object v14, v2

    move v2, v3

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v4, v20

    .line 70
    invoke-static/range {v1 .. v7}, Lzg60;->x(Ltjy;I[BIILw0k;Lfn1;)I

    move-result v1

    move-object v3, v14

    move v14, v2

    move-object v2, v3

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move v7, v12

    move v4, v15

    :goto_18
    move/from16 v8, v24

    goto/16 :goto_0

    :cond_18
    move/from16 v29, v14

    move-object v14, v2

    move/from16 v2, v29

    move v8, v2

    move-object v10, v3

    move/from16 v27, v9

    move-object v7, v14

    move/from16 v14, v20

    const/16 v17, 0x0

    move-object/from16 v3, p2

    move/from16 v2, p4

    move-object/from16 v9, p6

    goto/16 :goto_52

    :cond_19
    move/from16 v29, v14

    move-object v14, v2

    move/from16 v2, v29

    const/16 v7, 0x31

    if-gt v13, v7, :cond_7a

    move/from16 v27, v9

    int-to-long v8, v4

    .line 71
    invoke-virtual {v3, v14, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw0k;

    .line 72
    move-object v7, v4

    check-cast v7, Lg7;

    .line 73
    iget-boolean v7, v7, Lg7;->a:Z

    if-nez v7, :cond_1a

    .line 74
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    const/16 v25, 0x2

    mul-int/lit8 v7, v7, 0x2

    .line 75
    invoke-interface {v4, v7}, Lw0k;->u(I)Lw0k;

    move-result-object v4

    .line 76
    invoke-virtual {v3, v14, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1a
    move-object v5, v4

    packed-switch v13, :pswitch_data_1

    :cond_1b
    move-object/from16 v9, p6

    move v8, v2

    move-object/from16 v21, v3

    move/from16 v14, v20

    const/16 v17, 0x0

    move-object/from16 v3, p2

    move/from16 v2, p4

    goto/16 :goto_50

    :pswitch_e
    const/4 v1, 0x3

    if-ne v11, v1, :cond_1b

    move v1, v2

    .line 77
    invoke-virtual {v0, v12}, Lmjo;->p(I)Ltjy;

    move-result-object v2

    and-int/lit8 v4, v1, -0x8

    or-int/lit8 v6, v4, 0x4

    move v4, v1

    .line 78
    invoke-interface {v2}, Ltjy;->c()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v7, p6

    move-object v13, v3

    move v8, v4

    move-object v9, v5

    move/from16 v4, v20

    move-object/from16 v3, p2

    move/from16 v5, p4

    .line 79
    invoke-static/range {v1 .. v7}, Lzg60;->d0(Ljava/lang/Object;Ltjy;[BIIILfn1;)I

    move-result v11

    move-object/from16 v29, v7

    move-object v7, v1

    move v1, v6

    move-object/from16 v6, v29

    .line 80
    invoke-interface {v2, v7}, Ltjy;->a(Ljava/lang/Object;)V

    .line 81
    iput-object v7, v6, Lfn1;->c:Ljava/lang/Object;

    .line 82
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_19
    if-ge v11, v5, :cond_1d

    move/from16 v20, v4

    .line 83
    invoke-static {v3, v11, v6}, Lzg60;->A([BILfn1;)I

    move-result v4

    .line 84
    iget v7, v6, Lfn1;->a:I

    if-eq v8, v7, :cond_1c

    move/from16 v4, v20

    goto :goto_1a

    :cond_1c
    move v6, v1

    .line 85
    invoke-interface {v2}, Ltjy;->c()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v7, p6

    .line 86
    invoke-static/range {v1 .. v7}, Lzg60;->d0(Ljava/lang/Object;Ltjy;[BIIILfn1;)I

    move-result v11

    move-object v4, v1

    move v1, v6

    move-object v6, v7

    .line 87
    invoke-interface {v2, v4}, Ltjy;->a(Ljava/lang/Object;)V

    .line 88
    iput-object v4, v6, Lfn1;->c:Ljava/lang/Object;

    .line 89
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v4, v20

    goto :goto_19

    :cond_1d
    :goto_1a
    move v14, v4

    move v2, v5

    move-object v9, v6

    move v1, v11

    :goto_1b
    move-object/from16 v21, v13

    :cond_1e
    :goto_1c
    const/16 v17, 0x0

    goto/16 :goto_51

    :pswitch_f
    move-object/from16 v6, p6

    move v8, v2

    move-object v13, v3

    move-object v9, v5

    move/from16 v4, v20

    const/4 v7, 0x2

    move-object/from16 v3, p2

    move/from16 v5, p4

    if-ne v11, v7, :cond_22

    .line 90
    move-object v1, v9

    check-cast v1, Lven;

    .line 91
    invoke-static {v3, v4, v6}, Lzg60;->A([BILfn1;)I

    move-result v2

    .line 92
    iget v7, v6, Lfn1;->a:I

    add-int/2addr v7, v2

    :goto_1d
    if-ge v2, v7, :cond_1f

    .line 93
    invoke-static {v3, v2, v6}, Lzg60;->C([BILfn1;)I

    move-result v2

    .line 94
    iget-wide v9, v6, Lfn1;->b:J

    invoke-static {v9, v10}, Lek6;->b(J)J

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Lven;->b(J)V

    goto :goto_1d

    :cond_1f
    if-ne v2, v7, :cond_21

    :cond_20
    :goto_1e
    move v1, v2

    move v14, v4

    move v2, v5

    move-object v9, v6

    goto :goto_1b

    .line 95
    :cond_21
    invoke-static {}, Lp2k;->e()Lp2k;

    move-result-object v0

    throw v0

    :cond_22
    if-nez v11, :cond_24

    .line 96
    move-object v1, v9

    check-cast v1, Lven;

    .line 97
    invoke-static {v3, v4, v6}, Lzg60;->C([BILfn1;)I

    move-result v2

    .line 98
    iget-wide v9, v6, Lfn1;->b:J

    invoke-static {v9, v10}, Lek6;->b(J)J

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Lven;->b(J)V

    :goto_1f
    if-ge v2, v5, :cond_20

    .line 99
    invoke-static {v3, v2, v6}, Lzg60;->A([BILfn1;)I

    move-result v7

    .line 100
    iget v9, v6, Lfn1;->a:I

    if-eq v8, v9, :cond_23

    goto :goto_1e

    .line 101
    :cond_23
    invoke-static {v3, v7, v6}, Lzg60;->C([BILfn1;)I

    move-result v2

    .line 102
    iget-wide v9, v6, Lfn1;->b:J

    invoke-static {v9, v10}, Lek6;->b(J)J

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Lven;->b(J)V

    goto :goto_1f

    :cond_24
    :goto_20
    move v14, v4

    move v2, v5

    move-object v9, v6

    move-object/from16 v21, v13

    :cond_25
    :goto_21
    const/16 v17, 0x0

    goto/16 :goto_50

    :pswitch_10
    move-object/from16 v6, p6

    move v8, v2

    move-object v13, v3

    move-object v9, v5

    move/from16 v4, v20

    const/4 v7, 0x2

    move-object/from16 v3, p2

    move/from16 v5, p4

    if-ne v11, v7, :cond_28

    .line 103
    move-object v1, v9

    check-cast v1, Ltzj;

    .line 104
    invoke-static {v3, v4, v6}, Lzg60;->A([BILfn1;)I

    move-result v2

    .line 105
    iget v7, v6, Lfn1;->a:I

    add-int/2addr v7, v2

    :goto_22
    if-ge v2, v7, :cond_26

    .line 106
    invoke-static {v3, v2, v6}, Lzg60;->A([BILfn1;)I

    move-result v2

    .line 107
    iget v9, v6, Lfn1;->a:I

    invoke-static {v9}, Lek6;->a(I)I

    move-result v9

    invoke-virtual {v1, v9}, Ltzj;->b(I)V

    goto :goto_22

    :cond_26
    if-ne v2, v7, :cond_27

    goto :goto_1e

    .line 108
    :cond_27
    invoke-static {}, Lp2k;->e()Lp2k;

    move-result-object v0

    throw v0

    :cond_28
    if-nez v11, :cond_24

    .line 109
    move-object v1, v9

    check-cast v1, Ltzj;

    .line 110
    invoke-static {v3, v4, v6}, Lzg60;->A([BILfn1;)I

    move-result v2

    .line 111
    iget v7, v6, Lfn1;->a:I

    invoke-static {v7}, Lek6;->a(I)I

    move-result v7

    invoke-virtual {v1, v7}, Ltzj;->b(I)V

    :goto_23
    if-ge v2, v5, :cond_20

    .line 112
    invoke-static {v3, v2, v6}, Lzg60;->A([BILfn1;)I

    move-result v7

    .line 113
    iget v9, v6, Lfn1;->a:I

    if-eq v8, v9, :cond_29

    goto/16 :goto_1e

    .line 114
    :cond_29
    invoke-static {v3, v7, v6}, Lzg60;->A([BILfn1;)I

    move-result v2

    .line 115
    iget v7, v6, Lfn1;->a:I

    invoke-static {v7}, Lek6;->a(I)I

    move-result v7

    invoke-virtual {v1, v7}, Ltzj;->b(I)V

    goto :goto_23

    :pswitch_11
    move-object/from16 v6, p6

    move v8, v2

    move-object v13, v3

    move-object v9, v5

    move/from16 v4, v20

    const/4 v7, 0x2

    move-object/from16 v3, p2

    move/from16 v5, p4

    if-ne v11, v7, :cond_2c

    .line 116
    move-object v1, v9

    check-cast v1, Ltzj;

    .line 117
    invoke-static {v3, v4, v6}, Lzg60;->A([BILfn1;)I

    move-result v2

    .line 118
    iget v7, v6, Lfn1;->a:I

    add-int/2addr v7, v2

    :goto_24
    if-ge v2, v7, :cond_2a

    .line 119
    invoke-static {v3, v2, v6}, Lzg60;->A([BILfn1;)I

    move-result v2

    .line 120
    iget v9, v6, Lfn1;->a:I

    invoke-virtual {v1, v9}, Ltzj;->b(I)V

    goto :goto_24

    :cond_2a
    if-ne v2, v7, :cond_2b

    move v9, v4

    move v4, v5

    move v1, v8

    goto :goto_25

    .line 121
    :cond_2b
    invoke-static {}, Lp2k;->e()Lp2k;

    move-result-object v0

    throw v0

    :cond_2c
    if-nez v11, :cond_24

    move-object v2, v3

    move v3, v4

    move v4, v5

    move v1, v8

    move-object v5, v9

    .line 122
    invoke-static/range {v1 .. v6}, Lzg60;->B(I[BIILw0k;Lfn1;)I

    move-result v5

    move v9, v3

    move-object v3, v2

    move v2, v5

    .line 123
    :goto_25
    invoke-virtual {v0, v12}, Lmjo;->n(I)V

    .line 124
    sget-object v5, Lbky;->a:Ljava/lang/Class;

    :cond_2d
    :goto_26
    move v8, v1

    move v1, v2

    move v2, v4

    move v14, v9

    move-object/from16 v21, v13

    const/16 v17, 0x0

    move-object v9, v6

    goto/16 :goto_51

    :pswitch_12
    move/from16 v4, p4

    move-object/from16 v6, p6

    move v1, v2

    move-object v13, v3

    move/from16 v9, v20

    const/4 v7, 0x2

    move-object/from16 v3, p2

    if-ne v11, v7, :cond_35

    .line 125
    invoke-static {v3, v9, v6}, Lzg60;->A([BILfn1;)I

    move-result v2

    .line 126
    iget v7, v6, Lfn1;->a:I

    if-ltz v7, :cond_34

    .line 127
    array-length v8, v3

    sub-int/2addr v8, v2

    if-gt v7, v8, :cond_33

    if-nez v7, :cond_2e

    .line 128
    sget-object v7, Ldc4;->b:Lzb4;

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_28

    .line 129
    :cond_2e
    invoke-static {v2, v7, v3}, Ldc4;->d(II[B)Lzb4;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_27
    add-int/2addr v2, v7

    :goto_28
    if-ge v2, v4, :cond_2d

    .line 130
    invoke-static {v3, v2, v6}, Lzg60;->A([BILfn1;)I

    move-result v7

    .line 131
    iget v8, v6, Lfn1;->a:I

    if-eq v1, v8, :cond_2f

    goto :goto_26

    .line 132
    :cond_2f
    invoke-static {v3, v7, v6}, Lzg60;->A([BILfn1;)I

    move-result v2

    .line 133
    iget v7, v6, Lfn1;->a:I

    if-ltz v7, :cond_32

    .line 134
    array-length v8, v3

    sub-int/2addr v8, v2

    if-gt v7, v8, :cond_31

    if-nez v7, :cond_30

    .line 135
    sget-object v7, Ldc4;->b:Lzb4;

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_28

    .line 136
    :cond_30
    invoke-static {v2, v7, v3}, Ldc4;->d(II[B)Lzb4;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_27

    .line 137
    :cond_31
    invoke-static {}, Lp2k;->e()Lp2k;

    move-result-object v0

    throw v0

    .line 138
    :cond_32
    invoke-static {}, Lp2k;->c()Lp2k;

    move-result-object v0

    throw v0

    .line 139
    :cond_33
    invoke-static {}, Lp2k;->e()Lp2k;

    move-result-object v0

    throw v0

    .line 140
    :cond_34
    invoke-static {}, Lp2k;->c()Lp2k;

    move-result-object v0

    throw v0

    :cond_35
    move v8, v1

    move v2, v4

    :goto_29
    move v14, v9

    move-object/from16 v21, v13

    const/16 v17, 0x0

    move-object v9, v6

    goto/16 :goto_50

    :pswitch_13
    move/from16 v4, p4

    move-object/from16 v6, p6

    move v1, v2

    move-object v13, v3

    move/from16 v9, v20

    const/4 v7, 0x2

    move-object/from16 v3, p2

    if-ne v11, v7, :cond_36

    move v2, v1

    .line 141
    invoke-virtual {v0, v12}, Lmjo;->p(I)Ltjy;

    move-result-object v1

    move-object v7, v6

    move-object v6, v5

    move v5, v4

    move v4, v9

    .line 142
    invoke-static/range {v1 .. v7}, Lzg60;->x(Ltjy;I[BIILw0k;Lfn1;)I

    move-result v1

    move v8, v2

    move v14, v4

    move v2, v5

    move-object v9, v7

    goto/16 :goto_1b

    :cond_36
    move v5, v4

    move v8, v1

    move v2, v5

    goto :goto_29

    :pswitch_14
    move-object/from16 v6, p6

    move-object v13, v3

    move-object v10, v5

    move/from16 v4, v20

    const/4 v7, 0x2

    move-object/from16 v3, p2

    move/from16 v5, p4

    if-ne v11, v7, :cond_45

    const-wide/32 v18, 0x20000000

    and-long v7, v8, v18

    cmp-long v7, v7, v22

    if-nez v7, :cond_3d

    .line 143
    invoke-static {v3, v4, v6}, Lzg60;->A([BILfn1;)I

    move-result v7

    .line 144
    iget v8, v6, Lfn1;->a:I

    if-ltz v8, :cond_3c

    if-nez v8, :cond_37

    .line 145
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    .line 146
    :cond_37
    new-instance v9, Ljava/lang/String;

    sget-object v11, Ly0k;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v3, v7, v8, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 147
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2a
    add-int/2addr v7, v8

    :goto_2b
    if-ge v7, v5, :cond_3b

    .line 148
    invoke-static {v3, v7, v6}, Lzg60;->A([BILfn1;)I

    move-result v8

    .line 149
    iget v9, v6, Lfn1;->a:I

    if-eq v2, v9, :cond_38

    goto :goto_2c

    .line 150
    :cond_38
    invoke-static {v3, v8, v6}, Lzg60;->A([BILfn1;)I

    move-result v7

    .line 151
    iget v8, v6, Lfn1;->a:I

    if-ltz v8, :cond_3a

    if-nez v8, :cond_39

    .line 152
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    .line 153
    :cond_39
    new-instance v9, Ljava/lang/String;

    sget-object v11, Ly0k;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v3, v7, v8, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 154
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    .line 155
    :cond_3a
    invoke-static {}, Lp2k;->c()Lp2k;

    move-result-object v0

    throw v0

    :cond_3b
    :goto_2c
    move v8, v2

    move v14, v4

    move v2, v5

    move-object v9, v6

    move v1, v7

    goto/16 :goto_1b

    .line 156
    :cond_3c
    invoke-static {}, Lp2k;->c()Lp2k;

    move-result-object v0

    throw v0

    .line 157
    :cond_3d
    invoke-static {v3, v4, v6}, Lzg60;->A([BILfn1;)I

    move-result v7

    .line 158
    iget v8, v6, Lfn1;->a:I

    if-ltz v8, :cond_44

    if-nez v8, :cond_3e

    .line 159
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_3e
    add-int v9, v7, v8

    .line 160
    sget-object v11, Lxr30;->a:Lum60;

    .line 161
    invoke-virtual {v11, v7, v9, v3}, Lum60;->h0(II[B)I

    move-result v11

    if-nez v11, :cond_43

    .line 162
    new-instance v11, Ljava/lang/String;

    move/from16 v18, v9

    sget-object v9, Ly0k;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v3, v7, v8, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 163
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2d
    move/from16 v7, v18

    :goto_2e
    if-ge v7, v5, :cond_3b

    .line 164
    invoke-static {v3, v7, v6}, Lzg60;->A([BILfn1;)I

    move-result v8

    .line 165
    iget v9, v6, Lfn1;->a:I

    if-eq v2, v9, :cond_3f

    goto :goto_2c

    .line 166
    :cond_3f
    invoke-static {v3, v8, v6}, Lzg60;->A([BILfn1;)I

    move-result v7

    .line 167
    iget v8, v6, Lfn1;->a:I

    if-ltz v8, :cond_42

    if-nez v8, :cond_40

    .line 168
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_40
    add-int v9, v7, v8

    .line 169
    sget-object v11, Lxr30;->a:Lum60;

    .line 170
    invoke-virtual {v11, v7, v9, v3}, Lum60;->h0(II[B)I

    move-result v11

    if-nez v11, :cond_41

    .line 171
    new-instance v11, Ljava/lang/String;

    move/from16 v18, v9

    sget-object v9, Ly0k;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v3, v7, v8, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 172
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    .line 173
    :cond_41
    invoke-static {}, Lp2k;->a()Lp2k;

    move-result-object v0

    throw v0

    .line 174
    :cond_42
    invoke-static {}, Lp2k;->c()Lp2k;

    move-result-object v0

    throw v0

    .line 175
    :cond_43
    invoke-static {}, Lp2k;->a()Lp2k;

    move-result-object v0

    throw v0

    .line 176
    :cond_44
    invoke-static {}, Lp2k;->c()Lp2k;

    move-result-object v0

    throw v0

    :cond_45
    move v8, v2

    goto/16 :goto_20

    :pswitch_15
    move-object/from16 v6, p6

    move-object v13, v3

    move-object v10, v5

    move/from16 v4, v20

    const/4 v7, 0x2

    move-object/from16 v3, p2

    move/from16 v5, p4

    if-ne v11, v7, :cond_49

    .line 177
    move-object v1, v10

    check-cast v1, Lel3;

    .line 178
    invoke-static {v3, v4, v6}, Lzg60;->A([BILfn1;)I

    move-result v7

    .line 179
    iget v8, v6, Lfn1;->a:I

    add-int/2addr v8, v7

    :goto_2f
    if-ge v7, v8, :cond_47

    .line 180
    invoke-static {v3, v7, v6}, Lzg60;->C([BILfn1;)I

    move-result v7

    .line 181
    iget-wide v9, v6, Lfn1;->b:J

    cmp-long v9, v9, v22

    if-eqz v9, :cond_46

    const/4 v9, 0x1

    goto :goto_30

    :cond_46
    const/4 v9, 0x0

    :goto_30
    invoke-virtual {v1, v9}, Lel3;->b(Z)V

    goto :goto_2f

    :cond_47
    if-ne v7, v8, :cond_48

    goto/16 :goto_2c

    .line 182
    :cond_48
    invoke-static {}, Lp2k;->e()Lp2k;

    move-result-object v0

    throw v0

    :cond_49
    if-nez v11, :cond_45

    .line 183
    move-object v1, v10

    check-cast v1, Lel3;

    .line 184
    invoke-static {v3, v4, v6}, Lzg60;->C([BILfn1;)I

    move-result v7

    .line 185
    iget-wide v8, v6, Lfn1;->b:J

    cmp-long v8, v8, v22

    if-eqz v8, :cond_4a

    const/4 v8, 0x1

    goto :goto_31

    :cond_4a
    const/4 v8, 0x0

    :goto_31
    invoke-virtual {v1, v8}, Lel3;->b(Z)V

    :goto_32
    if-ge v7, v5, :cond_3b

    .line 186
    invoke-static {v3, v7, v6}, Lzg60;->A([BILfn1;)I

    move-result v8

    .line 187
    iget v9, v6, Lfn1;->a:I

    if-eq v2, v9, :cond_4b

    goto/16 :goto_2c

    .line 188
    :cond_4b
    invoke-static {v3, v8, v6}, Lzg60;->C([BILfn1;)I

    move-result v7

    .line 189
    iget-wide v8, v6, Lfn1;->b:J

    cmp-long v8, v8, v22

    if-eqz v8, :cond_4c

    const/4 v8, 0x1

    goto :goto_33

    :cond_4c
    const/4 v8, 0x0

    :goto_33
    invoke-virtual {v1, v8}, Lel3;->b(Z)V

    goto :goto_32

    :pswitch_16
    move-object/from16 v6, p6

    move-object v13, v3

    move-object v10, v5

    move/from16 v4, v20

    const/4 v7, 0x2

    move-object/from16 v3, p2

    move/from16 v5, p4

    if-ne v11, v7, :cond_53

    .line 190
    move-object v1, v10

    check-cast v1, Ltzj;

    .line 191
    invoke-static {v3, v4, v6}, Lzg60;->A([BILfn1;)I

    move-result v8

    .line 192
    iget v7, v6, Lfn1;->a:I

    add-int v9, v8, v7

    .line 193
    array-length v10, v3

    if-gt v9, v10, :cond_52

    .line 194
    div-int/lit8 v7, v7, 0x4

    const/16 v17, 0x0

    add-int/lit8 v10, v7, 0x0

    .line 195
    iget-object v7, v1, Ltzj;->b:[I

    array-length v11, v7

    if-gt v10, v11, :cond_4d

    :goto_34
    move/from16 v19, v8

    move-object/from16 v21, v13

    goto :goto_36

    .line 196
    :cond_4d
    array-length v11, v7

    if-nez v11, :cond_4e

    const/16 v11, 0xa

    .line 197
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v7

    new-array v7, v7, [I

    iput-object v7, v1, Ltzj;->b:[I

    goto :goto_34

    :cond_4e
    const/16 v11, 0xa

    .line 198
    array-length v7, v7

    :goto_35
    if-ge v7, v10, :cond_4f

    move/from16 v19, v8

    move/from16 v20, v10

    move-object/from16 v21, v13

    const/4 v8, 0x3

    const/4 v10, 0x2

    const/4 v13, 0x1

    .line 199
    invoke-static {v7, v8, v10, v13, v11}, Lls60;->f(IIIII)I

    move-result v22

    move/from16 v8, v19

    move/from16 v10, v20

    move-object/from16 v13, v21

    move/from16 v7, v22

    goto :goto_35

    :cond_4f
    move/from16 v19, v8

    move-object/from16 v21, v13

    move v8, v7

    .line 200
    iget-object v7, v1, Ltzj;->b:[I

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    iput-object v7, v1, Ltzj;->b:[I

    :goto_36
    move/from16 v8, v19

    :goto_37
    if-ge v8, v9, :cond_50

    .line 201
    invoke-static {v8, v3}, Lzg60;->v(I[B)I

    move-result v7

    invoke-virtual {v1, v7}, Ltzj;->b(I)V

    add-int/lit8 v8, v8, 0x4

    goto :goto_37

    :cond_50
    if-ne v8, v9, :cond_51

    :goto_38
    move v14, v4

    move-object v9, v6

    move v1, v8

    const/16 v17, 0x0

    move v8, v2

    move v2, v5

    goto/16 :goto_51

    .line 202
    :cond_51
    invoke-static {}, Lp2k;->e()Lp2k;

    move-result-object v0

    throw v0

    .line 203
    :cond_52
    invoke-static {}, Lp2k;->e()Lp2k;

    move-result-object v0

    throw v0

    :cond_53
    move-object/from16 v21, v13

    const/4 v1, 0x5

    if-ne v11, v1, :cond_56

    .line 204
    move-object v1, v10

    check-cast v1, Ltzj;

    .line 205
    invoke-static {v4, v3}, Lzg60;->v(I[B)I

    move-result v7

    invoke-virtual {v1, v7}, Ltzj;->b(I)V

    add-int/lit8 v7, v4, 0x4

    :goto_39
    if-ge v7, v5, :cond_55

    .line 206
    invoke-static {v3, v7, v6}, Lzg60;->A([BILfn1;)I

    move-result v8

    .line 207
    iget v9, v6, Lfn1;->a:I

    if-eq v2, v9, :cond_54

    goto :goto_3a

    .line 208
    :cond_54
    invoke-static {v8, v3}, Lzg60;->v(I[B)I

    move-result v7

    invoke-virtual {v1, v7}, Ltzj;->b(I)V

    add-int/lit8 v7, v8, 0x4

    goto :goto_39

    :cond_55
    :goto_3a
    move v8, v2

    move v14, v4

    move v2, v5

    move-object v9, v6

    move v1, v7

    goto/16 :goto_1c

    :cond_56
    move v8, v2

    move v14, v4

    move v2, v5

    move-object v9, v6

    goto/16 :goto_21

    :pswitch_17
    move-object/from16 v6, p6

    move-object/from16 v21, v3

    move-object v10, v5

    move/from16 v4, v20

    const/4 v1, 0x2

    move-object/from16 v3, p2

    move/from16 v5, p4

    if-ne v11, v1, :cond_5d

    .line 209
    move-object v1, v10

    check-cast v1, Lven;

    .line 210
    invoke-static {v3, v4, v6}, Lzg60;->A([BILfn1;)I

    move-result v8

    .line 211
    iget v9, v6, Lfn1;->a:I

    add-int v10, v8, v9

    .line 212
    array-length v11, v3

    if-gt v10, v11, :cond_5c

    .line 213
    div-int/lit8 v9, v9, 0x8

    const/16 v17, 0x0

    add-int/lit8 v9, v9, 0x0

    .line 214
    iget-object v11, v1, Lven;->b:[J

    array-length v13, v11

    if-gt v9, v13, :cond_57

    :goto_3b
    move/from16 v19, v8

    goto :goto_3d

    .line 215
    :cond_57
    array-length v13, v11

    if-nez v13, :cond_58

    const/16 v7, 0xa

    .line 216
    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    new-array v7, v7, [J

    iput-object v7, v1, Lven;->b:[J

    goto :goto_3b

    :cond_58
    const/16 v7, 0xa

    .line 217
    array-length v11, v11

    :goto_3c
    if-ge v11, v9, :cond_59

    move/from16 v19, v8

    move/from16 v20, v9

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v13, 0x3

    .line 218
    invoke-static {v11, v13, v8, v9, v7}, Lls60;->f(IIIII)I

    move-result v11

    move/from16 v8, v19

    move/from16 v9, v20

    const/16 v7, 0xa

    goto :goto_3c

    :cond_59
    move/from16 v19, v8

    .line 219
    iget-object v7, v1, Lven;->b:[J

    invoke-static {v7, v11}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v7

    iput-object v7, v1, Lven;->b:[J

    :goto_3d
    move/from16 v8, v19

    :goto_3e
    if-ge v8, v10, :cond_5a

    .line 220
    invoke-static {v8, v3}, Lzg60;->w(I[B)J

    move-result-wide v13

    invoke-virtual {v1, v13, v14}, Lven;->b(J)V

    add-int/lit8 v8, v8, 0x8

    move-object/from16 v14, p1

    goto :goto_3e

    :cond_5a
    if-ne v8, v10, :cond_5b

    goto/16 :goto_38

    .line 221
    :cond_5b
    invoke-static {}, Lp2k;->e()Lp2k;

    move-result-object v0

    throw v0

    .line 222
    :cond_5c
    invoke-static {}, Lp2k;->e()Lp2k;

    move-result-object v0

    throw v0

    :cond_5d
    const/4 v1, 0x1

    if-ne v11, v1, :cond_56

    .line 223
    move-object v1, v10

    check-cast v1, Lven;

    .line 224
    invoke-static {v4, v3}, Lzg60;->w(I[B)J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Lven;->b(J)V

    add-int/lit8 v7, v4, 0x8

    :goto_3f
    if-ge v7, v5, :cond_55

    .line 225
    invoke-static {v3, v7, v6}, Lzg60;->A([BILfn1;)I

    move-result v8

    .line 226
    iget v9, v6, Lfn1;->a:I

    if-eq v2, v9, :cond_5e

    goto/16 :goto_3a

    .line 227
    :cond_5e
    invoke-static {v8, v3}, Lzg60;->w(I[B)J

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Lven;->b(J)V

    add-int/lit8 v7, v8, 0x8

    goto :goto_3f

    :pswitch_18
    move-object/from16 v6, p6

    move-object/from16 v21, v3

    move-object v10, v5

    move/from16 v4, v20

    const/4 v7, 0x2

    move-object/from16 v3, p2

    move/from16 v5, p4

    if-ne v11, v7, :cond_61

    .line 228
    move-object v1, v10

    check-cast v1, Ltzj;

    .line 229
    invoke-static {v3, v4, v6}, Lzg60;->A([BILfn1;)I

    move-result v7

    .line 230
    iget v8, v6, Lfn1;->a:I

    add-int/2addr v8, v7

    :goto_40
    if-ge v7, v8, :cond_5f

    .line 231
    invoke-static {v3, v7, v6}, Lzg60;->A([BILfn1;)I

    move-result v7

    .line 232
    iget v9, v6, Lfn1;->a:I

    invoke-virtual {v1, v9}, Ltzj;->b(I)V

    goto :goto_40

    :cond_5f
    if-ne v7, v8, :cond_60

    goto/16 :goto_3a

    .line 233
    :cond_60
    invoke-static {}, Lp2k;->e()Lp2k;

    move-result-object v0

    throw v0

    :cond_61
    if-nez v11, :cond_56

    move v1, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v10

    .line 234
    invoke-static/range {v1 .. v6}, Lzg60;->B(I[BIILw0k;Lfn1;)I

    move-result v5

    move v8, v1

    move v14, v3

    move-object v9, v6

    move-object v3, v2

    move v2, v4

    move v1, v5

    goto/16 :goto_1c

    :pswitch_19
    move-object/from16 v9, p6

    move v8, v2

    move-object/from16 v21, v3

    move/from16 v14, v20

    const/4 v7, 0x2

    move-object/from16 v3, p2

    move/from16 v2, p4

    if-ne v11, v7, :cond_64

    .line 235
    check-cast v5, Lven;

    .line 236
    invoke-static {v3, v14, v9}, Lzg60;->A([BILfn1;)I

    move-result v1

    .line 237
    iget v4, v9, Lfn1;->a:I

    add-int/2addr v4, v1

    :goto_41
    if-ge v1, v4, :cond_62

    .line 238
    invoke-static {v3, v1, v9}, Lzg60;->C([BILfn1;)I

    move-result v1

    .line 239
    iget-wide v6, v9, Lfn1;->b:J

    invoke-virtual {v5, v6, v7}, Lven;->b(J)V

    goto :goto_41

    :cond_62
    if-ne v1, v4, :cond_63

    :goto_42
    goto/16 :goto_1c

    .line 240
    :cond_63
    invoke-static {}, Lp2k;->e()Lp2k;

    move-result-object v0

    throw v0

    :cond_64
    if-nez v11, :cond_25

    .line 241
    check-cast v5, Lven;

    .line 242
    invoke-static {v3, v14, v9}, Lzg60;->C([BILfn1;)I

    move-result v1

    .line 243
    iget-wide v6, v9, Lfn1;->b:J

    invoke-virtual {v5, v6, v7}, Lven;->b(J)V

    :goto_43
    if-ge v1, v2, :cond_1e

    .line 244
    invoke-static {v3, v1, v9}, Lzg60;->A([BILfn1;)I

    move-result v4

    .line 245
    iget v6, v9, Lfn1;->a:I

    if-eq v8, v6, :cond_65

    goto/16 :goto_1c

    .line 246
    :cond_65
    invoke-static {v3, v4, v9}, Lzg60;->C([BILfn1;)I

    move-result v1

    .line 247
    iget-wide v6, v9, Lfn1;->b:J

    invoke-virtual {v5, v6, v7}, Lven;->b(J)V

    goto :goto_43

    :pswitch_1a
    move-object/from16 v9, p6

    move v8, v2

    move-object/from16 v21, v3

    move/from16 v14, v20

    const/4 v10, 0x2

    move-object/from16 v3, p2

    move/from16 v2, p4

    if-ne v11, v10, :cond_6c

    .line 248
    check-cast v5, Lned;

    .line 249
    invoke-static {v3, v14, v9}, Lzg60;->A([BILfn1;)I

    move-result v1

    .line 250
    iget v4, v9, Lfn1;->a:I

    add-int v6, v1, v4

    .line 251
    array-length v10, v3

    if-gt v6, v10, :cond_6b

    .line 252
    div-int/lit8 v4, v4, 0x4

    const/16 v17, 0x0

    add-int/lit8 v4, v4, 0x0

    .line 253
    iget-object v10, v5, Lned;->b:[F

    array-length v11, v10

    if-gt v4, v11, :cond_66

    :goto_44
    move/from16 v19, v1

    goto :goto_46

    .line 254
    :cond_66
    array-length v11, v10

    if-nez v11, :cond_67

    const/16 v7, 0xa

    .line 255
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [F

    iput-object v4, v5, Lned;->b:[F

    goto :goto_44

    :cond_67
    const/16 v7, 0xa

    .line 256
    array-length v10, v10

    :goto_45
    if-ge v10, v4, :cond_68

    move/from16 v19, v1

    const/4 v1, 0x1

    const/4 v11, 0x2

    const/4 v13, 0x3

    .line 257
    invoke-static {v10, v13, v11, v1, v7}, Lls60;->f(IIIII)I

    move-result v10

    move/from16 v1, v19

    const/16 v7, 0xa

    goto :goto_45

    :cond_68
    move/from16 v19, v1

    .line 258
    iget-object v1, v5, Lned;->b:[F

    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    iput-object v1, v5, Lned;->b:[F

    :goto_46
    move/from16 v1, v19

    :goto_47
    if-ge v1, v6, :cond_69

    .line 259
    invoke-static {v1, v3}, Lzg60;->v(I[B)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 260
    invoke-virtual {v5, v4}, Lned;->b(F)V

    add-int/lit8 v1, v1, 0x4

    goto :goto_47

    :cond_69
    if-ne v1, v6, :cond_6a

    goto/16 :goto_42

    .line 261
    :cond_6a
    invoke-static {}, Lp2k;->e()Lp2k;

    move-result-object v0

    throw v0

    .line 262
    :cond_6b
    invoke-static {}, Lp2k;->e()Lp2k;

    move-result-object v0

    throw v0

    :cond_6c
    const/4 v1, 0x5

    if-ne v11, v1, :cond_25

    .line 263
    check-cast v5, Lned;

    .line 264
    invoke-static {v14, v3}, Lzg60;->v(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 265
    invoke-virtual {v5, v1}, Lned;->b(F)V

    add-int/lit8 v6, v14, 0x4

    :goto_48
    if-ge v6, v2, :cond_6e

    .line 266
    invoke-static {v3, v6, v9}, Lzg60;->A([BILfn1;)I

    move-result v1

    .line 267
    iget v4, v9, Lfn1;->a:I

    if-eq v8, v4, :cond_6d

    goto :goto_49

    .line 268
    :cond_6d
    invoke-static {v1, v3}, Lzg60;->v(I[B)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 269
    invoke-virtual {v5, v4}, Lned;->b(F)V

    add-int/lit8 v6, v1, 0x4

    goto :goto_48

    :cond_6e
    :goto_49
    move v1, v6

    goto/16 :goto_1c

    :pswitch_1b
    move-object/from16 v9, p6

    move v8, v2

    move-object/from16 v21, v3

    move/from16 v14, v20

    const/4 v10, 0x2

    move-object/from16 v3, p2

    move/from16 v2, p4

    if-ne v11, v10, :cond_75

    .line 270
    check-cast v5, Lk0b;

    .line 271
    invoke-static {v3, v14, v9}, Lzg60;->A([BILfn1;)I

    move-result v1

    .line 272
    iget v4, v9, Lfn1;->a:I

    add-int v6, v1, v4

    .line 273
    array-length v10, v3

    if-gt v6, v10, :cond_74

    .line 274
    div-int/lit8 v4, v4, 0x8

    const/16 v17, 0x0

    add-int/lit8 v4, v4, 0x0

    .line 275
    iget-object v10, v5, Lk0b;->b:[D

    array-length v11, v10

    if-gt v4, v11, :cond_6f

    :goto_4a
    move/from16 v19, v1

    goto :goto_4c

    .line 276
    :cond_6f
    array-length v11, v10

    if-nez v11, :cond_70

    const/16 v7, 0xa

    .line 277
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [D

    iput-object v4, v5, Lk0b;->b:[D

    goto :goto_4a

    :cond_70
    const/16 v7, 0xa

    .line 278
    array-length v10, v10

    :goto_4b
    if-ge v10, v4, :cond_71

    move/from16 v19, v1

    const/4 v1, 0x1

    const/4 v11, 0x2

    const/4 v13, 0x3

    .line 279
    invoke-static {v10, v13, v11, v1, v7}, Lls60;->f(IIIII)I

    move-result v10

    move/from16 v1, v19

    goto :goto_4b

    :cond_71
    move/from16 v19, v1

    .line 280
    iget-object v1, v5, Lk0b;->b:[D

    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v1

    iput-object v1, v5, Lk0b;->b:[D

    :goto_4c
    move/from16 v1, v19

    :goto_4d
    if-ge v1, v6, :cond_72

    .line 281
    invoke-static {v1, v3}, Lzg60;->w(I[B)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v10

    .line 282
    invoke-virtual {v5, v10, v11}, Lk0b;->b(D)V

    add-int/lit8 v1, v1, 0x8

    goto :goto_4d

    :cond_72
    if-ne v1, v6, :cond_73

    goto :goto_51

    .line 283
    :cond_73
    invoke-static {}, Lp2k;->e()Lp2k;

    move-result-object v0

    throw v0

    .line 284
    :cond_74
    invoke-static {}, Lp2k;->e()Lp2k;

    move-result-object v0

    throw v0

    :cond_75
    const/4 v1, 0x1

    const/16 v17, 0x0

    if-ne v11, v1, :cond_78

    .line 285
    check-cast v5, Lk0b;

    .line 286
    invoke-static {v14, v3}, Lzg60;->w(I[B)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v6

    .line 287
    invoke-virtual {v5, v6, v7}, Lk0b;->b(D)V

    add-int/lit8 v6, v14, 0x8

    :goto_4e
    if-ge v6, v2, :cond_77

    .line 288
    invoke-static {v3, v6, v9}, Lzg60;->A([BILfn1;)I

    move-result v1

    .line 289
    iget v4, v9, Lfn1;->a:I

    if-eq v8, v4, :cond_76

    goto :goto_4f

    .line 290
    :cond_76
    invoke-static {v1, v3}, Lzg60;->w(I[B)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v6

    .line 291
    invoke-virtual {v5, v6, v7}, Lk0b;->b(D)V

    add-int/lit8 v6, v1, 0x8

    goto :goto_4e

    :cond_77
    :goto_4f
    move v1, v6

    goto :goto_51

    :cond_78
    :goto_50
    move v1, v14

    :goto_51
    if-eq v1, v14, :cond_79

    move v5, v2

    move v14, v8

    move-object v6, v9

    move v7, v12

    move v4, v15

    move/from16 v8, v24

    move/from16 v9, v27

    move-object/from16 v2, p1

    goto/16 :goto_0

    :cond_79
    move-object/from16 v13, p1

    move-object v14, v0

    move-object v7, v3

    move-object/from16 v10, v21

    move/from16 v0, p5

    move v3, v1

    goto/16 :goto_5d

    :cond_7a
    move v8, v2

    move-object v10, v3

    move/from16 v27, v9

    move/from16 v14, v20

    const/16 v17, 0x0

    move-object/from16 v3, p2

    move/from16 v2, p4

    move-object/from16 v9, p6

    const/16 v7, 0x32

    if-ne v13, v7, :cond_7d

    const/4 v7, 0x2

    if-ne v11, v7, :cond_7c

    .line 292
    invoke-virtual {v0, v12}, Lmjo;->o(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v7, p1

    .line 293
    invoke-virtual {v10, v7, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    .line 294
    iget-object v0, v0, Lmjo;->m:Lxrn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    move-object v0, v2

    check-cast v0, Lurn;

    .line 296
    iget-boolean v0, v0, Lurn;->a:Z

    if-nez v0, :cond_7b

    .line 297
    sget-object v0, Lurn;->b:Lurn;

    .line 298
    invoke-virtual {v0}, Lurn;->c()Lurn;

    move-result-object v0

    .line 299
    invoke-static {v0, v2}, Lxrn;->a(Ljava/lang/Object;Ljava/lang/Object;)Lurn;

    .line 300
    invoke-virtual {v10, v7, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 301
    :cond_7b
    invoke-static {v1}, Lov60;->t(Ljava/lang/Object;)V

    throw p3

    :cond_7c
    move-object/from16 v7, p1

    :goto_52
    move-object v13, v7

    move-object v7, v3

    move v3, v14

    goto/16 :goto_16

    :cond_7d
    move-object/from16 v7, p1

    add-int/lit8 v20, v12, 0x2

    .line 302
    aget v19, v19, v20

    const v16, 0xfffff

    and-int v2, v19, v16

    int-to-long v2, v2

    packed-switch v13, :pswitch_data_2

    move-object v13, v7

    move/from16 v18, v12

    move v4, v14

    move-object/from16 v7, p2

    :goto_53
    move-object v14, v0

    goto/16 :goto_5b

    :pswitch_1c
    const/4 v13, 0x3

    if-ne v11, v13, :cond_7e

    .line 303
    invoke-virtual {v0, v7, v15, v12}, Lmjo;->y(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    and-int/lit8 v2, v8, -0x8

    or-int/lit8 v6, v2, 0x4

    .line 304
    invoke-virtual {v0, v12}, Lmjo;->p(I)Ltjy;

    move-result-object v2

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object v13, v7

    move-object v7, v9

    move v4, v14

    .line 305
    invoke-static/range {v1 .. v7}, Lzg60;->d0(Ljava/lang/Object;Ltjy;[BIIILfn1;)I

    move-result v2

    move-object v7, v3

    .line 306
    invoke-virtual {v0, v13, v15, v12, v1}, Lmjo;->N(Ljava/lang/Object;IILjava/lang/Object;)V

    move-object v14, v0

    move v1, v2

    :goto_54
    move/from16 v18, v12

    goto/16 :goto_5c

    :cond_7e
    move-object v13, v7

    move-object/from16 v7, p2

    move/from16 v18, v12

    move v4, v14

    goto :goto_53

    :pswitch_1d
    move-object v13, v7

    move v4, v14

    move-object/from16 v7, p2

    if-nez v11, :cond_7f

    .line 307
    invoke-static {v7, v4, v9}, Lzg60;->C([BILfn1;)I

    move-result v1

    move v11, v1

    .line 308
    iget-wide v0, v9, Lfn1;->b:J

    invoke-static {v0, v1}, Lek6;->b(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v13, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 309
    invoke-virtual {v10, v13, v2, v3, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object/from16 v14, p0

    move v1, v11

    goto :goto_54

    :cond_7f
    move-object/from16 v14, p0

    :cond_80
    move/from16 v18, v12

    goto/16 :goto_5b

    :pswitch_1e
    move-object v13, v7

    move v4, v14

    move-object/from16 v7, p2

    if-nez v11, :cond_7f

    .line 310
    invoke-static {v7, v4, v9}, Lzg60;->A([BILfn1;)I

    move-result v0

    .line 311
    iget v1, v9, Lfn1;->a:I

    invoke-static {v1}, Lek6;->a(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v13, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 312
    invoke-virtual {v10, v13, v2, v3, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object/from16 v14, p0

    :goto_55
    move v1, v0

    goto :goto_54

    :pswitch_1f
    move-object v13, v7

    move v4, v14

    move-object/from16 v7, p2

    if-nez v11, :cond_7f

    .line 313
    invoke-static {v7, v4, v9}, Lzg60;->A([BILfn1;)I

    move-result v0

    .line 314
    iget v1, v9, Lfn1;->a:I

    move-object/from16 v14, p0

    .line 315
    invoke-virtual {v14, v12}, Lmjo;->n(I)V

    .line 316
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v13, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 317
    invoke-virtual {v10, v13, v2, v3, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_55

    :pswitch_20
    move-object v13, v7

    move v4, v14

    move-object/from16 v7, p2

    move-object v14, v0

    const/4 v0, 0x2

    if-ne v11, v0, :cond_80

    .line 318
    invoke-static {v7, v4, v9}, Lzg60;->u([BILfn1;)I

    move-result v0

    .line 319
    iget-object v1, v9, Lfn1;->c:Ljava/lang/Object;

    invoke-virtual {v10, v13, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 320
    invoke-virtual {v10, v13, v2, v3, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_55

    :pswitch_21
    move-object v13, v7

    move v4, v14

    move-object/from16 v7, p2

    move-object v14, v0

    const/4 v0, 0x2

    if-ne v11, v0, :cond_80

    .line 321
    invoke-virtual {v14, v13, v15, v12}, Lmjo;->y(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    .line 322
    invoke-virtual {v14, v12}, Lmjo;->p(I)Ltjy;

    move-result-object v2

    move/from16 v5, p4

    move-object v3, v7

    move-object v6, v9

    .line 323
    invoke-static/range {v1 .. v6}, Lzg60;->e0(Ljava/lang/Object;Ltjy;[BIILfn1;)I

    move-result v0

    .line 324
    invoke-virtual {v14, v13, v15, v12, v1}, Lmjo;->N(Ljava/lang/Object;IILjava/lang/Object;)V

    goto :goto_55

    :pswitch_22
    move/from16 v18, v4

    move-object v13, v7

    move v4, v14

    move-object/from16 v7, p2

    move-object v14, v0

    const/4 v0, 0x2

    if-ne v11, v0, :cond_80

    .line 325
    invoke-static {v7, v4, v9}, Lzg60;->A([BILfn1;)I

    move-result v0

    .line 326
    iget v11, v9, Lfn1;->a:I

    if-nez v11, :cond_81

    .line 327
    invoke-virtual {v10, v13, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v18, v12

    goto :goto_57

    :cond_81
    and-int v1, v18, v21

    if-eqz v1, :cond_83

    add-int v1, v0, v11

    move/from16 v18, v12

    .line 328
    sget-object v12, Lxr30;->a:Lum60;

    .line 329
    invoke-virtual {v12, v0, v1, v7}, Lum60;->h0(II[B)I

    move-result v1

    if-nez v1, :cond_82

    goto :goto_56

    .line 330
    :cond_82
    invoke-static {}, Lp2k;->a()Lp2k;

    move-result-object v0

    throw v0

    :cond_83
    move/from16 v18, v12

    .line 331
    :goto_56
    new-instance v1, Ljava/lang/String;

    sget-object v12, Ly0k;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v7, v0, v11, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 332
    invoke-virtual {v10, v13, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v0, v11

    .line 333
    :goto_57
    invoke-virtual {v10, v13, v2, v3, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_58
    move v1, v0

    goto/16 :goto_5c

    :pswitch_23
    move-object v13, v7

    move/from16 v18, v12

    move v4, v14

    move-object/from16 v7, p2

    move-object v14, v0

    if-nez v11, :cond_85

    .line 334
    invoke-static {v7, v4, v9}, Lzg60;->C([BILfn1;)I

    move-result v0

    .line 335
    iget-wide v11, v9, Lfn1;->b:J

    cmp-long v1, v11, v22

    if-eqz v1, :cond_84

    const/16 v26, 0x1

    goto :goto_59

    :cond_84
    move/from16 v26, v17

    :goto_59
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v10, v13, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 336
    invoke-virtual {v10, v13, v2, v3, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_58

    :pswitch_24
    move-object v13, v7

    move/from16 v18, v12

    move v4, v14

    const/4 v1, 0x5

    move-object/from16 v7, p2

    move-object v14, v0

    if-ne v11, v1, :cond_85

    .line 337
    invoke-static {v4, v7}, Lzg60;->v(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v13, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v6, v4, 0x4

    .line 338
    invoke-virtual {v10, v13, v2, v3, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_5a
    move v1, v6

    goto/16 :goto_5c

    :pswitch_25
    move-object v13, v7

    move/from16 v18, v12

    move v4, v14

    const/4 v1, 0x1

    move-object/from16 v7, p2

    move-object v14, v0

    if-ne v11, v1, :cond_85

    .line 339
    invoke-static {v4, v7}, Lzg60;->w(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v13, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v6, v4, 0x8

    .line 340
    invoke-virtual {v10, v13, v2, v3, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_5a

    :pswitch_26
    move-object v13, v7

    move/from16 v18, v12

    move v4, v14

    move-object/from16 v7, p2

    move-object v14, v0

    if-nez v11, :cond_85

    .line 341
    invoke-static {v7, v4, v9}, Lzg60;->A([BILfn1;)I

    move-result v0

    .line 342
    iget v1, v9, Lfn1;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v13, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 343
    invoke-virtual {v10, v13, v2, v3, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_58

    :pswitch_27
    move-object v13, v7

    move/from16 v18, v12

    move v4, v14

    move-object/from16 v7, p2

    move-object v14, v0

    if-nez v11, :cond_85

    .line 344
    invoke-static {v7, v4, v9}, Lzg60;->C([BILfn1;)I

    move-result v0

    .line 345
    iget-wide v11, v9, Lfn1;->b:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v10, v13, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 346
    invoke-virtual {v10, v13, v2, v3, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_58

    :pswitch_28
    move-object v13, v7

    move/from16 v18, v12

    move v4, v14

    const/4 v1, 0x5

    move-object/from16 v7, p2

    move-object v14, v0

    if-ne v11, v1, :cond_85

    .line 347
    invoke-static {v4, v7}, Lzg60;->v(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    .line 348
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v10, v13, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v6, v4, 0x4

    .line 349
    invoke-virtual {v10, v13, v2, v3, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_5a

    :pswitch_29
    move-object v13, v7

    move/from16 v18, v12

    move v4, v14

    const/4 v1, 0x1

    move-object/from16 v7, p2

    move-object v14, v0

    if-ne v11, v1, :cond_85

    .line 350
    invoke-static {v4, v7}, Lzg60;->w(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    .line 351
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v10, v13, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v6, v4, 0x8

    .line 352
    invoke-virtual {v10, v13, v2, v3, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_5a

    :cond_85
    :goto_5b
    move v1, v4

    :goto_5c
    if-eq v1, v4, :cond_86

    move/from16 v5, p4

    move-object v3, v7

    move-object v6, v9

    move-object v2, v13

    move-object v0, v14

    move v4, v15

    move/from16 v7, v18

    move/from16 v9, v27

    move v14, v8

    goto/16 :goto_18

    :cond_86
    move/from16 v0, p5

    move v3, v1

    move/from16 v12, v18

    :goto_5d
    if-ne v8, v0, :cond_87

    if-eqz v0, :cond_87

    move/from16 v5, p4

    move v1, v3

    move-object v2, v14

    move v14, v8

    move/from16 v9, v27

    const v7, 0xfffff

    move/from16 v8, v24

    goto :goto_5e

    .line 353
    :cond_87
    move-object v1, v13

    check-cast v1, Lo0h;

    iget-object v2, v1, Lo0h;->unknownFields:Lme30;

    .line 354
    sget-object v4, Lme30;->f:Lme30;

    if-ne v2, v4, :cond_88

    .line 355
    invoke-static {}, Lme30;->c()Lme30;

    move-result-object v2

    .line 356
    iput-object v2, v1, Lo0h;->unknownFields:Lme30;

    :cond_88
    move/from16 v4, p4

    move-object v5, v2

    move-object v2, v7

    move v1, v8

    move-object v6, v9

    .line 357
    invoke-static/range {v1 .. v6}, Lzg60;->y(I[BIILme30;Lfn1;)I

    move-result v3

    move-object/from16 v6, p6

    move v5, v4

    move v7, v12

    move-object v2, v13

    move-object v0, v14

    move v4, v15

    move/from16 v8, v24

    move/from16 v9, v27

    move v14, v1

    move v1, v3

    move-object/from16 v3, p2

    goto/16 :goto_0

    :cond_89
    move-object v13, v2

    move/from16 v24, v8

    move/from16 v27, v9

    move-object v10, v15

    move-object v2, v0

    move/from16 v0, p5

    const v7, 0xfffff

    :goto_5e
    if-eq v8, v7, :cond_8a

    int-to-long v3, v8

    .line 358
    invoke-virtual {v10, v13, v3, v4, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 359
    :cond_8a
    iget v3, v2, Lmjo;->h:I

    :goto_5f
    iget v4, v2, Lmjo;->i:I

    if-ge v3, v4, :cond_8b

    .line 360
    iget-object v4, v2, Lmjo;->g:[I

    aget v4, v4, v3

    move-object/from16 v6, p3

    .line 361
    invoke-virtual {v2, v4, v13, v6}, Lmjo;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5f

    :cond_8b
    if-nez v0, :cond_8d

    if-ne v1, v5, :cond_8c

    goto :goto_60

    .line 362
    :cond_8c
    invoke-static {}, Lp2k;->d()Lp2k;

    move-result-object v0

    throw v0

    :cond_8d
    if-gt v1, v5, :cond_8e

    if-ne v14, v0, :cond_8e

    :goto_60
    return v1

    .line 363
    :cond_8e
    invoke-static {}, Lp2k;->d()Lp2k;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_18
        :pswitch_11
        :pswitch_16
        :pswitch_17
        :pswitch_10
        :pswitch_f
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_18
        :pswitch_11
        :pswitch_16
        :pswitch_17
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_26
        :pswitch_1f
        :pswitch_24
        :pswitch_25
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch
.end method

.method public final E(Ljava/lang/Object;JLcl2;Ltjy;Ljsc;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lmjo;->k:Lltm;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p3, p1}, Lltm;->a(JLjava/lang/Object;)Lw0k;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p1, p4, Lcl2;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lek6;

    .line 13
    .line 14
    iget p2, p4, Lcl2;->b:I

    .line 15
    .line 16
    and-int/lit8 p3, p2, 0x7

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-ne p3, v0, :cond_3

    .line 20
    .line 21
    :cond_0
    invoke-interface {p5}, Ltjy;->c()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p4, p3, p5, p6}, Lcl2;->n(Ljava/lang/Object;Ltjy;Ljsc;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p5, p3}, Ltjy;->a(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lek6;->d()Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-nez p3, :cond_2

    .line 39
    .line 40
    iget p3, p4, Lcl2;->d:I

    .line 41
    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p1}, Lek6;->l()I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-eq p3, p2, :cond_0

    .line 50
    .line 51
    iput p3, p4, Lcl2;->d:I

    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void

    .line 54
    :cond_3
    invoke-static {}, Lp2k;->b()Lm2k;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    throw p0
.end method

.method public final F(Ljava/lang/Object;ILcl2;Ltjy;Ljsc;)V
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p2, v0

    .line 5
    int-to-long v0, p2

    .line 6
    iget-object p0, p0, Lmjo;->k:Lltm;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lltm;->a(JLjava/lang/Object;)Lw0k;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p1, p3, Lcl2;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lek6;

    .line 18
    .line 19
    iget p2, p3, Lcl2;->b:I

    .line 20
    .line 21
    and-int/lit8 v0, p2, 0x7

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-ne v0, v1, :cond_3

    .line 25
    .line 26
    :cond_0
    invoke-interface {p4}, Ltjy;->c()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p3, v0, p4, p5}, Lcl2;->r(Ljava/lang/Object;Ltjy;Ljsc;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p4, v0}, Ltjy;->a(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lek6;->d()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget v0, p3, Lcl2;->d:I

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p1}, Lek6;->l()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eq v0, p2, :cond_0

    .line 55
    .line 56
    iput v0, p3, Lcl2;->d:I

    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void

    .line 59
    :cond_3
    invoke-static {}, Lp2k;->b()Lm2k;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0
.end method

.method public final G(ILcl2;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr v0, p1

    .line 4
    const v1, 0xfffff

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    and-int p0, p1, v1

    .line 10
    .line 11
    int-to-long p0, p0

    .line 12
    invoke-virtual {p2}, Lcl2;->q0()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p3, p0, p1, p2}, Lnf30;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean p0, p0, Lmjo;->f:Z

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    and-int p0, p1, v1

    .line 25
    .line 26
    int-to-long p0, p0

    .line 27
    invoke-virtual {p2}, Lcl2;->m0()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p3, p0, p1, p2}, Lnf30;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    and-int p0, p1, v1

    .line 36
    .line 37
    int-to-long p0, p0

    .line 38
    invoke-virtual {p2}, Lcl2;->y()Lzb4;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p3, p0, p1, p2}, Lnf30;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final H(ILcl2;Ljava/lang/Object;)V
    .locals 4

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    const v3, 0xfffff

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lmjo;->k:Lltm;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    and-int/2addr p1, v3

    .line 19
    int-to-long v0, p1

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, p3}, Lltm;->a(JLjava/lang/Object;)Lw0k;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p2, p0, v2}, Lcl2;->n0(Lw0k;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    and-int/2addr p1, v3

    .line 32
    int-to-long v2, p1

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3, p3}, Lltm;->a(JLjava/lang/Object;)Lw0k;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p2, p0, v1}, Lcl2;->n0(Lw0k;Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final J(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lmjo;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    const p1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p1, p0

    .line 11
    int-to-long v0, p1

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    shl-int p0, p1, p0

    .line 24
    .line 25
    invoke-static {v0, v1, p2}, Lnf30;->h(JLjava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    or-int/2addr p0, p1

    .line 30
    invoke-static {p2, p0, v0, v1}, Lnf30;->o(Ljava/lang/Object;IJ)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final K(Ljava/lang/Object;II)V
    .locals 2

    .line 1
    add-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lmjo;->a:[I

    .line 4
    .line 5
    aget p0, p0, p3

    .line 6
    .line 7
    const p3, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p3

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {p1, p2, v0, v1}, Lnf30;->o(Ljava/lang/Object;IJ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final L(II)I
    .locals 4

    .line 1
    iget-object p0, p0, Lmjo;->a:[I

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    div-int/lit8 v0, v0, 0x3

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    :goto_0
    if-gt p2, v0, :cond_2

    .line 9
    .line 10
    add-int v1, v0, p2

    .line 11
    .line 12
    ushr-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    mul-int/lit8 v2, v1, 0x3

    .line 15
    .line 16
    aget v3, p0, v2

    .line 17
    .line 18
    if-ne p1, v3, :cond_0

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    if-ge p1, v3, :cond_1

    .line 22
    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    move v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    move p2, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p0, -0x1

    .line 32
    return p0
.end method

.method public final M(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lmjo;->P(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    int-to-long v0, v0

    .line 10
    sget-object v2, Lmjo;->o:Lsun/misc/Unsafe;

    .line 11
    .line 12
    invoke-virtual {v2, p2, v0, v1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lmjo;->J(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final N(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p3}, Lmjo;->P(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    int-to-long v0, v0

    .line 10
    sget-object v2, Lmjo;->o:Lsun/misc/Unsafe;

    .line 11
    .line 12
    invoke-virtual {v2, p1, v0, v1, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lmjo;->K(Ljava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final P(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Lmjo;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    invoke-static {p1}, Lmjo;->s(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Lo0h;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lo0h;

    .line 16
    .line 17
    const v2, 0x7fffffff

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lo0h;->v(I)V

    .line 21
    .line 22
    .line 23
    iput v1, v0, Ls6;->memoizedHashCode:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lo0h;->p()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lmjo;->a:[I

    .line 29
    .line 30
    array-length v2, v0

    .line 31
    move v3, v1

    .line 32
    :goto_0
    if-ge v3, v2, :cond_5

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Lmjo;->P(I)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const v5, 0xfffff

    .line 39
    .line 40
    .line 41
    and-int/2addr v5, v4

    .line 42
    int-to-long v5, v5

    .line 43
    invoke-static {v4}, Lmjo;->O(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/16 v7, 0x9

    .line 48
    .line 49
    sget-object v8, Lmjo;->o:Lsun/misc/Unsafe;

    .line 50
    .line 51
    if-eq v4, v7, :cond_3

    .line 52
    .line 53
    const/16 v7, 0x3c

    .line 54
    .line 55
    if-eq v4, v7, :cond_2

    .line 56
    .line 57
    const/16 v7, 0x44

    .line 58
    .line 59
    if-eq v4, v7, :cond_2

    .line 60
    .line 61
    packed-switch v4, :pswitch_data_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_0
    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    iget-object v7, p0, Lmjo;->m:Lxrn;

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-object v7, v4

    .line 77
    check-cast v7, Lurn;

    .line 78
    .line 79
    iput-boolean v1, v7, Lurn;->a:Z

    .line 80
    .line 81
    invoke-virtual {v8, p1, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_1
    iget-object v4, p0, Lmjo;->k:Lltm;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v5, v6, p1}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lw0k;

    .line 95
    .line 96
    check-cast v4, Lg7;

    .line 97
    .line 98
    iget-boolean v5, v4, Lg7;->a:Z

    .line 99
    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    iput-boolean v1, v4, Lg7;->a:Z

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    aget v4, v0, v3

    .line 106
    .line 107
    invoke-virtual {p0, p1, v4, v3}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_4

    .line 112
    .line 113
    invoke-virtual {p0, v3}, Lmjo;->p(I)Ltjy;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-interface {v4, v5}, Ltjy;->a(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v3, p1}, Lmjo;->q(ILjava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_4

    .line 130
    .line 131
    invoke-virtual {p0, v3}, Lmjo;->p(I)Ltjy;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-interface {v4, v5}, Ltjy;->a(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x3

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_5
    iget-object p0, p0, Lmjo;->l:Lpe30;

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    check-cast p1, Lo0h;

    .line 151
    .line 152
    iget-object p0, p1, Lo0h;->unknownFields:Lme30;

    .line 153
    .line 154
    iget-boolean p1, p0, Lme30;->e:Z

    .line 155
    .line 156
    if-eqz p1, :cond_6

    .line 157
    .line 158
    iput-boolean v1, p0, Lme30;->e:Z

    .line 159
    .line 160
    :cond_6
    :goto_2
    return-void

    .line 161
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v6, 0xfffff

    .line 6
    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    move v2, v6

    .line 10
    move v3, v7

    .line 11
    move v8, v3

    .line 12
    :goto_0
    iget v4, v0, Lmjo;->h:I

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-ge v8, v4, :cond_b

    .line 16
    .line 17
    iget-object v4, v0, Lmjo;->g:[I

    .line 18
    .line 19
    aget v4, v4, v8

    .line 20
    .line 21
    iget-object v9, v0, Lmjo;->a:[I

    .line 22
    .line 23
    aget v10, v9, v4

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Lmjo;->P(I)I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    add-int/lit8 v12, v4, 0x2

    .line 30
    .line 31
    aget v9, v9, v12

    .line 32
    .line 33
    and-int v12, v9, v6

    .line 34
    .line 35
    ushr-int/lit8 v9, v9, 0x14

    .line 36
    .line 37
    shl-int/2addr v5, v9

    .line 38
    if-eq v12, v2, :cond_1

    .line 39
    .line 40
    if-eq v12, v6, :cond_0

    .line 41
    .line 42
    sget-object v2, Lmjo;->o:Lsun/misc/Unsafe;

    .line 43
    .line 44
    int-to-long v13, v12

    .line 45
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :cond_0
    move v2, v4

    .line 50
    move v4, v3

    .line 51
    move v3, v12

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v15, v3

    .line 54
    move v3, v2

    .line 55
    move v2, v4

    .line 56
    move v4, v15

    .line 57
    :goto_1
    const/high16 v9, 0x10000000

    .line 58
    .line 59
    and-int/2addr v9, v11

    .line 60
    if-eqz v9, :cond_2

    .line 61
    .line 62
    invoke-virtual/range {v0 .. v5}, Lmjo;->r(Ljava/lang/Object;IIII)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-nez v9, :cond_2

    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_2
    invoke-static {v11}, Lmjo;->O(I)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const/16 v12, 0x9

    .line 75
    .line 76
    if-eq v9, v12, :cond_9

    .line 77
    .line 78
    const/16 v12, 0x11

    .line 79
    .line 80
    if-eq v9, v12, :cond_9

    .line 81
    .line 82
    const/16 v5, 0x1b

    .line 83
    .line 84
    if-eq v9, v5, :cond_6

    .line 85
    .line 86
    const/16 v5, 0x3c

    .line 87
    .line 88
    if-eq v9, v5, :cond_5

    .line 89
    .line 90
    const/16 v5, 0x44

    .line 91
    .line 92
    if-eq v9, v5, :cond_5

    .line 93
    .line 94
    const/16 v5, 0x31

    .line 95
    .line 96
    if-eq v9, v5, :cond_6

    .line 97
    .line 98
    const/16 v5, 0x32

    .line 99
    .line 100
    if-eq v9, v5, :cond_3

    .line 101
    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_3
    and-int v5, v11, v6

    .line 105
    .line 106
    int-to-long v9, v5

    .line 107
    invoke-static {v9, v10, v1}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iget-object v9, v0, Lmjo;->m:Lxrn;

    .line 112
    .line 113
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    check-cast v5, Lurn;

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_4

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_4
    invoke-virtual {v0, v2}, Lmjo;->o(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lov60;->t(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    throw v0

    .line 134
    :cond_5
    invoke-virtual {v0, v1, v10, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_a

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Lmjo;->p(I)Ltjy;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    and-int v5, v11, v6

    .line 145
    .line 146
    int-to-long v9, v5

    .line 147
    invoke-static {v9, v10, v1}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-interface {v2, v5}, Ltjy;->b(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_a

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    and-int v5, v11, v6

    .line 159
    .line 160
    int-to-long v9, v5

    .line 161
    invoke-static {v9, v10, v1}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-eqz v9, :cond_7

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_7
    invoke-virtual {v0, v2}, Lmjo;->p(I)Ltjy;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    move v9, v7

    .line 179
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-ge v9, v10, :cond_a

    .line 184
    .line 185
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    invoke-interface {v2, v10}, Ltjy;->b(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-nez v10, :cond_8

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_9
    invoke-virtual/range {v0 .. v5}, Lmjo;->r(Ljava/lang/Object;IIII)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_a

    .line 204
    .line 205
    invoke-virtual {v0, v2}, Lmjo;->p(I)Ltjy;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    and-int v5, v11, v6

    .line 210
    .line 211
    int-to-long v9, v5

    .line 212
    invoke-static {v9, v10, v1}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-interface {v2, v5}, Ltjy;->b(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-nez v2, :cond_a

    .line 221
    .line 222
    :goto_3
    return v7

    .line 223
    :cond_a
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 224
    .line 225
    move v2, v3

    .line 226
    move v3, v4

    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_b
    return v5
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lmjo;->j:Lwsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lmjo;->e:Ls6;

    .line 7
    .line 8
    check-cast p0, Lo0h;

    .line 9
    .line 10
    invoke-virtual {p0}, Lo0h;->r()Lo0h;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lmjo;->l(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lmjo;->a:[I

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ge v0, v2, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lmjo;->P(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const v3, 0xfffff

    .line 18
    .line 19
    .line 20
    and-int/2addr v3, v2

    .line 21
    int-to-long v6, v3

    .line 22
    aget v1, v1, v0

    .line 23
    .line 24
    invoke-static {v2}, Lmjo;->O(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    packed-switch v2, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lmjo;->w(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_1
    move-object v5, p1

    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :pswitch_1
    invoke-virtual {p0, p2, v1, v0}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-static {v6, v7, p2}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {p1, v6, v7, v2}, Lnf30;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1, v1, v0}, Lmjo;->K(Ljava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lmjo;->w(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_3
    invoke-virtual {p0, p2, v1, v0}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    invoke-static {v6, v7, p2}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {p1, v6, v7, v2}, Lnf30;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1, v1, v0}, Lmjo;->K(Ljava/lang/Object;II)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_4
    sget-object v1, Lbky;->a:Ljava/lang/Class;

    .line 77
    .line 78
    invoke-static {v6, v7, p1}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v6, v7, p2}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-object v3, p0, Lmjo;->m:Lxrn;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2}, Lxrn;->a(Ljava/lang/Object;Ljava/lang/Object;)Lurn;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {p1, v6, v7, v1}, Lnf30;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_5
    iget-object v1, p0, Lmjo;->k:Lltm;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v6, v7, p1}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lw0k;

    .line 109
    .line 110
    invoke-static {v6, v7, p2}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lw0k;

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-lez v3, :cond_2

    .line 125
    .line 126
    if-lez v4, :cond_2

    .line 127
    .line 128
    move-object v5, v1

    .line 129
    check-cast v5, Lg7;

    .line 130
    .line 131
    iget-boolean v5, v5, Lg7;->a:Z

    .line 132
    .line 133
    if-nez v5, :cond_1

    .line 134
    .line 135
    add-int/2addr v4, v3

    .line 136
    invoke-interface {v1, v4}, Lw0k;->u(I)Lw0k;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 141
    .line 142
    .line 143
    :cond_2
    if-lez v3, :cond_3

    .line 144
    .line 145
    move-object v2, v1

    .line 146
    :cond_3
    invoke-static {p1, v6, v7, v2}, Lnf30;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lmjo;->v(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lmjo;->q(ILjava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_0

    .line 159
    .line 160
    invoke-static {v6, v7, p2}, Lnf30;->i(JLjava/lang/Object;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v1

    .line 164
    invoke-static {p1, v6, v7, v1, v2}, Lnf30;->p(Ljava/lang/Object;JJ)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v0, p1}, Lmjo;->J(ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lmjo;->q(ILjava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_0

    .line 177
    .line 178
    invoke-static {v6, v7, p2}, Lnf30;->h(JLjava/lang/Object;)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-static {p1, v1, v6, v7}, Lnf30;->o(Ljava/lang/Object;IJ)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v0, p1}, Lmjo;->J(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lmjo;->q(ILjava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_0

    .line 195
    .line 196
    invoke-static {v6, v7, p2}, Lnf30;->i(JLjava/lang/Object;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v1

    .line 200
    invoke-static {p1, v6, v7, v1, v2}, Lnf30;->p(Ljava/lang/Object;JJ)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v0, p1}, Lmjo;->J(ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lmjo;->q(ILjava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_0

    .line 213
    .line 214
    invoke-static {v6, v7, p2}, Lnf30;->h(JLjava/lang/Object;)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-static {p1, v1, v6, v7}, Lnf30;->o(Ljava/lang/Object;IJ)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v0, p1}, Lmjo;->J(ILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lmjo;->q(ILjava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_0

    .line 231
    .line 232
    invoke-static {v6, v7, p2}, Lnf30;->h(JLjava/lang/Object;)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    invoke-static {p1, v1, v6, v7}, Lnf30;->o(Ljava/lang/Object;IJ)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v0, p1}, Lmjo;->J(ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lmjo;->q(ILjava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_0

    .line 249
    .line 250
    invoke-static {v6, v7, p2}, Lnf30;->h(JLjava/lang/Object;)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    invoke-static {p1, v1, v6, v7}, Lnf30;->o(Ljava/lang/Object;IJ)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v0, p1}, Lmjo;->J(ILjava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lmjo;->q(ILjava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_0

    .line 267
    .line 268
    invoke-static {v6, v7, p2}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-static {p1, v6, v7, v1}, Lnf30;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, v0, p1}, Lmjo;->J(ILjava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_1

    .line 279
    .line 280
    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Lmjo;->v(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lmjo;->q(ILjava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_0

    .line 290
    .line 291
    invoke-static {v6, v7, p2}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-static {p1, v6, v7, v1}, Lnf30;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, v0, p1}, Lmjo;->J(ILjava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lmjo;->q(ILjava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_0

    .line 308
    .line 309
    sget-object v1, Lnf30;->c:Lmf30;

    .line 310
    .line 311
    invoke-virtual {v1, v6, v7, p2}, Lmf30;->a(JLjava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    invoke-virtual {v1, p1, v6, v7, v2}, Lmf30;->e(Ljava/lang/Object;JZ)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, v0, p1}, Lmjo;->J(ILjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_1

    .line 322
    .line 323
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lmjo;->q(ILjava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_0

    .line 328
    .line 329
    invoke-static {v6, v7, p2}, Lnf30;->h(JLjava/lang/Object;)I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    invoke-static {p1, v1, v6, v7}, Lnf30;->o(Ljava/lang/Object;IJ)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, v0, p1}, Lmjo;->J(ILjava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_1

    .line 340
    .line 341
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lmjo;->q(ILjava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eqz v1, :cond_0

    .line 346
    .line 347
    invoke-static {v6, v7, p2}, Lnf30;->i(JLjava/lang/Object;)J

    .line 348
    .line 349
    .line 350
    move-result-wide v1

    .line 351
    invoke-static {p1, v6, v7, v1, v2}, Lnf30;->p(Ljava/lang/Object;JJ)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0, v0, p1}, Lmjo;->J(ILjava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_1

    .line 358
    .line 359
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lmjo;->q(ILjava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_0

    .line 364
    .line 365
    invoke-static {v6, v7, p2}, Lnf30;->h(JLjava/lang/Object;)I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    invoke-static {p1, v1, v6, v7}, Lnf30;->o(Ljava/lang/Object;IJ)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0, v0, p1}, Lmjo;->J(ILjava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_1

    .line 376
    .line 377
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lmjo;->q(ILjava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_0

    .line 382
    .line 383
    invoke-static {v6, v7, p2}, Lnf30;->i(JLjava/lang/Object;)J

    .line 384
    .line 385
    .line 386
    move-result-wide v1

    .line 387
    invoke-static {p1, v6, v7, v1, v2}, Lnf30;->p(Ljava/lang/Object;JJ)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0, v0, p1}, Lmjo;->J(ILjava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_1

    .line 394
    .line 395
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lmjo;->q(ILjava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-eqz v1, :cond_0

    .line 400
    .line 401
    invoke-static {v6, v7, p2}, Lnf30;->i(JLjava/lang/Object;)J

    .line 402
    .line 403
    .line 404
    move-result-wide v1

    .line 405
    invoke-static {p1, v6, v7, v1, v2}, Lnf30;->p(Ljava/lang/Object;JJ)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0, v0, p1}, Lmjo;->J(ILjava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_1

    .line 412
    .line 413
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lmjo;->q(ILjava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-eqz v1, :cond_0

    .line 418
    .line 419
    sget-object v1, Lnf30;->c:Lmf30;

    .line 420
    .line 421
    invoke-virtual {v1, v6, v7, p2}, Lmf30;->d(JLjava/lang/Object;)F

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    invoke-virtual {v1, p1, v6, v7, v2}, Lmf30;->h(Ljava/lang/Object;JF)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0, v0, p1}, Lmjo;->J(ILjava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_1

    .line 432
    .line 433
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lmjo;->q(ILjava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-eqz v1, :cond_0

    .line 438
    .line 439
    sget-object v4, Lnf30;->c:Lmf30;

    .line 440
    .line 441
    invoke-virtual {v4, v6, v7, p2}, Lmf30;->c(JLjava/lang/Object;)D

    .line 442
    .line 443
    .line 444
    move-result-wide v8

    .line 445
    move-object v5, p1

    .line 446
    invoke-virtual/range {v4 .. v9}, Lmf30;->g(Ljava/lang/Object;JD)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {p0, v0, v5}, Lmjo;->J(ILjava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 453
    .line 454
    move-object p1, v5

    .line 455
    goto/16 :goto_0

    .line 456
    .line 457
    :cond_4
    move-object v5, p1

    .line 458
    iget-object p0, p0, Lmjo;->l:Lpe30;

    .line 459
    .line 460
    invoke-static {p0, v5, p2}, Lbky;->k(Lpe30;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    nop

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;Lkk70;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v6, Lkk70;->b:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v7, v2

    .line 13
    check-cast v7, Lkk6;

    .line 14
    .line 15
    iget-object v8, v0, Lmjo;->a:[I

    .line 16
    .line 17
    array-length v9, v8

    .line 18
    const v10, 0xfffff

    .line 19
    .line 20
    .line 21
    move v3, v10

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_0
    if-ge v2, v9, :cond_b

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lmjo;->P(I)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    aget v12, v8, v2

    .line 31
    .line 32
    invoke-static {v5}, Lmjo;->O(I)I

    .line 33
    .line 34
    .line 35
    move-result v13

    .line 36
    const/16 v14, 0x11

    .line 37
    .line 38
    sget-object v11, Lmjo;->o:Lsun/misc/Unsafe;

    .line 39
    .line 40
    if-gt v13, v14, :cond_2

    .line 41
    .line 42
    add-int/lit8 v14, v2, 0x2

    .line 43
    .line 44
    aget v14, v8, v14

    .line 45
    .line 46
    const/16 v17, 0x1

    .line 47
    .line 48
    and-int v15, v14, v10

    .line 49
    .line 50
    if-eq v15, v3, :cond_1

    .line 51
    .line 52
    if-ne v15, v10, :cond_0

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    int-to-long v3, v15

    .line 57
    invoke-virtual {v11, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    move v4, v3

    .line 62
    :goto_1
    move v3, v15

    .line 63
    :cond_1
    ushr-int/lit8 v14, v14, 0x14

    .line 64
    .line 65
    shl-int v14, v17, v14

    .line 66
    .line 67
    move/from16 v21, v14

    .line 68
    .line 69
    move v14, v5

    .line 70
    move/from16 v5, v21

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v17, 0x1

    .line 74
    .line 75
    move v14, v5

    .line 76
    const/4 v5, 0x0

    .line 77
    :goto_2
    and-int/2addr v14, v10

    .line 78
    int-to-long v14, v14

    .line 79
    const/16 v18, 0x3f

    .line 80
    .line 81
    packed-switch v13, :pswitch_data_0

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_3
    const/4 v13, 0x0

    .line 85
    goto/16 :goto_c

    .line 86
    .line 87
    :pswitch_0
    invoke-virtual {v0, v1, v12, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v0, v2}, Lmjo;->p(I)Ltjy;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-virtual {v6, v12, v5, v11}, Lkk70;->H(ILjava/lang/Object;Ltjy;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :pswitch_1
    invoke-virtual {v0, v1, v12, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_3

    .line 110
    .line 111
    invoke-static {v14, v15, v1}, Lmjo;->C(JLjava/lang/Object;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v13

    .line 115
    shl-long v19, v13, v17

    .line 116
    .line 117
    shr-long v13, v13, v18

    .line 118
    .line 119
    xor-long v13, v19, v13

    .line 120
    .line 121
    invoke-virtual {v7, v12, v13, v14}, Lkk6;->w(IJ)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :pswitch_2
    invoke-virtual {v0, v1, v12, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_3

    .line 130
    .line 131
    invoke-static {v14, v15, v1}, Lmjo;->B(JLjava/lang/Object;)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    shl-int/lit8 v11, v5, 0x1

    .line 136
    .line 137
    shr-int/lit8 v5, v5, 0x1f

    .line 138
    .line 139
    xor-int/2addr v5, v11

    .line 140
    invoke-virtual {v7, v12, v5}, Lkk6;->u(II)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :pswitch_3
    invoke-virtual {v0, v1, v12, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_3

    .line 149
    .line 150
    invoke-static {v14, v15, v1}, Lmjo;->C(JLjava/lang/Object;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v13

    .line 154
    invoke-virtual {v7, v12, v13, v14}, Lkk6;->n(IJ)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :pswitch_4
    invoke-virtual {v0, v1, v12, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_3

    .line 163
    .line 164
    invoke-static {v14, v15, v1}, Lmjo;->B(JLjava/lang/Object;)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    invoke-virtual {v7, v12, v5}, Lkk6;->l(II)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :pswitch_5
    invoke-virtual {v0, v1, v12, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_3

    .line 177
    .line 178
    invoke-static {v14, v15, v1}, Lmjo;->B(JLjava/lang/Object;)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    invoke-virtual {v7, v12, v5}, Lkk6;->p(II)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :pswitch_6
    invoke-virtual {v0, v1, v12, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_3

    .line 191
    .line 192
    invoke-static {v14, v15, v1}, Lmjo;->B(JLjava/lang/Object;)I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    invoke-virtual {v7, v12, v5}, Lkk6;->u(II)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :pswitch_7
    invoke-virtual {v0, v1, v12, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_3

    .line 205
    .line 206
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Ldc4;

    .line 211
    .line 212
    invoke-virtual {v7, v12, v5}, Lkk6;->k(ILdc4;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_3

    .line 216
    .line 217
    :pswitch_8
    invoke-virtual {v0, v1, v12, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_3

    .line 222
    .line 223
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v0, v2}, Lmjo;->p(I)Ltjy;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    invoke-virtual {v6, v12, v5, v11}, Lkk70;->I(ILjava/lang/Object;Ltjy;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_3

    .line 235
    .line 236
    :pswitch_9
    invoke-virtual {v0, v1, v12, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-eqz v5, :cond_3

    .line 241
    .line 242
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    instance-of v11, v5, Ljava/lang/String;

    .line 247
    .line 248
    if-eqz v11, :cond_4

    .line 249
    .line 250
    check-cast v5, Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v7, v12, v5}, Lkk6;->s(ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_3

    .line 256
    .line 257
    :cond_4
    check-cast v5, Ldc4;

    .line 258
    .line 259
    invoke-virtual {v7, v12, v5}, Lkk6;->k(ILdc4;)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_3

    .line 263
    .line 264
    :pswitch_a
    invoke-virtual {v0, v1, v12, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-eqz v5, :cond_3

    .line 269
    .line 270
    invoke-static {v14, v15, v1}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    check-cast v5, Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    invoke-virtual {v7, v12, v5}, Lkk6;->j(IZ)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_3

    .line 284
    .line 285
    :pswitch_b
    invoke-virtual {v0, v1, v12, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_3

    .line 290
    .line 291
    invoke-static {v14, v15, v1}, Lmjo;->B(JLjava/lang/Object;)I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    invoke-virtual {v7, v12, v5}, Lkk6;->l(II)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_3

    .line 299
    .line 300
    :pswitch_c
    invoke-virtual {v0, v1, v12, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-eqz v5, :cond_3

    .line 305
    .line 306
    invoke-static {v14, v15, v1}, Lmjo;->C(JLjava/lang/Object;)J

    .line 307
    .line 308
    .line 309
    move-result-wide v13

    .line 310
    invoke-virtual {v7, v12, v13, v14}, Lkk6;->n(IJ)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_3

    .line 314
    .line 315
    :pswitch_d
    invoke-virtual {v0, v1, v12, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-eqz v5, :cond_3

    .line 320
    .line 321
    invoke-static {v14, v15, v1}, Lmjo;->B(JLjava/lang/Object;)I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    invoke-virtual {v7, v12, v5}, Lkk6;->p(II)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_3

    .line 329
    .line 330
    :pswitch_e
    invoke-virtual {v0, v1, v12, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    if-eqz v5, :cond_3

    .line 335
    .line 336
    invoke-static {v14, v15, v1}, Lmjo;->C(JLjava/lang/Object;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v13

    .line 340
    invoke-virtual {v7, v12, v13, v14}, Lkk6;->w(IJ)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_3

    .line 344
    .line 345
    :pswitch_f
    invoke-virtual {v0, v1, v12, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    if-eqz v5, :cond_3

    .line 350
    .line 351
    invoke-static {v14, v15, v1}, Lmjo;->C(JLjava/lang/Object;)J

    .line 352
    .line 353
    .line 354
    move-result-wide v13

    .line 355
    invoke-virtual {v7, v12, v13, v14}, Lkk6;->w(IJ)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_3

    .line 359
    .line 360
    :pswitch_10
    invoke-virtual {v0, v1, v12, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-eqz v5, :cond_3

    .line 365
    .line 366
    invoke-static {v14, v15, v1}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    check-cast v5, Ljava/lang/Float;

    .line 371
    .line 372
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    invoke-virtual {v7, v12, v5}, Lkk6;->l(II)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_3

    .line 384
    .line 385
    :pswitch_11
    invoke-virtual {v0, v1, v12, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-eqz v5, :cond_3

    .line 390
    .line 391
    invoke-static {v14, v15, v1}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    check-cast v5, Ljava/lang/Double;

    .line 396
    .line 397
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 398
    .line 399
    .line 400
    move-result-wide v13

    .line 401
    invoke-static {v13, v14}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 402
    .line 403
    .line 404
    move-result-wide v13

    .line 405
    invoke-virtual {v7, v12, v13, v14}, Lkk6;->n(IJ)V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_3

    .line 409
    .line 410
    :pswitch_12
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    if-nez v5, :cond_5

    .line 415
    .line 416
    goto/16 :goto_3

    .line 417
    .line 418
    :cond_5
    invoke-virtual {v0, v2}, Lmjo;->o(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    iget-object v0, v0, Lmjo;->m:Lxrn;

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-static {v1}, Lov60;->t(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    const/4 v0, 0x0

    .line 431
    throw v0

    .line 432
    :pswitch_13
    aget v5, v8, v2

    .line 433
    .line 434
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v11

    .line 438
    check-cast v11, Ljava/util/List;

    .line 439
    .line 440
    invoke-virtual {v0, v2}, Lmjo;->p(I)Ltjy;

    .line 441
    .line 442
    .line 443
    move-result-object v12

    .line 444
    sget-object v13, Lbky;->a:Ljava/lang/Class;

    .line 445
    .line 446
    if-eqz v11, :cond_3

    .line 447
    .line 448
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 449
    .line 450
    .line 451
    move-result v13

    .line 452
    if-nez v13, :cond_3

    .line 453
    .line 454
    const/4 v13, 0x0

    .line 455
    :goto_4
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 456
    .line 457
    .line 458
    move-result v14

    .line 459
    if-ge v13, v14, :cond_3

    .line 460
    .line 461
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v14

    .line 465
    invoke-virtual {v6, v5, v14, v12}, Lkk70;->H(ILjava/lang/Object;Ltjy;)V

    .line 466
    .line 467
    .line 468
    add-int/lit8 v13, v13, 0x1

    .line 469
    .line 470
    goto :goto_4

    .line 471
    :pswitch_14
    aget v5, v8, v2

    .line 472
    .line 473
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v11

    .line 477
    check-cast v11, Ljava/util/List;

    .line 478
    .line 479
    move/from16 v12, v17

    .line 480
    .line 481
    invoke-static {v5, v11, v6, v12}, Lbky;->x(ILjava/util/List;Lkk70;Z)V

    .line 482
    .line 483
    .line 484
    goto/16 :goto_3

    .line 485
    .line 486
    :pswitch_15
    move/from16 v12, v17

    .line 487
    .line 488
    aget v5, v8, v2

    .line 489
    .line 490
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v11

    .line 494
    check-cast v11, Ljava/util/List;

    .line 495
    .line 496
    invoke-static {v5, v11, v6, v12}, Lbky;->w(ILjava/util/List;Lkk70;Z)V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_3

    .line 500
    .line 501
    :pswitch_16
    move/from16 v12, v17

    .line 502
    .line 503
    aget v5, v8, v2

    .line 504
    .line 505
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    check-cast v11, Ljava/util/List;

    .line 510
    .line 511
    invoke-static {v5, v11, v6, v12}, Lbky;->v(ILjava/util/List;Lkk70;Z)V

    .line 512
    .line 513
    .line 514
    goto/16 :goto_3

    .line 515
    .line 516
    :pswitch_17
    move/from16 v12, v17

    .line 517
    .line 518
    aget v5, v8, v2

    .line 519
    .line 520
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v11

    .line 524
    check-cast v11, Ljava/util/List;

    .line 525
    .line 526
    invoke-static {v5, v11, v6, v12}, Lbky;->u(ILjava/util/List;Lkk70;Z)V

    .line 527
    .line 528
    .line 529
    goto/16 :goto_3

    .line 530
    .line 531
    :pswitch_18
    move/from16 v12, v17

    .line 532
    .line 533
    aget v5, v8, v2

    .line 534
    .line 535
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v11

    .line 539
    check-cast v11, Ljava/util/List;

    .line 540
    .line 541
    invoke-static {v5, v11, v6, v12}, Lbky;->o(ILjava/util/List;Lkk70;Z)V

    .line 542
    .line 543
    .line 544
    goto/16 :goto_3

    .line 545
    .line 546
    :pswitch_19
    move/from16 v12, v17

    .line 547
    .line 548
    aget v5, v8, v2

    .line 549
    .line 550
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v11

    .line 554
    check-cast v11, Ljava/util/List;

    .line 555
    .line 556
    invoke-static {v5, v11, v6, v12}, Lbky;->y(ILjava/util/List;Lkk70;Z)V

    .line 557
    .line 558
    .line 559
    goto/16 :goto_3

    .line 560
    .line 561
    :pswitch_1a
    move/from16 v12, v17

    .line 562
    .line 563
    aget v5, v8, v2

    .line 564
    .line 565
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v11

    .line 569
    check-cast v11, Ljava/util/List;

    .line 570
    .line 571
    invoke-static {v5, v11, v6, v12}, Lbky;->m(ILjava/util/List;Lkk70;Z)V

    .line 572
    .line 573
    .line 574
    goto/16 :goto_3

    .line 575
    .line 576
    :pswitch_1b
    move/from16 v12, v17

    .line 577
    .line 578
    aget v5, v8, v2

    .line 579
    .line 580
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v11

    .line 584
    check-cast v11, Ljava/util/List;

    .line 585
    .line 586
    invoke-static {v5, v11, v6, v12}, Lbky;->p(ILjava/util/List;Lkk70;Z)V

    .line 587
    .line 588
    .line 589
    goto/16 :goto_3

    .line 590
    .line 591
    :pswitch_1c
    move/from16 v12, v17

    .line 592
    .line 593
    aget v5, v8, v2

    .line 594
    .line 595
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v11

    .line 599
    check-cast v11, Ljava/util/List;

    .line 600
    .line 601
    invoke-static {v5, v11, v6, v12}, Lbky;->q(ILjava/util/List;Lkk70;Z)V

    .line 602
    .line 603
    .line 604
    goto/16 :goto_3

    .line 605
    .line 606
    :pswitch_1d
    move/from16 v12, v17

    .line 607
    .line 608
    aget v5, v8, v2

    .line 609
    .line 610
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v11

    .line 614
    check-cast v11, Ljava/util/List;

    .line 615
    .line 616
    invoke-static {v5, v11, v6, v12}, Lbky;->s(ILjava/util/List;Lkk70;Z)V

    .line 617
    .line 618
    .line 619
    goto/16 :goto_3

    .line 620
    .line 621
    :pswitch_1e
    move/from16 v12, v17

    .line 622
    .line 623
    aget v5, v8, v2

    .line 624
    .line 625
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v11

    .line 629
    check-cast v11, Ljava/util/List;

    .line 630
    .line 631
    invoke-static {v5, v11, v6, v12}, Lbky;->z(ILjava/util/List;Lkk70;Z)V

    .line 632
    .line 633
    .line 634
    goto/16 :goto_3

    .line 635
    .line 636
    :pswitch_1f
    move/from16 v12, v17

    .line 637
    .line 638
    aget v5, v8, v2

    .line 639
    .line 640
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v11

    .line 644
    check-cast v11, Ljava/util/List;

    .line 645
    .line 646
    invoke-static {v5, v11, v6, v12}, Lbky;->t(ILjava/util/List;Lkk70;Z)V

    .line 647
    .line 648
    .line 649
    goto/16 :goto_3

    .line 650
    .line 651
    :pswitch_20
    move/from16 v12, v17

    .line 652
    .line 653
    aget v5, v8, v2

    .line 654
    .line 655
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v11

    .line 659
    check-cast v11, Ljava/util/List;

    .line 660
    .line 661
    invoke-static {v5, v11, v6, v12}, Lbky;->r(ILjava/util/List;Lkk70;Z)V

    .line 662
    .line 663
    .line 664
    goto/16 :goto_3

    .line 665
    .line 666
    :pswitch_21
    move/from16 v12, v17

    .line 667
    .line 668
    aget v5, v8, v2

    .line 669
    .line 670
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v11

    .line 674
    check-cast v11, Ljava/util/List;

    .line 675
    .line 676
    invoke-static {v5, v11, v6, v12}, Lbky;->n(ILjava/util/List;Lkk70;Z)V

    .line 677
    .line 678
    .line 679
    goto/16 :goto_3

    .line 680
    .line 681
    :pswitch_22
    aget v5, v8, v2

    .line 682
    .line 683
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v11

    .line 687
    check-cast v11, Ljava/util/List;

    .line 688
    .line 689
    const/4 v12, 0x0

    .line 690
    invoke-static {v5, v11, v6, v12}, Lbky;->x(ILjava/util/List;Lkk70;Z)V

    .line 691
    .line 692
    .line 693
    :goto_5
    move v13, v12

    .line 694
    goto/16 :goto_c

    .line 695
    .line 696
    :pswitch_23
    const/4 v12, 0x0

    .line 697
    aget v5, v8, v2

    .line 698
    .line 699
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v11

    .line 703
    check-cast v11, Ljava/util/List;

    .line 704
    .line 705
    invoke-static {v5, v11, v6, v12}, Lbky;->w(ILjava/util/List;Lkk70;Z)V

    .line 706
    .line 707
    .line 708
    goto :goto_5

    .line 709
    :pswitch_24
    const/4 v12, 0x0

    .line 710
    aget v5, v8, v2

    .line 711
    .line 712
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v11

    .line 716
    check-cast v11, Ljava/util/List;

    .line 717
    .line 718
    invoke-static {v5, v11, v6, v12}, Lbky;->v(ILjava/util/List;Lkk70;Z)V

    .line 719
    .line 720
    .line 721
    goto :goto_5

    .line 722
    :pswitch_25
    const/4 v12, 0x0

    .line 723
    aget v5, v8, v2

    .line 724
    .line 725
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v11

    .line 729
    check-cast v11, Ljava/util/List;

    .line 730
    .line 731
    invoke-static {v5, v11, v6, v12}, Lbky;->u(ILjava/util/List;Lkk70;Z)V

    .line 732
    .line 733
    .line 734
    goto :goto_5

    .line 735
    :pswitch_26
    const/4 v12, 0x0

    .line 736
    aget v5, v8, v2

    .line 737
    .line 738
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v11

    .line 742
    check-cast v11, Ljava/util/List;

    .line 743
    .line 744
    invoke-static {v5, v11, v6, v12}, Lbky;->o(ILjava/util/List;Lkk70;Z)V

    .line 745
    .line 746
    .line 747
    goto :goto_5

    .line 748
    :pswitch_27
    const/4 v12, 0x0

    .line 749
    aget v5, v8, v2

    .line 750
    .line 751
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v11

    .line 755
    check-cast v11, Ljava/util/List;

    .line 756
    .line 757
    invoke-static {v5, v11, v6, v12}, Lbky;->y(ILjava/util/List;Lkk70;Z)V

    .line 758
    .line 759
    .line 760
    goto :goto_5

    .line 761
    :pswitch_28
    aget v5, v8, v2

    .line 762
    .line 763
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v11

    .line 767
    check-cast v11, Ljava/util/List;

    .line 768
    .line 769
    sget-object v12, Lbky;->a:Ljava/lang/Class;

    .line 770
    .line 771
    if-eqz v11, :cond_3

    .line 772
    .line 773
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 774
    .line 775
    .line 776
    move-result v12

    .line 777
    if-nez v12, :cond_3

    .line 778
    .line 779
    const/4 v12, 0x0

    .line 780
    :goto_6
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 781
    .line 782
    .line 783
    move-result v13

    .line 784
    if-ge v12, v13, :cond_3

    .line 785
    .line 786
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v13

    .line 790
    check-cast v13, Ldc4;

    .line 791
    .line 792
    invoke-virtual {v7, v5, v13}, Lkk6;->k(ILdc4;)V

    .line 793
    .line 794
    .line 795
    add-int/lit8 v12, v12, 0x1

    .line 796
    .line 797
    goto :goto_6

    .line 798
    :pswitch_29
    aget v5, v8, v2

    .line 799
    .line 800
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v11

    .line 804
    check-cast v11, Ljava/util/List;

    .line 805
    .line 806
    invoke-virtual {v0, v2}, Lmjo;->p(I)Ltjy;

    .line 807
    .line 808
    .line 809
    move-result-object v12

    .line 810
    sget-object v13, Lbky;->a:Ljava/lang/Class;

    .line 811
    .line 812
    if-eqz v11, :cond_3

    .line 813
    .line 814
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 815
    .line 816
    .line 817
    move-result v13

    .line 818
    if-nez v13, :cond_3

    .line 819
    .line 820
    const/4 v13, 0x0

    .line 821
    :goto_7
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 822
    .line 823
    .line 824
    move-result v14

    .line 825
    if-ge v13, v14, :cond_3

    .line 826
    .line 827
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v14

    .line 831
    invoke-virtual {v6, v5, v14, v12}, Lkk70;->I(ILjava/lang/Object;Ltjy;)V

    .line 832
    .line 833
    .line 834
    add-int/lit8 v13, v13, 0x1

    .line 835
    .line 836
    goto :goto_7

    .line 837
    :pswitch_2a
    aget v5, v8, v2

    .line 838
    .line 839
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v11

    .line 843
    check-cast v11, Ljava/util/List;

    .line 844
    .line 845
    sget-object v12, Lbky;->a:Ljava/lang/Class;

    .line 846
    .line 847
    if-eqz v11, :cond_3

    .line 848
    .line 849
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 850
    .line 851
    .line 852
    move-result v12

    .line 853
    if-nez v12, :cond_3

    .line 854
    .line 855
    instance-of v12, v11, Lqsl;

    .line 856
    .line 857
    if-eqz v12, :cond_7

    .line 858
    .line 859
    move-object v12, v11

    .line 860
    check-cast v12, Lqsl;

    .line 861
    .line 862
    const/4 v13, 0x0

    .line 863
    :goto_8
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 864
    .line 865
    .line 866
    move-result v14

    .line 867
    if-ge v13, v14, :cond_3

    .line 868
    .line 869
    invoke-interface {v12}, Lqsl;->s()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v14

    .line 873
    instance-of v15, v14, Ljava/lang/String;

    .line 874
    .line 875
    if-eqz v15, :cond_6

    .line 876
    .line 877
    check-cast v14, Ljava/lang/String;

    .line 878
    .line 879
    invoke-virtual {v7, v5, v14}, Lkk6;->s(ILjava/lang/String;)V

    .line 880
    .line 881
    .line 882
    goto :goto_9

    .line 883
    :cond_6
    check-cast v14, Ldc4;

    .line 884
    .line 885
    invoke-virtual {v7, v5, v14}, Lkk6;->k(ILdc4;)V

    .line 886
    .line 887
    .line 888
    :goto_9
    add-int/lit8 v13, v13, 0x1

    .line 889
    .line 890
    goto :goto_8

    .line 891
    :cond_7
    const/4 v12, 0x0

    .line 892
    :goto_a
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 893
    .line 894
    .line 895
    move-result v13

    .line 896
    if-ge v12, v13, :cond_3

    .line 897
    .line 898
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v13

    .line 902
    check-cast v13, Ljava/lang/String;

    .line 903
    .line 904
    invoke-virtual {v7, v5, v13}, Lkk6;->s(ILjava/lang/String;)V

    .line 905
    .line 906
    .line 907
    add-int/lit8 v12, v12, 0x1

    .line 908
    .line 909
    goto :goto_a

    .line 910
    :pswitch_2b
    aget v5, v8, v2

    .line 911
    .line 912
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v11

    .line 916
    check-cast v11, Ljava/util/List;

    .line 917
    .line 918
    const/4 v13, 0x0

    .line 919
    invoke-static {v5, v11, v6, v13}, Lbky;->m(ILjava/util/List;Lkk70;Z)V

    .line 920
    .line 921
    .line 922
    goto/16 :goto_c

    .line 923
    .line 924
    :pswitch_2c
    const/4 v13, 0x0

    .line 925
    aget v5, v8, v2

    .line 926
    .line 927
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v11

    .line 931
    check-cast v11, Ljava/util/List;

    .line 932
    .line 933
    invoke-static {v5, v11, v6, v13}, Lbky;->p(ILjava/util/List;Lkk70;Z)V

    .line 934
    .line 935
    .line 936
    goto/16 :goto_c

    .line 937
    .line 938
    :pswitch_2d
    const/4 v13, 0x0

    .line 939
    aget v5, v8, v2

    .line 940
    .line 941
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v11

    .line 945
    check-cast v11, Ljava/util/List;

    .line 946
    .line 947
    invoke-static {v5, v11, v6, v13}, Lbky;->q(ILjava/util/List;Lkk70;Z)V

    .line 948
    .line 949
    .line 950
    goto/16 :goto_c

    .line 951
    .line 952
    :pswitch_2e
    const/4 v13, 0x0

    .line 953
    aget v5, v8, v2

    .line 954
    .line 955
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v11

    .line 959
    check-cast v11, Ljava/util/List;

    .line 960
    .line 961
    invoke-static {v5, v11, v6, v13}, Lbky;->s(ILjava/util/List;Lkk70;Z)V

    .line 962
    .line 963
    .line 964
    goto/16 :goto_c

    .line 965
    .line 966
    :pswitch_2f
    const/4 v13, 0x0

    .line 967
    aget v5, v8, v2

    .line 968
    .line 969
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v11

    .line 973
    check-cast v11, Ljava/util/List;

    .line 974
    .line 975
    invoke-static {v5, v11, v6, v13}, Lbky;->z(ILjava/util/List;Lkk70;Z)V

    .line 976
    .line 977
    .line 978
    goto/16 :goto_c

    .line 979
    .line 980
    :pswitch_30
    const/4 v13, 0x0

    .line 981
    aget v5, v8, v2

    .line 982
    .line 983
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v11

    .line 987
    check-cast v11, Ljava/util/List;

    .line 988
    .line 989
    invoke-static {v5, v11, v6, v13}, Lbky;->t(ILjava/util/List;Lkk70;Z)V

    .line 990
    .line 991
    .line 992
    goto/16 :goto_c

    .line 993
    .line 994
    :pswitch_31
    const/4 v13, 0x0

    .line 995
    aget v5, v8, v2

    .line 996
    .line 997
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v11

    .line 1001
    check-cast v11, Ljava/util/List;

    .line 1002
    .line 1003
    invoke-static {v5, v11, v6, v13}, Lbky;->r(ILjava/util/List;Lkk70;Z)V

    .line 1004
    .line 1005
    .line 1006
    goto/16 :goto_c

    .line 1007
    .line 1008
    :pswitch_32
    const/4 v13, 0x0

    .line 1009
    aget v5, v8, v2

    .line 1010
    .line 1011
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v11

    .line 1015
    check-cast v11, Ljava/util/List;

    .line 1016
    .line 1017
    invoke-static {v5, v11, v6, v13}, Lbky;->n(ILjava/util/List;Lkk70;Z)V

    .line 1018
    .line 1019
    .line 1020
    goto/16 :goto_c

    .line 1021
    .line 1022
    :pswitch_33
    const/4 v13, 0x0

    .line 1023
    invoke-virtual/range {v0 .. v5}, Lmjo;->r(Ljava/lang/Object;IIII)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v5

    .line 1027
    if-eqz v5, :cond_a

    .line 1028
    .line 1029
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v5

    .line 1033
    invoke-virtual {v0, v2}, Lmjo;->p(I)Ltjy;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v11

    .line 1037
    invoke-virtual {v6, v12, v5, v11}, Lkk70;->H(ILjava/lang/Object;Ltjy;)V

    .line 1038
    .line 1039
    .line 1040
    goto/16 :goto_c

    .line 1041
    .line 1042
    :pswitch_34
    const/4 v13, 0x0

    .line 1043
    invoke-virtual/range {v0 .. v5}, Lmjo;->r(Ljava/lang/Object;IIII)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v5

    .line 1047
    if-eqz v5, :cond_8

    .line 1048
    .line 1049
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v14

    .line 1053
    const/16 v17, 0x1

    .line 1054
    .line 1055
    shl-long v16, v14, v17

    .line 1056
    .line 1057
    shr-long v14, v14, v18

    .line 1058
    .line 1059
    xor-long v14, v16, v14

    .line 1060
    .line 1061
    invoke-virtual {v7, v12, v14, v15}, Lkk6;->w(IJ)V

    .line 1062
    .line 1063
    .line 1064
    :cond_8
    :goto_b
    move-object/from16 v0, p0

    .line 1065
    .line 1066
    goto/16 :goto_c

    .line 1067
    .line 1068
    :pswitch_35
    const/4 v13, 0x0

    .line 1069
    invoke-virtual/range {v0 .. v5}, Lmjo;->r(Ljava/lang/Object;IIII)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v5

    .line 1073
    if-eqz v5, :cond_8

    .line 1074
    .line 1075
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    shl-int/lit8 v5, v0, 0x1

    .line 1080
    .line 1081
    shr-int/lit8 v0, v0, 0x1f

    .line 1082
    .line 1083
    xor-int/2addr v0, v5

    .line 1084
    invoke-virtual {v7, v12, v0}, Lkk6;->u(II)V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_b

    .line 1088
    :pswitch_36
    const/4 v13, 0x0

    .line 1089
    invoke-virtual/range {v0 .. v5}, Lmjo;->r(Ljava/lang/Object;IIII)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v5

    .line 1093
    if-eqz v5, :cond_8

    .line 1094
    .line 1095
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1096
    .line 1097
    .line 1098
    move-result-wide v14

    .line 1099
    invoke-virtual {v7, v12, v14, v15}, Lkk6;->n(IJ)V

    .line 1100
    .line 1101
    .line 1102
    goto :goto_b

    .line 1103
    :pswitch_37
    const/4 v13, 0x0

    .line 1104
    invoke-virtual/range {v0 .. v5}, Lmjo;->r(Ljava/lang/Object;IIII)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v5

    .line 1108
    if-eqz v5, :cond_8

    .line 1109
    .line 1110
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1111
    .line 1112
    .line 1113
    move-result v0

    .line 1114
    invoke-virtual {v7, v12, v0}, Lkk6;->l(II)V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_b

    .line 1118
    :pswitch_38
    const/4 v13, 0x0

    .line 1119
    invoke-virtual/range {v0 .. v5}, Lmjo;->r(Ljava/lang/Object;IIII)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v5

    .line 1123
    if-eqz v5, :cond_8

    .line 1124
    .line 1125
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1126
    .line 1127
    .line 1128
    move-result v0

    .line 1129
    invoke-virtual {v7, v12, v0}, Lkk6;->p(II)V

    .line 1130
    .line 1131
    .line 1132
    goto :goto_b

    .line 1133
    :pswitch_39
    const/4 v13, 0x0

    .line 1134
    invoke-virtual/range {v0 .. v5}, Lmjo;->r(Ljava/lang/Object;IIII)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v5

    .line 1138
    if-eqz v5, :cond_8

    .line 1139
    .line 1140
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1141
    .line 1142
    .line 1143
    move-result v0

    .line 1144
    invoke-virtual {v7, v12, v0}, Lkk6;->u(II)V

    .line 1145
    .line 1146
    .line 1147
    goto :goto_b

    .line 1148
    :pswitch_3a
    const/4 v13, 0x0

    .line 1149
    invoke-virtual/range {v0 .. v5}, Lmjo;->r(Ljava/lang/Object;IIII)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v5

    .line 1153
    if-eqz v5, :cond_8

    .line 1154
    .line 1155
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    check-cast v0, Ldc4;

    .line 1160
    .line 1161
    invoke-virtual {v7, v12, v0}, Lkk6;->k(ILdc4;)V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_b

    .line 1165
    :pswitch_3b
    const/4 v13, 0x0

    .line 1166
    invoke-virtual/range {v0 .. v5}, Lmjo;->r(Ljava/lang/Object;IIII)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v5

    .line 1170
    if-eqz v5, :cond_a

    .line 1171
    .line 1172
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v5

    .line 1176
    invoke-virtual {v0, v2}, Lmjo;->p(I)Ltjy;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v11

    .line 1180
    invoke-virtual {v6, v12, v5, v11}, Lkk70;->I(ILjava/lang/Object;Ltjy;)V

    .line 1181
    .line 1182
    .line 1183
    goto/16 :goto_c

    .line 1184
    .line 1185
    :pswitch_3c
    const/4 v13, 0x0

    .line 1186
    invoke-virtual/range {v0 .. v5}, Lmjo;->r(Ljava/lang/Object;IIII)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v5

    .line 1190
    if-eqz v5, :cond_8

    .line 1191
    .line 1192
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    instance-of v5, v0, Ljava/lang/String;

    .line 1197
    .line 1198
    if-eqz v5, :cond_9

    .line 1199
    .line 1200
    check-cast v0, Ljava/lang/String;

    .line 1201
    .line 1202
    invoke-virtual {v7, v12, v0}, Lkk6;->s(ILjava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    goto/16 :goto_b

    .line 1206
    .line 1207
    :cond_9
    check-cast v0, Ldc4;

    .line 1208
    .line 1209
    invoke-virtual {v7, v12, v0}, Lkk6;->k(ILdc4;)V

    .line 1210
    .line 1211
    .line 1212
    goto/16 :goto_b

    .line 1213
    .line 1214
    :pswitch_3d
    const/4 v13, 0x0

    .line 1215
    invoke-virtual/range {v0 .. v5}, Lmjo;->r(Ljava/lang/Object;IIII)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v5

    .line 1219
    if-eqz v5, :cond_8

    .line 1220
    .line 1221
    sget-object v0, Lnf30;->c:Lmf30;

    .line 1222
    .line 1223
    invoke-virtual {v0, v14, v15, v1}, Lmf30;->a(JLjava/lang/Object;)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v0

    .line 1227
    invoke-virtual {v7, v12, v0}, Lkk6;->j(IZ)V

    .line 1228
    .line 1229
    .line 1230
    goto/16 :goto_b

    .line 1231
    .line 1232
    :pswitch_3e
    const/4 v13, 0x0

    .line 1233
    invoke-virtual/range {v0 .. v5}, Lmjo;->r(Ljava/lang/Object;IIII)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v5

    .line 1237
    if-eqz v5, :cond_8

    .line 1238
    .line 1239
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1240
    .line 1241
    .line 1242
    move-result v0

    .line 1243
    invoke-virtual {v7, v12, v0}, Lkk6;->l(II)V

    .line 1244
    .line 1245
    .line 1246
    goto/16 :goto_b

    .line 1247
    .line 1248
    :pswitch_3f
    const/4 v13, 0x0

    .line 1249
    invoke-virtual/range {v0 .. v5}, Lmjo;->r(Ljava/lang/Object;IIII)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v5

    .line 1253
    if-eqz v5, :cond_8

    .line 1254
    .line 1255
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1256
    .line 1257
    .line 1258
    move-result-wide v14

    .line 1259
    invoke-virtual {v7, v12, v14, v15}, Lkk6;->n(IJ)V

    .line 1260
    .line 1261
    .line 1262
    goto/16 :goto_b

    .line 1263
    .line 1264
    :pswitch_40
    const/4 v13, 0x0

    .line 1265
    invoke-virtual/range {v0 .. v5}, Lmjo;->r(Ljava/lang/Object;IIII)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v5

    .line 1269
    if-eqz v5, :cond_8

    .line 1270
    .line 1271
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1272
    .line 1273
    .line 1274
    move-result v0

    .line 1275
    invoke-virtual {v7, v12, v0}, Lkk6;->p(II)V

    .line 1276
    .line 1277
    .line 1278
    goto/16 :goto_b

    .line 1279
    .line 1280
    :pswitch_41
    const/4 v13, 0x0

    .line 1281
    invoke-virtual/range {v0 .. v5}, Lmjo;->r(Ljava/lang/Object;IIII)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v5

    .line 1285
    if-eqz v5, :cond_8

    .line 1286
    .line 1287
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1288
    .line 1289
    .line 1290
    move-result-wide v14

    .line 1291
    invoke-virtual {v7, v12, v14, v15}, Lkk6;->w(IJ)V

    .line 1292
    .line 1293
    .line 1294
    goto/16 :goto_b

    .line 1295
    .line 1296
    :pswitch_42
    const/4 v13, 0x0

    .line 1297
    invoke-virtual/range {v0 .. v5}, Lmjo;->r(Ljava/lang/Object;IIII)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v5

    .line 1301
    if-eqz v5, :cond_8

    .line 1302
    .line 1303
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1304
    .line 1305
    .line 1306
    move-result-wide v14

    .line 1307
    invoke-virtual {v7, v12, v14, v15}, Lkk6;->w(IJ)V

    .line 1308
    .line 1309
    .line 1310
    goto/16 :goto_b

    .line 1311
    .line 1312
    :pswitch_43
    const/4 v13, 0x0

    .line 1313
    invoke-virtual/range {v0 .. v5}, Lmjo;->r(Ljava/lang/Object;IIII)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v5

    .line 1317
    if-eqz v5, :cond_8

    .line 1318
    .line 1319
    sget-object v0, Lnf30;->c:Lmf30;

    .line 1320
    .line 1321
    invoke-virtual {v0, v14, v15, v1}, Lmf30;->d(JLjava/lang/Object;)F

    .line 1322
    .line 1323
    .line 1324
    move-result v0

    .line 1325
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1326
    .line 1327
    .line 1328
    move-result v0

    .line 1329
    invoke-virtual {v7, v12, v0}, Lkk6;->l(II)V

    .line 1330
    .line 1331
    .line 1332
    goto/16 :goto_b

    .line 1333
    .line 1334
    :pswitch_44
    const/4 v13, 0x0

    .line 1335
    invoke-virtual/range {v0 .. v5}, Lmjo;->r(Ljava/lang/Object;IIII)Z

    .line 1336
    .line 1337
    .line 1338
    move-result v5

    .line 1339
    if-eqz v5, :cond_a

    .line 1340
    .line 1341
    sget-object v5, Lnf30;->c:Lmf30;

    .line 1342
    .line 1343
    invoke-virtual {v5, v14, v15, v1}, Lmf30;->c(JLjava/lang/Object;)D

    .line 1344
    .line 1345
    .line 1346
    move-result-wide v14

    .line 1347
    invoke-static {v14, v15}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1348
    .line 1349
    .line 1350
    move-result-wide v14

    .line 1351
    invoke-virtual {v7, v12, v14, v15}, Lkk6;->n(IJ)V

    .line 1352
    .line 1353
    .line 1354
    :cond_a
    :goto_c
    add-int/lit8 v2, v2, 0x3

    .line 1355
    .line 1356
    goto/16 :goto_0

    .line 1357
    .line 1358
    :cond_b
    iget-object v0, v0, Lmjo;->l:Lpe30;

    .line 1359
    .line 1360
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1361
    .line 1362
    .line 1363
    move-object v0, v1

    .line 1364
    check-cast v0, Lo0h;

    .line 1365
    .line 1366
    iget-object v0, v0, Lo0h;->unknownFields:Lme30;

    .line 1367
    .line 1368
    invoke-virtual {v0, v6}, Lme30;->e(Lkk70;)V

    .line 1369
    .line 1370
    .line 1371
    return-void

    .line 1372
    nop

    .line 1373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Lcl2;Ljsc;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Lmjo;->l(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v8, v1, Lmjo;->l:Lpe30;

    .line 16
    .line 17
    iget-object v9, v1, Lmjo;->g:[I

    .line 18
    .line 19
    iget v10, v1, Lmjo;->i:I

    .line 20
    .line 21
    iget v11, v1, Lmjo;->h:I

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    :goto_0
    :try_start_0
    invoke-virtual {v4}, Lcl2;->k()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v3, v1, Lmjo;->c:I

    .line 29
    .line 30
    const/4 v14, 0x0

    .line 31
    if-lt v0, v3, :cond_0

    .line 32
    .line 33
    iget v3, v1, Lmjo;->d:I

    .line 34
    .line 35
    if-gt v0, v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1, v0, v14}, Lmjo;->L(II)I

    .line 38
    .line 39
    .line 40
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    :goto_1
    move v7, v3

    .line 42
    goto :goto_2

    .line 43
    :cond_0
    const/4 v3, -0x1

    .line 44
    goto :goto_1

    .line 45
    :goto_2
    if-gez v7, :cond_6

    .line 46
    .line 47
    const v3, 0x7fffffff

    .line 48
    .line 49
    .line 50
    if-ne v0, v3, :cond_2

    .line 51
    .line 52
    :goto_3
    if-ge v11, v10, :cond_1

    .line 53
    .line 54
    aget v0, v9, v11

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2, v13}, Lmjo;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v11, v11, 0x1

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_1
    if-eqz v13, :cond_c

    .line 63
    .line 64
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    :goto_4
    move-object v0, v2

    .line 68
    check-cast v0, Lo0h;

    .line 69
    .line 70
    iput-object v13, v0, Lo0h;->unknownFields:Lme30;

    .line 71
    .line 72
    goto/16 :goto_11

    .line 73
    .line 74
    :cond_2
    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    if-nez v13, :cond_3

    .line 78
    .line 79
    invoke-static {v2}, Lpe30;->a(Ljava/lang/Object;)Lme30;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v13, v0

    .line 84
    goto :goto_5

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    move-object v6, v1

    .line 87
    move/from16 v19, v11

    .line 88
    .line 89
    goto/16 :goto_13

    .line 90
    .line 91
    :cond_3
    :goto_5
    invoke-static {v14, v4, v13}, Lpe30;->b(ILcl2;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    :goto_6
    if-ge v11, v10, :cond_5

    .line 99
    .line 100
    aget v0, v9, v11

    .line 101
    .line 102
    invoke-virtual {v1, v0, v2, v13}, Lmjo;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    add-int/lit8 v11, v11, 0x1

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_5
    if-eqz v13, :cond_c

    .line 109
    .line 110
    :goto_7
    goto :goto_4

    .line 111
    :cond_6
    :try_start_2
    invoke-virtual {v1, v7}, Lmjo;->P(I)I

    .line 112
    .line 113
    .line 114
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    :try_start_3
    invoke-static {v3}, Lmjo;->O(I)I

    .line 116
    .line 117
    .line 118
    move-result v5
    :try_end_3
    .catch Lm2k; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    const/4 v12, 0x3

    .line 122
    iget-object v15, v1, Lmjo;->k:Lltm;

    .line 123
    .line 124
    packed-switch v5, :pswitch_data_0

    .line 125
    .line 126
    .line 127
    if-nez v13, :cond_7

    .line 128
    .line 129
    :try_start_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v2}, Lpe30;->a(Ljava/lang/Object;)Lme30;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    move-object v13, v0

    .line 137
    goto :goto_9

    .line 138
    :catch_0
    move-object v6, v1

    .line 139
    move/from16 v19, v11

    .line 140
    .line 141
    :goto_8
    move-object v11, v4

    .line 142
    goto/16 :goto_f

    .line 143
    .line 144
    :cond_7
    :goto_9
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {v14, v4, v13}, Lpe30;->b(ILcl2;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0
    :try_end_4
    .catch Lm2k; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 151
    if-nez v0, :cond_9

    .line 152
    .line 153
    :goto_a
    if-ge v11, v10, :cond_8

    .line 154
    .line 155
    aget v0, v9, v11

    .line 156
    .line 157
    invoke-virtual {v1, v0, v2, v13}, Lmjo;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    add-int/lit8 v11, v11, 0x1

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :cond_8
    if-eqz v13, :cond_c

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :pswitch_0
    :try_start_5
    invoke-virtual {v1, v2, v0, v7}, Lmjo;->y(Ljava/lang/Object;II)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Ls6;

    .line 171
    .line 172
    invoke-virtual {v1, v7}, Lmjo;->p(I)Ltjy;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v4, v12}, Lcl2;->z0(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v3, v5, v6}, Lcl2;->n(Ljava/lang/Object;Ltjy;Ljsc;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v2, v0, v7, v3}, Lmjo;->N(Ljava/lang/Object;IILjava/lang/Object;)V
    :try_end_5
    .catch Lm2k; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 183
    .line 184
    .line 185
    :cond_9
    move-object v6, v1

    .line 186
    move/from16 v19, v11

    .line 187
    .line 188
    :goto_b
    move-object v11, v4

    .line 189
    goto/16 :goto_12

    .line 190
    .line 191
    :pswitch_1
    move/from16 v19, v11

    .line 192
    .line 193
    :try_start_6
    invoke-static {v3}, Lmjo;->A(I)J

    .line 194
    .line 195
    .line 196
    move-result-wide v11

    .line 197
    invoke-virtual {v4, v14}, Lcl2;->z0(I)V

    .line 198
    .line 199
    .line 200
    iget-object v3, v4, Lcl2;->e:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v3, Lek6;

    .line 203
    .line 204
    invoke-virtual {v3}, Lek6;->j()J

    .line 205
    .line 206
    .line 207
    move-result-wide v17

    .line 208
    invoke-static/range {v17 .. v18}, Lek6;->b(J)J

    .line 209
    .line 210
    .line 211
    move-result-wide v17

    .line 212
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-static {v2, v11, v12, v3}, Lnf30;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v2, v0, v7}, Lmjo;->K(Ljava/lang/Object;II)V

    .line 220
    .line 221
    .line 222
    :goto_c
    move-object v6, v1

    .line 223
    goto :goto_b

    .line 224
    :catchall_1
    move-exception v0

    .line 225
    move-object v6, v1

    .line 226
    goto/16 :goto_13

    .line 227
    .line 228
    :catch_1
    :goto_d
    move-object v6, v1

    .line 229
    goto :goto_8

    .line 230
    :pswitch_2
    move/from16 v19, v11

    .line 231
    .line 232
    invoke-static {v3}, Lmjo;->A(I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v11

    .line 236
    invoke-virtual {v4, v14}, Lcl2;->z0(I)V

    .line 237
    .line 238
    .line 239
    iget-object v3, v4, Lcl2;->e:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v3, Lek6;

    .line 242
    .line 243
    invoke-virtual {v3}, Lek6;->i()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    invoke-static {v3}, Lek6;->a(I)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-static {v2, v11, v12, v3}, Lnf30;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v2, v0, v7}, Lmjo;->K(Ljava/lang/Object;II)V

    .line 259
    .line 260
    .line 261
    goto :goto_c

    .line 262
    :pswitch_3
    move/from16 v19, v11

    .line 263
    .line 264
    invoke-static {v3}, Lmjo;->A(I)J

    .line 265
    .line 266
    .line 267
    move-result-wide v11

    .line 268
    const/4 v3, 0x1

    .line 269
    invoke-virtual {v4, v3}, Lcl2;->z0(I)V

    .line 270
    .line 271
    .line 272
    iget-object v3, v4, Lcl2;->e:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v3, Lek6;

    .line 275
    .line 276
    invoke-virtual {v3}, Lek6;->h()J

    .line 277
    .line 278
    .line 279
    move-result-wide v17

    .line 280
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-static {v2, v11, v12, v3}, Lnf30;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v2, v0, v7}, Lmjo;->K(Ljava/lang/Object;II)V

    .line 288
    .line 289
    .line 290
    goto :goto_c

    .line 291
    :pswitch_4
    move/from16 v19, v11

    .line 292
    .line 293
    invoke-static {v3}, Lmjo;->A(I)J

    .line 294
    .line 295
    .line 296
    move-result-wide v11

    .line 297
    const/4 v3, 0x5

    .line 298
    invoke-virtual {v4, v3}, Lcl2;->z0(I)V

    .line 299
    .line 300
    .line 301
    iget-object v3, v4, Lcl2;->e:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v3, Lek6;

    .line 304
    .line 305
    invoke-virtual {v3}, Lek6;->g()I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-static {v2, v11, v12, v3}, Lnf30;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v2, v0, v7}, Lmjo;->K(Ljava/lang/Object;II)V

    .line 317
    .line 318
    .line 319
    goto :goto_c

    .line 320
    :pswitch_5
    move/from16 v19, v11

    .line 321
    .line 322
    invoke-virtual {v4, v14}, Lcl2;->z0(I)V

    .line 323
    .line 324
    .line 325
    iget-object v5, v4, Lcl2;->e:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v5, Lek6;

    .line 328
    .line 329
    invoke-virtual {v5}, Lek6;->i()I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    invoke-virtual {v1, v7}, Lmjo;->n(I)V

    .line 334
    .line 335
    .line 336
    invoke-static {v3}, Lmjo;->A(I)J

    .line 337
    .line 338
    .line 339
    move-result-wide v11

    .line 340
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-static {v2, v11, v12, v3}, Lnf30;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v2, v0, v7}, Lmjo;->K(Ljava/lang/Object;II)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_c

    .line 351
    .line 352
    :pswitch_6
    move/from16 v19, v11

    .line 353
    .line 354
    invoke-static {v3}, Lmjo;->A(I)J

    .line 355
    .line 356
    .line 357
    move-result-wide v11

    .line 358
    invoke-virtual {v4, v14}, Lcl2;->z0(I)V

    .line 359
    .line 360
    .line 361
    iget-object v3, v4, Lcl2;->e:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v3, Lek6;

    .line 364
    .line 365
    invoke-virtual {v3}, Lek6;->i()I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-static {v2, v11, v12, v3}, Lnf30;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v2, v0, v7}, Lmjo;->K(Ljava/lang/Object;II)V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_c

    .line 380
    .line 381
    :pswitch_7
    move/from16 v19, v11

    .line 382
    .line 383
    invoke-static {v3}, Lmjo;->A(I)J

    .line 384
    .line 385
    .line 386
    move-result-wide v11

    .line 387
    invoke-virtual {v4}, Lcl2;->y()Lzb4;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-static {v2, v11, v12, v3}, Lnf30;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v2, v0, v7}, Lmjo;->K(Ljava/lang/Object;II)V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_c

    .line 398
    .line 399
    :pswitch_8
    move/from16 v19, v11

    .line 400
    .line 401
    invoke-virtual {v1, v2, v0, v7}, Lmjo;->y(Ljava/lang/Object;II)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    check-cast v3, Ls6;

    .line 406
    .line 407
    invoke-virtual {v1, v7}, Lmjo;->p(I)Ltjy;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    const/4 v11, 0x2

    .line 412
    invoke-virtual {v4, v11}, Lcl2;->z0(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4, v3, v5, v6}, Lcl2;->r(Ljava/lang/Object;Ltjy;Ljsc;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v2, v0, v7, v3}, Lmjo;->N(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    goto/16 :goto_c

    .line 422
    .line 423
    :pswitch_9
    move/from16 v19, v11

    .line 424
    .line 425
    invoke-virtual {v1, v3, v4, v2}, Lmjo;->G(ILcl2;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v2, v0, v7}, Lmjo;->K(Ljava/lang/Object;II)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_c

    .line 432
    .line 433
    :pswitch_a
    move/from16 v19, v11

    .line 434
    .line 435
    invoke-static {v3}, Lmjo;->A(I)J

    .line 436
    .line 437
    .line 438
    move-result-wide v11

    .line 439
    invoke-virtual {v4, v14}, Lcl2;->z0(I)V

    .line 440
    .line 441
    .line 442
    iget-object v3, v4, Lcl2;->e:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v3, Lek6;

    .line 445
    .line 446
    invoke-virtual {v3}, Lek6;->f()Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-static {v2, v11, v12, v3}, Lnf30;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v2, v0, v7}, Lmjo;->K(Ljava/lang/Object;II)V

    .line 458
    .line 459
    .line 460
    goto/16 :goto_c

    .line 461
    .line 462
    :pswitch_b
    move/from16 v19, v11

    .line 463
    .line 464
    invoke-static {v3}, Lmjo;->A(I)J

    .line 465
    .line 466
    .line 467
    move-result-wide v11

    .line 468
    const/4 v3, 0x5

    .line 469
    invoke-virtual {v4, v3}, Lcl2;->z0(I)V

    .line 470
    .line 471
    .line 472
    iget-object v3, v4, Lcl2;->e:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v3, Lek6;

    .line 475
    .line 476
    invoke-virtual {v3}, Lek6;->g()I

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-static {v2, v11, v12, v3}, Lnf30;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v2, v0, v7}, Lmjo;->K(Ljava/lang/Object;II)V

    .line 488
    .line 489
    .line 490
    goto/16 :goto_c

    .line 491
    .line 492
    :pswitch_c
    move/from16 v19, v11

    .line 493
    .line 494
    invoke-static {v3}, Lmjo;->A(I)J

    .line 495
    .line 496
    .line 497
    move-result-wide v11

    .line 498
    const/4 v3, 0x1

    .line 499
    invoke-virtual {v4, v3}, Lcl2;->z0(I)V

    .line 500
    .line 501
    .line 502
    iget-object v3, v4, Lcl2;->e:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v3, Lek6;

    .line 505
    .line 506
    invoke-virtual {v3}, Lek6;->h()J

    .line 507
    .line 508
    .line 509
    move-result-wide v17

    .line 510
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    invoke-static {v2, v11, v12, v3}, Lnf30;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v2, v0, v7}, Lmjo;->K(Ljava/lang/Object;II)V

    .line 518
    .line 519
    .line 520
    goto/16 :goto_c

    .line 521
    .line 522
    :pswitch_d
    move/from16 v19, v11

    .line 523
    .line 524
    invoke-static {v3}, Lmjo;->A(I)J

    .line 525
    .line 526
    .line 527
    move-result-wide v11

    .line 528
    invoke-virtual {v4, v14}, Lcl2;->z0(I)V

    .line 529
    .line 530
    .line 531
    iget-object v3, v4, Lcl2;->e:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v3, Lek6;

    .line 534
    .line 535
    invoke-virtual {v3}, Lek6;->i()I

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    invoke-static {v2, v11, v12, v3}, Lnf30;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1, v2, v0, v7}, Lmjo;->K(Ljava/lang/Object;II)V

    .line 547
    .line 548
    .line 549
    goto/16 :goto_c

    .line 550
    .line 551
    :pswitch_e
    move/from16 v19, v11

    .line 552
    .line 553
    invoke-static {v3}, Lmjo;->A(I)J

    .line 554
    .line 555
    .line 556
    move-result-wide v11

    .line 557
    invoke-virtual {v4, v14}, Lcl2;->z0(I)V

    .line 558
    .line 559
    .line 560
    iget-object v3, v4, Lcl2;->e:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v3, Lek6;

    .line 563
    .line 564
    invoke-virtual {v3}, Lek6;->j()J

    .line 565
    .line 566
    .line 567
    move-result-wide v17

    .line 568
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    invoke-static {v2, v11, v12, v3}, Lnf30;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1, v2, v0, v7}, Lmjo;->K(Ljava/lang/Object;II)V

    .line 576
    .line 577
    .line 578
    goto/16 :goto_c

    .line 579
    .line 580
    :pswitch_f
    move/from16 v19, v11

    .line 581
    .line 582
    invoke-static {v3}, Lmjo;->A(I)J

    .line 583
    .line 584
    .line 585
    move-result-wide v11

    .line 586
    invoke-virtual {v4, v14}, Lcl2;->z0(I)V

    .line 587
    .line 588
    .line 589
    iget-object v3, v4, Lcl2;->e:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v3, Lek6;

    .line 592
    .line 593
    invoke-virtual {v3}, Lek6;->j()J

    .line 594
    .line 595
    .line 596
    move-result-wide v17

    .line 597
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    invoke-static {v2, v11, v12, v3}, Lnf30;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1, v2, v0, v7}, Lmjo;->K(Ljava/lang/Object;II)V

    .line 605
    .line 606
    .line 607
    goto/16 :goto_c

    .line 608
    .line 609
    :pswitch_10
    move/from16 v19, v11

    .line 610
    .line 611
    invoke-static {v3}, Lmjo;->A(I)J

    .line 612
    .line 613
    .line 614
    move-result-wide v11

    .line 615
    const/4 v3, 0x5

    .line 616
    invoke-virtual {v4, v3}, Lcl2;->z0(I)V

    .line 617
    .line 618
    .line 619
    iget-object v3, v4, Lcl2;->e:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v3, Lek6;

    .line 622
    .line 623
    invoke-virtual {v3}, Lek6;->g()I

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    invoke-static {v2, v11, v12, v3}, Lnf30;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v1, v2, v0, v7}, Lmjo;->K(Ljava/lang/Object;II)V

    .line 639
    .line 640
    .line 641
    goto/16 :goto_c

    .line 642
    .line 643
    :pswitch_11
    move/from16 v19, v11

    .line 644
    .line 645
    invoke-static {v3}, Lmjo;->A(I)J

    .line 646
    .line 647
    .line 648
    move-result-wide v11

    .line 649
    const/4 v3, 0x1

    .line 650
    invoke-virtual {v4, v3}, Lcl2;->z0(I)V

    .line 651
    .line 652
    .line 653
    iget-object v3, v4, Lcl2;->e:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v3, Lek6;

    .line 656
    .line 657
    invoke-virtual {v3}, Lek6;->h()J

    .line 658
    .line 659
    .line 660
    move-result-wide v17

    .line 661
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 662
    .line 663
    .line 664
    move-result-wide v17

    .line 665
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    invoke-static {v2, v11, v12, v3}, Lnf30;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1, v2, v0, v7}, Lmjo;->K(Ljava/lang/Object;II)V

    .line 673
    .line 674
    .line 675
    goto/16 :goto_c

    .line 676
    .line 677
    :pswitch_12
    move/from16 v19, v11

    .line 678
    .line 679
    invoke-virtual {v1, v7}, Lmjo;->o(I)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-virtual {v1, v7, v2, v0}, Lmjo;->u(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    throw v16
    :try_end_6
    .catch Lm2k; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 687
    :pswitch_13
    move/from16 v19, v11

    .line 688
    .line 689
    :try_start_7
    invoke-static {v3}, Lmjo;->A(I)J

    .line 690
    .line 691
    .line 692
    move-result-wide v3

    .line 693
    invoke-virtual {v1, v7}, Lmjo;->p(I)Ltjy;

    .line 694
    .line 695
    .line 696
    move-result-object v6
    :try_end_7
    .catch Lm2k; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 697
    move-object/from16 v5, p2

    .line 698
    .line 699
    move-object/from16 v7, p3

    .line 700
    .line 701
    :try_start_8
    invoke-virtual/range {v1 .. v7}, Lmjo;->E(Ljava/lang/Object;JLcl2;Ltjy;Ljsc;)V
    :try_end_8
    .catch Lm2k; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 702
    .line 703
    .line 704
    move-object v4, v5

    .line 705
    goto/16 :goto_c

    .line 706
    .line 707
    :catch_2
    move-object v6, v1

    .line 708
    move-object v11, v5

    .line 709
    goto/16 :goto_f

    .line 710
    .line 711
    :catch_3
    move-object/from16 v11, p2

    .line 712
    .line 713
    :goto_e
    move-object v6, v1

    .line 714
    goto/16 :goto_f

    .line 715
    .line 716
    :pswitch_14
    move/from16 v19, v11

    .line 717
    .line 718
    :try_start_9
    invoke-static {v3}, Lmjo;->A(I)J

    .line 719
    .line 720
    .line 721
    move-result-wide v5

    .line 722
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    invoke-static {v5, v6, v2}, Lltm;->a(JLjava/lang/Object;)Lw0k;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-virtual {v4, v0}, Lcl2;->j0(Lw0k;)V

    .line 730
    .line 731
    .line 732
    goto/16 :goto_c

    .line 733
    .line 734
    :pswitch_15
    move/from16 v19, v11

    .line 735
    .line 736
    invoke-static {v3}, Lmjo;->A(I)J

    .line 737
    .line 738
    .line 739
    move-result-wide v5

    .line 740
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    invoke-static {v5, v6, v2}, Lltm;->a(JLjava/lang/Object;)Lw0k;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-virtual {v4, v0}, Lcl2;->g0(Lw0k;)V

    .line 748
    .line 749
    .line 750
    goto/16 :goto_c

    .line 751
    .line 752
    :pswitch_16
    move/from16 v19, v11

    .line 753
    .line 754
    invoke-static {v3}, Lmjo;->A(I)J

    .line 755
    .line 756
    .line 757
    move-result-wide v5

    .line 758
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    invoke-static {v5, v6, v2}, Lltm;->a(JLjava/lang/Object;)Lw0k;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-virtual {v4, v0}, Lcl2;->d0(Lw0k;)V

    .line 766
    .line 767
    .line 768
    goto/16 :goto_c

    .line 769
    .line 770
    :pswitch_17
    move/from16 v19, v11

    .line 771
    .line 772
    invoke-static {v3}, Lmjo;->A(I)J

    .line 773
    .line 774
    .line 775
    move-result-wide v5

    .line 776
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    invoke-static {v5, v6, v2}, Lltm;->a(JLjava/lang/Object;)Lw0k;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-virtual {v4, v0}, Lcl2;->a0(Lw0k;)V

    .line 784
    .line 785
    .line 786
    goto/16 :goto_c

    .line 787
    .line 788
    :pswitch_18
    move/from16 v19, v11

    .line 789
    .line 790
    invoke-static {v3}, Lmjo;->A(I)J

    .line 791
    .line 792
    .line 793
    move-result-wide v5

    .line 794
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    invoke-static {v5, v6, v2}, Lltm;->a(JLjava/lang/Object;)Lw0k;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    invoke-virtual {v4, v3}, Lcl2;->G(Lw0k;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v1, v7}, Lmjo;->n(I)V

    .line 805
    .line 806
    .line 807
    invoke-static {v2, v0, v3, v13, v8}, Lbky;->j(Ljava/lang/Object;ILw0k;Ljava/lang/Object;Lpe30;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    goto/16 :goto_c

    .line 811
    .line 812
    :pswitch_19
    move/from16 v19, v11

    .line 813
    .line 814
    invoke-static {v3}, Lmjo;->A(I)J

    .line 815
    .line 816
    .line 817
    move-result-wide v5

    .line 818
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    invoke-static {v5, v6, v2}, Lltm;->a(JLjava/lang/Object;)Lw0k;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-virtual {v4, v0}, Lcl2;->r0(Lw0k;)V

    .line 826
    .line 827
    .line 828
    goto/16 :goto_c

    .line 829
    .line 830
    :pswitch_1a
    move/from16 v19, v11

    .line 831
    .line 832
    invoke-static {v3}, Lmjo;->A(I)J

    .line 833
    .line 834
    .line 835
    move-result-wide v5

    .line 836
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    invoke-static {v5, v6, v2}, Lltm;->a(JLjava/lang/Object;)Lw0k;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-virtual {v4, v0}, Lcl2;->u(Lw0k;)V

    .line 844
    .line 845
    .line 846
    goto/16 :goto_c

    .line 847
    .line 848
    :pswitch_1b
    move/from16 v19, v11

    .line 849
    .line 850
    invoke-static {v3}, Lmjo;->A(I)J

    .line 851
    .line 852
    .line 853
    move-result-wide v5

    .line 854
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    invoke-static {v5, v6, v2}, Lltm;->a(JLjava/lang/Object;)Lw0k;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-virtual {v4, v0}, Lcl2;->L(Lw0k;)V

    .line 862
    .line 863
    .line 864
    goto/16 :goto_c

    .line 865
    .line 866
    :pswitch_1c
    move/from16 v19, v11

    .line 867
    .line 868
    invoke-static {v3}, Lmjo;->A(I)J

    .line 869
    .line 870
    .line 871
    move-result-wide v5

    .line 872
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    .line 874
    .line 875
    invoke-static {v5, v6, v2}, Lltm;->a(JLjava/lang/Object;)Lw0k;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-virtual {v4, v0}, Lcl2;->O(Lw0k;)V

    .line 880
    .line 881
    .line 882
    goto/16 :goto_c

    .line 883
    .line 884
    :pswitch_1d
    move/from16 v19, v11

    .line 885
    .line 886
    invoke-static {v3}, Lmjo;->A(I)J

    .line 887
    .line 888
    .line 889
    move-result-wide v5

    .line 890
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    invoke-static {v5, v6, v2}, Lltm;->a(JLjava/lang/Object;)Lw0k;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    invoke-virtual {v4, v0}, Lcl2;->U(Lw0k;)V

    .line 898
    .line 899
    .line 900
    goto/16 :goto_c

    .line 901
    .line 902
    :pswitch_1e
    move/from16 v19, v11

    .line 903
    .line 904
    invoke-static {v3}, Lmjo;->A(I)J

    .line 905
    .line 906
    .line 907
    move-result-wide v5

    .line 908
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    invoke-static {v5, v6, v2}, Lltm;->a(JLjava/lang/Object;)Lw0k;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    invoke-virtual {v4, v0}, Lcl2;->u0(Lw0k;)V

    .line 916
    .line 917
    .line 918
    goto/16 :goto_c

    .line 919
    .line 920
    :pswitch_1f
    move/from16 v19, v11

    .line 921
    .line 922
    invoke-static {v3}, Lmjo;->A(I)J

    .line 923
    .line 924
    .line 925
    move-result-wide v5

    .line 926
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    .line 928
    .line 929
    invoke-static {v5, v6, v2}, Lltm;->a(JLjava/lang/Object;)Lw0k;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-virtual {v4, v0}, Lcl2;->X(Lw0k;)V

    .line 934
    .line 935
    .line 936
    goto/16 :goto_c

    .line 937
    .line 938
    :pswitch_20
    move/from16 v19, v11

    .line 939
    .line 940
    invoke-static {v3}, Lmjo;->A(I)J

    .line 941
    .line 942
    .line 943
    move-result-wide v5

    .line 944
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    invoke-static {v5, v6, v2}, Lltm;->a(JLjava/lang/Object;)Lw0k;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    invoke-virtual {v4, v0}, Lcl2;->R(Lw0k;)V

    .line 952
    .line 953
    .line 954
    goto/16 :goto_c

    .line 955
    .line 956
    :pswitch_21
    move/from16 v19, v11

    .line 957
    .line 958
    invoke-static {v3}, Lmjo;->A(I)J

    .line 959
    .line 960
    .line 961
    move-result-wide v5

    .line 962
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 963
    .line 964
    .line 965
    invoke-static {v5, v6, v2}, Lltm;->a(JLjava/lang/Object;)Lw0k;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    invoke-virtual {v4, v0}, Lcl2;->D(Lw0k;)V

    .line 970
    .line 971
    .line 972
    goto/16 :goto_c

    .line 973
    .line 974
    :pswitch_22
    move/from16 v19, v11

    .line 975
    .line 976
    invoke-static {v3}, Lmjo;->A(I)J

    .line 977
    .line 978
    .line 979
    move-result-wide v5

    .line 980
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    .line 982
    .line 983
    invoke-static {v5, v6, v2}, Lltm;->a(JLjava/lang/Object;)Lw0k;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    invoke-virtual {v4, v0}, Lcl2;->j0(Lw0k;)V

    .line 988
    .line 989
    .line 990
    goto/16 :goto_c

    .line 991
    .line 992
    :pswitch_23
    move/from16 v19, v11

    .line 993
    .line 994
    invoke-static {v3}, Lmjo;->A(I)J

    .line 995
    .line 996
    .line 997
    move-result-wide v5

    .line 998
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    .line 1000
    .line 1001
    invoke-static {v5, v6, v2}, Lltm;->a(JLjava/lang/Object;)Lw0k;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    invoke-virtual {v4, v0}, Lcl2;->g0(Lw0k;)V

    .line 1006
    .line 1007
    .line 1008
    goto/16 :goto_c

    .line 1009
    .line 1010
    :pswitch_24
    move/from16 v19, v11

    .line 1011
    .line 1012
    invoke-static {v3}, Lmjo;->A(I)J

    .line 1013
    .line 1014
    .line 1015
    move-result-wide v5

    .line 1016
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1017
    .line 1018
    .line 1019
    invoke-static {v5, v6, v2}, Lltm;->a(JLjava/lang/Object;)Lw0k;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    invoke-virtual {v4, v0}, Lcl2;->d0(Lw0k;)V

    .line 1024
    .line 1025
    .line 1026
    goto/16 :goto_c

    .line 1027
    .line 1028
    :pswitch_25
    move/from16 v19, v11

    .line 1029
    .line 1030
    invoke-static {v3}, Lmjo;->A(I)J

    .line 1031
    .line 1032
    .line 1033
    move-result-wide v5

    .line 1034
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v5, v6, v2}, Lltm;->a(JLjava/lang/Object;)Lw0k;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    invoke-virtual {v4, v0}, Lcl2;->a0(Lw0k;)V

    .line 1042
    .line 1043
    .line 1044
    goto/16 :goto_c

    .line 1045
    .line 1046
    :pswitch_26
    move/from16 v19, v11

    .line 1047
    .line 1048
    invoke-static {v3}, Lmjo;->A(I)J

    .line 1049
    .line 1050
    .line 1051
    move-result-wide v5

    .line 1052
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v5, v6, v2}, Lltm;->a(JLjava/lang/Object;)Lw0k;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v3

    .line 1059
    invoke-virtual {v4, v3}, Lcl2;->G(Lw0k;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v1, v7}, Lmjo;->n(I)V

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v2, v0, v3, v13, v8}, Lbky;->j(Ljava/lang/Object;ILw0k;Ljava/lang/Object;Lpe30;)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    goto/16 :goto_c

    .line 1069
    .line 1070
    :pswitch_27
    move/from16 v19, v11

    .line 1071
    .line 1072
    invoke-static {v3}, Lmjo;->A(I)J

    .line 1073
    .line 1074
    .line 1075
    move-result-wide v5

    .line 1076
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1077
    .line 1078
    .line 1079
    invoke-static {v5, v6, v2}, Lltm;->a(JLjava/lang/Object;)Lw0k;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    invoke-virtual {v4, v0}, Lcl2;->r0(Lw0k;)V

    .line 1084
    .line 1085
    .line 1086
    goto/16 :goto_c

    .line 1087
    .line 1088
    :pswitch_28
    move/from16 v19, v11

    .line 1089
    .line 1090
    invoke-static {v3}, Lmjo;->A(I)J

    .line 1091
    .line 1092
    .line 1093
    move-result-wide v5

    .line 1094
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v5, v6, v2}, Lltm;->a(JLjava/lang/Object;)Lw0k;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    invoke-virtual {v4, v0}, Lcl2;->A(Lw0k;)V
    :try_end_9
    .catch Lm2k; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1102
    .line 1103
    .line 1104
    goto/16 :goto_c

    .line 1105
    .line 1106
    :pswitch_29
    move/from16 v19, v11

    .line 1107
    .line 1108
    :try_start_a
    invoke-virtual {v1, v7}, Lmjo;->p(I)Ltjy;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v5
    :try_end_a
    .catch Lm2k; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1112
    move-object/from16 v6, p3

    .line 1113
    .line 1114
    :try_start_b
    invoke-virtual/range {v1 .. v6}, Lmjo;->F(Ljava/lang/Object;ILcl2;Ltjy;Ljsc;)V
    :try_end_b
    .catch Lm2k; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 1115
    .line 1116
    .line 1117
    move-object v11, v4

    .line 1118
    move-object v0, v6

    .line 1119
    move-object v6, v1

    .line 1120
    goto/16 :goto_12

    .line 1121
    .line 1122
    :catch_4
    move-object v11, v4

    .line 1123
    move-object v0, v6

    .line 1124
    goto/16 :goto_e

    .line 1125
    .line 1126
    :catch_5
    move-object/from16 v0, p3

    .line 1127
    .line 1128
    goto/16 :goto_d

    .line 1129
    .line 1130
    :pswitch_2a
    move-object v0, v6

    .line 1131
    move/from16 v19, v11

    .line 1132
    .line 1133
    move-object v6, v1

    .line 1134
    move-object v11, v4

    .line 1135
    :try_start_c
    invoke-virtual {v6, v3, v11, v2}, Lmjo;->H(ILcl2;Ljava/lang/Object;)V

    .line 1136
    .line 1137
    .line 1138
    goto/16 :goto_12

    .line 1139
    .line 1140
    :catchall_2
    move-exception v0

    .line 1141
    goto/16 :goto_13

    .line 1142
    .line 1143
    :pswitch_2b
    move-object v0, v6

    .line 1144
    move/from16 v19, v11

    .line 1145
    .line 1146
    move-object v6, v1

    .line 1147
    move-object v11, v4

    .line 1148
    invoke-static {v3}, Lmjo;->A(I)J

    .line 1149
    .line 1150
    .line 1151
    move-result-wide v3

    .line 1152
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1153
    .line 1154
    .line 1155
    invoke-static {v3, v4, v2}, Lltm;->a(JLjava/lang/Object;)Lw0k;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    invoke-virtual {v11, v1}, Lcl2;->u(Lw0k;)V

    .line 1160
    .line 1161
    .line 1162
    goto/16 :goto_12

    .line 1163
    .line 1164
    :pswitch_2c
    move-object v0, v6

    .line 1165
    move/from16 v19, v11

    .line 1166
    .line 1167
    move-object v6, v1

    .line 1168
    move-object v11, v4

    .line 1169
    invoke-static {v3}, Lmjo;->A(I)J

    .line 1170
    .line 1171
    .line 1172
    move-result-wide v3

    .line 1173
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1174
    .line 1175
    .line 1176
    invoke-static {v3, v4, v2}, Lltm;->a(JLjava/lang/Object;)Lw0k;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v1

    .line 1180
    invoke-virtual {v11, v1}, Lcl2;->L(Lw0k;)V

    .line 1181
    .line 1182
    .line 1183
    goto/16 :goto_12

    .line 1184
    .line 1185
    :pswitch_2d
    move-object v0, v6

    .line 1186
    move/from16 v19, v11

    .line 1187
    .line 1188
    move-object v6, v1

    .line 1189
    move-object v11, v4

    .line 1190
    invoke-static {v3}, Lmjo;->A(I)J

    .line 1191
    .line 1192
    .line 1193
    move-result-wide v3

    .line 1194
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v3, v4, v2}, Lltm;->a(JLjava/lang/Object;)Lw0k;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    invoke-virtual {v11, v1}, Lcl2;->O(Lw0k;)V

    .line 1202
    .line 1203
    .line 1204
    goto/16 :goto_12

    .line 1205
    .line 1206
    :pswitch_2e
    move-object v0, v6

    .line 1207
    move/from16 v19, v11

    .line 1208
    .line 1209
    move-object v6, v1

    .line 1210
    move-object v11, v4

    .line 1211
    invoke-static {v3}, Lmjo;->A(I)J

    .line 1212
    .line 1213
    .line 1214
    move-result-wide v3

    .line 1215
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1216
    .line 1217
    .line 1218
    invoke-static {v3, v4, v2}, Lltm;->a(JLjava/lang/Object;)Lw0k;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    invoke-virtual {v11, v1}, Lcl2;->U(Lw0k;)V

    .line 1223
    .line 1224
    .line 1225
    goto/16 :goto_12

    .line 1226
    .line 1227
    :pswitch_2f
    move-object v0, v6

    .line 1228
    move/from16 v19, v11

    .line 1229
    .line 1230
    move-object v6, v1

    .line 1231
    move-object v11, v4

    .line 1232
    invoke-static {v3}, Lmjo;->A(I)J

    .line 1233
    .line 1234
    .line 1235
    move-result-wide v3

    .line 1236
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1237
    .line 1238
    .line 1239
    invoke-static {v3, v4, v2}, Lltm;->a(JLjava/lang/Object;)Lw0k;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v1

    .line 1243
    invoke-virtual {v11, v1}, Lcl2;->u0(Lw0k;)V

    .line 1244
    .line 1245
    .line 1246
    goto/16 :goto_12

    .line 1247
    .line 1248
    :pswitch_30
    move-object v0, v6

    .line 1249
    move/from16 v19, v11

    .line 1250
    .line 1251
    move-object v6, v1

    .line 1252
    move-object v11, v4

    .line 1253
    invoke-static {v3}, Lmjo;->A(I)J

    .line 1254
    .line 1255
    .line 1256
    move-result-wide v3

    .line 1257
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1258
    .line 1259
    .line 1260
    invoke-static {v3, v4, v2}, Lltm;->a(JLjava/lang/Object;)Lw0k;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v1

    .line 1264
    invoke-virtual {v11, v1}, Lcl2;->X(Lw0k;)V

    .line 1265
    .line 1266
    .line 1267
    goto/16 :goto_12

    .line 1268
    .line 1269
    :pswitch_31
    move-object v0, v6

    .line 1270
    move/from16 v19, v11

    .line 1271
    .line 1272
    move-object v6, v1

    .line 1273
    move-object v11, v4

    .line 1274
    invoke-static {v3}, Lmjo;->A(I)J

    .line 1275
    .line 1276
    .line 1277
    move-result-wide v3

    .line 1278
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1279
    .line 1280
    .line 1281
    invoke-static {v3, v4, v2}, Lltm;->a(JLjava/lang/Object;)Lw0k;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v1

    .line 1285
    invoke-virtual {v11, v1}, Lcl2;->R(Lw0k;)V

    .line 1286
    .line 1287
    .line 1288
    goto/16 :goto_12

    .line 1289
    .line 1290
    :pswitch_32
    move-object v0, v6

    .line 1291
    move/from16 v19, v11

    .line 1292
    .line 1293
    move-object v6, v1

    .line 1294
    move-object v11, v4

    .line 1295
    invoke-static {v3}, Lmjo;->A(I)J

    .line 1296
    .line 1297
    .line 1298
    move-result-wide v3

    .line 1299
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1300
    .line 1301
    .line 1302
    invoke-static {v3, v4, v2}, Lltm;->a(JLjava/lang/Object;)Lw0k;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v1

    .line 1306
    invoke-virtual {v11, v1}, Lcl2;->D(Lw0k;)V

    .line 1307
    .line 1308
    .line 1309
    goto/16 :goto_12

    .line 1310
    .line 1311
    :pswitch_33
    move-object v0, v6

    .line 1312
    move/from16 v19, v11

    .line 1313
    .line 1314
    move-object v6, v1

    .line 1315
    move-object v11, v4

    .line 1316
    invoke-virtual {v6, v7, v2}, Lmjo;->x(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v1

    .line 1320
    check-cast v1, Ls6;

    .line 1321
    .line 1322
    invoke-virtual {v6, v7}, Lmjo;->p(I)Ltjy;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v3

    .line 1326
    invoke-virtual {v11, v12}, Lcl2;->z0(I)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v11, v1, v3, v0}, Lcl2;->n(Ljava/lang/Object;Ltjy;Ljsc;)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v6, v7, v2, v1}, Lmjo;->M(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1333
    .line 1334
    .line 1335
    goto/16 :goto_12

    .line 1336
    .line 1337
    :pswitch_34
    move-object v0, v6

    .line 1338
    move/from16 v19, v11

    .line 1339
    .line 1340
    move-object v6, v1

    .line 1341
    move-object v11, v4

    .line 1342
    invoke-static {v3}, Lmjo;->A(I)J

    .line 1343
    .line 1344
    .line 1345
    move-result-wide v3

    .line 1346
    invoke-virtual {v11, v14}, Lcl2;->z0(I)V

    .line 1347
    .line 1348
    .line 1349
    iget-object v1, v11, Lcl2;->e:Ljava/lang/Object;

    .line 1350
    .line 1351
    check-cast v1, Lek6;

    .line 1352
    .line 1353
    invoke-virtual {v1}, Lek6;->j()J

    .line 1354
    .line 1355
    .line 1356
    move-result-wide v17

    .line 1357
    invoke-static/range {v17 .. v18}, Lek6;->b(J)J

    .line 1358
    .line 1359
    .line 1360
    move-result-wide v14

    .line 1361
    invoke-static {v2, v3, v4, v14, v15}, Lnf30;->p(Ljava/lang/Object;JJ)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v6, v7, v2}, Lmjo;->J(ILjava/lang/Object;)V

    .line 1365
    .line 1366
    .line 1367
    goto/16 :goto_12

    .line 1368
    .line 1369
    :pswitch_35
    move-object v0, v6

    .line 1370
    move/from16 v19, v11

    .line 1371
    .line 1372
    move-object v6, v1

    .line 1373
    move-object v11, v4

    .line 1374
    invoke-static {v3}, Lmjo;->A(I)J

    .line 1375
    .line 1376
    .line 1377
    move-result-wide v3

    .line 1378
    const/4 v12, 0x0

    .line 1379
    invoke-virtual {v11, v12}, Lcl2;->z0(I)V

    .line 1380
    .line 1381
    .line 1382
    iget-object v1, v11, Lcl2;->e:Ljava/lang/Object;

    .line 1383
    .line 1384
    check-cast v1, Lek6;

    .line 1385
    .line 1386
    invoke-virtual {v1}, Lek6;->i()I

    .line 1387
    .line 1388
    .line 1389
    move-result v1

    .line 1390
    invoke-static {v1}, Lek6;->a(I)I

    .line 1391
    .line 1392
    .line 1393
    move-result v1

    .line 1394
    invoke-static {v2, v1, v3, v4}, Lnf30;->o(Ljava/lang/Object;IJ)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v6, v7, v2}, Lmjo;->J(ILjava/lang/Object;)V

    .line 1398
    .line 1399
    .line 1400
    goto/16 :goto_12

    .line 1401
    .line 1402
    :pswitch_36
    move-object v0, v6

    .line 1403
    move/from16 v19, v11

    .line 1404
    .line 1405
    move-object v6, v1

    .line 1406
    move-object v11, v4

    .line 1407
    invoke-static {v3}, Lmjo;->A(I)J

    .line 1408
    .line 1409
    .line 1410
    move-result-wide v3

    .line 1411
    const/4 v1, 0x1

    .line 1412
    invoke-virtual {v11, v1}, Lcl2;->z0(I)V

    .line 1413
    .line 1414
    .line 1415
    iget-object v1, v11, Lcl2;->e:Ljava/lang/Object;

    .line 1416
    .line 1417
    check-cast v1, Lek6;

    .line 1418
    .line 1419
    invoke-virtual {v1}, Lek6;->h()J

    .line 1420
    .line 1421
    .line 1422
    move-result-wide v14

    .line 1423
    invoke-static {v2, v3, v4, v14, v15}, Lnf30;->p(Ljava/lang/Object;JJ)V

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v6, v7, v2}, Lmjo;->J(ILjava/lang/Object;)V

    .line 1427
    .line 1428
    .line 1429
    goto/16 :goto_12

    .line 1430
    .line 1431
    :pswitch_37
    move-object v0, v6

    .line 1432
    move/from16 v19, v11

    .line 1433
    .line 1434
    move-object v6, v1

    .line 1435
    move-object v11, v4

    .line 1436
    invoke-static {v3}, Lmjo;->A(I)J

    .line 1437
    .line 1438
    .line 1439
    move-result-wide v3

    .line 1440
    const/4 v1, 0x5

    .line 1441
    invoke-virtual {v11, v1}, Lcl2;->z0(I)V

    .line 1442
    .line 1443
    .line 1444
    iget-object v1, v11, Lcl2;->e:Ljava/lang/Object;

    .line 1445
    .line 1446
    check-cast v1, Lek6;

    .line 1447
    .line 1448
    invoke-virtual {v1}, Lek6;->g()I

    .line 1449
    .line 1450
    .line 1451
    move-result v1

    .line 1452
    invoke-static {v2, v1, v3, v4}, Lnf30;->o(Ljava/lang/Object;IJ)V

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v6, v7, v2}, Lmjo;->J(ILjava/lang/Object;)V

    .line 1456
    .line 1457
    .line 1458
    goto/16 :goto_12

    .line 1459
    .line 1460
    :pswitch_38
    move-object v0, v6

    .line 1461
    move/from16 v19, v11

    .line 1462
    .line 1463
    move v12, v14

    .line 1464
    move-object v6, v1

    .line 1465
    move-object v11, v4

    .line 1466
    invoke-virtual {v11, v12}, Lcl2;->z0(I)V

    .line 1467
    .line 1468
    .line 1469
    iget-object v1, v11, Lcl2;->e:Ljava/lang/Object;

    .line 1470
    .line 1471
    check-cast v1, Lek6;

    .line 1472
    .line 1473
    invoke-virtual {v1}, Lek6;->i()I

    .line 1474
    .line 1475
    .line 1476
    move-result v1

    .line 1477
    invoke-virtual {v6, v7}, Lmjo;->n(I)V

    .line 1478
    .line 1479
    .line 1480
    invoke-static {v3}, Lmjo;->A(I)J

    .line 1481
    .line 1482
    .line 1483
    move-result-wide v3

    .line 1484
    invoke-static {v2, v1, v3, v4}, Lnf30;->o(Ljava/lang/Object;IJ)V

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v6, v7, v2}, Lmjo;->J(ILjava/lang/Object;)V

    .line 1488
    .line 1489
    .line 1490
    goto/16 :goto_12

    .line 1491
    .line 1492
    :pswitch_39
    move-object v0, v6

    .line 1493
    move/from16 v19, v11

    .line 1494
    .line 1495
    move-object v6, v1

    .line 1496
    move-object v11, v4

    .line 1497
    invoke-static {v3}, Lmjo;->A(I)J

    .line 1498
    .line 1499
    .line 1500
    move-result-wide v3

    .line 1501
    const/4 v12, 0x0

    .line 1502
    invoke-virtual {v11, v12}, Lcl2;->z0(I)V

    .line 1503
    .line 1504
    .line 1505
    iget-object v1, v11, Lcl2;->e:Ljava/lang/Object;

    .line 1506
    .line 1507
    check-cast v1, Lek6;

    .line 1508
    .line 1509
    invoke-virtual {v1}, Lek6;->i()I

    .line 1510
    .line 1511
    .line 1512
    move-result v1

    .line 1513
    invoke-static {v2, v1, v3, v4}, Lnf30;->o(Ljava/lang/Object;IJ)V

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v6, v7, v2}, Lmjo;->J(ILjava/lang/Object;)V

    .line 1517
    .line 1518
    .line 1519
    goto/16 :goto_12

    .line 1520
    .line 1521
    :pswitch_3a
    move-object v0, v6

    .line 1522
    move/from16 v19, v11

    .line 1523
    .line 1524
    move-object v6, v1

    .line 1525
    move-object v11, v4

    .line 1526
    invoke-static {v3}, Lmjo;->A(I)J

    .line 1527
    .line 1528
    .line 1529
    move-result-wide v3

    .line 1530
    invoke-virtual {v11}, Lcl2;->y()Lzb4;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v1

    .line 1534
    invoke-static {v2, v3, v4, v1}, Lnf30;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1535
    .line 1536
    .line 1537
    invoke-virtual {v6, v7, v2}, Lmjo;->J(ILjava/lang/Object;)V

    .line 1538
    .line 1539
    .line 1540
    goto/16 :goto_12

    .line 1541
    .line 1542
    :pswitch_3b
    move-object v0, v6

    .line 1543
    move/from16 v19, v11

    .line 1544
    .line 1545
    move-object v6, v1

    .line 1546
    move-object v11, v4

    .line 1547
    invoke-virtual {v6, v7, v2}, Lmjo;->x(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v1

    .line 1551
    check-cast v1, Ls6;

    .line 1552
    .line 1553
    invoke-virtual {v6, v7}, Lmjo;->p(I)Ltjy;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v3

    .line 1557
    const/4 v4, 0x2

    .line 1558
    invoke-virtual {v11, v4}, Lcl2;->z0(I)V

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v11, v1, v3, v0}, Lcl2;->r(Ljava/lang/Object;Ltjy;Ljsc;)V

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v6, v7, v2, v1}, Lmjo;->M(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1565
    .line 1566
    .line 1567
    goto/16 :goto_12

    .line 1568
    .line 1569
    :pswitch_3c
    move-object v0, v6

    .line 1570
    move/from16 v19, v11

    .line 1571
    .line 1572
    move-object v6, v1

    .line 1573
    move-object v11, v4

    .line 1574
    invoke-virtual {v6, v3, v11, v2}, Lmjo;->G(ILcl2;Ljava/lang/Object;)V

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v6, v7, v2}, Lmjo;->J(ILjava/lang/Object;)V

    .line 1578
    .line 1579
    .line 1580
    goto/16 :goto_12

    .line 1581
    .line 1582
    :pswitch_3d
    move-object v0, v6

    .line 1583
    move/from16 v19, v11

    .line 1584
    .line 1585
    move-object v6, v1

    .line 1586
    move-object v11, v4

    .line 1587
    invoke-static {v3}, Lmjo;->A(I)J

    .line 1588
    .line 1589
    .line 1590
    move-result-wide v3

    .line 1591
    const/4 v12, 0x0

    .line 1592
    invoke-virtual {v11, v12}, Lcl2;->z0(I)V

    .line 1593
    .line 1594
    .line 1595
    iget-object v1, v11, Lcl2;->e:Ljava/lang/Object;

    .line 1596
    .line 1597
    check-cast v1, Lek6;

    .line 1598
    .line 1599
    invoke-virtual {v1}, Lek6;->f()Z

    .line 1600
    .line 1601
    .line 1602
    move-result v1

    .line 1603
    sget-object v5, Lnf30;->c:Lmf30;

    .line 1604
    .line 1605
    invoke-virtual {v5, v2, v3, v4, v1}, Lmf30;->e(Ljava/lang/Object;JZ)V

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v6, v7, v2}, Lmjo;->J(ILjava/lang/Object;)V

    .line 1609
    .line 1610
    .line 1611
    goto/16 :goto_12

    .line 1612
    .line 1613
    :pswitch_3e
    move-object v0, v6

    .line 1614
    move/from16 v19, v11

    .line 1615
    .line 1616
    move-object v6, v1

    .line 1617
    move-object v11, v4

    .line 1618
    invoke-static {v3}, Lmjo;->A(I)J

    .line 1619
    .line 1620
    .line 1621
    move-result-wide v3

    .line 1622
    const/4 v1, 0x5

    .line 1623
    invoke-virtual {v11, v1}, Lcl2;->z0(I)V

    .line 1624
    .line 1625
    .line 1626
    iget-object v1, v11, Lcl2;->e:Ljava/lang/Object;

    .line 1627
    .line 1628
    check-cast v1, Lek6;

    .line 1629
    .line 1630
    invoke-virtual {v1}, Lek6;->g()I

    .line 1631
    .line 1632
    .line 1633
    move-result v1

    .line 1634
    invoke-static {v2, v1, v3, v4}, Lnf30;->o(Ljava/lang/Object;IJ)V

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v6, v7, v2}, Lmjo;->J(ILjava/lang/Object;)V

    .line 1638
    .line 1639
    .line 1640
    goto/16 :goto_12

    .line 1641
    .line 1642
    :pswitch_3f
    move-object v0, v6

    .line 1643
    move/from16 v19, v11

    .line 1644
    .line 1645
    move-object v6, v1

    .line 1646
    move-object v11, v4

    .line 1647
    invoke-static {v3}, Lmjo;->A(I)J

    .line 1648
    .line 1649
    .line 1650
    move-result-wide v3

    .line 1651
    const/4 v1, 0x1

    .line 1652
    invoke-virtual {v11, v1}, Lcl2;->z0(I)V

    .line 1653
    .line 1654
    .line 1655
    iget-object v1, v11, Lcl2;->e:Ljava/lang/Object;

    .line 1656
    .line 1657
    check-cast v1, Lek6;

    .line 1658
    .line 1659
    invoke-virtual {v1}, Lek6;->h()J

    .line 1660
    .line 1661
    .line 1662
    move-result-wide v14

    .line 1663
    invoke-static {v2, v3, v4, v14, v15}, Lnf30;->p(Ljava/lang/Object;JJ)V

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v6, v7, v2}, Lmjo;->J(ILjava/lang/Object;)V

    .line 1667
    .line 1668
    .line 1669
    goto/16 :goto_12

    .line 1670
    .line 1671
    :pswitch_40
    move-object v0, v6

    .line 1672
    move/from16 v19, v11

    .line 1673
    .line 1674
    move-object v6, v1

    .line 1675
    move-object v11, v4

    .line 1676
    invoke-static {v3}, Lmjo;->A(I)J

    .line 1677
    .line 1678
    .line 1679
    move-result-wide v3

    .line 1680
    const/4 v12, 0x0

    .line 1681
    invoke-virtual {v11, v12}, Lcl2;->z0(I)V

    .line 1682
    .line 1683
    .line 1684
    iget-object v1, v11, Lcl2;->e:Ljava/lang/Object;

    .line 1685
    .line 1686
    check-cast v1, Lek6;

    .line 1687
    .line 1688
    invoke-virtual {v1}, Lek6;->i()I

    .line 1689
    .line 1690
    .line 1691
    move-result v1

    .line 1692
    invoke-static {v2, v1, v3, v4}, Lnf30;->o(Ljava/lang/Object;IJ)V

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v6, v7, v2}, Lmjo;->J(ILjava/lang/Object;)V

    .line 1696
    .line 1697
    .line 1698
    goto/16 :goto_12

    .line 1699
    .line 1700
    :pswitch_41
    move-object v0, v6

    .line 1701
    move/from16 v19, v11

    .line 1702
    .line 1703
    move-object v6, v1

    .line 1704
    move-object v11, v4

    .line 1705
    invoke-static {v3}, Lmjo;->A(I)J

    .line 1706
    .line 1707
    .line 1708
    move-result-wide v3

    .line 1709
    const/4 v12, 0x0

    .line 1710
    invoke-virtual {v11, v12}, Lcl2;->z0(I)V

    .line 1711
    .line 1712
    .line 1713
    iget-object v1, v11, Lcl2;->e:Ljava/lang/Object;

    .line 1714
    .line 1715
    check-cast v1, Lek6;

    .line 1716
    .line 1717
    invoke-virtual {v1}, Lek6;->j()J

    .line 1718
    .line 1719
    .line 1720
    move-result-wide v14

    .line 1721
    invoke-static {v2, v3, v4, v14, v15}, Lnf30;->p(Ljava/lang/Object;JJ)V

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual {v6, v7, v2}, Lmjo;->J(ILjava/lang/Object;)V

    .line 1725
    .line 1726
    .line 1727
    goto/16 :goto_12

    .line 1728
    .line 1729
    :pswitch_42
    move-object v0, v6

    .line 1730
    move/from16 v19, v11

    .line 1731
    .line 1732
    move-object v6, v1

    .line 1733
    move-object v11, v4

    .line 1734
    invoke-static {v3}, Lmjo;->A(I)J

    .line 1735
    .line 1736
    .line 1737
    move-result-wide v3

    .line 1738
    const/4 v12, 0x0

    .line 1739
    invoke-virtual {v11, v12}, Lcl2;->z0(I)V

    .line 1740
    .line 1741
    .line 1742
    iget-object v1, v11, Lcl2;->e:Ljava/lang/Object;

    .line 1743
    .line 1744
    check-cast v1, Lek6;

    .line 1745
    .line 1746
    invoke-virtual {v1}, Lek6;->j()J

    .line 1747
    .line 1748
    .line 1749
    move-result-wide v14

    .line 1750
    invoke-static {v2, v3, v4, v14, v15}, Lnf30;->p(Ljava/lang/Object;JJ)V

    .line 1751
    .line 1752
    .line 1753
    invoke-virtual {v6, v7, v2}, Lmjo;->J(ILjava/lang/Object;)V

    .line 1754
    .line 1755
    .line 1756
    goto/16 :goto_12

    .line 1757
    .line 1758
    :pswitch_43
    move-object v0, v6

    .line 1759
    move/from16 v19, v11

    .line 1760
    .line 1761
    move-object v6, v1

    .line 1762
    move-object v11, v4

    .line 1763
    invoke-static {v3}, Lmjo;->A(I)J

    .line 1764
    .line 1765
    .line 1766
    move-result-wide v3

    .line 1767
    const/4 v1, 0x5

    .line 1768
    invoke-virtual {v11, v1}, Lcl2;->z0(I)V

    .line 1769
    .line 1770
    .line 1771
    iget-object v1, v11, Lcl2;->e:Ljava/lang/Object;

    .line 1772
    .line 1773
    check-cast v1, Lek6;

    .line 1774
    .line 1775
    invoke-virtual {v1}, Lek6;->g()I

    .line 1776
    .line 1777
    .line 1778
    move-result v1

    .line 1779
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1780
    .line 1781
    .line 1782
    move-result v1

    .line 1783
    sget-object v5, Lnf30;->c:Lmf30;

    .line 1784
    .line 1785
    invoke-virtual {v5, v2, v3, v4, v1}, Lmf30;->h(Ljava/lang/Object;JF)V

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {v6, v7, v2}, Lmjo;->J(ILjava/lang/Object;)V

    .line 1789
    .line 1790
    .line 1791
    goto :goto_12

    .line 1792
    :pswitch_44
    move-object v0, v6

    .line 1793
    move/from16 v19, v11

    .line 1794
    .line 1795
    move-object v6, v1

    .line 1796
    move-object v11, v4

    .line 1797
    invoke-static {v3}, Lmjo;->A(I)J

    .line 1798
    .line 1799
    .line 1800
    move-result-wide v3

    .line 1801
    const/4 v1, 0x1

    .line 1802
    invoke-virtual {v11, v1}, Lcl2;->z0(I)V

    .line 1803
    .line 1804
    .line 1805
    iget-object v1, v11, Lcl2;->e:Ljava/lang/Object;

    .line 1806
    .line 1807
    check-cast v1, Lek6;

    .line 1808
    .line 1809
    invoke-virtual {v1}, Lek6;->h()J

    .line 1810
    .line 1811
    .line 1812
    move-result-wide v14

    .line 1813
    invoke-static {v14, v15}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 1814
    .line 1815
    .line 1816
    move-result-wide v14

    .line 1817
    sget-object v0, Lnf30;->c:Lmf30;
    :try_end_c
    .catch Lm2k; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 1818
    .line 1819
    move-object v1, v2

    .line 1820
    move-wide v2, v3

    .line 1821
    move-wide v4, v14

    .line 1822
    :try_start_d
    invoke-virtual/range {v0 .. v5}, Lmf30;->g(Ljava/lang/Object;JD)V
    :try_end_d
    .catch Lm2k; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 1823
    .line 1824
    .line 1825
    move-object v2, v1

    .line 1826
    :try_start_e
    invoke-virtual {v6, v7, v2}, Lmjo;->J(ILjava/lang/Object;)V
    :try_end_e
    .catch Lm2k; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 1827
    .line 1828
    .line 1829
    goto :goto_12

    .line 1830
    :catchall_3
    move-exception v0

    .line 1831
    move-object v2, v1

    .line 1832
    goto :goto_13

    .line 1833
    :catch_6
    move-object v2, v1

    .line 1834
    goto :goto_f

    .line 1835
    :catch_7
    move-object v6, v1

    .line 1836
    move/from16 v19, v11

    .line 1837
    .line 1838
    const/16 v16, 0x0

    .line 1839
    .line 1840
    goto/16 :goto_8

    .line 1841
    .line 1842
    :catch_8
    :goto_f
    :try_start_f
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1843
    .line 1844
    .line 1845
    if-nez v13, :cond_a

    .line 1846
    .line 1847
    invoke-static {v2}, Lpe30;->a(Ljava/lang/Object;)Lme30;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v0

    .line 1851
    move-object v13, v0

    .line 1852
    :cond_a
    const/4 v12, 0x0

    .line 1853
    invoke-static {v12, v11, v13}, Lpe30;->b(ILcl2;Ljava/lang/Object;)Z

    .line 1854
    .line 1855
    .line 1856
    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 1857
    if-nez v0, :cond_d

    .line 1858
    .line 1859
    move/from16 v11, v19

    .line 1860
    .line 1861
    :goto_10
    if-ge v11, v10, :cond_b

    .line 1862
    .line 1863
    aget v0, v9, v11

    .line 1864
    .line 1865
    invoke-virtual {v6, v0, v2, v13}, Lmjo;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1866
    .line 1867
    .line 1868
    add-int/lit8 v11, v11, 0x1

    .line 1869
    .line 1870
    goto :goto_10

    .line 1871
    :cond_b
    if-eqz v13, :cond_c

    .line 1872
    .line 1873
    goto/16 :goto_7

    .line 1874
    .line 1875
    :cond_c
    :goto_11
    return-void

    .line 1876
    :cond_d
    :goto_12
    move-object v1, v6

    .line 1877
    move-object v4, v11

    .line 1878
    move/from16 v11, v19

    .line 1879
    .line 1880
    move-object/from16 v6, p3

    .line 1881
    .line 1882
    goto/16 :goto_0

    .line 1883
    .line 1884
    :goto_13
    move/from16 v11, v19

    .line 1885
    .line 1886
    :goto_14
    if-ge v11, v10, :cond_e

    .line 1887
    .line 1888
    aget v1, v9, v11

    .line 1889
    .line 1890
    invoke-virtual {v6, v1, v2, v13}, Lmjo;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1891
    .line 1892
    .line 1893
    add-int/lit8 v11, v11, 0x1

    .line 1894
    .line 1895
    goto :goto_14

    .line 1896
    :cond_e
    if-eqz v13, :cond_f

    .line 1897
    .line 1898
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1899
    .line 1900
    .line 1901
    move-object v1, v2

    .line 1902
    check-cast v1, Lo0h;

    .line 1903
    .line 1904
    iput-object v13, v1, Lo0h;->unknownFields:Lme30;

    .line 1905
    .line 1906
    :cond_f
    throw v0

    .line 1907
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lo0h;Lo0h;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lmjo;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, 0x1

    .line 7
    if-ge v3, v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Lmjo;->P(I)I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const v6, 0xfffff

    .line 14
    .line 15
    .line 16
    and-int v7, v5, v6

    .line 17
    .line 18
    int-to-long v7, v7

    .line 19
    invoke-static {v5}, Lmjo;->O(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    packed-switch v5, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    .line 29
    .line 30
    aget v5, v0, v5

    .line 31
    .line 32
    and-int/2addr v5, v6

    .line 33
    int-to-long v5, v5

    .line 34
    invoke-static {v5, v6, p1}, Lnf30;->h(JLjava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    invoke-static {v5, v6, p2}, Lnf30;->h(JLjava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-ne v9, v5, :cond_0

    .line 43
    .line 44
    invoke-static {v7, v8, p1}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {v7, v8, p2}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {v5, v6}, Lbky;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_0
    move v4, v2

    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :pswitch_1
    invoke-static {v7, v8, p1}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v7, v8, p2}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v4, v5}, Lbky;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :pswitch_2
    invoke-static {v7, v8, p1}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v7, v8, p2}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {v4, v5}, Lbky;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Lmjo;->k(Lo0h;Lo0h;I)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_0

    .line 96
    .line 97
    invoke-static {v7, v8, p1}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v7, v8, p2}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v5, v6}, Lbky;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_0

    .line 110
    .line 111
    goto/16 :goto_1

    .line 112
    .line 113
    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Lmjo;->k(Lo0h;Lo0h;I)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_0

    .line 118
    .line 119
    invoke-static {v7, v8, p1}, Lnf30;->i(JLjava/lang/Object;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    invoke-static {v7, v8, p2}, Lnf30;->i(JLjava/lang/Object;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v7

    .line 127
    cmp-long v5, v5, v7

    .line 128
    .line 129
    if-nez v5, :cond_0

    .line 130
    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Lmjo;->k(Lo0h;Lo0h;I)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_0

    .line 138
    .line 139
    invoke-static {v7, v8, p1}, Lnf30;->h(JLjava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-static {v7, v8, p2}, Lnf30;->h(JLjava/lang/Object;)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-ne v5, v6, :cond_0

    .line 148
    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Lmjo;->k(Lo0h;Lo0h;I)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_0

    .line 156
    .line 157
    invoke-static {v7, v8, p1}, Lnf30;->i(JLjava/lang/Object;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    invoke-static {v7, v8, p2}, Lnf30;->i(JLjava/lang/Object;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v7

    .line 165
    cmp-long v5, v5, v7

    .line 166
    .line 167
    if-nez v5, :cond_0

    .line 168
    .line 169
    goto/16 :goto_1

    .line 170
    .line 171
    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Lmjo;->k(Lo0h;Lo0h;I)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_0

    .line 176
    .line 177
    invoke-static {v7, v8, p1}, Lnf30;->h(JLjava/lang/Object;)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-static {v7, v8, p2}, Lnf30;->h(JLjava/lang/Object;)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-ne v5, v6, :cond_0

    .line 186
    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Lmjo;->k(Lo0h;Lo0h;I)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_0

    .line 194
    .line 195
    invoke-static {v7, v8, p1}, Lnf30;->h(JLjava/lang/Object;)I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    invoke-static {v7, v8, p2}, Lnf30;->h(JLjava/lang/Object;)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-ne v5, v6, :cond_0

    .line 204
    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Lmjo;->k(Lo0h;Lo0h;I)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_0

    .line 212
    .line 213
    invoke-static {v7, v8, p1}, Lnf30;->h(JLjava/lang/Object;)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-static {v7, v8, p2}, Lnf30;->h(JLjava/lang/Object;)I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-ne v5, v6, :cond_0

    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Lmjo;->k(Lo0h;Lo0h;I)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_0

    .line 230
    .line 231
    invoke-static {v7, v8, p1}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-static {v7, v8, p2}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-static {v5, v6}, Lbky;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_0

    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Lmjo;->k(Lo0h;Lo0h;I)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_0

    .line 252
    .line 253
    invoke-static {v7, v8, p1}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-static {v7, v8, p2}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-static {v5, v6}, Lbky;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_0

    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Lmjo;->k(Lo0h;Lo0h;I)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_0

    .line 274
    .line 275
    invoke-static {v7, v8, p1}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-static {v7, v8, p2}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-static {v5, v6}, Lbky;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-eqz v5, :cond_0

    .line 288
    .line 289
    goto/16 :goto_1

    .line 290
    .line 291
    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Lmjo;->k(Lo0h;Lo0h;I)Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_0

    .line 296
    .line 297
    sget-object v5, Lnf30;->c:Lmf30;

    .line 298
    .line 299
    invoke-virtual {v5, v7, v8, p1}, Lmf30;->a(JLjava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    invoke-virtual {v5, v7, v8, p2}, Lmf30;->a(JLjava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-ne v6, v5, :cond_0

    .line 308
    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Lmjo;->k(Lo0h;Lo0h;I)Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    if-eqz v5, :cond_0

    .line 316
    .line 317
    invoke-static {v7, v8, p1}, Lnf30;->h(JLjava/lang/Object;)I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    invoke-static {v7, v8, p2}, Lnf30;->h(JLjava/lang/Object;)I

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    if-ne v5, v6, :cond_0

    .line 326
    .line 327
    goto/16 :goto_1

    .line 328
    .line 329
    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Lmjo;->k(Lo0h;Lo0h;I)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-eqz v5, :cond_0

    .line 334
    .line 335
    invoke-static {v7, v8, p1}, Lnf30;->i(JLjava/lang/Object;)J

    .line 336
    .line 337
    .line 338
    move-result-wide v5

    .line 339
    invoke-static {v7, v8, p2}, Lnf30;->i(JLjava/lang/Object;)J

    .line 340
    .line 341
    .line 342
    move-result-wide v7

    .line 343
    cmp-long v5, v5, v7

    .line 344
    .line 345
    if-nez v5, :cond_0

    .line 346
    .line 347
    goto/16 :goto_1

    .line 348
    .line 349
    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Lmjo;->k(Lo0h;Lo0h;I)Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-eqz v5, :cond_0

    .line 354
    .line 355
    invoke-static {v7, v8, p1}, Lnf30;->h(JLjava/lang/Object;)I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    invoke-static {v7, v8, p2}, Lnf30;->h(JLjava/lang/Object;)I

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    if-ne v5, v6, :cond_0

    .line 364
    .line 365
    goto :goto_1

    .line 366
    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Lmjo;->k(Lo0h;Lo0h;I)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_0

    .line 371
    .line 372
    invoke-static {v7, v8, p1}, Lnf30;->i(JLjava/lang/Object;)J

    .line 373
    .line 374
    .line 375
    move-result-wide v5

    .line 376
    invoke-static {v7, v8, p2}, Lnf30;->i(JLjava/lang/Object;)J

    .line 377
    .line 378
    .line 379
    move-result-wide v7

    .line 380
    cmp-long v5, v5, v7

    .line 381
    .line 382
    if-nez v5, :cond_0

    .line 383
    .line 384
    goto :goto_1

    .line 385
    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Lmjo;->k(Lo0h;Lo0h;I)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-eqz v5, :cond_0

    .line 390
    .line 391
    invoke-static {v7, v8, p1}, Lnf30;->i(JLjava/lang/Object;)J

    .line 392
    .line 393
    .line 394
    move-result-wide v5

    .line 395
    invoke-static {v7, v8, p2}, Lnf30;->i(JLjava/lang/Object;)J

    .line 396
    .line 397
    .line 398
    move-result-wide v7

    .line 399
    cmp-long v5, v5, v7

    .line 400
    .line 401
    if-nez v5, :cond_0

    .line 402
    .line 403
    goto :goto_1

    .line 404
    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Lmjo;->k(Lo0h;Lo0h;I)Z

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    if-eqz v5, :cond_0

    .line 409
    .line 410
    sget-object v5, Lnf30;->c:Lmf30;

    .line 411
    .line 412
    invoke-virtual {v5, v7, v8, p1}, Lmf30;->d(JLjava/lang/Object;)F

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    invoke-virtual {v5, v7, v8, p2}, Lmf30;->d(JLjava/lang/Object;)F

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    if-ne v6, v5, :cond_0

    .line 429
    .line 430
    goto :goto_1

    .line 431
    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Lmjo;->k(Lo0h;Lo0h;I)Z

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    if-eqz v5, :cond_0

    .line 436
    .line 437
    sget-object v5, Lnf30;->c:Lmf30;

    .line 438
    .line 439
    invoke-virtual {v5, v7, v8, p1}, Lmf30;->c(JLjava/lang/Object;)D

    .line 440
    .line 441
    .line 442
    move-result-wide v9

    .line 443
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 444
    .line 445
    .line 446
    move-result-wide v9

    .line 447
    invoke-virtual {v5, v7, v8, p2}, Lmf30;->c(JLjava/lang/Object;)D

    .line 448
    .line 449
    .line 450
    move-result-wide v5

    .line 451
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 452
    .line 453
    .line 454
    move-result-wide v5

    .line 455
    cmp-long v5, v9, v5

    .line 456
    .line 457
    if-nez v5, :cond_0

    .line 458
    .line 459
    :goto_1
    if-nez v4, :cond_1

    .line 460
    .line 461
    goto :goto_2

    .line 462
    :cond_1
    add-int/lit8 v3, v3, 0x3

    .line 463
    .line 464
    goto/16 :goto_0

    .line 465
    .line 466
    :cond_2
    iget-object p0, p0, Lmjo;->l:Lpe30;

    .line 467
    .line 468
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    iget-object p0, p1, Lo0h;->unknownFields:Lme30;

    .line 472
    .line 473
    iget-object p1, p2, Lo0h;->unknownFields:Lme30;

    .line 474
    .line 475
    invoke-virtual {p0, p1}, Lme30;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result p0

    .line 479
    if-nez p0, :cond_3

    .line 480
    .line 481
    :goto_2
    return v2

    .line 482
    :cond_3
    return v4

    .line 483
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lo0h;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const v7, 0xfffff

    .line 7
    .line 8
    .line 9
    move v2, v6

    .line 10
    move v4, v2

    .line 11
    move v8, v4

    .line 12
    move v3, v7

    .line 13
    :goto_0
    iget-object v5, v0, Lmjo;->a:[I

    .line 14
    .line 15
    array-length v9, v5

    .line 16
    if-ge v2, v9, :cond_1e

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lmjo;->P(I)I

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    invoke-static {v9}, Lmjo;->O(I)I

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    aget v11, v5, v2

    .line 27
    .line 28
    add-int/lit8 v12, v2, 0x2

    .line 29
    .line 30
    aget v5, v5, v12

    .line 31
    .line 32
    and-int v12, v5, v7

    .line 33
    .line 34
    const/16 v13, 0x11

    .line 35
    .line 36
    const/4 v14, 0x1

    .line 37
    sget-object v15, Lmjo;->o:Lsun/misc/Unsafe;

    .line 38
    .line 39
    if-gt v10, v13, :cond_2

    .line 40
    .line 41
    if-eq v12, v3, :cond_1

    .line 42
    .line 43
    if-ne v12, v7, :cond_0

    .line 44
    .line 45
    move v4, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    int-to-long v3, v12

    .line 48
    invoke-virtual {v15, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    move v4, v3

    .line 53
    :goto_1
    move v3, v12

    .line 54
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 55
    .line 56
    shl-int v5, v14, v5

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v5, v6

    .line 60
    :goto_2
    and-int/2addr v9, v7

    .line 61
    int-to-long v12, v9

    .line 62
    sget-object v9, Ls2d;->b:Ls2d;

    .line 63
    .line 64
    iget-byte v9, v9, Ls2d;->a:B

    .line 65
    .line 66
    if-lt v10, v9, :cond_3

    .line 67
    .line 68
    sget-object v9, Ls2d;->c:Ls2d;

    .line 69
    .line 70
    iget-byte v9, v9, Ls2d;->a:B

    .line 71
    .line 72
    :cond_3
    packed-switch v10, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    goto/16 :goto_22

    .line 76
    .line 77
    :pswitch_0
    invoke-virtual {v0, v1, v11, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_1d

    .line 82
    .line 83
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Ls6;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Lmjo;->p(I)Ltjy;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-static {v11}, Lkk6;->e(I)I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    mul-int/lit8 v10, v10, 0x2

    .line 98
    .line 99
    invoke-virtual {v5, v9}, Ls6;->b(Ltjy;)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    :goto_3
    add-int/2addr v5, v10

    .line 104
    :goto_4
    add-int/2addr v8, v5

    .line 105
    goto/16 :goto_22

    .line 106
    .line 107
    :pswitch_1
    invoke-virtual {v0, v1, v11, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_1d

    .line 112
    .line 113
    invoke-static {v12, v13, v1}, Lmjo;->C(JLjava/lang/Object;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v9

    .line 117
    invoke-static {v11}, Lkk6;->e(I)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-static {v9, v10}, Lkk6;->c(J)I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    :goto_5
    add-int/2addr v9, v5

    .line 126
    :goto_6
    add-int/2addr v8, v9

    .line 127
    goto/16 :goto_22

    .line 128
    .line 129
    :pswitch_2
    invoke-virtual {v0, v1, v11, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_1d

    .line 134
    .line 135
    invoke-static {v12, v13, v1}, Lmjo;->B(JLjava/lang/Object;)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-static {v11}, Lkk6;->e(I)I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-static {v5}, Lkk6;->b(I)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    :goto_7
    add-int/2addr v5, v9

    .line 148
    goto :goto_4

    .line 149
    :pswitch_3
    invoke-virtual {v0, v1, v11, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_1d

    .line 154
    .line 155
    invoke-static {v11}, Lkk6;->e(I)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    :goto_8
    add-int/lit8 v5, v5, 0x8

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :pswitch_4
    invoke-virtual {v0, v1, v11, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_1d

    .line 167
    .line 168
    invoke-static {v11}, Lkk6;->e(I)I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    :goto_9
    add-int/lit8 v5, v5, 0x4

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :pswitch_5
    invoke-virtual {v0, v1, v11, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_1d

    .line 180
    .line 181
    invoke-static {v12, v13, v1}, Lmjo;->B(JLjava/lang/Object;)I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    invoke-static {v11}, Lkk6;->e(I)I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    int-to-long v10, v5

    .line 190
    invoke-static {v10, v11}, Lkk6;->g(J)I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    goto :goto_7

    .line 195
    :pswitch_6
    invoke-virtual {v0, v1, v11, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_1d

    .line 200
    .line 201
    invoke-static {v12, v13, v1}, Lmjo;->B(JLjava/lang/Object;)I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    invoke-static {v11}, Lkk6;->e(I)I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    invoke-static {v5}, Lkk6;->f(I)I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    goto :goto_7

    .line 214
    :pswitch_7
    invoke-virtual {v0, v1, v11, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_1d

    .line 219
    .line 220
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Ldc4;

    .line 225
    .line 226
    invoke-static {v11, v5}, Lkk6;->a(ILdc4;)I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    goto :goto_4

    .line 231
    :pswitch_8
    invoke-virtual {v0, v1, v11, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_1d

    .line 236
    .line 237
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {v0, v2}, Lmjo;->p(I)Ltjy;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    sget-object v10, Lbky;->a:Ljava/lang/Class;

    .line 246
    .line 247
    check-cast v5, Ls6;

    .line 248
    .line 249
    invoke-static {v11}, Lkk6;->e(I)I

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    invoke-virtual {v5, v9}, Ls6;->b(Ltjy;)I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    invoke-static {v5}, Lkk6;->f(I)I

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    :goto_a
    add-int/2addr v9, v5

    .line 262
    add-int/2addr v9, v10

    .line 263
    goto/16 :goto_6

    .line 264
    .line 265
    :pswitch_9
    invoke-virtual {v0, v1, v11, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-eqz v5, :cond_1d

    .line 270
    .line 271
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    instance-of v9, v5, Ldc4;

    .line 276
    .line 277
    if-eqz v9, :cond_4

    .line 278
    .line 279
    check-cast v5, Ldc4;

    .line 280
    .line 281
    invoke-static {v11, v5}, Lkk6;->a(ILdc4;)I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    :goto_b
    add-int/2addr v5, v8

    .line 286
    move v8, v5

    .line 287
    goto/16 :goto_22

    .line 288
    .line 289
    :cond_4
    check-cast v5, Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v11}, Lkk6;->e(I)I

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    invoke-static {v5}, Lkk6;->d(Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    add-int/2addr v5, v9

    .line 300
    goto :goto_b

    .line 301
    :pswitch_a
    invoke-virtual {v0, v1, v11, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    if-eqz v5, :cond_1d

    .line 306
    .line 307
    invoke-static {v11}, Lkk6;->e(I)I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    add-int/2addr v5, v14

    .line 312
    goto/16 :goto_4

    .line 313
    .line 314
    :pswitch_b
    invoke-virtual {v0, v1, v11, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-eqz v5, :cond_1d

    .line 319
    .line 320
    invoke-static {v11}, Lkk6;->e(I)I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    goto/16 :goto_9

    .line 325
    .line 326
    :pswitch_c
    invoke-virtual {v0, v1, v11, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-eqz v5, :cond_1d

    .line 331
    .line 332
    invoke-static {v11}, Lkk6;->e(I)I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    goto/16 :goto_8

    .line 337
    .line 338
    :pswitch_d
    invoke-virtual {v0, v1, v11, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    if-eqz v5, :cond_1d

    .line 343
    .line 344
    invoke-static {v12, v13, v1}, Lmjo;->B(JLjava/lang/Object;)I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    invoke-static {v11}, Lkk6;->e(I)I

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    int-to-long v10, v5

    .line 353
    invoke-static {v10, v11}, Lkk6;->g(J)I

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    goto/16 :goto_7

    .line 358
    .line 359
    :pswitch_e
    invoke-virtual {v0, v1, v11, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-eqz v5, :cond_1d

    .line 364
    .line 365
    invoke-static {v12, v13, v1}, Lmjo;->C(JLjava/lang/Object;)J

    .line 366
    .line 367
    .line 368
    move-result-wide v9

    .line 369
    invoke-static {v11}, Lkk6;->e(I)I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    invoke-static {v9, v10}, Lkk6;->g(J)I

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    goto/16 :goto_5

    .line 378
    .line 379
    :pswitch_f
    invoke-virtual {v0, v1, v11, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_1d

    .line 384
    .line 385
    invoke-static {v12, v13, v1}, Lmjo;->C(JLjava/lang/Object;)J

    .line 386
    .line 387
    .line 388
    move-result-wide v9

    .line 389
    invoke-static {v11}, Lkk6;->e(I)I

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    invoke-static {v9, v10}, Lkk6;->g(J)I

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    goto/16 :goto_5

    .line 398
    .line 399
    :pswitch_10
    invoke-virtual {v0, v1, v11, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-eqz v5, :cond_1d

    .line 404
    .line 405
    invoke-static {v11}, Lkk6;->e(I)I

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    goto/16 :goto_9

    .line 410
    .line 411
    :pswitch_11
    invoke-virtual {v0, v1, v11, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    if-eqz v5, :cond_1d

    .line 416
    .line 417
    invoke-static {v11}, Lkk6;->e(I)I

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    goto/16 :goto_8

    .line 422
    .line 423
    :pswitch_12
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    invoke-virtual {v0, v2}, Lmjo;->o(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    iget-object v10, v0, Lmjo;->m:Lxrn;

    .line 432
    .line 433
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    check-cast v5, Lurn;

    .line 437
    .line 438
    if-nez v9, :cond_7

    .line 439
    .line 440
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 441
    .line 442
    .line 443
    move-result v9

    .line 444
    if-eqz v9, :cond_5

    .line 445
    .line 446
    goto/16 :goto_22

    .line 447
    .line 448
    :cond_5
    invoke-virtual {v5}, Lurn;->entrySet()Ljava/util/Set;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v9

    .line 460
    if-nez v9, :cond_6

    .line 461
    .line 462
    goto/16 :goto_22

    .line 463
    .line 464
    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Ljava/util/Map$Entry;

    .line 469
    .line 470
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    const/4 v0, 0x0

    .line 477
    throw v0

    .line 478
    :cond_7
    invoke-static {}, Lz760;->v()V

    .line 479
    .line 480
    .line 481
    return v6

    .line 482
    :pswitch_13
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    check-cast v5, Ljava/util/List;

    .line 487
    .line 488
    invoke-virtual {v0, v2}, Lmjo;->p(I)Ltjy;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    sget-object v10, Lbky;->a:Ljava/lang/Class;

    .line 493
    .line 494
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 495
    .line 496
    .line 497
    move-result v10

    .line 498
    if-nez v10, :cond_8

    .line 499
    .line 500
    move v13, v6

    .line 501
    goto :goto_d

    .line 502
    :cond_8
    move v12, v6

    .line 503
    move v13, v12

    .line 504
    :goto_c
    if-ge v12, v10, :cond_9

    .line 505
    .line 506
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v14

    .line 510
    check-cast v14, Ls6;

    .line 511
    .line 512
    invoke-static {v11}, Lkk6;->e(I)I

    .line 513
    .line 514
    .line 515
    move-result v15

    .line 516
    mul-int/lit8 v15, v15, 0x2

    .line 517
    .line 518
    invoke-virtual {v14, v9}, Ls6;->b(Ltjy;)I

    .line 519
    .line 520
    .line 521
    move-result v14

    .line 522
    add-int/2addr v14, v15

    .line 523
    add-int/2addr v13, v14

    .line 524
    add-int/lit8 v12, v12, 0x1

    .line 525
    .line 526
    goto :goto_c

    .line 527
    :cond_9
    :goto_d
    add-int/2addr v8, v13

    .line 528
    goto/16 :goto_22

    .line 529
    .line 530
    :pswitch_14
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    check-cast v5, Ljava/util/List;

    .line 535
    .line 536
    invoke-static {v5}, Lbky;->g(Ljava/util/List;)I

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    if-lez v5, :cond_1d

    .line 541
    .line 542
    invoke-static {v11}, Lkk6;->e(I)I

    .line 543
    .line 544
    .line 545
    move-result v9

    .line 546
    invoke-static {v5}, Lkk6;->f(I)I

    .line 547
    .line 548
    .line 549
    move-result v10

    .line 550
    :goto_e
    add-int/2addr v10, v9

    .line 551
    add-int/2addr v10, v5

    .line 552
    add-int/2addr v8, v10

    .line 553
    goto/16 :goto_22

    .line 554
    .line 555
    :pswitch_15
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    check-cast v5, Ljava/util/List;

    .line 560
    .line 561
    invoke-static {v5}, Lbky;->f(Ljava/util/List;)I

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    if-lez v5, :cond_1d

    .line 566
    .line 567
    invoke-static {v11}, Lkk6;->e(I)I

    .line 568
    .line 569
    .line 570
    move-result v9

    .line 571
    invoke-static {v5}, Lkk6;->f(I)I

    .line 572
    .line 573
    .line 574
    move-result v10

    .line 575
    goto :goto_e

    .line 576
    :pswitch_16
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    check-cast v5, Ljava/util/List;

    .line 581
    .line 582
    sget-object v9, Lbky;->a:Ljava/lang/Class;

    .line 583
    .line 584
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    mul-int/lit8 v5, v5, 0x8

    .line 589
    .line 590
    if-lez v5, :cond_1d

    .line 591
    .line 592
    invoke-static {v11}, Lkk6;->e(I)I

    .line 593
    .line 594
    .line 595
    move-result v9

    .line 596
    invoke-static {v5}, Lkk6;->f(I)I

    .line 597
    .line 598
    .line 599
    move-result v10

    .line 600
    goto :goto_e

    .line 601
    :pswitch_17
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    check-cast v5, Ljava/util/List;

    .line 606
    .line 607
    sget-object v9, Lbky;->a:Ljava/lang/Class;

    .line 608
    .line 609
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 610
    .line 611
    .line 612
    move-result v5

    .line 613
    mul-int/lit8 v5, v5, 0x4

    .line 614
    .line 615
    if-lez v5, :cond_1d

    .line 616
    .line 617
    invoke-static {v11}, Lkk6;->e(I)I

    .line 618
    .line 619
    .line 620
    move-result v9

    .line 621
    invoke-static {v5}, Lkk6;->f(I)I

    .line 622
    .line 623
    .line 624
    move-result v10

    .line 625
    goto :goto_e

    .line 626
    :pswitch_18
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    check-cast v5, Ljava/util/List;

    .line 631
    .line 632
    invoke-static {v5}, Lbky;->a(Ljava/util/List;)I

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    if-lez v5, :cond_1d

    .line 637
    .line 638
    invoke-static {v11}, Lkk6;->e(I)I

    .line 639
    .line 640
    .line 641
    move-result v9

    .line 642
    invoke-static {v5}, Lkk6;->f(I)I

    .line 643
    .line 644
    .line 645
    move-result v10

    .line 646
    goto :goto_e

    .line 647
    :pswitch_19
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    check-cast v5, Ljava/util/List;

    .line 652
    .line 653
    invoke-static {v5}, Lbky;->h(Ljava/util/List;)I

    .line 654
    .line 655
    .line 656
    move-result v5

    .line 657
    if-lez v5, :cond_1d

    .line 658
    .line 659
    invoke-static {v11}, Lkk6;->e(I)I

    .line 660
    .line 661
    .line 662
    move-result v9

    .line 663
    invoke-static {v5}, Lkk6;->f(I)I

    .line 664
    .line 665
    .line 666
    move-result v10

    .line 667
    goto :goto_e

    .line 668
    :pswitch_1a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    check-cast v5, Ljava/util/List;

    .line 673
    .line 674
    sget-object v9, Lbky;->a:Ljava/lang/Class;

    .line 675
    .line 676
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 677
    .line 678
    .line 679
    move-result v5

    .line 680
    if-lez v5, :cond_1d

    .line 681
    .line 682
    invoke-static {v11}, Lkk6;->e(I)I

    .line 683
    .line 684
    .line 685
    move-result v9

    .line 686
    invoke-static {v5}, Lkk6;->f(I)I

    .line 687
    .line 688
    .line 689
    move-result v10

    .line 690
    goto/16 :goto_e

    .line 691
    .line 692
    :pswitch_1b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    check-cast v5, Ljava/util/List;

    .line 697
    .line 698
    sget-object v9, Lbky;->a:Ljava/lang/Class;

    .line 699
    .line 700
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    mul-int/lit8 v5, v5, 0x4

    .line 705
    .line 706
    if-lez v5, :cond_1d

    .line 707
    .line 708
    invoke-static {v11}, Lkk6;->e(I)I

    .line 709
    .line 710
    .line 711
    move-result v9

    .line 712
    invoke-static {v5}, Lkk6;->f(I)I

    .line 713
    .line 714
    .line 715
    move-result v10

    .line 716
    goto/16 :goto_e

    .line 717
    .line 718
    :pswitch_1c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    check-cast v5, Ljava/util/List;

    .line 723
    .line 724
    sget-object v9, Lbky;->a:Ljava/lang/Class;

    .line 725
    .line 726
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 727
    .line 728
    .line 729
    move-result v5

    .line 730
    mul-int/lit8 v5, v5, 0x8

    .line 731
    .line 732
    if-lez v5, :cond_1d

    .line 733
    .line 734
    invoke-static {v11}, Lkk6;->e(I)I

    .line 735
    .line 736
    .line 737
    move-result v9

    .line 738
    invoke-static {v5}, Lkk6;->f(I)I

    .line 739
    .line 740
    .line 741
    move-result v10

    .line 742
    goto/16 :goto_e

    .line 743
    .line 744
    :pswitch_1d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    check-cast v5, Ljava/util/List;

    .line 749
    .line 750
    invoke-static {v5}, Lbky;->d(Ljava/util/List;)I

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    if-lez v5, :cond_1d

    .line 755
    .line 756
    invoke-static {v11}, Lkk6;->e(I)I

    .line 757
    .line 758
    .line 759
    move-result v9

    .line 760
    invoke-static {v5}, Lkk6;->f(I)I

    .line 761
    .line 762
    .line 763
    move-result v10

    .line 764
    goto/16 :goto_e

    .line 765
    .line 766
    :pswitch_1e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v5

    .line 770
    check-cast v5, Ljava/util/List;

    .line 771
    .line 772
    invoke-static {v5}, Lbky;->i(Ljava/util/List;)I

    .line 773
    .line 774
    .line 775
    move-result v5

    .line 776
    if-lez v5, :cond_1d

    .line 777
    .line 778
    invoke-static {v11}, Lkk6;->e(I)I

    .line 779
    .line 780
    .line 781
    move-result v9

    .line 782
    invoke-static {v5}, Lkk6;->f(I)I

    .line 783
    .line 784
    .line 785
    move-result v10

    .line 786
    goto/16 :goto_e

    .line 787
    .line 788
    :pswitch_1f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    check-cast v5, Ljava/util/List;

    .line 793
    .line 794
    invoke-static {v5}, Lbky;->e(Ljava/util/List;)I

    .line 795
    .line 796
    .line 797
    move-result v5

    .line 798
    if-lez v5, :cond_1d

    .line 799
    .line 800
    invoke-static {v11}, Lkk6;->e(I)I

    .line 801
    .line 802
    .line 803
    move-result v9

    .line 804
    invoke-static {v5}, Lkk6;->f(I)I

    .line 805
    .line 806
    .line 807
    move-result v10

    .line 808
    goto/16 :goto_e

    .line 809
    .line 810
    :pswitch_20
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v5

    .line 814
    check-cast v5, Ljava/util/List;

    .line 815
    .line 816
    sget-object v9, Lbky;->a:Ljava/lang/Class;

    .line 817
    .line 818
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 819
    .line 820
    .line 821
    move-result v5

    .line 822
    mul-int/lit8 v5, v5, 0x4

    .line 823
    .line 824
    if-lez v5, :cond_1d

    .line 825
    .line 826
    invoke-static {v11}, Lkk6;->e(I)I

    .line 827
    .line 828
    .line 829
    move-result v9

    .line 830
    invoke-static {v5}, Lkk6;->f(I)I

    .line 831
    .line 832
    .line 833
    move-result v10

    .line 834
    goto/16 :goto_e

    .line 835
    .line 836
    :pswitch_21
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v5

    .line 840
    check-cast v5, Ljava/util/List;

    .line 841
    .line 842
    sget-object v9, Lbky;->a:Ljava/lang/Class;

    .line 843
    .line 844
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 845
    .line 846
    .line 847
    move-result v5

    .line 848
    mul-int/lit8 v5, v5, 0x8

    .line 849
    .line 850
    if-lez v5, :cond_1d

    .line 851
    .line 852
    invoke-static {v11}, Lkk6;->e(I)I

    .line 853
    .line 854
    .line 855
    move-result v9

    .line 856
    invoke-static {v5}, Lkk6;->f(I)I

    .line 857
    .line 858
    .line 859
    move-result v10

    .line 860
    goto/16 :goto_e

    .line 861
    .line 862
    :pswitch_22
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v5

    .line 866
    check-cast v5, Ljava/util/List;

    .line 867
    .line 868
    sget-object v9, Lbky;->a:Ljava/lang/Class;

    .line 869
    .line 870
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 871
    .line 872
    .line 873
    move-result v9

    .line 874
    if-nez v9, :cond_a

    .line 875
    .line 876
    :goto_f
    move v10, v6

    .line 877
    goto :goto_11

    .line 878
    :cond_a
    invoke-static {v5}, Lbky;->g(Ljava/util/List;)I

    .line 879
    .line 880
    .line 881
    move-result v5

    .line 882
    invoke-static {v11}, Lkk6;->e(I)I

    .line 883
    .line 884
    .line 885
    move-result v10

    .line 886
    :goto_10
    mul-int/2addr v10, v9

    .line 887
    add-int/2addr v10, v5

    .line 888
    :cond_b
    :goto_11
    add-int/2addr v8, v10

    .line 889
    goto/16 :goto_22

    .line 890
    .line 891
    :pswitch_23
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v5

    .line 895
    check-cast v5, Ljava/util/List;

    .line 896
    .line 897
    sget-object v9, Lbky;->a:Ljava/lang/Class;

    .line 898
    .line 899
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 900
    .line 901
    .line 902
    move-result v9

    .line 903
    if-nez v9, :cond_c

    .line 904
    .line 905
    goto :goto_f

    .line 906
    :cond_c
    invoke-static {v5}, Lbky;->f(Ljava/util/List;)I

    .line 907
    .line 908
    .line 909
    move-result v5

    .line 910
    invoke-static {v11}, Lkk6;->e(I)I

    .line 911
    .line 912
    .line 913
    move-result v10

    .line 914
    goto :goto_10

    .line 915
    :pswitch_24
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v5

    .line 919
    check-cast v5, Ljava/util/List;

    .line 920
    .line 921
    invoke-static {v11, v5}, Lbky;->c(ILjava/util/List;)I

    .line 922
    .line 923
    .line 924
    move-result v5

    .line 925
    goto/16 :goto_4

    .line 926
    .line 927
    :pswitch_25
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v5

    .line 931
    check-cast v5, Ljava/util/List;

    .line 932
    .line 933
    invoke-static {v11, v5}, Lbky;->b(ILjava/util/List;)I

    .line 934
    .line 935
    .line 936
    move-result v5

    .line 937
    goto/16 :goto_4

    .line 938
    .line 939
    :pswitch_26
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v5

    .line 943
    check-cast v5, Ljava/util/List;

    .line 944
    .line 945
    sget-object v9, Lbky;->a:Ljava/lang/Class;

    .line 946
    .line 947
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 948
    .line 949
    .line 950
    move-result v9

    .line 951
    if-nez v9, :cond_d

    .line 952
    .line 953
    goto :goto_f

    .line 954
    :cond_d
    invoke-static {v5}, Lbky;->a(Ljava/util/List;)I

    .line 955
    .line 956
    .line 957
    move-result v5

    .line 958
    invoke-static {v11}, Lkk6;->e(I)I

    .line 959
    .line 960
    .line 961
    move-result v10

    .line 962
    goto :goto_10

    .line 963
    :pswitch_27
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v5

    .line 967
    check-cast v5, Ljava/util/List;

    .line 968
    .line 969
    sget-object v9, Lbky;->a:Ljava/lang/Class;

    .line 970
    .line 971
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 972
    .line 973
    .line 974
    move-result v9

    .line 975
    if-nez v9, :cond_e

    .line 976
    .line 977
    goto :goto_f

    .line 978
    :cond_e
    invoke-static {v5}, Lbky;->h(Ljava/util/List;)I

    .line 979
    .line 980
    .line 981
    move-result v5

    .line 982
    invoke-static {v11}, Lkk6;->e(I)I

    .line 983
    .line 984
    .line 985
    move-result v10

    .line 986
    goto :goto_10

    .line 987
    :pswitch_28
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v5

    .line 991
    check-cast v5, Ljava/util/List;

    .line 992
    .line 993
    sget-object v9, Lbky;->a:Ljava/lang/Class;

    .line 994
    .line 995
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 996
    .line 997
    .line 998
    move-result v9

    .line 999
    if-nez v9, :cond_f

    .line 1000
    .line 1001
    goto :goto_f

    .line 1002
    :cond_f
    invoke-static {v11}, Lkk6;->e(I)I

    .line 1003
    .line 1004
    .line 1005
    move-result v10

    .line 1006
    mul-int/2addr v10, v9

    .line 1007
    move v9, v6

    .line 1008
    :goto_12
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1009
    .line 1010
    .line 1011
    move-result v11

    .line 1012
    if-ge v9, v11, :cond_b

    .line 1013
    .line 1014
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v11

    .line 1018
    check-cast v11, Ldc4;

    .line 1019
    .line 1020
    invoke-virtual {v11}, Ldc4;->size()I

    .line 1021
    .line 1022
    .line 1023
    move-result v11

    .line 1024
    invoke-static {v11}, Lkk6;->f(I)I

    .line 1025
    .line 1026
    .line 1027
    move-result v12

    .line 1028
    add-int/2addr v12, v11

    .line 1029
    add-int/2addr v10, v12

    .line 1030
    add-int/lit8 v9, v9, 0x1

    .line 1031
    .line 1032
    goto :goto_12

    .line 1033
    :pswitch_29
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v5

    .line 1037
    check-cast v5, Ljava/util/List;

    .line 1038
    .line 1039
    invoke-virtual {v0, v2}, Lmjo;->p(I)Ltjy;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v9

    .line 1043
    sget-object v10, Lbky;->a:Ljava/lang/Class;

    .line 1044
    .line 1045
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1046
    .line 1047
    .line 1048
    move-result v10

    .line 1049
    if-nez v10, :cond_10

    .line 1050
    .line 1051
    move v11, v6

    .line 1052
    goto :goto_14

    .line 1053
    :cond_10
    invoke-static {v11}, Lkk6;->e(I)I

    .line 1054
    .line 1055
    .line 1056
    move-result v11

    .line 1057
    mul-int/2addr v11, v10

    .line 1058
    move v12, v6

    .line 1059
    :goto_13
    if-ge v12, v10, :cond_11

    .line 1060
    .line 1061
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v13

    .line 1065
    check-cast v13, Ls6;

    .line 1066
    .line 1067
    invoke-virtual {v13, v9}, Ls6;->b(Ltjy;)I

    .line 1068
    .line 1069
    .line 1070
    move-result v13

    .line 1071
    invoke-static {v13}, Lkk6;->f(I)I

    .line 1072
    .line 1073
    .line 1074
    move-result v14

    .line 1075
    add-int/2addr v14, v13

    .line 1076
    add-int/2addr v11, v14

    .line 1077
    add-int/lit8 v12, v12, 0x1

    .line 1078
    .line 1079
    goto :goto_13

    .line 1080
    :cond_11
    :goto_14
    add-int/2addr v8, v11

    .line 1081
    goto/16 :goto_22

    .line 1082
    .line 1083
    :pswitch_2a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v5

    .line 1087
    check-cast v5, Ljava/util/List;

    .line 1088
    .line 1089
    sget-object v9, Lbky;->a:Ljava/lang/Class;

    .line 1090
    .line 1091
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1092
    .line 1093
    .line 1094
    move-result v9

    .line 1095
    if-nez v9, :cond_12

    .line 1096
    .line 1097
    goto/16 :goto_f

    .line 1098
    .line 1099
    :cond_12
    invoke-static {v11}, Lkk6;->e(I)I

    .line 1100
    .line 1101
    .line 1102
    move-result v10

    .line 1103
    mul-int/2addr v10, v9

    .line 1104
    instance-of v11, v5, Lqsl;

    .line 1105
    .line 1106
    if-eqz v11, :cond_14

    .line 1107
    .line 1108
    check-cast v5, Lqsl;

    .line 1109
    .line 1110
    move v11, v6

    .line 1111
    :goto_15
    if-ge v11, v9, :cond_b

    .line 1112
    .line 1113
    invoke-interface {v5}, Lqsl;->s()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v12

    .line 1117
    instance-of v13, v12, Ldc4;

    .line 1118
    .line 1119
    if-eqz v13, :cond_13

    .line 1120
    .line 1121
    check-cast v12, Ldc4;

    .line 1122
    .line 1123
    invoke-virtual {v12}, Ldc4;->size()I

    .line 1124
    .line 1125
    .line 1126
    move-result v12

    .line 1127
    invoke-static {v12}, Lkk6;->f(I)I

    .line 1128
    .line 1129
    .line 1130
    move-result v13

    .line 1131
    add-int/2addr v13, v12

    .line 1132
    add-int/2addr v13, v10

    .line 1133
    move v10, v13

    .line 1134
    goto :goto_16

    .line 1135
    :cond_13
    check-cast v12, Ljava/lang/String;

    .line 1136
    .line 1137
    invoke-static {v12}, Lkk6;->d(Ljava/lang/String;)I

    .line 1138
    .line 1139
    .line 1140
    move-result v12

    .line 1141
    add-int/2addr v12, v10

    .line 1142
    move v10, v12

    .line 1143
    :goto_16
    add-int/lit8 v11, v11, 0x1

    .line 1144
    .line 1145
    goto :goto_15

    .line 1146
    :cond_14
    move v11, v6

    .line 1147
    :goto_17
    if-ge v11, v9, :cond_b

    .line 1148
    .line 1149
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v12

    .line 1153
    instance-of v13, v12, Ldc4;

    .line 1154
    .line 1155
    if-eqz v13, :cond_15

    .line 1156
    .line 1157
    check-cast v12, Ldc4;

    .line 1158
    .line 1159
    invoke-virtual {v12}, Ldc4;->size()I

    .line 1160
    .line 1161
    .line 1162
    move-result v12

    .line 1163
    invoke-static {v12}, Lkk6;->f(I)I

    .line 1164
    .line 1165
    .line 1166
    move-result v13

    .line 1167
    add-int/2addr v13, v12

    .line 1168
    add-int/2addr v13, v10

    .line 1169
    move v10, v13

    .line 1170
    goto :goto_18

    .line 1171
    :cond_15
    check-cast v12, Ljava/lang/String;

    .line 1172
    .line 1173
    invoke-static {v12}, Lkk6;->d(Ljava/lang/String;)I

    .line 1174
    .line 1175
    .line 1176
    move-result v12

    .line 1177
    add-int/2addr v12, v10

    .line 1178
    move v10, v12

    .line 1179
    :goto_18
    add-int/lit8 v11, v11, 0x1

    .line 1180
    .line 1181
    goto :goto_17

    .line 1182
    :pswitch_2b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v5

    .line 1186
    check-cast v5, Ljava/util/List;

    .line 1187
    .line 1188
    sget-object v9, Lbky;->a:Ljava/lang/Class;

    .line 1189
    .line 1190
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1191
    .line 1192
    .line 1193
    move-result v5

    .line 1194
    if-nez v5, :cond_16

    .line 1195
    .line 1196
    move v9, v6

    .line 1197
    goto :goto_19

    .line 1198
    :cond_16
    invoke-static {v11}, Lkk6;->e(I)I

    .line 1199
    .line 1200
    .line 1201
    move-result v9

    .line 1202
    add-int/2addr v9, v14

    .line 1203
    mul-int/2addr v9, v5

    .line 1204
    :goto_19
    add-int/2addr v8, v9

    .line 1205
    goto/16 :goto_22

    .line 1206
    .line 1207
    :pswitch_2c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v5

    .line 1211
    check-cast v5, Ljava/util/List;

    .line 1212
    .line 1213
    invoke-static {v11, v5}, Lbky;->b(ILjava/util/List;)I

    .line 1214
    .line 1215
    .line 1216
    move-result v5

    .line 1217
    goto/16 :goto_4

    .line 1218
    .line 1219
    :pswitch_2d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v5

    .line 1223
    check-cast v5, Ljava/util/List;

    .line 1224
    .line 1225
    invoke-static {v11, v5}, Lbky;->c(ILjava/util/List;)I

    .line 1226
    .line 1227
    .line 1228
    move-result v5

    .line 1229
    goto/16 :goto_4

    .line 1230
    .line 1231
    :pswitch_2e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v5

    .line 1235
    check-cast v5, Ljava/util/List;

    .line 1236
    .line 1237
    sget-object v9, Lbky;->a:Ljava/lang/Class;

    .line 1238
    .line 1239
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1240
    .line 1241
    .line 1242
    move-result v9

    .line 1243
    if-nez v9, :cond_17

    .line 1244
    .line 1245
    goto/16 :goto_f

    .line 1246
    .line 1247
    :cond_17
    invoke-static {v5}, Lbky;->d(Ljava/util/List;)I

    .line 1248
    .line 1249
    .line 1250
    move-result v5

    .line 1251
    invoke-static {v11}, Lkk6;->e(I)I

    .line 1252
    .line 1253
    .line 1254
    move-result v10

    .line 1255
    goto/16 :goto_10

    .line 1256
    .line 1257
    :pswitch_2f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v5

    .line 1261
    check-cast v5, Ljava/util/List;

    .line 1262
    .line 1263
    sget-object v9, Lbky;->a:Ljava/lang/Class;

    .line 1264
    .line 1265
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1266
    .line 1267
    .line 1268
    move-result v9

    .line 1269
    if-nez v9, :cond_18

    .line 1270
    .line 1271
    goto/16 :goto_f

    .line 1272
    .line 1273
    :cond_18
    invoke-static {v5}, Lbky;->i(Ljava/util/List;)I

    .line 1274
    .line 1275
    .line 1276
    move-result v5

    .line 1277
    invoke-static {v11}, Lkk6;->e(I)I

    .line 1278
    .line 1279
    .line 1280
    move-result v10

    .line 1281
    goto/16 :goto_10

    .line 1282
    .line 1283
    :pswitch_30
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v5

    .line 1287
    check-cast v5, Ljava/util/List;

    .line 1288
    .line 1289
    sget-object v9, Lbky;->a:Ljava/lang/Class;

    .line 1290
    .line 1291
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1292
    .line 1293
    .line 1294
    move-result v9

    .line 1295
    if-nez v9, :cond_19

    .line 1296
    .line 1297
    goto/16 :goto_f

    .line 1298
    .line 1299
    :cond_19
    invoke-static {v5}, Lbky;->e(Ljava/util/List;)I

    .line 1300
    .line 1301
    .line 1302
    move-result v9

    .line 1303
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1304
    .line 1305
    .line 1306
    move-result v5

    .line 1307
    invoke-static {v11}, Lkk6;->e(I)I

    .line 1308
    .line 1309
    .line 1310
    move-result v10

    .line 1311
    mul-int/2addr v10, v5

    .line 1312
    add-int/2addr v10, v9

    .line 1313
    goto/16 :goto_11

    .line 1314
    .line 1315
    :pswitch_31
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v5

    .line 1319
    check-cast v5, Ljava/util/List;

    .line 1320
    .line 1321
    invoke-static {v11, v5}, Lbky;->b(ILjava/util/List;)I

    .line 1322
    .line 1323
    .line 1324
    move-result v5

    .line 1325
    goto/16 :goto_4

    .line 1326
    .line 1327
    :pswitch_32
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v5

    .line 1331
    check-cast v5, Ljava/util/List;

    .line 1332
    .line 1333
    invoke-static {v11, v5}, Lbky;->c(ILjava/util/List;)I

    .line 1334
    .line 1335
    .line 1336
    move-result v5

    .line 1337
    goto/16 :goto_4

    .line 1338
    .line 1339
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lmjo;->r(Ljava/lang/Object;IIII)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v5

    .line 1343
    if-eqz v5, :cond_1d

    .line 1344
    .line 1345
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v5

    .line 1349
    check-cast v5, Ls6;

    .line 1350
    .line 1351
    invoke-virtual {v0, v2}, Lmjo;->p(I)Ltjy;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v9

    .line 1355
    invoke-static {v11}, Lkk6;->e(I)I

    .line 1356
    .line 1357
    .line 1358
    move-result v10

    .line 1359
    mul-int/lit8 v10, v10, 0x2

    .line 1360
    .line 1361
    invoke-virtual {v5, v9}, Ls6;->b(Ltjy;)I

    .line 1362
    .line 1363
    .line 1364
    move-result v5

    .line 1365
    goto/16 :goto_3

    .line 1366
    .line 1367
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lmjo;->r(Ljava/lang/Object;IIII)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v5

    .line 1371
    if-eqz v5, :cond_1a

    .line 1372
    .line 1373
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1374
    .line 1375
    .line 1376
    move-result-wide v9

    .line 1377
    invoke-static {v11}, Lkk6;->e(I)I

    .line 1378
    .line 1379
    .line 1380
    move-result v0

    .line 1381
    invoke-static {v9, v10}, Lkk6;->c(J)I

    .line 1382
    .line 1383
    .line 1384
    move-result v5

    .line 1385
    :goto_1a
    add-int/2addr v5, v0

    .line 1386
    add-int/2addr v8, v5

    .line 1387
    :cond_1a
    :goto_1b
    move-object/from16 v0, p0

    .line 1388
    .line 1389
    goto/16 :goto_22

    .line 1390
    .line 1391
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lmjo;->r(Ljava/lang/Object;IIII)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v5

    .line 1395
    if-eqz v5, :cond_1a

    .line 1396
    .line 1397
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1398
    .line 1399
    .line 1400
    move-result v0

    .line 1401
    invoke-static {v11}, Lkk6;->e(I)I

    .line 1402
    .line 1403
    .line 1404
    move-result v5

    .line 1405
    invoke-static {v0}, Lkk6;->b(I)I

    .line 1406
    .line 1407
    .line 1408
    move-result v0

    .line 1409
    :goto_1c
    add-int/2addr v0, v5

    .line 1410
    :goto_1d
    add-int/2addr v8, v0

    .line 1411
    goto :goto_1b

    .line 1412
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lmjo;->r(Ljava/lang/Object;IIII)Z

    .line 1413
    .line 1414
    .line 1415
    move-result v5

    .line 1416
    if-eqz v5, :cond_1b

    .line 1417
    .line 1418
    invoke-static {v11}, Lkk6;->e(I)I

    .line 1419
    .line 1420
    .line 1421
    move-result v0

    .line 1422
    :goto_1e
    add-int/lit8 v0, v0, 0x8

    .line 1423
    .line 1424
    :goto_1f
    add-int/2addr v8, v0

    .line 1425
    :cond_1b
    move-object/from16 v0, p0

    .line 1426
    .line 1427
    move-object/from16 v1, p1

    .line 1428
    .line 1429
    goto/16 :goto_22

    .line 1430
    .line 1431
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lmjo;->r(Ljava/lang/Object;IIII)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v5

    .line 1435
    if-eqz v5, :cond_1b

    .line 1436
    .line 1437
    invoke-static {v11}, Lkk6;->e(I)I

    .line 1438
    .line 1439
    .line 1440
    move-result v0

    .line 1441
    :goto_20
    add-int/lit8 v0, v0, 0x4

    .line 1442
    .line 1443
    goto :goto_1f

    .line 1444
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lmjo;->r(Ljava/lang/Object;IIII)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v5

    .line 1448
    if-eqz v5, :cond_1a

    .line 1449
    .line 1450
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1451
    .line 1452
    .line 1453
    move-result v0

    .line 1454
    invoke-static {v11}, Lkk6;->e(I)I

    .line 1455
    .line 1456
    .line 1457
    move-result v5

    .line 1458
    int-to-long v9, v0

    .line 1459
    invoke-static {v9, v10}, Lkk6;->g(J)I

    .line 1460
    .line 1461
    .line 1462
    move-result v0

    .line 1463
    goto :goto_1c

    .line 1464
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lmjo;->r(Ljava/lang/Object;IIII)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v5

    .line 1468
    if-eqz v5, :cond_1a

    .line 1469
    .line 1470
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1471
    .line 1472
    .line 1473
    move-result v0

    .line 1474
    invoke-static {v11}, Lkk6;->e(I)I

    .line 1475
    .line 1476
    .line 1477
    move-result v5

    .line 1478
    invoke-static {v0}, Lkk6;->f(I)I

    .line 1479
    .line 1480
    .line 1481
    move-result v0

    .line 1482
    goto :goto_1c

    .line 1483
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lmjo;->r(Ljava/lang/Object;IIII)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v5

    .line 1487
    if-eqz v5, :cond_1a

    .line 1488
    .line 1489
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    check-cast v0, Ldc4;

    .line 1494
    .line 1495
    invoke-static {v11, v0}, Lkk6;->a(ILdc4;)I

    .line 1496
    .line 1497
    .line 1498
    move-result v0

    .line 1499
    goto :goto_1d

    .line 1500
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lmjo;->r(Ljava/lang/Object;IIII)Z

    .line 1501
    .line 1502
    .line 1503
    move-result v5

    .line 1504
    if-eqz v5, :cond_1d

    .line 1505
    .line 1506
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v5

    .line 1510
    invoke-virtual {v0, v2}, Lmjo;->p(I)Ltjy;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v9

    .line 1514
    sget-object v10, Lbky;->a:Ljava/lang/Class;

    .line 1515
    .line 1516
    check-cast v5, Ls6;

    .line 1517
    .line 1518
    invoke-static {v11}, Lkk6;->e(I)I

    .line 1519
    .line 1520
    .line 1521
    move-result v10

    .line 1522
    invoke-virtual {v5, v9}, Ls6;->b(Ltjy;)I

    .line 1523
    .line 1524
    .line 1525
    move-result v5

    .line 1526
    invoke-static {v5}, Lkk6;->f(I)I

    .line 1527
    .line 1528
    .line 1529
    move-result v9

    .line 1530
    goto/16 :goto_a

    .line 1531
    .line 1532
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lmjo;->r(Ljava/lang/Object;IIII)Z

    .line 1533
    .line 1534
    .line 1535
    move-result v5

    .line 1536
    if-eqz v5, :cond_1a

    .line 1537
    .line 1538
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    instance-of v5, v0, Ldc4;

    .line 1543
    .line 1544
    if-eqz v5, :cond_1c

    .line 1545
    .line 1546
    check-cast v0, Ldc4;

    .line 1547
    .line 1548
    invoke-static {v11, v0}, Lkk6;->a(ILdc4;)I

    .line 1549
    .line 1550
    .line 1551
    move-result v0

    .line 1552
    :goto_21
    add-int/2addr v0, v8

    .line 1553
    move v8, v0

    .line 1554
    goto/16 :goto_1b

    .line 1555
    .line 1556
    :cond_1c
    check-cast v0, Ljava/lang/String;

    .line 1557
    .line 1558
    invoke-static {v11}, Lkk6;->e(I)I

    .line 1559
    .line 1560
    .line 1561
    move-result v5

    .line 1562
    invoke-static {v0}, Lkk6;->d(Ljava/lang/String;)I

    .line 1563
    .line 1564
    .line 1565
    move-result v0

    .line 1566
    add-int/2addr v0, v5

    .line 1567
    goto :goto_21

    .line 1568
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lmjo;->r(Ljava/lang/Object;IIII)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v5

    .line 1572
    if-eqz v5, :cond_1b

    .line 1573
    .line 1574
    invoke-static {v11}, Lkk6;->e(I)I

    .line 1575
    .line 1576
    .line 1577
    move-result v0

    .line 1578
    add-int/2addr v0, v14

    .line 1579
    goto/16 :goto_1f

    .line 1580
    .line 1581
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lmjo;->r(Ljava/lang/Object;IIII)Z

    .line 1582
    .line 1583
    .line 1584
    move-result v5

    .line 1585
    if-eqz v5, :cond_1b

    .line 1586
    .line 1587
    invoke-static {v11}, Lkk6;->e(I)I

    .line 1588
    .line 1589
    .line 1590
    move-result v0

    .line 1591
    goto/16 :goto_20

    .line 1592
    .line 1593
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lmjo;->r(Ljava/lang/Object;IIII)Z

    .line 1594
    .line 1595
    .line 1596
    move-result v5

    .line 1597
    if-eqz v5, :cond_1b

    .line 1598
    .line 1599
    invoke-static {v11}, Lkk6;->e(I)I

    .line 1600
    .line 1601
    .line 1602
    move-result v0

    .line 1603
    goto/16 :goto_1e

    .line 1604
    .line 1605
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lmjo;->r(Ljava/lang/Object;IIII)Z

    .line 1606
    .line 1607
    .line 1608
    move-result v5

    .line 1609
    if-eqz v5, :cond_1a

    .line 1610
    .line 1611
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1612
    .line 1613
    .line 1614
    move-result v0

    .line 1615
    invoke-static {v11}, Lkk6;->e(I)I

    .line 1616
    .line 1617
    .line 1618
    move-result v5

    .line 1619
    int-to-long v9, v0

    .line 1620
    invoke-static {v9, v10}, Lkk6;->g(J)I

    .line 1621
    .line 1622
    .line 1623
    move-result v0

    .line 1624
    goto/16 :goto_1c

    .line 1625
    .line 1626
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lmjo;->r(Ljava/lang/Object;IIII)Z

    .line 1627
    .line 1628
    .line 1629
    move-result v5

    .line 1630
    if-eqz v5, :cond_1a

    .line 1631
    .line 1632
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1633
    .line 1634
    .line 1635
    move-result-wide v9

    .line 1636
    invoke-static {v11}, Lkk6;->e(I)I

    .line 1637
    .line 1638
    .line 1639
    move-result v0

    .line 1640
    invoke-static {v9, v10}, Lkk6;->g(J)I

    .line 1641
    .line 1642
    .line 1643
    move-result v5

    .line 1644
    goto/16 :goto_1a

    .line 1645
    .line 1646
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lmjo;->r(Ljava/lang/Object;IIII)Z

    .line 1647
    .line 1648
    .line 1649
    move-result v5

    .line 1650
    if-eqz v5, :cond_1a

    .line 1651
    .line 1652
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1653
    .line 1654
    .line 1655
    move-result-wide v9

    .line 1656
    invoke-static {v11}, Lkk6;->e(I)I

    .line 1657
    .line 1658
    .line 1659
    move-result v0

    .line 1660
    invoke-static {v9, v10}, Lkk6;->g(J)I

    .line 1661
    .line 1662
    .line 1663
    move-result v5

    .line 1664
    goto/16 :goto_1a

    .line 1665
    .line 1666
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lmjo;->r(Ljava/lang/Object;IIII)Z

    .line 1667
    .line 1668
    .line 1669
    move-result v5

    .line 1670
    if-eqz v5, :cond_1b

    .line 1671
    .line 1672
    invoke-static {v11}, Lkk6;->e(I)I

    .line 1673
    .line 1674
    .line 1675
    move-result v0

    .line 1676
    goto/16 :goto_20

    .line 1677
    .line 1678
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lmjo;->r(Ljava/lang/Object;IIII)Z

    .line 1679
    .line 1680
    .line 1681
    move-result v5

    .line 1682
    if-eqz v5, :cond_1d

    .line 1683
    .line 1684
    invoke-static {v11}, Lkk6;->e(I)I

    .line 1685
    .line 1686
    .line 1687
    move-result v5

    .line 1688
    goto/16 :goto_8

    .line 1689
    .line 1690
    :cond_1d
    :goto_22
    add-int/lit8 v2, v2, 0x3

    .line 1691
    .line 1692
    goto/16 :goto_0

    .line 1693
    .line 1694
    :cond_1e
    iget-object v0, v0, Lmjo;->l:Lpe30;

    .line 1695
    .line 1696
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1697
    .line 1698
    .line 1699
    iget-object v0, v1, Lo0h;->unknownFields:Lme30;

    .line 1700
    .line 1701
    invoke-virtual {v0}, Lme30;->b()I

    .line 1702
    .line 1703
    .line 1704
    move-result v0

    .line 1705
    add-int/2addr v0, v8

    .line 1706
    return v0

    .line 1707
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lo0h;)I
    .locals 11

    .line 1
    iget-object v0, p0, Lmjo;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Lmjo;->P(I)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    aget v5, v0, v2

    .line 13
    .line 14
    const v6, 0xfffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v6, v4

    .line 18
    int-to-long v6, v6

    .line 19
    invoke-static {v4}, Lmjo;->O(I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/16 v8, 0x4d5

    .line 24
    .line 25
    const/16 v9, 0x4cf

    .line 26
    .line 27
    const/16 v10, 0x25

    .line 28
    .line 29
    packed-switch v4, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :pswitch_0
    invoke-virtual {p0, p1, v5, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-static {v6, v7, p1}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    mul-int/lit8 v3, v3, 0x35

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    :goto_1
    add-int/2addr v4, v3

    .line 51
    move v3, v4

    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :pswitch_1
    invoke-virtual {p0, p1, v5, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    mul-int/lit8 v3, v3, 0x35

    .line 61
    .line 62
    invoke-static {v6, v7, p1}, Lmjo;->C(JLjava/lang/Object;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    invoke-static {v4, v5}, Ly0k;->b(J)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    goto :goto_1

    .line 71
    :pswitch_2
    invoke-virtual {p0, p1, v5, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    mul-int/lit8 v3, v3, 0x35

    .line 78
    .line 79
    invoke-static {v6, v7, p1}, Lmjo;->B(JLjava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    goto :goto_1

    .line 84
    :pswitch_3
    invoke-virtual {p0, p1, v5, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    mul-int/lit8 v3, v3, 0x35

    .line 91
    .line 92
    invoke-static {v6, v7, p1}, Lmjo;->C(JLjava/lang/Object;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    invoke-static {v4, v5}, Ly0k;->b(J)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    goto :goto_1

    .line 101
    :pswitch_4
    invoke-virtual {p0, p1, v5, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_2

    .line 106
    .line 107
    mul-int/lit8 v3, v3, 0x35

    .line 108
    .line 109
    invoke-static {v6, v7, p1}, Lmjo;->B(JLjava/lang/Object;)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    goto :goto_1

    .line 114
    :pswitch_5
    invoke-virtual {p0, p1, v5, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_2

    .line 119
    .line 120
    mul-int/lit8 v3, v3, 0x35

    .line 121
    .line 122
    invoke-static {v6, v7, p1}, Lmjo;->B(JLjava/lang/Object;)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    goto :goto_1

    .line 127
    :pswitch_6
    invoke-virtual {p0, p1, v5, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_2

    .line 132
    .line 133
    mul-int/lit8 v3, v3, 0x35

    .line 134
    .line 135
    invoke-static {v6, v7, p1}, Lmjo;->B(JLjava/lang/Object;)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    goto :goto_1

    .line 140
    :pswitch_7
    invoke-virtual {p0, p1, v5, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_2

    .line 145
    .line 146
    mul-int/lit8 v3, v3, 0x35

    .line 147
    .line 148
    invoke-static {v6, v7, p1}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    goto :goto_1

    .line 157
    :pswitch_8
    invoke-virtual {p0, p1, v5, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_2

    .line 162
    .line 163
    invoke-static {v6, v7, p1}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    mul-int/lit8 v3, v3, 0x35

    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    goto :goto_1

    .line 174
    :pswitch_9
    invoke-virtual {p0, p1, v5, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_2

    .line 179
    .line 180
    mul-int/lit8 v3, v3, 0x35

    .line 181
    .line 182
    invoke-static {v6, v7, p1}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :pswitch_a
    invoke-virtual {p0, p1, v5, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_2

    .line 199
    .line 200
    mul-int/lit8 v3, v3, 0x35

    .line 201
    .line 202
    invoke-static {v6, v7, p1}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    sget-object v5, Ly0k;->a:Ljava/nio/charset/Charset;

    .line 213
    .line 214
    if-eqz v4, :cond_0

    .line 215
    .line 216
    :goto_2
    move v8, v9

    .line 217
    :cond_0
    add-int/2addr v8, v3

    .line 218
    move v3, v8

    .line 219
    goto/16 :goto_4

    .line 220
    .line 221
    :pswitch_b
    invoke-virtual {p0, p1, v5, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_2

    .line 226
    .line 227
    mul-int/lit8 v3, v3, 0x35

    .line 228
    .line 229
    invoke-static {v6, v7, p1}, Lmjo;->B(JLjava/lang/Object;)I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :pswitch_c
    invoke-virtual {p0, p1, v5, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_2

    .line 240
    .line 241
    mul-int/lit8 v3, v3, 0x35

    .line 242
    .line 243
    invoke-static {v6, v7, p1}, Lmjo;->C(JLjava/lang/Object;)J

    .line 244
    .line 245
    .line 246
    move-result-wide v4

    .line 247
    invoke-static {v4, v5}, Ly0k;->b(J)I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :pswitch_d
    invoke-virtual {p0, p1, v5, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_2

    .line 258
    .line 259
    mul-int/lit8 v3, v3, 0x35

    .line 260
    .line 261
    invoke-static {v6, v7, p1}, Lmjo;->B(JLjava/lang/Object;)I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :pswitch_e
    invoke-virtual {p0, p1, v5, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-eqz v4, :cond_2

    .line 272
    .line 273
    mul-int/lit8 v3, v3, 0x35

    .line 274
    .line 275
    invoke-static {v6, v7, p1}, Lmjo;->C(JLjava/lang/Object;)J

    .line 276
    .line 277
    .line 278
    move-result-wide v4

    .line 279
    invoke-static {v4, v5}, Ly0k;->b(J)I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :pswitch_f
    invoke-virtual {p0, p1, v5, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-eqz v4, :cond_2

    .line 290
    .line 291
    mul-int/lit8 v3, v3, 0x35

    .line 292
    .line 293
    invoke-static {v6, v7, p1}, Lmjo;->C(JLjava/lang/Object;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v4

    .line 297
    invoke-static {v4, v5}, Ly0k;->b(J)I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :pswitch_10
    invoke-virtual {p0, p1, v5, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-eqz v4, :cond_2

    .line 308
    .line 309
    mul-int/lit8 v3, v3, 0x35

    .line 310
    .line 311
    invoke-static {v6, v7, p1}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    check-cast v4, Ljava/lang/Float;

    .line 316
    .line 317
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    goto/16 :goto_1

    .line 326
    .line 327
    :pswitch_11
    invoke-virtual {p0, p1, v5, v2}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eqz v4, :cond_2

    .line 332
    .line 333
    mul-int/lit8 v3, v3, 0x35

    .line 334
    .line 335
    invoke-static {v6, v7, p1}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    check-cast v4, Ljava/lang/Double;

    .line 340
    .line 341
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 342
    .line 343
    .line 344
    move-result-wide v4

    .line 345
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 346
    .line 347
    .line 348
    move-result-wide v4

    .line 349
    invoke-static {v4, v5}, Ly0k;->b(J)I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    goto/16 :goto_1

    .line 354
    .line 355
    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    .line 356
    .line 357
    invoke-static {v6, v7, p1}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    goto/16 :goto_1

    .line 366
    .line 367
    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    .line 368
    .line 369
    invoke-static {v6, v7, p1}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    goto/16 :goto_1

    .line 378
    .line 379
    :pswitch_14
    invoke-static {v6, v7, p1}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    if-eqz v4, :cond_1

    .line 384
    .line 385
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    :cond_1
    :goto_3
    mul-int/lit8 v3, v3, 0x35

    .line 390
    .line 391
    add-int/2addr v3, v10

    .line 392
    goto/16 :goto_4

    .line 393
    .line 394
    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    .line 395
    .line 396
    invoke-static {v6, v7, p1}, Lnf30;->i(JLjava/lang/Object;)J

    .line 397
    .line 398
    .line 399
    move-result-wide v4

    .line 400
    invoke-static {v4, v5}, Ly0k;->b(J)I

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    goto/16 :goto_1

    .line 405
    .line 406
    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    .line 407
    .line 408
    invoke-static {v6, v7, p1}, Lnf30;->h(JLjava/lang/Object;)I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    goto/16 :goto_1

    .line 413
    .line 414
    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    .line 415
    .line 416
    invoke-static {v6, v7, p1}, Lnf30;->i(JLjava/lang/Object;)J

    .line 417
    .line 418
    .line 419
    move-result-wide v4

    .line 420
    invoke-static {v4, v5}, Ly0k;->b(J)I

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    goto/16 :goto_1

    .line 425
    .line 426
    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    .line 427
    .line 428
    invoke-static {v6, v7, p1}, Lnf30;->h(JLjava/lang/Object;)I

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    goto/16 :goto_1

    .line 433
    .line 434
    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    .line 435
    .line 436
    invoke-static {v6, v7, p1}, Lnf30;->h(JLjava/lang/Object;)I

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    goto/16 :goto_1

    .line 441
    .line 442
    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    .line 443
    .line 444
    invoke-static {v6, v7, p1}, Lnf30;->h(JLjava/lang/Object;)I

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    goto/16 :goto_1

    .line 449
    .line 450
    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    .line 451
    .line 452
    invoke-static {v6, v7, p1}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    goto/16 :goto_1

    .line 461
    .line 462
    :pswitch_1c
    invoke-static {v6, v7, p1}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    if-eqz v4, :cond_1

    .line 467
    .line 468
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 469
    .line 470
    .line 471
    move-result v10

    .line 472
    goto :goto_3

    .line 473
    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    .line 474
    .line 475
    invoke-static {v6, v7, p1}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    check-cast v4, Ljava/lang/String;

    .line 480
    .line 481
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    goto/16 :goto_1

    .line 486
    .line 487
    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    .line 488
    .line 489
    sget-object v4, Lnf30;->c:Lmf30;

    .line 490
    .line 491
    invoke-virtual {v4, v6, v7, p1}, Lmf30;->a(JLjava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    sget-object v5, Ly0k;->a:Ljava/nio/charset/Charset;

    .line 496
    .line 497
    if-eqz v4, :cond_0

    .line 498
    .line 499
    goto/16 :goto_2

    .line 500
    .line 501
    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    .line 502
    .line 503
    invoke-static {v6, v7, p1}, Lnf30;->h(JLjava/lang/Object;)I

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    goto/16 :goto_1

    .line 508
    .line 509
    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    .line 510
    .line 511
    invoke-static {v6, v7, p1}, Lnf30;->i(JLjava/lang/Object;)J

    .line 512
    .line 513
    .line 514
    move-result-wide v4

    .line 515
    invoke-static {v4, v5}, Ly0k;->b(J)I

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    goto/16 :goto_1

    .line 520
    .line 521
    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    .line 522
    .line 523
    invoke-static {v6, v7, p1}, Lnf30;->h(JLjava/lang/Object;)I

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    goto/16 :goto_1

    .line 528
    .line 529
    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    .line 530
    .line 531
    invoke-static {v6, v7, p1}, Lnf30;->i(JLjava/lang/Object;)J

    .line 532
    .line 533
    .line 534
    move-result-wide v4

    .line 535
    invoke-static {v4, v5}, Ly0k;->b(J)I

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    goto/16 :goto_1

    .line 540
    .line 541
    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    .line 542
    .line 543
    invoke-static {v6, v7, p1}, Lnf30;->i(JLjava/lang/Object;)J

    .line 544
    .line 545
    .line 546
    move-result-wide v4

    .line 547
    invoke-static {v4, v5}, Ly0k;->b(J)I

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    goto/16 :goto_1

    .line 552
    .line 553
    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    .line 554
    .line 555
    sget-object v4, Lnf30;->c:Lmf30;

    .line 556
    .line 557
    invoke-virtual {v4, v6, v7, p1}, Lmf30;->d(JLjava/lang/Object;)F

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    goto/16 :goto_1

    .line 566
    .line 567
    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    .line 568
    .line 569
    sget-object v4, Lnf30;->c:Lmf30;

    .line 570
    .line 571
    invoke-virtual {v4, v6, v7, p1}, Lmf30;->c(JLjava/lang/Object;)D

    .line 572
    .line 573
    .line 574
    move-result-wide v4

    .line 575
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 576
    .line 577
    .line 578
    move-result-wide v4

    .line 579
    invoke-static {v4, v5}, Ly0k;->b(J)I

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    goto/16 :goto_1

    .line 584
    .line 585
    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x3

    .line 586
    .line 587
    goto/16 :goto_0

    .line 588
    .line 589
    :cond_3
    mul-int/lit8 v3, v3, 0x35

    .line 590
    .line 591
    iget-object p0, p0, Lmjo;->l:Lpe30;

    .line 592
    .line 593
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    iget-object p0, p1, Lo0h;->unknownFields:Lme30;

    .line 597
    .line 598
    invoke-virtual {p0}, Lme30;->hashCode()I

    .line 599
    .line 600
    .line 601
    move-result p0

    .line 602
    add-int/2addr p0, v3

    .line 603
    return p0

    .line 604
    nop

    .line 605
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;[BIILfn1;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lmjo;->D(Ljava/lang/Object;[BIIILfn1;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final k(Lo0h;Lo0h;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lmjo;->q(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lmjo;->q(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final m(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p3, p0, Lmjo;->a:[I

    .line 2
    .line 3
    aget p3, p3, p1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lmjo;->P(I)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const v0, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr p3, v0

    .line 13
    int-to-long v0, p3

    .line 14
    invoke-static {v0, v1, p2}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Lmjo;->n(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final n(I)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x3

    .line 4
    invoke-static {p1, v2, v0, v1}, Lls60;->e(IIII)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object p0, p0, Lmjo;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    aget-object p0, p0, p1

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lz760;->v()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final o(I)Ljava/lang/Object;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object p0, p0, Lmjo;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object p0, p0, p1

    .line 8
    .line 9
    return-object p0
.end method

.method public final p(I)Ltjy;
    .locals 2

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object p0, p0, Lmjo;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v0, p0, p1

    .line 8
    .line 9
    check-cast v0, Ltjy;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Lncv;->c:Lncv;

    .line 15
    .line 16
    add-int/lit8 v1, p1, 0x1

    .line 17
    .line 18
    aget-object v1, p0, v1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lncv;->a(Ljava/lang/Class;)Ltjy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    aput-object v0, p0, p1

    .line 27
    .line 28
    return-object v0
.end method

.method public final q(ILjava/lang/Object;)Z
    .locals 7

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lmjo;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lmjo;->P(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    and-int p1, p0, v1

    .line 27
    .line 28
    int-to-long v0, p1

    .line 29
    invoke-static {p0}, Lmjo;->O(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    packed-switch p0, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-static {}, Li5x;->c()V

    .line 39
    .line 40
    .line 41
    return v5

    .line 42
    :pswitch_0
    invoke-static {v0, v1, p2}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :pswitch_1
    invoke-static {v0, v1, p2}, Lnf30;->i(JLjava/lang/Object;)J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    cmp-long p0, p0, v2

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :pswitch_2
    invoke-static {v0, v1, p2}, Lnf30;->h(JLjava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :pswitch_3
    invoke-static {v0, v1, p2}, Lnf30;->i(JLjava/lang/Object;)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    cmp-long p0, p0, v2

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :pswitch_4
    invoke-static {v0, v1, p2}, Lnf30;->h(JLjava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :pswitch_5
    invoke-static {v0, v1, p2}, Lnf30;->h(JLjava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :pswitch_6
    invoke-static {v0, v1, p2}, Lnf30;->h(JLjava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :pswitch_7
    sget-object p0, Ldc4;->b:Lzb4;

    .line 103
    .line 104
    invoke-static {v0, v1, p2}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Lzb4;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    xor-int/2addr p0, v6

    .line 113
    return p0

    .line 114
    :pswitch_8
    invoke-static {v0, v1, p2}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-eqz p0, :cond_3

    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :pswitch_9
    invoke-static {v0, v1, p2}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    instance-of p1, p0, Ljava/lang/String;

    .line 127
    .line 128
    if-eqz p1, :cond_0

    .line 129
    .line 130
    check-cast p0, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    xor-int/2addr p0, v6

    .line 137
    return p0

    .line 138
    :cond_0
    instance-of p1, p0, Ldc4;

    .line 139
    .line 140
    if-eqz p1, :cond_1

    .line 141
    .line 142
    sget-object p1, Ldc4;->b:Lzb4;

    .line 143
    .line 144
    invoke-virtual {p1, p0}, Lzb4;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    xor-int/2addr p0, v6

    .line 149
    return p0

    .line 150
    :cond_1
    invoke-static {}, Li5x;->c()V

    .line 151
    .line 152
    .line 153
    return v5

    .line 154
    :pswitch_a
    sget-object p0, Lnf30;->c:Lmf30;

    .line 155
    .line 156
    invoke-virtual {p0, v0, v1, p2}, Lmf30;->a(JLjava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    return p0

    .line 161
    :pswitch_b
    invoke-static {v0, v1, p2}, Lnf30;->h(JLjava/lang/Object;)I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_3

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :pswitch_c
    invoke-static {v0, v1, p2}, Lnf30;->i(JLjava/lang/Object;)J

    .line 169
    .line 170
    .line 171
    move-result-wide p0

    .line 172
    cmp-long p0, p0, v2

    .line 173
    .line 174
    if-eqz p0, :cond_3

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :pswitch_d
    invoke-static {v0, v1, p2}, Lnf30;->h(JLjava/lang/Object;)I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-eqz p0, :cond_3

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :pswitch_e
    invoke-static {v0, v1, p2}, Lnf30;->i(JLjava/lang/Object;)J

    .line 185
    .line 186
    .line 187
    move-result-wide p0

    .line 188
    cmp-long p0, p0, v2

    .line 189
    .line 190
    if-eqz p0, :cond_3

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :pswitch_f
    invoke-static {v0, v1, p2}, Lnf30;->i(JLjava/lang/Object;)J

    .line 194
    .line 195
    .line 196
    move-result-wide p0

    .line 197
    cmp-long p0, p0, v2

    .line 198
    .line 199
    if-eqz p0, :cond_3

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :pswitch_10
    sget-object p0, Lnf30;->c:Lmf30;

    .line 203
    .line 204
    invoke-virtual {p0, v0, v1, p2}, Lmf30;->d(JLjava/lang/Object;)F

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-eqz p0, :cond_3

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :pswitch_11
    sget-object p0, Lnf30;->c:Lmf30;

    .line 216
    .line 217
    invoke-virtual {p0, v0, v1, p2}, Lmf30;->c(JLjava/lang/Object;)D

    .line 218
    .line 219
    .line 220
    move-result-wide p0

    .line 221
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 222
    .line 223
    .line 224
    move-result-wide p0

    .line 225
    cmp-long p0, p0, v2

    .line 226
    .line 227
    if-eqz p0, :cond_3

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_2
    ushr-int/lit8 p0, v0, 0x14

    .line 231
    .line 232
    shl-int p0, v6, p0

    .line 233
    .line 234
    invoke-static {v2, v3, p2}, Lnf30;->h(JLjava/lang/Object;)I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    and-int/2addr p0, p1

    .line 239
    if-eqz p0, :cond_3

    .line 240
    .line 241
    :goto_0
    return v6

    .line 242
    :cond_3
    return v5

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Lmjo;->q(ILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    and-int p0, p4, p5

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final t(Ljava/lang/Object;II)Z
    .locals 2

    .line 1
    add-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lmjo;->a:[I

    .line 4
    .line 5
    aget p0, p0, p3

    .line 6
    .line 7
    const p3, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p3

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {v0, v1, p1}, Lnf30;->h(JLjava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-ne p0, p2, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final u(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lmjo;->P(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p1, v0

    .line 9
    int-to-long v0, p1

    .line 10
    invoke-static {v0, v1, p2}, Lnf30;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Lmjo;->m:Lxrn;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-object v2, p1

    .line 22
    check-cast v2, Lurn;

    .line 23
    .line 24
    iget-boolean v2, v2, Lurn;->a:Z

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    sget-object v2, Lurn;->b:Lurn;

    .line 29
    .line 30
    invoke-virtual {v2}, Lurn;->c()Lurn;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2, p1}, Lxrn;->a(Ljava/lang/Object;Ljava/lang/Object;)Lurn;

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v0, v1, v2}, Lnf30;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object p1, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object p1, Lurn;->b:Lurn;

    .line 46
    .line 47
    invoke-virtual {p1}, Lurn;->c()Lurn;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p2, v0, v1, p1}, Lnf30;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast p1, Lurn;

    .line 58
    .line 59
    invoke-static {p3}, Lov60;->t(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    throw p0
.end method

.method public final v(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Lmjo;->q(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lmjo;->P(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    sget-object v2, Lmjo;->o:Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lmjo;->p(I)Ltjy;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Lmjo;->q(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Lmjo;->s(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Ltjy;->c()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v3}, Ltjy;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Lmjo;->J(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lmjo;->s(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Ltjy;->c()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p3, p1, p0}, Ltjy;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p2, v0, v1, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p0, p1

    .line 80
    :cond_3
    invoke-interface {p3, p0, v3}, Ltjy;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    iget-object p0, p0, Lmjo;->a:[I

    .line 85
    .line 86
    aget p0, p0, p1

    .line 87
    .line 88
    invoke-static {p0, p3}, Lj1l;->f(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final w(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lmjo;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, p3, v1, p1}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lmjo;->P(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v2, v2

    .line 21
    sget-object v4, Lmjo;->o:Lsun/misc/Unsafe;

    .line 22
    .line 23
    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lmjo;->p(I)Ltjy;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, p2, v1, p1}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v5}, Lmjo;->s(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Ltjy;->c()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p3, v0, v5}, Ltjy;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0, p2, v1, p1}, Lmjo;->K(Ljava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lmjo;->s(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    invoke-interface {p3}, Ltjy;->c()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p3, p1, p0}, Ltjy;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p2, v2, v3, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object p0, p1

    .line 84
    :cond_3
    invoke-interface {p3, p0, v5}, Ltjy;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    aget p0, v0, p1

    .line 89
    .line 90
    invoke-static {p0, p3}, Lj1l;->f(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final x(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lmjo;->p(I)Ltjy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lmjo;->P(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-virtual {p0, p1, p2}, Lmjo;->q(ILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ltjy;->c()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Lmjo;->o:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p0, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lmjo;->s(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Ltjy;->c()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Ltjy;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method public final y(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p3}, Lmjo;->p(I)Ltjy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lmjo;->t(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ltjy;->c()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0, p3}, Lmjo;->P(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const p2, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int/2addr p0, p2

    .line 24
    int-to-long p2, p0

    .line 25
    sget-object p0, Lmjo;->o:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2, p3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lmjo;->s(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Ltjy;->c()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Ltjy;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method
