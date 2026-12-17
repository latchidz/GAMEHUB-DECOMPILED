.class public final Lcom/haima/hmcp/protobuf/r0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/haima/hmcp/protobuf/a1;


# static fields
.field public static final n:[I

.field public static final o:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/haima/hmcp/protobuf/a;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I

.field public final j:Lcom/haima/hmcp/protobuf/t0;

.field public final k:Lcom/haima/hmcp/protobuf/k0;

.field public final l:Lcom/haima/hmcp/protobuf/d1;

.field public final m:Lcom/haima/hmcp/protobuf/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lcom/haima/hmcp/protobuf/r0;->n:[I

    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lcom/haima/hmcp/protobuf/h1;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lsun/misc/Unsafe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    sput-object v0, Lcom/haima/hmcp/protobuf/r0;->o:Lsun/misc/Unsafe;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/haima/hmcp/protobuf/a;Z[IIILcom/haima/hmcp/protobuf/t0;Lcom/haima/hmcp/protobuf/k0;Lcom/haima/hmcp/protobuf/d1;Lcom/haima/hmcp/protobuf/p;Lcom/haima/hmcp/protobuf/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/haima/hmcp/protobuf/r0;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/haima/hmcp/protobuf/r0;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lcom/haima/hmcp/protobuf/r0;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/haima/hmcp/protobuf/r0;->d:I

    .line 11
    .line 12
    iput-boolean p6, p0, Lcom/haima/hmcp/protobuf/r0;->f:Z

    .line 13
    .line 14
    iput-object p7, p0, Lcom/haima/hmcp/protobuf/r0;->g:[I

    .line 15
    .line 16
    iput p8, p0, Lcom/haima/hmcp/protobuf/r0;->h:I

    .line 17
    .line 18
    iput p9, p0, Lcom/haima/hmcp/protobuf/r0;->i:I

    .line 19
    .line 20
    iput-object p10, p0, Lcom/haima/hmcp/protobuf/r0;->j:Lcom/haima/hmcp/protobuf/t0;

    .line 21
    .line 22
    iput-object p11, p0, Lcom/haima/hmcp/protobuf/r0;->k:Lcom/haima/hmcp/protobuf/k0;

    .line 23
    .line 24
    iput-object p12, p0, Lcom/haima/hmcp/protobuf/r0;->l:Lcom/haima/hmcp/protobuf/d1;

    .line 25
    .line 26
    iput-object p5, p0, Lcom/haima/hmcp/protobuf/r0;->e:Lcom/haima/hmcp/protobuf/a;

    .line 27
    .line 28
    iput-object p14, p0, Lcom/haima/hmcp/protobuf/r0;->m:Lcom/haima/hmcp/protobuf/o0;

    .line 29
    .line 30
    return-void
.end method

.method public static C(I)I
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

.method public static E(ILjava/lang/Object;Lcom/haima/hmcp/protobuf/l;)V
    .locals 5

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object p2, p2, Lcom/haima/hmcp/protobuf/l;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Lcom/haima/hmcp/protobuf/j;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-virtual {p2, p0, v0}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 13
    .line 14
    .line 15
    iget p0, p2, Lcom/haima/hmcp/protobuf/j;->c:I

    .line 16
    .line 17
    iget-object v0, p2, Lcom/haima/hmcp/protobuf/j;->b:[B

    .line 18
    .line 19
    iget v1, p2, Lcom/haima/hmcp/protobuf/j;->d:I

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    mul-int/lit8 v2, v2, 0x3

    .line 26
    .line 27
    invoke-static {v2}, Lcom/haima/hmcp/protobuf/j;->i(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {v3}, Lcom/haima/hmcp/protobuf/j;->i(I)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-ne v3, v2, :cond_0

    .line 40
    .line 41
    add-int v2, v1, v3

    .line 42
    .line 43
    iput v2, p2, Lcom/haima/hmcp/protobuf/j;->d:I

    .line 44
    .line 45
    sub-int/2addr p0, v2

    .line 46
    sget-object v4, Lcom/haima/hmcp/protobuf/m1;->a:Lcom/haima/hmcp/protobuf/k1;

    .line 47
    .line 48
    invoke-virtual {v4, p1, v0, v2, p0}, Lcom/haima/hmcp/protobuf/k1;->q(Ljava/lang/String;[BII)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    iput v1, p2, Lcom/haima/hmcp/protobuf/j;->d:I

    .line 53
    .line 54
    sub-int v0, p0, v1

    .line 55
    .line 56
    sub-int/2addr v0, v3

    .line 57
    invoke-virtual {p2, v0}, Lcom/haima/hmcp/protobuf/j;->q(I)V

    .line 58
    .line 59
    .line 60
    iput p0, p2, Lcom/haima/hmcp/protobuf/j;->d:I

    .line 61
    .line 62
    return-void

    .line 63
    :catch_0
    move-exception p0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-static {p1}, Lcom/haima/hmcp/protobuf/m1;->a(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p2, v2}, Lcom/haima/hmcp/protobuf/j;->q(I)V

    .line 70
    .line 71
    .line 72
    iget v2, p2, Lcom/haima/hmcp/protobuf/j;->d:I

    .line 73
    .line 74
    sub-int/2addr p0, v2

    .line 75
    sget-object v3, Lcom/haima/hmcp/protobuf/m1;->a:Lcom/haima/hmcp/protobuf/k1;

    .line 76
    .line 77
    invoke-virtual {v3, p1, v0, v2, p0}, Lcom/haima/hmcp/protobuf/k1;->q(Ljava/lang/String;[BII)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    iput p0, p2, Lcom/haima/hmcp/protobuf/j;->d:I
    :try_end_0
    .catch Lcom/haima/hmcp/protobuf/l1; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    .line 82
    .line 83
    return-void

    .line 84
    :catch_1
    move-exception p0

    .line 85
    new-instance p1, Lcom/haima/hmcp/protobuf/k;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Lcom/haima/hmcp/protobuf/k;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :goto_0
    iput v1, p2, Lcom/haima/hmcp/protobuf/j;->d:I

    .line 92
    .line 93
    sget-object v0, Lcom/haima/hmcp/protobuf/j;->e:Ljava/util/logging/Logger;

    .line 94
    .line 95
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 96
    .line 97
    const-string v2, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Lcom/haima/hmcp/protobuf/c0;->a:Ljava/nio/charset/Charset;

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    :try_start_1
    array-length p1, p0

    .line 109
    invoke-virtual {p2, p1}, Lcom/haima/hmcp/protobuf/j;->q(I)V

    .line 110
    .line 111
    .line 112
    array-length p1, p0

    .line 113
    const/4 v0, 0x0

    .line 114
    invoke-virtual {p2, p0, v0, p1}, Lcom/haima/hmcp/protobuf/j;->l([BII)V
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/haima/hmcp/protobuf/k; {:try_start_1 .. :try_end_1} :catch_2

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :catch_2
    move-exception p0

    .line 119
    throw p0

    .line 120
    :catch_3
    move-exception p0

    .line 121
    new-instance p1, Lcom/haima/hmcp/protobuf/k;

    .line 122
    .line 123
    invoke-direct {p1, p0}, Lcom/haima/hmcp/protobuf/k;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :cond_1
    check-cast p1, Lcom/haima/hmcp/protobuf/i;

    .line 128
    .line 129
    invoke-virtual {p2, p0, p1}, Lcom/haima/hmcp/protobuf/l;->a(ILcom/haima/hmcp/protobuf/i;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public static n(Ljava/lang/Object;)Lcom/haima/hmcp/protobuf/c1;
    .locals 2

    .line 1
    check-cast p0, Lcom/haima/hmcp/protobuf/w;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/haima/hmcp/protobuf/w;->unknownFields:Lcom/haima/hmcp/protobuf/c1;

    .line 4
    .line 5
    sget-object v1, Lcom/haima/hmcp/protobuf/c1;->f:Lcom/haima/hmcp/protobuf/c1;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/haima/hmcp/protobuf/c1;->b()Lcom/haima/hmcp/protobuf/c1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/haima/hmcp/protobuf/w;->unknownFields:Lcom/haima/hmcp/protobuf/c1;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public static s(Lcom/haima/hmcp/protobuf/z0;Lcom/haima/hmcp/protobuf/t0;Lcom/haima/hmcp/protobuf/k0;Lcom/haima/hmcp/protobuf/d1;Lcom/haima/hmcp/protobuf/p;Lcom/haima/hmcp/protobuf/o0;)Lcom/haima/hmcp/protobuf/r0;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Lcom/haima/hmcp/protobuf/z0;

    .line 4
    .line 5
    if-eqz v1, :cond_33

    .line 6
    .line 7
    iget v1, v0, Lcom/haima/hmcp/protobuf/z0;->d:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    and-int/2addr v1, v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    move v10, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v10, v2

    .line 17
    :goto_0
    iget-object v1, v0, Lcom/haima/hmcp/protobuf/z0;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const v6, 0xd800

    .line 28
    .line 29
    .line 30
    if-lt v5, v6, :cond_1

    .line 31
    .line 32
    move v5, v2

    .line 33
    :goto_1
    add-int/lit8 v7, v5, 0x1

    .line 34
    .line 35
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-lt v5, v6, :cond_2

    .line 40
    .line 41
    move v5, v7

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v7, v2

    .line 44
    :cond_2
    add-int/lit8 v5, v7, 0x1

    .line 45
    .line 46
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    const/16 v8, 0xd

    .line 51
    .line 52
    if-lt v7, v6, :cond_4

    .line 53
    .line 54
    and-int/lit16 v7, v7, 0x1fff

    .line 55
    .line 56
    move v9, v8

    .line 57
    :goto_2
    add-int/lit8 v11, v5, 0x1

    .line 58
    .line 59
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-lt v5, v6, :cond_3

    .line 64
    .line 65
    and-int/lit16 v5, v5, 0x1fff

    .line 66
    .line 67
    shl-int/2addr v5, v9

    .line 68
    or-int/2addr v7, v5

    .line 69
    add-int/lit8 v9, v9, 0xd

    .line 70
    .line 71
    move v5, v11

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    shl-int/2addr v5, v9

    .line 74
    or-int/2addr v7, v5

    .line 75
    move v5, v11

    .line 76
    :cond_4
    if-nez v7, :cond_5

    .line 77
    .line 78
    sget-object v7, Lcom/haima/hmcp/protobuf/r0;->n:[I

    .line 79
    .line 80
    move v8, v3

    .line 81
    move v12, v8

    .line 82
    move v13, v12

    .line 83
    move v14, v13

    .line 84
    move v15, v14

    .line 85
    move-object v11, v7

    .line 86
    move v7, v15

    .line 87
    goto/16 :goto_b

    .line 88
    .line 89
    :cond_5
    add-int/lit8 v7, v5, 0x1

    .line 90
    .line 91
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-lt v5, v6, :cond_7

    .line 96
    .line 97
    and-int/lit16 v5, v5, 0x1fff

    .line 98
    .line 99
    move v9, v8

    .line 100
    :goto_3
    add-int/lit8 v11, v7, 0x1

    .line 101
    .line 102
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-lt v7, v6, :cond_6

    .line 107
    .line 108
    and-int/lit16 v7, v7, 0x1fff

    .line 109
    .line 110
    shl-int/2addr v7, v9

    .line 111
    or-int/2addr v5, v7

    .line 112
    add-int/lit8 v9, v9, 0xd

    .line 113
    .line 114
    move v7, v11

    .line 115
    goto :goto_3

    .line 116
    :cond_6
    shl-int/2addr v7, v9

    .line 117
    or-int/2addr v5, v7

    .line 118
    move v7, v11

    .line 119
    :cond_7
    add-int/lit8 v9, v7, 0x1

    .line 120
    .line 121
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-lt v7, v6, :cond_9

    .line 126
    .line 127
    and-int/lit16 v7, v7, 0x1fff

    .line 128
    .line 129
    move v11, v8

    .line 130
    :goto_4
    add-int/lit8 v12, v9, 0x1

    .line 131
    .line 132
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-lt v9, v6, :cond_8

    .line 137
    .line 138
    and-int/lit16 v9, v9, 0x1fff

    .line 139
    .line 140
    shl-int/2addr v9, v11

    .line 141
    or-int/2addr v7, v9

    .line 142
    add-int/lit8 v11, v11, 0xd

    .line 143
    .line 144
    move v9, v12

    .line 145
    goto :goto_4

    .line 146
    :cond_8
    shl-int/2addr v9, v11

    .line 147
    or-int/2addr v7, v9

    .line 148
    move v9, v12

    .line 149
    :cond_9
    add-int/lit8 v11, v9, 0x1

    .line 150
    .line 151
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-lt v9, v6, :cond_b

    .line 156
    .line 157
    and-int/lit16 v9, v9, 0x1fff

    .line 158
    .line 159
    move v12, v8

    .line 160
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 161
    .line 162
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-lt v11, v6, :cond_a

    .line 167
    .line 168
    and-int/lit16 v11, v11, 0x1fff

    .line 169
    .line 170
    shl-int/2addr v11, v12

    .line 171
    or-int/2addr v9, v11

    .line 172
    add-int/lit8 v12, v12, 0xd

    .line 173
    .line 174
    move v11, v13

    .line 175
    goto :goto_5

    .line 176
    :cond_a
    shl-int/2addr v11, v12

    .line 177
    or-int/2addr v9, v11

    .line 178
    move v11, v13

    .line 179
    :cond_b
    add-int/lit8 v12, v11, 0x1

    .line 180
    .line 181
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    if-lt v11, v6, :cond_d

    .line 186
    .line 187
    and-int/lit16 v11, v11, 0x1fff

    .line 188
    .line 189
    move v13, v8

    .line 190
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 191
    .line 192
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    if-lt v12, v6, :cond_c

    .line 197
    .line 198
    and-int/lit16 v12, v12, 0x1fff

    .line 199
    .line 200
    shl-int/2addr v12, v13

    .line 201
    or-int/2addr v11, v12

    .line 202
    add-int/lit8 v13, v13, 0xd

    .line 203
    .line 204
    move v12, v14

    .line 205
    goto :goto_6

    .line 206
    :cond_c
    shl-int/2addr v12, v13

    .line 207
    or-int/2addr v11, v12

    .line 208
    move v12, v14

    .line 209
    :cond_d
    add-int/lit8 v13, v12, 0x1

    .line 210
    .line 211
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    if-lt v12, v6, :cond_f

    .line 216
    .line 217
    and-int/lit16 v12, v12, 0x1fff

    .line 218
    .line 219
    move v14, v8

    .line 220
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 221
    .line 222
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    if-lt v13, v6, :cond_e

    .line 227
    .line 228
    and-int/lit16 v13, v13, 0x1fff

    .line 229
    .line 230
    shl-int/2addr v13, v14

    .line 231
    or-int/2addr v12, v13

    .line 232
    add-int/lit8 v14, v14, 0xd

    .line 233
    .line 234
    move v13, v15

    .line 235
    goto :goto_7

    .line 236
    :cond_e
    shl-int/2addr v13, v14

    .line 237
    or-int/2addr v12, v13

    .line 238
    move v13, v15

    .line 239
    :cond_f
    add-int/lit8 v14, v13, 0x1

    .line 240
    .line 241
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    if-lt v13, v6, :cond_11

    .line 246
    .line 247
    and-int/lit16 v13, v13, 0x1fff

    .line 248
    .line 249
    move v15, v8

    .line 250
    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 251
    .line 252
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    if-lt v14, v6, :cond_10

    .line 257
    .line 258
    and-int/lit16 v14, v14, 0x1fff

    .line 259
    .line 260
    shl-int/2addr v14, v15

    .line 261
    or-int/2addr v13, v14

    .line 262
    add-int/lit8 v15, v15, 0xd

    .line 263
    .line 264
    move/from16 v14, v16

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_10
    shl-int/2addr v14, v15

    .line 268
    or-int/2addr v13, v14

    .line 269
    move/from16 v14, v16

    .line 270
    .line 271
    :cond_11
    add-int/lit8 v15, v14, 0x1

    .line 272
    .line 273
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 274
    .line 275
    .line 276
    move-result v14

    .line 277
    if-lt v14, v6, :cond_13

    .line 278
    .line 279
    and-int/lit16 v14, v14, 0x1fff

    .line 280
    .line 281
    move/from16 v16, v8

    .line 282
    .line 283
    :goto_9
    add-int/lit8 v17, v15, 0x1

    .line 284
    .line 285
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 286
    .line 287
    .line 288
    move-result v15

    .line 289
    if-lt v15, v6, :cond_12

    .line 290
    .line 291
    and-int/lit16 v15, v15, 0x1fff

    .line 292
    .line 293
    shl-int v15, v15, v16

    .line 294
    .line 295
    or-int/2addr v14, v15

    .line 296
    add-int/lit8 v16, v16, 0xd

    .line 297
    .line 298
    move/from16 v15, v17

    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_12
    shl-int v15, v15, v16

    .line 302
    .line 303
    or-int/2addr v14, v15

    .line 304
    move/from16 v15, v17

    .line 305
    .line 306
    :cond_13
    add-int/lit8 v16, v15, 0x1

    .line 307
    .line 308
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 309
    .line 310
    .line 311
    move-result v15

    .line 312
    if-lt v15, v6, :cond_15

    .line 313
    .line 314
    and-int/lit16 v15, v15, 0x1fff

    .line 315
    .line 316
    move/from16 v3, v16

    .line 317
    .line 318
    move/from16 v16, v8

    .line 319
    .line 320
    :goto_a
    add-int/lit8 v18, v3, 0x1

    .line 321
    .line 322
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-lt v3, v6, :cond_14

    .line 327
    .line 328
    and-int/lit16 v3, v3, 0x1fff

    .line 329
    .line 330
    shl-int v3, v3, v16

    .line 331
    .line 332
    or-int/2addr v15, v3

    .line 333
    add-int/lit8 v16, v16, 0xd

    .line 334
    .line 335
    move/from16 v3, v18

    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_14
    shl-int v3, v3, v16

    .line 339
    .line 340
    or-int/2addr v15, v3

    .line 341
    move/from16 v16, v18

    .line 342
    .line 343
    :cond_15
    add-int v3, v15, v13

    .line 344
    .line 345
    add-int/2addr v3, v14

    .line 346
    new-array v3, v3, [I

    .line 347
    .line 348
    mul-int/lit8 v14, v5, 0x2

    .line 349
    .line 350
    add-int/2addr v14, v7

    .line 351
    move v7, v9

    .line 352
    move v8, v11

    .line 353
    move-object v11, v3

    .line 354
    move v3, v5

    .line 355
    move/from16 v5, v16

    .line 356
    .line 357
    :goto_b
    iget-object v9, v0, Lcom/haima/hmcp/protobuf/z0;->c:[Ljava/lang/Object;

    .line 358
    .line 359
    iget-object v2, v0, Lcom/haima/hmcp/protobuf/z0;->a:Lcom/haima/hmcp/protobuf/a;

    .line 360
    .line 361
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    mul-int/lit8 v6, v12, 0x3

    .line 366
    .line 367
    new-array v6, v6, [I

    .line 368
    .line 369
    move/from16 v20, v3

    .line 370
    .line 371
    const/4 v3, 0x2

    .line 372
    mul-int/2addr v12, v3

    .line 373
    new-array v12, v12, [Ljava/lang/Object;

    .line 374
    .line 375
    add-int/2addr v13, v15

    .line 376
    move/from16 v24, v13

    .line 377
    .line 378
    move/from16 v23, v15

    .line 379
    .line 380
    const/4 v3, 0x0

    .line 381
    const/16 v21, 0x0

    .line 382
    .line 383
    :goto_c
    if-ge v5, v4, :cond_32

    .line 384
    .line 385
    add-int/lit8 v25, v5, 0x1

    .line 386
    .line 387
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    move/from16 v26, v4

    .line 392
    .line 393
    const v4, 0xd800

    .line 394
    .line 395
    .line 396
    if-lt v5, v4, :cond_17

    .line 397
    .line 398
    and-int/lit16 v5, v5, 0x1fff

    .line 399
    .line 400
    move/from16 v4, v25

    .line 401
    .line 402
    const/16 v25, 0xd

    .line 403
    .line 404
    :goto_d
    add-int/lit8 v27, v4, 0x1

    .line 405
    .line 406
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    move/from16 v28, v5

    .line 411
    .line 412
    const v5, 0xd800

    .line 413
    .line 414
    .line 415
    if-lt v4, v5, :cond_16

    .line 416
    .line 417
    and-int/lit16 v4, v4, 0x1fff

    .line 418
    .line 419
    shl-int v4, v4, v25

    .line 420
    .line 421
    or-int v5, v28, v4

    .line 422
    .line 423
    add-int/lit8 v25, v25, 0xd

    .line 424
    .line 425
    move/from16 v4, v27

    .line 426
    .line 427
    goto :goto_d

    .line 428
    :cond_16
    shl-int v4, v4, v25

    .line 429
    .line 430
    or-int v5, v28, v4

    .line 431
    .line 432
    move/from16 v4, v27

    .line 433
    .line 434
    goto :goto_e

    .line 435
    :cond_17
    move/from16 v4, v25

    .line 436
    .line 437
    :goto_e
    add-int/lit8 v25, v4, 0x1

    .line 438
    .line 439
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    move/from16 v27, v5

    .line 444
    .line 445
    const v5, 0xd800

    .line 446
    .line 447
    .line 448
    if-lt v4, v5, :cond_19

    .line 449
    .line 450
    and-int/lit16 v4, v4, 0x1fff

    .line 451
    .line 452
    move/from16 v5, v25

    .line 453
    .line 454
    const/16 v25, 0xd

    .line 455
    .line 456
    :goto_f
    add-int/lit8 v28, v5, 0x1

    .line 457
    .line 458
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    move/from16 v29, v4

    .line 463
    .line 464
    const v4, 0xd800

    .line 465
    .line 466
    .line 467
    if-lt v5, v4, :cond_18

    .line 468
    .line 469
    and-int/lit16 v4, v5, 0x1fff

    .line 470
    .line 471
    shl-int v4, v4, v25

    .line 472
    .line 473
    or-int v4, v29, v4

    .line 474
    .line 475
    add-int/lit8 v25, v25, 0xd

    .line 476
    .line 477
    move/from16 v5, v28

    .line 478
    .line 479
    goto :goto_f

    .line 480
    :cond_18
    shl-int v4, v5, v25

    .line 481
    .line 482
    or-int v4, v29, v4

    .line 483
    .line 484
    move/from16 v5, v28

    .line 485
    .line 486
    goto :goto_10

    .line 487
    :cond_19
    move/from16 v5, v25

    .line 488
    .line 489
    :goto_10
    move-object/from16 v25, v6

    .line 490
    .line 491
    and-int/lit16 v6, v4, 0xff

    .line 492
    .line 493
    move/from16 v28, v7

    .line 494
    .line 495
    and-int/lit16 v7, v4, 0x400

    .line 496
    .line 497
    if-eqz v7, :cond_1a

    .line 498
    .line 499
    add-int/lit8 v7, v21, 0x1

    .line 500
    .line 501
    aput v3, v11, v21

    .line 502
    .line 503
    move/from16 v21, v7

    .line 504
    .line 505
    :cond_1a
    sget-object v7, Lcom/haima/hmcp/protobuf/r0;->o:Lsun/misc/Unsafe;

    .line 506
    .line 507
    move/from16 v32, v8

    .line 508
    .line 509
    const/16 v8, 0x33

    .line 510
    .line 511
    if-lt v6, v8, :cond_22

    .line 512
    .line 513
    add-int/lit8 v8, v5, 0x1

    .line 514
    .line 515
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    move/from16 v31, v8

    .line 520
    .line 521
    const v8, 0xd800

    .line 522
    .line 523
    .line 524
    if-lt v5, v8, :cond_1c

    .line 525
    .line 526
    and-int/lit16 v5, v5, 0x1fff

    .line 527
    .line 528
    move/from16 v8, v31

    .line 529
    .line 530
    const/16 v31, 0xd

    .line 531
    .line 532
    :goto_11
    add-int/lit8 v33, v8, 0x1

    .line 533
    .line 534
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    move/from16 v34, v5

    .line 539
    .line 540
    const v5, 0xd800

    .line 541
    .line 542
    .line 543
    if-lt v8, v5, :cond_1b

    .line 544
    .line 545
    and-int/lit16 v5, v8, 0x1fff

    .line 546
    .line 547
    shl-int v5, v5, v31

    .line 548
    .line 549
    or-int v5, v34, v5

    .line 550
    .line 551
    add-int/lit8 v31, v31, 0xd

    .line 552
    .line 553
    move/from16 v8, v33

    .line 554
    .line 555
    goto :goto_11

    .line 556
    :cond_1b
    shl-int v5, v8, v31

    .line 557
    .line 558
    or-int v5, v34, v5

    .line 559
    .line 560
    move/from16 v8, v33

    .line 561
    .line 562
    goto :goto_12

    .line 563
    :cond_1c
    move/from16 v8, v31

    .line 564
    .line 565
    :goto_12
    move/from16 v31, v5

    .line 566
    .line 567
    add-int/lit8 v5, v6, -0x33

    .line 568
    .line 569
    move/from16 v33, v8

    .line 570
    .line 571
    const/16 v8, 0x9

    .line 572
    .line 573
    if-eq v5, v8, :cond_1d

    .line 574
    .line 575
    const/16 v8, 0x11

    .line 576
    .line 577
    if-ne v5, v8, :cond_1e

    .line 578
    .line 579
    :cond_1d
    move-object/from16 v34, v9

    .line 580
    .line 581
    const/4 v5, 0x1

    .line 582
    const/4 v8, 0x3

    .line 583
    const/4 v9, 0x2

    .line 584
    goto :goto_13

    .line 585
    :cond_1e
    const/16 v8, 0xc

    .line 586
    .line 587
    if-ne v5, v8, :cond_1f

    .line 588
    .line 589
    if-nez v10, :cond_1f

    .line 590
    .line 591
    move-object/from16 v34, v9

    .line 592
    .line 593
    const/4 v5, 0x1

    .line 594
    const/4 v8, 0x3

    .line 595
    const/4 v9, 0x2

    .line 596
    invoke-static {v3, v8, v9, v5}, Lls60;->e(IIII)I

    .line 597
    .line 598
    .line 599
    move-result v8

    .line 600
    add-int/lit8 v18, v14, 0x1

    .line 601
    .line 602
    aget-object v14, v34, v14

    .line 603
    .line 604
    aput-object v14, v12, v8

    .line 605
    .line 606
    move/from16 v14, v18

    .line 607
    .line 608
    goto :goto_14

    .line 609
    :cond_1f
    move-object/from16 v34, v9

    .line 610
    .line 611
    const/4 v5, 0x1

    .line 612
    const/4 v9, 0x2

    .line 613
    goto :goto_14

    .line 614
    :goto_13
    invoke-static {v3, v8, v9, v5}, Lls60;->e(IIII)I

    .line 615
    .line 616
    .line 617
    move-result v8

    .line 618
    add-int/lit8 v5, v14, 0x1

    .line 619
    .line 620
    aget-object v14, v34, v14

    .line 621
    .line 622
    aput-object v14, v12, v8

    .line 623
    .line 624
    move v14, v5

    .line 625
    :goto_14
    mul-int/lit8 v5, v31, 0x2

    .line 626
    .line 627
    aget-object v8, v34, v5

    .line 628
    .line 629
    instance-of v9, v8, Ljava/lang/reflect/Field;

    .line 630
    .line 631
    if-eqz v9, :cond_20

    .line 632
    .line 633
    check-cast v8, Ljava/lang/reflect/Field;

    .line 634
    .line 635
    goto :goto_15

    .line 636
    :cond_20
    check-cast v8, Ljava/lang/String;

    .line 637
    .line 638
    invoke-static {v2, v8}, Lcom/haima/hmcp/protobuf/r0;->z(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 639
    .line 640
    .line 641
    move-result-object v8

    .line 642
    aput-object v8, v34, v5

    .line 643
    .line 644
    :goto_15
    invoke-virtual {v7, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 645
    .line 646
    .line 647
    move-result-wide v8

    .line 648
    long-to-int v8, v8

    .line 649
    add-int/lit8 v5, v5, 0x1

    .line 650
    .line 651
    aget-object v9, v34, v5

    .line 652
    .line 653
    move/from16 v29, v5

    .line 654
    .line 655
    instance-of v5, v9, Ljava/lang/reflect/Field;

    .line 656
    .line 657
    if-eqz v5, :cond_21

    .line 658
    .line 659
    check-cast v9, Ljava/lang/reflect/Field;

    .line 660
    .line 661
    :goto_16
    move v5, v8

    .line 662
    goto :goto_17

    .line 663
    :cond_21
    check-cast v9, Ljava/lang/String;

    .line 664
    .line 665
    invoke-static {v2, v9}, Lcom/haima/hmcp/protobuf/r0;->z(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 666
    .line 667
    .line 668
    move-result-object v9

    .line 669
    aput-object v9, v34, v29

    .line 670
    .line 671
    goto :goto_16

    .line 672
    :goto_17
    invoke-virtual {v7, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 673
    .line 674
    .line 675
    move-result-wide v7

    .line 676
    long-to-int v7, v7

    .line 677
    move v8, v5

    .line 678
    move/from16 v18, v10

    .line 679
    .line 680
    move-object/from16 v29, v11

    .line 681
    .line 682
    move/from16 v10, v33

    .line 683
    .line 684
    const/4 v5, 0x0

    .line 685
    const/16 v22, 0x2

    .line 686
    .line 687
    goto/16 :goto_20

    .line 688
    .line 689
    :cond_22
    move-object/from16 v34, v9

    .line 690
    .line 691
    add-int/lit8 v8, v14, 0x1

    .line 692
    .line 693
    aget-object v9, v34, v14

    .line 694
    .line 695
    check-cast v9, Ljava/lang/String;

    .line 696
    .line 697
    invoke-static {v2, v9}, Lcom/haima/hmcp/protobuf/r0;->z(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 698
    .line 699
    .line 700
    move-result-object v9

    .line 701
    move/from16 v31, v8

    .line 702
    .line 703
    const/16 v8, 0x9

    .line 704
    .line 705
    if-eq v6, v8, :cond_23

    .line 706
    .line 707
    const/16 v8, 0x11

    .line 708
    .line 709
    if-ne v6, v8, :cond_24

    .line 710
    .line 711
    :cond_23
    move/from16 v18, v10

    .line 712
    .line 713
    move-object/from16 v29, v11

    .line 714
    .line 715
    const/4 v8, 0x1

    .line 716
    const/4 v10, 0x3

    .line 717
    const/4 v11, 0x2

    .line 718
    goto/16 :goto_1a

    .line 719
    .line 720
    :cond_24
    const/16 v8, 0x1b

    .line 721
    .line 722
    if-eq v6, v8, :cond_25

    .line 723
    .line 724
    const/16 v8, 0x31

    .line 725
    .line 726
    if-ne v6, v8, :cond_26

    .line 727
    .line 728
    :cond_25
    move/from16 v18, v10

    .line 729
    .line 730
    move-object/from16 v29, v11

    .line 731
    .line 732
    const/4 v8, 0x1

    .line 733
    const/4 v10, 0x3

    .line 734
    const/4 v11, 0x2

    .line 735
    goto :goto_19

    .line 736
    :cond_26
    const/16 v8, 0xc

    .line 737
    .line 738
    if-eq v6, v8, :cond_2a

    .line 739
    .line 740
    const/16 v8, 0x1e

    .line 741
    .line 742
    if-eq v6, v8, :cond_2a

    .line 743
    .line 744
    const/16 v8, 0x2c

    .line 745
    .line 746
    if-ne v6, v8, :cond_27

    .line 747
    .line 748
    goto :goto_18

    .line 749
    :cond_27
    const/16 v8, 0x32

    .line 750
    .line 751
    if-ne v6, v8, :cond_29

    .line 752
    .line 753
    add-int/lit8 v8, v23, 0x1

    .line 754
    .line 755
    aput v3, v11, v23

    .line 756
    .line 757
    div-int/lit8 v23, v3, 0x3

    .line 758
    .line 759
    const/16 v22, 0x2

    .line 760
    .line 761
    mul-int/lit8 v23, v23, 0x2

    .line 762
    .line 763
    add-int/lit8 v29, v14, 0x2

    .line 764
    .line 765
    aget-object v30, v34, v31

    .line 766
    .line 767
    aput-object v30, v12, v23

    .line 768
    .line 769
    move/from16 v30, v8

    .line 770
    .line 771
    and-int/lit16 v8, v4, 0x800

    .line 772
    .line 773
    if-eqz v8, :cond_28

    .line 774
    .line 775
    add-int/lit8 v23, v23, 0x1

    .line 776
    .line 777
    add-int/lit8 v8, v14, 0x3

    .line 778
    .line 779
    aget-object v14, v34, v29

    .line 780
    .line 781
    aput-object v14, v12, v23

    .line 782
    .line 783
    move v14, v8

    .line 784
    move/from16 v18, v10

    .line 785
    .line 786
    move-object/from16 v29, v11

    .line 787
    .line 788
    move/from16 v23, v30

    .line 789
    .line 790
    const/4 v8, 0x1

    .line 791
    goto :goto_1c

    .line 792
    :cond_28
    move/from16 v18, v10

    .line 793
    .line 794
    move/from16 v14, v29

    .line 795
    .line 796
    move/from16 v23, v30

    .line 797
    .line 798
    const/4 v8, 0x1

    .line 799
    move-object/from16 v29, v11

    .line 800
    .line 801
    goto :goto_1c

    .line 802
    :cond_29
    move/from16 v18, v10

    .line 803
    .line 804
    move-object/from16 v29, v11

    .line 805
    .line 806
    const/4 v8, 0x1

    .line 807
    goto :goto_1b

    .line 808
    :cond_2a
    :goto_18
    if-nez v10, :cond_29

    .line 809
    .line 810
    move/from16 v18, v10

    .line 811
    .line 812
    move-object/from16 v29, v11

    .line 813
    .line 814
    const/4 v8, 0x1

    .line 815
    const/4 v10, 0x3

    .line 816
    const/4 v11, 0x2

    .line 817
    invoke-static {v3, v10, v11, v8}, Lls60;->e(IIII)I

    .line 818
    .line 819
    .line 820
    move-result v10

    .line 821
    add-int/lit8 v14, v14, 0x2

    .line 822
    .line 823
    aget-object v22, v34, v31

    .line 824
    .line 825
    aput-object v22, v12, v10

    .line 826
    .line 827
    goto :goto_1c

    .line 828
    :goto_19
    invoke-static {v3, v10, v11, v8}, Lls60;->e(IIII)I

    .line 829
    .line 830
    .line 831
    move-result v10

    .line 832
    add-int/lit8 v14, v14, 0x2

    .line 833
    .line 834
    aget-object v22, v34, v31

    .line 835
    .line 836
    aput-object v22, v12, v10

    .line 837
    .line 838
    goto :goto_1c

    .line 839
    :goto_1a
    invoke-static {v3, v10, v11, v8}, Lls60;->e(IIII)I

    .line 840
    .line 841
    .line 842
    move-result v10

    .line 843
    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    move-result-object v11

    .line 847
    aput-object v11, v12, v10

    .line 848
    .line 849
    :goto_1b
    move/from16 v14, v31

    .line 850
    .line 851
    :goto_1c
    invoke-virtual {v7, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 852
    .line 853
    .line 854
    move-result-wide v9

    .line 855
    long-to-int v9, v9

    .line 856
    and-int/lit16 v10, v4, 0x1000

    .line 857
    .line 858
    const/16 v11, 0x1000

    .line 859
    .line 860
    if-ne v10, v11, :cond_2e

    .line 861
    .line 862
    const/16 v10, 0x11

    .line 863
    .line 864
    if-gt v6, v10, :cond_2e

    .line 865
    .line 866
    add-int/lit8 v10, v5, 0x1

    .line 867
    .line 868
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 869
    .line 870
    .line 871
    move-result v5

    .line 872
    const v11, 0xd800

    .line 873
    .line 874
    .line 875
    if-lt v5, v11, :cond_2c

    .line 876
    .line 877
    and-int/lit16 v5, v5, 0x1fff

    .line 878
    .line 879
    const/16 v19, 0xd

    .line 880
    .line 881
    :goto_1d
    add-int/lit8 v30, v10, 0x1

    .line 882
    .line 883
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 884
    .line 885
    .line 886
    move-result v10

    .line 887
    if-lt v10, v11, :cond_2b

    .line 888
    .line 889
    and-int/lit16 v10, v10, 0x1fff

    .line 890
    .line 891
    shl-int v10, v10, v19

    .line 892
    .line 893
    or-int/2addr v5, v10

    .line 894
    add-int/lit8 v19, v19, 0xd

    .line 895
    .line 896
    move/from16 v10, v30

    .line 897
    .line 898
    goto :goto_1d

    .line 899
    :cond_2b
    shl-int v10, v10, v19

    .line 900
    .line 901
    or-int/2addr v5, v10

    .line 902
    move/from16 v10, v30

    .line 903
    .line 904
    :cond_2c
    const/16 v22, 0x2

    .line 905
    .line 906
    mul-int/lit8 v19, v20, 0x2

    .line 907
    .line 908
    div-int/lit8 v30, v5, 0x20

    .line 909
    .line 910
    add-int v30, v30, v19

    .line 911
    .line 912
    aget-object v8, v34, v30

    .line 913
    .line 914
    instance-of v11, v8, Ljava/lang/reflect/Field;

    .line 915
    .line 916
    if-eqz v11, :cond_2d

    .line 917
    .line 918
    check-cast v8, Ljava/lang/reflect/Field;

    .line 919
    .line 920
    goto :goto_1e

    .line 921
    :cond_2d
    check-cast v8, Ljava/lang/String;

    .line 922
    .line 923
    invoke-static {v2, v8}, Lcom/haima/hmcp/protobuf/r0;->z(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 924
    .line 925
    .line 926
    move-result-object v8

    .line 927
    aput-object v8, v34, v30

    .line 928
    .line 929
    :goto_1e
    invoke-virtual {v7, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 930
    .line 931
    .line 932
    move-result-wide v7

    .line 933
    long-to-int v7, v7

    .line 934
    rem-int/lit8 v5, v5, 0x20

    .line 935
    .line 936
    goto :goto_1f

    .line 937
    :cond_2e
    const/16 v22, 0x2

    .line 938
    .line 939
    const v7, 0xfffff

    .line 940
    .line 941
    .line 942
    move v10, v5

    .line 943
    const/4 v5, 0x0

    .line 944
    :goto_1f
    const/16 v8, 0x12

    .line 945
    .line 946
    if-lt v6, v8, :cond_2f

    .line 947
    .line 948
    const/16 v8, 0x31

    .line 949
    .line 950
    if-gt v6, v8, :cond_2f

    .line 951
    .line 952
    add-int/lit8 v8, v24, 0x1

    .line 953
    .line 954
    aput v9, v29, v24

    .line 955
    .line 956
    move/from16 v24, v8

    .line 957
    .line 958
    :cond_2f
    move v8, v9

    .line 959
    :goto_20
    add-int/lit8 v9, v3, 0x1

    .line 960
    .line 961
    aput v27, v25, v3

    .line 962
    .line 963
    add-int/lit8 v11, v3, 0x2

    .line 964
    .line 965
    move-object/from16 v27, v1

    .line 966
    .line 967
    and-int/lit16 v1, v4, 0x200

    .line 968
    .line 969
    if-eqz v1, :cond_30

    .line 970
    .line 971
    const/high16 v1, 0x20000000

    .line 972
    .line 973
    goto :goto_21

    .line 974
    :cond_30
    const/4 v1, 0x0

    .line 975
    :goto_21
    and-int/lit16 v4, v4, 0x100

    .line 976
    .line 977
    if-eqz v4, :cond_31

    .line 978
    .line 979
    const/high16 v4, 0x10000000

    .line 980
    .line 981
    goto :goto_22

    .line 982
    :cond_31
    const/4 v4, 0x0

    .line 983
    :goto_22
    or-int/2addr v1, v4

    .line 984
    shl-int/lit8 v4, v6, 0x14

    .line 985
    .line 986
    or-int/2addr v1, v4

    .line 987
    or-int/2addr v1, v8

    .line 988
    aput v1, v25, v9

    .line 989
    .line 990
    add-int/lit8 v3, v3, 0x3

    .line 991
    .line 992
    shl-int/lit8 v1, v5, 0x14

    .line 993
    .line 994
    or-int/2addr v1, v7

    .line 995
    aput v1, v25, v11

    .line 996
    .line 997
    move v5, v10

    .line 998
    move/from16 v10, v18

    .line 999
    .line 1000
    move-object/from16 v6, v25

    .line 1001
    .line 1002
    move/from16 v4, v26

    .line 1003
    .line 1004
    move-object/from16 v1, v27

    .line 1005
    .line 1006
    move/from16 v7, v28

    .line 1007
    .line 1008
    move-object/from16 v11, v29

    .line 1009
    .line 1010
    move/from16 v8, v32

    .line 1011
    .line 1012
    move-object/from16 v9, v34

    .line 1013
    .line 1014
    goto/16 :goto_c

    .line 1015
    .line 1016
    :cond_32
    move-object/from16 v25, v6

    .line 1017
    .line 1018
    move/from16 v28, v7

    .line 1019
    .line 1020
    move/from16 v32, v8

    .line 1021
    .line 1022
    move/from16 v18, v10

    .line 1023
    .line 1024
    move-object/from16 v29, v11

    .line 1025
    .line 1026
    new-instance v4, Lcom/haima/hmcp/protobuf/r0;

    .line 1027
    .line 1028
    iget-object v9, v0, Lcom/haima/hmcp/protobuf/z0;->a:Lcom/haima/hmcp/protobuf/a;

    .line 1029
    .line 1030
    move-object/from16 v14, p1

    .line 1031
    .line 1032
    move-object/from16 v16, p3

    .line 1033
    .line 1034
    move-object/from16 v17, p4

    .line 1035
    .line 1036
    move-object v6, v12

    .line 1037
    move v12, v15

    .line 1038
    move-object/from16 v5, v25

    .line 1039
    .line 1040
    move-object/from16 v15, p2

    .line 1041
    .line 1042
    move-object/from16 v18, p5

    .line 1043
    .line 1044
    invoke-direct/range {v4 .. v18}, Lcom/haima/hmcp/protobuf/r0;-><init>([I[Ljava/lang/Object;IILcom/haima/hmcp/protobuf/a;Z[IIILcom/haima/hmcp/protobuf/t0;Lcom/haima/hmcp/protobuf/k0;Lcom/haima/hmcp/protobuf/d1;Lcom/haima/hmcp/protobuf/p;Lcom/haima/hmcp/protobuf/o0;)V

    .line 1045
    .line 1046
    .line 1047
    return-object v4

    .line 1048
    :cond_33
    invoke-static {}, Lz760;->v()V

    .line 1049
    .line 1050
    .line 1051
    const/4 v0, 0x0

    .line 1052
    return-object v0
.end method

.method public static t(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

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

.method public static u(JLjava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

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

.method public static z(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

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
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    const-string v2, "Field "

    .line 33
    .line 34
    const-string v3, " for "

    .line 35
    .line 36
    invoke-static {v2, p1, v3}, Ls170;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, " not found. Known fields are "

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1
.end method


# virtual methods
.method public final A(Lcom/haima/hmcp/protobuf/w;I)V
    .locals 4

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lcom/haima/hmcp/protobuf/r0;->a:[I

    .line 4
    .line 5
    aget p0, p0, p2

    .line 6
    .line 7
    const p2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p2, p0

    .line 11
    int-to-long v0, p2

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long p2, v0, v2

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    shl-int p0, p2, p0

    .line 24
    .line 25
    invoke-static {v0, v1, p1}, Lcom/haima/hmcp/protobuf/j1;->h(JLjava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    or-int/2addr p0, p2

    .line 30
    invoke-static {p1, p0, v0, v1}, Lcom/haima/hmcp/protobuf/j1;->o(Ljava/lang/Object;IJ)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final B(II)I
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/protobuf/r0;->a:[I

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

.method public final D(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Lcom/haima/hmcp/protobuf/r0;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/haima/hmcp/protobuf/r0;->h:I

    .line 2
    .line 3
    :goto_0
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/haima/hmcp/protobuf/r0;->g:[I

    .line 5
    .line 6
    iget v3, p0, Lcom/haima/hmcp/protobuf/r0;->i:I

    .line 7
    .line 8
    if-ge v0, v3, :cond_1

    .line 9
    .line 10
    aget v2, v2, v0

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lcom/haima/hmcp/protobuf/r0;->D(I)I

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
    invoke-static {v2, v3, p1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v5, p0, Lcom/haima/hmcp/protobuf/r0;->m:Lcom/haima/hmcp/protobuf/o0;

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-object v5, v4

    .line 34
    check-cast v5, Lcom/haima/hmcp/protobuf/n0;

    .line 35
    .line 36
    iput-boolean v1, v5, Lcom/haima/hmcp/protobuf/n0;->a:Z

    .line 37
    .line 38
    invoke-static {p1, v2, v3, v4}, Lcom/haima/hmcp/protobuf/j1;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    array-length v0, v2

    .line 45
    :goto_2
    if-ge v3, v0, :cond_2

    .line 46
    .line 47
    aget v4, v2, v3

    .line 48
    .line 49
    int-to-long v4, v4

    .line 50
    iget-object v6, p0, Lcom/haima/hmcp/protobuf/r0;->k:Lcom/haima/hmcp/protobuf/k0;

    .line 51
    .line 52
    invoke-virtual {v6, v4, v5, p1}, Lcom/haima/hmcp/protobuf/k0;->a(JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    iget-object p0, p0, Lcom/haima/hmcp/protobuf/r0;->l:Lcom/haima/hmcp/protobuf/d1;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast p1, Lcom/haima/hmcp/protobuf/w;

    .line 64
    .line 65
    iget-object p0, p1, Lcom/haima/hmcp/protobuf/w;->unknownFields:Lcom/haima/hmcp/protobuf/c1;

    .line 66
    .line 67
    iput-boolean v1, p0, Lcom/haima/hmcp/protobuf/c1;->e:Z

    .line 68
    .line 69
    return-void
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 13

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    move v3, v0

    .line 6
    move v2, v1

    .line 7
    move v4, v2

    .line 8
    :goto_0
    iget v5, p0, Lcom/haima/hmcp/protobuf/r0;->h:I

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    if-ge v2, v5, :cond_f

    .line 12
    .line 13
    iget-object v5, p0, Lcom/haima/hmcp/protobuf/r0;->g:[I

    .line 14
    .line 15
    aget v5, v5, v2

    .line 16
    .line 17
    iget-object v7, p0, Lcom/haima/hmcp/protobuf/r0;->a:[I

    .line 18
    .line 19
    aget v8, v7, v5

    .line 20
    .line 21
    invoke-virtual {p0, v5}, Lcom/haima/hmcp/protobuf/r0;->D(I)I

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    add-int/lit8 v10, v5, 0x2

    .line 26
    .line 27
    aget v7, v7, v10

    .line 28
    .line 29
    and-int v10, v7, v0

    .line 30
    .line 31
    ushr-int/lit8 v7, v7, 0x14

    .line 32
    .line 33
    shl-int v7, v6, v7

    .line 34
    .line 35
    if-eq v10, v3, :cond_1

    .line 36
    .line 37
    if-eq v10, v0, :cond_0

    .line 38
    .line 39
    sget-object v3, Lcom/haima/hmcp/protobuf/r0;->o:Lsun/misc/Unsafe;

    .line 40
    .line 41
    int-to-long v11, v10

    .line 42
    invoke-virtual {v3, p1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    :cond_0
    move v3, v10

    .line 47
    :cond_1
    const/high16 v10, 0x10000000

    .line 48
    .line 49
    and-int/2addr v10, v9

    .line 50
    if-eqz v10, :cond_4

    .line 51
    .line 52
    if-ne v3, v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0, v5, p1}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    and-int v10, v4, v7

    .line 60
    .line 61
    if-eqz v10, :cond_3

    .line 62
    .line 63
    move v10, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move v10, v1

    .line 66
    :goto_1
    if-nez v10, :cond_4

    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_4
    invoke-static {v9}, Lcom/haima/hmcp/protobuf/r0;->C(I)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const/16 v11, 0x9

    .line 75
    .line 76
    if-eq v10, v11, :cond_b

    .line 77
    .line 78
    const/16 v11, 0x11

    .line 79
    .line 80
    if-eq v10, v11, :cond_b

    .line 81
    .line 82
    const/16 v6, 0x1b

    .line 83
    .line 84
    if-eq v10, v6, :cond_8

    .line 85
    .line 86
    const/16 v6, 0x3c

    .line 87
    .line 88
    if-eq v10, v6, :cond_7

    .line 89
    .line 90
    const/16 v6, 0x44

    .line 91
    .line 92
    if-eq v10, v6, :cond_7

    .line 93
    .line 94
    const/16 v6, 0x31

    .line 95
    .line 96
    if-eq v10, v6, :cond_8

    .line 97
    .line 98
    const/16 v6, 0x32

    .line 99
    .line 100
    if-eq v10, v6, :cond_5

    .line 101
    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :cond_5
    and-int v6, v9, v0

    .line 105
    .line 106
    int-to-long v6, v6

    .line 107
    invoke-static {v6, v7, p1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    iget-object v7, p0, Lcom/haima/hmcp/protobuf/r0;->m:Lcom/haima/hmcp/protobuf/o0;

    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    check-cast v6, Lcom/haima/hmcp/protobuf/n0;

    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_6

    .line 123
    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :cond_6
    invoke-virtual {p0, v5}, Lcom/haima/hmcp/protobuf/r0;->l(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {p0}, Lov60;->t(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const/4 p0, 0x0

    .line 134
    throw p0

    .line 135
    :cond_7
    invoke-virtual {p0, p1, v8, v5}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_e

    .line 140
    .line 141
    invoke-virtual {p0, v5}, Lcom/haima/hmcp/protobuf/r0;->m(I)Lcom/haima/hmcp/protobuf/a1;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    and-int v6, v9, v0

    .line 146
    .line 147
    int-to-long v6, v6

    .line 148
    invoke-static {v6, v7, p1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-interface {v5, v6}, Lcom/haima/hmcp/protobuf/a1;->b(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-nez v5, :cond_e

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_8
    and-int v6, v9, v0

    .line 160
    .line 161
    int-to-long v6, v6

    .line 162
    invoke-static {v6, v7, p1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-eqz v7, :cond_9

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_9
    invoke-virtual {p0, v5}, Lcom/haima/hmcp/protobuf/r0;->m(I)Lcom/haima/hmcp/protobuf/a1;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    move v7, v1

    .line 180
    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-ge v7, v8, :cond_e

    .line 185
    .line 186
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-interface {v5, v8}, Lcom/haima/hmcp/protobuf/a1;->b(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-nez v8, :cond_a

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_b
    if-ne v3, v0, :cond_c

    .line 201
    .line 202
    invoke-virtual {p0, v5, p1}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    goto :goto_3

    .line 207
    :cond_c
    and-int/2addr v7, v4

    .line 208
    if-eqz v7, :cond_d

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_d
    move v6, v1

    .line 212
    :goto_3
    if-eqz v6, :cond_e

    .line 213
    .line 214
    invoke-virtual {p0, v5}, Lcom/haima/hmcp/protobuf/r0;->m(I)Lcom/haima/hmcp/protobuf/a1;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    and-int v6, v9, v0

    .line 219
    .line 220
    int-to-long v6, v6

    .line 221
    invoke-static {v6, v7, p1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-interface {v5, v6}, Lcom/haima/hmcp/protobuf/a1;->b(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-nez v5, :cond_e

    .line 230
    .line 231
    :goto_4
    return v1

    .line 232
    :cond_e
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_f
    return v6
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/protobuf/r0;->j:Lcom/haima/hmcp/protobuf/t0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/haima/hmcp/protobuf/r0;->e:Lcom/haima/hmcp/protobuf/a;

    .line 7
    .line 8
    check-cast p0, Lcom/haima/hmcp/protobuf/w;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/protobuf/w;->e(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d(Ljava/lang/Object;Lcom/haima/hmcp/protobuf/l;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v2, Lcom/haima/hmcp/protobuf/l;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Lcom/haima/hmcp/protobuf/j;

    .line 13
    .line 14
    iget-object v4, v0, Lcom/haima/hmcp/protobuf/r0;->l:Lcom/haima/hmcp/protobuf/d1;

    .line 15
    .line 16
    iget-object v6, v0, Lcom/haima/hmcp/protobuf/r0;->m:Lcom/haima/hmcp/protobuf/o0;

    .line 17
    .line 18
    const v7, 0xfffff

    .line 19
    .line 20
    .line 21
    const/4 v9, 0x5

    .line 22
    const/4 v10, 0x1

    .line 23
    const/4 v11, 0x0

    .line 24
    iget-boolean v12, v0, Lcom/haima/hmcp/protobuf/r0;->f:Z

    .line 25
    .line 26
    iget-object v13, v0, Lcom/haima/hmcp/protobuf/r0;->a:[I

    .line 27
    .line 28
    if-eqz v12, :cond_4

    .line 29
    .line 30
    array-length v12, v13

    .line 31
    move v14, v11

    .line 32
    :goto_0
    if-ge v14, v12, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0, v14}, Lcom/haima/hmcp/protobuf/r0;->D(I)I

    .line 35
    .line 36
    .line 37
    move-result v15

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    aget v5, v13, v14

    .line 41
    .line 42
    invoke-static {v15}, Lcom/haima/hmcp/protobuf/r0;->C(I)I

    .line 43
    .line 44
    .line 45
    move-result v17

    .line 46
    packed-switch v17, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    :cond_0
    move/from16 v17, v7

    .line 50
    .line 51
    const/16 v18, 0x3f

    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :pswitch_0
    invoke-virtual {v0, v1, v5, v14}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 56
    .line 57
    .line 58
    move-result v17

    .line 59
    if-eqz v17, :cond_0

    .line 60
    .line 61
    and-int/2addr v15, v7

    .line 62
    move/from16 v17, v7

    .line 63
    .line 64
    const/16 v18, 0x3f

    .line 65
    .line 66
    int-to-long v7, v15

    .line 67
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v0, v14}, Lcom/haima/hmcp/protobuf/r0;->m(I)Lcom/haima/hmcp/protobuf/a1;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v2, v5, v7, v8}, Lcom/haima/hmcp/protobuf/l;->b(ILjava/lang/Object;Lcom/haima/hmcp/protobuf/a1;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :pswitch_1
    move/from16 v17, v7

    .line 81
    .line 82
    const/16 v18, 0x3f

    .line 83
    .line 84
    invoke-virtual {v0, v1, v5, v14}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_2

    .line 89
    .line 90
    and-int v7, v15, v17

    .line 91
    .line 92
    int-to-long v7, v7

    .line 93
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/r0;->u(JLjava/lang/Object;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    shl-long v19, v7, v10

    .line 98
    .line 99
    shr-long v7, v7, v18

    .line 100
    .line 101
    xor-long v7, v19, v7

    .line 102
    .line 103
    invoke-virtual {v3, v5, v11}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v7, v8}, Lcom/haima/hmcp/protobuf/j;->r(J)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :pswitch_2
    move/from16 v17, v7

    .line 112
    .line 113
    const/16 v18, 0x3f

    .line 114
    .line 115
    invoke-virtual {v0, v1, v5, v14}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_2

    .line 120
    .line 121
    and-int v7, v15, v17

    .line 122
    .line 123
    int-to-long v7, v7

    .line 124
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/r0;->t(JLjava/lang/Object;)I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    shl-int/lit8 v8, v7, 0x1

    .line 129
    .line 130
    shr-int/lit8 v7, v7, 0x1f

    .line 131
    .line 132
    xor-int/2addr v7, v8

    .line 133
    invoke-virtual {v3, v5, v11}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v7}, Lcom/haima/hmcp/protobuf/j;->q(I)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_1

    .line 140
    .line 141
    :pswitch_3
    move/from16 v17, v7

    .line 142
    .line 143
    const/16 v18, 0x3f

    .line 144
    .line 145
    invoke-virtual {v0, v1, v5, v14}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_2

    .line 150
    .line 151
    and-int v7, v15, v17

    .line 152
    .line 153
    int-to-long v7, v7

    .line 154
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/r0;->u(JLjava/lang/Object;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v7

    .line 158
    invoke-virtual {v3, v5, v10}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v7, v8}, Lcom/haima/hmcp/protobuf/j;->n(J)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_1

    .line 165
    .line 166
    :pswitch_4
    move/from16 v17, v7

    .line 167
    .line 168
    const/16 v18, 0x3f

    .line 169
    .line 170
    invoke-virtual {v0, v1, v5, v14}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-eqz v7, :cond_2

    .line 175
    .line 176
    and-int v7, v15, v17

    .line 177
    .line 178
    int-to-long v7, v7

    .line 179
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/r0;->t(JLjava/lang/Object;)I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    invoke-virtual {v3, v5, v9}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v7}, Lcom/haima/hmcp/protobuf/j;->m(I)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :pswitch_5
    move/from16 v17, v7

    .line 192
    .line 193
    const/16 v18, 0x3f

    .line 194
    .line 195
    invoke-virtual {v0, v1, v5, v14}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-eqz v7, :cond_2

    .line 200
    .line 201
    and-int v7, v15, v17

    .line 202
    .line 203
    int-to-long v7, v7

    .line 204
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/r0;->t(JLjava/lang/Object;)I

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    invoke-virtual {v3, v5, v11}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v7}, Lcom/haima/hmcp/protobuf/j;->o(I)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :pswitch_6
    move/from16 v17, v7

    .line 217
    .line 218
    const/16 v18, 0x3f

    .line 219
    .line 220
    invoke-virtual {v0, v1, v5, v14}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-eqz v7, :cond_2

    .line 225
    .line 226
    and-int v7, v15, v17

    .line 227
    .line 228
    int-to-long v7, v7

    .line 229
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/r0;->t(JLjava/lang/Object;)I

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    invoke-virtual {v3, v5, v11}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v7}, Lcom/haima/hmcp/protobuf/j;->q(I)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_1

    .line 240
    .line 241
    :pswitch_7
    move/from16 v17, v7

    .line 242
    .line 243
    const/16 v18, 0x3f

    .line 244
    .line 245
    invoke-virtual {v0, v1, v5, v14}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-eqz v7, :cond_2

    .line 250
    .line 251
    and-int v7, v15, v17

    .line 252
    .line 253
    int-to-long v7, v7

    .line 254
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    check-cast v7, Lcom/haima/hmcp/protobuf/i;

    .line 259
    .line 260
    invoke-virtual {v2, v5, v7}, Lcom/haima/hmcp/protobuf/l;->a(ILcom/haima/hmcp/protobuf/i;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :pswitch_8
    move/from16 v17, v7

    .line 266
    .line 267
    const/16 v18, 0x3f

    .line 268
    .line 269
    invoke-virtual {v0, v1, v5, v14}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    if-eqz v7, :cond_2

    .line 274
    .line 275
    and-int v7, v15, v17

    .line 276
    .line 277
    int-to-long v7, v7

    .line 278
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-virtual {v0, v14}, Lcom/haima/hmcp/protobuf/r0;->m(I)Lcom/haima/hmcp/protobuf/a1;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    invoke-virtual {v2, v5, v7, v8}, Lcom/haima/hmcp/protobuf/l;->c(ILjava/lang/Object;Lcom/haima/hmcp/protobuf/a1;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_1

    .line 290
    .line 291
    :pswitch_9
    move/from16 v17, v7

    .line 292
    .line 293
    const/16 v18, 0x3f

    .line 294
    .line 295
    invoke-virtual {v0, v1, v5, v14}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    if-eqz v7, :cond_2

    .line 300
    .line 301
    and-int v7, v15, v17

    .line 302
    .line 303
    int-to-long v7, v7

    .line 304
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    invoke-static {v5, v7, v2}, Lcom/haima/hmcp/protobuf/r0;->E(ILjava/lang/Object;Lcom/haima/hmcp/protobuf/l;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :pswitch_a
    move/from16 v17, v7

    .line 314
    .line 315
    const/16 v18, 0x3f

    .line 316
    .line 317
    invoke-virtual {v0, v1, v5, v14}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    if-eqz v7, :cond_2

    .line 322
    .line 323
    and-int v7, v15, v17

    .line 324
    .line 325
    int-to-long v7, v7

    .line 326
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    check-cast v7, Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    invoke-virtual {v3, v5, v11}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 337
    .line 338
    .line 339
    int-to-byte v5, v7

    .line 340
    invoke-virtual {v3, v5}, Lcom/haima/hmcp/protobuf/j;->k(B)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_1

    .line 344
    .line 345
    :pswitch_b
    move/from16 v17, v7

    .line 346
    .line 347
    const/16 v18, 0x3f

    .line 348
    .line 349
    invoke-virtual {v0, v1, v5, v14}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    if-eqz v7, :cond_2

    .line 354
    .line 355
    and-int v7, v15, v17

    .line 356
    .line 357
    int-to-long v7, v7

    .line 358
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/r0;->t(JLjava/lang/Object;)I

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    invoke-virtual {v3, v5, v9}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3, v7}, Lcom/haima/hmcp/protobuf/j;->m(I)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_1

    .line 369
    .line 370
    :pswitch_c
    move/from16 v17, v7

    .line 371
    .line 372
    const/16 v18, 0x3f

    .line 373
    .line 374
    invoke-virtual {v0, v1, v5, v14}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    if-eqz v7, :cond_2

    .line 379
    .line 380
    and-int v7, v15, v17

    .line 381
    .line 382
    int-to-long v7, v7

    .line 383
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/r0;->u(JLjava/lang/Object;)J

    .line 384
    .line 385
    .line 386
    move-result-wide v7

    .line 387
    invoke-virtual {v3, v5, v10}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3, v7, v8}, Lcom/haima/hmcp/protobuf/j;->n(J)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_1

    .line 394
    .line 395
    :pswitch_d
    move/from16 v17, v7

    .line 396
    .line 397
    const/16 v18, 0x3f

    .line 398
    .line 399
    invoke-virtual {v0, v1, v5, v14}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    if-eqz v7, :cond_2

    .line 404
    .line 405
    and-int v7, v15, v17

    .line 406
    .line 407
    int-to-long v7, v7

    .line 408
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/r0;->t(JLjava/lang/Object;)I

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    invoke-virtual {v3, v5, v11}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3, v7}, Lcom/haima/hmcp/protobuf/j;->o(I)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_1

    .line 419
    .line 420
    :pswitch_e
    move/from16 v17, v7

    .line 421
    .line 422
    const/16 v18, 0x3f

    .line 423
    .line 424
    invoke-virtual {v0, v1, v5, v14}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    if-eqz v7, :cond_2

    .line 429
    .line 430
    and-int v7, v15, v17

    .line 431
    .line 432
    int-to-long v7, v7

    .line 433
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/r0;->u(JLjava/lang/Object;)J

    .line 434
    .line 435
    .line 436
    move-result-wide v7

    .line 437
    invoke-virtual {v3, v5, v11}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3, v7, v8}, Lcom/haima/hmcp/protobuf/j;->r(J)V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_1

    .line 444
    .line 445
    :pswitch_f
    move/from16 v17, v7

    .line 446
    .line 447
    const/16 v18, 0x3f

    .line 448
    .line 449
    invoke-virtual {v0, v1, v5, v14}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    if-eqz v7, :cond_2

    .line 454
    .line 455
    and-int v7, v15, v17

    .line 456
    .line 457
    int-to-long v7, v7

    .line 458
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/r0;->u(JLjava/lang/Object;)J

    .line 459
    .line 460
    .line 461
    move-result-wide v7

    .line 462
    invoke-virtual {v3, v5, v11}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3, v7, v8}, Lcom/haima/hmcp/protobuf/j;->r(J)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_1

    .line 469
    .line 470
    :pswitch_10
    move/from16 v17, v7

    .line 471
    .line 472
    const/16 v18, 0x3f

    .line 473
    .line 474
    invoke-virtual {v0, v1, v5, v14}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    if-eqz v7, :cond_2

    .line 479
    .line 480
    and-int v7, v15, v17

    .line 481
    .line 482
    int-to-long v7, v7

    .line 483
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    check-cast v7, Ljava/lang/Float;

    .line 488
    .line 489
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    invoke-virtual {v3, v5, v9}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v3, v7}, Lcom/haima/hmcp/protobuf/j;->m(I)V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_1

    .line 504
    .line 505
    :pswitch_11
    move/from16 v17, v7

    .line 506
    .line 507
    const/16 v18, 0x3f

    .line 508
    .line 509
    invoke-virtual {v0, v1, v5, v14}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 510
    .line 511
    .line 512
    move-result v7

    .line 513
    if-eqz v7, :cond_2

    .line 514
    .line 515
    and-int v7, v15, v17

    .line 516
    .line 517
    int-to-long v7, v7

    .line 518
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    check-cast v7, Ljava/lang/Double;

    .line 523
    .line 524
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 525
    .line 526
    .line 527
    move-result-wide v7

    .line 528
    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 529
    .line 530
    .line 531
    move-result-wide v7

    .line 532
    invoke-virtual {v3, v5, v10}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v3, v7, v8}, Lcom/haima/hmcp/protobuf/j;->n(J)V

    .line 536
    .line 537
    .line 538
    goto/16 :goto_1

    .line 539
    .line 540
    :pswitch_12
    move/from16 v17, v7

    .line 541
    .line 542
    const/16 v18, 0x3f

    .line 543
    .line 544
    and-int v5, v15, v17

    .line 545
    .line 546
    int-to-long v7, v5

    .line 547
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    if-nez v5, :cond_1

    .line 552
    .line 553
    goto/16 :goto_1

    .line 554
    .line 555
    :cond_1
    invoke-virtual {v0, v14}, Lcom/haima/hmcp/protobuf/r0;->l(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-static {v0}, Lov60;->t(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    throw v16

    .line 566
    :pswitch_13
    move/from16 v17, v7

    .line 567
    .line 568
    const/16 v18, 0x3f

    .line 569
    .line 570
    aget v5, v13, v14

    .line 571
    .line 572
    and-int v7, v15, v17

    .line 573
    .line 574
    int-to-long v7, v7

    .line 575
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    check-cast v7, Ljava/util/List;

    .line 580
    .line 581
    invoke-virtual {v0, v14}, Lcom/haima/hmcp/protobuf/r0;->m(I)Lcom/haima/hmcp/protobuf/a1;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    invoke-static {v5, v7, v2, v8}, Lcom/haima/hmcp/protobuf/b1;->F(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Lcom/haima/hmcp/protobuf/a1;)V

    .line 586
    .line 587
    .line 588
    goto/16 :goto_1

    .line 589
    .line 590
    :pswitch_14
    move/from16 v17, v7

    .line 591
    .line 592
    const/16 v18, 0x3f

    .line 593
    .line 594
    aget v5, v13, v14

    .line 595
    .line 596
    and-int v7, v15, v17

    .line 597
    .line 598
    int-to-long v7, v7

    .line 599
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    check-cast v7, Ljava/util/List;

    .line 604
    .line 605
    invoke-static {v5, v7, v2, v10}, Lcom/haima/hmcp/protobuf/b1;->M(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 606
    .line 607
    .line 608
    goto/16 :goto_1

    .line 609
    .line 610
    :pswitch_15
    move/from16 v17, v7

    .line 611
    .line 612
    const/16 v18, 0x3f

    .line 613
    .line 614
    aget v5, v13, v14

    .line 615
    .line 616
    and-int v7, v15, v17

    .line 617
    .line 618
    int-to-long v7, v7

    .line 619
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    check-cast v7, Ljava/util/List;

    .line 624
    .line 625
    invoke-static {v5, v7, v2, v10}, Lcom/haima/hmcp/protobuf/b1;->L(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 626
    .line 627
    .line 628
    goto/16 :goto_1

    .line 629
    .line 630
    :pswitch_16
    move/from16 v17, v7

    .line 631
    .line 632
    const/16 v18, 0x3f

    .line 633
    .line 634
    aget v5, v13, v14

    .line 635
    .line 636
    and-int v7, v15, v17

    .line 637
    .line 638
    int-to-long v7, v7

    .line 639
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    check-cast v7, Ljava/util/List;

    .line 644
    .line 645
    invoke-static {v5, v7, v2, v10}, Lcom/haima/hmcp/protobuf/b1;->K(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 646
    .line 647
    .line 648
    goto/16 :goto_1

    .line 649
    .line 650
    :pswitch_17
    move/from16 v17, v7

    .line 651
    .line 652
    const/16 v18, 0x3f

    .line 653
    .line 654
    aget v5, v13, v14

    .line 655
    .line 656
    and-int v7, v15, v17

    .line 657
    .line 658
    int-to-long v7, v7

    .line 659
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    check-cast v7, Ljava/util/List;

    .line 664
    .line 665
    invoke-static {v5, v7, v2, v10}, Lcom/haima/hmcp/protobuf/b1;->J(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 666
    .line 667
    .line 668
    goto/16 :goto_1

    .line 669
    .line 670
    :pswitch_18
    move/from16 v17, v7

    .line 671
    .line 672
    const/16 v18, 0x3f

    .line 673
    .line 674
    aget v5, v13, v14

    .line 675
    .line 676
    and-int v7, v15, v17

    .line 677
    .line 678
    int-to-long v7, v7

    .line 679
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v7

    .line 683
    check-cast v7, Ljava/util/List;

    .line 684
    .line 685
    invoke-static {v5, v7, v2, v10}, Lcom/haima/hmcp/protobuf/b1;->B(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 686
    .line 687
    .line 688
    goto/16 :goto_1

    .line 689
    .line 690
    :pswitch_19
    move/from16 v17, v7

    .line 691
    .line 692
    const/16 v18, 0x3f

    .line 693
    .line 694
    aget v5, v13, v14

    .line 695
    .line 696
    and-int v7, v15, v17

    .line 697
    .line 698
    int-to-long v7, v7

    .line 699
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v7

    .line 703
    check-cast v7, Ljava/util/List;

    .line 704
    .line 705
    invoke-static {v5, v7, v2, v10}, Lcom/haima/hmcp/protobuf/b1;->O(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 706
    .line 707
    .line 708
    goto/16 :goto_1

    .line 709
    .line 710
    :pswitch_1a
    move/from16 v17, v7

    .line 711
    .line 712
    const/16 v18, 0x3f

    .line 713
    .line 714
    aget v5, v13, v14

    .line 715
    .line 716
    and-int v7, v15, v17

    .line 717
    .line 718
    int-to-long v7, v7

    .line 719
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v7

    .line 723
    check-cast v7, Ljava/util/List;

    .line 724
    .line 725
    invoke-static {v5, v7, v2, v10}, Lcom/haima/hmcp/protobuf/b1;->y(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 726
    .line 727
    .line 728
    goto/16 :goto_1

    .line 729
    .line 730
    :pswitch_1b
    move/from16 v17, v7

    .line 731
    .line 732
    const/16 v18, 0x3f

    .line 733
    .line 734
    aget v5, v13, v14

    .line 735
    .line 736
    and-int v7, v15, v17

    .line 737
    .line 738
    int-to-long v7, v7

    .line 739
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v7

    .line 743
    check-cast v7, Ljava/util/List;

    .line 744
    .line 745
    invoke-static {v5, v7, v2, v10}, Lcom/haima/hmcp/protobuf/b1;->C(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 746
    .line 747
    .line 748
    goto/16 :goto_1

    .line 749
    .line 750
    :pswitch_1c
    move/from16 v17, v7

    .line 751
    .line 752
    const/16 v18, 0x3f

    .line 753
    .line 754
    aget v5, v13, v14

    .line 755
    .line 756
    and-int v7, v15, v17

    .line 757
    .line 758
    int-to-long v7, v7

    .line 759
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v7

    .line 763
    check-cast v7, Ljava/util/List;

    .line 764
    .line 765
    invoke-static {v5, v7, v2, v10}, Lcom/haima/hmcp/protobuf/b1;->D(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 766
    .line 767
    .line 768
    goto/16 :goto_1

    .line 769
    .line 770
    :pswitch_1d
    move/from16 v17, v7

    .line 771
    .line 772
    const/16 v18, 0x3f

    .line 773
    .line 774
    aget v5, v13, v14

    .line 775
    .line 776
    and-int v7, v15, v17

    .line 777
    .line 778
    int-to-long v7, v7

    .line 779
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v7

    .line 783
    check-cast v7, Ljava/util/List;

    .line 784
    .line 785
    invoke-static {v5, v7, v2, v10}, Lcom/haima/hmcp/protobuf/b1;->G(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 786
    .line 787
    .line 788
    goto/16 :goto_1

    .line 789
    .line 790
    :pswitch_1e
    move/from16 v17, v7

    .line 791
    .line 792
    const/16 v18, 0x3f

    .line 793
    .line 794
    aget v5, v13, v14

    .line 795
    .line 796
    and-int v7, v15, v17

    .line 797
    .line 798
    int-to-long v7, v7

    .line 799
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    check-cast v7, Ljava/util/List;

    .line 804
    .line 805
    invoke-static {v5, v7, v2, v10}, Lcom/haima/hmcp/protobuf/b1;->P(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 806
    .line 807
    .line 808
    goto/16 :goto_1

    .line 809
    .line 810
    :pswitch_1f
    move/from16 v17, v7

    .line 811
    .line 812
    const/16 v18, 0x3f

    .line 813
    .line 814
    aget v5, v13, v14

    .line 815
    .line 816
    and-int v7, v15, v17

    .line 817
    .line 818
    int-to-long v7, v7

    .line 819
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v7

    .line 823
    check-cast v7, Ljava/util/List;

    .line 824
    .line 825
    invoke-static {v5, v7, v2, v10}, Lcom/haima/hmcp/protobuf/b1;->H(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 826
    .line 827
    .line 828
    goto/16 :goto_1

    .line 829
    .line 830
    :pswitch_20
    move/from16 v17, v7

    .line 831
    .line 832
    const/16 v18, 0x3f

    .line 833
    .line 834
    aget v5, v13, v14

    .line 835
    .line 836
    and-int v7, v15, v17

    .line 837
    .line 838
    int-to-long v7, v7

    .line 839
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v7

    .line 843
    check-cast v7, Ljava/util/List;

    .line 844
    .line 845
    invoke-static {v5, v7, v2, v10}, Lcom/haima/hmcp/protobuf/b1;->E(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 846
    .line 847
    .line 848
    goto/16 :goto_1

    .line 849
    .line 850
    :pswitch_21
    move/from16 v17, v7

    .line 851
    .line 852
    const/16 v18, 0x3f

    .line 853
    .line 854
    aget v5, v13, v14

    .line 855
    .line 856
    and-int v7, v15, v17

    .line 857
    .line 858
    int-to-long v7, v7

    .line 859
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v7

    .line 863
    check-cast v7, Ljava/util/List;

    .line 864
    .line 865
    invoke-static {v5, v7, v2, v10}, Lcom/haima/hmcp/protobuf/b1;->A(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 866
    .line 867
    .line 868
    goto/16 :goto_1

    .line 869
    .line 870
    :pswitch_22
    move/from16 v17, v7

    .line 871
    .line 872
    const/16 v18, 0x3f

    .line 873
    .line 874
    aget v5, v13, v14

    .line 875
    .line 876
    and-int v7, v15, v17

    .line 877
    .line 878
    int-to-long v7, v7

    .line 879
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v7

    .line 883
    check-cast v7, Ljava/util/List;

    .line 884
    .line 885
    invoke-static {v5, v7, v2, v11}, Lcom/haima/hmcp/protobuf/b1;->M(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 886
    .line 887
    .line 888
    goto/16 :goto_1

    .line 889
    .line 890
    :pswitch_23
    move/from16 v17, v7

    .line 891
    .line 892
    const/16 v18, 0x3f

    .line 893
    .line 894
    aget v5, v13, v14

    .line 895
    .line 896
    and-int v7, v15, v17

    .line 897
    .line 898
    int-to-long v7, v7

    .line 899
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v7

    .line 903
    check-cast v7, Ljava/util/List;

    .line 904
    .line 905
    invoke-static {v5, v7, v2, v11}, Lcom/haima/hmcp/protobuf/b1;->L(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 906
    .line 907
    .line 908
    goto/16 :goto_1

    .line 909
    .line 910
    :pswitch_24
    move/from16 v17, v7

    .line 911
    .line 912
    const/16 v18, 0x3f

    .line 913
    .line 914
    aget v5, v13, v14

    .line 915
    .line 916
    and-int v7, v15, v17

    .line 917
    .line 918
    int-to-long v7, v7

    .line 919
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v7

    .line 923
    check-cast v7, Ljava/util/List;

    .line 924
    .line 925
    invoke-static {v5, v7, v2, v11}, Lcom/haima/hmcp/protobuf/b1;->K(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 926
    .line 927
    .line 928
    goto/16 :goto_1

    .line 929
    .line 930
    :pswitch_25
    move/from16 v17, v7

    .line 931
    .line 932
    const/16 v18, 0x3f

    .line 933
    .line 934
    aget v5, v13, v14

    .line 935
    .line 936
    and-int v7, v15, v17

    .line 937
    .line 938
    int-to-long v7, v7

    .line 939
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v7

    .line 943
    check-cast v7, Ljava/util/List;

    .line 944
    .line 945
    invoke-static {v5, v7, v2, v11}, Lcom/haima/hmcp/protobuf/b1;->J(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 946
    .line 947
    .line 948
    goto/16 :goto_1

    .line 949
    .line 950
    :pswitch_26
    move/from16 v17, v7

    .line 951
    .line 952
    const/16 v18, 0x3f

    .line 953
    .line 954
    aget v5, v13, v14

    .line 955
    .line 956
    and-int v7, v15, v17

    .line 957
    .line 958
    int-to-long v7, v7

    .line 959
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v7

    .line 963
    check-cast v7, Ljava/util/List;

    .line 964
    .line 965
    invoke-static {v5, v7, v2, v11}, Lcom/haima/hmcp/protobuf/b1;->B(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 966
    .line 967
    .line 968
    goto/16 :goto_1

    .line 969
    .line 970
    :pswitch_27
    move/from16 v17, v7

    .line 971
    .line 972
    const/16 v18, 0x3f

    .line 973
    .line 974
    aget v5, v13, v14

    .line 975
    .line 976
    and-int v7, v15, v17

    .line 977
    .line 978
    int-to-long v7, v7

    .line 979
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v7

    .line 983
    check-cast v7, Ljava/util/List;

    .line 984
    .line 985
    invoke-static {v5, v7, v2, v11}, Lcom/haima/hmcp/protobuf/b1;->O(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 986
    .line 987
    .line 988
    goto/16 :goto_1

    .line 989
    .line 990
    :pswitch_28
    move/from16 v17, v7

    .line 991
    .line 992
    const/16 v18, 0x3f

    .line 993
    .line 994
    aget v5, v13, v14

    .line 995
    .line 996
    and-int v7, v15, v17

    .line 997
    .line 998
    int-to-long v7, v7

    .line 999
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v7

    .line 1003
    check-cast v7, Ljava/util/List;

    .line 1004
    .line 1005
    invoke-static {v5, v7, v2}, Lcom/haima/hmcp/protobuf/b1;->z(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;)V

    .line 1006
    .line 1007
    .line 1008
    goto/16 :goto_1

    .line 1009
    .line 1010
    :pswitch_29
    move/from16 v17, v7

    .line 1011
    .line 1012
    const/16 v18, 0x3f

    .line 1013
    .line 1014
    aget v5, v13, v14

    .line 1015
    .line 1016
    and-int v7, v15, v17

    .line 1017
    .line 1018
    int-to-long v7, v7

    .line 1019
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v7

    .line 1023
    check-cast v7, Ljava/util/List;

    .line 1024
    .line 1025
    invoke-virtual {v0, v14}, Lcom/haima/hmcp/protobuf/r0;->m(I)Lcom/haima/hmcp/protobuf/a1;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v8

    .line 1029
    invoke-static {v5, v7, v2, v8}, Lcom/haima/hmcp/protobuf/b1;->I(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Lcom/haima/hmcp/protobuf/a1;)V

    .line 1030
    .line 1031
    .line 1032
    goto/16 :goto_1

    .line 1033
    .line 1034
    :pswitch_2a
    move/from16 v17, v7

    .line 1035
    .line 1036
    const/16 v18, 0x3f

    .line 1037
    .line 1038
    aget v5, v13, v14

    .line 1039
    .line 1040
    and-int v7, v15, v17

    .line 1041
    .line 1042
    int-to-long v7, v7

    .line 1043
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v7

    .line 1047
    check-cast v7, Ljava/util/List;

    .line 1048
    .line 1049
    invoke-static {v5, v7, v2}, Lcom/haima/hmcp/protobuf/b1;->N(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;)V

    .line 1050
    .line 1051
    .line 1052
    goto/16 :goto_1

    .line 1053
    .line 1054
    :pswitch_2b
    move/from16 v17, v7

    .line 1055
    .line 1056
    const/16 v18, 0x3f

    .line 1057
    .line 1058
    aget v5, v13, v14

    .line 1059
    .line 1060
    and-int v7, v15, v17

    .line 1061
    .line 1062
    int-to-long v7, v7

    .line 1063
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v7

    .line 1067
    check-cast v7, Ljava/util/List;

    .line 1068
    .line 1069
    invoke-static {v5, v7, v2, v11}, Lcom/haima/hmcp/protobuf/b1;->y(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 1070
    .line 1071
    .line 1072
    goto/16 :goto_1

    .line 1073
    .line 1074
    :pswitch_2c
    move/from16 v17, v7

    .line 1075
    .line 1076
    const/16 v18, 0x3f

    .line 1077
    .line 1078
    aget v5, v13, v14

    .line 1079
    .line 1080
    and-int v7, v15, v17

    .line 1081
    .line 1082
    int-to-long v7, v7

    .line 1083
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v7

    .line 1087
    check-cast v7, Ljava/util/List;

    .line 1088
    .line 1089
    invoke-static {v5, v7, v2, v11}, Lcom/haima/hmcp/protobuf/b1;->C(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 1090
    .line 1091
    .line 1092
    goto/16 :goto_1

    .line 1093
    .line 1094
    :pswitch_2d
    move/from16 v17, v7

    .line 1095
    .line 1096
    const/16 v18, 0x3f

    .line 1097
    .line 1098
    aget v5, v13, v14

    .line 1099
    .line 1100
    and-int v7, v15, v17

    .line 1101
    .line 1102
    int-to-long v7, v7

    .line 1103
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v7

    .line 1107
    check-cast v7, Ljava/util/List;

    .line 1108
    .line 1109
    invoke-static {v5, v7, v2, v11}, Lcom/haima/hmcp/protobuf/b1;->D(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 1110
    .line 1111
    .line 1112
    goto/16 :goto_1

    .line 1113
    .line 1114
    :pswitch_2e
    move/from16 v17, v7

    .line 1115
    .line 1116
    const/16 v18, 0x3f

    .line 1117
    .line 1118
    aget v5, v13, v14

    .line 1119
    .line 1120
    and-int v7, v15, v17

    .line 1121
    .line 1122
    int-to-long v7, v7

    .line 1123
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v7

    .line 1127
    check-cast v7, Ljava/util/List;

    .line 1128
    .line 1129
    invoke-static {v5, v7, v2, v11}, Lcom/haima/hmcp/protobuf/b1;->G(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 1130
    .line 1131
    .line 1132
    goto/16 :goto_1

    .line 1133
    .line 1134
    :pswitch_2f
    move/from16 v17, v7

    .line 1135
    .line 1136
    const/16 v18, 0x3f

    .line 1137
    .line 1138
    aget v5, v13, v14

    .line 1139
    .line 1140
    and-int v7, v15, v17

    .line 1141
    .line 1142
    int-to-long v7, v7

    .line 1143
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v7

    .line 1147
    check-cast v7, Ljava/util/List;

    .line 1148
    .line 1149
    invoke-static {v5, v7, v2, v11}, Lcom/haima/hmcp/protobuf/b1;->P(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 1150
    .line 1151
    .line 1152
    goto/16 :goto_1

    .line 1153
    .line 1154
    :pswitch_30
    move/from16 v17, v7

    .line 1155
    .line 1156
    const/16 v18, 0x3f

    .line 1157
    .line 1158
    aget v5, v13, v14

    .line 1159
    .line 1160
    and-int v7, v15, v17

    .line 1161
    .line 1162
    int-to-long v7, v7

    .line 1163
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v7

    .line 1167
    check-cast v7, Ljava/util/List;

    .line 1168
    .line 1169
    invoke-static {v5, v7, v2, v11}, Lcom/haima/hmcp/protobuf/b1;->H(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 1170
    .line 1171
    .line 1172
    goto/16 :goto_1

    .line 1173
    .line 1174
    :pswitch_31
    move/from16 v17, v7

    .line 1175
    .line 1176
    const/16 v18, 0x3f

    .line 1177
    .line 1178
    aget v5, v13, v14

    .line 1179
    .line 1180
    and-int v7, v15, v17

    .line 1181
    .line 1182
    int-to-long v7, v7

    .line 1183
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v7

    .line 1187
    check-cast v7, Ljava/util/List;

    .line 1188
    .line 1189
    invoke-static {v5, v7, v2, v11}, Lcom/haima/hmcp/protobuf/b1;->E(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 1190
    .line 1191
    .line 1192
    goto/16 :goto_1

    .line 1193
    .line 1194
    :pswitch_32
    move/from16 v17, v7

    .line 1195
    .line 1196
    const/16 v18, 0x3f

    .line 1197
    .line 1198
    aget v5, v13, v14

    .line 1199
    .line 1200
    and-int v7, v15, v17

    .line 1201
    .line 1202
    int-to-long v7, v7

    .line 1203
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v7

    .line 1207
    check-cast v7, Ljava/util/List;

    .line 1208
    .line 1209
    invoke-static {v5, v7, v2, v11}, Lcom/haima/hmcp/protobuf/b1;->A(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 1210
    .line 1211
    .line 1212
    goto/16 :goto_1

    .line 1213
    .line 1214
    :pswitch_33
    move/from16 v17, v7

    .line 1215
    .line 1216
    const/16 v18, 0x3f

    .line 1217
    .line 1218
    invoke-virtual {v0, v14, v1}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v7

    .line 1222
    if-eqz v7, :cond_2

    .line 1223
    .line 1224
    and-int v7, v15, v17

    .line 1225
    .line 1226
    int-to-long v7, v7

    .line 1227
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v7

    .line 1231
    invoke-virtual {v0, v14}, Lcom/haima/hmcp/protobuf/r0;->m(I)Lcom/haima/hmcp/protobuf/a1;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v8

    .line 1235
    invoke-virtual {v2, v5, v7, v8}, Lcom/haima/hmcp/protobuf/l;->b(ILjava/lang/Object;Lcom/haima/hmcp/protobuf/a1;)V

    .line 1236
    .line 1237
    .line 1238
    goto/16 :goto_1

    .line 1239
    .line 1240
    :pswitch_34
    move/from16 v17, v7

    .line 1241
    .line 1242
    const/16 v18, 0x3f

    .line 1243
    .line 1244
    invoke-virtual {v0, v14, v1}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v7

    .line 1248
    if-eqz v7, :cond_2

    .line 1249
    .line 1250
    and-int v7, v15, v17

    .line 1251
    .line 1252
    int-to-long v7, v7

    .line 1253
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->i(JLjava/lang/Object;)J

    .line 1254
    .line 1255
    .line 1256
    move-result-wide v7

    .line 1257
    shl-long v19, v7, v10

    .line 1258
    .line 1259
    shr-long v7, v7, v18

    .line 1260
    .line 1261
    xor-long v7, v19, v7

    .line 1262
    .line 1263
    invoke-virtual {v3, v5, v11}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v3, v7, v8}, Lcom/haima/hmcp/protobuf/j;->r(J)V

    .line 1267
    .line 1268
    .line 1269
    goto/16 :goto_1

    .line 1270
    .line 1271
    :pswitch_35
    move/from16 v17, v7

    .line 1272
    .line 1273
    const/16 v18, 0x3f

    .line 1274
    .line 1275
    invoke-virtual {v0, v14, v1}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v7

    .line 1279
    if-eqz v7, :cond_2

    .line 1280
    .line 1281
    and-int v7, v15, v17

    .line 1282
    .line 1283
    int-to-long v7, v7

    .line 1284
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->h(JLjava/lang/Object;)I

    .line 1285
    .line 1286
    .line 1287
    move-result v7

    .line 1288
    shl-int/lit8 v8, v7, 0x1

    .line 1289
    .line 1290
    shr-int/lit8 v7, v7, 0x1f

    .line 1291
    .line 1292
    xor-int/2addr v7, v8

    .line 1293
    invoke-virtual {v3, v5, v11}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v3, v7}, Lcom/haima/hmcp/protobuf/j;->q(I)V

    .line 1297
    .line 1298
    .line 1299
    goto/16 :goto_1

    .line 1300
    .line 1301
    :pswitch_36
    move/from16 v17, v7

    .line 1302
    .line 1303
    const/16 v18, 0x3f

    .line 1304
    .line 1305
    invoke-virtual {v0, v14, v1}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v7

    .line 1309
    if-eqz v7, :cond_2

    .line 1310
    .line 1311
    and-int v7, v15, v17

    .line 1312
    .line 1313
    int-to-long v7, v7

    .line 1314
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->i(JLjava/lang/Object;)J

    .line 1315
    .line 1316
    .line 1317
    move-result-wide v7

    .line 1318
    invoke-virtual {v3, v5, v10}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v3, v7, v8}, Lcom/haima/hmcp/protobuf/j;->n(J)V

    .line 1322
    .line 1323
    .line 1324
    goto/16 :goto_1

    .line 1325
    .line 1326
    :pswitch_37
    move/from16 v17, v7

    .line 1327
    .line 1328
    const/16 v18, 0x3f

    .line 1329
    .line 1330
    invoke-virtual {v0, v14, v1}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v7

    .line 1334
    if-eqz v7, :cond_2

    .line 1335
    .line 1336
    and-int v7, v15, v17

    .line 1337
    .line 1338
    int-to-long v7, v7

    .line 1339
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->h(JLjava/lang/Object;)I

    .line 1340
    .line 1341
    .line 1342
    move-result v7

    .line 1343
    invoke-virtual {v3, v5, v9}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v3, v7}, Lcom/haima/hmcp/protobuf/j;->m(I)V

    .line 1347
    .line 1348
    .line 1349
    goto/16 :goto_1

    .line 1350
    .line 1351
    :pswitch_38
    move/from16 v17, v7

    .line 1352
    .line 1353
    const/16 v18, 0x3f

    .line 1354
    .line 1355
    invoke-virtual {v0, v14, v1}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v7

    .line 1359
    if-eqz v7, :cond_2

    .line 1360
    .line 1361
    and-int v7, v15, v17

    .line 1362
    .line 1363
    int-to-long v7, v7

    .line 1364
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->h(JLjava/lang/Object;)I

    .line 1365
    .line 1366
    .line 1367
    move-result v7

    .line 1368
    invoke-virtual {v3, v5, v11}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v3, v7}, Lcom/haima/hmcp/protobuf/j;->o(I)V

    .line 1372
    .line 1373
    .line 1374
    goto/16 :goto_1

    .line 1375
    .line 1376
    :pswitch_39
    move/from16 v17, v7

    .line 1377
    .line 1378
    const/16 v18, 0x3f

    .line 1379
    .line 1380
    invoke-virtual {v0, v14, v1}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 1381
    .line 1382
    .line 1383
    move-result v7

    .line 1384
    if-eqz v7, :cond_2

    .line 1385
    .line 1386
    and-int v7, v15, v17

    .line 1387
    .line 1388
    int-to-long v7, v7

    .line 1389
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->h(JLjava/lang/Object;)I

    .line 1390
    .line 1391
    .line 1392
    move-result v7

    .line 1393
    invoke-virtual {v3, v5, v11}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v3, v7}, Lcom/haima/hmcp/protobuf/j;->q(I)V

    .line 1397
    .line 1398
    .line 1399
    goto/16 :goto_1

    .line 1400
    .line 1401
    :pswitch_3a
    move/from16 v17, v7

    .line 1402
    .line 1403
    const/16 v18, 0x3f

    .line 1404
    .line 1405
    invoke-virtual {v0, v14, v1}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 1406
    .line 1407
    .line 1408
    move-result v7

    .line 1409
    if-eqz v7, :cond_2

    .line 1410
    .line 1411
    and-int v7, v15, v17

    .line 1412
    .line 1413
    int-to-long v7, v7

    .line 1414
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v7

    .line 1418
    check-cast v7, Lcom/haima/hmcp/protobuf/i;

    .line 1419
    .line 1420
    invoke-virtual {v2, v5, v7}, Lcom/haima/hmcp/protobuf/l;->a(ILcom/haima/hmcp/protobuf/i;)V

    .line 1421
    .line 1422
    .line 1423
    goto/16 :goto_1

    .line 1424
    .line 1425
    :pswitch_3b
    move/from16 v17, v7

    .line 1426
    .line 1427
    const/16 v18, 0x3f

    .line 1428
    .line 1429
    invoke-virtual {v0, v14, v1}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v7

    .line 1433
    if-eqz v7, :cond_2

    .line 1434
    .line 1435
    and-int v7, v15, v17

    .line 1436
    .line 1437
    int-to-long v7, v7

    .line 1438
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v7

    .line 1442
    invoke-virtual {v0, v14}, Lcom/haima/hmcp/protobuf/r0;->m(I)Lcom/haima/hmcp/protobuf/a1;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v8

    .line 1446
    invoke-virtual {v2, v5, v7, v8}, Lcom/haima/hmcp/protobuf/l;->c(ILjava/lang/Object;Lcom/haima/hmcp/protobuf/a1;)V

    .line 1447
    .line 1448
    .line 1449
    goto/16 :goto_1

    .line 1450
    .line 1451
    :pswitch_3c
    move/from16 v17, v7

    .line 1452
    .line 1453
    const/16 v18, 0x3f

    .line 1454
    .line 1455
    invoke-virtual {v0, v14, v1}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 1456
    .line 1457
    .line 1458
    move-result v7

    .line 1459
    if-eqz v7, :cond_2

    .line 1460
    .line 1461
    and-int v7, v15, v17

    .line 1462
    .line 1463
    int-to-long v7, v7

    .line 1464
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v7

    .line 1468
    invoke-static {v5, v7, v2}, Lcom/haima/hmcp/protobuf/r0;->E(ILjava/lang/Object;Lcom/haima/hmcp/protobuf/l;)V

    .line 1469
    .line 1470
    .line 1471
    goto/16 :goto_1

    .line 1472
    .line 1473
    :pswitch_3d
    move/from16 v17, v7

    .line 1474
    .line 1475
    const/16 v18, 0x3f

    .line 1476
    .line 1477
    invoke-virtual {v0, v14, v1}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v7

    .line 1481
    if-eqz v7, :cond_2

    .line 1482
    .line 1483
    and-int v7, v15, v17

    .line 1484
    .line 1485
    int-to-long v7, v7

    .line 1486
    sget-object v15, Lcom/haima/hmcp/protobuf/j1;->c:Lmf30;

    .line 1487
    .line 1488
    invoke-virtual {v15, v7, v8, v1}, Lmf30;->a(JLjava/lang/Object;)Z

    .line 1489
    .line 1490
    .line 1491
    move-result v7

    .line 1492
    invoke-virtual {v3, v5, v11}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 1493
    .line 1494
    .line 1495
    int-to-byte v5, v7

    .line 1496
    invoke-virtual {v3, v5}, Lcom/haima/hmcp/protobuf/j;->k(B)V

    .line 1497
    .line 1498
    .line 1499
    goto/16 :goto_1

    .line 1500
    .line 1501
    :pswitch_3e
    move/from16 v17, v7

    .line 1502
    .line 1503
    const/16 v18, 0x3f

    .line 1504
    .line 1505
    invoke-virtual {v0, v14, v1}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 1506
    .line 1507
    .line 1508
    move-result v7

    .line 1509
    if-eqz v7, :cond_2

    .line 1510
    .line 1511
    and-int v7, v15, v17

    .line 1512
    .line 1513
    int-to-long v7, v7

    .line 1514
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->h(JLjava/lang/Object;)I

    .line 1515
    .line 1516
    .line 1517
    move-result v7

    .line 1518
    invoke-virtual {v3, v5, v9}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v3, v7}, Lcom/haima/hmcp/protobuf/j;->m(I)V

    .line 1522
    .line 1523
    .line 1524
    goto/16 :goto_1

    .line 1525
    .line 1526
    :pswitch_3f
    move/from16 v17, v7

    .line 1527
    .line 1528
    const/16 v18, 0x3f

    .line 1529
    .line 1530
    invoke-virtual {v0, v14, v1}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v7

    .line 1534
    if-eqz v7, :cond_2

    .line 1535
    .line 1536
    and-int v7, v15, v17

    .line 1537
    .line 1538
    int-to-long v7, v7

    .line 1539
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->i(JLjava/lang/Object;)J

    .line 1540
    .line 1541
    .line 1542
    move-result-wide v7

    .line 1543
    invoke-virtual {v3, v5, v10}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v3, v7, v8}, Lcom/haima/hmcp/protobuf/j;->n(J)V

    .line 1547
    .line 1548
    .line 1549
    goto/16 :goto_1

    .line 1550
    .line 1551
    :pswitch_40
    move/from16 v17, v7

    .line 1552
    .line 1553
    const/16 v18, 0x3f

    .line 1554
    .line 1555
    invoke-virtual {v0, v14, v1}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 1556
    .line 1557
    .line 1558
    move-result v7

    .line 1559
    if-eqz v7, :cond_2

    .line 1560
    .line 1561
    and-int v7, v15, v17

    .line 1562
    .line 1563
    int-to-long v7, v7

    .line 1564
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->h(JLjava/lang/Object;)I

    .line 1565
    .line 1566
    .line 1567
    move-result v7

    .line 1568
    invoke-virtual {v3, v5, v11}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v3, v7}, Lcom/haima/hmcp/protobuf/j;->o(I)V

    .line 1572
    .line 1573
    .line 1574
    goto :goto_1

    .line 1575
    :pswitch_41
    move/from16 v17, v7

    .line 1576
    .line 1577
    const/16 v18, 0x3f

    .line 1578
    .line 1579
    invoke-virtual {v0, v14, v1}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 1580
    .line 1581
    .line 1582
    move-result v7

    .line 1583
    if-eqz v7, :cond_2

    .line 1584
    .line 1585
    and-int v7, v15, v17

    .line 1586
    .line 1587
    int-to-long v7, v7

    .line 1588
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->i(JLjava/lang/Object;)J

    .line 1589
    .line 1590
    .line 1591
    move-result-wide v7

    .line 1592
    invoke-virtual {v3, v5, v11}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v3, v7, v8}, Lcom/haima/hmcp/protobuf/j;->r(J)V

    .line 1596
    .line 1597
    .line 1598
    goto :goto_1

    .line 1599
    :pswitch_42
    move/from16 v17, v7

    .line 1600
    .line 1601
    const/16 v18, 0x3f

    .line 1602
    .line 1603
    invoke-virtual {v0, v14, v1}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 1604
    .line 1605
    .line 1606
    move-result v7

    .line 1607
    if-eqz v7, :cond_2

    .line 1608
    .line 1609
    and-int v7, v15, v17

    .line 1610
    .line 1611
    int-to-long v7, v7

    .line 1612
    invoke-static {v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->i(JLjava/lang/Object;)J

    .line 1613
    .line 1614
    .line 1615
    move-result-wide v7

    .line 1616
    invoke-virtual {v3, v5, v11}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v3, v7, v8}, Lcom/haima/hmcp/protobuf/j;->r(J)V

    .line 1620
    .line 1621
    .line 1622
    goto :goto_1

    .line 1623
    :pswitch_43
    move/from16 v17, v7

    .line 1624
    .line 1625
    const/16 v18, 0x3f

    .line 1626
    .line 1627
    invoke-virtual {v0, v14, v1}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 1628
    .line 1629
    .line 1630
    move-result v7

    .line 1631
    if-eqz v7, :cond_2

    .line 1632
    .line 1633
    and-int v7, v15, v17

    .line 1634
    .line 1635
    int-to-long v7, v7

    .line 1636
    sget-object v15, Lcom/haima/hmcp/protobuf/j1;->c:Lmf30;

    .line 1637
    .line 1638
    invoke-virtual {v15, v7, v8, v1}, Lmf30;->d(JLjava/lang/Object;)F

    .line 1639
    .line 1640
    .line 1641
    move-result v7

    .line 1642
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1643
    .line 1644
    .line 1645
    move-result v7

    .line 1646
    invoke-virtual {v3, v5, v9}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v3, v7}, Lcom/haima/hmcp/protobuf/j;->m(I)V

    .line 1650
    .line 1651
    .line 1652
    goto :goto_1

    .line 1653
    :pswitch_44
    move/from16 v17, v7

    .line 1654
    .line 1655
    const/16 v18, 0x3f

    .line 1656
    .line 1657
    invoke-virtual {v0, v14, v1}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 1658
    .line 1659
    .line 1660
    move-result v7

    .line 1661
    if-eqz v7, :cond_2

    .line 1662
    .line 1663
    and-int v7, v15, v17

    .line 1664
    .line 1665
    int-to-long v7, v7

    .line 1666
    sget-object v15, Lcom/haima/hmcp/protobuf/j1;->c:Lmf30;

    .line 1667
    .line 1668
    invoke-virtual {v15, v7, v8, v1}, Lmf30;->c(JLjava/lang/Object;)D

    .line 1669
    .line 1670
    .line 1671
    move-result-wide v7

    .line 1672
    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1673
    .line 1674
    .line 1675
    move-result-wide v7

    .line 1676
    invoke-virtual {v3, v5, v10}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual {v3, v7, v8}, Lcom/haima/hmcp/protobuf/j;->n(J)V

    .line 1680
    .line 1681
    .line 1682
    :cond_2
    :goto_1
    add-int/lit8 v14, v14, 0x3

    .line 1683
    .line 1684
    move/from16 v7, v17

    .line 1685
    .line 1686
    goto/16 :goto_0

    .line 1687
    .line 1688
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1689
    .line 1690
    .line 1691
    move-object v0, v1

    .line 1692
    check-cast v0, Lcom/haima/hmcp/protobuf/w;

    .line 1693
    .line 1694
    iget-object v0, v0, Lcom/haima/hmcp/protobuf/w;->unknownFields:Lcom/haima/hmcp/protobuf/c1;

    .line 1695
    .line 1696
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/protobuf/c1;->d(Lcom/haima/hmcp/protobuf/l;)V

    .line 1697
    .line 1698
    .line 1699
    return-void

    .line 1700
    :cond_4
    move/from16 v17, v7

    .line 1701
    .line 1702
    const/16 v16, 0x0

    .line 1703
    .line 1704
    const/16 v18, 0x3f

    .line 1705
    .line 1706
    array-length v5, v13

    .line 1707
    move v7, v11

    .line 1708
    move v12, v7

    .line 1709
    move/from16 v8, v17

    .line 1710
    .line 1711
    :goto_2
    if-ge v7, v5, :cond_f

    .line 1712
    .line 1713
    invoke-virtual {v0, v7}, Lcom/haima/hmcp/protobuf/r0;->D(I)I

    .line 1714
    .line 1715
    .line 1716
    move-result v14

    .line 1717
    aget v15, v13, v7

    .line 1718
    .line 1719
    invoke-static {v14}, Lcom/haima/hmcp/protobuf/r0;->C(I)I

    .line 1720
    .line 1721
    .line 1722
    move-result v9

    .line 1723
    move/from16 v20, v10

    .line 1724
    .line 1725
    const/16 v10, 0x11

    .line 1726
    .line 1727
    sget-object v11, Lcom/haima/hmcp/protobuf/r0;->o:Lsun/misc/Unsafe;

    .line 1728
    .line 1729
    if-gt v9, v10, :cond_6

    .line 1730
    .line 1731
    add-int/lit8 v10, v7, 0x2

    .line 1732
    .line 1733
    aget v10, v13, v10

    .line 1734
    .line 1735
    move-object/from16 v21, v4

    .line 1736
    .line 1737
    and-int v4, v10, v17

    .line 1738
    .line 1739
    move/from16 v23, v5

    .line 1740
    .line 1741
    move-object/from16 v22, v6

    .line 1742
    .line 1743
    if-eq v4, v8, :cond_5

    .line 1744
    .line 1745
    int-to-long v5, v4

    .line 1746
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1747
    .line 1748
    .line 1749
    move-result v12

    .line 1750
    move v8, v4

    .line 1751
    :cond_5
    ushr-int/lit8 v4, v10, 0x14

    .line 1752
    .line 1753
    shl-int v4, v20, v4

    .line 1754
    .line 1755
    goto :goto_3

    .line 1756
    :cond_6
    move-object/from16 v21, v4

    .line 1757
    .line 1758
    move/from16 v23, v5

    .line 1759
    .line 1760
    move-object/from16 v22, v6

    .line 1761
    .line 1762
    const/4 v4, 0x0

    .line 1763
    :goto_3
    and-int v5, v14, v17

    .line 1764
    .line 1765
    int-to-long v5, v5

    .line 1766
    packed-switch v9, :pswitch_data_1

    .line 1767
    .line 1768
    .line 1769
    :cond_7
    :goto_4
    move/from16 v6, v20

    .line 1770
    .line 1771
    :goto_5
    const/4 v9, 0x0

    .line 1772
    :goto_6
    const/4 v10, 0x5

    .line 1773
    goto/16 :goto_b

    .line 1774
    .line 1775
    :pswitch_45
    invoke-virtual {v0, v1, v15, v7}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 1776
    .line 1777
    .line 1778
    move-result v4

    .line 1779
    if-eqz v4, :cond_7

    .line 1780
    .line 1781
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v4

    .line 1785
    invoke-virtual {v0, v7}, Lcom/haima/hmcp/protobuf/r0;->m(I)Lcom/haima/hmcp/protobuf/a1;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v5

    .line 1789
    invoke-virtual {v2, v15, v4, v5}, Lcom/haima/hmcp/protobuf/l;->b(ILjava/lang/Object;Lcom/haima/hmcp/protobuf/a1;)V

    .line 1790
    .line 1791
    .line 1792
    goto :goto_4

    .line 1793
    :pswitch_46
    invoke-virtual {v0, v1, v15, v7}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 1794
    .line 1795
    .line 1796
    move-result v4

    .line 1797
    if-eqz v4, :cond_7

    .line 1798
    .line 1799
    invoke-static {v5, v6, v1}, Lcom/haima/hmcp/protobuf/r0;->u(JLjava/lang/Object;)J

    .line 1800
    .line 1801
    .line 1802
    move-result-wide v4

    .line 1803
    shl-long v9, v4, v20

    .line 1804
    .line 1805
    shr-long v4, v4, v18

    .line 1806
    .line 1807
    xor-long/2addr v4, v9

    .line 1808
    const/4 v9, 0x0

    .line 1809
    invoke-virtual {v3, v15, v9}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual {v3, v4, v5}, Lcom/haima/hmcp/protobuf/j;->r(J)V

    .line 1813
    .line 1814
    .line 1815
    :cond_8
    move/from16 v6, v20

    .line 1816
    .line 1817
    goto :goto_6

    .line 1818
    :pswitch_47
    const/4 v9, 0x0

    .line 1819
    invoke-virtual {v0, v1, v15, v7}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 1820
    .line 1821
    .line 1822
    move-result v4

    .line 1823
    if-eqz v4, :cond_8

    .line 1824
    .line 1825
    invoke-static {v5, v6, v1}, Lcom/haima/hmcp/protobuf/r0;->t(JLjava/lang/Object;)I

    .line 1826
    .line 1827
    .line 1828
    move-result v4

    .line 1829
    shl-int/lit8 v5, v4, 0x1

    .line 1830
    .line 1831
    shr-int/lit8 v4, v4, 0x1f

    .line 1832
    .line 1833
    xor-int/2addr v4, v5

    .line 1834
    invoke-virtual {v3, v15, v9}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 1835
    .line 1836
    .line 1837
    invoke-virtual {v3, v4}, Lcom/haima/hmcp/protobuf/j;->q(I)V

    .line 1838
    .line 1839
    .line 1840
    goto :goto_4

    .line 1841
    :pswitch_48
    invoke-virtual {v0, v1, v15, v7}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 1842
    .line 1843
    .line 1844
    move-result v4

    .line 1845
    if-eqz v4, :cond_9

    .line 1846
    .line 1847
    invoke-static {v5, v6, v1}, Lcom/haima/hmcp/protobuf/r0;->u(JLjava/lang/Object;)J

    .line 1848
    .line 1849
    .line 1850
    move-result-wide v4

    .line 1851
    move/from16 v6, v20

    .line 1852
    .line 1853
    invoke-virtual {v3, v15, v6}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 1854
    .line 1855
    .line 1856
    invoke-virtual {v3, v4, v5}, Lcom/haima/hmcp/protobuf/j;->n(J)V

    .line 1857
    .line 1858
    .line 1859
    :cond_9
    :goto_7
    const/4 v6, 0x1

    .line 1860
    goto :goto_5

    .line 1861
    :pswitch_49
    invoke-virtual {v0, v1, v15, v7}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 1862
    .line 1863
    .line 1864
    move-result v4

    .line 1865
    if-eqz v4, :cond_9

    .line 1866
    .line 1867
    invoke-static {v5, v6, v1}, Lcom/haima/hmcp/protobuf/r0;->t(JLjava/lang/Object;)I

    .line 1868
    .line 1869
    .line 1870
    move-result v4

    .line 1871
    const/4 v5, 0x5

    .line 1872
    invoke-virtual {v3, v15, v5}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 1873
    .line 1874
    .line 1875
    invoke-virtual {v3, v4}, Lcom/haima/hmcp/protobuf/j;->m(I)V

    .line 1876
    .line 1877
    .line 1878
    goto :goto_7

    .line 1879
    :pswitch_4a
    invoke-virtual {v0, v1, v15, v7}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 1880
    .line 1881
    .line 1882
    move-result v4

    .line 1883
    if-eqz v4, :cond_9

    .line 1884
    .line 1885
    invoke-static {v5, v6, v1}, Lcom/haima/hmcp/protobuf/r0;->t(JLjava/lang/Object;)I

    .line 1886
    .line 1887
    .line 1888
    move-result v4

    .line 1889
    const/4 v9, 0x0

    .line 1890
    invoke-virtual {v3, v15, v9}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 1891
    .line 1892
    .line 1893
    invoke-virtual {v3, v4}, Lcom/haima/hmcp/protobuf/j;->o(I)V

    .line 1894
    .line 1895
    .line 1896
    :cond_a
    :goto_8
    const/4 v6, 0x1

    .line 1897
    goto :goto_6

    .line 1898
    :pswitch_4b
    const/4 v9, 0x0

    .line 1899
    invoke-virtual {v0, v1, v15, v7}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 1900
    .line 1901
    .line 1902
    move-result v4

    .line 1903
    if-eqz v4, :cond_a

    .line 1904
    .line 1905
    invoke-static {v5, v6, v1}, Lcom/haima/hmcp/protobuf/r0;->t(JLjava/lang/Object;)I

    .line 1906
    .line 1907
    .line 1908
    move-result v4

    .line 1909
    invoke-virtual {v3, v15, v9}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {v3, v4}, Lcom/haima/hmcp/protobuf/j;->q(I)V

    .line 1913
    .line 1914
    .line 1915
    goto :goto_7

    .line 1916
    :pswitch_4c
    invoke-virtual {v0, v1, v15, v7}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 1917
    .line 1918
    .line 1919
    move-result v4

    .line 1920
    if-eqz v4, :cond_9

    .line 1921
    .line 1922
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v4

    .line 1926
    check-cast v4, Lcom/haima/hmcp/protobuf/i;

    .line 1927
    .line 1928
    invoke-virtual {v2, v15, v4}, Lcom/haima/hmcp/protobuf/l;->a(ILcom/haima/hmcp/protobuf/i;)V

    .line 1929
    .line 1930
    .line 1931
    goto :goto_7

    .line 1932
    :pswitch_4d
    invoke-virtual {v0, v1, v15, v7}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 1933
    .line 1934
    .line 1935
    move-result v4

    .line 1936
    if-eqz v4, :cond_9

    .line 1937
    .line 1938
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v4

    .line 1942
    invoke-virtual {v0, v7}, Lcom/haima/hmcp/protobuf/r0;->m(I)Lcom/haima/hmcp/protobuf/a1;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v5

    .line 1946
    invoke-virtual {v2, v15, v4, v5}, Lcom/haima/hmcp/protobuf/l;->c(ILjava/lang/Object;Lcom/haima/hmcp/protobuf/a1;)V

    .line 1947
    .line 1948
    .line 1949
    goto :goto_7

    .line 1950
    :pswitch_4e
    invoke-virtual {v0, v1, v15, v7}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 1951
    .line 1952
    .line 1953
    move-result v4

    .line 1954
    if-eqz v4, :cond_9

    .line 1955
    .line 1956
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v4

    .line 1960
    invoke-static {v15, v4, v2}, Lcom/haima/hmcp/protobuf/r0;->E(ILjava/lang/Object;Lcom/haima/hmcp/protobuf/l;)V

    .line 1961
    .line 1962
    .line 1963
    goto :goto_7

    .line 1964
    :pswitch_4f
    invoke-virtual {v0, v1, v15, v7}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 1965
    .line 1966
    .line 1967
    move-result v4

    .line 1968
    if-eqz v4, :cond_9

    .line 1969
    .line 1970
    invoke-static {v5, v6, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v4

    .line 1974
    check-cast v4, Ljava/lang/Boolean;

    .line 1975
    .line 1976
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1977
    .line 1978
    .line 1979
    move-result v4

    .line 1980
    const/4 v9, 0x0

    .line 1981
    invoke-virtual {v3, v15, v9}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 1982
    .line 1983
    .line 1984
    int-to-byte v4, v4

    .line 1985
    invoke-virtual {v3, v4}, Lcom/haima/hmcp/protobuf/j;->k(B)V

    .line 1986
    .line 1987
    .line 1988
    goto/16 :goto_7

    .line 1989
    .line 1990
    :pswitch_50
    invoke-virtual {v0, v1, v15, v7}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 1991
    .line 1992
    .line 1993
    move-result v4

    .line 1994
    if-eqz v4, :cond_9

    .line 1995
    .line 1996
    invoke-static {v5, v6, v1}, Lcom/haima/hmcp/protobuf/r0;->t(JLjava/lang/Object;)I

    .line 1997
    .line 1998
    .line 1999
    move-result v4

    .line 2000
    const/4 v5, 0x5

    .line 2001
    invoke-virtual {v3, v15, v5}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 2002
    .line 2003
    .line 2004
    invoke-virtual {v3, v4}, Lcom/haima/hmcp/protobuf/j;->m(I)V

    .line 2005
    .line 2006
    .line 2007
    goto/16 :goto_7

    .line 2008
    .line 2009
    :pswitch_51
    invoke-virtual {v0, v1, v15, v7}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 2010
    .line 2011
    .line 2012
    move-result v4

    .line 2013
    if-eqz v4, :cond_9

    .line 2014
    .line 2015
    invoke-static {v5, v6, v1}, Lcom/haima/hmcp/protobuf/r0;->u(JLjava/lang/Object;)J

    .line 2016
    .line 2017
    .line 2018
    move-result-wide v4

    .line 2019
    const/4 v6, 0x1

    .line 2020
    invoke-virtual {v3, v15, v6}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 2021
    .line 2022
    .line 2023
    invoke-virtual {v3, v4, v5}, Lcom/haima/hmcp/protobuf/j;->n(J)V

    .line 2024
    .line 2025
    .line 2026
    goto/16 :goto_7

    .line 2027
    .line 2028
    :pswitch_52
    invoke-virtual {v0, v1, v15, v7}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 2029
    .line 2030
    .line 2031
    move-result v4

    .line 2032
    if-eqz v4, :cond_9

    .line 2033
    .line 2034
    invoke-static {v5, v6, v1}, Lcom/haima/hmcp/protobuf/r0;->t(JLjava/lang/Object;)I

    .line 2035
    .line 2036
    .line 2037
    move-result v4

    .line 2038
    const/4 v9, 0x0

    .line 2039
    invoke-virtual {v3, v15, v9}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 2040
    .line 2041
    .line 2042
    invoke-virtual {v3, v4}, Lcom/haima/hmcp/protobuf/j;->o(I)V

    .line 2043
    .line 2044
    .line 2045
    goto/16 :goto_8

    .line 2046
    .line 2047
    :pswitch_53
    const/4 v9, 0x0

    .line 2048
    invoke-virtual {v0, v1, v15, v7}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 2049
    .line 2050
    .line 2051
    move-result v4

    .line 2052
    if-eqz v4, :cond_a

    .line 2053
    .line 2054
    invoke-static {v5, v6, v1}, Lcom/haima/hmcp/protobuf/r0;->u(JLjava/lang/Object;)J

    .line 2055
    .line 2056
    .line 2057
    move-result-wide v4

    .line 2058
    invoke-virtual {v3, v15, v9}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 2059
    .line 2060
    .line 2061
    invoke-virtual {v3, v4, v5}, Lcom/haima/hmcp/protobuf/j;->r(J)V

    .line 2062
    .line 2063
    .line 2064
    goto/16 :goto_8

    .line 2065
    .line 2066
    :pswitch_54
    const/4 v9, 0x0

    .line 2067
    invoke-virtual {v0, v1, v15, v7}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 2068
    .line 2069
    .line 2070
    move-result v4

    .line 2071
    if-eqz v4, :cond_a

    .line 2072
    .line 2073
    invoke-static {v5, v6, v1}, Lcom/haima/hmcp/protobuf/r0;->u(JLjava/lang/Object;)J

    .line 2074
    .line 2075
    .line 2076
    move-result-wide v4

    .line 2077
    invoke-virtual {v3, v15, v9}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 2078
    .line 2079
    .line 2080
    invoke-virtual {v3, v4, v5}, Lcom/haima/hmcp/protobuf/j;->r(J)V

    .line 2081
    .line 2082
    .line 2083
    goto/16 :goto_7

    .line 2084
    .line 2085
    :pswitch_55
    invoke-virtual {v0, v1, v15, v7}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 2086
    .line 2087
    .line 2088
    move-result v4

    .line 2089
    if-eqz v4, :cond_9

    .line 2090
    .line 2091
    invoke-static {v5, v6, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v4

    .line 2095
    check-cast v4, Ljava/lang/Float;

    .line 2096
    .line 2097
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 2098
    .line 2099
    .line 2100
    move-result v4

    .line 2101
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2102
    .line 2103
    .line 2104
    move-result v4

    .line 2105
    const/4 v5, 0x5

    .line 2106
    invoke-virtual {v3, v15, v5}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 2107
    .line 2108
    .line 2109
    invoke-virtual {v3, v4}, Lcom/haima/hmcp/protobuf/j;->m(I)V

    .line 2110
    .line 2111
    .line 2112
    goto/16 :goto_7

    .line 2113
    .line 2114
    :pswitch_56
    invoke-virtual {v0, v1, v15, v7}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 2115
    .line 2116
    .line 2117
    move-result v4

    .line 2118
    if-eqz v4, :cond_9

    .line 2119
    .line 2120
    invoke-static {v5, v6, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v4

    .line 2124
    check-cast v4, Ljava/lang/Double;

    .line 2125
    .line 2126
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 2127
    .line 2128
    .line 2129
    move-result-wide v4

    .line 2130
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 2131
    .line 2132
    .line 2133
    move-result-wide v4

    .line 2134
    const/4 v6, 0x1

    .line 2135
    invoke-virtual {v3, v15, v6}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 2136
    .line 2137
    .line 2138
    invoke-virtual {v3, v4, v5}, Lcom/haima/hmcp/protobuf/j;->n(J)V

    .line 2139
    .line 2140
    .line 2141
    goto/16 :goto_7

    .line 2142
    .line 2143
    :pswitch_57
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v4

    .line 2147
    if-nez v4, :cond_b

    .line 2148
    .line 2149
    goto/16 :goto_7

    .line 2150
    .line 2151
    :cond_b
    invoke-virtual {v0, v7}, Lcom/haima/hmcp/protobuf/r0;->l(I)Ljava/lang/Object;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v0

    .line 2155
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2156
    .line 2157
    .line 2158
    invoke-static {v0}, Lov60;->t(Ljava/lang/Object;)V

    .line 2159
    .line 2160
    .line 2161
    throw v16

    .line 2162
    :pswitch_58
    aget v4, v13, v7

    .line 2163
    .line 2164
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v5

    .line 2168
    check-cast v5, Ljava/util/List;

    .line 2169
    .line 2170
    invoke-virtual {v0, v7}, Lcom/haima/hmcp/protobuf/r0;->m(I)Lcom/haima/hmcp/protobuf/a1;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v6

    .line 2174
    invoke-static {v4, v5, v2, v6}, Lcom/haima/hmcp/protobuf/b1;->F(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Lcom/haima/hmcp/protobuf/a1;)V

    .line 2175
    .line 2176
    .line 2177
    goto/16 :goto_7

    .line 2178
    .line 2179
    :pswitch_59
    aget v4, v13, v7

    .line 2180
    .line 2181
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v5

    .line 2185
    check-cast v5, Ljava/util/List;

    .line 2186
    .line 2187
    const/4 v9, 0x1

    .line 2188
    invoke-static {v4, v5, v2, v9}, Lcom/haima/hmcp/protobuf/b1;->M(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 2189
    .line 2190
    .line 2191
    :goto_9
    move v6, v9

    .line 2192
    goto/16 :goto_5

    .line 2193
    .line 2194
    :pswitch_5a
    move/from16 v9, v20

    .line 2195
    .line 2196
    aget v4, v13, v7

    .line 2197
    .line 2198
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v5

    .line 2202
    check-cast v5, Ljava/util/List;

    .line 2203
    .line 2204
    invoke-static {v4, v5, v2, v9}, Lcom/haima/hmcp/protobuf/b1;->L(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 2205
    .line 2206
    .line 2207
    goto :goto_9

    .line 2208
    :pswitch_5b
    move/from16 v9, v20

    .line 2209
    .line 2210
    aget v4, v13, v7

    .line 2211
    .line 2212
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v5

    .line 2216
    check-cast v5, Ljava/util/List;

    .line 2217
    .line 2218
    invoke-static {v4, v5, v2, v9}, Lcom/haima/hmcp/protobuf/b1;->K(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 2219
    .line 2220
    .line 2221
    goto :goto_9

    .line 2222
    :pswitch_5c
    move/from16 v9, v20

    .line 2223
    .line 2224
    aget v4, v13, v7

    .line 2225
    .line 2226
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v5

    .line 2230
    check-cast v5, Ljava/util/List;

    .line 2231
    .line 2232
    invoke-static {v4, v5, v2, v9}, Lcom/haima/hmcp/protobuf/b1;->J(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 2233
    .line 2234
    .line 2235
    goto :goto_9

    .line 2236
    :pswitch_5d
    move/from16 v9, v20

    .line 2237
    .line 2238
    aget v4, v13, v7

    .line 2239
    .line 2240
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v5

    .line 2244
    check-cast v5, Ljava/util/List;

    .line 2245
    .line 2246
    invoke-static {v4, v5, v2, v9}, Lcom/haima/hmcp/protobuf/b1;->B(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 2247
    .line 2248
    .line 2249
    goto :goto_9

    .line 2250
    :pswitch_5e
    move/from16 v9, v20

    .line 2251
    .line 2252
    aget v4, v13, v7

    .line 2253
    .line 2254
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v5

    .line 2258
    check-cast v5, Ljava/util/List;

    .line 2259
    .line 2260
    invoke-static {v4, v5, v2, v9}, Lcom/haima/hmcp/protobuf/b1;->O(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 2261
    .line 2262
    .line 2263
    goto :goto_9

    .line 2264
    :pswitch_5f
    move/from16 v9, v20

    .line 2265
    .line 2266
    aget v4, v13, v7

    .line 2267
    .line 2268
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v5

    .line 2272
    check-cast v5, Ljava/util/List;

    .line 2273
    .line 2274
    invoke-static {v4, v5, v2, v9}, Lcom/haima/hmcp/protobuf/b1;->y(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 2275
    .line 2276
    .line 2277
    goto :goto_9

    .line 2278
    :pswitch_60
    move/from16 v9, v20

    .line 2279
    .line 2280
    aget v4, v13, v7

    .line 2281
    .line 2282
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v5

    .line 2286
    check-cast v5, Ljava/util/List;

    .line 2287
    .line 2288
    invoke-static {v4, v5, v2, v9}, Lcom/haima/hmcp/protobuf/b1;->C(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 2289
    .line 2290
    .line 2291
    goto :goto_9

    .line 2292
    :pswitch_61
    move/from16 v9, v20

    .line 2293
    .line 2294
    aget v4, v13, v7

    .line 2295
    .line 2296
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v5

    .line 2300
    check-cast v5, Ljava/util/List;

    .line 2301
    .line 2302
    invoke-static {v4, v5, v2, v9}, Lcom/haima/hmcp/protobuf/b1;->D(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 2303
    .line 2304
    .line 2305
    goto :goto_9

    .line 2306
    :pswitch_62
    move/from16 v9, v20

    .line 2307
    .line 2308
    aget v4, v13, v7

    .line 2309
    .line 2310
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v5

    .line 2314
    check-cast v5, Ljava/util/List;

    .line 2315
    .line 2316
    invoke-static {v4, v5, v2, v9}, Lcom/haima/hmcp/protobuf/b1;->G(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 2317
    .line 2318
    .line 2319
    goto/16 :goto_9

    .line 2320
    .line 2321
    :pswitch_63
    move/from16 v9, v20

    .line 2322
    .line 2323
    aget v4, v13, v7

    .line 2324
    .line 2325
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v5

    .line 2329
    check-cast v5, Ljava/util/List;

    .line 2330
    .line 2331
    invoke-static {v4, v5, v2, v9}, Lcom/haima/hmcp/protobuf/b1;->P(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 2332
    .line 2333
    .line 2334
    goto/16 :goto_9

    .line 2335
    .line 2336
    :pswitch_64
    move/from16 v9, v20

    .line 2337
    .line 2338
    aget v4, v13, v7

    .line 2339
    .line 2340
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v5

    .line 2344
    check-cast v5, Ljava/util/List;

    .line 2345
    .line 2346
    invoke-static {v4, v5, v2, v9}, Lcom/haima/hmcp/protobuf/b1;->H(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 2347
    .line 2348
    .line 2349
    goto/16 :goto_9

    .line 2350
    .line 2351
    :pswitch_65
    move/from16 v9, v20

    .line 2352
    .line 2353
    aget v4, v13, v7

    .line 2354
    .line 2355
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v5

    .line 2359
    check-cast v5, Ljava/util/List;

    .line 2360
    .line 2361
    invoke-static {v4, v5, v2, v9}, Lcom/haima/hmcp/protobuf/b1;->E(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 2362
    .line 2363
    .line 2364
    goto/16 :goto_9

    .line 2365
    .line 2366
    :pswitch_66
    move/from16 v9, v20

    .line 2367
    .line 2368
    aget v4, v13, v7

    .line 2369
    .line 2370
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v5

    .line 2374
    check-cast v5, Ljava/util/List;

    .line 2375
    .line 2376
    invoke-static {v4, v5, v2, v9}, Lcom/haima/hmcp/protobuf/b1;->A(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 2377
    .line 2378
    .line 2379
    goto/16 :goto_9

    .line 2380
    .line 2381
    :pswitch_67
    aget v4, v13, v7

    .line 2382
    .line 2383
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v5

    .line 2387
    check-cast v5, Ljava/util/List;

    .line 2388
    .line 2389
    const/4 v9, 0x0

    .line 2390
    invoke-static {v4, v5, v2, v9}, Lcom/haima/hmcp/protobuf/b1;->M(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 2391
    .line 2392
    .line 2393
    goto/16 :goto_8

    .line 2394
    .line 2395
    :pswitch_68
    const/4 v9, 0x0

    .line 2396
    aget v4, v13, v7

    .line 2397
    .line 2398
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v5

    .line 2402
    check-cast v5, Ljava/util/List;

    .line 2403
    .line 2404
    invoke-static {v4, v5, v2, v9}, Lcom/haima/hmcp/protobuf/b1;->L(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 2405
    .line 2406
    .line 2407
    goto/16 :goto_8

    .line 2408
    .line 2409
    :pswitch_69
    const/4 v9, 0x0

    .line 2410
    aget v4, v13, v7

    .line 2411
    .line 2412
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v5

    .line 2416
    check-cast v5, Ljava/util/List;

    .line 2417
    .line 2418
    invoke-static {v4, v5, v2, v9}, Lcom/haima/hmcp/protobuf/b1;->K(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 2419
    .line 2420
    .line 2421
    goto/16 :goto_8

    .line 2422
    .line 2423
    :pswitch_6a
    const/4 v9, 0x0

    .line 2424
    aget v4, v13, v7

    .line 2425
    .line 2426
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v5

    .line 2430
    check-cast v5, Ljava/util/List;

    .line 2431
    .line 2432
    invoke-static {v4, v5, v2, v9}, Lcom/haima/hmcp/protobuf/b1;->J(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 2433
    .line 2434
    .line 2435
    goto/16 :goto_8

    .line 2436
    .line 2437
    :pswitch_6b
    const/4 v9, 0x0

    .line 2438
    aget v4, v13, v7

    .line 2439
    .line 2440
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v5

    .line 2444
    check-cast v5, Ljava/util/List;

    .line 2445
    .line 2446
    invoke-static {v4, v5, v2, v9}, Lcom/haima/hmcp/protobuf/b1;->B(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 2447
    .line 2448
    .line 2449
    goto/16 :goto_8

    .line 2450
    .line 2451
    :pswitch_6c
    const/4 v9, 0x0

    .line 2452
    aget v4, v13, v7

    .line 2453
    .line 2454
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v5

    .line 2458
    check-cast v5, Ljava/util/List;

    .line 2459
    .line 2460
    invoke-static {v4, v5, v2, v9}, Lcom/haima/hmcp/protobuf/b1;->O(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 2461
    .line 2462
    .line 2463
    goto/16 :goto_8

    .line 2464
    .line 2465
    :pswitch_6d
    aget v4, v13, v7

    .line 2466
    .line 2467
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v5

    .line 2471
    check-cast v5, Ljava/util/List;

    .line 2472
    .line 2473
    invoke-static {v4, v5, v2}, Lcom/haima/hmcp/protobuf/b1;->z(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;)V

    .line 2474
    .line 2475
    .line 2476
    goto/16 :goto_7

    .line 2477
    .line 2478
    :pswitch_6e
    aget v4, v13, v7

    .line 2479
    .line 2480
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v5

    .line 2484
    check-cast v5, Ljava/util/List;

    .line 2485
    .line 2486
    invoke-virtual {v0, v7}, Lcom/haima/hmcp/protobuf/r0;->m(I)Lcom/haima/hmcp/protobuf/a1;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v6

    .line 2490
    invoke-static {v4, v5, v2, v6}, Lcom/haima/hmcp/protobuf/b1;->I(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Lcom/haima/hmcp/protobuf/a1;)V

    .line 2491
    .line 2492
    .line 2493
    goto/16 :goto_7

    .line 2494
    .line 2495
    :pswitch_6f
    aget v4, v13, v7

    .line 2496
    .line 2497
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v5

    .line 2501
    check-cast v5, Ljava/util/List;

    .line 2502
    .line 2503
    invoke-static {v4, v5, v2}, Lcom/haima/hmcp/protobuf/b1;->N(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;)V

    .line 2504
    .line 2505
    .line 2506
    goto/16 :goto_7

    .line 2507
    .line 2508
    :pswitch_70
    aget v4, v13, v7

    .line 2509
    .line 2510
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v5

    .line 2514
    check-cast v5, Ljava/util/List;

    .line 2515
    .line 2516
    const/4 v9, 0x0

    .line 2517
    invoke-static {v4, v5, v2, v9}, Lcom/haima/hmcp/protobuf/b1;->y(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 2518
    .line 2519
    .line 2520
    goto/16 :goto_8

    .line 2521
    .line 2522
    :pswitch_71
    const/4 v9, 0x0

    .line 2523
    aget v4, v13, v7

    .line 2524
    .line 2525
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v5

    .line 2529
    check-cast v5, Ljava/util/List;

    .line 2530
    .line 2531
    invoke-static {v4, v5, v2, v9}, Lcom/haima/hmcp/protobuf/b1;->C(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 2532
    .line 2533
    .line 2534
    goto/16 :goto_8

    .line 2535
    .line 2536
    :pswitch_72
    const/4 v9, 0x0

    .line 2537
    aget v4, v13, v7

    .line 2538
    .line 2539
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v5

    .line 2543
    check-cast v5, Ljava/util/List;

    .line 2544
    .line 2545
    invoke-static {v4, v5, v2, v9}, Lcom/haima/hmcp/protobuf/b1;->D(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 2546
    .line 2547
    .line 2548
    goto/16 :goto_8

    .line 2549
    .line 2550
    :pswitch_73
    const/4 v9, 0x0

    .line 2551
    aget v4, v13, v7

    .line 2552
    .line 2553
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v5

    .line 2557
    check-cast v5, Ljava/util/List;

    .line 2558
    .line 2559
    invoke-static {v4, v5, v2, v9}, Lcom/haima/hmcp/protobuf/b1;->G(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 2560
    .line 2561
    .line 2562
    goto/16 :goto_8

    .line 2563
    .line 2564
    :pswitch_74
    const/4 v9, 0x0

    .line 2565
    aget v4, v13, v7

    .line 2566
    .line 2567
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v5

    .line 2571
    check-cast v5, Ljava/util/List;

    .line 2572
    .line 2573
    invoke-static {v4, v5, v2, v9}, Lcom/haima/hmcp/protobuf/b1;->P(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 2574
    .line 2575
    .line 2576
    goto/16 :goto_8

    .line 2577
    .line 2578
    :pswitch_75
    const/4 v9, 0x0

    .line 2579
    aget v4, v13, v7

    .line 2580
    .line 2581
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v5

    .line 2585
    check-cast v5, Ljava/util/List;

    .line 2586
    .line 2587
    invoke-static {v4, v5, v2, v9}, Lcom/haima/hmcp/protobuf/b1;->H(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 2588
    .line 2589
    .line 2590
    goto/16 :goto_8

    .line 2591
    .line 2592
    :pswitch_76
    const/4 v9, 0x0

    .line 2593
    aget v4, v13, v7

    .line 2594
    .line 2595
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v5

    .line 2599
    check-cast v5, Ljava/util/List;

    .line 2600
    .line 2601
    invoke-static {v4, v5, v2, v9}, Lcom/haima/hmcp/protobuf/b1;->E(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 2602
    .line 2603
    .line 2604
    goto/16 :goto_8

    .line 2605
    .line 2606
    :pswitch_77
    const/4 v9, 0x0

    .line 2607
    aget v4, v13, v7

    .line 2608
    .line 2609
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2610
    .line 2611
    .line 2612
    move-result-object v5

    .line 2613
    check-cast v5, Ljava/util/List;

    .line 2614
    .line 2615
    invoke-static {v4, v5, v2, v9}, Lcom/haima/hmcp/protobuf/b1;->A(ILjava/util/List;Lcom/haima/hmcp/protobuf/l;Z)V

    .line 2616
    .line 2617
    .line 2618
    goto/16 :goto_8

    .line 2619
    .line 2620
    :pswitch_78
    and-int/2addr v4, v12

    .line 2621
    if-eqz v4, :cond_9

    .line 2622
    .line 2623
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v4

    .line 2627
    invoke-virtual {v0, v7}, Lcom/haima/hmcp/protobuf/r0;->m(I)Lcom/haima/hmcp/protobuf/a1;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v5

    .line 2631
    invoke-virtual {v2, v15, v4, v5}, Lcom/haima/hmcp/protobuf/l;->b(ILjava/lang/Object;Lcom/haima/hmcp/protobuf/a1;)V

    .line 2632
    .line 2633
    .line 2634
    goto/16 :goto_7

    .line 2635
    .line 2636
    :pswitch_79
    and-int/2addr v4, v12

    .line 2637
    if-eqz v4, :cond_9

    .line 2638
    .line 2639
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2640
    .line 2641
    .line 2642
    move-result-wide v4

    .line 2643
    const/16 v20, 0x1

    .line 2644
    .line 2645
    shl-long v9, v4, v20

    .line 2646
    .line 2647
    shr-long v4, v4, v18

    .line 2648
    .line 2649
    xor-long/2addr v4, v9

    .line 2650
    const/4 v9, 0x0

    .line 2651
    invoke-virtual {v3, v15, v9}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 2652
    .line 2653
    .line 2654
    invoke-virtual {v3, v4, v5}, Lcom/haima/hmcp/protobuf/j;->r(J)V

    .line 2655
    .line 2656
    .line 2657
    goto/16 :goto_8

    .line 2658
    .line 2659
    :pswitch_7a
    const/4 v9, 0x0

    .line 2660
    and-int/2addr v4, v12

    .line 2661
    if-eqz v4, :cond_a

    .line 2662
    .line 2663
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2664
    .line 2665
    .line 2666
    move-result v4

    .line 2667
    shl-int/lit8 v5, v4, 0x1

    .line 2668
    .line 2669
    shr-int/lit8 v4, v4, 0x1f

    .line 2670
    .line 2671
    xor-int/2addr v4, v5

    .line 2672
    invoke-virtual {v3, v15, v9}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 2673
    .line 2674
    .line 2675
    invoke-virtual {v3, v4}, Lcom/haima/hmcp/protobuf/j;->q(I)V

    .line 2676
    .line 2677
    .line 2678
    goto/16 :goto_7

    .line 2679
    .line 2680
    :pswitch_7b
    and-int/2addr v4, v12

    .line 2681
    if-eqz v4, :cond_9

    .line 2682
    .line 2683
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2684
    .line 2685
    .line 2686
    move-result-wide v4

    .line 2687
    const/4 v6, 0x1

    .line 2688
    invoke-virtual {v3, v15, v6}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 2689
    .line 2690
    .line 2691
    invoke-virtual {v3, v4, v5}, Lcom/haima/hmcp/protobuf/j;->n(J)V

    .line 2692
    .line 2693
    .line 2694
    goto/16 :goto_7

    .line 2695
    .line 2696
    :pswitch_7c
    and-int/2addr v4, v12

    .line 2697
    if-eqz v4, :cond_9

    .line 2698
    .line 2699
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2700
    .line 2701
    .line 2702
    move-result v4

    .line 2703
    const/4 v5, 0x5

    .line 2704
    invoke-virtual {v3, v15, v5}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 2705
    .line 2706
    .line 2707
    invoke-virtual {v3, v4}, Lcom/haima/hmcp/protobuf/j;->m(I)V

    .line 2708
    .line 2709
    .line 2710
    goto/16 :goto_7

    .line 2711
    .line 2712
    :pswitch_7d
    and-int/2addr v4, v12

    .line 2713
    if-eqz v4, :cond_9

    .line 2714
    .line 2715
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2716
    .line 2717
    .line 2718
    move-result v4

    .line 2719
    const/4 v9, 0x0

    .line 2720
    invoke-virtual {v3, v15, v9}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 2721
    .line 2722
    .line 2723
    invoke-virtual {v3, v4}, Lcom/haima/hmcp/protobuf/j;->o(I)V

    .line 2724
    .line 2725
    .line 2726
    goto/16 :goto_8

    .line 2727
    .line 2728
    :pswitch_7e
    const/4 v9, 0x0

    .line 2729
    and-int/2addr v4, v12

    .line 2730
    if-eqz v4, :cond_a

    .line 2731
    .line 2732
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2733
    .line 2734
    .line 2735
    move-result v4

    .line 2736
    invoke-virtual {v3, v15, v9}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 2737
    .line 2738
    .line 2739
    invoke-virtual {v3, v4}, Lcom/haima/hmcp/protobuf/j;->q(I)V

    .line 2740
    .line 2741
    .line 2742
    goto/16 :goto_7

    .line 2743
    .line 2744
    :pswitch_7f
    and-int/2addr v4, v12

    .line 2745
    if-eqz v4, :cond_9

    .line 2746
    .line 2747
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v4

    .line 2751
    check-cast v4, Lcom/haima/hmcp/protobuf/i;

    .line 2752
    .line 2753
    invoke-virtual {v2, v15, v4}, Lcom/haima/hmcp/protobuf/l;->a(ILcom/haima/hmcp/protobuf/i;)V

    .line 2754
    .line 2755
    .line 2756
    goto/16 :goto_7

    .line 2757
    .line 2758
    :pswitch_80
    and-int/2addr v4, v12

    .line 2759
    if-eqz v4, :cond_9

    .line 2760
    .line 2761
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2762
    .line 2763
    .line 2764
    move-result-object v4

    .line 2765
    invoke-virtual {v0, v7}, Lcom/haima/hmcp/protobuf/r0;->m(I)Lcom/haima/hmcp/protobuf/a1;

    .line 2766
    .line 2767
    .line 2768
    move-result-object v5

    .line 2769
    invoke-virtual {v2, v15, v4, v5}, Lcom/haima/hmcp/protobuf/l;->c(ILjava/lang/Object;Lcom/haima/hmcp/protobuf/a1;)V

    .line 2770
    .line 2771
    .line 2772
    goto/16 :goto_7

    .line 2773
    .line 2774
    :pswitch_81
    and-int/2addr v4, v12

    .line 2775
    if-eqz v4, :cond_9

    .line 2776
    .line 2777
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2778
    .line 2779
    .line 2780
    move-result-object v4

    .line 2781
    invoke-static {v15, v4, v2}, Lcom/haima/hmcp/protobuf/r0;->E(ILjava/lang/Object;Lcom/haima/hmcp/protobuf/l;)V

    .line 2782
    .line 2783
    .line 2784
    goto/16 :goto_7

    .line 2785
    .line 2786
    :pswitch_82
    and-int/2addr v4, v12

    .line 2787
    if-eqz v4, :cond_9

    .line 2788
    .line 2789
    sget-object v4, Lcom/haima/hmcp/protobuf/j1;->c:Lmf30;

    .line 2790
    .line 2791
    invoke-virtual {v4, v5, v6, v1}, Lmf30;->a(JLjava/lang/Object;)Z

    .line 2792
    .line 2793
    .line 2794
    move-result v4

    .line 2795
    const/4 v9, 0x0

    .line 2796
    invoke-virtual {v3, v15, v9}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 2797
    .line 2798
    .line 2799
    int-to-byte v4, v4

    .line 2800
    invoke-virtual {v3, v4}, Lcom/haima/hmcp/protobuf/j;->k(B)V

    .line 2801
    .line 2802
    .line 2803
    goto/16 :goto_7

    .line 2804
    .line 2805
    :pswitch_83
    and-int/2addr v4, v12

    .line 2806
    if-eqz v4, :cond_9

    .line 2807
    .line 2808
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2809
    .line 2810
    .line 2811
    move-result v4

    .line 2812
    const/4 v5, 0x5

    .line 2813
    invoke-virtual {v3, v15, v5}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 2814
    .line 2815
    .line 2816
    invoke-virtual {v3, v4}, Lcom/haima/hmcp/protobuf/j;->m(I)V

    .line 2817
    .line 2818
    .line 2819
    goto/16 :goto_7

    .line 2820
    .line 2821
    :pswitch_84
    and-int/2addr v4, v12

    .line 2822
    if-eqz v4, :cond_9

    .line 2823
    .line 2824
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2825
    .line 2826
    .line 2827
    move-result-wide v4

    .line 2828
    const/4 v6, 0x1

    .line 2829
    invoke-virtual {v3, v15, v6}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 2830
    .line 2831
    .line 2832
    invoke-virtual {v3, v4, v5}, Lcom/haima/hmcp/protobuf/j;->n(J)V

    .line 2833
    .line 2834
    .line 2835
    goto/16 :goto_7

    .line 2836
    .line 2837
    :pswitch_85
    and-int/2addr v4, v12

    .line 2838
    if-eqz v4, :cond_c

    .line 2839
    .line 2840
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2841
    .line 2842
    .line 2843
    move-result v4

    .line 2844
    const/4 v9, 0x0

    .line 2845
    invoke-virtual {v3, v15, v9}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 2846
    .line 2847
    .line 2848
    invoke-virtual {v3, v4}, Lcom/haima/hmcp/protobuf/j;->o(I)V

    .line 2849
    .line 2850
    .line 2851
    goto/16 :goto_8

    .line 2852
    .line 2853
    :cond_c
    const/4 v9, 0x0

    .line 2854
    goto/16 :goto_8

    .line 2855
    .line 2856
    :pswitch_86
    const/4 v9, 0x0

    .line 2857
    and-int/2addr v4, v12

    .line 2858
    if-eqz v4, :cond_a

    .line 2859
    .line 2860
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2861
    .line 2862
    .line 2863
    move-result-wide v4

    .line 2864
    invoke-virtual {v3, v15, v9}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 2865
    .line 2866
    .line 2867
    invoke-virtual {v3, v4, v5}, Lcom/haima/hmcp/protobuf/j;->r(J)V

    .line 2868
    .line 2869
    .line 2870
    goto/16 :goto_8

    .line 2871
    .line 2872
    :pswitch_87
    const/4 v9, 0x0

    .line 2873
    and-int/2addr v4, v12

    .line 2874
    if-eqz v4, :cond_a

    .line 2875
    .line 2876
    invoke-virtual {v11, v1, v5, v6}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2877
    .line 2878
    .line 2879
    move-result-wide v4

    .line 2880
    invoke-virtual {v3, v15, v9}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 2881
    .line 2882
    .line 2883
    invoke-virtual {v3, v4, v5}, Lcom/haima/hmcp/protobuf/j;->r(J)V

    .line 2884
    .line 2885
    .line 2886
    goto/16 :goto_8

    .line 2887
    .line 2888
    :pswitch_88
    const/4 v9, 0x0

    .line 2889
    and-int/2addr v4, v12

    .line 2890
    if-eqz v4, :cond_e

    .line 2891
    .line 2892
    sget-object v4, Lcom/haima/hmcp/protobuf/j1;->c:Lmf30;

    .line 2893
    .line 2894
    invoke-virtual {v4, v5, v6, v1}, Lmf30;->d(JLjava/lang/Object;)F

    .line 2895
    .line 2896
    .line 2897
    move-result v4

    .line 2898
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2899
    .line 2900
    .line 2901
    move-result v4

    .line 2902
    const/4 v10, 0x5

    .line 2903
    invoke-virtual {v3, v15, v10}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 2904
    .line 2905
    .line 2906
    invoke-virtual {v3, v4}, Lcom/haima/hmcp/protobuf/j;->m(I)V

    .line 2907
    .line 2908
    .line 2909
    :cond_d
    :goto_a
    const/4 v6, 0x1

    .line 2910
    goto :goto_b

    .line 2911
    :cond_e
    const/4 v10, 0x5

    .line 2912
    goto :goto_a

    .line 2913
    :pswitch_89
    const/4 v9, 0x0

    .line 2914
    const/4 v10, 0x5

    .line 2915
    and-int/2addr v4, v12

    .line 2916
    if-eqz v4, :cond_d

    .line 2917
    .line 2918
    sget-object v4, Lcom/haima/hmcp/protobuf/j1;->c:Lmf30;

    .line 2919
    .line 2920
    invoke-virtual {v4, v5, v6, v1}, Lmf30;->c(JLjava/lang/Object;)D

    .line 2921
    .line 2922
    .line 2923
    move-result-wide v4

    .line 2924
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 2925
    .line 2926
    .line 2927
    move-result-wide v4

    .line 2928
    const/4 v6, 0x1

    .line 2929
    invoke-virtual {v3, v15, v6}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 2930
    .line 2931
    .line 2932
    invoke-virtual {v3, v4, v5}, Lcom/haima/hmcp/protobuf/j;->n(J)V

    .line 2933
    .line 2934
    .line 2935
    :goto_b
    add-int/lit8 v7, v7, 0x3

    .line 2936
    .line 2937
    move v11, v9

    .line 2938
    move v9, v10

    .line 2939
    move-object/from16 v4, v21

    .line 2940
    .line 2941
    move/from16 v5, v23

    .line 2942
    .line 2943
    move v10, v6

    .line 2944
    move-object/from16 v6, v22

    .line 2945
    .line 2946
    goto/16 :goto_2

    .line 2947
    .line 2948
    :cond_f
    move-object/from16 v21, v4

    .line 2949
    .line 2950
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2951
    .line 2952
    .line 2953
    move-object v0, v1

    .line 2954
    check-cast v0, Lcom/haima/hmcp/protobuf/w;

    .line 2955
    .line 2956
    iget-object v0, v0, Lcom/haima/hmcp/protobuf/w;->unknownFields:Lcom/haima/hmcp/protobuf/c1;

    .line 2957
    .line 2958
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/protobuf/c1;->d(Lcom/haima/hmcp/protobuf/l;)V

    .line 2959
    .line 2960
    .line 2961
    return-void

    .line 2962
    nop

    .line 2963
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

    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch
.end method

.method public final e(Lcom/haima/hmcp/protobuf/w;Lcom/haima/hmcp/protobuf/w;)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/haima/hmcp/protobuf/r0;->a:[I

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-ge v0, v2, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/protobuf/r0;->D(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const v3, 0xfffff

    .line 15
    .line 16
    .line 17
    and-int v4, v2, v3

    .line 18
    .line 19
    int-to-long v7, v4

    .line 20
    aget v4, v1, v0

    .line 21
    .line 22
    invoke-static {v2}, Lcom/haima/hmcp/protobuf/r0;->C(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    packed-switch v2, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :pswitch_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/haima/hmcp/protobuf/r0;->r(Lcom/haima/hmcp/protobuf/w;Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_1
    move-object v6, p1

    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, v4, v0}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-static {v7, v8, p2}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {p1, v7, v8, v2}, Lcom/haima/hmcp/protobuf/j1;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v2, v0, 0x2

    .line 50
    .line 51
    aget v1, v1, v2

    .line 52
    .line 53
    and-int/2addr v1, v3

    .line 54
    int-to-long v1, v1

    .line 55
    invoke-static {p1, v4, v1, v2}, Lcom/haima/hmcp/protobuf/j1;->o(Ljava/lang/Object;IJ)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_2
    invoke-virtual {p0, p1, p2, v0}, Lcom/haima/hmcp/protobuf/r0;->r(Lcom/haima/hmcp/protobuf/w;Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_3
    invoke-virtual {p0, p2, v4, v0}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    invoke-static {v7, v8, p2}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {p1, v7, v8, v2}, Lcom/haima/hmcp/protobuf/j1;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v2, v0, 0x2

    .line 77
    .line 78
    aget v1, v1, v2

    .line 79
    .line 80
    and-int/2addr v1, v3

    .line 81
    int-to-long v1, v1

    .line 82
    invoke-static {p1, v4, v1, v2}, Lcom/haima/hmcp/protobuf/j1;->o(Ljava/lang/Object;IJ)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_4
    sget-object v1, Lcom/haima/hmcp/protobuf/b1;->a:Ljava/lang/Class;

    .line 87
    .line 88
    invoke-static {v7, v8, p1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v7, v8, p2}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v3, p0, Lcom/haima/hmcp/protobuf/r0;->m:Lcom/haima/hmcp/protobuf/o0;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v2}, Lcom/haima/hmcp/protobuf/o0;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/haima/hmcp/protobuf/n0;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {p1, v7, v8, v1}, Lcom/haima/hmcp/protobuf/j1;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_5
    iget-object v1, p0, Lcom/haima/hmcp/protobuf/r0;->k:Lcom/haima/hmcp/protobuf/k0;

    .line 110
    .line 111
    invoke-virtual {v1, p1, p2, v7, v8}, Lcom/haima/hmcp/protobuf/k0;->b(Lcom/haima/hmcp/protobuf/w;Ljava/lang/Object;J)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_6
    invoke-virtual {p0, p1, p2, v0}, Lcom/haima/hmcp/protobuf/r0;->q(Lcom/haima/hmcp/protobuf/w;Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_0

    .line 124
    .line 125
    invoke-static {v7, v8, p2}, Lcom/haima/hmcp/protobuf/j1;->i(JLjava/lang/Object;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v9

    .line 129
    sget-object v1, Lcom/haima/hmcp/protobuf/j1;->c:Lmf30;

    .line 130
    .line 131
    iget-object v5, v1, Lmf30;->b:Lsun/misc/Unsafe;

    .line 132
    .line 133
    move-object v6, p1

    .line 134
    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v6, v0}, Lcom/haima/hmcp/protobuf/r0;->A(Lcom/haima/hmcp/protobuf/w;I)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_2

    .line 141
    .line 142
    :pswitch_8
    move-object v6, p1

    .line 143
    invoke-virtual {p0, v0, p2}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_1

    .line 148
    .line 149
    invoke-static {v7, v8, p2}, Lcom/haima/hmcp/protobuf/j1;->h(JLjava/lang/Object;)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    invoke-static {v6, p1, v7, v8}, Lcom/haima/hmcp/protobuf/j1;->o(Ljava/lang/Object;IJ)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v6, v0}, Lcom/haima/hmcp/protobuf/r0;->A(Lcom/haima/hmcp/protobuf/w;I)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_2

    .line 160
    .line 161
    :pswitch_9
    move-object v6, p1

    .line 162
    invoke-virtual {p0, v0, p2}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_1

    .line 167
    .line 168
    invoke-static {v7, v8, p2}, Lcom/haima/hmcp/protobuf/j1;->i(JLjava/lang/Object;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v9

    .line 172
    sget-object p1, Lcom/haima/hmcp/protobuf/j1;->c:Lmf30;

    .line 173
    .line 174
    iget-object v5, p1, Lmf30;->b:Lsun/misc/Unsafe;

    .line 175
    .line 176
    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v6, v0}, Lcom/haima/hmcp/protobuf/r0;->A(Lcom/haima/hmcp/protobuf/w;I)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_2

    .line 183
    .line 184
    :pswitch_a
    move-object v6, p1

    .line 185
    invoke-virtual {p0, v0, p2}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_1

    .line 190
    .line 191
    invoke-static {v7, v8, p2}, Lcom/haima/hmcp/protobuf/j1;->h(JLjava/lang/Object;)I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    invoke-static {v6, p1, v7, v8}, Lcom/haima/hmcp/protobuf/j1;->o(Ljava/lang/Object;IJ)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v6, v0}, Lcom/haima/hmcp/protobuf/r0;->A(Lcom/haima/hmcp/protobuf/w;I)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_2

    .line 202
    .line 203
    :pswitch_b
    move-object v6, p1

    .line 204
    invoke-virtual {p0, v0, p2}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_1

    .line 209
    .line 210
    invoke-static {v7, v8, p2}, Lcom/haima/hmcp/protobuf/j1;->h(JLjava/lang/Object;)I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    invoke-static {v6, p1, v7, v8}, Lcom/haima/hmcp/protobuf/j1;->o(Ljava/lang/Object;IJ)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v6, v0}, Lcom/haima/hmcp/protobuf/r0;->A(Lcom/haima/hmcp/protobuf/w;I)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :pswitch_c
    move-object v6, p1

    .line 223
    invoke-virtual {p0, v0, p2}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_1

    .line 228
    .line 229
    invoke-static {v7, v8, p2}, Lcom/haima/hmcp/protobuf/j1;->h(JLjava/lang/Object;)I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    invoke-static {v6, p1, v7, v8}, Lcom/haima/hmcp/protobuf/j1;->o(Ljava/lang/Object;IJ)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v6, v0}, Lcom/haima/hmcp/protobuf/r0;->A(Lcom/haima/hmcp/protobuf/w;I)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_2

    .line 240
    .line 241
    :pswitch_d
    move-object v6, p1

    .line 242
    invoke-virtual {p0, v0, p2}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_1

    .line 247
    .line 248
    invoke-static {v7, v8, p2}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-static {v6, v7, v8, p1}, Lcom/haima/hmcp/protobuf/j1;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v6, v0}, Lcom/haima/hmcp/protobuf/r0;->A(Lcom/haima/hmcp/protobuf/w;I)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_2

    .line 259
    .line 260
    :pswitch_e
    move-object v6, p1

    .line 261
    invoke-virtual {p0, v6, p2, v0}, Lcom/haima/hmcp/protobuf/r0;->q(Lcom/haima/hmcp/protobuf/w;Ljava/lang/Object;I)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :pswitch_f
    move-object v6, p1

    .line 267
    invoke-virtual {p0, v0, p2}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-eqz p1, :cond_1

    .line 272
    .line 273
    invoke-static {v7, v8, p2}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-static {v6, v7, v8, p1}, Lcom/haima/hmcp/protobuf/j1;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, v6, v0}, Lcom/haima/hmcp/protobuf/r0;->A(Lcom/haima/hmcp/protobuf/w;I)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_2

    .line 284
    .line 285
    :pswitch_10
    move-object v6, p1

    .line 286
    invoke-virtual {p0, v0, p2}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-eqz p1, :cond_1

    .line 291
    .line 292
    sget-object p1, Lcom/haima/hmcp/protobuf/j1;->c:Lmf30;

    .line 293
    .line 294
    invoke-virtual {p1, v7, v8, p2}, Lmf30;->a(JLjava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    invoke-virtual {p1, v6, v7, v8, v1}, Lmf30;->e(Ljava/lang/Object;JZ)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0, v6, v0}, Lcom/haima/hmcp/protobuf/r0;->A(Lcom/haima/hmcp/protobuf/w;I)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_2

    .line 305
    .line 306
    :pswitch_11
    move-object v6, p1

    .line 307
    invoke-virtual {p0, v0, p2}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    if-eqz p1, :cond_1

    .line 312
    .line 313
    invoke-static {v7, v8, p2}, Lcom/haima/hmcp/protobuf/j1;->h(JLjava/lang/Object;)I

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    invoke-static {v6, p1, v7, v8}, Lcom/haima/hmcp/protobuf/j1;->o(Ljava/lang/Object;IJ)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, v6, v0}, Lcom/haima/hmcp/protobuf/r0;->A(Lcom/haima/hmcp/protobuf/w;I)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_2

    .line 324
    .line 325
    :pswitch_12
    move-object v6, p1

    .line 326
    invoke-virtual {p0, v0, p2}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    if-eqz p1, :cond_1

    .line 331
    .line 332
    invoke-static {v7, v8, p2}, Lcom/haima/hmcp/protobuf/j1;->i(JLjava/lang/Object;)J

    .line 333
    .line 334
    .line 335
    move-result-wide v9

    .line 336
    sget-object p1, Lcom/haima/hmcp/protobuf/j1;->c:Lmf30;

    .line 337
    .line 338
    iget-object v5, p1, Lmf30;->b:Lsun/misc/Unsafe;

    .line 339
    .line 340
    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, v6, v0}, Lcom/haima/hmcp/protobuf/r0;->A(Lcom/haima/hmcp/protobuf/w;I)V

    .line 344
    .line 345
    .line 346
    goto :goto_2

    .line 347
    :pswitch_13
    move-object v6, p1

    .line 348
    invoke-virtual {p0, v0, p2}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    if-eqz p1, :cond_1

    .line 353
    .line 354
    invoke-static {v7, v8, p2}, Lcom/haima/hmcp/protobuf/j1;->h(JLjava/lang/Object;)I

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    invoke-static {v6, p1, v7, v8}, Lcom/haima/hmcp/protobuf/j1;->o(Ljava/lang/Object;IJ)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, v6, v0}, Lcom/haima/hmcp/protobuf/r0;->A(Lcom/haima/hmcp/protobuf/w;I)V

    .line 362
    .line 363
    .line 364
    goto :goto_2

    .line 365
    :pswitch_14
    move-object v6, p1

    .line 366
    invoke-virtual {p0, v0, p2}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    if-eqz p1, :cond_1

    .line 371
    .line 372
    invoke-static {v7, v8, p2}, Lcom/haima/hmcp/protobuf/j1;->i(JLjava/lang/Object;)J

    .line 373
    .line 374
    .line 375
    move-result-wide v9

    .line 376
    sget-object p1, Lcom/haima/hmcp/protobuf/j1;->c:Lmf30;

    .line 377
    .line 378
    iget-object v5, p1, Lmf30;->b:Lsun/misc/Unsafe;

    .line 379
    .line 380
    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0, v6, v0}, Lcom/haima/hmcp/protobuf/r0;->A(Lcom/haima/hmcp/protobuf/w;I)V

    .line 384
    .line 385
    .line 386
    goto :goto_2

    .line 387
    :pswitch_15
    move-object v6, p1

    .line 388
    invoke-virtual {p0, v0, p2}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    if-eqz p1, :cond_1

    .line 393
    .line 394
    invoke-static {v7, v8, p2}, Lcom/haima/hmcp/protobuf/j1;->i(JLjava/lang/Object;)J

    .line 395
    .line 396
    .line 397
    move-result-wide v9

    .line 398
    sget-object p1, Lcom/haima/hmcp/protobuf/j1;->c:Lmf30;

    .line 399
    .line 400
    iget-object v5, p1, Lmf30;->b:Lsun/misc/Unsafe;

    .line 401
    .line 402
    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {p0, v6, v0}, Lcom/haima/hmcp/protobuf/r0;->A(Lcom/haima/hmcp/protobuf/w;I)V

    .line 406
    .line 407
    .line 408
    goto :goto_2

    .line 409
    :pswitch_16
    move-object v6, p1

    .line 410
    invoke-virtual {p0, v0, p2}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result p1

    .line 414
    if-eqz p1, :cond_1

    .line 415
    .line 416
    sget-object p1, Lcom/haima/hmcp/protobuf/j1;->c:Lmf30;

    .line 417
    .line 418
    invoke-virtual {p1, v7, v8, p2}, Lmf30;->d(JLjava/lang/Object;)F

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    invoke-virtual {p1, v6, v7, v8, v1}, Lmf30;->h(Ljava/lang/Object;JF)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p0, v6, v0}, Lcom/haima/hmcp/protobuf/r0;->A(Lcom/haima/hmcp/protobuf/w;I)V

    .line 426
    .line 427
    .line 428
    goto :goto_2

    .line 429
    :pswitch_17
    move-object v6, p1

    .line 430
    invoke-virtual {p0, v0, p2}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result p1

    .line 434
    if-eqz p1, :cond_1

    .line 435
    .line 436
    sget-object v5, Lcom/haima/hmcp/protobuf/j1;->c:Lmf30;

    .line 437
    .line 438
    invoke-virtual {v5, v7, v8, p2}, Lmf30;->c(JLjava/lang/Object;)D

    .line 439
    .line 440
    .line 441
    move-result-wide v9

    .line 442
    invoke-virtual/range {v5 .. v10}, Lmf30;->g(Ljava/lang/Object;JD)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0, v6, v0}, Lcom/haima/hmcp/protobuf/r0;->A(Lcom/haima/hmcp/protobuf/w;I)V

    .line 446
    .line 447
    .line 448
    :cond_1
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 449
    .line 450
    move-object p1, v6

    .line 451
    goto/16 :goto_0

    .line 452
    .line 453
    :cond_2
    move-object v6, p1

    .line 454
    iget-object p0, p0, Lcom/haima/hmcp/protobuf/r0;->l:Lcom/haima/hmcp/protobuf/d1;

    .line 455
    .line 456
    invoke-static {p0, v6, p2}, Lcom/haima/hmcp/protobuf/b1;->w(Lcom/haima/hmcp/protobuf/d1;Lcom/haima/hmcp/protobuf/w;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    nop

    .line 461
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

.method public final f(Lcom/haima/hmcp/protobuf/w;Lcom/haima/hmcp/protobuf/w;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/protobuf/r0;->a:[I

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
    invoke-virtual {p0, v3}, Lcom/haima/hmcp/protobuf/r0;->D(I)I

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
    invoke-static {v5}, Lcom/haima/hmcp/protobuf/r0;->C(I)I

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
    invoke-static {v5, v6, p1}, Lcom/haima/hmcp/protobuf/j1;->h(JLjava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    invoke-static {v5, v6, p2}, Lcom/haima/hmcp/protobuf/j1;->h(JLjava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-ne v9, v5, :cond_0

    .line 43
    .line 44
    invoke-static {v7, v8, p1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {v7, v8, p2}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {v5, v6}, Lcom/haima/hmcp/protobuf/b1;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {v7, v8, p1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v7, v8, p2}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v4, v5}, Lcom/haima/hmcp/protobuf/b1;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :pswitch_2
    invoke-static {v7, v8, p1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v7, v8, p2}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {v4, v5}, Lcom/haima/hmcp/protobuf/b1;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Lcom/haima/hmcp/protobuf/r0;->j(Lcom/haima/hmcp/protobuf/w;Lcom/haima/hmcp/protobuf/w;I)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_0

    .line 96
    .line 97
    invoke-static {v7, v8, p1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v7, v8, p2}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v5, v6}, Lcom/haima/hmcp/protobuf/b1;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-virtual {p0, p1, p2, v3}, Lcom/haima/hmcp/protobuf/r0;->j(Lcom/haima/hmcp/protobuf/w;Lcom/haima/hmcp/protobuf/w;I)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_0

    .line 118
    .line 119
    invoke-static {v7, v8, p1}, Lcom/haima/hmcp/protobuf/j1;->i(JLjava/lang/Object;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    invoke-static {v7, v8, p2}, Lcom/haima/hmcp/protobuf/j1;->i(JLjava/lang/Object;)J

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
    invoke-virtual {p0, p1, p2, v3}, Lcom/haima/hmcp/protobuf/r0;->j(Lcom/haima/hmcp/protobuf/w;Lcom/haima/hmcp/protobuf/w;I)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_0

    .line 138
    .line 139
    invoke-static {v7, v8, p1}, Lcom/haima/hmcp/protobuf/j1;->h(JLjava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-static {v7, v8, p2}, Lcom/haima/hmcp/protobuf/j1;->h(JLjava/lang/Object;)I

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
    invoke-virtual {p0, p1, p2, v3}, Lcom/haima/hmcp/protobuf/r0;->j(Lcom/haima/hmcp/protobuf/w;Lcom/haima/hmcp/protobuf/w;I)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_0

    .line 156
    .line 157
    invoke-static {v7, v8, p1}, Lcom/haima/hmcp/protobuf/j1;->i(JLjava/lang/Object;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    invoke-static {v7, v8, p2}, Lcom/haima/hmcp/protobuf/j1;->i(JLjava/lang/Object;)J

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
    invoke-virtual {p0, p1, p2, v3}, Lcom/haima/hmcp/protobuf/r0;->j(Lcom/haima/hmcp/protobuf/w;Lcom/haima/hmcp/protobuf/w;I)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_0

    .line 176
    .line 177
    invoke-static {v7, v8, p1}, Lcom/haima/hmcp/protobuf/j1;->h(JLjava/lang/Object;)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-static {v7, v8, p2}, Lcom/haima/hmcp/protobuf/j1;->h(JLjava/lang/Object;)I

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
    invoke-virtual {p0, p1, p2, v3}, Lcom/haima/hmcp/protobuf/r0;->j(Lcom/haima/hmcp/protobuf/w;Lcom/haima/hmcp/protobuf/w;I)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_0

    .line 194
    .line 195
    invoke-static {v7, v8, p1}, Lcom/haima/hmcp/protobuf/j1;->h(JLjava/lang/Object;)I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    invoke-static {v7, v8, p2}, Lcom/haima/hmcp/protobuf/j1;->h(JLjava/lang/Object;)I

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
    invoke-virtual {p0, p1, p2, v3}, Lcom/haima/hmcp/protobuf/r0;->j(Lcom/haima/hmcp/protobuf/w;Lcom/haima/hmcp/protobuf/w;I)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_0

    .line 212
    .line 213
    invoke-static {v7, v8, p1}, Lcom/haima/hmcp/protobuf/j1;->h(JLjava/lang/Object;)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-static {v7, v8, p2}, Lcom/haima/hmcp/protobuf/j1;->h(JLjava/lang/Object;)I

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
    invoke-virtual {p0, p1, p2, v3}, Lcom/haima/hmcp/protobuf/r0;->j(Lcom/haima/hmcp/protobuf/w;Lcom/haima/hmcp/protobuf/w;I)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_0

    .line 230
    .line 231
    invoke-static {v7, v8, p1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-static {v7, v8, p2}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-static {v5, v6}, Lcom/haima/hmcp/protobuf/b1;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-virtual {p0, p1, p2, v3}, Lcom/haima/hmcp/protobuf/r0;->j(Lcom/haima/hmcp/protobuf/w;Lcom/haima/hmcp/protobuf/w;I)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_0

    .line 252
    .line 253
    invoke-static {v7, v8, p1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-static {v7, v8, p2}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-static {v5, v6}, Lcom/haima/hmcp/protobuf/b1;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-virtual {p0, p1, p2, v3}, Lcom/haima/hmcp/protobuf/r0;->j(Lcom/haima/hmcp/protobuf/w;Lcom/haima/hmcp/protobuf/w;I)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_0

    .line 274
    .line 275
    invoke-static {v7, v8, p1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-static {v7, v8, p2}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-static {v5, v6}, Lcom/haima/hmcp/protobuf/b1;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-virtual {p0, p1, p2, v3}, Lcom/haima/hmcp/protobuf/r0;->j(Lcom/haima/hmcp/protobuf/w;Lcom/haima/hmcp/protobuf/w;I)Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_0

    .line 296
    .line 297
    sget-object v5, Lcom/haima/hmcp/protobuf/j1;->c:Lmf30;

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
    invoke-virtual {p0, p1, p2, v3}, Lcom/haima/hmcp/protobuf/r0;->j(Lcom/haima/hmcp/protobuf/w;Lcom/haima/hmcp/protobuf/w;I)Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    if-eqz v5, :cond_0

    .line 316
    .line 317
    invoke-static {v7, v8, p1}, Lcom/haima/hmcp/protobuf/j1;->h(JLjava/lang/Object;)I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    invoke-static {v7, v8, p2}, Lcom/haima/hmcp/protobuf/j1;->h(JLjava/lang/Object;)I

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
    invoke-virtual {p0, p1, p2, v3}, Lcom/haima/hmcp/protobuf/r0;->j(Lcom/haima/hmcp/protobuf/w;Lcom/haima/hmcp/protobuf/w;I)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-eqz v5, :cond_0

    .line 334
    .line 335
    invoke-static {v7, v8, p1}, Lcom/haima/hmcp/protobuf/j1;->i(JLjava/lang/Object;)J

    .line 336
    .line 337
    .line 338
    move-result-wide v5

    .line 339
    invoke-static {v7, v8, p2}, Lcom/haima/hmcp/protobuf/j1;->i(JLjava/lang/Object;)J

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
    invoke-virtual {p0, p1, p2, v3}, Lcom/haima/hmcp/protobuf/r0;->j(Lcom/haima/hmcp/protobuf/w;Lcom/haima/hmcp/protobuf/w;I)Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-eqz v5, :cond_0

    .line 354
    .line 355
    invoke-static {v7, v8, p1}, Lcom/haima/hmcp/protobuf/j1;->h(JLjava/lang/Object;)I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    invoke-static {v7, v8, p2}, Lcom/haima/hmcp/protobuf/j1;->h(JLjava/lang/Object;)I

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
    invoke-virtual {p0, p1, p2, v3}, Lcom/haima/hmcp/protobuf/r0;->j(Lcom/haima/hmcp/protobuf/w;Lcom/haima/hmcp/protobuf/w;I)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_0

    .line 371
    .line 372
    invoke-static {v7, v8, p1}, Lcom/haima/hmcp/protobuf/j1;->i(JLjava/lang/Object;)J

    .line 373
    .line 374
    .line 375
    move-result-wide v5

    .line 376
    invoke-static {v7, v8, p2}, Lcom/haima/hmcp/protobuf/j1;->i(JLjava/lang/Object;)J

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
    invoke-virtual {p0, p1, p2, v3}, Lcom/haima/hmcp/protobuf/r0;->j(Lcom/haima/hmcp/protobuf/w;Lcom/haima/hmcp/protobuf/w;I)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-eqz v5, :cond_0

    .line 390
    .line 391
    invoke-static {v7, v8, p1}, Lcom/haima/hmcp/protobuf/j1;->i(JLjava/lang/Object;)J

    .line 392
    .line 393
    .line 394
    move-result-wide v5

    .line 395
    invoke-static {v7, v8, p2}, Lcom/haima/hmcp/protobuf/j1;->i(JLjava/lang/Object;)J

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
    invoke-virtual {p0, p1, p2, v3}, Lcom/haima/hmcp/protobuf/r0;->j(Lcom/haima/hmcp/protobuf/w;Lcom/haima/hmcp/protobuf/w;I)Z

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    if-eqz v5, :cond_0

    .line 409
    .line 410
    sget-object v5, Lcom/haima/hmcp/protobuf/j1;->c:Lmf30;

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
    invoke-virtual {p0, p1, p2, v3}, Lcom/haima/hmcp/protobuf/r0;->j(Lcom/haima/hmcp/protobuf/w;Lcom/haima/hmcp/protobuf/w;I)Z

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    if-eqz v5, :cond_0

    .line 436
    .line 437
    sget-object v5, Lcom/haima/hmcp/protobuf/j1;->c:Lmf30;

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
    iget-object p0, p0, Lcom/haima/hmcp/protobuf/r0;->l:Lcom/haima/hmcp/protobuf/d1;

    .line 467
    .line 468
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    iget-object p0, p1, Lcom/haima/hmcp/protobuf/w;->unknownFields:Lcom/haima/hmcp/protobuf/c1;

    .line 472
    .line 473
    iget-object p1, p2, Lcom/haima/hmcp/protobuf/w;->unknownFields:Lcom/haima/hmcp/protobuf/c1;

    .line 474
    .line 475
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/protobuf/c1;->equals(Ljava/lang/Object;)Z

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

.method public final g(Ljava/lang/Object;[BIILxgw;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    move-object/from16 v13, p5

    .line 10
    .line 11
    iget-boolean v1, v0, Lcom/haima/hmcp/protobuf/r0;->f:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1a

    .line 14
    .line 15
    move/from16 v1, p3

    .line 16
    .line 17
    const/4 v3, -0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    const v11, 0xfffff

    .line 20
    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    :goto_0
    sget-object v5, Lcom/haima/hmcp/protobuf/r0;->o:Lsun/misc/Unsafe;

    .line 24
    .line 25
    if-ge v1, v8, :cond_17

    .line 26
    .line 27
    add-int/lit8 v6, v1, 0x1

    .line 28
    .line 29
    aget-byte v1, v7, v1

    .line 30
    .line 31
    if-gez v1, :cond_0

    .line 32
    .line 33
    invoke-static {v1, v7, v6, v13}, Lcom/haima/hmcp/protobuf/k1;->k(I[BILxgw;)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    iget v1, v13, Lxgw;->a:I

    .line 38
    .line 39
    :cond_0
    move v14, v6

    .line 40
    ushr-int/lit8 v6, v1, 0x3

    .line 41
    .line 42
    const v16, 0xfffff

    .line 43
    .line 44
    .line 45
    and-int/lit8 v10, v1, 0x7

    .line 46
    .line 47
    iget v9, v0, Lcom/haima/hmcp/protobuf/r0;->d:I

    .line 48
    .line 49
    iget v15, v0, Lcom/haima/hmcp/protobuf/r0;->c:I

    .line 50
    .line 51
    if-le v6, v3, :cond_2

    .line 52
    .line 53
    div-int/lit8 v4, v4, 0x3

    .line 54
    .line 55
    if-lt v6, v15, :cond_1

    .line 56
    .line 57
    if-gt v6, v9, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0, v6, v4}, Lcom/haima/hmcp/protobuf/r0;->B(II)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/4 v3, -0x1

    .line 65
    :goto_1
    const/4 v15, 0x0

    .line 66
    :goto_2
    move v9, v3

    .line 67
    const/4 v3, -0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    if-lt v6, v15, :cond_3

    .line 70
    .line 71
    if-gt v6, v9, :cond_3

    .line 72
    .line 73
    const/4 v15, 0x0

    .line 74
    invoke-virtual {v0, v6, v15}, Lcom/haima/hmcp/protobuf/r0;->B(II)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const/4 v15, 0x0

    .line 80
    const/4 v3, -0x1

    .line 81
    goto :goto_2

    .line 82
    :goto_3
    if-ne v9, v3, :cond_4

    .line 83
    .line 84
    move v5, v1

    .line 85
    move-object v8, v2

    .line 86
    move/from16 v17, v3

    .line 87
    .line 88
    move/from16 v24, v12

    .line 89
    .line 90
    move v2, v14

    .line 91
    move v12, v15

    .line 92
    goto/16 :goto_f

    .line 93
    .line 94
    :cond_4
    add-int/lit8 v4, v9, 0x1

    .line 95
    .line 96
    iget-object v3, v0, Lcom/haima/hmcp/protobuf/r0;->a:[I

    .line 97
    .line 98
    aget v4, v3, v4

    .line 99
    .line 100
    invoke-static {v4}, Lcom/haima/hmcp/protobuf/r0;->C(I)I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    move/from16 p3, v1

    .line 105
    .line 106
    and-int v1, v4, v16

    .line 107
    .line 108
    move-object/from16 v18, v3

    .line 109
    .line 110
    move/from16 v19, v4

    .line 111
    .line 112
    int-to-long v3, v1

    .line 113
    const/16 v1, 0x11

    .line 114
    .line 115
    move-wide/from16 v20, v3

    .line 116
    .line 117
    if-gt v15, v1, :cond_d

    .line 118
    .line 119
    add-int/lit8 v1, v9, 0x2

    .line 120
    .line 121
    aget v1, v18, v1

    .line 122
    .line 123
    ushr-int/lit8 v4, v1, 0x14

    .line 124
    .line 125
    const/4 v3, 0x1

    .line 126
    shl-int v22, v3, v4

    .line 127
    .line 128
    and-int v1, v1, v16

    .line 129
    .line 130
    move/from16 v4, v16

    .line 131
    .line 132
    if-eq v1, v11, :cond_7

    .line 133
    .line 134
    if-eq v11, v4, :cond_5

    .line 135
    .line 136
    int-to-long v3, v11

    .line 137
    invoke-virtual {v5, v2, v3, v4, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 138
    .line 139
    .line 140
    const v4, 0xfffff

    .line 141
    .line 142
    .line 143
    :cond_5
    if-eq v1, v4, :cond_6

    .line 144
    .line 145
    int-to-long v11, v1

    .line 146
    invoke-virtual {v5, v2, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    :cond_6
    move v11, v1

    .line 151
    :cond_7
    const/4 v1, 0x5

    .line 152
    packed-switch v15, :pswitch_data_0

    .line 153
    .line 154
    .line 155
    move-object v1, v2

    .line 156
    move/from16 v23, v4

    .line 157
    .line 158
    move/from16 v17, v6

    .line 159
    .line 160
    const/16 v20, -0x1

    .line 161
    .line 162
    goto/16 :goto_b

    .line 163
    .line 164
    :pswitch_0
    if-nez v10, :cond_8

    .line 165
    .line 166
    invoke-static {v7, v14, v13}, Lcom/haima/hmcp/protobuf/k1;->n([BILxgw;)I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    iget-wide v14, v13, Lxgw;->b:J

    .line 171
    .line 172
    invoke-static {v14, v15}, Lcom/haima/hmcp/protobuf/k1;->p(J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v14

    .line 176
    move/from16 v23, v4

    .line 177
    .line 178
    move-object v1, v5

    .line 179
    move/from16 v17, v6

    .line 180
    .line 181
    move-wide v5, v14

    .line 182
    move-wide/from16 v3, v20

    .line 183
    .line 184
    const/16 v20, -0x1

    .line 185
    .line 186
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 187
    .line 188
    .line 189
    :goto_4
    or-int v12, v12, v22

    .line 190
    .line 191
    move v4, v9

    .line 192
    move v1, v10

    .line 193
    :goto_5
    move/from16 v3, v17

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_8
    move/from16 v23, v4

    .line 198
    .line 199
    move/from16 v17, v6

    .line 200
    .line 201
    const/16 v20, -0x1

    .line 202
    .line 203
    :cond_9
    move-object v1, v2

    .line 204
    goto/16 :goto_b

    .line 205
    .line 206
    :pswitch_1
    move/from16 v23, v4

    .line 207
    .line 208
    move/from16 v17, v6

    .line 209
    .line 210
    move-wide/from16 v3, v20

    .line 211
    .line 212
    const/16 v20, -0x1

    .line 213
    .line 214
    if-nez v10, :cond_9

    .line 215
    .line 216
    invoke-static {v7, v14, v13}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    iget v6, v13, Lxgw;->a:I

    .line 221
    .line 222
    invoke-static {v6}, Lcom/haima/hmcp/protobuf/k1;->o(I)I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    invoke-virtual {v5, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 227
    .line 228
    .line 229
    :goto_6
    or-int v12, v12, v22

    .line 230
    .line 231
    :goto_7
    move v4, v9

    .line 232
    goto :goto_5

    .line 233
    :pswitch_2
    move/from16 v23, v4

    .line 234
    .line 235
    move/from16 v17, v6

    .line 236
    .line 237
    move-wide/from16 v3, v20

    .line 238
    .line 239
    const/16 v20, -0x1

    .line 240
    .line 241
    if-nez v10, :cond_9

    .line 242
    .line 243
    invoke-static {v7, v14, v13}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    iget v6, v13, Lxgw;->a:I

    .line 248
    .line 249
    invoke-virtual {v5, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :pswitch_3
    move/from16 v23, v4

    .line 254
    .line 255
    move/from16 v17, v6

    .line 256
    .line 257
    move-wide/from16 v3, v20

    .line 258
    .line 259
    const/4 v1, 0x2

    .line 260
    const/16 v20, -0x1

    .line 261
    .line 262
    if-ne v10, v1, :cond_9

    .line 263
    .line 264
    invoke-static {v7, v14, v13}, Lcom/haima/hmcp/protobuf/k1;->b([BILxgw;)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    iget-object v6, v13, Lxgw;->c:Ljava/lang/Object;

    .line 269
    .line 270
    invoke-virtual {v5, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :pswitch_4
    move/from16 v23, v4

    .line 275
    .line 276
    move/from16 v17, v6

    .line 277
    .line 278
    move-wide/from16 v3, v20

    .line 279
    .line 280
    const/4 v1, 0x2

    .line 281
    const/16 v20, -0x1

    .line 282
    .line 283
    if-ne v10, v1, :cond_9

    .line 284
    .line 285
    invoke-virtual {v0, v9}, Lcom/haima/hmcp/protobuf/r0;->m(I)Lcom/haima/hmcp/protobuf/a1;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-static {v1, v7, v14, v8, v13}, Lcom/haima/hmcp/protobuf/k1;->f(Lcom/haima/hmcp/protobuf/a1;[BIILxgw;)I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    invoke-virtual {v5, v2, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    iget-object v10, v13, Lxgw;->c:Ljava/lang/Object;

    .line 298
    .line 299
    if-nez v6, :cond_a

    .line 300
    .line 301
    invoke-virtual {v5, v2, v3, v4, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_a
    invoke-static {v6, v10}, Lcom/haima/hmcp/protobuf/c0;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/haima/hmcp/protobuf/w;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-virtual {v5, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :pswitch_5
    move/from16 v23, v4

    .line 314
    .line 315
    move/from16 v17, v6

    .line 316
    .line 317
    move-wide/from16 v3, v20

    .line 318
    .line 319
    const/4 v1, 0x2

    .line 320
    const/16 v20, -0x1

    .line 321
    .line 322
    if-ne v10, v1, :cond_9

    .line 323
    .line 324
    const/high16 v1, 0x20000000

    .line 325
    .line 326
    and-int v1, v19, v1

    .line 327
    .line 328
    if-nez v1, :cond_b

    .line 329
    .line 330
    invoke-static {v7, v14, v13}, Lcom/haima/hmcp/protobuf/k1;->h([BILxgw;)I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    goto :goto_8

    .line 335
    :cond_b
    invoke-static {v7, v14, v13}, Lcom/haima/hmcp/protobuf/k1;->i([BILxgw;)I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    :goto_8
    iget-object v6, v13, Lxgw;->c:Ljava/lang/Object;

    .line 340
    .line 341
    invoke-virtual {v5, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    goto :goto_6

    .line 345
    :pswitch_6
    move/from16 v23, v4

    .line 346
    .line 347
    move/from16 v17, v6

    .line 348
    .line 349
    move-wide/from16 v3, v20

    .line 350
    .line 351
    const/16 v20, -0x1

    .line 352
    .line 353
    if-nez v10, :cond_9

    .line 354
    .line 355
    invoke-static {v7, v14, v13}, Lcom/haima/hmcp/protobuf/k1;->n([BILxgw;)I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    iget-wide v5, v13, Lxgw;->b:J

    .line 360
    .line 361
    const-wide/16 v14, 0x0

    .line 362
    .line 363
    cmp-long v5, v5, v14

    .line 364
    .line 365
    if-eqz v5, :cond_c

    .line 366
    .line 367
    const/4 v5, 0x1

    .line 368
    goto :goto_9

    .line 369
    :cond_c
    const/4 v5, 0x0

    .line 370
    :goto_9
    sget-object v6, Lcom/haima/hmcp/protobuf/j1;->c:Lmf30;

    .line 371
    .line 372
    invoke-virtual {v6, v2, v3, v4, v5}, Lmf30;->e(Ljava/lang/Object;JZ)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_6

    .line 376
    .line 377
    :pswitch_7
    move/from16 v23, v4

    .line 378
    .line 379
    move/from16 v17, v6

    .line 380
    .line 381
    move-wide/from16 v3, v20

    .line 382
    .line 383
    const/16 v20, -0x1

    .line 384
    .line 385
    if-ne v10, v1, :cond_9

    .line 386
    .line 387
    invoke-static {v14, v7}, Lcom/haima/hmcp/protobuf/k1;->c(I[B)I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    invoke-virtual {v5, v2, v3, v4, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 392
    .line 393
    .line 394
    :goto_a
    add-int/lit8 v1, v14, 0x4

    .line 395
    .line 396
    goto/16 :goto_6

    .line 397
    .line 398
    :pswitch_8
    move/from16 v23, v4

    .line 399
    .line 400
    move/from16 v17, v6

    .line 401
    .line 402
    move-wide/from16 v3, v20

    .line 403
    .line 404
    const/4 v1, 0x1

    .line 405
    const/16 v20, -0x1

    .line 406
    .line 407
    if-ne v10, v1, :cond_9

    .line 408
    .line 409
    move-object v1, v5

    .line 410
    invoke-static {v14, v7}, Lcom/haima/hmcp/protobuf/k1;->d(I[B)J

    .line 411
    .line 412
    .line 413
    move-result-wide v5

    .line 414
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 415
    .line 416
    .line 417
    add-int/lit8 v1, v14, 0x8

    .line 418
    .line 419
    goto/16 :goto_6

    .line 420
    .line 421
    :pswitch_9
    move/from16 v23, v4

    .line 422
    .line 423
    move-object v1, v5

    .line 424
    move/from16 v17, v6

    .line 425
    .line 426
    move-wide/from16 v3, v20

    .line 427
    .line 428
    const/16 v20, -0x1

    .line 429
    .line 430
    if-nez v10, :cond_9

    .line 431
    .line 432
    invoke-static {v7, v14, v13}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    iget v6, v13, Lxgw;->a:I

    .line 437
    .line 438
    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 439
    .line 440
    .line 441
    or-int v12, v12, v22

    .line 442
    .line 443
    move v1, v5

    .line 444
    goto/16 :goto_7

    .line 445
    .line 446
    :pswitch_a
    move/from16 v23, v4

    .line 447
    .line 448
    move-object v1, v5

    .line 449
    move/from16 v17, v6

    .line 450
    .line 451
    move-wide/from16 v3, v20

    .line 452
    .line 453
    const/16 v20, -0x1

    .line 454
    .line 455
    if-nez v10, :cond_9

    .line 456
    .line 457
    invoke-static {v7, v14, v13}, Lcom/haima/hmcp/protobuf/k1;->n([BILxgw;)I

    .line 458
    .line 459
    .line 460
    move-result v10

    .line 461
    iget-wide v5, v13, Lxgw;->b:J

    .line 462
    .line 463
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 464
    .line 465
    .line 466
    goto/16 :goto_4

    .line 467
    .line 468
    :pswitch_b
    move/from16 v23, v4

    .line 469
    .line 470
    move/from16 v17, v6

    .line 471
    .line 472
    move-wide/from16 v3, v20

    .line 473
    .line 474
    const/16 v20, -0x1

    .line 475
    .line 476
    if-ne v10, v1, :cond_9

    .line 477
    .line 478
    invoke-static {v14, v7}, Lcom/haima/hmcp/protobuf/k1;->c(I[B)I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    sget-object v5, Lcom/haima/hmcp/protobuf/j1;->c:Lmf30;

    .line 487
    .line 488
    invoke-virtual {v5, v2, v3, v4, v1}, Lmf30;->h(Ljava/lang/Object;JF)V

    .line 489
    .line 490
    .line 491
    goto :goto_a

    .line 492
    :pswitch_c
    move/from16 v23, v4

    .line 493
    .line 494
    move/from16 v17, v6

    .line 495
    .line 496
    move-wide/from16 v3, v20

    .line 497
    .line 498
    const/4 v1, 0x1

    .line 499
    const/16 v20, -0x1

    .line 500
    .line 501
    if-ne v10, v1, :cond_9

    .line 502
    .line 503
    invoke-static {v14, v7}, Lcom/haima/hmcp/protobuf/k1;->d(I[B)J

    .line 504
    .line 505
    .line 506
    move-result-wide v5

    .line 507
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 508
    .line 509
    .line 510
    move-result-wide v5

    .line 511
    sget-object v1, Lcom/haima/hmcp/protobuf/j1;->c:Lmf30;

    .line 512
    .line 513
    invoke-virtual/range {v1 .. v6}, Lmf30;->g(Ljava/lang/Object;JD)V

    .line 514
    .line 515
    .line 516
    move-object v1, v2

    .line 517
    add-int/lit8 v2, v14, 0x8

    .line 518
    .line 519
    or-int v12, v12, v22

    .line 520
    .line 521
    move v3, v2

    .line 522
    move-object v2, v1

    .line 523
    move v1, v3

    .line 524
    goto/16 :goto_7

    .line 525
    .line 526
    :goto_b
    move/from16 v5, p3

    .line 527
    .line 528
    move-object v8, v1

    .line 529
    move/from16 v24, v12

    .line 530
    .line 531
    move v2, v14

    .line 532
    move/from16 v6, v17

    .line 533
    .line 534
    move/from16 v17, v20

    .line 535
    .line 536
    move v12, v9

    .line 537
    goto/16 :goto_f

    .line 538
    .line 539
    :cond_d
    move-object v1, v2

    .line 540
    move/from16 v17, v6

    .line 541
    .line 542
    move/from16 v23, v16

    .line 543
    .line 544
    move-wide/from16 v3, v20

    .line 545
    .line 546
    const/16 v20, -0x1

    .line 547
    .line 548
    const/16 v2, 0x1b

    .line 549
    .line 550
    if-ne v15, v2, :cond_11

    .line 551
    .line 552
    const/4 v2, 0x2

    .line 553
    if-ne v10, v2, :cond_10

    .line 554
    .line 555
    invoke-virtual {v5, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    check-cast v2, Lcom/haima/hmcp/protobuf/b0;

    .line 560
    .line 561
    move-object v6, v2

    .line 562
    check-cast v6, Lcom/haima/hmcp/protobuf/b;

    .line 563
    .line 564
    iget-boolean v6, v6, Lcom/haima/hmcp/protobuf/b;->a:Z

    .line 565
    .line 566
    if-nez v6, :cond_f

    .line 567
    .line 568
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 569
    .line 570
    .line 571
    move-result v6

    .line 572
    if-nez v6, :cond_e

    .line 573
    .line 574
    const/16 v6, 0xa

    .line 575
    .line 576
    goto :goto_c

    .line 577
    :cond_e
    mul-int/lit8 v6, v6, 0x2

    .line 578
    .line 579
    :goto_c
    invoke-interface {v2, v6}, Lcom/haima/hmcp/protobuf/b0;->u(I)Lcom/haima/hmcp/protobuf/b0;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    :cond_f
    move-object v6, v2

    .line 587
    invoke-virtual {v0, v9}, Lcom/haima/hmcp/protobuf/r0;->m(I)Lcom/haima/hmcp/protobuf/a1;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    move/from16 v2, p3

    .line 592
    .line 593
    move-object v3, v7

    .line 594
    move v5, v8

    .line 595
    move-object v7, v13

    .line 596
    move v4, v14

    .line 597
    invoke-static/range {v1 .. v7}, Lcom/haima/hmcp/protobuf/k1;->g(Lcom/haima/hmcp/protobuf/a1;I[BIILcom/haima/hmcp/protobuf/b0;Lxgw;)I

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    move-object/from16 v2, p1

    .line 602
    .line 603
    move-object/from16 v7, p2

    .line 604
    .line 605
    move/from16 v8, p4

    .line 606
    .line 607
    move-object/from16 v13, p5

    .line 608
    .line 609
    goto/16 :goto_7

    .line 610
    .line 611
    :cond_10
    move-object/from16 v2, p1

    .line 612
    .line 613
    move/from16 v5, p3

    .line 614
    .line 615
    move v15, v11

    .line 616
    move/from16 v24, v12

    .line 617
    .line 618
    move v3, v14

    .line 619
    move/from16 v6, v17

    .line 620
    .line 621
    move/from16 v17, v20

    .line 622
    .line 623
    move v12, v9

    .line 624
    goto/16 :goto_e

    .line 625
    .line 626
    :cond_11
    move/from16 v5, p3

    .line 627
    .line 628
    move v6, v14

    .line 629
    const/16 v1, 0x31

    .line 630
    .line 631
    if-gt v15, v1, :cond_14

    .line 632
    .line 633
    move v1, v9

    .line 634
    move v7, v10

    .line 635
    move/from16 v8, v19

    .line 636
    .line 637
    int-to-long v9, v8

    .line 638
    move v2, v15

    .line 639
    move v15, v11

    .line 640
    move v11, v2

    .line 641
    move-object/from16 v2, p2

    .line 642
    .line 643
    move-object/from16 v14, p5

    .line 644
    .line 645
    move v8, v1

    .line 646
    move/from16 v24, v12

    .line 647
    .line 648
    move-object/from16 v1, p1

    .line 649
    .line 650
    move-wide v12, v3

    .line 651
    move v3, v6

    .line 652
    move/from16 v6, v17

    .line 653
    .line 654
    move/from16 v17, v20

    .line 655
    .line 656
    move/from16 v4, p4

    .line 657
    .line 658
    invoke-virtual/range {v0 .. v14}, Lcom/haima/hmcp/protobuf/r0;->y(Ljava/lang/Object;[BIIIIIIJIJLxgw;)I

    .line 659
    .line 660
    .line 661
    move-result v7

    .line 662
    move-object v2, v1

    .line 663
    move v12, v8

    .line 664
    if-eq v7, v3, :cond_12

    .line 665
    .line 666
    move/from16 v8, p4

    .line 667
    .line 668
    move-object/from16 v13, p5

    .line 669
    .line 670
    move v3, v6

    .line 671
    move v1, v7

    .line 672
    move v4, v12

    .line 673
    move v11, v15

    .line 674
    move/from16 v12, v24

    .line 675
    .line 676
    move-object/from16 v7, p2

    .line 677
    .line 678
    goto/16 :goto_0

    .line 679
    .line 680
    :cond_12
    move-object v8, v2

    .line 681
    :cond_13
    move v2, v7

    .line 682
    :goto_d
    move v11, v15

    .line 683
    goto :goto_f

    .line 684
    :cond_14
    move v2, v15

    .line 685
    move v15, v11

    .line 686
    move v11, v2

    .line 687
    move-object/from16 v2, p1

    .line 688
    .line 689
    move v7, v10

    .line 690
    move/from16 v24, v12

    .line 691
    .line 692
    move/from16 v8, v19

    .line 693
    .line 694
    move v12, v9

    .line 695
    move-wide v9, v3

    .line 696
    move v3, v6

    .line 697
    move/from16 v6, v17

    .line 698
    .line 699
    move/from16 v17, v20

    .line 700
    .line 701
    const/16 v1, 0x32

    .line 702
    .line 703
    if-ne v11, v1, :cond_16

    .line 704
    .line 705
    const/4 v1, 0x2

    .line 706
    if-eq v7, v1, :cond_15

    .line 707
    .line 708
    :goto_e
    move-object v8, v2

    .line 709
    move v2, v3

    .line 710
    goto :goto_d

    .line 711
    :cond_15
    invoke-virtual {v0, v2, v12, v9, v10}, Lcom/haima/hmcp/protobuf/r0;->v(Ljava/lang/Object;IJ)V

    .line 712
    .line 713
    .line 714
    const/4 v0, 0x0

    .line 715
    throw v0

    .line 716
    :cond_16
    move-wide/from16 v25, v9

    .line 717
    .line 718
    move v9, v11

    .line 719
    move-wide/from16 v10, v25

    .line 720
    .line 721
    move/from16 v4, p4

    .line 722
    .line 723
    move-object/from16 v13, p5

    .line 724
    .line 725
    move-object v1, v2

    .line 726
    move-object/from16 v2, p2

    .line 727
    .line 728
    invoke-virtual/range {v0 .. v13}, Lcom/haima/hmcp/protobuf/r0;->w(Ljava/lang/Object;[BIIIIIIIJILxgw;)I

    .line 729
    .line 730
    .line 731
    move-result v7

    .line 732
    move-object v8, v1

    .line 733
    if-eq v7, v3, :cond_13

    .line 734
    .line 735
    move-object/from16 v0, p0

    .line 736
    .line 737
    move-object/from16 v13, p5

    .line 738
    .line 739
    move v3, v6

    .line 740
    move v1, v7

    .line 741
    move-object v2, v8

    .line 742
    move v4, v12

    .line 743
    move v11, v15

    .line 744
    move/from16 v12, v24

    .line 745
    .line 746
    move-object/from16 v7, p2

    .line 747
    .line 748
    move/from16 v8, p4

    .line 749
    .line 750
    goto/16 :goto_0

    .line 751
    .line 752
    :goto_f
    invoke-static {v8}, Lcom/haima/hmcp/protobuf/r0;->n(Ljava/lang/Object;)Lcom/haima/hmcp/protobuf/c1;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    move-object/from16 v1, p2

    .line 757
    .line 758
    move/from16 v3, p4

    .line 759
    .line 760
    move v0, v5

    .line 761
    move-object/from16 v5, p5

    .line 762
    .line 763
    invoke-static/range {v0 .. v5}, Lcom/haima/hmcp/protobuf/k1;->j(I[BIILcom/haima/hmcp/protobuf/c1;Lxgw;)I

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    move-object/from16 v7, p2

    .line 768
    .line 769
    move-object/from16 v13, p5

    .line 770
    .line 771
    move v1, v0

    .line 772
    move-object v2, v8

    .line 773
    move v4, v12

    .line 774
    move/from16 v12, v24

    .line 775
    .line 776
    move-object/from16 v0, p0

    .line 777
    .line 778
    move v8, v3

    .line 779
    move v3, v6

    .line 780
    goto/16 :goto_0

    .line 781
    .line 782
    :cond_17
    move v4, v8

    .line 783
    move v15, v11

    .line 784
    move/from16 v24, v12

    .line 785
    .line 786
    const v0, 0xfffff

    .line 787
    .line 788
    .line 789
    move-object v8, v2

    .line 790
    if-eq v15, v0, :cond_18

    .line 791
    .line 792
    int-to-long v2, v15

    .line 793
    move/from16 v12, v24

    .line 794
    .line 795
    invoke-virtual {v5, v8, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 796
    .line 797
    .line 798
    :cond_18
    if-ne v1, v4, :cond_19

    .line 799
    .line 800
    return-void

    .line 801
    :cond_19
    invoke-static {}, Lcom/haima/hmcp/protobuf/e0;->c()Lcom/haima/hmcp/protobuf/e0;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    throw v0

    .line 806
    :cond_1a
    move v4, v8

    .line 807
    move-object v8, v2

    .line 808
    const/4 v5, 0x0

    .line 809
    move-object/from16 v0, p0

    .line 810
    .line 811
    move-object/from16 v2, p2

    .line 812
    .line 813
    move/from16 v3, p3

    .line 814
    .line 815
    move-object/from16 v6, p5

    .line 816
    .line 817
    move-object v1, v8

    .line 818
    invoke-virtual/range {v0 .. v6}, Lcom/haima/hmcp/protobuf/r0;->x(Ljava/lang/Object;[BIIILxgw;)I

    .line 819
    .line 820
    .line 821
    return-void

    .line 822
    nop

    .line 823
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lcom/haima/hmcp/protobuf/a;)I
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v4, 0x4

    .line 7
    const/16 v5, 0x8

    .line 8
    .line 9
    iget-object v6, v0, Lcom/haima/hmcp/protobuf/r0;->l:Lcom/haima/hmcp/protobuf/d1;

    .line 10
    .line 11
    iget-object v7, v0, Lcom/haima/hmcp/protobuf/r0;->m:Lcom/haima/hmcp/protobuf/o0;

    .line 12
    .line 13
    sget-object v10, Lcom/haima/hmcp/protobuf/r0;->o:Lsun/misc/Unsafe;

    .line 14
    .line 15
    const/4 v11, 0x1

    .line 16
    iget-boolean v12, v0, Lcom/haima/hmcp/protobuf/r0;->f:Z

    .line 17
    .line 18
    iget-object v13, v0, Lcom/haima/hmcp/protobuf/r0;->a:[I

    .line 19
    .line 20
    if-eqz v12, :cond_b

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    :goto_0
    array-length v15, v13

    .line 25
    if-ge v12, v15, :cond_a

    .line 26
    .line 27
    invoke-virtual {v0, v12}, Lcom/haima/hmcp/protobuf/r0;->D(I)I

    .line 28
    .line 29
    .line 30
    move-result v15

    .line 31
    const/16 v16, 0x3f

    .line 32
    .line 33
    invoke-static {v15}, Lcom/haima/hmcp/protobuf/r0;->C(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const v17, 0xfffff

    .line 38
    .line 39
    .line 40
    aget v8, v13, v12

    .line 41
    .line 42
    and-int v15, v15, v17

    .line 43
    .line 44
    move-object/from16 v18, v10

    .line 45
    .line 46
    int-to-long v9, v15

    .line 47
    sget-object v15, Lcom/haima/hmcp/protobuf/r;->b:Lcom/haima/hmcp/protobuf/r;

    .line 48
    .line 49
    iget-byte v15, v15, Lcom/haima/hmcp/protobuf/r;->a:B

    .line 50
    .line 51
    if-lt v3, v15, :cond_0

    .line 52
    .line 53
    sget-object v15, Lcom/haima/hmcp/protobuf/r;->c:Lcom/haima/hmcp/protobuf/r;

    .line 54
    .line 55
    iget-byte v15, v15, Lcom/haima/hmcp/protobuf/r;->a:B

    .line 56
    .line 57
    if-gt v3, v15, :cond_0

    .line 58
    .line 59
    add-int/lit8 v15, v12, 0x2

    .line 60
    .line 61
    aget v15, v13, v15

    .line 62
    .line 63
    :cond_0
    packed-switch v3, :pswitch_data_0

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :pswitch_0
    invoke-virtual {v0, v1, v8, v12}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    invoke-static {v9, v10, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lcom/haima/hmcp/protobuf/a;

    .line 78
    .line 79
    invoke-virtual {v0, v12}, Lcom/haima/hmcp/protobuf/r0;->m(I)Lcom/haima/hmcp/protobuf/a1;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-static {v8, v3, v9}, Lcom/haima/hmcp/protobuf/j;->e(ILcom/haima/hmcp/protobuf/a;Lcom/haima/hmcp/protobuf/a1;)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_1
    add-int/2addr v14, v3

    .line 88
    :cond_1
    :goto_2
    move-object/from16 v3, v18

    .line 89
    .line 90
    goto/16 :goto_a

    .line 91
    .line 92
    :pswitch_1
    invoke-virtual {v0, v1, v8, v12}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_1

    .line 97
    .line 98
    invoke-static {v9, v10, v1}, Lcom/haima/hmcp/protobuf/r0;->u(JLjava/lang/Object;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v9

    .line 102
    invoke-static {v8}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    shl-long v19, v9, v11

    .line 107
    .line 108
    shr-long v8, v9, v16

    .line 109
    .line 110
    xor-long v8, v19, v8

    .line 111
    .line 112
    invoke-static {v8, v9}, Lcom/haima/hmcp/protobuf/j;->j(J)I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    :goto_3
    add-int/2addr v8, v3

    .line 117
    add-int/2addr v14, v8

    .line 118
    goto :goto_2

    .line 119
    :pswitch_2
    invoke-virtual {v0, v1, v8, v12}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_1

    .line 124
    .line 125
    invoke-static {v9, v10, v1}, Lcom/haima/hmcp/protobuf/r0;->t(JLjava/lang/Object;)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-static {v8}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    shl-int/lit8 v9, v3, 0x1

    .line 134
    .line 135
    shr-int/lit8 v3, v3, 0x1f

    .line 136
    .line 137
    xor-int/2addr v3, v9

    .line 138
    invoke-static {v3}, Lcom/haima/hmcp/protobuf/j;->i(I)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    :goto_4
    add-int/2addr v3, v8

    .line 143
    goto :goto_1

    .line 144
    :pswitch_3
    invoke-virtual {v0, v1, v8, v12}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_1

    .line 149
    .line 150
    invoke-static {v8, v5, v14}, Lcom/haima/hmcp/c;->b(III)I

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    goto :goto_2

    .line 155
    :pswitch_4
    invoke-virtual {v0, v1, v8, v12}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_1

    .line 160
    .line 161
    invoke-static {v8, v4, v14}, Lcom/haima/hmcp/c;->b(III)I

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    goto :goto_2

    .line 166
    :pswitch_5
    invoke-virtual {v0, v1, v8, v12}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_1

    .line 171
    .line 172
    invoke-static {v9, v10, v1}, Lcom/haima/hmcp/protobuf/r0;->t(JLjava/lang/Object;)I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-static {v8}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    invoke-static {v3}, Lcom/haima/hmcp/protobuf/j;->f(I)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    goto :goto_4

    .line 185
    :pswitch_6
    invoke-virtual {v0, v1, v8, v12}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_1

    .line 190
    .line 191
    invoke-static {v9, v10, v1}, Lcom/haima/hmcp/protobuf/r0;->t(JLjava/lang/Object;)I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    invoke-static {v8}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    invoke-static {v3}, Lcom/haima/hmcp/protobuf/j;->i(I)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    goto :goto_4

    .line 204
    :pswitch_7
    invoke-virtual {v0, v1, v8, v12}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_1

    .line 209
    .line 210
    invoke-static {v9, v10, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Lcom/haima/hmcp/protobuf/i;

    .line 215
    .line 216
    invoke-static {v8, v3}, Lcom/haima/hmcp/protobuf/j;->a(ILcom/haima/hmcp/protobuf/i;)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :pswitch_8
    invoke-virtual {v0, v1, v8, v12}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_1

    .line 227
    .line 228
    invoke-static {v9, v10, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v0, v12}, Lcom/haima/hmcp/protobuf/r0;->m(I)Lcom/haima/hmcp/protobuf/a1;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    sget-object v10, Lcom/haima/hmcp/protobuf/b1;->a:Ljava/lang/Class;

    .line 237
    .line 238
    check-cast v3, Lcom/haima/hmcp/protobuf/a;

    .line 239
    .line 240
    invoke-static {v8}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    move-object v10, v3

    .line 248
    check-cast v10, Lcom/haima/hmcp/protobuf/w;

    .line 249
    .line 250
    iget v15, v10, Lcom/haima/hmcp/protobuf/w;->memoizedSerializedSize:I

    .line 251
    .line 252
    if-ne v15, v2, :cond_2

    .line 253
    .line 254
    invoke-interface {v9, v3}, Lcom/haima/hmcp/protobuf/a1;->h(Lcom/haima/hmcp/protobuf/a;)I

    .line 255
    .line 256
    .line 257
    move-result v15

    .line 258
    iput v15, v10, Lcom/haima/hmcp/protobuf/w;->memoizedSerializedSize:I

    .line 259
    .line 260
    :cond_2
    invoke-static {v15, v15, v8, v14}, Lcom/haima/hmcp/c;->c(IIII)I

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :pswitch_9
    invoke-virtual {v0, v1, v8, v12}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_1

    .line 271
    .line 272
    invoke-static {v9, v10, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    instance-of v9, v3, Lcom/haima/hmcp/protobuf/i;

    .line 277
    .line 278
    if-eqz v9, :cond_3

    .line 279
    .line 280
    check-cast v3, Lcom/haima/hmcp/protobuf/i;

    .line 281
    .line 282
    invoke-static {v8}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    invoke-virtual {v3}, Lcom/haima/hmcp/protobuf/i;->size()I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    invoke-static {v3, v3, v8, v14}, Lcom/haima/hmcp/c;->c(IIII)I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    :goto_5
    move v14, v3

    .line 295
    goto/16 :goto_2

    .line 296
    .line 297
    :cond_3
    check-cast v3, Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {v8}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    invoke-static {v3}, Lcom/haima/hmcp/protobuf/j;->g(Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    add-int/2addr v3, v8

    .line 308
    add-int/2addr v3, v14

    .line 309
    goto :goto_5

    .line 310
    :pswitch_a
    invoke-virtual {v0, v1, v8, v12}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-eqz v3, :cond_1

    .line 315
    .line 316
    invoke-static {v8, v11, v14}, Lcom/haima/hmcp/c;->b(III)I

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    goto/16 :goto_2

    .line 321
    .line 322
    :pswitch_b
    invoke-virtual {v0, v1, v8, v12}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-eqz v3, :cond_1

    .line 327
    .line 328
    invoke-static {v8}, Lcom/haima/hmcp/protobuf/j;->c(I)I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :pswitch_c
    invoke-virtual {v0, v1, v8, v12}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-eqz v3, :cond_1

    .line 339
    .line 340
    invoke-static {v8}, Lcom/haima/hmcp/protobuf/j;->d(I)I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :pswitch_d
    invoke-virtual {v0, v1, v8, v12}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-eqz v3, :cond_1

    .line 351
    .line 352
    invoke-static {v9, v10, v1}, Lcom/haima/hmcp/protobuf/r0;->t(JLjava/lang/Object;)I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    invoke-static {v8}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    invoke-static {v3}, Lcom/haima/hmcp/protobuf/j;->f(I)I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    goto/16 :goto_4

    .line 365
    .line 366
    :pswitch_e
    invoke-virtual {v0, v1, v8, v12}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-eqz v3, :cond_1

    .line 371
    .line 372
    invoke-static {v9, v10, v1}, Lcom/haima/hmcp/protobuf/r0;->u(JLjava/lang/Object;)J

    .line 373
    .line 374
    .line 375
    move-result-wide v9

    .line 376
    invoke-static {v8}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    invoke-static {v9, v10}, Lcom/haima/hmcp/protobuf/j;->j(J)I

    .line 381
    .line 382
    .line 383
    move-result v8

    .line 384
    goto/16 :goto_3

    .line 385
    .line 386
    :pswitch_f
    invoke-virtual {v0, v1, v8, v12}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_1

    .line 391
    .line 392
    invoke-static {v9, v10, v1}, Lcom/haima/hmcp/protobuf/r0;->u(JLjava/lang/Object;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v9

    .line 396
    invoke-static {v8}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    invoke-static {v9, v10}, Lcom/haima/hmcp/protobuf/j;->j(J)I

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    goto/16 :goto_3

    .line 405
    .line 406
    :pswitch_10
    invoke-virtual {v0, v1, v8, v12}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-eqz v3, :cond_1

    .line 411
    .line 412
    invoke-static {v8, v4, v14}, Lcom/haima/hmcp/c;->b(III)I

    .line 413
    .line 414
    .line 415
    move-result v14

    .line 416
    goto/16 :goto_2

    .line 417
    .line 418
    :pswitch_11
    invoke-virtual {v0, v1, v8, v12}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    if-eqz v3, :cond_1

    .line 423
    .line 424
    invoke-static {v8, v5, v14}, Lcom/haima/hmcp/c;->b(III)I

    .line 425
    .line 426
    .line 427
    move-result v14

    .line 428
    goto/16 :goto_2

    .line 429
    .line 430
    :pswitch_12
    invoke-static {v9, v10, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-virtual {v0, v12}, Lcom/haima/hmcp/protobuf/r0;->l(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-static {v3, v8}, Lcom/haima/hmcp/protobuf/o0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_2

    .line 445
    .line 446
    :pswitch_13
    invoke-static {v9, v10, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    check-cast v3, Ljava/util/List;

    .line 451
    .line 452
    invoke-virtual {v0, v12}, Lcom/haima/hmcp/protobuf/r0;->m(I)Lcom/haima/hmcp/protobuf/a1;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    sget-object v10, Lcom/haima/hmcp/protobuf/b1;->a:Ljava/lang/Class;

    .line 457
    .line 458
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 459
    .line 460
    .line 461
    move-result v10

    .line 462
    if-nez v10, :cond_5

    .line 463
    .line 464
    const/16 v19, 0x0

    .line 465
    .line 466
    :cond_4
    move/from16 v21, v11

    .line 467
    .line 468
    goto :goto_7

    .line 469
    :cond_5
    const/4 v15, 0x0

    .line 470
    const/16 v19, 0x0

    .line 471
    .line 472
    :goto_6
    if-ge v15, v10, :cond_4

    .line 473
    .line 474
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v20

    .line 478
    move/from16 v21, v11

    .line 479
    .line 480
    move-object/from16 v11, v20

    .line 481
    .line 482
    check-cast v11, Lcom/haima/hmcp/protobuf/a;

    .line 483
    .line 484
    invoke-static {v8, v11, v9}, Lcom/haima/hmcp/protobuf/j;->e(ILcom/haima/hmcp/protobuf/a;Lcom/haima/hmcp/protobuf/a1;)I

    .line 485
    .line 486
    .line 487
    move-result v11

    .line 488
    add-int v19, v11, v19

    .line 489
    .line 490
    add-int/lit8 v15, v15, 0x1

    .line 491
    .line 492
    move/from16 v11, v21

    .line 493
    .line 494
    goto :goto_6

    .line 495
    :goto_7
    add-int v14, v19, v14

    .line 496
    .line 497
    goto/16 :goto_2

    .line 498
    .line 499
    :pswitch_14
    move/from16 v21, v11

    .line 500
    .line 501
    move-object/from16 v3, v18

    .line 502
    .line 503
    invoke-virtual {v3, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    check-cast v9, Ljava/util/List;

    .line 508
    .line 509
    invoke-static {v9}, Lcom/haima/hmcp/protobuf/b1;->p(Ljava/util/List;)I

    .line 510
    .line 511
    .line 512
    move-result v9

    .line 513
    if-lez v9, :cond_9

    .line 514
    .line 515
    invoke-static {v8}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 516
    .line 517
    .line 518
    move-result v8

    .line 519
    invoke-static {v9, v8, v9, v14}, Lcom/haima/hmcp/c;->c(IIII)I

    .line 520
    .line 521
    .line 522
    move-result v14

    .line 523
    goto/16 :goto_a

    .line 524
    .line 525
    :pswitch_15
    move/from16 v21, v11

    .line 526
    .line 527
    move-object/from16 v3, v18

    .line 528
    .line 529
    invoke-virtual {v3, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    check-cast v9, Ljava/util/List;

    .line 534
    .line 535
    invoke-static {v9}, Lcom/haima/hmcp/protobuf/b1;->n(Ljava/util/List;)I

    .line 536
    .line 537
    .line 538
    move-result v9

    .line 539
    if-lez v9, :cond_9

    .line 540
    .line 541
    invoke-static {v8}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 542
    .line 543
    .line 544
    move-result v8

    .line 545
    invoke-static {v9, v8, v9, v14}, Lcom/haima/hmcp/c;->c(IIII)I

    .line 546
    .line 547
    .line 548
    move-result v14

    .line 549
    goto/16 :goto_a

    .line 550
    .line 551
    :pswitch_16
    move/from16 v21, v11

    .line 552
    .line 553
    move-object/from16 v3, v18

    .line 554
    .line 555
    invoke-virtual {v3, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    check-cast v9, Ljava/util/List;

    .line 560
    .line 561
    invoke-static {v9}, Lcom/haima/hmcp/protobuf/b1;->g(Ljava/util/List;)I

    .line 562
    .line 563
    .line 564
    move-result v9

    .line 565
    if-lez v9, :cond_9

    .line 566
    .line 567
    invoke-static {v8}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 568
    .line 569
    .line 570
    move-result v8

    .line 571
    invoke-static {v9, v8, v9, v14}, Lcom/haima/hmcp/c;->c(IIII)I

    .line 572
    .line 573
    .line 574
    move-result v14

    .line 575
    goto/16 :goto_a

    .line 576
    .line 577
    :pswitch_17
    move/from16 v21, v11

    .line 578
    .line 579
    move-object/from16 v3, v18

    .line 580
    .line 581
    invoke-virtual {v3, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v9

    .line 585
    check-cast v9, Ljava/util/List;

    .line 586
    .line 587
    invoke-static {v9}, Lcom/haima/hmcp/protobuf/b1;->e(Ljava/util/List;)I

    .line 588
    .line 589
    .line 590
    move-result v9

    .line 591
    if-lez v9, :cond_9

    .line 592
    .line 593
    invoke-static {v8}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 594
    .line 595
    .line 596
    move-result v8

    .line 597
    invoke-static {v9, v8, v9, v14}, Lcom/haima/hmcp/c;->c(IIII)I

    .line 598
    .line 599
    .line 600
    move-result v14

    .line 601
    goto/16 :goto_a

    .line 602
    .line 603
    :pswitch_18
    move/from16 v21, v11

    .line 604
    .line 605
    move-object/from16 v3, v18

    .line 606
    .line 607
    invoke-virtual {v3, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v9

    .line 611
    check-cast v9, Ljava/util/List;

    .line 612
    .line 613
    invoke-static {v9}, Lcom/haima/hmcp/protobuf/b1;->c(Ljava/util/List;)I

    .line 614
    .line 615
    .line 616
    move-result v9

    .line 617
    if-lez v9, :cond_9

    .line 618
    .line 619
    invoke-static {v8}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 620
    .line 621
    .line 622
    move-result v8

    .line 623
    invoke-static {v9, v8, v9, v14}, Lcom/haima/hmcp/c;->c(IIII)I

    .line 624
    .line 625
    .line 626
    move-result v14

    .line 627
    goto/16 :goto_a

    .line 628
    .line 629
    :pswitch_19
    move/from16 v21, v11

    .line 630
    .line 631
    move-object/from16 v3, v18

    .line 632
    .line 633
    invoke-virtual {v3, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v9

    .line 637
    check-cast v9, Ljava/util/List;

    .line 638
    .line 639
    invoke-static {v9}, Lcom/haima/hmcp/protobuf/b1;->s(Ljava/util/List;)I

    .line 640
    .line 641
    .line 642
    move-result v9

    .line 643
    if-lez v9, :cond_9

    .line 644
    .line 645
    invoke-static {v8}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 646
    .line 647
    .line 648
    move-result v8

    .line 649
    invoke-static {v9, v8, v9, v14}, Lcom/haima/hmcp/c;->c(IIII)I

    .line 650
    .line 651
    .line 652
    move-result v14

    .line 653
    goto/16 :goto_a

    .line 654
    .line 655
    :pswitch_1a
    move/from16 v21, v11

    .line 656
    .line 657
    move-object/from16 v3, v18

    .line 658
    .line 659
    invoke-virtual {v3, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v9

    .line 663
    check-cast v9, Ljava/util/List;

    .line 664
    .line 665
    sget-object v10, Lcom/haima/hmcp/protobuf/b1;->a:Ljava/lang/Class;

    .line 666
    .line 667
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 668
    .line 669
    .line 670
    move-result v9

    .line 671
    if-lez v9, :cond_9

    .line 672
    .line 673
    invoke-static {v8}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 674
    .line 675
    .line 676
    move-result v8

    .line 677
    invoke-static {v9, v8, v9, v14}, Lcom/haima/hmcp/c;->c(IIII)I

    .line 678
    .line 679
    .line 680
    move-result v14

    .line 681
    goto/16 :goto_a

    .line 682
    .line 683
    :pswitch_1b
    move/from16 v21, v11

    .line 684
    .line 685
    move-object/from16 v3, v18

    .line 686
    .line 687
    invoke-virtual {v3, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v9

    .line 691
    check-cast v9, Ljava/util/List;

    .line 692
    .line 693
    invoke-static {v9}, Lcom/haima/hmcp/protobuf/b1;->e(Ljava/util/List;)I

    .line 694
    .line 695
    .line 696
    move-result v9

    .line 697
    if-lez v9, :cond_9

    .line 698
    .line 699
    invoke-static {v8}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 700
    .line 701
    .line 702
    move-result v8

    .line 703
    invoke-static {v9, v8, v9, v14}, Lcom/haima/hmcp/c;->c(IIII)I

    .line 704
    .line 705
    .line 706
    move-result v14

    .line 707
    goto/16 :goto_a

    .line 708
    .line 709
    :pswitch_1c
    move/from16 v21, v11

    .line 710
    .line 711
    move-object/from16 v3, v18

    .line 712
    .line 713
    invoke-virtual {v3, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v9

    .line 717
    check-cast v9, Ljava/util/List;

    .line 718
    .line 719
    invoke-static {v9}, Lcom/haima/hmcp/protobuf/b1;->g(Ljava/util/List;)I

    .line 720
    .line 721
    .line 722
    move-result v9

    .line 723
    if-lez v9, :cond_9

    .line 724
    .line 725
    invoke-static {v8}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 726
    .line 727
    .line 728
    move-result v8

    .line 729
    invoke-static {v9, v8, v9, v14}, Lcom/haima/hmcp/c;->c(IIII)I

    .line 730
    .line 731
    .line 732
    move-result v14

    .line 733
    goto/16 :goto_a

    .line 734
    .line 735
    :pswitch_1d
    move/from16 v21, v11

    .line 736
    .line 737
    move-object/from16 v3, v18

    .line 738
    .line 739
    invoke-virtual {v3, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v9

    .line 743
    check-cast v9, Ljava/util/List;

    .line 744
    .line 745
    invoke-static {v9}, Lcom/haima/hmcp/protobuf/b1;->i(Ljava/util/List;)I

    .line 746
    .line 747
    .line 748
    move-result v9

    .line 749
    if-lez v9, :cond_9

    .line 750
    .line 751
    invoke-static {v8}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 752
    .line 753
    .line 754
    move-result v8

    .line 755
    invoke-static {v9, v8, v9, v14}, Lcom/haima/hmcp/c;->c(IIII)I

    .line 756
    .line 757
    .line 758
    move-result v14

    .line 759
    goto/16 :goto_a

    .line 760
    .line 761
    :pswitch_1e
    move/from16 v21, v11

    .line 762
    .line 763
    move-object/from16 v3, v18

    .line 764
    .line 765
    invoke-virtual {v3, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v9

    .line 769
    check-cast v9, Ljava/util/List;

    .line 770
    .line 771
    invoke-static {v9}, Lcom/haima/hmcp/protobuf/b1;->u(Ljava/util/List;)I

    .line 772
    .line 773
    .line 774
    move-result v9

    .line 775
    if-lez v9, :cond_9

    .line 776
    .line 777
    invoke-static {v8}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 778
    .line 779
    .line 780
    move-result v8

    .line 781
    invoke-static {v9, v8, v9, v14}, Lcom/haima/hmcp/c;->c(IIII)I

    .line 782
    .line 783
    .line 784
    move-result v14

    .line 785
    goto/16 :goto_a

    .line 786
    .line 787
    :pswitch_1f
    move/from16 v21, v11

    .line 788
    .line 789
    move-object/from16 v3, v18

    .line 790
    .line 791
    invoke-virtual {v3, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v9

    .line 795
    check-cast v9, Ljava/util/List;

    .line 796
    .line 797
    invoke-static {v9}, Lcom/haima/hmcp/protobuf/b1;->k(Ljava/util/List;)I

    .line 798
    .line 799
    .line 800
    move-result v9

    .line 801
    if-lez v9, :cond_9

    .line 802
    .line 803
    invoke-static {v8}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 804
    .line 805
    .line 806
    move-result v8

    .line 807
    invoke-static {v9, v8, v9, v14}, Lcom/haima/hmcp/c;->c(IIII)I

    .line 808
    .line 809
    .line 810
    move-result v14

    .line 811
    goto/16 :goto_a

    .line 812
    .line 813
    :pswitch_20
    move/from16 v21, v11

    .line 814
    .line 815
    move-object/from16 v3, v18

    .line 816
    .line 817
    invoke-virtual {v3, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v9

    .line 821
    check-cast v9, Ljava/util/List;

    .line 822
    .line 823
    invoke-static {v9}, Lcom/haima/hmcp/protobuf/b1;->e(Ljava/util/List;)I

    .line 824
    .line 825
    .line 826
    move-result v9

    .line 827
    if-lez v9, :cond_9

    .line 828
    .line 829
    invoke-static {v8}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 830
    .line 831
    .line 832
    move-result v8

    .line 833
    invoke-static {v9, v8, v9, v14}, Lcom/haima/hmcp/c;->c(IIII)I

    .line 834
    .line 835
    .line 836
    move-result v14

    .line 837
    goto/16 :goto_a

    .line 838
    .line 839
    :pswitch_21
    move/from16 v21, v11

    .line 840
    .line 841
    move-object/from16 v3, v18

    .line 842
    .line 843
    invoke-virtual {v3, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v9

    .line 847
    check-cast v9, Ljava/util/List;

    .line 848
    .line 849
    invoke-static {v9}, Lcom/haima/hmcp/protobuf/b1;->g(Ljava/util/List;)I

    .line 850
    .line 851
    .line 852
    move-result v9

    .line 853
    if-lez v9, :cond_9

    .line 854
    .line 855
    invoke-static {v8}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 856
    .line 857
    .line 858
    move-result v8

    .line 859
    invoke-static {v9, v8, v9, v14}, Lcom/haima/hmcp/c;->c(IIII)I

    .line 860
    .line 861
    .line 862
    move-result v14

    .line 863
    goto/16 :goto_a

    .line 864
    .line 865
    :pswitch_22
    move/from16 v21, v11

    .line 866
    .line 867
    move-object/from16 v3, v18

    .line 868
    .line 869
    invoke-static {v9, v10, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v9

    .line 873
    check-cast v9, Ljava/util/List;

    .line 874
    .line 875
    invoke-static {v8, v9}, Lcom/haima/hmcp/protobuf/b1;->o(ILjava/util/List;)I

    .line 876
    .line 877
    .line 878
    move-result v8

    .line 879
    :goto_8
    add-int/2addr v14, v8

    .line 880
    goto/16 :goto_a

    .line 881
    .line 882
    :pswitch_23
    move/from16 v21, v11

    .line 883
    .line 884
    move-object/from16 v3, v18

    .line 885
    .line 886
    invoke-static {v9, v10, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v9

    .line 890
    check-cast v9, Ljava/util/List;

    .line 891
    .line 892
    invoke-static {v8, v9}, Lcom/haima/hmcp/protobuf/b1;->m(ILjava/util/List;)I

    .line 893
    .line 894
    .line 895
    move-result v8

    .line 896
    goto :goto_8

    .line 897
    :pswitch_24
    move/from16 v21, v11

    .line 898
    .line 899
    move-object/from16 v3, v18

    .line 900
    .line 901
    invoke-static {v9, v10, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v9

    .line 905
    check-cast v9, Ljava/util/List;

    .line 906
    .line 907
    invoke-static {v8, v9}, Lcom/haima/hmcp/protobuf/b1;->f(ILjava/util/List;)I

    .line 908
    .line 909
    .line 910
    move-result v8

    .line 911
    goto :goto_8

    .line 912
    :pswitch_25
    move/from16 v21, v11

    .line 913
    .line 914
    move-object/from16 v3, v18

    .line 915
    .line 916
    invoke-static {v9, v10, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v9

    .line 920
    check-cast v9, Ljava/util/List;

    .line 921
    .line 922
    invoke-static {v8, v9}, Lcom/haima/hmcp/protobuf/b1;->d(ILjava/util/List;)I

    .line 923
    .line 924
    .line 925
    move-result v8

    .line 926
    goto :goto_8

    .line 927
    :pswitch_26
    move/from16 v21, v11

    .line 928
    .line 929
    move-object/from16 v3, v18

    .line 930
    .line 931
    invoke-static {v9, v10, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v9

    .line 935
    check-cast v9, Ljava/util/List;

    .line 936
    .line 937
    invoke-static {v8, v9}, Lcom/haima/hmcp/protobuf/b1;->b(ILjava/util/List;)I

    .line 938
    .line 939
    .line 940
    move-result v8

    .line 941
    goto :goto_8

    .line 942
    :pswitch_27
    move/from16 v21, v11

    .line 943
    .line 944
    move-object/from16 v3, v18

    .line 945
    .line 946
    invoke-static {v9, v10, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v9

    .line 950
    check-cast v9, Ljava/util/List;

    .line 951
    .line 952
    invoke-static {v8, v9}, Lcom/haima/hmcp/protobuf/b1;->r(ILjava/util/List;)I

    .line 953
    .line 954
    .line 955
    move-result v8

    .line 956
    goto :goto_8

    .line 957
    :pswitch_28
    move/from16 v21, v11

    .line 958
    .line 959
    move-object/from16 v3, v18

    .line 960
    .line 961
    invoke-static {v9, v10, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v9

    .line 965
    check-cast v9, Ljava/util/List;

    .line 966
    .line 967
    invoke-static {v8, v9}, Lcom/haima/hmcp/protobuf/b1;->a(ILjava/util/List;)I

    .line 968
    .line 969
    .line 970
    move-result v8

    .line 971
    goto :goto_8

    .line 972
    :pswitch_29
    move/from16 v21, v11

    .line 973
    .line 974
    move-object/from16 v3, v18

    .line 975
    .line 976
    invoke-static {v9, v10, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v9

    .line 980
    check-cast v9, Ljava/util/List;

    .line 981
    .line 982
    invoke-virtual {v0, v12}, Lcom/haima/hmcp/protobuf/r0;->m(I)Lcom/haima/hmcp/protobuf/a1;

    .line 983
    .line 984
    .line 985
    move-result-object v10

    .line 986
    invoke-static {v8, v9, v10}, Lcom/haima/hmcp/protobuf/b1;->l(ILjava/util/List;Lcom/haima/hmcp/protobuf/a1;)I

    .line 987
    .line 988
    .line 989
    move-result v8

    .line 990
    goto :goto_8

    .line 991
    :pswitch_2a
    move/from16 v21, v11

    .line 992
    .line 993
    move-object/from16 v3, v18

    .line 994
    .line 995
    invoke-static {v9, v10, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v9

    .line 999
    check-cast v9, Ljava/util/List;

    .line 1000
    .line 1001
    invoke-static {v8, v9}, Lcom/haima/hmcp/protobuf/b1;->q(ILjava/util/List;)I

    .line 1002
    .line 1003
    .line 1004
    move-result v8

    .line 1005
    goto :goto_8

    .line 1006
    :pswitch_2b
    move/from16 v21, v11

    .line 1007
    .line 1008
    move-object/from16 v3, v18

    .line 1009
    .line 1010
    invoke-static {v9, v10, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v9

    .line 1014
    check-cast v9, Ljava/util/List;

    .line 1015
    .line 1016
    sget-object v10, Lcom/haima/hmcp/protobuf/b1;->a:Ljava/lang/Class;

    .line 1017
    .line 1018
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1019
    .line 1020
    .line 1021
    move-result v9

    .line 1022
    if-nez v9, :cond_6

    .line 1023
    .line 1024
    const/4 v8, 0x0

    .line 1025
    goto/16 :goto_8

    .line 1026
    .line 1027
    :cond_6
    invoke-static {v8}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 1028
    .line 1029
    .line 1030
    move-result v8

    .line 1031
    add-int/lit8 v8, v8, 0x1

    .line 1032
    .line 1033
    mul-int/2addr v8, v9

    .line 1034
    goto/16 :goto_8

    .line 1035
    .line 1036
    :pswitch_2c
    move/from16 v21, v11

    .line 1037
    .line 1038
    move-object/from16 v3, v18

    .line 1039
    .line 1040
    invoke-static {v9, v10, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v9

    .line 1044
    check-cast v9, Ljava/util/List;

    .line 1045
    .line 1046
    invoke-static {v8, v9}, Lcom/haima/hmcp/protobuf/b1;->d(ILjava/util/List;)I

    .line 1047
    .line 1048
    .line 1049
    move-result v8

    .line 1050
    goto/16 :goto_8

    .line 1051
    .line 1052
    :pswitch_2d
    move/from16 v21, v11

    .line 1053
    .line 1054
    move-object/from16 v3, v18

    .line 1055
    .line 1056
    invoke-static {v9, v10, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v9

    .line 1060
    check-cast v9, Ljava/util/List;

    .line 1061
    .line 1062
    invoke-static {v8, v9}, Lcom/haima/hmcp/protobuf/b1;->f(ILjava/util/List;)I

    .line 1063
    .line 1064
    .line 1065
    move-result v8

    .line 1066
    goto/16 :goto_8

    .line 1067
    .line 1068
    :pswitch_2e
    move/from16 v21, v11

    .line 1069
    .line 1070
    move-object/from16 v3, v18

    .line 1071
    .line 1072
    invoke-static {v9, v10, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v9

    .line 1076
    check-cast v9, Ljava/util/List;

    .line 1077
    .line 1078
    invoke-static {v8, v9}, Lcom/haima/hmcp/protobuf/b1;->h(ILjava/util/List;)I

    .line 1079
    .line 1080
    .line 1081
    move-result v8

    .line 1082
    goto/16 :goto_8

    .line 1083
    .line 1084
    :pswitch_2f
    move/from16 v21, v11

    .line 1085
    .line 1086
    move-object/from16 v3, v18

    .line 1087
    .line 1088
    invoke-static {v9, v10, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v9

    .line 1092
    check-cast v9, Ljava/util/List;

    .line 1093
    .line 1094
    invoke-static {v8, v9}, Lcom/haima/hmcp/protobuf/b1;->t(ILjava/util/List;)I

    .line 1095
    .line 1096
    .line 1097
    move-result v8

    .line 1098
    goto/16 :goto_8

    .line 1099
    .line 1100
    :pswitch_30
    move/from16 v21, v11

    .line 1101
    .line 1102
    move-object/from16 v3, v18

    .line 1103
    .line 1104
    invoke-static {v9, v10, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v9

    .line 1108
    check-cast v9, Ljava/util/List;

    .line 1109
    .line 1110
    invoke-static {v8, v9}, Lcom/haima/hmcp/protobuf/b1;->j(ILjava/util/List;)I

    .line 1111
    .line 1112
    .line 1113
    move-result v8

    .line 1114
    goto/16 :goto_8

    .line 1115
    .line 1116
    :pswitch_31
    move/from16 v21, v11

    .line 1117
    .line 1118
    move-object/from16 v3, v18

    .line 1119
    .line 1120
    invoke-static {v9, v10, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v9

    .line 1124
    check-cast v9, Ljava/util/List;

    .line 1125
    .line 1126
    invoke-static {v8, v9}, Lcom/haima/hmcp/protobuf/b1;->d(ILjava/util/List;)I

    .line 1127
    .line 1128
    .line 1129
    move-result v8

    .line 1130
    goto/16 :goto_8

    .line 1131
    .line 1132
    :pswitch_32
    move/from16 v21, v11

    .line 1133
    .line 1134
    move-object/from16 v3, v18

    .line 1135
    .line 1136
    invoke-static {v9, v10, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v9

    .line 1140
    check-cast v9, Ljava/util/List;

    .line 1141
    .line 1142
    invoke-static {v8, v9}, Lcom/haima/hmcp/protobuf/b1;->f(ILjava/util/List;)I

    .line 1143
    .line 1144
    .line 1145
    move-result v8

    .line 1146
    goto/16 :goto_8

    .line 1147
    .line 1148
    :pswitch_33
    move/from16 v21, v11

    .line 1149
    .line 1150
    move-object/from16 v3, v18

    .line 1151
    .line 1152
    invoke-virtual {v0, v12, v1}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v11

    .line 1156
    if-eqz v11, :cond_9

    .line 1157
    .line 1158
    invoke-static {v9, v10, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v9

    .line 1162
    check-cast v9, Lcom/haima/hmcp/protobuf/a;

    .line 1163
    .line 1164
    invoke-virtual {v0, v12}, Lcom/haima/hmcp/protobuf/r0;->m(I)Lcom/haima/hmcp/protobuf/a1;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v10

    .line 1168
    invoke-static {v8, v9, v10}, Lcom/haima/hmcp/protobuf/j;->e(ILcom/haima/hmcp/protobuf/a;Lcom/haima/hmcp/protobuf/a1;)I

    .line 1169
    .line 1170
    .line 1171
    move-result v8

    .line 1172
    goto/16 :goto_8

    .line 1173
    .line 1174
    :pswitch_34
    move/from16 v21, v11

    .line 1175
    .line 1176
    move-object/from16 v3, v18

    .line 1177
    .line 1178
    invoke-virtual {v0, v12, v1}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v11

    .line 1182
    if-eqz v11, :cond_9

    .line 1183
    .line 1184
    invoke-static {v9, v10, v1}, Lcom/haima/hmcp/protobuf/j1;->i(JLjava/lang/Object;)J

    .line 1185
    .line 1186
    .line 1187
    move-result-wide v9

    .line 1188
    invoke-static {v8}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 1189
    .line 1190
    .line 1191
    move-result v8

    .line 1192
    shl-long v18, v9, v21

    .line 1193
    .line 1194
    shr-long v9, v9, v16

    .line 1195
    .line 1196
    xor-long v9, v18, v9

    .line 1197
    .line 1198
    invoke-static {v9, v10}, Lcom/haima/hmcp/protobuf/j;->j(J)I

    .line 1199
    .line 1200
    .line 1201
    move-result v9

    .line 1202
    :goto_9
    add-int/2addr v9, v8

    .line 1203
    add-int/2addr v14, v9

    .line 1204
    goto/16 :goto_a

    .line 1205
    .line 1206
    :pswitch_35
    move/from16 v21, v11

    .line 1207
    .line 1208
    move-object/from16 v3, v18

    .line 1209
    .line 1210
    invoke-virtual {v0, v12, v1}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v11

    .line 1214
    if-eqz v11, :cond_9

    .line 1215
    .line 1216
    invoke-static {v9, v10, v1}, Lcom/haima/hmcp/protobuf/j1;->h(JLjava/lang/Object;)I

    .line 1217
    .line 1218
    .line 1219
    move-result v9

    .line 1220
    invoke-static {v8}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 1221
    .line 1222
    .line 1223
    move-result v8

    .line 1224
    shl-int/lit8 v10, v9, 0x1

    .line 1225
    .line 1226
    shr-int/lit8 v9, v9, 0x1f

    .line 1227
    .line 1228
    xor-int/2addr v9, v10

    .line 1229
    invoke-static {v9}, Lcom/haima/hmcp/protobuf/j;->i(I)I

    .line 1230
    .line 1231
    .line 1232
    move-result v9

    .line 1233
    goto :goto_9

    .line 1234
    :pswitch_36
    move/from16 v21, v11

    .line 1235
    .line 1236
    move-object/from16 v3, v18

    .line 1237
    .line 1238
    invoke-virtual {v0, v12, v1}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v9

    .line 1242
    if-eqz v9, :cond_9

    .line 1243
    .line 1244
    invoke-static {v8, v5, v14}, Lcom/haima/hmcp/c;->b(III)I

    .line 1245
    .line 1246
    .line 1247
    move-result v14

    .line 1248
    goto/16 :goto_a

    .line 1249
    .line 1250
    :pswitch_37
    move/from16 v21, v11

    .line 1251
    .line 1252
    move-object/from16 v3, v18

    .line 1253
    .line 1254
    invoke-virtual {v0, v12, v1}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v9

    .line 1258
    if-eqz v9, :cond_9

    .line 1259
    .line 1260
    invoke-static {v8, v4, v14}, Lcom/haima/hmcp/c;->b(III)I

    .line 1261
    .line 1262
    .line 1263
    move-result v14

    .line 1264
    goto/16 :goto_a

    .line 1265
    .line 1266
    :pswitch_38
    move/from16 v21, v11

    .line 1267
    .line 1268
    move-object/from16 v3, v18

    .line 1269
    .line 1270
    invoke-virtual {v0, v12, v1}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v11

    .line 1274
    if-eqz v11, :cond_9

    .line 1275
    .line 1276
    invoke-static {v9, v10, v1}, Lcom/haima/hmcp/protobuf/j1;->h(JLjava/lang/Object;)I

    .line 1277
    .line 1278
    .line 1279
    move-result v9

    .line 1280
    invoke-static {v8}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 1281
    .line 1282
    .line 1283
    move-result v8

    .line 1284
    invoke-static {v9}, Lcom/haima/hmcp/protobuf/j;->f(I)I

    .line 1285
    .line 1286
    .line 1287
    move-result v9

    .line 1288
    goto :goto_9

    .line 1289
    :pswitch_39
    move/from16 v21, v11

    .line 1290
    .line 1291
    move-object/from16 v3, v18

    .line 1292
    .line 1293
    invoke-virtual {v0, v12, v1}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v11

    .line 1297
    if-eqz v11, :cond_9

    .line 1298
    .line 1299
    invoke-static {v9, v10, v1}, Lcom/haima/hmcp/protobuf/j1;->h(JLjava/lang/Object;)I

    .line 1300
    .line 1301
    .line 1302
    move-result v9

    .line 1303
    invoke-static {v8}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 1304
    .line 1305
    .line 1306
    move-result v8

    .line 1307
    invoke-static {v9}, Lcom/haima/hmcp/protobuf/j;->i(I)I

    .line 1308
    .line 1309
    .line 1310
    move-result v9

    .line 1311
    goto :goto_9

    .line 1312
    :pswitch_3a
    move/from16 v21, v11

    .line 1313
    .line 1314
    move-object/from16 v3, v18

    .line 1315
    .line 1316
    invoke-virtual {v0, v12, v1}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v11

    .line 1320
    if-eqz v11, :cond_9

    .line 1321
    .line 1322
    invoke-static {v9, v10, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v9

    .line 1326
    check-cast v9, Lcom/haima/hmcp/protobuf/i;

    .line 1327
    .line 1328
    invoke-static {v8, v9}, Lcom/haima/hmcp/protobuf/j;->a(ILcom/haima/hmcp/protobuf/i;)I

    .line 1329
    .line 1330
    .line 1331
    move-result v8

    .line 1332
    goto/16 :goto_8

    .line 1333
    .line 1334
    :pswitch_3b
    move/from16 v21, v11

    .line 1335
    .line 1336
    move-object/from16 v3, v18

    .line 1337
    .line 1338
    invoke-virtual {v0, v12, v1}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v11

    .line 1342
    if-eqz v11, :cond_9

    .line 1343
    .line 1344
    invoke-static {v9, v10, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v9

    .line 1348
    invoke-virtual {v0, v12}, Lcom/haima/hmcp/protobuf/r0;->m(I)Lcom/haima/hmcp/protobuf/a1;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v10

    .line 1352
    sget-object v11, Lcom/haima/hmcp/protobuf/b1;->a:Ljava/lang/Class;

    .line 1353
    .line 1354
    check-cast v9, Lcom/haima/hmcp/protobuf/a;

    .line 1355
    .line 1356
    invoke-static {v8}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 1357
    .line 1358
    .line 1359
    move-result v8

    .line 1360
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1361
    .line 1362
    .line 1363
    move-object v11, v9

    .line 1364
    check-cast v11, Lcom/haima/hmcp/protobuf/w;

    .line 1365
    .line 1366
    iget v15, v11, Lcom/haima/hmcp/protobuf/w;->memoizedSerializedSize:I

    .line 1367
    .line 1368
    if-ne v15, v2, :cond_7

    .line 1369
    .line 1370
    invoke-interface {v10, v9}, Lcom/haima/hmcp/protobuf/a1;->h(Lcom/haima/hmcp/protobuf/a;)I

    .line 1371
    .line 1372
    .line 1373
    move-result v15

    .line 1374
    iput v15, v11, Lcom/haima/hmcp/protobuf/w;->memoizedSerializedSize:I

    .line 1375
    .line 1376
    :cond_7
    invoke-static {v15, v15, v8, v14}, Lcom/haima/hmcp/c;->c(IIII)I

    .line 1377
    .line 1378
    .line 1379
    move-result v14

    .line 1380
    goto/16 :goto_a

    .line 1381
    .line 1382
    :pswitch_3c
    move/from16 v21, v11

    .line 1383
    .line 1384
    move-object/from16 v3, v18

    .line 1385
    .line 1386
    invoke-virtual {v0, v12, v1}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v11

    .line 1390
    if-eqz v11, :cond_9

    .line 1391
    .line 1392
    invoke-static {v9, v10, v1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v9

    .line 1396
    instance-of v10, v9, Lcom/haima/hmcp/protobuf/i;

    .line 1397
    .line 1398
    if-eqz v10, :cond_8

    .line 1399
    .line 1400
    check-cast v9, Lcom/haima/hmcp/protobuf/i;

    .line 1401
    .line 1402
    invoke-static {v8}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 1403
    .line 1404
    .line 1405
    move-result v8

    .line 1406
    invoke-virtual {v9}, Lcom/haima/hmcp/protobuf/i;->size()I

    .line 1407
    .line 1408
    .line 1409
    move-result v9

    .line 1410
    invoke-static {v9, v9, v8, v14}, Lcom/haima/hmcp/c;->c(IIII)I

    .line 1411
    .line 1412
    .line 1413
    move-result v8

    .line 1414
    move v14, v8

    .line 1415
    goto/16 :goto_a

    .line 1416
    .line 1417
    :cond_8
    check-cast v9, Ljava/lang/String;

    .line 1418
    .line 1419
    invoke-static {v8}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 1420
    .line 1421
    .line 1422
    move-result v8

    .line 1423
    invoke-static {v9}, Lcom/haima/hmcp/protobuf/j;->g(Ljava/lang/String;)I

    .line 1424
    .line 1425
    .line 1426
    move-result v9

    .line 1427
    add-int/2addr v9, v8

    .line 1428
    add-int/2addr v9, v14

    .line 1429
    move v14, v9

    .line 1430
    goto/16 :goto_a

    .line 1431
    .line 1432
    :pswitch_3d
    move/from16 v21, v11

    .line 1433
    .line 1434
    move-object/from16 v3, v18

    .line 1435
    .line 1436
    invoke-virtual {v0, v12, v1}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v9

    .line 1440
    if-eqz v9, :cond_9

    .line 1441
    .line 1442
    move/from16 v9, v21

    .line 1443
    .line 1444
    invoke-static {v8, v9, v14}, Lcom/haima/hmcp/c;->b(III)I

    .line 1445
    .line 1446
    .line 1447
    move-result v14

    .line 1448
    goto/16 :goto_a

    .line 1449
    .line 1450
    :pswitch_3e
    move-object/from16 v3, v18

    .line 1451
    .line 1452
    invoke-virtual {v0, v12, v1}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v9

    .line 1456
    if-eqz v9, :cond_9

    .line 1457
    .line 1458
    invoke-static {v8}, Lcom/haima/hmcp/protobuf/j;->c(I)I

    .line 1459
    .line 1460
    .line 1461
    move-result v8

    .line 1462
    goto/16 :goto_8

    .line 1463
    .line 1464
    :pswitch_3f
    move-object/from16 v3, v18

    .line 1465
    .line 1466
    invoke-virtual {v0, v12, v1}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 1467
    .line 1468
    .line 1469
    move-result v9

    .line 1470
    if-eqz v9, :cond_9

    .line 1471
    .line 1472
    invoke-static {v8}, Lcom/haima/hmcp/protobuf/j;->d(I)I

    .line 1473
    .line 1474
    .line 1475
    move-result v8

    .line 1476
    goto/16 :goto_8

    .line 1477
    .line 1478
    :pswitch_40
    move-object/from16 v3, v18

    .line 1479
    .line 1480
    invoke-virtual {v0, v12, v1}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 1481
    .line 1482
    .line 1483
    move-result v11

    .line 1484
    if-eqz v11, :cond_9

    .line 1485
    .line 1486
    invoke-static {v9, v10, v1}, Lcom/haima/hmcp/protobuf/j1;->h(JLjava/lang/Object;)I

    .line 1487
    .line 1488
    .line 1489
    move-result v9

    .line 1490
    invoke-static {v8}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 1491
    .line 1492
    .line 1493
    move-result v8

    .line 1494
    invoke-static {v9}, Lcom/haima/hmcp/protobuf/j;->f(I)I

    .line 1495
    .line 1496
    .line 1497
    move-result v9

    .line 1498
    goto/16 :goto_9

    .line 1499
    .line 1500
    :pswitch_41
    move-object/from16 v3, v18

    .line 1501
    .line 1502
    invoke-virtual {v0, v12, v1}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 1503
    .line 1504
    .line 1505
    move-result v11

    .line 1506
    if-eqz v11, :cond_9

    .line 1507
    .line 1508
    invoke-static {v9, v10, v1}, Lcom/haima/hmcp/protobuf/j1;->i(JLjava/lang/Object;)J

    .line 1509
    .line 1510
    .line 1511
    move-result-wide v9

    .line 1512
    invoke-static {v8}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 1513
    .line 1514
    .line 1515
    move-result v8

    .line 1516
    invoke-static {v9, v10}, Lcom/haima/hmcp/protobuf/j;->j(J)I

    .line 1517
    .line 1518
    .line 1519
    move-result v9

    .line 1520
    goto/16 :goto_9

    .line 1521
    .line 1522
    :pswitch_42
    move-object/from16 v3, v18

    .line 1523
    .line 1524
    invoke-virtual {v0, v12, v1}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v11

    .line 1528
    if-eqz v11, :cond_9

    .line 1529
    .line 1530
    invoke-static {v9, v10, v1}, Lcom/haima/hmcp/protobuf/j1;->i(JLjava/lang/Object;)J

    .line 1531
    .line 1532
    .line 1533
    move-result-wide v9

    .line 1534
    invoke-static {v8}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 1535
    .line 1536
    .line 1537
    move-result v8

    .line 1538
    invoke-static {v9, v10}, Lcom/haima/hmcp/protobuf/j;->j(J)I

    .line 1539
    .line 1540
    .line 1541
    move-result v9

    .line 1542
    goto/16 :goto_9

    .line 1543
    .line 1544
    :pswitch_43
    move-object/from16 v3, v18

    .line 1545
    .line 1546
    invoke-virtual {v0, v12, v1}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 1547
    .line 1548
    .line 1549
    move-result v9

    .line 1550
    if-eqz v9, :cond_9

    .line 1551
    .line 1552
    invoke-static {v8, v4, v14}, Lcom/haima/hmcp/c;->b(III)I

    .line 1553
    .line 1554
    .line 1555
    move-result v14

    .line 1556
    goto :goto_a

    .line 1557
    :pswitch_44
    move-object/from16 v3, v18

    .line 1558
    .line 1559
    invoke-virtual {v0, v12, v1}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 1560
    .line 1561
    .line 1562
    move-result v9

    .line 1563
    if-eqz v9, :cond_9

    .line 1564
    .line 1565
    invoke-static {v8, v5, v14}, Lcom/haima/hmcp/c;->b(III)I

    .line 1566
    .line 1567
    .line 1568
    move-result v14

    .line 1569
    :cond_9
    :goto_a
    add-int/lit8 v12, v12, 0x3

    .line 1570
    .line 1571
    move-object v10, v3

    .line 1572
    const/4 v11, 0x1

    .line 1573
    goto/16 :goto_0

    .line 1574
    .line 1575
    :cond_a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1576
    .line 1577
    .line 1578
    move-object v0, v1

    .line 1579
    check-cast v0, Lcom/haima/hmcp/protobuf/w;

    .line 1580
    .line 1581
    iget-object v0, v0, Lcom/haima/hmcp/protobuf/w;->unknownFields:Lcom/haima/hmcp/protobuf/c1;

    .line 1582
    .line 1583
    invoke-virtual {v0}, Lcom/haima/hmcp/protobuf/c1;->a()I

    .line 1584
    .line 1585
    .line 1586
    move-result v0

    .line 1587
    add-int/2addr v0, v14

    .line 1588
    return v0

    .line 1589
    :cond_b
    move-object v3, v10

    .line 1590
    const/16 v16, 0x3f

    .line 1591
    .line 1592
    const v17, 0xfffff

    .line 1593
    .line 1594
    .line 1595
    move/from16 v10, v17

    .line 1596
    .line 1597
    const/4 v8, 0x0

    .line 1598
    const/4 v9, 0x0

    .line 1599
    const/4 v11, 0x0

    .line 1600
    :goto_b
    array-length v12, v13

    .line 1601
    if-ge v8, v12, :cond_1a

    .line 1602
    .line 1603
    invoke-virtual {v0, v8}, Lcom/haima/hmcp/protobuf/r0;->D(I)I

    .line 1604
    .line 1605
    .line 1606
    move-result v12

    .line 1607
    aget v14, v13, v8

    .line 1608
    .line 1609
    invoke-static {v12}, Lcom/haima/hmcp/protobuf/r0;->C(I)I

    .line 1610
    .line 1611
    .line 1612
    move-result v15

    .line 1613
    const/16 v2, 0x11

    .line 1614
    .line 1615
    if-gt v15, v2, :cond_c

    .line 1616
    .line 1617
    add-int/lit8 v2, v8, 0x2

    .line 1618
    .line 1619
    aget v2, v13, v2

    .line 1620
    .line 1621
    and-int v4, v2, v17

    .line 1622
    .line 1623
    ushr-int/lit8 v2, v2, 0x14

    .line 1624
    .line 1625
    const/16 v21, 0x1

    .line 1626
    .line 1627
    shl-int v2, v21, v2

    .line 1628
    .line 1629
    if-eq v4, v10, :cond_d

    .line 1630
    .line 1631
    int-to-long v10, v4

    .line 1632
    invoke-virtual {v3, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1633
    .line 1634
    .line 1635
    move-result v11

    .line 1636
    move v10, v4

    .line 1637
    goto :goto_c

    .line 1638
    :cond_c
    const/4 v2, 0x0

    .line 1639
    :cond_d
    :goto_c
    and-int v4, v12, v17

    .line 1640
    .line 1641
    move-object/from16 v20, v6

    .line 1642
    .line 1643
    int-to-long v5, v4

    .line 1644
    packed-switch v15, :pswitch_data_1

    .line 1645
    .line 1646
    .line 1647
    goto :goto_e

    .line 1648
    :pswitch_45
    invoke-virtual {v0, v1, v14, v8}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 1649
    .line 1650
    .line 1651
    move-result v2

    .line 1652
    if-eqz v2, :cond_e

    .line 1653
    .line 1654
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v2

    .line 1658
    check-cast v2, Lcom/haima/hmcp/protobuf/a;

    .line 1659
    .line 1660
    invoke-virtual {v0, v8}, Lcom/haima/hmcp/protobuf/r0;->m(I)Lcom/haima/hmcp/protobuf/a1;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v4

    .line 1664
    invoke-static {v14, v2, v4}, Lcom/haima/hmcp/protobuf/j;->e(ILcom/haima/hmcp/protobuf/a;Lcom/haima/hmcp/protobuf/a1;)I

    .line 1665
    .line 1666
    .line 1667
    move-result v2

    .line 1668
    :goto_d
    add-int/2addr v9, v2

    .line 1669
    :cond_e
    :goto_e
    const/4 v4, 0x1

    .line 1670
    :goto_f
    const/4 v5, 0x4

    .line 1671
    :goto_10
    const/16 v12, 0x8

    .line 1672
    .line 1673
    const/4 v15, -0x1

    .line 1674
    goto/16 :goto_1e

    .line 1675
    .line 1676
    :pswitch_46
    invoke-virtual {v0, v1, v14, v8}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 1677
    .line 1678
    .line 1679
    move-result v2

    .line 1680
    if-eqz v2, :cond_e

    .line 1681
    .line 1682
    invoke-static {v5, v6, v1}, Lcom/haima/hmcp/protobuf/r0;->u(JLjava/lang/Object;)J

    .line 1683
    .line 1684
    .line 1685
    move-result-wide v4

    .line 1686
    invoke-static {v14}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 1687
    .line 1688
    .line 1689
    move-result v2

    .line 1690
    const/16 v21, 0x1

    .line 1691
    .line 1692
    shl-long v14, v4, v21

    .line 1693
    .line 1694
    shr-long v4, v4, v16

    .line 1695
    .line 1696
    xor-long/2addr v4, v14

    .line 1697
    invoke-static {v4, v5}, Lcom/haima/hmcp/protobuf/j;->j(J)I

    .line 1698
    .line 1699
    .line 1700
    move-result v4

    .line 1701
    :goto_11
    add-int/2addr v4, v2

    .line 1702
    :goto_12
    add-int/2addr v9, v4

    .line 1703
    goto :goto_e

    .line 1704
    :pswitch_47
    invoke-virtual {v0, v1, v14, v8}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 1705
    .line 1706
    .line 1707
    move-result v2

    .line 1708
    if-eqz v2, :cond_e

    .line 1709
    .line 1710
    invoke-static {v5, v6, v1}, Lcom/haima/hmcp/protobuf/r0;->t(JLjava/lang/Object;)I

    .line 1711
    .line 1712
    .line 1713
    move-result v2

    .line 1714
    invoke-static {v14}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 1715
    .line 1716
    .line 1717
    move-result v4

    .line 1718
    shl-int/lit8 v5, v2, 0x1

    .line 1719
    .line 1720
    shr-int/lit8 v2, v2, 0x1f

    .line 1721
    .line 1722
    xor-int/2addr v2, v5

    .line 1723
    invoke-static {v2}, Lcom/haima/hmcp/protobuf/j;->i(I)I

    .line 1724
    .line 1725
    .line 1726
    move-result v2

    .line 1727
    :goto_13
    add-int/2addr v2, v4

    .line 1728
    goto :goto_d

    .line 1729
    :pswitch_48
    invoke-virtual {v0, v1, v14, v8}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 1730
    .line 1731
    .line 1732
    move-result v2

    .line 1733
    if-eqz v2, :cond_e

    .line 1734
    .line 1735
    const/16 v12, 0x8

    .line 1736
    .line 1737
    invoke-static {v14, v12, v9}, Lcom/haima/hmcp/c;->b(III)I

    .line 1738
    .line 1739
    .line 1740
    move-result v9

    .line 1741
    goto :goto_e

    .line 1742
    :pswitch_49
    invoke-virtual {v0, v1, v14, v8}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 1743
    .line 1744
    .line 1745
    move-result v2

    .line 1746
    if-eqz v2, :cond_e

    .line 1747
    .line 1748
    const/4 v2, 0x4

    .line 1749
    invoke-static {v14, v2, v9}, Lcom/haima/hmcp/c;->b(III)I

    .line 1750
    .line 1751
    .line 1752
    move-result v9

    .line 1753
    :goto_14
    move v5, v2

    .line 1754
    const/4 v4, 0x1

    .line 1755
    goto :goto_10

    .line 1756
    :pswitch_4a
    invoke-virtual {v0, v1, v14, v8}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 1757
    .line 1758
    .line 1759
    move-result v2

    .line 1760
    if-eqz v2, :cond_e

    .line 1761
    .line 1762
    invoke-static {v5, v6, v1}, Lcom/haima/hmcp/protobuf/r0;->t(JLjava/lang/Object;)I

    .line 1763
    .line 1764
    .line 1765
    move-result v2

    .line 1766
    invoke-static {v14}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 1767
    .line 1768
    .line 1769
    move-result v4

    .line 1770
    invoke-static {v2}, Lcom/haima/hmcp/protobuf/j;->f(I)I

    .line 1771
    .line 1772
    .line 1773
    move-result v2

    .line 1774
    goto :goto_13

    .line 1775
    :pswitch_4b
    invoke-virtual {v0, v1, v14, v8}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 1776
    .line 1777
    .line 1778
    move-result v2

    .line 1779
    if-eqz v2, :cond_e

    .line 1780
    .line 1781
    invoke-static {v5, v6, v1}, Lcom/haima/hmcp/protobuf/r0;->t(JLjava/lang/Object;)I

    .line 1782
    .line 1783
    .line 1784
    move-result v2

    .line 1785
    invoke-static {v14}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 1786
    .line 1787
    .line 1788
    move-result v4

    .line 1789
    invoke-static {v2}, Lcom/haima/hmcp/protobuf/j;->i(I)I

    .line 1790
    .line 1791
    .line 1792
    move-result v2

    .line 1793
    goto :goto_13

    .line 1794
    :pswitch_4c
    invoke-virtual {v0, v1, v14, v8}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 1795
    .line 1796
    .line 1797
    move-result v2

    .line 1798
    if-eqz v2, :cond_e

    .line 1799
    .line 1800
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v2

    .line 1804
    check-cast v2, Lcom/haima/hmcp/protobuf/i;

    .line 1805
    .line 1806
    invoke-static {v14, v2}, Lcom/haima/hmcp/protobuf/j;->a(ILcom/haima/hmcp/protobuf/i;)I

    .line 1807
    .line 1808
    .line 1809
    move-result v2

    .line 1810
    goto/16 :goto_d

    .line 1811
    .line 1812
    :pswitch_4d
    invoke-virtual {v0, v1, v14, v8}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 1813
    .line 1814
    .line 1815
    move-result v2

    .line 1816
    if-eqz v2, :cond_e

    .line 1817
    .line 1818
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v2

    .line 1822
    invoke-virtual {v0, v8}, Lcom/haima/hmcp/protobuf/r0;->m(I)Lcom/haima/hmcp/protobuf/a1;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v4

    .line 1826
    sget-object v5, Lcom/haima/hmcp/protobuf/b1;->a:Ljava/lang/Class;

    .line 1827
    .line 1828
    check-cast v2, Lcom/haima/hmcp/protobuf/a;

    .line 1829
    .line 1830
    invoke-static {v14}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 1831
    .line 1832
    .line 1833
    move-result v5

    .line 1834
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1835
    .line 1836
    .line 1837
    move-object v6, v2

    .line 1838
    check-cast v6, Lcom/haima/hmcp/protobuf/w;

    .line 1839
    .line 1840
    iget v14, v6, Lcom/haima/hmcp/protobuf/w;->memoizedSerializedSize:I

    .line 1841
    .line 1842
    const/4 v15, -0x1

    .line 1843
    if-ne v14, v15, :cond_f

    .line 1844
    .line 1845
    invoke-interface {v4, v2}, Lcom/haima/hmcp/protobuf/a1;->h(Lcom/haima/hmcp/protobuf/a;)I

    .line 1846
    .line 1847
    .line 1848
    move-result v14

    .line 1849
    iput v14, v6, Lcom/haima/hmcp/protobuf/w;->memoizedSerializedSize:I

    .line 1850
    .line 1851
    :cond_f
    invoke-static {v14, v14, v5, v9}, Lcom/haima/hmcp/c;->c(IIII)I

    .line 1852
    .line 1853
    .line 1854
    move-result v9

    .line 1855
    goto/16 :goto_e

    .line 1856
    .line 1857
    :pswitch_4e
    invoke-virtual {v0, v1, v14, v8}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 1858
    .line 1859
    .line 1860
    move-result v2

    .line 1861
    if-eqz v2, :cond_e

    .line 1862
    .line 1863
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v2

    .line 1867
    instance-of v4, v2, Lcom/haima/hmcp/protobuf/i;

    .line 1868
    .line 1869
    if-eqz v4, :cond_10

    .line 1870
    .line 1871
    check-cast v2, Lcom/haima/hmcp/protobuf/i;

    .line 1872
    .line 1873
    invoke-static {v14}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 1874
    .line 1875
    .line 1876
    move-result v4

    .line 1877
    invoke-virtual {v2}, Lcom/haima/hmcp/protobuf/i;->size()I

    .line 1878
    .line 1879
    .line 1880
    move-result v2

    .line 1881
    invoke-static {v2, v2, v4, v9}, Lcom/haima/hmcp/c;->c(IIII)I

    .line 1882
    .line 1883
    .line 1884
    move-result v2

    .line 1885
    :goto_15
    move v9, v2

    .line 1886
    goto/16 :goto_e

    .line 1887
    .line 1888
    :cond_10
    check-cast v2, Ljava/lang/String;

    .line 1889
    .line 1890
    invoke-static {v14}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 1891
    .line 1892
    .line 1893
    move-result v4

    .line 1894
    invoke-static {v2}, Lcom/haima/hmcp/protobuf/j;->g(Ljava/lang/String;)I

    .line 1895
    .line 1896
    .line 1897
    move-result v2

    .line 1898
    add-int/2addr v2, v4

    .line 1899
    add-int/2addr v2, v9

    .line 1900
    goto :goto_15

    .line 1901
    :pswitch_4f
    invoke-virtual {v0, v1, v14, v8}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 1902
    .line 1903
    .line 1904
    move-result v2

    .line 1905
    if-eqz v2, :cond_e

    .line 1906
    .line 1907
    const/4 v2, 0x1

    .line 1908
    invoke-static {v14, v2, v9}, Lcom/haima/hmcp/c;->b(III)I

    .line 1909
    .line 1910
    .line 1911
    move-result v9

    .line 1912
    move v4, v2

    .line 1913
    goto/16 :goto_f

    .line 1914
    .line 1915
    :pswitch_50
    invoke-virtual {v0, v1, v14, v8}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 1916
    .line 1917
    .line 1918
    move-result v2

    .line 1919
    if-eqz v2, :cond_e

    .line 1920
    .line 1921
    invoke-static {v14}, Lcom/haima/hmcp/protobuf/j;->c(I)I

    .line 1922
    .line 1923
    .line 1924
    move-result v2

    .line 1925
    goto/16 :goto_d

    .line 1926
    .line 1927
    :pswitch_51
    invoke-virtual {v0, v1, v14, v8}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 1928
    .line 1929
    .line 1930
    move-result v2

    .line 1931
    if-eqz v2, :cond_e

    .line 1932
    .line 1933
    invoke-static {v14}, Lcom/haima/hmcp/protobuf/j;->d(I)I

    .line 1934
    .line 1935
    .line 1936
    move-result v2

    .line 1937
    goto/16 :goto_d

    .line 1938
    .line 1939
    :pswitch_52
    invoke-virtual {v0, v1, v14, v8}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 1940
    .line 1941
    .line 1942
    move-result v2

    .line 1943
    if-eqz v2, :cond_e

    .line 1944
    .line 1945
    invoke-static {v5, v6, v1}, Lcom/haima/hmcp/protobuf/r0;->t(JLjava/lang/Object;)I

    .line 1946
    .line 1947
    .line 1948
    move-result v2

    .line 1949
    invoke-static {v14}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 1950
    .line 1951
    .line 1952
    move-result v4

    .line 1953
    invoke-static {v2}, Lcom/haima/hmcp/protobuf/j;->f(I)I

    .line 1954
    .line 1955
    .line 1956
    move-result v2

    .line 1957
    goto/16 :goto_13

    .line 1958
    .line 1959
    :pswitch_53
    invoke-virtual {v0, v1, v14, v8}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 1960
    .line 1961
    .line 1962
    move-result v2

    .line 1963
    if-eqz v2, :cond_e

    .line 1964
    .line 1965
    invoke-static {v5, v6, v1}, Lcom/haima/hmcp/protobuf/r0;->u(JLjava/lang/Object;)J

    .line 1966
    .line 1967
    .line 1968
    move-result-wide v4

    .line 1969
    invoke-static {v14}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 1970
    .line 1971
    .line 1972
    move-result v2

    .line 1973
    invoke-static {v4, v5}, Lcom/haima/hmcp/protobuf/j;->j(J)I

    .line 1974
    .line 1975
    .line 1976
    move-result v4

    .line 1977
    goto/16 :goto_11

    .line 1978
    .line 1979
    :pswitch_54
    invoke-virtual {v0, v1, v14, v8}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 1980
    .line 1981
    .line 1982
    move-result v2

    .line 1983
    if-eqz v2, :cond_e

    .line 1984
    .line 1985
    invoke-static {v5, v6, v1}, Lcom/haima/hmcp/protobuf/r0;->u(JLjava/lang/Object;)J

    .line 1986
    .line 1987
    .line 1988
    move-result-wide v4

    .line 1989
    invoke-static {v14}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 1990
    .line 1991
    .line 1992
    move-result v2

    .line 1993
    invoke-static {v4, v5}, Lcom/haima/hmcp/protobuf/j;->j(J)I

    .line 1994
    .line 1995
    .line 1996
    move-result v4

    .line 1997
    goto/16 :goto_11

    .line 1998
    .line 1999
    :pswitch_55
    invoke-virtual {v0, v1, v14, v8}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 2000
    .line 2001
    .line 2002
    move-result v2

    .line 2003
    if-eqz v2, :cond_e

    .line 2004
    .line 2005
    const/4 v2, 0x4

    .line 2006
    invoke-static {v14, v2, v9}, Lcom/haima/hmcp/c;->b(III)I

    .line 2007
    .line 2008
    .line 2009
    move-result v9

    .line 2010
    goto/16 :goto_14

    .line 2011
    .line 2012
    :pswitch_56
    invoke-virtual {v0, v1, v14, v8}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 2013
    .line 2014
    .line 2015
    move-result v2

    .line 2016
    if-eqz v2, :cond_e

    .line 2017
    .line 2018
    const/16 v12, 0x8

    .line 2019
    .line 2020
    invoke-static {v14, v12, v9}, Lcom/haima/hmcp/c;->b(III)I

    .line 2021
    .line 2022
    .line 2023
    move-result v9

    .line 2024
    goto/16 :goto_e

    .line 2025
    .line 2026
    :pswitch_57
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v2

    .line 2030
    invoke-virtual {v0, v8}, Lcom/haima/hmcp/protobuf/r0;->l(I)Ljava/lang/Object;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v4

    .line 2034
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2035
    .line 2036
    .line 2037
    invoke-static {v2, v4}, Lcom/haima/hmcp/protobuf/o0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2038
    .line 2039
    .line 2040
    goto/16 :goto_e

    .line 2041
    .line 2042
    :pswitch_58
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v2

    .line 2046
    check-cast v2, Ljava/util/List;

    .line 2047
    .line 2048
    invoke-virtual {v0, v8}, Lcom/haima/hmcp/protobuf/r0;->m(I)Lcom/haima/hmcp/protobuf/a1;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v4

    .line 2052
    sget-object v5, Lcom/haima/hmcp/protobuf/b1;->a:Ljava/lang/Class;

    .line 2053
    .line 2054
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2055
    .line 2056
    .line 2057
    move-result v5

    .line 2058
    if-nez v5, :cond_11

    .line 2059
    .line 2060
    const/4 v15, 0x0

    .line 2061
    goto :goto_17

    .line 2062
    :cond_11
    const/4 v6, 0x0

    .line 2063
    const/4 v15, 0x0

    .line 2064
    :goto_16
    if-ge v6, v5, :cond_12

    .line 2065
    .line 2066
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v22

    .line 2070
    move-object/from16 v12, v22

    .line 2071
    .line 2072
    check-cast v12, Lcom/haima/hmcp/protobuf/a;

    .line 2073
    .line 2074
    invoke-static {v14, v12, v4}, Lcom/haima/hmcp/protobuf/j;->e(ILcom/haima/hmcp/protobuf/a;Lcom/haima/hmcp/protobuf/a1;)I

    .line 2075
    .line 2076
    .line 2077
    move-result v12

    .line 2078
    add-int/2addr v15, v12

    .line 2079
    add-int/lit8 v6, v6, 0x1

    .line 2080
    .line 2081
    goto :goto_16

    .line 2082
    :cond_12
    :goto_17
    add-int/2addr v9, v15

    .line 2083
    goto/16 :goto_e

    .line 2084
    .line 2085
    :pswitch_59
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v2

    .line 2089
    check-cast v2, Ljava/util/List;

    .line 2090
    .line 2091
    invoke-static {v2}, Lcom/haima/hmcp/protobuf/b1;->p(Ljava/util/List;)I

    .line 2092
    .line 2093
    .line 2094
    move-result v2

    .line 2095
    if-lez v2, :cond_e

    .line 2096
    .line 2097
    invoke-static {v14}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 2098
    .line 2099
    .line 2100
    move-result v4

    .line 2101
    invoke-static {v2, v4, v2, v9}, Lcom/haima/hmcp/c;->c(IIII)I

    .line 2102
    .line 2103
    .line 2104
    move-result v9

    .line 2105
    goto/16 :goto_e

    .line 2106
    .line 2107
    :pswitch_5a
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v2

    .line 2111
    check-cast v2, Ljava/util/List;

    .line 2112
    .line 2113
    invoke-static {v2}, Lcom/haima/hmcp/protobuf/b1;->n(Ljava/util/List;)I

    .line 2114
    .line 2115
    .line 2116
    move-result v2

    .line 2117
    if-lez v2, :cond_e

    .line 2118
    .line 2119
    invoke-static {v14}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 2120
    .line 2121
    .line 2122
    move-result v4

    .line 2123
    invoke-static {v2, v4, v2, v9}, Lcom/haima/hmcp/c;->c(IIII)I

    .line 2124
    .line 2125
    .line 2126
    move-result v9

    .line 2127
    goto/16 :goto_e

    .line 2128
    .line 2129
    :pswitch_5b
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v2

    .line 2133
    check-cast v2, Ljava/util/List;

    .line 2134
    .line 2135
    invoke-static {v2}, Lcom/haima/hmcp/protobuf/b1;->g(Ljava/util/List;)I

    .line 2136
    .line 2137
    .line 2138
    move-result v2

    .line 2139
    if-lez v2, :cond_e

    .line 2140
    .line 2141
    invoke-static {v14}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 2142
    .line 2143
    .line 2144
    move-result v4

    .line 2145
    invoke-static {v2, v4, v2, v9}, Lcom/haima/hmcp/c;->c(IIII)I

    .line 2146
    .line 2147
    .line 2148
    move-result v9

    .line 2149
    goto/16 :goto_e

    .line 2150
    .line 2151
    :pswitch_5c
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v2

    .line 2155
    check-cast v2, Ljava/util/List;

    .line 2156
    .line 2157
    invoke-static {v2}, Lcom/haima/hmcp/protobuf/b1;->e(Ljava/util/List;)I

    .line 2158
    .line 2159
    .line 2160
    move-result v2

    .line 2161
    if-lez v2, :cond_e

    .line 2162
    .line 2163
    invoke-static {v14}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 2164
    .line 2165
    .line 2166
    move-result v4

    .line 2167
    invoke-static {v2, v4, v2, v9}, Lcom/haima/hmcp/c;->c(IIII)I

    .line 2168
    .line 2169
    .line 2170
    move-result v9

    .line 2171
    goto/16 :goto_e

    .line 2172
    .line 2173
    :pswitch_5d
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v2

    .line 2177
    check-cast v2, Ljava/util/List;

    .line 2178
    .line 2179
    invoke-static {v2}, Lcom/haima/hmcp/protobuf/b1;->c(Ljava/util/List;)I

    .line 2180
    .line 2181
    .line 2182
    move-result v2

    .line 2183
    if-lez v2, :cond_e

    .line 2184
    .line 2185
    invoke-static {v14}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 2186
    .line 2187
    .line 2188
    move-result v4

    .line 2189
    invoke-static {v2, v4, v2, v9}, Lcom/haima/hmcp/c;->c(IIII)I

    .line 2190
    .line 2191
    .line 2192
    move-result v9

    .line 2193
    goto/16 :goto_e

    .line 2194
    .line 2195
    :pswitch_5e
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v2

    .line 2199
    check-cast v2, Ljava/util/List;

    .line 2200
    .line 2201
    invoke-static {v2}, Lcom/haima/hmcp/protobuf/b1;->s(Ljava/util/List;)I

    .line 2202
    .line 2203
    .line 2204
    move-result v2

    .line 2205
    if-lez v2, :cond_e

    .line 2206
    .line 2207
    invoke-static {v14}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 2208
    .line 2209
    .line 2210
    move-result v4

    .line 2211
    invoke-static {v2, v4, v2, v9}, Lcom/haima/hmcp/c;->c(IIII)I

    .line 2212
    .line 2213
    .line 2214
    move-result v9

    .line 2215
    goto/16 :goto_e

    .line 2216
    .line 2217
    :pswitch_5f
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v2

    .line 2221
    check-cast v2, Ljava/util/List;

    .line 2222
    .line 2223
    sget-object v4, Lcom/haima/hmcp/protobuf/b1;->a:Ljava/lang/Class;

    .line 2224
    .line 2225
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2226
    .line 2227
    .line 2228
    move-result v2

    .line 2229
    if-lez v2, :cond_e

    .line 2230
    .line 2231
    invoke-static {v14}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 2232
    .line 2233
    .line 2234
    move-result v4

    .line 2235
    invoke-static {v2, v4, v2, v9}, Lcom/haima/hmcp/c;->c(IIII)I

    .line 2236
    .line 2237
    .line 2238
    move-result v9

    .line 2239
    goto/16 :goto_e

    .line 2240
    .line 2241
    :pswitch_60
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v2

    .line 2245
    check-cast v2, Ljava/util/List;

    .line 2246
    .line 2247
    invoke-static {v2}, Lcom/haima/hmcp/protobuf/b1;->e(Ljava/util/List;)I

    .line 2248
    .line 2249
    .line 2250
    move-result v2

    .line 2251
    if-lez v2, :cond_e

    .line 2252
    .line 2253
    invoke-static {v14}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 2254
    .line 2255
    .line 2256
    move-result v4

    .line 2257
    invoke-static {v2, v4, v2, v9}, Lcom/haima/hmcp/c;->c(IIII)I

    .line 2258
    .line 2259
    .line 2260
    move-result v9

    .line 2261
    goto/16 :goto_e

    .line 2262
    .line 2263
    :pswitch_61
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v2

    .line 2267
    check-cast v2, Ljava/util/List;

    .line 2268
    .line 2269
    invoke-static {v2}, Lcom/haima/hmcp/protobuf/b1;->g(Ljava/util/List;)I

    .line 2270
    .line 2271
    .line 2272
    move-result v2

    .line 2273
    if-lez v2, :cond_e

    .line 2274
    .line 2275
    invoke-static {v14}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 2276
    .line 2277
    .line 2278
    move-result v4

    .line 2279
    invoke-static {v2, v4, v2, v9}, Lcom/haima/hmcp/c;->c(IIII)I

    .line 2280
    .line 2281
    .line 2282
    move-result v9

    .line 2283
    goto/16 :goto_e

    .line 2284
    .line 2285
    :pswitch_62
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v2

    .line 2289
    check-cast v2, Ljava/util/List;

    .line 2290
    .line 2291
    invoke-static {v2}, Lcom/haima/hmcp/protobuf/b1;->i(Ljava/util/List;)I

    .line 2292
    .line 2293
    .line 2294
    move-result v2

    .line 2295
    if-lez v2, :cond_e

    .line 2296
    .line 2297
    invoke-static {v14}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 2298
    .line 2299
    .line 2300
    move-result v4

    .line 2301
    invoke-static {v2, v4, v2, v9}, Lcom/haima/hmcp/c;->c(IIII)I

    .line 2302
    .line 2303
    .line 2304
    move-result v9

    .line 2305
    goto/16 :goto_e

    .line 2306
    .line 2307
    :pswitch_63
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v2

    .line 2311
    check-cast v2, Ljava/util/List;

    .line 2312
    .line 2313
    invoke-static {v2}, Lcom/haima/hmcp/protobuf/b1;->u(Ljava/util/List;)I

    .line 2314
    .line 2315
    .line 2316
    move-result v2

    .line 2317
    if-lez v2, :cond_e

    .line 2318
    .line 2319
    invoke-static {v14}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 2320
    .line 2321
    .line 2322
    move-result v4

    .line 2323
    invoke-static {v2, v4, v2, v9}, Lcom/haima/hmcp/c;->c(IIII)I

    .line 2324
    .line 2325
    .line 2326
    move-result v9

    .line 2327
    goto/16 :goto_e

    .line 2328
    .line 2329
    :pswitch_64
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v2

    .line 2333
    check-cast v2, Ljava/util/List;

    .line 2334
    .line 2335
    invoke-static {v2}, Lcom/haima/hmcp/protobuf/b1;->k(Ljava/util/List;)I

    .line 2336
    .line 2337
    .line 2338
    move-result v2

    .line 2339
    if-lez v2, :cond_e

    .line 2340
    .line 2341
    invoke-static {v14}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 2342
    .line 2343
    .line 2344
    move-result v4

    .line 2345
    invoke-static {v2, v4, v2, v9}, Lcom/haima/hmcp/c;->c(IIII)I

    .line 2346
    .line 2347
    .line 2348
    move-result v9

    .line 2349
    goto/16 :goto_e

    .line 2350
    .line 2351
    :pswitch_65
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v2

    .line 2355
    check-cast v2, Ljava/util/List;

    .line 2356
    .line 2357
    invoke-static {v2}, Lcom/haima/hmcp/protobuf/b1;->e(Ljava/util/List;)I

    .line 2358
    .line 2359
    .line 2360
    move-result v2

    .line 2361
    if-lez v2, :cond_e

    .line 2362
    .line 2363
    invoke-static {v14}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 2364
    .line 2365
    .line 2366
    move-result v4

    .line 2367
    invoke-static {v2, v4, v2, v9}, Lcom/haima/hmcp/c;->c(IIII)I

    .line 2368
    .line 2369
    .line 2370
    move-result v9

    .line 2371
    goto/16 :goto_e

    .line 2372
    .line 2373
    :pswitch_66
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v2

    .line 2377
    check-cast v2, Ljava/util/List;

    .line 2378
    .line 2379
    invoke-static {v2}, Lcom/haima/hmcp/protobuf/b1;->g(Ljava/util/List;)I

    .line 2380
    .line 2381
    .line 2382
    move-result v2

    .line 2383
    if-lez v2, :cond_e

    .line 2384
    .line 2385
    invoke-static {v14}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 2386
    .line 2387
    .line 2388
    move-result v4

    .line 2389
    invoke-static {v2, v4, v2, v9}, Lcom/haima/hmcp/c;->c(IIII)I

    .line 2390
    .line 2391
    .line 2392
    move-result v9

    .line 2393
    goto/16 :goto_e

    .line 2394
    .line 2395
    :pswitch_67
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v2

    .line 2399
    check-cast v2, Ljava/util/List;

    .line 2400
    .line 2401
    invoke-static {v14, v2}, Lcom/haima/hmcp/protobuf/b1;->o(ILjava/util/List;)I

    .line 2402
    .line 2403
    .line 2404
    move-result v2

    .line 2405
    goto/16 :goto_d

    .line 2406
    .line 2407
    :pswitch_68
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v2

    .line 2411
    check-cast v2, Ljava/util/List;

    .line 2412
    .line 2413
    invoke-static {v14, v2}, Lcom/haima/hmcp/protobuf/b1;->m(ILjava/util/List;)I

    .line 2414
    .line 2415
    .line 2416
    move-result v2

    .line 2417
    goto/16 :goto_d

    .line 2418
    .line 2419
    :pswitch_69
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v2

    .line 2423
    check-cast v2, Ljava/util/List;

    .line 2424
    .line 2425
    invoke-static {v14, v2}, Lcom/haima/hmcp/protobuf/b1;->f(ILjava/util/List;)I

    .line 2426
    .line 2427
    .line 2428
    move-result v2

    .line 2429
    goto/16 :goto_d

    .line 2430
    .line 2431
    :pswitch_6a
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v2

    .line 2435
    check-cast v2, Ljava/util/List;

    .line 2436
    .line 2437
    invoke-static {v14, v2}, Lcom/haima/hmcp/protobuf/b1;->d(ILjava/util/List;)I

    .line 2438
    .line 2439
    .line 2440
    move-result v2

    .line 2441
    goto/16 :goto_d

    .line 2442
    .line 2443
    :pswitch_6b
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v2

    .line 2447
    check-cast v2, Ljava/util/List;

    .line 2448
    .line 2449
    invoke-static {v14, v2}, Lcom/haima/hmcp/protobuf/b1;->b(ILjava/util/List;)I

    .line 2450
    .line 2451
    .line 2452
    move-result v2

    .line 2453
    goto/16 :goto_d

    .line 2454
    .line 2455
    :pswitch_6c
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v2

    .line 2459
    check-cast v2, Ljava/util/List;

    .line 2460
    .line 2461
    invoke-static {v14, v2}, Lcom/haima/hmcp/protobuf/b1;->r(ILjava/util/List;)I

    .line 2462
    .line 2463
    .line 2464
    move-result v2

    .line 2465
    goto/16 :goto_d

    .line 2466
    .line 2467
    :pswitch_6d
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v2

    .line 2471
    check-cast v2, Ljava/util/List;

    .line 2472
    .line 2473
    invoke-static {v14, v2}, Lcom/haima/hmcp/protobuf/b1;->a(ILjava/util/List;)I

    .line 2474
    .line 2475
    .line 2476
    move-result v2

    .line 2477
    goto/16 :goto_d

    .line 2478
    .line 2479
    :pswitch_6e
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v2

    .line 2483
    check-cast v2, Ljava/util/List;

    .line 2484
    .line 2485
    invoke-virtual {v0, v8}, Lcom/haima/hmcp/protobuf/r0;->m(I)Lcom/haima/hmcp/protobuf/a1;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v4

    .line 2489
    invoke-static {v14, v2, v4}, Lcom/haima/hmcp/protobuf/b1;->l(ILjava/util/List;Lcom/haima/hmcp/protobuf/a1;)I

    .line 2490
    .line 2491
    .line 2492
    move-result v2

    .line 2493
    goto/16 :goto_d

    .line 2494
    .line 2495
    :pswitch_6f
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v2

    .line 2499
    check-cast v2, Ljava/util/List;

    .line 2500
    .line 2501
    invoke-static {v14, v2}, Lcom/haima/hmcp/protobuf/b1;->q(ILjava/util/List;)I

    .line 2502
    .line 2503
    .line 2504
    move-result v2

    .line 2505
    goto/16 :goto_d

    .line 2506
    .line 2507
    :pswitch_70
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v2

    .line 2511
    check-cast v2, Ljava/util/List;

    .line 2512
    .line 2513
    sget-object v4, Lcom/haima/hmcp/protobuf/b1;->a:Ljava/lang/Class;

    .line 2514
    .line 2515
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2516
    .line 2517
    .line 2518
    move-result v2

    .line 2519
    if-nez v2, :cond_13

    .line 2520
    .line 2521
    const/4 v4, 0x0

    .line 2522
    goto/16 :goto_12

    .line 2523
    .line 2524
    :cond_13
    invoke-static {v14}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 2525
    .line 2526
    .line 2527
    move-result v4

    .line 2528
    const/16 v21, 0x1

    .line 2529
    .line 2530
    add-int/lit8 v4, v4, 0x1

    .line 2531
    .line 2532
    mul-int/2addr v4, v2

    .line 2533
    goto/16 :goto_12

    .line 2534
    .line 2535
    :pswitch_71
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v2

    .line 2539
    check-cast v2, Ljava/util/List;

    .line 2540
    .line 2541
    invoke-static {v14, v2}, Lcom/haima/hmcp/protobuf/b1;->d(ILjava/util/List;)I

    .line 2542
    .line 2543
    .line 2544
    move-result v2

    .line 2545
    goto/16 :goto_d

    .line 2546
    .line 2547
    :pswitch_72
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v2

    .line 2551
    check-cast v2, Ljava/util/List;

    .line 2552
    .line 2553
    invoke-static {v14, v2}, Lcom/haima/hmcp/protobuf/b1;->f(ILjava/util/List;)I

    .line 2554
    .line 2555
    .line 2556
    move-result v2

    .line 2557
    goto/16 :goto_d

    .line 2558
    .line 2559
    :pswitch_73
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v2

    .line 2563
    check-cast v2, Ljava/util/List;

    .line 2564
    .line 2565
    invoke-static {v14, v2}, Lcom/haima/hmcp/protobuf/b1;->h(ILjava/util/List;)I

    .line 2566
    .line 2567
    .line 2568
    move-result v2

    .line 2569
    goto/16 :goto_d

    .line 2570
    .line 2571
    :pswitch_74
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v2

    .line 2575
    check-cast v2, Ljava/util/List;

    .line 2576
    .line 2577
    invoke-static {v14, v2}, Lcom/haima/hmcp/protobuf/b1;->t(ILjava/util/List;)I

    .line 2578
    .line 2579
    .line 2580
    move-result v2

    .line 2581
    goto/16 :goto_d

    .line 2582
    .line 2583
    :pswitch_75
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v2

    .line 2587
    check-cast v2, Ljava/util/List;

    .line 2588
    .line 2589
    invoke-static {v14, v2}, Lcom/haima/hmcp/protobuf/b1;->j(ILjava/util/List;)I

    .line 2590
    .line 2591
    .line 2592
    move-result v2

    .line 2593
    goto/16 :goto_d

    .line 2594
    .line 2595
    :pswitch_76
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v2

    .line 2599
    check-cast v2, Ljava/util/List;

    .line 2600
    .line 2601
    invoke-static {v14, v2}, Lcom/haima/hmcp/protobuf/b1;->d(ILjava/util/List;)I

    .line 2602
    .line 2603
    .line 2604
    move-result v2

    .line 2605
    goto/16 :goto_d

    .line 2606
    .line 2607
    :pswitch_77
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v2

    .line 2611
    check-cast v2, Ljava/util/List;

    .line 2612
    .line 2613
    invoke-static {v14, v2}, Lcom/haima/hmcp/protobuf/b1;->f(ILjava/util/List;)I

    .line 2614
    .line 2615
    .line 2616
    move-result v2

    .line 2617
    goto/16 :goto_d

    .line 2618
    .line 2619
    :pswitch_78
    and-int/2addr v2, v11

    .line 2620
    if-eqz v2, :cond_e

    .line 2621
    .line 2622
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v2

    .line 2626
    check-cast v2, Lcom/haima/hmcp/protobuf/a;

    .line 2627
    .line 2628
    invoke-virtual {v0, v8}, Lcom/haima/hmcp/protobuf/r0;->m(I)Lcom/haima/hmcp/protobuf/a1;

    .line 2629
    .line 2630
    .line 2631
    move-result-object v4

    .line 2632
    invoke-static {v14, v2, v4}, Lcom/haima/hmcp/protobuf/j;->e(ILcom/haima/hmcp/protobuf/a;Lcom/haima/hmcp/protobuf/a1;)I

    .line 2633
    .line 2634
    .line 2635
    move-result v2

    .line 2636
    goto/16 :goto_d

    .line 2637
    .line 2638
    :pswitch_79
    and-int/2addr v2, v11

    .line 2639
    if-eqz v2, :cond_e

    .line 2640
    .line 2641
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2642
    .line 2643
    .line 2644
    move-result-wide v4

    .line 2645
    invoke-static {v14}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 2646
    .line 2647
    .line 2648
    move-result v2

    .line 2649
    const/16 v21, 0x1

    .line 2650
    .line 2651
    shl-long v14, v4, v21

    .line 2652
    .line 2653
    shr-long v4, v4, v16

    .line 2654
    .line 2655
    xor-long/2addr v4, v14

    .line 2656
    invoke-static {v4, v5}, Lcom/haima/hmcp/protobuf/j;->j(J)I

    .line 2657
    .line 2658
    .line 2659
    move-result v4

    .line 2660
    goto/16 :goto_11

    .line 2661
    .line 2662
    :pswitch_7a
    and-int/2addr v2, v11

    .line 2663
    if-eqz v2, :cond_e

    .line 2664
    .line 2665
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2666
    .line 2667
    .line 2668
    move-result v2

    .line 2669
    invoke-static {v14}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 2670
    .line 2671
    .line 2672
    move-result v4

    .line 2673
    shl-int/lit8 v5, v2, 0x1

    .line 2674
    .line 2675
    shr-int/lit8 v2, v2, 0x1f

    .line 2676
    .line 2677
    xor-int/2addr v2, v5

    .line 2678
    invoke-static {v2}, Lcom/haima/hmcp/protobuf/j;->i(I)I

    .line 2679
    .line 2680
    .line 2681
    move-result v2

    .line 2682
    goto/16 :goto_13

    .line 2683
    .line 2684
    :pswitch_7b
    and-int/2addr v2, v11

    .line 2685
    if-eqz v2, :cond_e

    .line 2686
    .line 2687
    const/16 v12, 0x8

    .line 2688
    .line 2689
    invoke-static {v14, v12, v9}, Lcom/haima/hmcp/c;->b(III)I

    .line 2690
    .line 2691
    .line 2692
    move-result v9

    .line 2693
    goto/16 :goto_e

    .line 2694
    .line 2695
    :pswitch_7c
    and-int/2addr v2, v11

    .line 2696
    if-eqz v2, :cond_e

    .line 2697
    .line 2698
    const/4 v2, 0x4

    .line 2699
    invoke-static {v14, v2, v9}, Lcom/haima/hmcp/c;->b(III)I

    .line 2700
    .line 2701
    .line 2702
    move-result v9

    .line 2703
    goto/16 :goto_14

    .line 2704
    .line 2705
    :pswitch_7d
    and-int/2addr v2, v11

    .line 2706
    if-eqz v2, :cond_e

    .line 2707
    .line 2708
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2709
    .line 2710
    .line 2711
    move-result v2

    .line 2712
    invoke-static {v14}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 2713
    .line 2714
    .line 2715
    move-result v4

    .line 2716
    invoke-static {v2}, Lcom/haima/hmcp/protobuf/j;->f(I)I

    .line 2717
    .line 2718
    .line 2719
    move-result v2

    .line 2720
    goto/16 :goto_13

    .line 2721
    .line 2722
    :pswitch_7e
    and-int/2addr v2, v11

    .line 2723
    if-eqz v2, :cond_e

    .line 2724
    .line 2725
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2726
    .line 2727
    .line 2728
    move-result v2

    .line 2729
    invoke-static {v14}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 2730
    .line 2731
    .line 2732
    move-result v4

    .line 2733
    invoke-static {v2}, Lcom/haima/hmcp/protobuf/j;->i(I)I

    .line 2734
    .line 2735
    .line 2736
    move-result v2

    .line 2737
    goto/16 :goto_13

    .line 2738
    .line 2739
    :pswitch_7f
    and-int/2addr v2, v11

    .line 2740
    if-eqz v2, :cond_e

    .line 2741
    .line 2742
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2743
    .line 2744
    .line 2745
    move-result-object v2

    .line 2746
    check-cast v2, Lcom/haima/hmcp/protobuf/i;

    .line 2747
    .line 2748
    invoke-static {v14, v2}, Lcom/haima/hmcp/protobuf/j;->a(ILcom/haima/hmcp/protobuf/i;)I

    .line 2749
    .line 2750
    .line 2751
    move-result v2

    .line 2752
    goto/16 :goto_d

    .line 2753
    .line 2754
    :pswitch_80
    and-int/2addr v2, v11

    .line 2755
    if-eqz v2, :cond_17

    .line 2756
    .line 2757
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v2

    .line 2761
    invoke-virtual {v0, v8}, Lcom/haima/hmcp/protobuf/r0;->m(I)Lcom/haima/hmcp/protobuf/a1;

    .line 2762
    .line 2763
    .line 2764
    move-result-object v4

    .line 2765
    sget-object v5, Lcom/haima/hmcp/protobuf/b1;->a:Ljava/lang/Class;

    .line 2766
    .line 2767
    check-cast v2, Lcom/haima/hmcp/protobuf/a;

    .line 2768
    .line 2769
    invoke-static {v14}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 2770
    .line 2771
    .line 2772
    move-result v5

    .line 2773
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2774
    .line 2775
    .line 2776
    move-object v6, v2

    .line 2777
    check-cast v6, Lcom/haima/hmcp/protobuf/w;

    .line 2778
    .line 2779
    iget v14, v6, Lcom/haima/hmcp/protobuf/w;->memoizedSerializedSize:I

    .line 2780
    .line 2781
    const/4 v15, -0x1

    .line 2782
    if-ne v14, v15, :cond_14

    .line 2783
    .line 2784
    invoke-interface {v4, v2}, Lcom/haima/hmcp/protobuf/a1;->h(Lcom/haima/hmcp/protobuf/a;)I

    .line 2785
    .line 2786
    .line 2787
    move-result v14

    .line 2788
    iput v14, v6, Lcom/haima/hmcp/protobuf/w;->memoizedSerializedSize:I

    .line 2789
    .line 2790
    :cond_14
    invoke-static {v14, v14, v5, v9}, Lcom/haima/hmcp/c;->c(IIII)I

    .line 2791
    .line 2792
    .line 2793
    move-result v9

    .line 2794
    :cond_15
    :goto_18
    const/4 v4, 0x1

    .line 2795
    :cond_16
    :goto_19
    const/4 v5, 0x4

    .line 2796
    :goto_1a
    const/16 v12, 0x8

    .line 2797
    .line 2798
    goto/16 :goto_1e

    .line 2799
    .line 2800
    :cond_17
    const/4 v15, -0x1

    .line 2801
    goto :goto_18

    .line 2802
    :pswitch_81
    const/4 v15, -0x1

    .line 2803
    and-int/2addr v2, v11

    .line 2804
    if-eqz v2, :cond_15

    .line 2805
    .line 2806
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2807
    .line 2808
    .line 2809
    move-result-object v2

    .line 2810
    instance-of v4, v2, Lcom/haima/hmcp/protobuf/i;

    .line 2811
    .line 2812
    if-eqz v4, :cond_18

    .line 2813
    .line 2814
    check-cast v2, Lcom/haima/hmcp/protobuf/i;

    .line 2815
    .line 2816
    invoke-static {v14}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 2817
    .line 2818
    .line 2819
    move-result v4

    .line 2820
    invoke-virtual {v2}, Lcom/haima/hmcp/protobuf/i;->size()I

    .line 2821
    .line 2822
    .line 2823
    move-result v2

    .line 2824
    invoke-static {v2, v2, v4, v9}, Lcom/haima/hmcp/c;->c(IIII)I

    .line 2825
    .line 2826
    .line 2827
    move-result v2

    .line 2828
    :goto_1b
    move v9, v2

    .line 2829
    goto :goto_18

    .line 2830
    :cond_18
    check-cast v2, Ljava/lang/String;

    .line 2831
    .line 2832
    invoke-static {v14}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 2833
    .line 2834
    .line 2835
    move-result v4

    .line 2836
    invoke-static {v2}, Lcom/haima/hmcp/protobuf/j;->g(Ljava/lang/String;)I

    .line 2837
    .line 2838
    .line 2839
    move-result v2

    .line 2840
    add-int/2addr v2, v4

    .line 2841
    add-int/2addr v2, v9

    .line 2842
    goto :goto_1b

    .line 2843
    :pswitch_82
    const/4 v15, -0x1

    .line 2844
    and-int/2addr v2, v11

    .line 2845
    if-eqz v2, :cond_15

    .line 2846
    .line 2847
    const/4 v4, 0x1

    .line 2848
    invoke-static {v14, v4, v9}, Lcom/haima/hmcp/c;->b(III)I

    .line 2849
    .line 2850
    .line 2851
    move-result v9

    .line 2852
    goto :goto_19

    .line 2853
    :pswitch_83
    const/4 v4, 0x1

    .line 2854
    const/4 v15, -0x1

    .line 2855
    and-int/2addr v2, v11

    .line 2856
    if-eqz v2, :cond_16

    .line 2857
    .line 2858
    invoke-static {v14}, Lcom/haima/hmcp/protobuf/j;->c(I)I

    .line 2859
    .line 2860
    .line 2861
    move-result v2

    .line 2862
    :goto_1c
    add-int/2addr v9, v2

    .line 2863
    goto :goto_19

    .line 2864
    :pswitch_84
    const/4 v4, 0x1

    .line 2865
    const/4 v15, -0x1

    .line 2866
    and-int/2addr v2, v11

    .line 2867
    if-eqz v2, :cond_16

    .line 2868
    .line 2869
    invoke-static {v14}, Lcom/haima/hmcp/protobuf/j;->d(I)I

    .line 2870
    .line 2871
    .line 2872
    move-result v2

    .line 2873
    goto :goto_1c

    .line 2874
    :pswitch_85
    const/4 v4, 0x1

    .line 2875
    const/4 v15, -0x1

    .line 2876
    and-int/2addr v2, v11

    .line 2877
    if-eqz v2, :cond_16

    .line 2878
    .line 2879
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2880
    .line 2881
    .line 2882
    move-result v2

    .line 2883
    invoke-static {v14}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 2884
    .line 2885
    .line 2886
    move-result v5

    .line 2887
    invoke-static {v2}, Lcom/haima/hmcp/protobuf/j;->f(I)I

    .line 2888
    .line 2889
    .line 2890
    move-result v2

    .line 2891
    add-int/2addr v2, v5

    .line 2892
    goto :goto_1c

    .line 2893
    :pswitch_86
    const/4 v4, 0x1

    .line 2894
    const/4 v15, -0x1

    .line 2895
    and-int/2addr v2, v11

    .line 2896
    if-eqz v2, :cond_16

    .line 2897
    .line 2898
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2899
    .line 2900
    .line 2901
    move-result-wide v5

    .line 2902
    invoke-static {v14}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 2903
    .line 2904
    .line 2905
    move-result v2

    .line 2906
    invoke-static {v5, v6}, Lcom/haima/hmcp/protobuf/j;->j(J)I

    .line 2907
    .line 2908
    .line 2909
    move-result v5

    .line 2910
    :goto_1d
    add-int/2addr v5, v2

    .line 2911
    add-int/2addr v9, v5

    .line 2912
    goto :goto_19

    .line 2913
    :pswitch_87
    const/4 v4, 0x1

    .line 2914
    const/4 v15, -0x1

    .line 2915
    and-int/2addr v2, v11

    .line 2916
    if-eqz v2, :cond_16

    .line 2917
    .line 2918
    invoke-virtual {v3, v1, v5, v6}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2919
    .line 2920
    .line 2921
    move-result-wide v5

    .line 2922
    invoke-static {v14}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 2923
    .line 2924
    .line 2925
    move-result v2

    .line 2926
    invoke-static {v5, v6}, Lcom/haima/hmcp/protobuf/j;->j(J)I

    .line 2927
    .line 2928
    .line 2929
    move-result v5

    .line 2930
    goto :goto_1d

    .line 2931
    :pswitch_88
    const/4 v4, 0x1

    .line 2932
    const/4 v15, -0x1

    .line 2933
    and-int/2addr v2, v11

    .line 2934
    if-eqz v2, :cond_16

    .line 2935
    .line 2936
    const/4 v5, 0x4

    .line 2937
    invoke-static {v14, v5, v9}, Lcom/haima/hmcp/c;->b(III)I

    .line 2938
    .line 2939
    .line 2940
    move-result v9

    .line 2941
    goto/16 :goto_1a

    .line 2942
    .line 2943
    :pswitch_89
    const/4 v4, 0x1

    .line 2944
    const/4 v5, 0x4

    .line 2945
    const/4 v15, -0x1

    .line 2946
    and-int/2addr v2, v11

    .line 2947
    const/16 v12, 0x8

    .line 2948
    .line 2949
    if-eqz v2, :cond_19

    .line 2950
    .line 2951
    invoke-static {v14, v12, v9}, Lcom/haima/hmcp/c;->b(III)I

    .line 2952
    .line 2953
    .line 2954
    move-result v9

    .line 2955
    :cond_19
    :goto_1e
    add-int/lit8 v8, v8, 0x3

    .line 2956
    .line 2957
    move v4, v5

    .line 2958
    move v5, v12

    .line 2959
    move v2, v15

    .line 2960
    move-object/from16 v6, v20

    .line 2961
    .line 2962
    goto/16 :goto_b

    .line 2963
    .line 2964
    :cond_1a
    move-object/from16 v20, v6

    .line 2965
    .line 2966
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2967
    .line 2968
    .line 2969
    move-object v0, v1

    .line 2970
    check-cast v0, Lcom/haima/hmcp/protobuf/w;

    .line 2971
    .line 2972
    iget-object v0, v0, Lcom/haima/hmcp/protobuf/w;->unknownFields:Lcom/haima/hmcp/protobuf/c1;

    .line 2973
    .line 2974
    invoke-virtual {v0}, Lcom/haima/hmcp/protobuf/c1;->a()I

    .line 2975
    .line 2976
    .line 2977
    move-result v0

    .line 2978
    add-int/2addr v0, v9

    .line 2979
    return v0

    .line 2980
    nop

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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch
.end method

.method public final i(Lcom/haima/hmcp/protobuf/w;)I
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/protobuf/r0;->a:[I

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
    invoke-virtual {p0, v2}, Lcom/haima/hmcp/protobuf/r0;->D(I)I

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
    invoke-static {v4}, Lcom/haima/hmcp/protobuf/r0;->C(I)I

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
    invoke-virtual {p0, p1, v5, v2}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-static {v6, v7, p1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, v5, v2}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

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
    invoke-static {v6, v7, p1}, Lcom/haima/hmcp/protobuf/r0;->u(JLjava/lang/Object;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    invoke-static {v4, v5}, Lcom/haima/hmcp/protobuf/c0;->a(J)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    goto :goto_1

    .line 71
    :pswitch_2
    invoke-virtual {p0, p1, v5, v2}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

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
    invoke-static {v6, v7, p1}, Lcom/haima/hmcp/protobuf/r0;->t(JLjava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    goto :goto_1

    .line 84
    :pswitch_3
    invoke-virtual {p0, p1, v5, v2}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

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
    invoke-static {v6, v7, p1}, Lcom/haima/hmcp/protobuf/r0;->u(JLjava/lang/Object;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    invoke-static {v4, v5}, Lcom/haima/hmcp/protobuf/c0;->a(J)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    goto :goto_1

    .line 101
    :pswitch_4
    invoke-virtual {p0, p1, v5, v2}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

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
    invoke-static {v6, v7, p1}, Lcom/haima/hmcp/protobuf/r0;->t(JLjava/lang/Object;)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    goto :goto_1

    .line 114
    :pswitch_5
    invoke-virtual {p0, p1, v5, v2}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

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
    invoke-static {v6, v7, p1}, Lcom/haima/hmcp/protobuf/r0;->t(JLjava/lang/Object;)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    goto :goto_1

    .line 127
    :pswitch_6
    invoke-virtual {p0, p1, v5, v2}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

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
    invoke-static {v6, v7, p1}, Lcom/haima/hmcp/protobuf/r0;->t(JLjava/lang/Object;)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    goto :goto_1

    .line 140
    :pswitch_7
    invoke-virtual {p0, p1, v5, v2}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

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
    invoke-static {v6, v7, p1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, v5, v2}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_2

    .line 162
    .line 163
    invoke-static {v6, v7, p1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, v5, v2}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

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
    invoke-static {v6, v7, p1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, v5, v2}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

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
    invoke-static {v6, v7, p1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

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
    sget-object v5, Lcom/haima/hmcp/protobuf/c0;->a:Ljava/nio/charset/Charset;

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
    invoke-virtual {p0, p1, v5, v2}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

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
    invoke-static {v6, v7, p1}, Lcom/haima/hmcp/protobuf/r0;->t(JLjava/lang/Object;)I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :pswitch_c
    invoke-virtual {p0, p1, v5, v2}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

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
    invoke-static {v6, v7, p1}, Lcom/haima/hmcp/protobuf/r0;->u(JLjava/lang/Object;)J

    .line 244
    .line 245
    .line 246
    move-result-wide v4

    .line 247
    invoke-static {v4, v5}, Lcom/haima/hmcp/protobuf/c0;->a(J)I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :pswitch_d
    invoke-virtual {p0, p1, v5, v2}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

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
    invoke-static {v6, v7, p1}, Lcom/haima/hmcp/protobuf/r0;->t(JLjava/lang/Object;)I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :pswitch_e
    invoke-virtual {p0, p1, v5, v2}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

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
    invoke-static {v6, v7, p1}, Lcom/haima/hmcp/protobuf/r0;->u(JLjava/lang/Object;)J

    .line 276
    .line 277
    .line 278
    move-result-wide v4

    .line 279
    invoke-static {v4, v5}, Lcom/haima/hmcp/protobuf/c0;->a(J)I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :pswitch_f
    invoke-virtual {p0, p1, v5, v2}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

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
    invoke-static {v6, v7, p1}, Lcom/haima/hmcp/protobuf/r0;->u(JLjava/lang/Object;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v4

    .line 297
    invoke-static {v4, v5}, Lcom/haima/hmcp/protobuf/c0;->a(J)I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :pswitch_10
    invoke-virtual {p0, p1, v5, v2}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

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
    invoke-static {v6, v7, p1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, v5, v2}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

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
    invoke-static {v6, v7, p1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v4, v5}, Lcom/haima/hmcp/protobuf/c0;->a(J)I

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
    invoke-static {v6, v7, p1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v6, v7, p1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v6, v7, p1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v6, v7, p1}, Lcom/haima/hmcp/protobuf/j1;->i(JLjava/lang/Object;)J

    .line 397
    .line 398
    .line 399
    move-result-wide v4

    .line 400
    invoke-static {v4, v5}, Lcom/haima/hmcp/protobuf/c0;->a(J)I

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
    invoke-static {v6, v7, p1}, Lcom/haima/hmcp/protobuf/j1;->h(JLjava/lang/Object;)I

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
    invoke-static {v6, v7, p1}, Lcom/haima/hmcp/protobuf/j1;->i(JLjava/lang/Object;)J

    .line 417
    .line 418
    .line 419
    move-result-wide v4

    .line 420
    invoke-static {v4, v5}, Lcom/haima/hmcp/protobuf/c0;->a(J)I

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
    invoke-static {v6, v7, p1}, Lcom/haima/hmcp/protobuf/j1;->h(JLjava/lang/Object;)I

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
    invoke-static {v6, v7, p1}, Lcom/haima/hmcp/protobuf/j1;->h(JLjava/lang/Object;)I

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
    invoke-static {v6, v7, p1}, Lcom/haima/hmcp/protobuf/j1;->h(JLjava/lang/Object;)I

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
    invoke-static {v6, v7, p1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v6, v7, p1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v6, v7, p1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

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
    sget-object v4, Lcom/haima/hmcp/protobuf/j1;->c:Lmf30;

    .line 490
    .line 491
    invoke-virtual {v4, v6, v7, p1}, Lmf30;->a(JLjava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    sget-object v5, Lcom/haima/hmcp/protobuf/c0;->a:Ljava/nio/charset/Charset;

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
    invoke-static {v6, v7, p1}, Lcom/haima/hmcp/protobuf/j1;->h(JLjava/lang/Object;)I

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
    invoke-static {v6, v7, p1}, Lcom/haima/hmcp/protobuf/j1;->i(JLjava/lang/Object;)J

    .line 512
    .line 513
    .line 514
    move-result-wide v4

    .line 515
    invoke-static {v4, v5}, Lcom/haima/hmcp/protobuf/c0;->a(J)I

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
    invoke-static {v6, v7, p1}, Lcom/haima/hmcp/protobuf/j1;->h(JLjava/lang/Object;)I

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
    invoke-static {v6, v7, p1}, Lcom/haima/hmcp/protobuf/j1;->i(JLjava/lang/Object;)J

    .line 532
    .line 533
    .line 534
    move-result-wide v4

    .line 535
    invoke-static {v4, v5}, Lcom/haima/hmcp/protobuf/c0;->a(J)I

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
    invoke-static {v6, v7, p1}, Lcom/haima/hmcp/protobuf/j1;->i(JLjava/lang/Object;)J

    .line 544
    .line 545
    .line 546
    move-result-wide v4

    .line 547
    invoke-static {v4, v5}, Lcom/haima/hmcp/protobuf/c0;->a(J)I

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
    sget-object v4, Lcom/haima/hmcp/protobuf/j1;->c:Lmf30;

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
    sget-object v4, Lcom/haima/hmcp/protobuf/j1;->c:Lmf30;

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
    invoke-static {v4, v5}, Lcom/haima/hmcp/protobuf/c0;->a(J)I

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
    iget-object p0, p0, Lcom/haima/hmcp/protobuf/r0;->l:Lcom/haima/hmcp/protobuf/d1;

    .line 592
    .line 593
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    iget-object p0, p1, Lcom/haima/hmcp/protobuf/w;->unknownFields:Lcom/haima/hmcp/protobuf/c1;

    .line 597
    .line 598
    invoke-virtual {p0}, Lcom/haima/hmcp/protobuf/c1;->hashCode()I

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

.method public final j(Lcom/haima/hmcp/protobuf/w;Lcom/haima/hmcp/protobuf/w;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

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

.method public final k(I)Lcom/haima/hmcp/proto/b;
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
    iget-object p0, p0, Lcom/haima/hmcp/protobuf/r0;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    aget-object p0, p0, p1

    .line 11
    .line 12
    check-cast p0, Lcom/haima/hmcp/proto/b;

    .line 13
    .line 14
    return-object p0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object p0, p0, Lcom/haima/hmcp/protobuf/r0;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object p0, p0, p1

    .line 8
    .line 9
    return-object p0
.end method

.method public final m(I)Lcom/haima/hmcp/protobuf/a1;
    .locals 2

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object p0, p0, Lcom/haima/hmcp/protobuf/r0;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v0, p0, p1

    .line 8
    .line 9
    check-cast v0, Lcom/haima/hmcp/protobuf/a1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Lcom/haima/hmcp/protobuf/x0;->c:Lcom/haima/hmcp/protobuf/x0;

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
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/protobuf/x0;->a(Ljava/lang/Class;)Lcom/haima/hmcp/protobuf/a1;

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

.method public final o(ILjava/lang/Object;)Z
    .locals 7

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lcom/haima/hmcp/protobuf/r0;->a:[I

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
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/protobuf/r0;->D(I)I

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
    invoke-static {p0}, Lcom/haima/hmcp/protobuf/r0;->C(I)I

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
    invoke-static {v0, v1, p2}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v0, v1, p2}, Lcom/haima/hmcp/protobuf/j1;->i(JLjava/lang/Object;)J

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
    invoke-static {v0, v1, p2}, Lcom/haima/hmcp/protobuf/j1;->h(JLjava/lang/Object;)I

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
    invoke-static {v0, v1, p2}, Lcom/haima/hmcp/protobuf/j1;->i(JLjava/lang/Object;)J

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
    invoke-static {v0, v1, p2}, Lcom/haima/hmcp/protobuf/j1;->h(JLjava/lang/Object;)I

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
    invoke-static {v0, v1, p2}, Lcom/haima/hmcp/protobuf/j1;->h(JLjava/lang/Object;)I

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
    invoke-static {v0, v1, p2}, Lcom/haima/hmcp/protobuf/j1;->h(JLjava/lang/Object;)I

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
    sget-object p0, Lcom/haima/hmcp/protobuf/i;->b:Lcom/haima/hmcp/protobuf/h;

    .line 103
    .line 104
    invoke-static {v0, v1, p2}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/protobuf/h;->equals(Ljava/lang/Object;)Z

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
    invoke-static {v0, v1, p2}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v0, v1, p2}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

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
    instance-of p1, p0, Lcom/haima/hmcp/protobuf/i;

    .line 139
    .line 140
    if-eqz p1, :cond_1

    .line 141
    .line 142
    sget-object p1, Lcom/haima/hmcp/protobuf/i;->b:Lcom/haima/hmcp/protobuf/h;

    .line 143
    .line 144
    invoke-virtual {p1, p0}, Lcom/haima/hmcp/protobuf/h;->equals(Ljava/lang/Object;)Z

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
    sget-object p0, Lcom/haima/hmcp/protobuf/j1;->c:Lmf30;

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
    invoke-static {v0, v1, p2}, Lcom/haima/hmcp/protobuf/j1;->h(JLjava/lang/Object;)I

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
    invoke-static {v0, v1, p2}, Lcom/haima/hmcp/protobuf/j1;->i(JLjava/lang/Object;)J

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
    invoke-static {v0, v1, p2}, Lcom/haima/hmcp/protobuf/j1;->h(JLjava/lang/Object;)I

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
    invoke-static {v0, v1, p2}, Lcom/haima/hmcp/protobuf/j1;->i(JLjava/lang/Object;)J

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
    invoke-static {v0, v1, p2}, Lcom/haima/hmcp/protobuf/j1;->i(JLjava/lang/Object;)J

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
    sget-object p0, Lcom/haima/hmcp/protobuf/j1;->c:Lmf30;

    .line 203
    .line 204
    invoke-virtual {p0, v0, v1, p2}, Lmf30;->d(JLjava/lang/Object;)F

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    const/4 p1, 0x0

    .line 209
    cmpl-float p0, p0, p1

    .line 210
    .line 211
    if-eqz p0, :cond_3

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :pswitch_11
    sget-object p0, Lcom/haima/hmcp/protobuf/j1;->c:Lmf30;

    .line 215
    .line 216
    invoke-virtual {p0, v0, v1, p2}, Lmf30;->c(JLjava/lang/Object;)D

    .line 217
    .line 218
    .line 219
    move-result-wide p0

    .line 220
    const-wide/16 v0, 0x0

    .line 221
    .line 222
    cmpl-double p0, p0, v0

    .line 223
    .line 224
    if-eqz p0, :cond_3

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_2
    ushr-int/lit8 p0, v0, 0x14

    .line 228
    .line 229
    shl-int p0, v6, p0

    .line 230
    .line 231
    invoke-static {v2, v3, p2}, Lcom/haima/hmcp/protobuf/j1;->h(JLjava/lang/Object;)I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    and-int/2addr p0, p1

    .line 236
    if-eqz p0, :cond_3

    .line 237
    .line 238
    :goto_0
    return v6

    .line 239
    :cond_3
    return v5

    .line 240
    nop

    .line 241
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

.method public final p(Ljava/lang/Object;II)Z
    .locals 2

    .line 1
    add-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lcom/haima/hmcp/protobuf/r0;->a:[I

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
    invoke-static {v0, v1, p1}, Lcom/haima/hmcp/protobuf/j1;->h(JLjava/lang/Object;)I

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

.method public final q(Lcom/haima/hmcp/protobuf/w;Ljava/lang/Object;I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p3}, Lcom/haima/hmcp/protobuf/r0;->D(I)I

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
    invoke-virtual {p0, p3, p2}, Lcom/haima/hmcp/protobuf/r0;->o(ILjava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v0, v1, p1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v0, v1, p2}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-static {v2, p2}, Lcom/haima/hmcp/protobuf/c0;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/haima/hmcp/protobuf/w;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p1, v0, v1, p2}, Lcom/haima/hmcp/protobuf/j1;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1, p3}, Lcom/haima/hmcp/protobuf/r0;->A(Lcom/haima/hmcp/protobuf/w;I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-static {p1, v0, v1, p2}, Lcom/haima/hmcp/protobuf/j1;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, p3}, Lcom/haima/hmcp/protobuf/r0;->A(Lcom/haima/hmcp/protobuf/w;I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method public final r(Lcom/haima/hmcp/protobuf/w;Ljava/lang/Object;I)V
    .locals 6

    .line 1
    invoke-virtual {p0, p3}, Lcom/haima/hmcp/protobuf/r0;->D(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/haima/hmcp/protobuf/r0;->a:[I

    .line 6
    .line 7
    aget v2, v1, p3

    .line 8
    .line 9
    const v3, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v0, v3

    .line 13
    int-to-long v4, v0

    .line 14
    invoke-virtual {p0, p2, v2, p3}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0, p1, v2, p3}, Lcom/haima/hmcp/protobuf/r0;->p(Ljava/lang/Object;II)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-static {v4, v5, p1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    :goto_0
    invoke-static {v4, v5, p2}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    invoke-static {p0, p2}, Lcom/haima/hmcp/protobuf/c0;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/haima/hmcp/protobuf/w;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p1, v4, v5, p0}, Lcom/haima/hmcp/protobuf/j1;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 p3, p3, 0x2

    .line 49
    .line 50
    aget p0, v1, p3

    .line 51
    .line 52
    and-int/2addr p0, v3

    .line 53
    int-to-long p2, p0

    .line 54
    invoke-static {p1, v2, p2, p3}, Lcom/haima/hmcp/protobuf/j1;->o(Ljava/lang/Object;IJ)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    if-eqz p2, :cond_3

    .line 59
    .line 60
    invoke-static {p1, v4, v5, p2}, Lcom/haima/hmcp/protobuf/j1;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 p3, p3, 0x2

    .line 64
    .line 65
    aget p0, v1, p3

    .line 66
    .line 67
    and-int/2addr p0, v3

    .line 68
    int-to-long p2, p0

    .line 69
    invoke-static {p1, v2, p2, p3}, Lcom/haima/hmcp/protobuf/j1;->o(Ljava/lang/Object;IJ)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_1
    return-void
.end method

.method public final v(Ljava/lang/Object;IJ)V
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lcom/haima/hmcp/protobuf/r0;->l(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object v0, Lcom/haima/hmcp/protobuf/r0;->o:Lsun/misc/Unsafe;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p3, p4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object p0, p0, Lcom/haima/hmcp/protobuf/r0;->m:Lcom/haima/hmcp/protobuf/o0;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object p0, v1

    .line 17
    check-cast p0, Lcom/haima/hmcp/protobuf/n0;

    .line 18
    .line 19
    iget-boolean p0, p0, Lcom/haima/hmcp/protobuf/n0;->a:Z

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lcom/haima/hmcp/protobuf/n0;->b:Lcom/haima/hmcp/protobuf/n0;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    new-instance p0, Lcom/haima/hmcp/protobuf/n0;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/haima/hmcp/protobuf/n0;-><init>()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v2, Lcom/haima/hmcp/protobuf/n0;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    iput-boolean p0, v2, Lcom/haima/hmcp/protobuf/n0;->a:Z

    .line 44
    .line 45
    move-object p0, v2

    .line 46
    :goto_0
    invoke-static {p0, v1}, Lcom/haima/hmcp/protobuf/o0;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/haima/hmcp/protobuf/n0;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1, p3, p4, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {p2}, Lov60;->t(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    throw p0
.end method

.method public final w(Ljava/lang/Object;[BIIIIIIIJILxgw;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    move/from16 v8, p6

    move/from16 v3, p7

    move-wide/from16 v9, p10

    move/from16 v4, p12

    add-int/lit8 v5, v4, 0x2

    .line 1
    iget-object v6, v0, Lcom/haima/hmcp/protobuf/r0;->a:[I

    aget v5, v6, v5

    const v6, 0xfffff

    and-int/2addr v5, v6

    int-to-long v11, v5

    const/4 v5, 0x5

    const/4 v13, 0x0

    const/4 v6, 0x1

    .line 2
    sget-object v14, Lcom/haima/hmcp/protobuf/r0;->o:Lsun/misc/Unsafe;

    const/4 v7, 0x2

    packed-switch p9, :pswitch_data_0

    :cond_0
    move/from16 v15, p3

    goto/16 :goto_6

    :pswitch_0
    const/4 v5, 0x3

    if-ne v3, v5, :cond_0

    and-int/lit8 v2, v2, -0x8

    or-int/lit8 v6, v2, 0x4

    .line 3
    invoke-virtual {v0, v4}, Lcom/haima/hmcp/protobuf/r0;->m(I)Lcom/haima/hmcp/protobuf/a1;

    move-result-object v2

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p13

    .line 4
    invoke-static/range {v2 .. v7}, Lcom/haima/hmcp/protobuf/k1;->e(Lcom/haima/hmcp/protobuf/a1;[BIIILxgw;)I

    move-result v0

    move-object v5, v7

    .line 5
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v2

    if-ne v2, v8, :cond_1

    .line 6
    invoke-virtual {v14, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v13

    .line 7
    :cond_1
    iget-object v2, v5, Lxgw;->c:Ljava/lang/Object;

    if-nez v13, :cond_2

    .line 8
    invoke-virtual {v14, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {v13, v2}, Lcom/haima/hmcp/protobuf/c0;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/haima/hmcp/protobuf/w;

    move-result-object v2

    .line 10
    invoke-virtual {v14, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 11
    :goto_0
    invoke-virtual {v14, v1, v11, v12, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_1
    move-object/from16 v6, p2

    move/from16 v15, p3

    move-object/from16 v5, p13

    if-nez v3, :cond_b

    .line 12
    invoke-static {v6, v15, v5}, Lcom/haima/hmcp/protobuf/k1;->n([BILxgw;)I

    move-result v0

    .line 13
    iget-wide v2, v5, Lxgw;->b:J

    invoke-static {v2, v3}, Lcom/haima/hmcp/protobuf/k1;->p(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v14, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 14
    invoke-virtual {v14, v1, v11, v12, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_2
    move-object/from16 v6, p2

    move/from16 v15, p3

    move-object/from16 v5, p13

    if-nez v3, :cond_b

    .line 15
    invoke-static {v6, v15, v5}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    move-result v0

    .line 16
    iget v2, v5, Lxgw;->a:I

    invoke-static {v2}, Lcom/haima/hmcp/protobuf/k1;->o(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v14, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 17
    invoke-virtual {v14, v1, v11, v12, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_3
    move-object/from16 v6, p2

    move/from16 v15, p3

    move-object/from16 v5, p13

    if-nez v3, :cond_b

    .line 18
    invoke-static {v6, v15, v5}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    move-result v3

    .line 19
    iget v5, v5, Lxgw;->a:I

    .line 20
    invoke-virtual {v0, v4}, Lcom/haima/hmcp/protobuf/r0;->k(I)Lcom/haima/hmcp/proto/b;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 21
    invoke-virtual {v0, v5}, Lcom/haima/hmcp/proto/b;->a(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 22
    :cond_3
    invoke-static {v1}, Lcom/haima/hmcp/protobuf/r0;->n(Ljava/lang/Object;)Lcom/haima/hmcp/protobuf/c1;

    move-result-object v0

    int-to-long v4, v5

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/protobuf/c1;->c(ILjava/lang/Object;)V

    return v3

    .line 23
    :cond_4
    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v1, v9, v10, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 24
    invoke-virtual {v14, v1, v11, v12, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v3

    :pswitch_4
    move-object/from16 v6, p2

    move/from16 v15, p3

    move-object/from16 v5, p13

    if-ne v3, v7, :cond_b

    .line 25
    invoke-static {v6, v15, v5}, Lcom/haima/hmcp/protobuf/k1;->b([BILxgw;)I

    move-result v0

    .line 26
    iget-object v2, v5, Lxgw;->c:Ljava/lang/Object;

    invoke-virtual {v14, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 27
    invoke-virtual {v14, v1, v11, v12, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_5
    move-object/from16 v6, p2

    move/from16 v15, p3

    move-object/from16 v5, p13

    if-ne v3, v7, :cond_b

    .line 28
    invoke-virtual {v0, v4}, Lcom/haima/hmcp/protobuf/r0;->m(I)Lcom/haima/hmcp/protobuf/a1;

    move-result-object v0

    move/from16 v2, p4

    .line 29
    invoke-static {v0, v6, v15, v2, v5}, Lcom/haima/hmcp/protobuf/k1;->f(Lcom/haima/hmcp/protobuf/a1;[BIILxgw;)I

    move-result v0

    .line 30
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v2

    if-ne v2, v8, :cond_5

    .line 31
    invoke-virtual {v14, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v13

    .line 32
    :cond_5
    iget-object v2, v5, Lxgw;->c:Ljava/lang/Object;

    if-nez v13, :cond_6

    .line 33
    invoke-virtual {v14, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_2

    .line 34
    :cond_6
    invoke-static {v13, v2}, Lcom/haima/hmcp/protobuf/c0;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/haima/hmcp/protobuf/w;

    move-result-object v2

    .line 35
    invoke-virtual {v14, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 36
    :goto_2
    invoke-virtual {v14, v1, v11, v12, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_6
    move-object/from16 v6, p2

    move/from16 v15, p3

    move-object/from16 v5, p13

    if-ne v3, v7, :cond_b

    .line 37
    invoke-static {v6, v15, v5}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    move-result v0

    .line 38
    iget v2, v5, Lxgw;->a:I

    if-nez v2, :cond_7

    .line 39
    const-string v2, ""

    invoke-virtual {v14, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_4

    :cond_7
    const/high16 v3, 0x20000000

    and-int v3, p8, v3

    if-eqz v3, :cond_9

    add-int v3, v0, v2

    .line 40
    sget-object v4, Lcom/haima/hmcp/protobuf/m1;->a:Lcom/haima/hmcp/protobuf/k1;

    invoke-virtual {v4, v0, v3, v6}, Lcom/haima/hmcp/protobuf/k1;->w(II[B)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_3

    .line 41
    :cond_8
    invoke-static {}, Lcom/haima/hmcp/protobuf/e0;->a()Lcom/haima/hmcp/protobuf/e0;

    move-result-object v0

    throw v0

    .line 42
    :cond_9
    :goto_3
    new-instance v3, Ljava/lang/String;

    sget-object v4, Lcom/haima/hmcp/protobuf/c0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, v6, v0, v2, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 43
    invoke-virtual {v14, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v0, v2

    .line 44
    :goto_4
    invoke-virtual {v14, v1, v11, v12, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_7
    move-object/from16 v0, p2

    move/from16 v15, p3

    move-object/from16 v5, p13

    if-nez v3, :cond_b

    .line 45
    invoke-static {v0, v15, v5}, Lcom/haima/hmcp/protobuf/k1;->n([BILxgw;)I

    move-result v0

    .line 46
    iget-wide v2, v5, Lxgw;->b:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    const/4 v6, 0x0

    :goto_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v14, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 47
    invoke-virtual {v14, v1, v11, v12, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_8
    move-object/from16 v0, p2

    move/from16 v15, p3

    if-ne v3, v5, :cond_b

    .line 48
    invoke-static {v15, v0}, Lcom/haima/hmcp/protobuf/k1;->c(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v1, v9, v10, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v15, 0x4

    .line 49
    invoke-virtual {v14, v1, v11, v12, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_9
    move-object/from16 v0, p2

    move/from16 v15, p3

    if-ne v3, v6, :cond_b

    .line 50
    invoke-static {v15, v0}, Lcom/haima/hmcp/protobuf/k1;->d(I[B)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v14, v1, v9, v10, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v15, 0x8

    .line 51
    invoke-virtual {v14, v1, v11, v12, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_a
    move-object/from16 v0, p2

    move/from16 v15, p3

    move-object/from16 v5, p13

    if-nez v3, :cond_b

    .line 52
    invoke-static {v0, v15, v5}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    move-result v0

    .line 53
    iget v2, v5, Lxgw;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v14, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 54
    invoke-virtual {v14, v1, v11, v12, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_b
    move-object/from16 v0, p2

    move/from16 v15, p3

    move-object/from16 v5, p13

    if-nez v3, :cond_b

    .line 55
    invoke-static {v0, v15, v5}, Lcom/haima/hmcp/protobuf/k1;->n([BILxgw;)I

    move-result v0

    .line 56
    iget-wide v2, v5, Lxgw;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v14, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    invoke-virtual {v14, v1, v11, v12, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_c
    move-object/from16 v0, p2

    move/from16 v15, p3

    if-ne v3, v5, :cond_b

    .line 58
    invoke-static {v15, v0}, Lcom/haima/hmcp/protobuf/k1;->c(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    .line 59
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v14, v1, v9, v10, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v15, 0x4

    .line 60
    invoke-virtual {v14, v1, v11, v12, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_d
    move-object/from16 v0, p2

    move/from16 v15, p3

    if-ne v3, v6, :cond_b

    .line 61
    invoke-static {v15, v0}, Lcom/haima/hmcp/protobuf/k1;->d(I[B)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    .line 62
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v14, v1, v9, v10, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v15, 0x8

    .line 63
    invoke-virtual {v14, v1, v11, v12, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :cond_b
    :goto_6
    return v15

    nop

    :pswitch_data_0
    .packed-switch 0x33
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
.end method

.method public final x(Ljava/lang/Object;[BIIILxgw;)I
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move/from16 v15, p5

    .line 10
    .line 11
    move-object/from16 v13, p6

    .line 12
    .line 13
    move/from16 v3, p3

    .line 14
    .line 15
    const/4 v5, -0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const v8, 0xfffff

    .line 19
    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    :goto_0
    const/16 v16, 0x0

    .line 23
    .line 24
    iget-object v14, v0, Lcom/haima/hmcp/protobuf/r0;->a:[I

    .line 25
    .line 26
    const v17, 0xfffff

    .line 27
    .line 28
    .line 29
    sget-object v9, Lcom/haima/hmcp/protobuf/r0;->o:Lsun/misc/Unsafe;

    .line 30
    .line 31
    if-ge v3, v4, :cond_1d

    .line 32
    .line 33
    add-int/lit8 v7, v3, 0x1

    .line 34
    .line 35
    aget-byte v3, v1, v3

    .line 36
    .line 37
    if-gez v3, :cond_0

    .line 38
    .line 39
    invoke-static {v3, v1, v7, v13}, Lcom/haima/hmcp/protobuf/k1;->k(I[BILxgw;)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    iget v3, v13, Lxgw;->a:I

    .line 44
    .line 45
    :cond_0
    move/from16 v26, v7

    .line 46
    .line 47
    move v7, v3

    .line 48
    move/from16 v3, v26

    .line 49
    .line 50
    ushr-int/lit8 v11, v7, 0x3

    .line 51
    .line 52
    move/from16 v19, v7

    .line 53
    .line 54
    and-int/lit8 v7, v19, 0x7

    .line 55
    .line 56
    iget v10, v0, Lcom/haima/hmcp/protobuf/r0;->d:I

    .line 57
    .line 58
    const/16 p3, 0x3

    .line 59
    .line 60
    iget v1, v0, Lcom/haima/hmcp/protobuf/r0;->c:I

    .line 61
    .line 62
    if-le v11, v5, :cond_2

    .line 63
    .line 64
    div-int/lit8 v6, v6, 0x3

    .line 65
    .line 66
    if-lt v11, v1, :cond_1

    .line 67
    .line 68
    if-gt v11, v10, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0, v11, v6}, Lcom/haima/hmcp/protobuf/r0;->B(II)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/4 v1, -0x1

    .line 76
    :goto_1
    const/4 v10, 0x0

    .line 77
    :goto_2
    const/4 v5, -0x1

    .line 78
    goto :goto_3

    .line 79
    :cond_2
    if-lt v11, v1, :cond_3

    .line 80
    .line 81
    if-gt v11, v10, :cond_3

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    invoke-virtual {v0, v11, v10}, Lcom/haima/hmcp/protobuf/r0;->B(II)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    const/4 v10, 0x0

    .line 90
    const/4 v1, -0x1

    .line 91
    goto :goto_2

    .line 92
    :goto_3
    if-ne v1, v5, :cond_4

    .line 93
    .line 94
    move/from16 v6, v19

    .line 95
    .line 96
    move-object/from16 v19, v14

    .line 97
    .line 98
    move v14, v6

    .line 99
    move/from16 v21, v5

    .line 100
    .line 101
    move/from16 v17, v8

    .line 102
    .line 103
    move-object/from16 v25, v9

    .line 104
    .line 105
    move/from16 v20, v10

    .line 106
    .line 107
    move v6, v11

    .line 108
    move-object v8, v0

    .line 109
    move-object v9, v2

    .line 110
    move v2, v3

    .line 111
    move/from16 v11, v20

    .line 112
    .line 113
    goto/16 :goto_16

    .line 114
    .line 115
    :cond_4
    add-int/lit8 v6, v1, 0x1

    .line 116
    .line 117
    aget v6, v14, v6

    .line 118
    .line 119
    move/from16 v18, v11

    .line 120
    .line 121
    invoke-static {v6}, Lcom/haima/hmcp/protobuf/r0;->C(I)I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    and-int v5, v6, v17

    .line 126
    .line 127
    move/from16 v22, v11

    .line 128
    .line 129
    int-to-long v10, v5

    .line 130
    const/16 v5, 0x11

    .line 131
    .line 132
    move/from16 v23, v3

    .line 133
    .line 134
    move/from16 v3, v22

    .line 135
    .line 136
    if-gt v3, v5, :cond_12

    .line 137
    .line 138
    add-int/lit8 v5, v1, 0x2

    .line 139
    .line 140
    aget v5, v14, v5

    .line 141
    .line 142
    ushr-int/lit8 v22, v5, 0x14

    .line 143
    .line 144
    const/4 v4, 0x1

    .line 145
    shl-int v22, v4, v22

    .line 146
    .line 147
    and-int v5, v5, v17

    .line 148
    .line 149
    if-eq v5, v8, :cond_6

    .line 150
    .line 151
    move/from16 v13, v17

    .line 152
    .line 153
    move-object/from16 v17, v14

    .line 154
    .line 155
    if-eq v8, v13, :cond_5

    .line 156
    .line 157
    int-to-long v13, v8

    .line 158
    invoke-virtual {v9, v2, v13, v14, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 159
    .line 160
    .line 161
    :cond_5
    int-to-long v12, v5

    .line 162
    invoke-virtual {v9, v2, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    move v12, v5

    .line 167
    move v13, v8

    .line 168
    goto :goto_4

    .line 169
    :cond_6
    move-object/from16 v17, v14

    .line 170
    .line 171
    move v13, v12

    .line 172
    move v12, v8

    .line 173
    :goto_4
    const/4 v5, 0x5

    .line 174
    packed-switch v3, :pswitch_data_0

    .line 175
    .line 176
    .line 177
    move-object/from16 v8, p2

    .line 178
    .line 179
    move-object/from16 v10, p6

    .line 180
    .line 181
    move v11, v1

    .line 182
    move-object v1, v9

    .line 183
    move/from16 p3, v12

    .line 184
    .line 185
    move v9, v13

    .line 186
    move/from16 v14, v19

    .line 187
    .line 188
    move/from16 v13, v23

    .line 189
    .line 190
    const/16 v20, -0x1

    .line 191
    .line 192
    goto/16 :goto_11

    .line 193
    .line 194
    :pswitch_0
    move/from16 v3, p3

    .line 195
    .line 196
    if-ne v7, v3, :cond_8

    .line 197
    .line 198
    shl-int/lit8 v3, v18, 0x3

    .line 199
    .line 200
    or-int/lit8 v7, v3, 0x4

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/protobuf/r0;->m(I)Lcom/haima/hmcp/protobuf/a1;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    move-object/from16 v4, p2

    .line 207
    .line 208
    move/from16 v6, p4

    .line 209
    .line 210
    move-object/from16 v8, p6

    .line 211
    .line 212
    move/from16 v14, v19

    .line 213
    .line 214
    move/from16 v5, v23

    .line 215
    .line 216
    const/16 v20, -0x1

    .line 217
    .line 218
    invoke-static/range {v3 .. v8}, Lcom/haima/hmcp/protobuf/k1;->e(Lcom/haima/hmcp/protobuf/a1;[BIIILxgw;)I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    move-object/from16 v26, v8

    .line 223
    .line 224
    move-object v8, v4

    .line 225
    move-object/from16 v4, v26

    .line 226
    .line 227
    and-int v5, v13, v22

    .line 228
    .line 229
    if-nez v5, :cond_7

    .line 230
    .line 231
    iget-object v5, v4, Lxgw;->c:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-virtual {v9, v2, v10, v11, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_7
    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    iget-object v6, v4, Lxgw;->c:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static {v5, v6}, Lcom/haima/hmcp/protobuf/c0;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/haima/hmcp/protobuf/w;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-virtual {v9, v2, v10, v11, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :goto_5
    or-int v5, v13, v22

    .line 251
    .line 252
    move v6, v1

    .line 253
    move-object v13, v4

    .line 254
    move-object v1, v8

    .line 255
    move v8, v12

    .line 256
    move v7, v14

    .line 257
    move/from16 v4, p4

    .line 258
    .line 259
    move v12, v5

    .line 260
    :goto_6
    move/from16 v5, v18

    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_8
    move-object/from16 v8, p2

    .line 265
    .line 266
    move/from16 v14, v19

    .line 267
    .line 268
    const/16 v20, -0x1

    .line 269
    .line 270
    move-object/from16 v10, p6

    .line 271
    .line 272
    move v11, v1

    .line 273
    move-object v1, v9

    .line 274
    move/from16 p3, v12

    .line 275
    .line 276
    move v9, v13

    .line 277
    move/from16 v13, v23

    .line 278
    .line 279
    goto/16 :goto_11

    .line 280
    .line 281
    :pswitch_1
    move-object/from16 v8, p2

    .line 282
    .line 283
    move-object/from16 v4, p6

    .line 284
    .line 285
    move/from16 v14, v19

    .line 286
    .line 287
    move/from16 v3, v23

    .line 288
    .line 289
    const/16 v20, -0x1

    .line 290
    .line 291
    if-nez v7, :cond_9

    .line 292
    .line 293
    invoke-static {v8, v3, v4}, Lcom/haima/hmcp/protobuf/k1;->n([BILxgw;)I

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    iget-wide v5, v4, Lxgw;->b:J

    .line 298
    .line 299
    invoke-static {v5, v6}, Lcom/haima/hmcp/protobuf/k1;->p(J)J

    .line 300
    .line 301
    .line 302
    move-result-wide v5

    .line 303
    move-wide/from16 v26, v10

    .line 304
    .line 305
    move-object v10, v4

    .line 306
    move-wide/from16 v3, v26

    .line 307
    .line 308
    move v11, v1

    .line 309
    move-object v1, v9

    .line 310
    move/from16 v9, p4

    .line 311
    .line 312
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 313
    .line 314
    .line 315
    or-int v1, v13, v22

    .line 316
    .line 317
    move v3, v12

    .line 318
    move v12, v1

    .line 319
    move-object v1, v8

    .line 320
    move v8, v3

    .line 321
    move v3, v7

    .line 322
    :goto_7
    move v4, v9

    .line 323
    :goto_8
    move-object v13, v10

    .line 324
    move v6, v11

    .line 325
    move v7, v14

    .line 326
    goto :goto_6

    .line 327
    :cond_9
    move v11, v1

    .line 328
    move-object v10, v4

    .line 329
    move-object v1, v9

    .line 330
    move/from16 v9, p4

    .line 331
    .line 332
    :cond_a
    move/from16 p3, v12

    .line 333
    .line 334
    move v9, v13

    .line 335
    :cond_b
    move v13, v3

    .line 336
    goto/16 :goto_11

    .line 337
    .line 338
    :pswitch_2
    move-object/from16 v8, p2

    .line 339
    .line 340
    move-wide v4, v10

    .line 341
    move/from16 v14, v19

    .line 342
    .line 343
    move/from16 v3, v23

    .line 344
    .line 345
    const/16 v20, -0x1

    .line 346
    .line 347
    move-object/from16 v10, p6

    .line 348
    .line 349
    move v11, v1

    .line 350
    move-object v1, v9

    .line 351
    move/from16 v9, p4

    .line 352
    .line 353
    if-nez v7, :cond_a

    .line 354
    .line 355
    invoke-static {v8, v3, v10}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    iget v6, v10, Lxgw;->a:I

    .line 360
    .line 361
    invoke-static {v6}, Lcom/haima/hmcp/protobuf/k1;->o(I)I

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    invoke-virtual {v1, v2, v4, v5, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 366
    .line 367
    .line 368
    :goto_9
    or-int v1, v13, v22

    .line 369
    .line 370
    move v4, v12

    .line 371
    move v12, v1

    .line 372
    move-object v1, v8

    .line 373
    move v8, v4

    .line 374
    goto :goto_7

    .line 375
    :pswitch_3
    move-object/from16 v8, p2

    .line 376
    .line 377
    move-wide v4, v10

    .line 378
    move/from16 v14, v19

    .line 379
    .line 380
    move/from16 v3, v23

    .line 381
    .line 382
    const/16 v20, -0x1

    .line 383
    .line 384
    move-object/from16 v10, p6

    .line 385
    .line 386
    move v11, v1

    .line 387
    move-object v1, v9

    .line 388
    move/from16 v9, p4

    .line 389
    .line 390
    if-nez v7, :cond_a

    .line 391
    .line 392
    invoke-static {v8, v3, v10}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    iget v6, v10, Lxgw;->a:I

    .line 397
    .line 398
    invoke-virtual {v0, v11}, Lcom/haima/hmcp/protobuf/r0;->k(I)Lcom/haima/hmcp/proto/b;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    if-eqz v7, :cond_d

    .line 403
    .line 404
    invoke-virtual {v7, v6}, Lcom/haima/hmcp/proto/b;->a(I)Z

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    if-eqz v7, :cond_c

    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_c
    invoke-static {v2}, Lcom/haima/hmcp/protobuf/r0;->n(Ljava/lang/Object;)Lcom/haima/hmcp/protobuf/c1;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    int-to-long v4, v6

    .line 416
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-virtual {v1, v14, v4}, Lcom/haima/hmcp/protobuf/c1;->c(ILjava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    move-object v1, v8

    .line 424
    move v4, v9

    .line 425
    move v6, v11

    .line 426
    move v8, v12

    .line 427
    move v12, v13

    .line 428
    move v7, v14

    .line 429
    move/from16 v5, v18

    .line 430
    .line 431
    move-object v13, v10

    .line 432
    goto/16 :goto_0

    .line 433
    .line 434
    :cond_d
    :goto_a
    invoke-virtual {v1, v2, v4, v5, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 435
    .line 436
    .line 437
    goto :goto_9

    .line 438
    :pswitch_4
    move-object/from16 v8, p2

    .line 439
    .line 440
    move-wide v4, v10

    .line 441
    move/from16 v14, v19

    .line 442
    .line 443
    move/from16 v3, v23

    .line 444
    .line 445
    const/4 v6, 0x2

    .line 446
    const/16 v20, -0x1

    .line 447
    .line 448
    move-object/from16 v10, p6

    .line 449
    .line 450
    move v11, v1

    .line 451
    move-object v1, v9

    .line 452
    move/from16 v9, p4

    .line 453
    .line 454
    if-ne v7, v6, :cond_a

    .line 455
    .line 456
    invoke-static {v8, v3, v10}, Lcom/haima/hmcp/protobuf/k1;->b([BILxgw;)I

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    iget-object v6, v10, Lxgw;->c:Ljava/lang/Object;

    .line 461
    .line 462
    invoke-virtual {v1, v2, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    goto :goto_9

    .line 466
    :pswitch_5
    move-object/from16 v8, p2

    .line 467
    .line 468
    move-wide v4, v10

    .line 469
    move/from16 v14, v19

    .line 470
    .line 471
    move/from16 v3, v23

    .line 472
    .line 473
    const/4 v6, 0x2

    .line 474
    const/16 v20, -0x1

    .line 475
    .line 476
    move-object/from16 v10, p6

    .line 477
    .line 478
    move v11, v1

    .line 479
    move-object v1, v9

    .line 480
    move/from16 v9, p4

    .line 481
    .line 482
    if-ne v7, v6, :cond_a

    .line 483
    .line 484
    invoke-virtual {v0, v11}, Lcom/haima/hmcp/protobuf/r0;->m(I)Lcom/haima/hmcp/protobuf/a1;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    invoke-static {v6, v8, v3, v9, v10}, Lcom/haima/hmcp/protobuf/k1;->f(Lcom/haima/hmcp/protobuf/a1;[BIILxgw;)I

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    and-int v6, v13, v22

    .line 493
    .line 494
    if-nez v6, :cond_e

    .line 495
    .line 496
    iget-object v6, v10, Lxgw;->c:Ljava/lang/Object;

    .line 497
    .line 498
    invoke-virtual {v1, v2, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_9

    .line 502
    .line 503
    :cond_e
    invoke-virtual {v1, v2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    iget-object v7, v10, Lxgw;->c:Ljava/lang/Object;

    .line 508
    .line 509
    invoke-static {v6, v7}, Lcom/haima/hmcp/protobuf/c0;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/haima/hmcp/protobuf/w;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    invoke-virtual {v1, v2, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    goto/16 :goto_9

    .line 517
    .line 518
    :pswitch_6
    move-object/from16 v8, p2

    .line 519
    .line 520
    move-wide v4, v10

    .line 521
    move/from16 v14, v19

    .line 522
    .line 523
    move/from16 v3, v23

    .line 524
    .line 525
    const/16 v20, -0x1

    .line 526
    .line 527
    move-object/from16 v10, p6

    .line 528
    .line 529
    move v11, v1

    .line 530
    move-object v1, v9

    .line 531
    const/4 v9, 0x2

    .line 532
    if-ne v7, v9, :cond_a

    .line 533
    .line 534
    const/high16 v7, 0x20000000

    .line 535
    .line 536
    and-int/2addr v6, v7

    .line 537
    if-nez v6, :cond_f

    .line 538
    .line 539
    invoke-static {v8, v3, v10}, Lcom/haima/hmcp/protobuf/k1;->h([BILxgw;)I

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    goto :goto_b

    .line 544
    :cond_f
    invoke-static {v8, v3, v10}, Lcom/haima/hmcp/protobuf/k1;->i([BILxgw;)I

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    :goto_b
    iget-object v6, v10, Lxgw;->c:Ljava/lang/Object;

    .line 549
    .line 550
    invoke-virtual {v1, v2, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    :goto_c
    or-int v1, v13, v22

    .line 554
    .line 555
    move v4, v12

    .line 556
    move v12, v1

    .line 557
    move-object v1, v8

    .line 558
    move v8, v4

    .line 559
    move/from16 v4, p4

    .line 560
    .line 561
    goto/16 :goto_8

    .line 562
    .line 563
    :pswitch_7
    move-object/from16 v8, p2

    .line 564
    .line 565
    move-wide v5, v10

    .line 566
    move/from16 v14, v19

    .line 567
    .line 568
    move/from16 v3, v23

    .line 569
    .line 570
    const/16 v20, -0x1

    .line 571
    .line 572
    move-object/from16 v10, p6

    .line 573
    .line 574
    move v11, v1

    .line 575
    move-object v1, v9

    .line 576
    if-nez v7, :cond_a

    .line 577
    .line 578
    invoke-static {v8, v3, v10}, Lcom/haima/hmcp/protobuf/k1;->n([BILxgw;)I

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    move-wide/from16 v23, v5

    .line 583
    .line 584
    iget-wide v4, v10, Lxgw;->b:J

    .line 585
    .line 586
    const-wide/16 v6, 0x0

    .line 587
    .line 588
    cmp-long v1, v4, v6

    .line 589
    .line 590
    if-eqz v1, :cond_10

    .line 591
    .line 592
    const/4 v4, 0x1

    .line 593
    goto :goto_d

    .line 594
    :cond_10
    const/4 v4, 0x0

    .line 595
    :goto_d
    sget-object v1, Lcom/haima/hmcp/protobuf/j1;->c:Lmf30;

    .line 596
    .line 597
    move-wide/from16 v5, v23

    .line 598
    .line 599
    invoke-virtual {v1, v2, v5, v6, v4}, Lmf30;->e(Ljava/lang/Object;JZ)V

    .line 600
    .line 601
    .line 602
    goto :goto_c

    .line 603
    :pswitch_8
    move-object/from16 v8, p2

    .line 604
    .line 605
    move/from16 p3, v12

    .line 606
    .line 607
    move/from16 v14, v19

    .line 608
    .line 609
    move/from16 v3, v23

    .line 610
    .line 611
    const/16 v20, -0x1

    .line 612
    .line 613
    move-wide/from16 v26, v10

    .line 614
    .line 615
    move-object/from16 v10, p6

    .line 616
    .line 617
    move v11, v1

    .line 618
    move-object v1, v9

    .line 619
    move v9, v13

    .line 620
    move-wide/from16 v12, v26

    .line 621
    .line 622
    if-ne v7, v5, :cond_b

    .line 623
    .line 624
    invoke-static {v3, v8}, Lcom/haima/hmcp/protobuf/k1;->c(I[B)I

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    invoke-virtual {v1, v2, v12, v13, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 629
    .line 630
    .line 631
    add-int/lit8 v3, v3, 0x4

    .line 632
    .line 633
    :goto_e
    or-int v12, v9, v22

    .line 634
    .line 635
    move/from16 v4, p4

    .line 636
    .line 637
    :goto_f
    move-object v1, v8

    .line 638
    move-object v13, v10

    .line 639
    move v6, v11

    .line 640
    move v7, v14

    .line 641
    move/from16 v5, v18

    .line 642
    .line 643
    move/from16 v8, p3

    .line 644
    .line 645
    goto/16 :goto_0

    .line 646
    .line 647
    :pswitch_9
    move-object/from16 v8, p2

    .line 648
    .line 649
    move/from16 p3, v12

    .line 650
    .line 651
    move/from16 v14, v19

    .line 652
    .line 653
    move/from16 v3, v23

    .line 654
    .line 655
    const/16 v20, -0x1

    .line 656
    .line 657
    move-wide/from16 v26, v10

    .line 658
    .line 659
    move-object/from16 v10, p6

    .line 660
    .line 661
    move v11, v1

    .line 662
    move-object v1, v9

    .line 663
    move v9, v13

    .line 664
    move-wide/from16 v12, v26

    .line 665
    .line 666
    if-ne v7, v4, :cond_b

    .line 667
    .line 668
    invoke-static {v3, v8}, Lcom/haima/hmcp/protobuf/k1;->d(I[B)J

    .line 669
    .line 670
    .line 671
    move-result-wide v5

    .line 672
    move-wide/from16 v26, v12

    .line 673
    .line 674
    move v13, v3

    .line 675
    move-wide/from16 v3, v26

    .line 676
    .line 677
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 678
    .line 679
    .line 680
    :goto_10
    add-int/lit8 v3, v13, 0x8

    .line 681
    .line 682
    goto :goto_e

    .line 683
    :pswitch_a
    move-object/from16 v8, p2

    .line 684
    .line 685
    move-wide v3, v10

    .line 686
    move/from16 p3, v12

    .line 687
    .line 688
    move/from16 v14, v19

    .line 689
    .line 690
    const/16 v20, -0x1

    .line 691
    .line 692
    move-object/from16 v10, p6

    .line 693
    .line 694
    move v11, v1

    .line 695
    move-object v1, v9

    .line 696
    move v9, v13

    .line 697
    move/from16 v13, v23

    .line 698
    .line 699
    if-nez v7, :cond_11

    .line 700
    .line 701
    invoke-static {v8, v13, v10}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    .line 702
    .line 703
    .line 704
    move-result v5

    .line 705
    iget v6, v10, Lxgw;->a:I

    .line 706
    .line 707
    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 708
    .line 709
    .line 710
    or-int v12, v9, v22

    .line 711
    .line 712
    move/from16 v4, p4

    .line 713
    .line 714
    move v3, v5

    .line 715
    goto :goto_f

    .line 716
    :pswitch_b
    move-object/from16 v8, p2

    .line 717
    .line 718
    move-wide v3, v10

    .line 719
    move/from16 p3, v12

    .line 720
    .line 721
    move/from16 v14, v19

    .line 722
    .line 723
    const/16 v20, -0x1

    .line 724
    .line 725
    move-object/from16 v10, p6

    .line 726
    .line 727
    move v11, v1

    .line 728
    move-object v1, v9

    .line 729
    move v9, v13

    .line 730
    move/from16 v13, v23

    .line 731
    .line 732
    if-nez v7, :cond_11

    .line 733
    .line 734
    invoke-static {v8, v13, v10}, Lcom/haima/hmcp/protobuf/k1;->n([BILxgw;)I

    .line 735
    .line 736
    .line 737
    move-result v7

    .line 738
    iget-wide v5, v10, Lxgw;->b:J

    .line 739
    .line 740
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 741
    .line 742
    .line 743
    or-int v12, v9, v22

    .line 744
    .line 745
    move/from16 v4, p4

    .line 746
    .line 747
    move v3, v7

    .line 748
    goto :goto_f

    .line 749
    :pswitch_c
    move-object/from16 v8, p2

    .line 750
    .line 751
    move-wide v3, v10

    .line 752
    move/from16 p3, v12

    .line 753
    .line 754
    move/from16 v14, v19

    .line 755
    .line 756
    const/16 v20, -0x1

    .line 757
    .line 758
    move-object/from16 v10, p6

    .line 759
    .line 760
    move v11, v1

    .line 761
    move-object v1, v9

    .line 762
    move v9, v13

    .line 763
    move/from16 v13, v23

    .line 764
    .line 765
    if-ne v7, v5, :cond_11

    .line 766
    .line 767
    invoke-static {v13, v8}, Lcom/haima/hmcp/protobuf/k1;->c(I[B)I

    .line 768
    .line 769
    .line 770
    move-result v1

    .line 771
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    sget-object v5, Lcom/haima/hmcp/protobuf/j1;->c:Lmf30;

    .line 776
    .line 777
    invoke-virtual {v5, v2, v3, v4, v1}, Lmf30;->h(Ljava/lang/Object;JF)V

    .line 778
    .line 779
    .line 780
    add-int/lit8 v3, v13, 0x4

    .line 781
    .line 782
    goto/16 :goto_e

    .line 783
    .line 784
    :pswitch_d
    move-object/from16 v8, p2

    .line 785
    .line 786
    move v5, v4

    .line 787
    move-wide v3, v10

    .line 788
    move/from16 p3, v12

    .line 789
    .line 790
    move/from16 v14, v19

    .line 791
    .line 792
    const/16 v20, -0x1

    .line 793
    .line 794
    move-object/from16 v10, p6

    .line 795
    .line 796
    move v11, v1

    .line 797
    move-object v1, v9

    .line 798
    move v9, v13

    .line 799
    move/from16 v13, v23

    .line 800
    .line 801
    if-ne v7, v5, :cond_11

    .line 802
    .line 803
    invoke-static {v13, v8}, Lcom/haima/hmcp/protobuf/k1;->d(I[B)J

    .line 804
    .line 805
    .line 806
    move-result-wide v5

    .line 807
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 808
    .line 809
    .line 810
    move-result-wide v5

    .line 811
    sget-object v1, Lcom/haima/hmcp/protobuf/j1;->c:Lmf30;

    .line 812
    .line 813
    invoke-virtual/range {v1 .. v6}, Lmf30;->g(Ljava/lang/Object;JD)V

    .line 814
    .line 815
    .line 816
    goto/16 :goto_10

    .line 817
    .line 818
    :cond_11
    :goto_11
    move-object v8, v0

    .line 819
    move-object/from16 v25, v1

    .line 820
    .line 821
    move v12, v9

    .line 822
    move-object/from16 v19, v17

    .line 823
    .line 824
    move/from16 v6, v18

    .line 825
    .line 826
    move/from16 v21, v20

    .line 827
    .line 828
    const/16 v20, 0x0

    .line 829
    .line 830
    move/from16 v17, p3

    .line 831
    .line 832
    move-object v9, v2

    .line 833
    move v2, v13

    .line 834
    goto/16 :goto_16

    .line 835
    .line 836
    :cond_12
    move-wide v4, v10

    .line 837
    move-object v10, v13

    .line 838
    move-object/from16 v17, v14

    .line 839
    .line 840
    move/from16 v14, v19

    .line 841
    .line 842
    move/from16 v13, v23

    .line 843
    .line 844
    const/16 v20, -0x1

    .line 845
    .line 846
    move v11, v1

    .line 847
    move-object v1, v9

    .line 848
    const/16 v9, 0x1b

    .line 849
    .line 850
    if-ne v3, v9, :cond_16

    .line 851
    .line 852
    const/4 v9, 0x2

    .line 853
    if-ne v7, v9, :cond_15

    .line 854
    .line 855
    invoke-virtual {v1, v2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    check-cast v3, Lcom/haima/hmcp/protobuf/b0;

    .line 860
    .line 861
    move-object v6, v3

    .line 862
    check-cast v6, Lcom/haima/hmcp/protobuf/b;

    .line 863
    .line 864
    iget-boolean v6, v6, Lcom/haima/hmcp/protobuf/b;->a:Z

    .line 865
    .line 866
    if-nez v6, :cond_14

    .line 867
    .line 868
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 869
    .line 870
    .line 871
    move-result v6

    .line 872
    if-nez v6, :cond_13

    .line 873
    .line 874
    const/16 v6, 0xa

    .line 875
    .line 876
    goto :goto_12

    .line 877
    :cond_13
    mul-int/lit8 v6, v6, 0x2

    .line 878
    .line 879
    :goto_12
    invoke-interface {v3, v6}, Lcom/haima/hmcp/protobuf/b0;->u(I)Lcom/haima/hmcp/protobuf/b0;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    invoke-virtual {v1, v2, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    :cond_14
    move-object v6, v3

    .line 887
    invoke-virtual {v0, v11}, Lcom/haima/hmcp/protobuf/r0;->m(I)Lcom/haima/hmcp/protobuf/a1;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    move-object/from16 v3, p2

    .line 892
    .line 893
    move/from16 v5, p4

    .line 894
    .line 895
    move-object v7, v10

    .line 896
    move v4, v13

    .line 897
    move v2, v14

    .line 898
    invoke-static/range {v1 .. v7}, Lcom/haima/hmcp/protobuf/k1;->g(Lcom/haima/hmcp/protobuf/a1;I[BIILcom/haima/hmcp/protobuf/b0;Lxgw;)I

    .line 899
    .line 900
    .line 901
    move-result v1

    .line 902
    move-object/from16 v2, p1

    .line 903
    .line 904
    move/from16 v4, p4

    .line 905
    .line 906
    move-object/from16 v13, p6

    .line 907
    .line 908
    move v3, v1

    .line 909
    move v6, v11

    .line 910
    move v7, v14

    .line 911
    move/from16 v5, v18

    .line 912
    .line 913
    move-object/from16 v1, p2

    .line 914
    .line 915
    goto/16 :goto_0

    .line 916
    .line 917
    :cond_15
    move-object/from16 v2, p1

    .line 918
    .line 919
    move-object/from16 v25, v1

    .line 920
    .line 921
    move v3, v13

    .line 922
    move-object/from16 v19, v17

    .line 923
    .line 924
    move/from16 v5, v18

    .line 925
    .line 926
    move/from16 v21, v20

    .line 927
    .line 928
    const/16 v20, 0x0

    .line 929
    .line 930
    move/from16 v17, v8

    .line 931
    .line 932
    move/from16 v18, v12

    .line 933
    .line 934
    goto/16 :goto_15

    .line 935
    .line 936
    :cond_16
    const/16 v2, 0x31

    .line 937
    .line 938
    if-gt v3, v2, :cond_19

    .line 939
    .line 940
    int-to-long v9, v6

    .line 941
    move-object/from16 v2, p2

    .line 942
    .line 943
    move-object/from16 v25, v1

    .line 944
    .line 945
    move-object/from16 v19, v17

    .line 946
    .line 947
    move/from16 v6, v18

    .line 948
    .line 949
    move/from16 v21, v20

    .line 950
    .line 951
    const/16 v20, 0x0

    .line 952
    .line 953
    move-object/from16 v1, p1

    .line 954
    .line 955
    move/from16 v17, v8

    .line 956
    .line 957
    move v8, v11

    .line 958
    move/from16 v18, v12

    .line 959
    .line 960
    move v11, v3

    .line 961
    move v3, v13

    .line 962
    move-wide v12, v4

    .line 963
    move v5, v14

    .line 964
    move/from16 v4, p4

    .line 965
    .line 966
    move-object/from16 v14, p6

    .line 967
    .line 968
    invoke-virtual/range {v0 .. v14}, Lcom/haima/hmcp/protobuf/r0;->y(Ljava/lang/Object;[BIIIIIIJIJLxgw;)I

    .line 969
    .line 970
    .line 971
    move-result v7

    .line 972
    move-object v2, v1

    .line 973
    move v14, v5

    .line 974
    move v5, v6

    .line 975
    move v11, v8

    .line 976
    if-eq v7, v3, :cond_17

    .line 977
    .line 978
    move-object/from16 v1, p2

    .line 979
    .line 980
    move/from16 v4, p4

    .line 981
    .line 982
    move-object/from16 v13, p6

    .line 983
    .line 984
    move v3, v7

    .line 985
    :goto_13
    move v6, v11

    .line 986
    move v7, v14

    .line 987
    move/from16 v8, v17

    .line 988
    .line 989
    move/from16 v12, v18

    .line 990
    .line 991
    goto/16 :goto_0

    .line 992
    .line 993
    :cond_17
    move-object v8, v0

    .line 994
    move-object v9, v2

    .line 995
    move v6, v5

    .line 996
    :cond_18
    move v2, v7

    .line 997
    :goto_14
    move/from16 v12, v18

    .line 998
    .line 999
    goto/16 :goto_16

    .line 1000
    .line 1001
    :cond_19
    move-object/from16 v2, p1

    .line 1002
    .line 1003
    move-object/from16 v25, v1

    .line 1004
    .line 1005
    move v9, v3

    .line 1006
    move v3, v13

    .line 1007
    move-object/from16 v19, v17

    .line 1008
    .line 1009
    move/from16 v21, v20

    .line 1010
    .line 1011
    const/16 v20, 0x0

    .line 1012
    .line 1013
    move/from16 v17, v8

    .line 1014
    .line 1015
    move/from16 v26, v18

    .line 1016
    .line 1017
    move/from16 v18, v12

    .line 1018
    .line 1019
    move-wide v12, v4

    .line 1020
    move/from16 v5, v26

    .line 1021
    .line 1022
    const/16 v1, 0x32

    .line 1023
    .line 1024
    if-ne v9, v1, :cond_1b

    .line 1025
    .line 1026
    const/4 v1, 0x2

    .line 1027
    if-eq v7, v1, :cond_1a

    .line 1028
    .line 1029
    :goto_15
    move-object v8, v0

    .line 1030
    move-object v9, v2

    .line 1031
    move v2, v3

    .line 1032
    move v6, v5

    .line 1033
    goto :goto_14

    .line 1034
    :cond_1a
    invoke-virtual {v0, v2, v11, v12, v13}, Lcom/haima/hmcp/protobuf/r0;->v(Ljava/lang/Object;IJ)V

    .line 1035
    .line 1036
    .line 1037
    throw v16

    .line 1038
    :cond_1b
    move-wide/from16 v26, v12

    .line 1039
    .line 1040
    move v12, v11

    .line 1041
    move-wide/from16 v10, v26

    .line 1042
    .line 1043
    move/from16 v4, p4

    .line 1044
    .line 1045
    move-object/from16 v13, p6

    .line 1046
    .line 1047
    move-object v1, v2

    .line 1048
    move v8, v6

    .line 1049
    move-object/from16 v2, p2

    .line 1050
    .line 1051
    move v6, v5

    .line 1052
    move v5, v14

    .line 1053
    invoke-virtual/range {v0 .. v13}, Lcom/haima/hmcp/protobuf/r0;->w(Ljava/lang/Object;[BIIIIIIIJILxgw;)I

    .line 1054
    .line 1055
    .line 1056
    move-result v7

    .line 1057
    move-object v8, v0

    .line 1058
    move-object v9, v1

    .line 1059
    move v11, v12

    .line 1060
    if-eq v7, v3, :cond_18

    .line 1061
    .line 1062
    move-object/from16 v1, p2

    .line 1063
    .line 1064
    move/from16 v4, p4

    .line 1065
    .line 1066
    move-object/from16 v13, p6

    .line 1067
    .line 1068
    move v5, v6

    .line 1069
    move v3, v7

    .line 1070
    move-object v0, v8

    .line 1071
    move-object v2, v9

    .line 1072
    goto :goto_13

    .line 1073
    :goto_16
    if-ne v14, v15, :cond_1c

    .line 1074
    .line 1075
    if-eqz v15, :cond_1c

    .line 1076
    .line 1077
    move/from16 v4, p4

    .line 1078
    .line 1079
    move v3, v2

    .line 1080
    move v7, v14

    .line 1081
    :goto_17
    move/from16 v0, v17

    .line 1082
    .line 1083
    const v13, 0xfffff

    .line 1084
    .line 1085
    .line 1086
    goto :goto_18

    .line 1087
    :cond_1c
    invoke-static {v9}, Lcom/haima/hmcp/protobuf/r0;->n(Ljava/lang/Object;)Lcom/haima/hmcp/protobuf/c1;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v4

    .line 1091
    move-object/from16 v1, p2

    .line 1092
    .line 1093
    move/from16 v3, p4

    .line 1094
    .line 1095
    move-object/from16 v5, p6

    .line 1096
    .line 1097
    move v0, v14

    .line 1098
    invoke-static/range {v0 .. v5}, Lcom/haima/hmcp/protobuf/k1;->j(I[BIILcom/haima/hmcp/protobuf/c1;Lxgw;)I

    .line 1099
    .line 1100
    .line 1101
    move-result v2

    .line 1102
    move-object/from16 v13, p6

    .line 1103
    .line 1104
    move v4, v3

    .line 1105
    move v5, v6

    .line 1106
    move-object v0, v8

    .line 1107
    move v6, v11

    .line 1108
    move v7, v14

    .line 1109
    move/from16 v8, v17

    .line 1110
    .line 1111
    move v3, v2

    .line 1112
    move-object v2, v9

    .line 1113
    goto/16 :goto_0

    .line 1114
    .line 1115
    :cond_1d
    move/from16 v17, v8

    .line 1116
    .line 1117
    move-object/from16 v25, v9

    .line 1118
    .line 1119
    move/from16 v18, v12

    .line 1120
    .line 1121
    move-object/from16 v19, v14

    .line 1122
    .line 1123
    move-object v8, v0

    .line 1124
    move-object v9, v2

    .line 1125
    goto :goto_17

    .line 1126
    :goto_18
    if-eq v0, v13, :cond_1e

    .line 1127
    .line 1128
    int-to-long v0, v0

    .line 1129
    move-object/from16 v2, v25

    .line 1130
    .line 1131
    invoke-virtual {v2, v9, v0, v1, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 1132
    .line 1133
    .line 1134
    :cond_1e
    iget v0, v8, Lcom/haima/hmcp/protobuf/r0;->h:I

    .line 1135
    .line 1136
    :goto_19
    iget v1, v8, Lcom/haima/hmcp/protobuf/r0;->i:I

    .line 1137
    .line 1138
    if-ge v0, v1, :cond_21

    .line 1139
    .line 1140
    iget-object v1, v8, Lcom/haima/hmcp/protobuf/r0;->g:[I

    .line 1141
    .line 1142
    aget v1, v1, v0

    .line 1143
    .line 1144
    aget v2, v19, v1

    .line 1145
    .line 1146
    invoke-virtual {v8, v1}, Lcom/haima/hmcp/protobuf/r0;->D(I)I

    .line 1147
    .line 1148
    .line 1149
    move-result v2

    .line 1150
    and-int/2addr v2, v13

    .line 1151
    int-to-long v5, v2

    .line 1152
    invoke-static {v5, v6, v9}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v2

    .line 1156
    if-nez v2, :cond_1f

    .line 1157
    .line 1158
    goto :goto_1a

    .line 1159
    :cond_1f
    invoke-virtual {v8, v1}, Lcom/haima/hmcp/protobuf/r0;->k(I)Lcom/haima/hmcp/proto/b;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v5

    .line 1163
    if-nez v5, :cond_20

    .line 1164
    .line 1165
    :goto_1a
    add-int/lit8 v0, v0, 0x1

    .line 1166
    .line 1167
    goto :goto_19

    .line 1168
    :cond_20
    iget-object v0, v8, Lcom/haima/hmcp/protobuf/r0;->m:Lcom/haima/hmcp/protobuf/o0;

    .line 1169
    .line 1170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1171
    .line 1172
    .line 1173
    check-cast v2, Lcom/haima/hmcp/protobuf/n0;

    .line 1174
    .line 1175
    invoke-virtual {v8, v1}, Lcom/haima/hmcp/protobuf/r0;->l(I)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    invoke-static {v0}, Lov60;->t(Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    throw v16

    .line 1183
    :cond_21
    if-nez v15, :cond_23

    .line 1184
    .line 1185
    if-ne v3, v4, :cond_22

    .line 1186
    .line 1187
    goto :goto_1b

    .line 1188
    :cond_22
    invoke-static {}, Lcom/haima/hmcp/protobuf/e0;->c()Lcom/haima/hmcp/protobuf/e0;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    throw v0

    .line 1193
    :cond_23
    if-gt v3, v4, :cond_24

    .line 1194
    .line 1195
    if-ne v7, v15, :cond_24

    .line 1196
    .line 1197
    :goto_1b
    return v3

    .line 1198
    :cond_24
    invoke-static {}, Lcom/haima/hmcp/protobuf/e0;->c()Lcom/haima/hmcp/protobuf/e0;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    throw v0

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
.end method

.method public final y(Ljava/lang/Object;[BIIIIIIJIJLxgw;)I
    .locals 14

    move/from16 v1, p5

    move/from16 v2, p7

    move/from16 v7, p8

    move-wide/from16 v3, p12

    .line 1
    sget-object v5, Lcom/haima/hmcp/protobuf/r0;->o:Lsun/misc/Unsafe;

    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/haima/hmcp/protobuf/b0;

    .line 2
    move-object v8, v6

    check-cast v8, Lcom/haima/hmcp/protobuf/b;

    .line 3
    iget-boolean v8, v8, Lcom/haima/hmcp/protobuf/b;->a:Z

    const/4 v9, 0x2

    if-nez v8, :cond_1

    .line 4
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_0

    const/16 v8, 0xa

    goto :goto_0

    :cond_0
    mul-int/2addr v8, v9

    .line 5
    :goto_0
    invoke-interface {v6, v8}, Lcom/haima/hmcp/protobuf/b0;->u(I)Lcom/haima/hmcp/protobuf/b0;

    move-result-object v6

    .line 6
    invoke-virtual {v5, p1, v3, v4, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    move-object v5, v6

    const/4 v8, 0x3

    const/4 v3, 0x5

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v4, 0x1

    packed-switch p11, :pswitch_data_0

    :cond_2
    move/from16 p0, p3

    goto/16 :goto_2c

    :pswitch_0
    if-ne v2, v8, :cond_2

    .line 7
    invoke-virtual {p0, v7}, Lcom/haima/hmcp/protobuf/r0;->m(I)Lcom/haima/hmcp/protobuf/a1;

    move-result-object p0

    and-int/lit8 v0, v1, -0x8

    or-int/lit8 v0, v0, 0x4

    move-object/from16 p6, p0

    move-object/from16 p7, p2

    move/from16 p8, p3

    move/from16 p9, p4

    move-object/from16 p11, p14

    move/from16 p10, v0

    .line 8
    invoke-static/range {p6 .. p11}, Lcom/haima/hmcp/protobuf/k1;->e(Lcom/haima/hmcp/protobuf/a1;[BIIILxgw;)I

    move-result p0

    move-object/from16 v0, p6

    move-object/from16 v2, p7

    move/from16 v4, p9

    move/from16 v3, p10

    move-object/from16 v6, p11

    .line 9
    iget-object v7, v6, Lxgw;->c:Ljava/lang/Object;

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    if-ge p0, v4, :cond_4

    .line 10
    invoke-static {v2, p0, v6}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    move-result v7

    .line 11
    iget v8, v6, Lxgw;->a:I

    if-eq v1, v8, :cond_3

    goto :goto_2

    :cond_3
    move-object/from16 p6, v0

    move-object/from16 p7, v2

    move/from16 p10, v3

    move/from16 p9, v4

    move-object/from16 p11, v6

    move/from16 p8, v7

    .line 12
    invoke-static/range {p6 .. p11}, Lcom/haima/hmcp/protobuf/k1;->e(Lcom/haima/hmcp/protobuf/a1;[BIIILxgw;)I

    move-result p0

    move-object/from16 v3, p7

    move/from16 v2, p10

    .line 13
    iget-object v7, v6, Lxgw;->c:Ljava/lang/Object;

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v13, v3

    move v3, v2

    move-object v2, v13

    goto :goto_1

    :cond_4
    :goto_2
    return p0

    :pswitch_1
    move-object/from16 v3, p2

    move/from16 v10, p3

    move/from16 v4, p4

    move-object/from16 v6, p14

    if-ne v2, v9, :cond_7

    .line 14
    check-cast v5, Lcom/haima/hmcp/protobuf/l0;

    .line 15
    invoke-static {v3, v10, v6}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    move-result p0

    .line 16
    iget v0, v6, Lxgw;->a:I

    add-int/2addr v0, p0

    :goto_3
    if-ge p0, v0, :cond_5

    .line 17
    invoke-static {v3, p0, v6}, Lcom/haima/hmcp/protobuf/k1;->n([BILxgw;)I

    move-result p0

    .line 18
    iget-wide v1, v6, Lxgw;->b:J

    invoke-static {v1, v2}, Lcom/haima/hmcp/protobuf/k1;->p(J)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/haima/hmcp/protobuf/l0;->b(J)V

    goto :goto_3

    :cond_5
    if-ne p0, v0, :cond_6

    return p0

    .line 19
    :cond_6
    invoke-static {}, Lcom/haima/hmcp/protobuf/e0;->d()Lcom/haima/hmcp/protobuf/e0;

    move-result-object p0

    throw p0

    :cond_7
    if-nez v2, :cond_a

    .line 20
    check-cast v5, Lcom/haima/hmcp/protobuf/l0;

    .line 21
    invoke-static {v3, v10, v6}, Lcom/haima/hmcp/protobuf/k1;->n([BILxgw;)I

    move-result p0

    .line 22
    iget-wide v7, v6, Lxgw;->b:J

    invoke-static {v7, v8}, Lcom/haima/hmcp/protobuf/k1;->p(J)J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lcom/haima/hmcp/protobuf/l0;->b(J)V

    :goto_4
    if-ge p0, v4, :cond_9

    .line 23
    invoke-static {v3, p0, v6}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    move-result v0

    .line 24
    iget v2, v6, Lxgw;->a:I

    if-eq v1, v2, :cond_8

    goto :goto_5

    .line 25
    :cond_8
    invoke-static {v3, v0, v6}, Lcom/haima/hmcp/protobuf/k1;->n([BILxgw;)I

    move-result p0

    .line 26
    iget-wide v7, v6, Lxgw;->b:J

    invoke-static {v7, v8}, Lcom/haima/hmcp/protobuf/k1;->p(J)J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lcom/haima/hmcp/protobuf/l0;->b(J)V

    goto :goto_4

    :cond_9
    :goto_5
    return p0

    :cond_a
    move p0, v10

    goto/16 :goto_2c

    :pswitch_2
    move-object/from16 v3, p2

    move/from16 v10, p3

    move/from16 v4, p4

    move-object/from16 v6, p14

    if-ne v2, v9, :cond_d

    .line 27
    check-cast v5, Lcom/haima/hmcp/protobuf/x;

    .line 28
    invoke-static {v3, v10, v6}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    move-result p0

    .line 29
    iget v0, v6, Lxgw;->a:I

    add-int/2addr v0, p0

    :goto_6
    if-ge p0, v0, :cond_b

    .line 30
    invoke-static {v3, p0, v6}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    move-result p0

    .line 31
    iget v1, v6, Lxgw;->a:I

    invoke-static {v1}, Lcom/haima/hmcp/protobuf/k1;->o(I)I

    move-result v1

    invoke-virtual {v5, v1}, Lcom/haima/hmcp/protobuf/x;->b(I)V

    goto :goto_6

    :cond_b
    if-ne p0, v0, :cond_c

    return p0

    .line 32
    :cond_c
    invoke-static {}, Lcom/haima/hmcp/protobuf/e0;->d()Lcom/haima/hmcp/protobuf/e0;

    move-result-object p0

    throw p0

    :cond_d
    if-nez v2, :cond_a

    .line 33
    check-cast v5, Lcom/haima/hmcp/protobuf/x;

    .line 34
    invoke-static {v3, v10, v6}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    move-result p0

    .line 35
    iget v0, v6, Lxgw;->a:I

    invoke-static {v0}, Lcom/haima/hmcp/protobuf/k1;->o(I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/haima/hmcp/protobuf/x;->b(I)V

    :goto_7
    if-ge p0, v4, :cond_f

    .line 36
    invoke-static {v3, p0, v6}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    move-result v0

    .line 37
    iget v2, v6, Lxgw;->a:I

    if-eq v1, v2, :cond_e

    goto :goto_8

    .line 38
    :cond_e
    invoke-static {v3, v0, v6}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    move-result p0

    .line 39
    iget v0, v6, Lxgw;->a:I

    invoke-static {v0}, Lcom/haima/hmcp/protobuf/k1;->o(I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/haima/hmcp/protobuf/x;->b(I)V

    goto :goto_7

    :cond_f
    :goto_8
    return p0

    :pswitch_3
    move-object/from16 v3, p2

    move/from16 v10, p3

    move/from16 v4, p4

    move-object/from16 v6, p14

    if-ne v2, v9, :cond_12

    .line 40
    move-object v1, v5

    check-cast v1, Lcom/haima/hmcp/protobuf/x;

    .line 41
    invoke-static {v3, v10, v6}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    move-result v2

    .line 42
    iget v4, v6, Lxgw;->a:I

    add-int/2addr v4, v2

    :goto_9
    if-ge v2, v4, :cond_10

    .line 43
    invoke-static {v3, v2, v6}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    move-result v2

    .line 44
    iget v9, v6, Lxgw;->a:I

    invoke-virtual {v1, v9}, Lcom/haima/hmcp/protobuf/x;->b(I)V

    goto :goto_9

    :cond_10
    if-ne v2, v4, :cond_11

    goto :goto_a

    .line 45
    :cond_11
    invoke-static {}, Lcom/haima/hmcp/protobuf/e0;->d()Lcom/haima/hmcp/protobuf/e0;

    move-result-object p0

    throw p0

    :cond_12
    if-nez v2, :cond_a

    move-object v2, v3

    move v3, v10

    .line 46
    invoke-static/range {v1 .. v6}, Lcom/haima/hmcp/protobuf/k1;->m(I[BIILcom/haima/hmcp/protobuf/b0;Lxgw;)I

    move-result v2

    .line 47
    :goto_a
    move-object v0, p1

    check-cast v0, Lcom/haima/hmcp/protobuf/w;

    iget-object v1, v0, Lcom/haima/hmcp/protobuf/w;->unknownFields:Lcom/haima/hmcp/protobuf/c1;

    .line 48
    sget-object v3, Lcom/haima/hmcp/protobuf/c1;->f:Lcom/haima/hmcp/protobuf/c1;

    if-ne v1, v3, :cond_13

    const/4 v1, 0x0

    .line 49
    :cond_13
    invoke-virtual {p0, v7}, Lcom/haima/hmcp/protobuf/r0;->k(I)Lcom/haima/hmcp/proto/b;

    move-result-object v3

    .line 50
    sget-object v4, Lcom/haima/hmcp/protobuf/b1;->a:Ljava/lang/Class;

    if-nez v3, :cond_14

    goto :goto_d

    .line 51
    :cond_14
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    move v6, v12

    :goto_b
    if-ge v12, v4, :cond_18

    .line 52
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 53
    invoke-virtual {v3, v9}, Lcom/haima/hmcp/proto/b;->a(I)Z

    move-result v10

    if-eqz v10, :cond_16

    if-eq v12, v6, :cond_15

    .line 54
    invoke-interface {v5, v6, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_15
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    .line 55
    :cond_16
    iget-object v7, p0, Lcom/haima/hmcp/protobuf/r0;->l:Lcom/haima/hmcp/protobuf/d1;

    if-nez v1, :cond_17

    .line 56
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-static {}, Lcom/haima/hmcp/protobuf/c1;->b()Lcom/haima/hmcp/protobuf/c1;

    move-result-object v1

    :cond_17
    int-to-long v9, v9

    .line 58
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 v7, p6, 0x3

    .line 59
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v1, v7, v9}, Lcom/haima/hmcp/protobuf/c1;->c(ILjava/lang/Object;)V

    :goto_c
    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_18
    if-eq v6, v4, :cond_19

    .line 60
    invoke-interface {v5, v6, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_19
    :goto_d
    if-eqz v1, :cond_1a

    .line 61
    iput-object v1, v0, Lcom/haima/hmcp/protobuf/w;->unknownFields:Lcom/haima/hmcp/protobuf/c1;

    :cond_1a
    return v2

    :pswitch_4
    move-object/from16 v0, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v6, p14

    if-ne v2, v9, :cond_23

    .line 62
    invoke-static {v0, v3, v6}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    move-result p0

    .line 63
    iget v2, v6, Lxgw;->a:I

    if-ltz v2, :cond_22

    .line 64
    array-length v3, v0

    sub-int/2addr v3, p0

    if-gt v2, v3, :cond_21

    if-nez v2, :cond_1b

    .line 65
    sget-object v2, Lcom/haima/hmcp/protobuf/i;->b:Lcom/haima/hmcp/protobuf/h;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 66
    :cond_1b
    invoke-static {p0, v2, v0}, Lcom/haima/hmcp/protobuf/i;->d(II[B)Lcom/haima/hmcp/protobuf/h;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_e
    add-int/2addr p0, v2

    :goto_f
    if-ge p0, v4, :cond_20

    .line 67
    invoke-static {v0, p0, v6}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    move-result v2

    .line 68
    iget v3, v6, Lxgw;->a:I

    if-eq v1, v3, :cond_1c

    goto :goto_10

    .line 69
    :cond_1c
    invoke-static {v0, v2, v6}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    move-result p0

    .line 70
    iget v2, v6, Lxgw;->a:I

    if-ltz v2, :cond_1f

    .line 71
    array-length v3, v0

    sub-int/2addr v3, p0

    if-gt v2, v3, :cond_1e

    if-nez v2, :cond_1d

    .line 72
    sget-object v2, Lcom/haima/hmcp/protobuf/i;->b:Lcom/haima/hmcp/protobuf/h;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 73
    :cond_1d
    invoke-static {p0, v2, v0}, Lcom/haima/hmcp/protobuf/i;->d(II[B)Lcom/haima/hmcp/protobuf/h;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 74
    :cond_1e
    invoke-static {}, Lcom/haima/hmcp/protobuf/e0;->d()Lcom/haima/hmcp/protobuf/e0;

    move-result-object p0

    throw p0

    .line 75
    :cond_1f
    invoke-static {}, Lcom/haima/hmcp/protobuf/e0;->b()Lcom/haima/hmcp/protobuf/e0;

    move-result-object p0

    throw p0

    :cond_20
    :goto_10
    return p0

    .line 76
    :cond_21
    invoke-static {}, Lcom/haima/hmcp/protobuf/e0;->d()Lcom/haima/hmcp/protobuf/e0;

    move-result-object p0

    throw p0

    .line 77
    :cond_22
    invoke-static {}, Lcom/haima/hmcp/protobuf/e0;->b()Lcom/haima/hmcp/protobuf/e0;

    move-result-object p0

    throw p0

    :cond_23
    move p0, v3

    goto/16 :goto_2c

    :pswitch_5
    move-object/from16 v0, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v6, p14

    if-ne v2, v9, :cond_23

    .line 78
    invoke-virtual {p0, v7}, Lcom/haima/hmcp/protobuf/r0;->m(I)Lcom/haima/hmcp/protobuf/a1;

    move-result-object p0

    move-object/from16 p6, p0

    move-object/from16 p8, v0

    move/from16 p7, v1

    move/from16 p9, v3

    move/from16 p10, v4

    move-object/from16 p11, v5

    move-object/from16 p12, v6

    .line 79
    invoke-static/range {p6 .. p12}, Lcom/haima/hmcp/protobuf/k1;->g(Lcom/haima/hmcp/protobuf/a1;I[BIILcom/haima/hmcp/protobuf/b0;Lxgw;)I

    move-result p0

    return p0

    :pswitch_6
    move-object/from16 v0, p2

    move/from16 p0, p3

    move-object/from16 v6, p14

    move-object v7, v5

    move v5, v1

    move/from16 v1, p4

    if-ne v2, v9, :cond_56

    const-wide/32 v2, 0x20000000

    and-long v2, p9, v2

    cmp-long v2, v2, v10

    .line 80
    const-string v3, ""

    if-nez v2, :cond_2a

    .line 81
    invoke-static {v0, p0, v6}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    move-result p0

    .line 82
    iget v2, v6, Lxgw;->a:I

    if-ltz v2, :cond_29

    if-nez v2, :cond_24

    .line 83
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    .line 84
    :cond_24
    new-instance v4, Ljava/lang/String;

    sget-object v8, Lcom/haima/hmcp/protobuf/c0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v4, v0, p0, v2, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 85
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_11
    add-int/2addr p0, v2

    :goto_12
    if-ge p0, v1, :cond_28

    .line 86
    invoke-static {v0, p0, v6}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    move-result v2

    .line 87
    iget v4, v6, Lxgw;->a:I

    if-eq v5, v4, :cond_25

    goto :goto_13

    .line 88
    :cond_25
    invoke-static {v0, v2, v6}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    move-result p0

    .line 89
    iget v2, v6, Lxgw;->a:I

    if-ltz v2, :cond_27

    if-nez v2, :cond_26

    .line 90
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    .line 91
    :cond_26
    new-instance v4, Ljava/lang/String;

    sget-object v8, Lcom/haima/hmcp/protobuf/c0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v4, v0, p0, v2, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 92
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 93
    :cond_27
    invoke-static {}, Lcom/haima/hmcp/protobuf/e0;->b()Lcom/haima/hmcp/protobuf/e0;

    move-result-object p0

    throw p0

    :cond_28
    :goto_13
    return p0

    .line 94
    :cond_29
    invoke-static {}, Lcom/haima/hmcp/protobuf/e0;->b()Lcom/haima/hmcp/protobuf/e0;

    move-result-object p0

    throw p0

    .line 95
    :cond_2a
    invoke-static {v0, p0, v6}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    move-result p0

    .line 96
    iget v2, v6, Lxgw;->a:I

    if-ltz v2, :cond_32

    if-nez v2, :cond_2b

    .line 97
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2b
    add-int v4, p0, v2

    .line 98
    sget-object v8, Lcom/haima/hmcp/protobuf/m1;->a:Lcom/haima/hmcp/protobuf/k1;

    invoke-virtual {v8, p0, v4, v0}, Lcom/haima/hmcp/protobuf/k1;->w(II[B)Z

    move-result v8

    if-eqz v8, :cond_31

    .line 99
    new-instance v8, Ljava/lang/String;

    sget-object v9, Lcom/haima/hmcp/protobuf/c0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v8, v0, p0, v2, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 100
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_14
    move p0, v4

    :goto_15
    if-ge p0, v1, :cond_30

    .line 101
    invoke-static {v0, p0, v6}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    move-result v2

    .line 102
    iget v4, v6, Lxgw;->a:I

    if-eq v5, v4, :cond_2c

    goto :goto_16

    .line 103
    :cond_2c
    invoke-static {v0, v2, v6}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    move-result p0

    .line 104
    iget v2, v6, Lxgw;->a:I

    if-ltz v2, :cond_2f

    if-nez v2, :cond_2d

    .line 105
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2d
    add-int v4, p0, v2

    .line 106
    sget-object v8, Lcom/haima/hmcp/protobuf/m1;->a:Lcom/haima/hmcp/protobuf/k1;

    invoke-virtual {v8, p0, v4, v0}, Lcom/haima/hmcp/protobuf/k1;->w(II[B)Z

    move-result v8

    if-eqz v8, :cond_2e

    .line 107
    new-instance v8, Ljava/lang/String;

    sget-object v9, Lcom/haima/hmcp/protobuf/c0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v8, v0, p0, v2, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 108
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_14

    .line 109
    :cond_2e
    invoke-static {}, Lcom/haima/hmcp/protobuf/e0;->a()Lcom/haima/hmcp/protobuf/e0;

    move-result-object p0

    throw p0

    .line 110
    :cond_2f
    invoke-static {}, Lcom/haima/hmcp/protobuf/e0;->b()Lcom/haima/hmcp/protobuf/e0;

    move-result-object p0

    throw p0

    :cond_30
    :goto_16
    return p0

    .line 111
    :cond_31
    invoke-static {}, Lcom/haima/hmcp/protobuf/e0;->a()Lcom/haima/hmcp/protobuf/e0;

    move-result-object p0

    throw p0

    .line 112
    :cond_32
    invoke-static {}, Lcom/haima/hmcp/protobuf/e0;->b()Lcom/haima/hmcp/protobuf/e0;

    move-result-object p0

    throw p0

    :pswitch_7
    move-object/from16 v0, p2

    move/from16 p0, p3

    move-object/from16 v6, p14

    move-object v7, v5

    move v5, v1

    move/from16 v1, p4

    if-ne v2, v9, :cond_36

    .line 113
    move-object v5, v7

    check-cast v5, Lcom/haima/hmcp/protobuf/d;

    .line 114
    invoke-static {v0, p0, v6}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    move-result p0

    .line 115
    iget v1, v6, Lxgw;->a:I

    add-int/2addr v1, p0

    :goto_17
    if-ge p0, v1, :cond_34

    .line 116
    invoke-static {v0, p0, v6}, Lcom/haima/hmcp/protobuf/k1;->n([BILxgw;)I

    move-result p0

    .line 117
    iget-wide v2, v6, Lxgw;->b:J

    cmp-long v2, v2, v10

    if-eqz v2, :cond_33

    move v2, v4

    goto :goto_18

    :cond_33
    move v2, v12

    :goto_18
    invoke-virtual {v5, v2}, Lcom/haima/hmcp/protobuf/d;->b(Z)V

    goto :goto_17

    :cond_34
    if-ne p0, v1, :cond_35

    return p0

    .line 118
    :cond_35
    invoke-static {}, Lcom/haima/hmcp/protobuf/e0;->d()Lcom/haima/hmcp/protobuf/e0;

    move-result-object p0

    throw p0

    :cond_36
    if-nez v2, :cond_56

    .line 119
    move-object v2, v7

    check-cast v2, Lcom/haima/hmcp/protobuf/d;

    .line 120
    invoke-static {v0, p0, v6}, Lcom/haima/hmcp/protobuf/k1;->n([BILxgw;)I

    move-result p0

    .line 121
    iget-wide v7, v6, Lxgw;->b:J

    cmp-long v3, v7, v10

    if-eqz v3, :cond_37

    move v3, v4

    goto :goto_19

    :cond_37
    move v3, v12

    :goto_19
    invoke-virtual {v2, v3}, Lcom/haima/hmcp/protobuf/d;->b(Z)V

    :goto_1a
    if-ge p0, v1, :cond_3a

    .line 122
    invoke-static {v0, p0, v6}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    move-result v3

    .line 123
    iget v7, v6, Lxgw;->a:I

    if-eq v5, v7, :cond_38

    goto :goto_1c

    .line 124
    :cond_38
    invoke-static {v0, v3, v6}, Lcom/haima/hmcp/protobuf/k1;->n([BILxgw;)I

    move-result p0

    .line 125
    iget-wide v7, v6, Lxgw;->b:J

    cmp-long v3, v7, v10

    if-eqz v3, :cond_39

    move v3, v4

    goto :goto_1b

    :cond_39
    move v3, v12

    :goto_1b
    invoke-virtual {v2, v3}, Lcom/haima/hmcp/protobuf/d;->b(Z)V

    goto :goto_1a

    :cond_3a
    :goto_1c
    return p0

    :pswitch_8
    move-object/from16 v0, p2

    move/from16 p0, p3

    move-object/from16 v6, p14

    move-object v7, v5

    move v5, v1

    move/from16 v1, p4

    if-ne v2, v9, :cond_3d

    .line 126
    move-object v5, v7

    check-cast v5, Lcom/haima/hmcp/protobuf/x;

    .line 127
    invoke-static {v0, p0, v6}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    move-result p0

    .line 128
    iget v1, v6, Lxgw;->a:I

    add-int/2addr v1, p0

    :goto_1d
    if-ge p0, v1, :cond_3b

    .line 129
    invoke-static {p0, v0}, Lcom/haima/hmcp/protobuf/k1;->c(I[B)I

    move-result v2

    invoke-virtual {v5, v2}, Lcom/haima/hmcp/protobuf/x;->b(I)V

    add-int/lit8 p0, p0, 0x4

    goto :goto_1d

    :cond_3b
    if-ne p0, v1, :cond_3c

    return p0

    .line 130
    :cond_3c
    invoke-static {}, Lcom/haima/hmcp/protobuf/e0;->d()Lcom/haima/hmcp/protobuf/e0;

    move-result-object p0

    throw p0

    :cond_3d
    if-ne v2, v3, :cond_56

    .line 131
    move-object v2, v7

    check-cast v2, Lcom/haima/hmcp/protobuf/x;

    .line 132
    invoke-static {p0, v0}, Lcom/haima/hmcp/protobuf/k1;->c(I[B)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/haima/hmcp/protobuf/x;->b(I)V

    add-int/lit8 p0, p0, 0x4

    :goto_1e
    if-ge p0, v1, :cond_3f

    .line 133
    invoke-static {v0, p0, v6}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    move-result v3

    .line 134
    iget v4, v6, Lxgw;->a:I

    if-eq v5, v4, :cond_3e

    goto :goto_1f

    .line 135
    :cond_3e
    invoke-static {v3, v0}, Lcom/haima/hmcp/protobuf/k1;->c(I[B)I

    move-result p0

    invoke-virtual {v2, p0}, Lcom/haima/hmcp/protobuf/x;->b(I)V

    add-int/lit8 p0, v3, 0x4

    goto :goto_1e

    :cond_3f
    :goto_1f
    return p0

    :pswitch_9
    move-object/from16 v0, p2

    move/from16 p0, p3

    move-object/from16 v6, p14

    move-object v7, v5

    move v5, v1

    move/from16 v1, p4

    if-ne v2, v9, :cond_42

    .line 136
    move-object v5, v7

    check-cast v5, Lcom/haima/hmcp/protobuf/l0;

    .line 137
    invoke-static {v0, p0, v6}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    move-result p0

    .line 138
    iget v1, v6, Lxgw;->a:I

    add-int/2addr v1, p0

    :goto_20
    if-ge p0, v1, :cond_40

    .line 139
    invoke-static {p0, v0}, Lcom/haima/hmcp/protobuf/k1;->d(I[B)J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Lcom/haima/hmcp/protobuf/l0;->b(J)V

    add-int/lit8 p0, p0, 0x8

    goto :goto_20

    :cond_40
    if-ne p0, v1, :cond_41

    return p0

    .line 140
    :cond_41
    invoke-static {}, Lcom/haima/hmcp/protobuf/e0;->d()Lcom/haima/hmcp/protobuf/e0;

    move-result-object p0

    throw p0

    :cond_42
    if-ne v2, v4, :cond_56

    .line 141
    move-object v2, v7

    check-cast v2, Lcom/haima/hmcp/protobuf/l0;

    .line 142
    invoke-static {p0, v0}, Lcom/haima/hmcp/protobuf/k1;->d(I[B)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/haima/hmcp/protobuf/l0;->b(J)V

    add-int/lit8 p0, p0, 0x8

    :goto_21
    if-ge p0, v1, :cond_44

    .line 143
    invoke-static {v0, p0, v6}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    move-result v3

    .line 144
    iget v4, v6, Lxgw;->a:I

    if-eq v5, v4, :cond_43

    goto :goto_22

    .line 145
    :cond_43
    invoke-static {v3, v0}, Lcom/haima/hmcp/protobuf/k1;->d(I[B)J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Lcom/haima/hmcp/protobuf/l0;->b(J)V

    add-int/lit8 p0, v3, 0x8

    goto :goto_21

    :cond_44
    :goto_22
    return p0

    :pswitch_a
    move-object/from16 v0, p2

    move/from16 p0, p3

    move-object/from16 v6, p14

    move-object v7, v5

    move v5, v1

    move/from16 v1, p4

    if-ne v2, v9, :cond_47

    .line 146
    move-object v5, v7

    check-cast v5, Lcom/haima/hmcp/protobuf/x;

    .line 147
    invoke-static {v0, p0, v6}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    move-result p0

    .line 148
    iget v1, v6, Lxgw;->a:I

    add-int/2addr v1, p0

    :goto_23
    if-ge p0, v1, :cond_45

    .line 149
    invoke-static {v0, p0, v6}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    move-result p0

    .line 150
    iget v2, v6, Lxgw;->a:I

    invoke-virtual {v5, v2}, Lcom/haima/hmcp/protobuf/x;->b(I)V

    goto :goto_23

    :cond_45
    if-ne p0, v1, :cond_46

    return p0

    .line 151
    :cond_46
    invoke-static {}, Lcom/haima/hmcp/protobuf/e0;->d()Lcom/haima/hmcp/protobuf/e0;

    move-result-object p0

    throw p0

    :cond_47
    if-nez v2, :cond_56

    move/from16 p8, p0

    move-object/from16 p7, v0

    move/from16 p9, v1

    move/from16 p6, v5

    move-object/from16 p11, v6

    move-object/from16 p10, v7

    .line 152
    invoke-static/range {p6 .. p11}, Lcom/haima/hmcp/protobuf/k1;->m(I[BIILcom/haima/hmcp/protobuf/b0;Lxgw;)I

    move-result p0

    return p0

    :pswitch_b
    move-object/from16 v0, p2

    move/from16 p0, p3

    move-object/from16 v6, p14

    move-object v7, v5

    move v5, v1

    move/from16 v1, p4

    if-ne v2, v9, :cond_4a

    .line 153
    move-object v5, v7

    check-cast v5, Lcom/haima/hmcp/protobuf/l0;

    .line 154
    invoke-static {v0, p0, v6}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    move-result p0

    .line 155
    iget v1, v6, Lxgw;->a:I

    add-int/2addr v1, p0

    :goto_24
    if-ge p0, v1, :cond_48

    .line 156
    invoke-static {v0, p0, v6}, Lcom/haima/hmcp/protobuf/k1;->n([BILxgw;)I

    move-result p0

    .line 157
    iget-wide v2, v6, Lxgw;->b:J

    invoke-virtual {v5, v2, v3}, Lcom/haima/hmcp/protobuf/l0;->b(J)V

    goto :goto_24

    :cond_48
    if-ne p0, v1, :cond_49

    return p0

    .line 158
    :cond_49
    invoke-static {}, Lcom/haima/hmcp/protobuf/e0;->d()Lcom/haima/hmcp/protobuf/e0;

    move-result-object p0

    throw p0

    :cond_4a
    if-nez v2, :cond_56

    .line 159
    move-object v2, v7

    check-cast v2, Lcom/haima/hmcp/protobuf/l0;

    .line 160
    invoke-static {v0, p0, v6}, Lcom/haima/hmcp/protobuf/k1;->n([BILxgw;)I

    move-result p0

    .line 161
    iget-wide v3, v6, Lxgw;->b:J

    invoke-virtual {v2, v3, v4}, Lcom/haima/hmcp/protobuf/l0;->b(J)V

    :goto_25
    if-ge p0, v1, :cond_4c

    .line 162
    invoke-static {v0, p0, v6}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    move-result v3

    .line 163
    iget v4, v6, Lxgw;->a:I

    if-eq v5, v4, :cond_4b

    goto :goto_26

    .line 164
    :cond_4b
    invoke-static {v0, v3, v6}, Lcom/haima/hmcp/protobuf/k1;->n([BILxgw;)I

    move-result p0

    .line 165
    iget-wide v3, v6, Lxgw;->b:J

    invoke-virtual {v2, v3, v4}, Lcom/haima/hmcp/protobuf/l0;->b(J)V

    goto :goto_25

    :cond_4c
    :goto_26
    return p0

    :pswitch_c
    move-object/from16 v0, p2

    move/from16 p0, p3

    move-object/from16 v6, p14

    move-object v7, v5

    move v5, v1

    move/from16 v1, p4

    if-ne v2, v9, :cond_4f

    .line 166
    move-object v5, v7

    check-cast v5, Lcom/haima/hmcp/protobuf/s;

    .line 167
    invoke-static {v0, p0, v6}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    move-result p0

    .line 168
    iget v1, v6, Lxgw;->a:I

    add-int/2addr v1, p0

    :goto_27
    if-ge p0, v1, :cond_4d

    .line 169
    invoke-static {p0, v0}, Lcom/haima/hmcp/protobuf/k1;->c(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 170
    invoke-virtual {v5, v2}, Lcom/haima/hmcp/protobuf/s;->b(F)V

    add-int/lit8 p0, p0, 0x4

    goto :goto_27

    :cond_4d
    if-ne p0, v1, :cond_4e

    return p0

    .line 171
    :cond_4e
    invoke-static {}, Lcom/haima/hmcp/protobuf/e0;->d()Lcom/haima/hmcp/protobuf/e0;

    move-result-object p0

    throw p0

    :cond_4f
    if-ne v2, v3, :cond_56

    .line 172
    move-object v2, v7

    check-cast v2, Lcom/haima/hmcp/protobuf/s;

    .line 173
    invoke-static {p0, v0}, Lcom/haima/hmcp/protobuf/k1;->c(I[B)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    .line 174
    invoke-virtual {v2, v3}, Lcom/haima/hmcp/protobuf/s;->b(F)V

    add-int/lit8 p0, p0, 0x4

    :goto_28
    if-ge p0, v1, :cond_51

    .line 175
    invoke-static {v0, p0, v6}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    move-result v3

    .line 176
    iget v4, v6, Lxgw;->a:I

    if-eq v5, v4, :cond_50

    goto :goto_29

    .line 177
    :cond_50
    invoke-static {v3, v0}, Lcom/haima/hmcp/protobuf/k1;->c(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    .line 178
    invoke-virtual {v2, p0}, Lcom/haima/hmcp/protobuf/s;->b(F)V

    add-int/lit8 p0, v3, 0x4

    goto :goto_28

    :cond_51
    :goto_29
    return p0

    :pswitch_d
    move-object/from16 v0, p2

    move/from16 p0, p3

    move-object/from16 v6, p14

    move-object v7, v5

    move v5, v1

    move/from16 v1, p4

    if-ne v2, v9, :cond_54

    .line 179
    move-object v5, v7

    check-cast v5, Lcom/haima/hmcp/protobuf/m;

    .line 180
    invoke-static {v0, p0, v6}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    move-result p0

    .line 181
    iget v1, v6, Lxgw;->a:I

    add-int/2addr v1, p0

    :goto_2a
    if-ge p0, v1, :cond_52

    .line 182
    invoke-static {p0, v0}, Lcom/haima/hmcp/protobuf/k1;->d(I[B)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    .line 183
    invoke-virtual {v5, v2, v3}, Lcom/haima/hmcp/protobuf/m;->b(D)V

    add-int/lit8 p0, p0, 0x8

    goto :goto_2a

    :cond_52
    if-ne p0, v1, :cond_53

    return p0

    .line 184
    :cond_53
    invoke-static {}, Lcom/haima/hmcp/protobuf/e0;->d()Lcom/haima/hmcp/protobuf/e0;

    move-result-object p0

    throw p0

    :cond_54
    if-ne v2, v4, :cond_56

    .line 185
    move-object v2, v7

    check-cast v2, Lcom/haima/hmcp/protobuf/m;

    .line 186
    invoke-static {p0, v0}, Lcom/haima/hmcp/protobuf/k1;->d(I[B)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    .line 187
    invoke-virtual {v2, v3, v4}, Lcom/haima/hmcp/protobuf/m;->b(D)V

    add-int/lit8 p0, p0, 0x8

    :goto_2b
    if-ge p0, v1, :cond_56

    .line 188
    invoke-static {v0, p0, v6}, Lcom/haima/hmcp/protobuf/k1;->l([BILxgw;)I

    move-result v3

    .line 189
    iget v4, v6, Lxgw;->a:I

    if-eq v5, v4, :cond_55

    goto :goto_2c

    .line 190
    :cond_55
    invoke-static {v3, v0}, Lcom/haima/hmcp/protobuf/k1;->d(I[B)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v7

    .line 191
    invoke-virtual {v2, v7, v8}, Lcom/haima/hmcp/protobuf/m;->b(D)V

    add-int/lit8 p0, v3, 0x8

    goto :goto_2b

    :cond_56
    :goto_2c
    return p0

    :pswitch_data_0
    .packed-switch 0x12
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
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
