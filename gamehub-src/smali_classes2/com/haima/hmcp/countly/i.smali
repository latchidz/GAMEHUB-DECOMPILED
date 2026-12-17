.class public final Lcom/haima/hmcp/countly/i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static f:Lcom/haima/hmcp/business/w;

.field public static g:J


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lcom/haima/hmcp/countly/i;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/haima/hmcp/countly/i;->b:I

    .line 9
    .line 10
    const/16 v1, 0x200

    .line 11
    .line 12
    new-array v2, v1, [Lcom/haima/hmcp/countly/i;

    .line 13
    .line 14
    iput-object v2, p0, Lcom/haima/hmcp/countly/i;->c:Ljava/lang/Object;

    .line 15
    .line 16
    new-array v2, v1, [Ljava/lang/String;

    .line 17
    .line 18
    iput-object v2, p0, Lcom/haima/hmcp/countly/i;->d:Ljava/lang/Object;

    .line 19
    .line 20
    new-array v1, v1, [[C

    .line 21
    .line 22
    iput-object v1, p0, Lcom/haima/hmcp/countly/i;->e:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    const v2, 0x1215ef

    .line 26
    .line 27
    .line 28
    const-string v3, "$ref"

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/haima/hmcp/countly/i;->b(IIILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    sget v1, Lcom/haima/hmcp/fastjson/a;->a:I

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    const v2, 0x3bc6f7a

    .line 37
    .line 38
    .line 39
    const-string v3, "@type"

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/haima/hmcp/countly/i;->b(IIILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 50
    iput-byte p1, p0, Lcom/haima/hmcp/countly/i;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/zt3;ILdx60;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/haima/hmcp/countly/i;->a:B

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/haima/hmcp/countly/i;->c:Ljava/lang/Object;

    iput p2, p0, Lcom/haima/hmcp/countly/i;->b:I

    iput-object p3, p0, Lcom/haima/hmcp/countly/i;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/zt3;ILdx60;Lmx00;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/haima/hmcp/countly/i;->a:B

    .line 49
    invoke-direct {p0, p1, p2, p3}, Lcom/haima/hmcp/countly/i;-><init>(Lads_mobile_sdk/zt3;ILdx60;)V

    iput-object p4, p0, Lcom/haima/hmcp/countly/i;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILcom/haima/hmcp/countly/i;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/haima/hmcp/countly/i;->a:B

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    add-int/2addr p3, p2

    .line 58
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/haima/hmcp/countly/i;->c:Ljava/lang/Object;

    .line 59
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    iput-object p1, p0, Lcom/haima/hmcp/countly/i;->d:Ljava/lang/Object;

    .line 60
    iput-object p5, p0, Lcom/haima/hmcp/countly/i;->e:Ljava/lang/Object;

    .line 61
    iput p4, p0, Lcom/haima/hmcp/countly/i;->b:I

    return-void
.end method

.method public constructor <init>(Lmx00;)V
    .locals 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/haima/hmcp/countly/i;->a:B

    .line 45
    new-instance v0, Loi00;

    const/4 v1, 0x5

    .line 46
    invoke-direct {v0, v1}, Loi00;-><init>(B)V

    .line 47
    sget-object v1, Lads_mobile_sdk/zt3;->b:Lads_mobile_sdk/zt3;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, v0}, Lcom/haima/hmcp/countly/i;-><init>(Lads_mobile_sdk/zt3;ILdx60;)V

    iput-object p1, p0, Lcom/haima/hmcp/countly/i;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([CIILcom/haima/hmcp/countly/i;)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/haima/hmcp/countly/i;->a:B

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    new-array v0, p2, [C

    iput-object v0, p0, Lcom/haima/hmcp/countly/i;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 53
    invoke-static {p1, v1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/haima/hmcp/countly/i;->c:Ljava/lang/Object;

    .line 55
    iput-object p4, p0, Lcom/haima/hmcp/countly/i;->e:Ljava/lang/Object;

    .line 56
    iput p3, p0, Lcom/haima/hmcp/countly/i;->b:I

    return-void
.end method

.method public static final c(J)V
    .locals 21

    const/16 v0, 0x9

    .line 113
    new-array v0, v0, [J

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    aget-wide v1, v0, v1

    const/4 v3, 0x1

    aget-wide v3, v0, v3

    const/4 v5, 0x2

    aget-wide v5, v0, v5

    const/4 v7, 0x3

    aget-wide v7, v0, v7

    const/4 v9, 0x4

    aget-wide v9, v0, v9

    const/4 v11, 0x5

    aget-wide v11, v0, v11

    const/4 v13, 0x6

    aget-wide v13, v0, v13

    const/4 v15, 0x7

    aget-wide v15, v0, v15

    const/16 v17, 0x8

    aget-wide v17, v0, v17

    move-wide/from16 v19, v3

    not-long v3, v1

    and-long v3, v3, v19

    or-long/2addr v3, v5

    and-long v0, v1, v7

    or-long/2addr v0, v9

    add-long/2addr v3, v0

    sub-long/2addr v3, v11

    add-long/2addr v3, v13

    rem-long v15, v15, v17

    xor-long v0, v3, v15

    rem-long v0, p0, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lmo60;

    .line 114
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 115
    throw v0

    :array_0
    .array-data 8
        0x86fbbe2
        0x1b37c8a2
        0x44085648
        0x3b379caa
        0x60403609
        0xc6f58bedL
        0x187370eb
        0x664f224e
        0x1c7062c7
    .end array-data
.end method


# virtual methods
.method public a()J
    .locals 21

    const/16 v0, 0x9

    .line 89
    new-array v0, v0, [J

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    aget-wide v1, v0, v1

    const/4 v3, 0x1

    aget-wide v3, v0, v3

    const/4 v5, 0x2

    aget-wide v5, v0, v5

    const/4 v7, 0x3

    aget-wide v7, v0, v7

    const/4 v9, 0x4

    aget-wide v9, v0, v9

    const/4 v11, 0x5

    aget-wide v11, v0, v11

    const/4 v13, 0x6

    aget-wide v13, v0, v13

    const/4 v15, 0x7

    aget-wide v15, v0, v15

    const/16 v17, 0x8

    aget-wide v17, v0, v17

    move-wide/from16 v19, v3

    not-long v3, v1

    and-long v3, v3, v19

    or-long/2addr v3, v5

    and-long v0, v1, v7

    or-long/2addr v0, v9

    add-long/2addr v3, v0

    sub-long/2addr v3, v11

    add-long/2addr v3, v13

    rem-long v15, v15, v17

    xor-long v0, v3, v15

    move-object/from16 v2, p0

    iget v2, v2, Lcom/haima/hmcp/countly/i;->b:I

    int-to-long v2, v2

    mul-long/2addr v2, v0

    return-wide v2

    :array_0
    .array-data 8
        0x1d4ed43b
        0x30ca86e2
        0x47a4c80d
        0x304b07e6
        0x4a25891c
        0xdca15f79L
        0x211012a4
        0x70a64e2a
        0x6a2342ec
    .end array-data
.end method

.method public a(J)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    new-array v1, v1, [J

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget-wide v2, v1, v2

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    aget-wide v4, v1, v4

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    aget-wide v6, v1, v6

    .line 18
    .line 19
    const/4 v8, 0x3

    .line 20
    aget-wide v8, v1, v8

    .line 21
    .line 22
    const/4 v10, 0x4

    .line 23
    aget-wide v10, v1, v10

    .line 24
    .line 25
    const/4 v12, 0x5

    .line 26
    aget-wide v12, v1, v12

    .line 27
    .line 28
    const/4 v14, 0x6

    .line 29
    aget-wide v14, v1, v14

    .line 30
    .line 31
    const/16 v16, 0x7

    .line 32
    .line 33
    aget-wide v16, v1, v16

    .line 34
    .line 35
    const/16 v18, 0x8

    .line 36
    .line 37
    aget-wide v18, v1, v18

    .line 38
    .line 39
    move-wide/from16 v20, v4

    .line 40
    .line 41
    not-long v4, v2

    .line 42
    and-long v4, v4, v20

    .line 43
    .line 44
    or-long/2addr v4, v6

    .line 45
    and-long v1, v2, v8

    .line 46
    .line 47
    or-long/2addr v1, v10

    .line 48
    add-long/2addr v4, v1

    .line 49
    sub-long/2addr v4, v12

    .line 50
    add-long/2addr v4, v14

    .line 51
    rem-long v16, v16, v18

    .line 52
    .line 53
    xor-long v1, v4, v16

    .line 54
    .line 55
    invoke-static/range {p1 .. p2}, Lcom/haima/hmcp/countly/i;->c(J)V

    .line 56
    .line 57
    .line 58
    div-long v1, p1, v1

    .line 59
    .line 60
    const-wide/16 v3, 0x0

    .line 61
    .line 62
    cmp-long v3, v1, v3

    .line 63
    .line 64
    if-ltz v3, :cond_0

    .line 65
    .line 66
    iget-object v3, v0, Lcom/haima/hmcp/countly/i;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lads_mobile_sdk/zt3;

    .line 69
    .line 70
    iget-object v3, v3, Lads_mobile_sdk/zt3;->a:[B

    .line 71
    .line 72
    array-length v3, v3

    .line 73
    int-to-long v3, v3

    .line 74
    cmp-long v3, v1, v3

    .line 75
    .line 76
    if-gtz v3, :cond_0

    .line 77
    .line 78
    long-to-int v1, v1

    .line 79
    iput v1, v0, Lcom/haima/hmcp/countly/i;->b:I

    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    new-instance v0, Ldq60;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    nop

    .line 89
    :array_0
    .array-data 8
        0x7f8b6605
        0x2b6d0211
        0x2cc25112
        0x53ad0681
        0x70d21df2
        0x10fbc8866L
        0x726b9f7c
        0x6ea607c9
        0x359abfdb
    .end array-data
.end method

.method public b()J
    .locals 4

    .line 176
    :try_start_0
    iget-object v0, p0, Lcom/haima/hmcp/countly/i;->d:Ljava/lang/Object;

    check-cast v0, Ldx60;

    iget-object v1, p0, Lcom/haima/hmcp/countly/i;->c:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/zt3;

    iget v2, p0, Lcom/haima/hmcp/countly/i;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/haima/hmcp/countly/i;->b:I

    invoke-interface {v0, v1, v2}, Ldx60;->a(Lads_mobile_sdk/zt3;I)B

    move-result p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v0, p0

    return-wide v0

    :catch_0
    move-exception p0

    new-instance v0, Ldq60;

    .line 177
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 178
    throw v0
.end method

.method public b(J)Lads_mobile_sdk/zt3;
    .locals 10

    const/16 v0, 0x9

    .line 170
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v2, v0, v2

    const/4 v3, 0x2

    aget v3, v0, v3

    const/4 v4, 0x3

    aget v4, v0, v4

    const/4 v5, 0x4

    aget v5, v0, v5

    const/4 v6, 0x5

    aget v6, v0, v6

    const/4 v7, 0x6

    aget v7, v0, v7

    const/4 v8, 0x7

    aget v8, v0, v8

    const/16 v9, 0x8

    aget v0, v0, v9

    not-int v9, v1

    and-int/2addr v2, v9

    or-int/2addr v2, v3

    and-int/2addr v1, v4

    or-int/2addr v1, v5

    invoke-static {v2, v1, v6, v7}, Lco60;->a(IIII)I

    move-result v1

    rem-int/2addr v8, v0

    xor-int v0, v1, v8

    invoke-virtual {p0}, Lcom/haima/hmcp/countly/i;->a()J

    move-result-wide v1

    add-long/2addr v1, p1

    invoke-static {v1, v2}, Lcom/haima/hmcp/countly/i;->c(J)V

    iget v1, p0, Lcom/haima/hmcp/countly/i;->b:I

    int-to-long v2, v1

    iget-object v4, p0, Lcom/haima/hmcp/countly/i;->c:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/zt3;

    .line 171
    iget-object v5, v4, Lads_mobile_sdk/zt3;->a:[B

    .line 172
    array-length v5, v5

    int-to-long v5, v5

    shr-long/2addr p1, v0

    add-long/2addr p1, v2

    cmp-long v0, p1, v5

    if-gtz v0, :cond_0

    cmp-long v0, p1, v2

    if-ltz v0, :cond_0

    .line 173
    :try_start_0
    iget-object v0, p0, Lcom/haima/hmcp/countly/i;->d:Ljava/lang/Object;

    check-cast v0, Ldx60;

    long-to-int p1, p1

    invoke-interface {v0, v4, v1, p1}, Ldx60;->a(Lads_mobile_sdk/zt3;II)Lads_mobile_sdk/zt3;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    iput p1, p0, Lcom/haima/hmcp/countly/i;->b:I

    return-object p2

    :catch_0
    move-exception p0

    const-string p1, "CEiv6BFfPnitUE+D"

    invoke-static {p1}, Lads_mobile_sdk/xt3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lwu60;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Ldq60;

    .line 174
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 175
    throw p0

    :array_0
    .array-data 4
        0x6366b17f
        0x5989c625
        0x475aaf55
        0x1c81602a
        0x251a3b9b
        -0x627f16db
        0x32181957
        0x47b486c9
        0x2e272b88
    .end array-data
.end method

.method public b(IIILjava/lang/String;)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    move/from16 v5, p3

    .line 8
    .line 9
    move-object/from16 v2, p4

    .line 10
    .line 11
    iget-object v1, v0, Lcom/haima/hmcp/countly/i;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v7, v1

    .line 14
    check-cast v7, [[C

    .line 15
    .line 16
    iget-object v1, v0, Lcom/haima/hmcp/countly/i;->c:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v8, v1

    .line 19
    check-cast v8, [Lcom/haima/hmcp/countly/i;

    .line 20
    .line 21
    and-int/lit16 v9, v5, 0x1ff

    .line 22
    .line 23
    iget-object v1, v0, Lcom/haima/hmcp/countly/i;->d:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v10, v1

    .line 26
    check-cast v10, [Ljava/lang/String;

    .line 27
    .line 28
    aget-object v1, v10, v9

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    if-ne v12, v4, :cond_2

    .line 37
    .line 38
    aget-object v12, v7, v9

    .line 39
    .line 40
    const/4 v13, 0x0

    .line 41
    :goto_0
    if-ge v13, v4, :cond_1

    .line 42
    .line 43
    add-int v14, v3, v13

    .line 44
    .line 45
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    aget-char v15, v12, v13

    .line 50
    .line 51
    if-eq v14, v15, :cond_0

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    add-int/lit8 v13, v13, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v12, 0x1

    .line 59
    :goto_1
    if-eqz v12, :cond_4

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_2
    const/4 v12, 0x0

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/4 v12, 0x1

    .line 65
    :cond_4
    :goto_2
    aget-object v1, v8, v9

    .line 66
    .line 67
    const/4 v13, 0x0

    .line 68
    :goto_3
    if-eqz v1, :cond_8

    .line 69
    .line 70
    iget-object v14, v1, Lcom/haima/hmcp/countly/i;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v14, [C

    .line 73
    .line 74
    array-length v15, v14

    .line 75
    if-ne v4, v15, :cond_7

    .line 76
    .line 77
    iget v15, v1, Lcom/haima/hmcp/countly/i;->b:I

    .line 78
    .line 79
    if-ne v5, v15, :cond_7

    .line 80
    .line 81
    const/4 v15, 0x0

    .line 82
    :goto_4
    if-ge v15, v4, :cond_6

    .line 83
    .line 84
    add-int v6, v3, v15

    .line 85
    .line 86
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    const/16 v16, 0x1

    .line 91
    .line 92
    aget-char v11, v14, v15

    .line 93
    .line 94
    if-eq v6, v11, :cond_5

    .line 95
    .line 96
    add-int/lit8 v13, v13, 0x1

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    add-int/lit8 v15, v15, 0x1

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    iget-object v0, v1, Lcom/haima/hmcp/countly/i;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Ljava/lang/String;

    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_7
    const/16 v16, 0x1

    .line 108
    .line 109
    :goto_5
    iget-object v1, v1, Lcom/haima/hmcp/countly/i;->e:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Lcom/haima/hmcp/countly/i;

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_8
    const/16 v16, 0x1

    .line 115
    .line 116
    const/16 v1, 0x8

    .line 117
    .line 118
    if-lt v13, v1, :cond_9

    .line 119
    .line 120
    add-int v0, v3, v4

    .line 121
    .line 122
    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :cond_9
    iget v1, v0, Lcom/haima/hmcp/countly/i;->b:I

    .line 128
    .line 129
    const/16 v6, 0x1000

    .line 130
    .line 131
    if-lt v1, v6, :cond_a

    .line 132
    .line 133
    add-int v0, v3, v4

    .line 134
    .line 135
    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :cond_a
    new-instance v1, Lcom/haima/hmcp/countly/i;

    .line 141
    .line 142
    aget-object v6, v8, v9

    .line 143
    .line 144
    invoke-direct/range {v1 .. v6}, Lcom/haima/hmcp/countly/i;-><init>(Ljava/lang/String;IIILcom/haima/hmcp/countly/i;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, v1, Lcom/haima/hmcp/countly/i;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Ljava/lang/String;

    .line 150
    .line 151
    aput-object v1, v8, v9

    .line 152
    .line 153
    if-eqz v12, :cond_b

    .line 154
    .line 155
    aput-object v2, v10, v9

    .line 156
    .line 157
    iget-object v1, v1, Lcom/haima/hmcp/countly/i;->d:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, [C

    .line 160
    .line 161
    aput-object v1, v7, v9

    .line 162
    .line 163
    :cond_b
    iget v1, v0, Lcom/haima/hmcp/countly/i;->b:I

    .line 164
    .line 165
    add-int/lit8 v1, v1, 0x1

    .line 166
    .line 167
    iput v1, v0, Lcom/haima/hmcp/countly/i;->b:I

    .line 168
    .line 169
    return-object v2
.end method

.method public c()I
    .locals 6

    .line 1
    const v0, 0x650ead9c

    .line 2
    .line 3
    .line 4
    const v1, 0x17a07ff9

    .line 5
    .line 6
    .line 7
    const v2, 0x5a93d273

    .line 8
    .line 9
    .line 10
    const v3, 0x5ca941

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Lco60;->a(IIII)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const v1, 0x2278049c

    .line 18
    .line 19
    .line 20
    xor-int/2addr v0, v1

    .line 21
    :try_start_0
    iget-object v1, p0, Lcom/haima/hmcp/countly/i;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ldx60;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/haima/hmcp/countly/i;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lads_mobile_sdk/zt3;

    .line 28
    .line 29
    iget v3, p0, Lcom/haima/hmcp/countly/i;->b:I

    .line 30
    .line 31
    add-int/lit8 v4, v3, 0x1

    .line 32
    .line 33
    iput v4, p0, Lcom/haima/hmcp/countly/i;->b:I

    .line 34
    .line 35
    invoke-interface {v1, v2, v3}, Ldx60;->a(Lads_mobile_sdk/zt3;I)B

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    and-int/2addr v1, v0

    .line 40
    iget-object v2, p0, Lcom/haima/hmcp/countly/i;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Ldx60;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/haima/hmcp/countly/i;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lads_mobile_sdk/zt3;

    .line 47
    .line 48
    iget v4, p0, Lcom/haima/hmcp/countly/i;->b:I

    .line 49
    .line 50
    add-int/lit8 v5, v4, 0x1

    .line 51
    .line 52
    iput v5, p0, Lcom/haima/hmcp/countly/i;->b:I

    .line 53
    .line 54
    invoke-interface {v2, v3, v4}, Ldx60;->a(Lads_mobile_sdk/zt3;I)B

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    and-int/2addr v2, v0

    .line 59
    shl-int/lit8 v2, v2, 0x8

    .line 60
    .line 61
    or-int/2addr v1, v2

    .line 62
    iget-object v2, p0, Lcom/haima/hmcp/countly/i;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ldx60;

    .line 65
    .line 66
    iget-object v3, p0, Lcom/haima/hmcp/countly/i;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lads_mobile_sdk/zt3;

    .line 69
    .line 70
    iget v4, p0, Lcom/haima/hmcp/countly/i;->b:I

    .line 71
    .line 72
    add-int/lit8 v5, v4, 0x1

    .line 73
    .line 74
    iput v5, p0, Lcom/haima/hmcp/countly/i;->b:I

    .line 75
    .line 76
    invoke-interface {v2, v3, v4}, Ldx60;->a(Lads_mobile_sdk/zt3;I)B

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    and-int/2addr v0, v2

    .line 81
    shl-int/lit8 v0, v0, 0x10

    .line 82
    .line 83
    or-int/2addr v0, v1

    .line 84
    iget-object v1, p0, Lcom/haima/hmcp/countly/i;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Ldx60;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/haima/hmcp/countly/i;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Lads_mobile_sdk/zt3;

    .line 91
    .line 92
    iget v3, p0, Lcom/haima/hmcp/countly/i;->b:I

    .line 93
    .line 94
    add-int/lit8 v4, v3, 0x1

    .line 95
    .line 96
    iput v4, p0, Lcom/haima/hmcp/countly/i;->b:I

    .line 97
    .line 98
    invoke-interface {v1, v2, v3}, Ldx60;->a(Lads_mobile_sdk/zt3;I)B

    .line 99
    .line 100
    .line 101
    move-result p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    shl-int/lit8 p0, p0, 0x18

    .line 103
    .line 104
    or-int/2addr p0, v0

    .line 105
    return p0

    .line 106
    :catch_0
    move-exception p0

    .line 107
    new-instance v0, Ldq60;

    .line 108
    .line 109
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    throw v0
.end method

.method public d()J
    .locals 8

    .line 1
    const v0, 0x7df33630

    .line 2
    .line 3
    .line 4
    const v1, 0x274cd75f

    .line 5
    .line 6
    .line 7
    const v2, -0x6a63ef33

    .line 8
    .line 9
    .line 10
    const v3, 0x24e8596

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Lco60;->a(IIII)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const v1, 0x11f28218

    .line 18
    .line 19
    .line 20
    xor-int/2addr v0, v1

    .line 21
    const/4 v1, 0x0

    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    :goto_0
    if-ge v1, v0, :cond_3

    .line 25
    .line 26
    :try_start_0
    iget-object v4, p0, Lcom/haima/hmcp/countly/i;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Ldx60;

    .line 29
    .line 30
    iget-object v5, p0, Lcom/haima/hmcp/countly/i;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, Lads_mobile_sdk/zt3;

    .line 33
    .line 34
    iget v6, p0, Lcom/haima/hmcp/countly/i;->b:I

    .line 35
    .line 36
    add-int/lit8 v7, v6, 0x1

    .line 37
    .line 38
    iput v7, p0, Lcom/haima/hmcp/countly/i;->b:I

    .line 39
    .line 40
    invoke-interface {v4, v5, v6}, Ldx60;->a(Lads_mobile_sdk/zt3;I)B

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    and-int/lit8 v5, v4, 0x7f

    .line 45
    .line 46
    int-to-long v5, v5

    .line 47
    shl-long/2addr v5, v1

    .line 48
    or-long/2addr v2, v5

    .line 49
    const/4 v5, 0x1

    .line 50
    const/16 v6, 0x3f

    .line 51
    .line 52
    if-ne v1, v6, :cond_1

    .line 53
    .line 54
    if-gt v4, v5, :cond_0

    .line 55
    .line 56
    move v1, v6

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    new-instance p0, Ljm60;

    .line 59
    .line 60
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_1
    :goto_1
    and-int/lit16 v4, v4, 0x80

    .line 65
    .line 66
    if-nez v4, :cond_2

    .line 67
    .line 68
    ushr-long v0, v2, v5

    .line 69
    .line 70
    const-wide/16 v4, 0x1

    .line 71
    .line 72
    and-long/2addr v2, v4

    .line 73
    neg-long v2, v2

    .line 74
    xor-long/2addr v0, v2

    .line 75
    return-wide v0

    .line 76
    :cond_2
    add-int/lit8 v1, v1, 0x7

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    new-instance p0, Ljm60;

    .line 80
    .line 81
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 82
    .line 83
    .line 84
    throw p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    :catch_0
    move-exception p0

    .line 86
    new-instance v0, Ldq60;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw v0
.end method

.method public e(Ljava/util/concurrent/ConcurrentLinkedQueue;I)Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, "HMCPAndroidEvent"

    .line 2
    .line 3
    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    const-string p1, ""

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_3

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/util/Map;

    .line 24
    .line 25
    const-class v3, Lcom/haima/hmcp/countly/i;

    .line 26
    .line 27
    monitor-enter v3

    .line 28
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    sget-wide v6, Lcom/haima/hmcp/countly/i;->g:J

    .line 33
    .line 34
    cmp-long v8, v6, v4

    .line 35
    .line 36
    if-ltz v8, :cond_0

    .line 37
    .line 38
    const-wide/16 v4, 0x1

    .line 39
    .line 40
    add-long/2addr v4, v6

    .line 41
    :cond_0
    sput-wide v4, Lcom/haima/hmcp/countly/i;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    monitor-exit v3

    .line 44
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/16 v6, 0xb

    .line 49
    .line 50
    invoke-virtual {v3, v6}, Ljava/util/Calendar;->get(I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const/4 v7, 0x7

    .line 59
    invoke-virtual {v6, v7}, Ljava/util/Calendar;->get(I)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    packed-switch v6, :pswitch_data_0

    .line 64
    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    goto :goto_1

    .line 68
    :pswitch_0
    const/4 v6, 0x6

    .line 69
    goto :goto_1

    .line 70
    :pswitch_1
    const/4 v6, 0x5

    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    const/4 v6, 0x4

    .line 73
    goto :goto_1

    .line 74
    :pswitch_3
    const/4 v6, 0x3

    .line 75
    goto :goto_1

    .line 76
    :pswitch_4
    const/4 v6, 0x2

    .line 77
    goto :goto_1

    .line 78
    :pswitch_5
    const/4 v6, 0x1

    .line 79
    :goto_1
    new-instance v7, Lorg/json/JSONObject;

    .line 80
    .line 81
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 82
    .line 83
    .line 84
    :try_start_1
    const-string v8, "key"

    .line 85
    .line 86
    invoke-virtual {v7, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    const-string v8, "count"

    .line 90
    .line 91
    invoke-virtual {v7, v8, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    const-string v8, "timestamp"

    .line 95
    .line 96
    invoke-virtual {v7, v8, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    const-string v4, "hour"

    .line 100
    .line 101
    invoke-virtual {v7, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    const-string v3, "dow"

    .line 105
    .line 106
    invoke-virtual {v7, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    if-eqz v2, :cond_1

    .line 110
    .line 111
    const-string v3, "segmentation"

    .line 112
    .line 113
    new-instance v4, Lorg/json/JSONObject;

    .line 114
    .line 115
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :catch_0
    move-exception v2

    .line 123
    goto :goto_3

    .line 124
    :cond_1
    :goto_2
    const-string v2, "sum"

    .line 125
    .line 126
    const-wide/16 v3, 0x0

    .line 127
    .line 128
    invoke-virtual {v7, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :goto_3
    const-string v3, "i"

    .line 133
    .line 134
    const-string v4, "Got exception converting an Event to JSON"

    .line 135
    .line 136
    invoke-static {v2, v3, v4}, Lcom/haima/hmcp/utils/e0;->h(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_4
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_2

    .line 144
    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string p1, ","

    .line 168
    .line 169
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :catchall_0
    move-exception p0

    .line 179
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 180
    throw p0

    .line 181
    :cond_3
    invoke-static {p1}, Lcom/haima/hmcp/utils/e0;->m0(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    new-instance p2, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string v0, "app_key="

    .line 188
    .line 189
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object p0, p0, Lcom/haima/hmcp/countly/i;->d:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string p0, "&events=["

    .line 200
    .line 201
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string p0, "]"

    .line 212
    .line 213
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/util/Map;Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/haima/hmcp/countly/i;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, "/i?"

    .line 19
    .line 20
    invoke-static {p1, v1, v2}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v1, "countly url = "

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "i"

    .line 31
    .line 32
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/haima/hmcp/countly/i;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-static {}, Lcom/haima/hmcp/countly/c;->b()Lcom/haima/hmcp/countly/c;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/countly/c;->a(Ljava/util/concurrent/ConcurrentLinkedQueue;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v1, 0x1

    .line 54
    invoke-virtual {p0, v0, v1}, Lcom/haima/hmcp/countly/i;->e(Ljava/util/concurrent/ConcurrentLinkedQueue;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v1, "===postEventData=="

    .line 59
    .line 60
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lcom/haima/hmcp/countly/c;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, v1, Lcom/haima/hmcp/countly/c;->a:Ljava/lang/String;

    .line 73
    .line 74
    const-string p1, ""

    .line 75
    .line 76
    iput-object p1, v1, Lcom/haima/hmcp/countly/c;->b:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object p0, v1, Lcom/haima/hmcp/countly/c;->c:Ljava/lang/Object;

    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    iput-object p1, v1, Lcom/haima/hmcp/countly/c;->d:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object p1, v1, Lcom/haima/hmcp/countly/c;->e:Ljava/lang/Object;

    .line 84
    .line 85
    sget-object p1, Lcom/haima/hmcp/countly/i;->f:Lcom/haima/hmcp/business/w;

    .line 86
    .line 87
    new-instance v2, Lcom/haima/hmcp/countly/h;

    .line 88
    .line 89
    invoke-direct {v2, p0, p2, v0}, Lcom/haima/hmcp/countly/h;-><init>(Ljava/lang/String;ZLjava/util/concurrent/ConcurrentLinkedQueue;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1, v2}, Lcom/haima/hmcp/business/w;->v(Lcom/haima/hmcp/countly/c;Lcom/haima/hmcp/business/h0;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method

.method public g(Ljava/util/concurrent/ConcurrentLinkedQueue;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/countly/i;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/haima/hmcp/countly/i;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/util/List;

    .line 23
    .line 24
    iget v3, p0, Lcom/haima/hmcp/countly/i;->b:I

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    rem-int/2addr v3, v4

    .line 31
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    const-string v3, "/i?"

    .line 38
    .line 39
    invoke-static {v0, v2, v3}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v0, v1

    .line 45
    :goto_0
    const-string v2, "postSendFailedEventData url = "

    .line 46
    .line 47
    const-string v3, "--errorCount:"

    .line 48
    .line 49
    invoke-static {v2, v0, v3}, Ls170;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget v3, p0, Lcom/haima/hmcp/countly/i;->b:I

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v3, "i"

    .line 63
    .line 64
    invoke-static {v3, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-static {}, Lcom/haima/hmcp/countly/c;->b()Lcom/haima/hmcp/countly/c;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/countly/c;->a(Ljava/util/concurrent/ConcurrentLinkedQueue;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/countly/i;->e(Ljava/util/concurrent/ConcurrentLinkedQueue;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const-string v2, "===postSendFailedEventData=="

    .line 86
    .line 87
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v3, v2}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lcom/haima/hmcp/countly/c;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, v2, Lcom/haima/hmcp/countly/c;->a:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v1, v2, Lcom/haima/hmcp/countly/c;->b:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object p2, v2, Lcom/haima/hmcp/countly/c;->c:Ljava/lang/Object;

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    iput-object v0, v2, Lcom/haima/hmcp/countly/c;->d:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v0, v2, Lcom/haima/hmcp/countly/c;->e:Ljava/lang/Object;

    .line 109
    .line 110
    sget-object v0, Lcom/haima/hmcp/countly/i;->f:Lcom/haima/hmcp/business/w;

    .line 111
    .line 112
    new-instance v1, Lcom/haima/hmcp/business/h1;

    .line 113
    .line 114
    invoke-direct {v1, p0, p2, p1}, Lcom/haima/hmcp/business/h1;-><init>(Lcom/haima/hmcp/countly/i;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/w;->v(Lcom/haima/hmcp/countly/c;Lcom/haima/hmcp/business/h0;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/haima/hmcp/countly/i;->c:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    iput-object p1, p0, Lcom/haima/hmcp/countly/i;->c:Ljava/lang/Object;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string v1, "https://countly.haimacloud.com"

    .line 28
    .line 29
    iput-object v1, p0, Lcom/haima/hmcp/countly/i;->c:Ljava/lang/Object;

    .line 30
    .line 31
    :goto_0
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/haima/hmcp/countly/i;->d:Ljava/lang/Object;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    iput-object p2, p0, Lcom/haima/hmcp/countly/i;->d:Ljava/lang/Object;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const-string p2, "9c0edb3f80d8d9adc71bb544b6dc87743340e829"

    .line 56
    .line 57
    iput-object p2, p0, Lcom/haima/hmcp/countly/i;->d:Ljava/lang/Object;

    .line 58
    .line 59
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v0, "AppSet:  Package: https://countly.haimacloud.com Mongo: "

    .line 62
    .line 63
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p1, " Final: "

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/haima/hmcp/countly/i;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p1, " Key:"

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lcom/haima/hmcp/countly/i;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Ljava/lang/String;

    .line 92
    .line 93
    const-string p1, "i"

    .line 94
    .line 95
    invoke-static {p2, p0, p1}, Lcom/haima/hmcp/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/countly/i;->a:B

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "TraceRouterInfo{index="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/haima/hmcp/countly/i;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", ip=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/haima/hmcp/countly/i;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, "\', time=\'"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/haima/hmcp/countly/i;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, "\', error=\'"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/haima/hmcp/countly/i;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljava/lang/String;

    .line 55
    .line 56
    const-string v1, "\'}"

    .line 57
    .line 58
    invoke-static {v0, p0, v1}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
