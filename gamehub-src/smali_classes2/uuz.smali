.class public final Luuz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lp8o;
.implements Llou;
.implements Lbk70;
.implements Lr480;
.implements Ll480;
.implements Lr280;
.implements Lxa70;


# static fields
.field public static final synthetic b:Luuz;

.field public static final synthetic c:Luuz;

.field public static final synthetic d:Luuz;

.field public static final synthetic e:Luuz;

.field public static final synthetic f:Luuz;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luuz;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Luuz;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Luuz;->b:Luuz;

    .line 9
    .line 10
    new-instance v0, Luuz;

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-direct {v0, v1}, Luuz;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Luuz;->c:Luuz;

    .line 18
    .line 19
    new-instance v0, Luuz;

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    invoke-direct {v0, v1}, Luuz;-><init>(B)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Luuz;->d:Luuz;

    .line 27
    .line 28
    new-instance v0, Luuz;

    .line 29
    .line 30
    const/16 v1, 0xb

    .line 31
    .line 32
    invoke-direct {v0, v1}, Luuz;-><init>(B)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Luuz;->e:Luuz;

    .line 36
    .line 37
    new-instance v0, Luuz;

    .line 38
    .line 39
    const/16 v1, 0xc

    .line 40
    .line 41
    invoke-direct {v0, v1}, Luuz;-><init>(B)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Luuz;->f:Luuz;

    .line 45
    .line 46
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Luuz;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(J)Lads_mobile_sdk/vu3;
    .locals 1

    .line 1
    new-instance v0, Lads_mobile_sdk/ut3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/ut3;-><init>(J)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lads_mobile_sdk/vu3;->a(Lvx60;)Lads_mobile_sdk/vu3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static c(JLads_mobile_sdk/uk;Z)V
    .locals 24

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-wide v2, v0, v1

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    aget-wide v5, v0, v4

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    aget-wide v7, v0, v7

    .line 16
    .line 17
    const/4 v9, 0x3

    .line 18
    aget-wide v9, v0, v9

    .line 19
    .line 20
    const/4 v11, 0x4

    .line 21
    aget-wide v11, v0, v11

    .line 22
    .line 23
    const/4 v13, 0x5

    .line 24
    aget-wide v13, v0, v13

    .line 25
    .line 26
    const/4 v15, 0x6

    .line 27
    aget-wide v15, v0, v15

    .line 28
    .line 29
    const/16 v17, 0x7

    .line 30
    .line 31
    aget-wide v18, v0, v17

    .line 32
    .line 33
    const/16 v20, 0x8

    .line 34
    .line 35
    aget-wide v20, v0, v20

    .line 36
    .line 37
    move-wide/from16 v22, v5

    .line 38
    .line 39
    not-long v4, v2

    .line 40
    and-long v4, v4, v22

    .line 41
    .line 42
    or-long/2addr v4, v7

    .line 43
    and-long/2addr v2, v9

    .line 44
    or-long/2addr v2, v11

    .line 45
    add-long/2addr v4, v2

    .line 46
    sub-long/2addr v4, v13

    .line 47
    add-long/2addr v4, v15

    .line 48
    rem-long v18, v18, v20

    .line 49
    .line 50
    xor-long v2, v4, v18

    .line 51
    .line 52
    const v4, 0x3d38552f

    .line 53
    .line 54
    .line 55
    const v5, 0x42de3ff7

    .line 56
    .line 57
    .line 58
    const v6, 0x7d050988

    .line 59
    .line 60
    .line 61
    const v7, 0x168ac66

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v5, v6, v7}, Lco60;->a(IIII)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    const v5, 0x47a381c

    .line 69
    .line 70
    .line 71
    xor-int/2addr v4, v5

    .line 72
    if-eqz p3, :cond_0

    .line 73
    .line 74
    add-long v5, p0, p0

    .line 75
    .line 76
    const/16 v7, 0x3f

    .line 77
    .line 78
    shr-long v7, p0, v7

    .line 79
    .line 80
    xor-long/2addr v5, v7

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move-wide/from16 v5, p0

    .line 83
    .line 84
    :goto_0
    const/4 v7, 0x1

    .line 85
    :goto_1
    and-long v8, v5, v2

    .line 86
    .line 87
    ushr-long v5, v5, v17

    .line 88
    .line 89
    const-wide/16 v10, 0x0

    .line 90
    .line 91
    cmp-long v10, v5, v10

    .line 92
    .line 93
    if-nez v10, :cond_2

    .line 94
    .line 95
    if-gez v7, :cond_1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_1
    move v10, v1

    .line 99
    goto :goto_3

    .line 100
    :cond_2
    :goto_2
    const/4 v10, 0x1

    .line 101
    :goto_3
    long-to-int v8, v8

    .line 102
    if-eqz v10, :cond_3

    .line 103
    .line 104
    or-int/lit16 v8, v8, 0x80

    .line 105
    .line 106
    shl-int/2addr v8, v4

    .line 107
    shr-int/2addr v8, v4

    .line 108
    :cond_3
    int-to-byte v8, v8

    .line 109
    move-object/from16 v9, p2

    .line 110
    .line 111
    iget-object v11, v9, Lads_mobile_sdk/uk;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v11, Ljava/io/ByteArrayOutputStream;

    .line 114
    .line 115
    invoke-virtual {v11, v8}, Ljava/io/OutputStream;->write(I)V

    .line 116
    .line 117
    .line 118
    if-nez v10, :cond_4

    .line 119
    .line 120
    return-void

    .line 121
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    nop

    .line 125
    :array_0
    .array-data 8
        0x773d0e7b
        0x5802553e
        0x6d512429
        0x10065116
        0x6da40c08
        0x1045d6a1eL
        0x1acca918
        0x62823856
        0x611b7818
    .end array-data
.end method

.method public static d(Loey;)Landroid/media/MediaCodec;
    .locals 2

    .line 1
    iget-object p0, p0, Loey;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu8o;

    .line 4
    .line 5
    iget-object p0, p0, Lu8o;->a:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "createCodec:"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public static g(Ljava/lang/Object;)Lne30;
    .locals 5

    .line 1
    check-cast p0, Lp0h;

    .line 2
    .line 3
    iget-object v0, p0, Lp0h;->c:Lne30;

    .line 4
    .line 5
    sget-object v1, Lne30;->e:Lne30;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lne30;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    new-array v2, v1, [I

    .line 14
    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v0, v4, v2, v1, v3}, Lne30;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lp0h;->c:Lne30;

    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method public static h(ILcl2;Ljava/lang/Object;)Z
    .locals 9

    .line 1
    iget-object v0, p1, Lcl2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgk6;

    .line 4
    .line 5
    iget v1, p1, Lcl2;->b:I

    .line 6
    .line 7
    ushr-int/lit8 v2, v1, 0x3

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x7

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x3

    .line 14
    if-eqz v1, :cond_b

    .line 15
    .line 16
    if-eq v1, v4, :cond_a

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    if-eq v1, v6, :cond_9

    .line 20
    .line 21
    const-string v6, "Protocol message end-group tag did not match expected tag."

    .line 22
    .line 23
    if-eq v1, v5, :cond_3

    .line 24
    .line 25
    const/4 v7, 0x4

    .line 26
    if-eq v1, v7, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x5

    .line 29
    if-ne v1, p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lcl2;->z0(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lgk6;->j()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    check-cast p2, Lne30;

    .line 39
    .line 40
    shl-int/lit8 v0, v2, 0x3

    .line 41
    .line 42
    or-int/2addr p0, v0

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p2, p0, p1}, Lne30;->b(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return v4

    .line 51
    :cond_0
    invoke-static {}, Lq2k;->b()Ln2k;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    throw p0

    .line 56
    :cond_1
    if-eqz p0, :cond_2

    .line 57
    .line 58
    return v3

    .line 59
    :cond_2
    new-instance p0, Lq2k;

    .line 60
    .line 61
    invoke-direct {p0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_3
    new-instance v0, Lne30;

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    new-array v7, v1, [I

    .line 70
    .line 71
    new-array v1, v1, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-direct {v0, v3, v7, v1, v4}, Lne30;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 74
    .line 75
    .line 76
    shl-int/lit8 v1, v2, 0x3

    .line 77
    .line 78
    or-int/lit8 v2, v1, 0x4

    .line 79
    .line 80
    add-int/2addr p0, v4

    .line 81
    const/16 v7, 0x64

    .line 82
    .line 83
    if-ge p0, v7, :cond_8

    .line 84
    .line 85
    :cond_4
    invoke-virtual {p1}, Lcl2;->k()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    const v8, 0x7fffffff

    .line 90
    .line 91
    .line 92
    if-eq v7, v8, :cond_5

    .line 93
    .line 94
    invoke-static {p0, p1, v0}, Luuz;->h(ILcl2;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-nez v7, :cond_4

    .line 99
    .line 100
    :cond_5
    iget p0, p1, Lcl2;->b:I

    .line 101
    .line 102
    if-ne v2, p0, :cond_7

    .line 103
    .line 104
    iget-boolean p0, v0, Lne30;->d:Z

    .line 105
    .line 106
    if-eqz p0, :cond_6

    .line 107
    .line 108
    iput-boolean v3, v0, Lne30;->d:Z

    .line 109
    .line 110
    :cond_6
    check-cast p2, Lne30;

    .line 111
    .line 112
    or-int/lit8 p0, v1, 0x3

    .line 113
    .line 114
    invoke-virtual {p2, p0, v0}, Lne30;->b(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return v4

    .line 118
    :cond_7
    new-instance p0, Lq2k;

    .line 119
    .line 120
    invoke-direct {p0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :cond_8
    new-instance p0, Lq2k;

    .line 125
    .line 126
    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 127
    .line 128
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p0

    .line 132
    :cond_9
    invoke-virtual {p1}, Lcl2;->x()Lyb4;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p2, Lne30;

    .line 137
    .line 138
    shl-int/lit8 p1, v2, 0x3

    .line 139
    .line 140
    or-int/2addr p1, v6

    .line 141
    invoke-virtual {p2, p1, p0}, Lne30;->b(ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return v4

    .line 145
    :cond_a
    invoke-virtual {p1, v4}, Lcl2;->z0(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lgk6;->k()J

    .line 149
    .line 150
    .line 151
    move-result-wide p0

    .line 152
    check-cast p2, Lne30;

    .line 153
    .line 154
    shl-int/lit8 v0, v2, 0x3

    .line 155
    .line 156
    or-int/2addr v0, v4

    .line 157
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p2, v0, p0}, Lne30;->b(ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return v4

    .line 165
    :cond_b
    invoke-virtual {p1, v3}, Lcl2;->z0(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Lgk6;->n()J

    .line 169
    .line 170
    .line 171
    move-result-wide p0

    .line 172
    check-cast p2, Lne30;

    .line 173
    .line 174
    shl-int/lit8 v0, v2, 0x3

    .line 175
    .line 176
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p2, v0, p0}, Lne30;->b(ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    return v4
.end method


# virtual methods
.method public a(Lvn60;)Ljava/lang/Object;
    .locals 0

    .line 30
    check-cast p1, Lzq70;

    invoke-static {p1}, Lfv70;->a(Lzq70;)Lfv70;

    move-result-object p0

    return-object p0
.end method

.method public a(Lvn60;)Ltg00;
    .locals 3

    .line 1
    check-cast p1, Lgy70;

    .line 2
    .line 3
    invoke-static {p1}, Lay70;->d(Lgy70;)Lgc80;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lxf70;->a()Lgg70;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lrpd;->h:Lrpd;

    .line 12
    .line 13
    iget-object v1, p1, Lgy70;->a:Lux70;

    .line 14
    .line 15
    iget-object v1, v1, Lux70;->d:Lfpb;

    .line 16
    .line 17
    invoke-static {v1}, Lay70;->b(Lfpb;)Llm70;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object p1, p1, Lgy70;->d:Ljava/lang/Integer;

    .line 22
    .line 23
    const-string v2, "type.googleapis.com/google.crypto.tink.HpkePublicKey"

    .line 24
    .line 25
    invoke-static {v2, p0, v0, v1, p1}, Ltg00;->j(Ljava/lang/String;Ldg70;Lrpd;Llm70;Ljava/lang/Integer;)Ltg00;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public e(Loey;)Lq8o;
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Luuz;->d(Loey;)Landroid/media/MediaCodec;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const-string v0, "configureCodec"

    .line 7
    .line 8
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Loey;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/view/Surface;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p1, Loey;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lu8o;

    .line 20
    .line 21
    iget-boolean v1, v1, Lu8o;->h:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v2, 0x23

    .line 28
    .line 29
    if-lt v1, v2, :cond_0

    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    :goto_0
    iget-object v2, p1, Loey;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Landroid/media/MediaFormat;

    .line 40
    .line 41
    iget-object v3, p1, Loey;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Landroid/media/MediaCrypto;

    .line 44
    .line 45
    invoke-virtual {p0, v2, v0, v3, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 49
    .line 50
    .line 51
    const-string v0, "startCodec"

    .line 52
    .line 53
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lwr60;

    .line 63
    .line 64
    iget-object p1, p1, Loey;->f:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lwr60;

    .line 67
    .line 68
    invoke-direct {v0, p0, p1}, Lwr60;-><init>(Landroid/media/MediaCodec;Lwr60;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :goto_1
    if-eqz p0, :cond_1

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    .line 75
    .line 76
    .line 77
    :cond_1
    throw p1
.end method

.method public f(Lm2q;)Lfm70;
    .locals 2

    .line 1
    iget-object p0, p1, Lm2q;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    :try_start_0
    iget-object p0, p1, Lm2q;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ldg70;

    .line 17
    .line 18
    sget-object v0, Lqg70;->b:Lqg70;

    .line 19
    .line 20
    invoke-static {p0, v0}, Lne80;->u(Ldg70;Lqg70;)Lne80;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Leh70; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    invoke-virtual {p0}, Lne80;->t()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object p1, p1, Lm2q;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Llm70;

    .line 33
    .line 34
    sget-object v0, Llm70;->c:Llm70;

    .line 35
    .line 36
    if-ne p1, v0, :cond_0

    .line 37
    .line 38
    sget-object p1, Ljj3;->l:Ljj3;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v0, Llm70;->e:Llm70;

    .line 42
    .line 43
    if-ne p1, v0, :cond_1

    .line 44
    .line 45
    sget-object p1, Ljj3;->m:Ljj3;

    .line 46
    .line 47
    :goto_0
    invoke-virtual {p0}, Lne80;->x()Lse80;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lse80;->t()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {p1, p0}, Lfr70;->b(Ljj3;I)Lfr70;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string v0, "Unable to parse OutputPrefixType: "

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_2
    const-string p0, "Only version 0 parameters are accepted"

    .line 77
    .line 78
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :catch_0
    move-exception p0

    .line 83
    const-string p1, "Parsing XAesGcmParameters failed: "

    .line 84
    .line 85
    invoke-static {p1, p0}, Lwu60;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_3
    const-string p1, "Wrong type URL in call to XAesGcmProtoSerialization.parseParameters: "

    .line 90
    .line 91
    invoke-static {p1, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Luuz;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/16 v0, 0x10

    .line 16
    .line 17
    invoke-static {v0, p0}, Lon6;->j(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-class v0, Landroid/app/Application;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "<"

    .line 32
    .line 33
    const-string v2, ">"

    .line 34
    .line 35
    const-string v3, "CreationExtras.Key@"

    .line 36
    .line 37
    invoke-static {v3, p0, v1, v0, v2}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Luuz;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 8
    .line 9
    sget-object p0, Lse70;->b:Lse70;

    .line 10
    .line 11
    invoke-virtual {p0}, Lse70;->b()Lue70;

    .line 12
    .line 13
    .line 14
    sget-object p0, Lue70;->a:Ltzz;

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    const-string v2, "measurement.rb.attribution.uuid_generation"

    .line 19
    .line 20
    invoke-virtual {p0, v2, v1, v0}, Ltzz;->g(Ljava/lang/String;IZ)Ll280;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/Boolean;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_0
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 32
    .line 33
    sget-object p0, Led70;->b:Led70;

    .line 34
    .line 35
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lfd70;->a:Ltzz;

    .line 39
    .line 40
    const/16 v1, 0x1f

    .line 41
    .line 42
    const-string v2, "measurement.config.notify_trigger_uris_on_backgrounded"

    .line 43
    .line 44
    invoke-virtual {p0, v2, v1, v0}, Ltzz;->g(Ljava/lang/String;IZ)Ll280;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/Boolean;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_1
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 56
    .line 57
    sget-object p0, Led70;->b:Led70;

    .line 58
    .line 59
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 60
    .line 61
    .line 62
    sget-object p0, Lfd70;->a:Ltzz;

    .line 63
    .line 64
    const/16 v0, 0x13

    .line 65
    .line 66
    const-wide/16 v1, 0x1f4

    .line 67
    .line 68
    const-string v3, "measurement.upload.max_event_parameter_value_length"

    .line 69
    .line 70
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Ljava/lang/Long;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    long-to-int p0, v0

    .line 85
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_2
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 91
    .line 92
    sget-object p0, Led70;->b:Led70;

    .line 93
    .line 94
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 95
    .line 96
    .line 97
    sget-object p0, Lfd70;->a:Ltzz;

    .line 98
    .line 99
    const/16 v0, 0x22

    .line 100
    .line 101
    const-wide/32 v1, 0x240c8400

    .line 102
    .line 103
    .line 104
    const-string v3, "measurement.upload.refresh_blacklisted_config_interval"

    .line 105
    .line 106
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Ljava/lang/Long;

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_3
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 118
    .line 119
    sget-object p0, Led70;->b:Led70;

    .line 120
    .line 121
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 122
    .line 123
    .line 124
    sget-object p0, Lfd70;->a:Ltzz;

    .line 125
    .line 126
    const/16 v0, 0x2d

    .line 127
    .line 128
    const-string v1, "measurement.sgtm.upload.backoff_http_codes"

    .line 129
    .line 130
    const-string v2, "404,429,503,504"

    .line 131
    .line 132
    invoke-virtual {p0, v0, v1, v2}, Ltzz;->k(ILjava/lang/String;Ljava/lang/String;)Ll280;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Ljava/lang/String;

    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
