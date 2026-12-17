.class public Lc3h;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final h:[F


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lc3h;->h:[F

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public constructor <init>(IIIILandroid/graphics/Matrix;Lrr20;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput p1, p0, Lc3h;->a:I

    .line 45
    iput p2, p0, Lc3h;->b:I

    .line 46
    iput p3, p0, Lc3h;->c:I

    .line 47
    iput p4, p0, Lc3h;->d:I

    .line 48
    iput-object p5, p0, Lc3h;->e:Ljava/lang/Object;

    .line 49
    new-instance p1, Losj;

    new-instance p2, Ldas;

    const/16 p3, 0x19

    invoke-direct {p2, p0, p6, p3}, Ldas;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {p1, p2}, Losj;-><init>(Ldas;)V

    iput-object p1, p0, Lc3h;->f:Ljava/lang/Object;

    .line 50
    iput-object p6, p0, Lc3h;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lc3h;->g:Ljava/lang/Object;

    .line 41
    iput-object p1, p0, Lc3h;->e:Ljava/lang/Object;

    .line 42
    iput-object p2, p0, Lc3h;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq0j;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lc3h;->e:Ljava/lang/Object;

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    new-array v0, v0, [Lmxh;

    .line 14
    .line 15
    iput-object v0, p0, Lc3h;->g:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v0, 0x7

    .line 18
    iput v0, p0, Lc3h;->b:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lc3h;->c:I

    .line 22
    .line 23
    iput v0, p0, Lc3h;->d:I

    .line 24
    .line 25
    const/16 v0, 0x1000

    .line 26
    .line 27
    iput v0, p0, Lc3h;->a:I

    .line 28
    .line 29
    sget-object v0, Llbq;->a:Ljava/util/logging/Logger;

    .line 30
    .line 31
    new-instance v0, Lkjw;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lkjw;-><init>(Lyb00;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lc3h;->f:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lc3h;->g:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, [Lmxh;

    .line 7
    .line 8
    array-length v1, v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    :goto_0
    iget v2, p0, Lc3h;->b:I

    .line 12
    .line 13
    if-lt v1, v2, :cond_0

    .line 14
    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lc3h;->g:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, [Lmxh;

    .line 20
    .line 21
    aget-object v2, v2, v1

    .line 22
    .line 23
    iget v2, v2, Lmxh;->c:I

    .line 24
    .line 25
    sub-int/2addr p1, v2

    .line 26
    iget v3, p0, Lc3h;->d:I

    .line 27
    .line 28
    sub-int/2addr v3, v2

    .line 29
    iput v3, p0, Lc3h;->d:I

    .line 30
    .line 31
    iget v2, p0, Lc3h;->c:I

    .line 32
    .line 33
    add-int/lit8 v2, v2, -0x1

    .line 34
    .line 35
    iput v2, p0, Lc3h;->c:I

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    add-int/lit8 v1, v1, -0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p1, p0, Lc3h;->g:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, [Lmxh;

    .line 45
    .line 46
    add-int/lit8 v1, v2, 0x1

    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    add-int/2addr v2, v0

    .line 51
    iget v3, p0, Lc3h;->c:I

    .line 52
    .line 53
    invoke-static {p1, v1, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    iget p1, p0, Lc3h;->b:I

    .line 57
    .line 58
    add-int/2addr p1, v0

    .line 59
    iput p1, p0, Lc3h;->b:I

    .line 60
    .line 61
    :cond_1
    return v0
.end method

.method public b(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lc3h;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    iget v1, p0, Lc3h;->a:I

    .line 19
    .line 20
    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, -0x1

    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    iget p0, p0, Lc3h;->a:I

    .line 28
    .line 29
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :cond_1
    if-eq v1, v2, :cond_2

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :cond_2
    const-string p0, "Could not get attrib or uniform location for "

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public c(I)Lfc4;
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lzyi;->a:[Lmxh;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    if-gt p1, v1, :cond_0

    .line 9
    .line 10
    aget-object p0, v0, p1

    .line 11
    .line 12
    iget-object p0, p0, Lmxh;->a:Lfc4;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v0, Lzyi;->a:[Lmxh;

    .line 16
    .line 17
    array-length v0, v0

    .line 18
    sub-int v0, p1, v0

    .line 19
    .line 20
    iget v1, p0, Lc3h;->b:I

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    add-int/2addr v1, v0

    .line 25
    if-ltz v1, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lc3h;->g:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, [Lmxh;

    .line 30
    .line 31
    array-length v0, p0

    .line 32
    if-ge v1, v0, :cond_1

    .line 33
    .line 34
    aget-object p0, p0, v1

    .line 35
    .line 36
    iget-object p0, p0, Lmxh;->a:Lfc4;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string p0, "Header index too large "

    .line 40
    .line 41
    add-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    invoke-static {p1, p0}, Lwu60;->e(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public d(Lmxh;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lc3h;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget v0, p1, Lmxh;->c:I

    .line 9
    .line 10
    iget v1, p0, Lc3h;->a:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-le v0, v1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lc3h;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, [Lmxh;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lc3h;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, [Lmxh;

    .line 26
    .line 27
    array-length p1, p1

    .line 28
    add-int/lit8 p1, p1, -0x1

    .line 29
    .line 30
    iput p1, p0, Lc3h;->b:I

    .line 31
    .line 32
    iput v2, p0, Lc3h;->c:I

    .line 33
    .line 34
    iput v2, p0, Lc3h;->d:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget v3, p0, Lc3h;->d:I

    .line 38
    .line 39
    add-int/2addr v3, v0

    .line 40
    sub-int/2addr v3, v1

    .line 41
    invoke-virtual {p0, v3}, Lc3h;->a(I)I

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lc3h;->c:I

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    iget-object v3, p0, Lc3h;->g:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, [Lmxh;

    .line 51
    .line 52
    array-length v4, v3

    .line 53
    if-le v1, v4, :cond_1

    .line 54
    .line 55
    array-length v1, v3

    .line 56
    mul-int/lit8 v1, v1, 0x2

    .line 57
    .line 58
    new-array v1, v1, [Lmxh;

    .line 59
    .line 60
    array-length v4, v3

    .line 61
    array-length v5, v3

    .line 62
    invoke-static {v3, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lc3h;->g:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, [Lmxh;

    .line 68
    .line 69
    array-length v2, v2

    .line 70
    add-int/lit8 v2, v2, -0x1

    .line 71
    .line 72
    iput v2, p0, Lc3h;->b:I

    .line 73
    .line 74
    iput-object v1, p0, Lc3h;->g:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v3, v1

    .line 77
    :cond_1
    iget v1, p0, Lc3h;->b:I

    .line 78
    .line 79
    add-int/lit8 v2, v1, -0x1

    .line 80
    .line 81
    iput v2, p0, Lc3h;->b:I

    .line 82
    .line 83
    aput-object p1, v3, v1

    .line 84
    .line 85
    iget p1, p0, Lc3h;->c:I

    .line 86
    .line 87
    add-int/lit8 p1, p1, 0x1

    .line 88
    .line 89
    iput p1, p0, Lc3h;->c:I

    .line 90
    .line 91
    iget p1, p0, Lc3h;->d:I

    .line 92
    .line 93
    add-int/2addr p1, v0

    .line 94
    iput p1, p0, Lc3h;->d:I

    .line 95
    .line 96
    return-void
.end method

.method public e()Lfc4;
    .locals 7

    .line 1
    iget-object v0, p0, Lc3h;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkjw;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkjw;->readByte()B

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    and-int/lit16 v2, v1, 0xff

    .line 10
    .line 11
    const/16 v3, 0x80

    .line 12
    .line 13
    and-int/2addr v1, v3

    .line 14
    const/4 v4, 0x0

    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v4

    .line 20
    :goto_0
    const/16 v3, 0x7f

    .line 21
    .line 22
    invoke-virtual {p0, v2, v3}, Lc3h;->f(II)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz v1, :cond_6

    .line 27
    .line 28
    sget-object v1, Lx5j;->d:Lx5j;

    .line 29
    .line 30
    int-to-long v2, p0

    .line 31
    invoke-virtual {v0, v2, v3}, Lkjw;->require(J)V

    .line 32
    .line 33
    .line 34
    iget-object p0, v0, Lkjw;->a:Ld74;

    .line 35
    .line 36
    invoke-virtual {p0, v2, v3}, Ld74;->A(J)[B

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, Lx5j;->a:Lraq;

    .line 49
    .line 50
    move-object v5, v1

    .line 51
    move v2, v4

    .line 52
    move v3, v2

    .line 53
    :goto_1
    array-length v6, p0

    .line 54
    if-ge v4, v6, :cond_3

    .line 55
    .line 56
    aget-byte v6, p0, v4

    .line 57
    .line 58
    and-int/lit16 v6, v6, 0xff

    .line 59
    .line 60
    shl-int/lit8 v2, v2, 0x8

    .line 61
    .line 62
    or-int/2addr v2, v6

    .line 63
    add-int/lit8 v3, v3, 0x8

    .line 64
    .line 65
    :goto_2
    const/16 v6, 0x8

    .line 66
    .line 67
    if-lt v3, v6, :cond_2

    .line 68
    .line 69
    add-int/lit8 v6, v3, -0x8

    .line 70
    .line 71
    ushr-int v6, v2, v6

    .line 72
    .line 73
    and-int/lit16 v6, v6, 0xff

    .line 74
    .line 75
    iget-object v5, v5, Lraq;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, [Lraq;

    .line 78
    .line 79
    aget-object v5, v5, v6

    .line 80
    .line 81
    iget-object v6, v5, Lraq;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v6, [Lraq;

    .line 84
    .line 85
    if-nez v6, :cond_1

    .line 86
    .line 87
    iget v6, v5, Lraq;->a:I

    .line 88
    .line 89
    invoke-virtual {v0, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 90
    .line 91
    .line 92
    iget v5, v5, Lraq;->b:I

    .line 93
    .line 94
    sub-int/2addr v3, v5

    .line 95
    move-object v5, v1

    .line 96
    goto :goto_2

    .line 97
    :cond_1
    add-int/lit8 v3, v3, -0x8

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    :goto_3
    if-lez v3, :cond_5

    .line 104
    .line 105
    rsub-int/lit8 p0, v3, 0x8

    .line 106
    .line 107
    shl-int p0, v2, p0

    .line 108
    .line 109
    and-int/lit16 p0, p0, 0xff

    .line 110
    .line 111
    iget-object v4, v5, Lraq;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v4, [Lraq;

    .line 114
    .line 115
    aget-object p0, v4, p0

    .line 116
    .line 117
    iget-object v4, p0, Lraq;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v4, [Lraq;

    .line 120
    .line 121
    iget v5, p0, Lraq;->b:I

    .line 122
    .line 123
    if-nez v4, :cond_5

    .line 124
    .line 125
    if-le v5, v3, :cond_4

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_4
    iget p0, p0, Lraq;->a:I

    .line 129
    .line 130
    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 131
    .line 132
    .line 133
    sub-int/2addr v3, v5

    .line 134
    move-object v5, v1

    .line 135
    goto :goto_3

    .line 136
    :cond_5
    :goto_4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {p0}, Lfc4;->h([B)Lfc4;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :cond_6
    int-to-long v1, p0

    .line 146
    invoke-virtual {v0, v1, v2}, Lkjw;->readByteString(J)Lfc4;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0
.end method

.method public f(II)I
    .locals 3

    .line 1
    and-int/2addr p1, p2

    .line 2
    if-ge p1, p2, :cond_0

    .line 3
    .line 4
    return p1

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    iget-object v0, p0, Lc3h;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkjw;

    .line 9
    .line 10
    invoke-virtual {v0}, Lkjw;->readByte()B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    and-int/lit16 v1, v0, 0xff

    .line 15
    .line 16
    and-int/lit16 v2, v0, 0x80

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    and-int/lit8 v0, v0, 0x7f

    .line 21
    .line 22
    shl-int/2addr v0, p1

    .line 23
    add-int/2addr p2, v0

    .line 24
    add-int/lit8 p1, p1, 0x7

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    shl-int p0, v1, p1

    .line 28
    .line 29
    add-int/2addr p2, p0

    .line 30
    return p2
.end method

.method public g()V
    .locals 3

    .line 1
    iget v0, p0, Lc3h;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lc3h;->a:I

    .line 8
    .line 9
    iget v1, p0, Lc3h;->b:I

    .line 10
    .line 11
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lc3h;->b:I

    .line 15
    .line 16
    iget v1, p0, Lc3h;->c:I

    .line 17
    .line 18
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 19
    .line 20
    .line 21
    iput v0, p0, Lc3h;->c:I

    .line 22
    .line 23
    iget v1, p0, Lc3h;->d:I

    .line 24
    .line 25
    filled-new-array {v1}, [I

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 31
    .line 32
    .line 33
    iput v0, p0, Lc3h;->d:I

    .line 34
    .line 35
    iget-object p0, p0, Lc3h;->g:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public h()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lc3h;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc3h;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/lang/String;

    .line 7
    .line 8
    const v1, 0x8b31

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lio00;->w(ILjava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lc3h;->b:I

    .line 16
    .line 17
    iget-object v0, p0, Lc3h;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    const v1, 0x8b30

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lio00;->w(ILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lc3h;->c:I

    .line 29
    .line 30
    iget v1, p0, Lc3h;->b:I

    .line 31
    .line 32
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    new-array v1, v0, [I

    .line 49
    .line 50
    const v3, 0x8b82

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static {v2, v3, v1, v4}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 55
    .line 56
    .line 57
    aget v1, v1, v4

    .line 58
    .line 59
    if-ne v1, v0, :cond_0

    .line 60
    .line 61
    iput v2, p0, Lc3h;->a:I

    .line 62
    .line 63
    const/16 v1, 0x50

    .line 64
    .line 65
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v2, Lc3h;->h:[F

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2, v4}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 88
    .line 89
    .line 90
    new-array v2, v0, [I

    .line 91
    .line 92
    invoke-static {v0, v2, v4}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 93
    .line 94
    .line 95
    aget v0, v2, v4

    .line 96
    .line 97
    const v3, 0x8892

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    mul-int/lit8 v0, v0, 0x4

    .line 108
    .line 109
    const v5, 0x88e4

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v0, v1, v5}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 116
    .line 117
    .line 118
    aget v0, v2, v4

    .line 119
    .line 120
    iput v0, p0, Lc3h;->d:I

    .line 121
    .line 122
    const-string v0, "aPosition"

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lc3h;->b(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    const-string v0, "aTextureCoord"

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lc3h;->b(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    const-string v0, "sTexture"

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lc3h;->b(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_0
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 139
    .line 140
    .line 141
    const-string p0, "Could not link program"

    .line 142
    .line 143
    invoke-static {p0}, Lz760;->h(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_1
    const-string p0, "Could not create program"

    .line 148
    .line 149
    invoke-static {p0}, Lz760;->h(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method
