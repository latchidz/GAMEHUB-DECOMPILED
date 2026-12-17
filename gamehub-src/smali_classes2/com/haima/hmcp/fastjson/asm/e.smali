.class public final Lcom/haima/hmcp/fastjson/asm/e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lcom/haima/hmcp/fastjson/asm/e;

.field public final b:Lcom/haima/hmcp/fastjson/asm/b;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:[I

.field public final g:Lcom/haima/hmcp/business/u0;

.field public h:B

.field public i:I


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/fastjson/asm/b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/haima/hmcp/business/u0;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Lcom/haima/hmcp/business/u0;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/haima/hmcp/fastjson/asm/e;->g:Lcom/haima/hmcp/business/u0;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/haima/hmcp/fastjson/asm/b;->p:Lcom/haima/hmcp/fastjson/asm/e;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iput-object p0, p1, Lcom/haima/hmcp/fastjson/asm/b;->p:Lcom/haima/hmcp/fastjson/asm/e;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p1, Lcom/haima/hmcp/fastjson/asm/b;->q:Lcom/haima/hmcp/fastjson/asm/e;

    .line 20
    .line 21
    iput-object p0, v0, Lcom/haima/hmcp/fastjson/asm/e;->a:Lcom/haima/hmcp/fastjson/asm/e;

    .line 22
    .line 23
    :goto_0
    iput-object p0, p1, Lcom/haima/hmcp/fastjson/asm/b;->q:Lcom/haima/hmcp/fastjson/asm/e;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/haima/hmcp/fastjson/asm/e;->b:Lcom/haima/hmcp/fastjson/asm/b;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/haima/hmcp/fastjson/asm/b;->d(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iput p2, p0, Lcom/haima/hmcp/fastjson/asm/e;->c:I

    .line 32
    .line 33
    invoke-virtual {p1, p3}, Lcom/haima/hmcp/fastjson/asm/b;->d(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iput p2, p0, Lcom/haima/hmcp/fastjson/asm/e;->d:I

    .line 38
    .line 39
    if-eqz p4, :cond_1

    .line 40
    .line 41
    array-length p2, p4

    .line 42
    if-lez p2, :cond_1

    .line 43
    .line 44
    array-length p2, p4

    .line 45
    iput p2, p0, Lcom/haima/hmcp/fastjson/asm/e;->e:I

    .line 46
    .line 47
    new-array p2, p2, [I

    .line 48
    .line 49
    iput-object p2, p0, Lcom/haima/hmcp/fastjson/asm/e;->f:[I

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    :goto_1
    iget p3, p0, Lcom/haima/hmcp/fastjson/asm/e;->e:I

    .line 53
    .line 54
    if-ge p2, p3, :cond_1

    .line 55
    .line 56
    iget-object p3, p0, Lcom/haima/hmcp/fastjson/asm/e;->f:[I

    .line 57
    .line 58
    aget-object v0, p4, p2

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/haima/hmcp/fastjson/asm/b;->b(Ljava/lang/String;)Lcom/haima/hmcp/fastjson/asm/d;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget v0, v0, Lcom/haima/hmcp/fastjson/asm/d;->a:I

    .line 65
    .line 66
    aput v0, p3, p2

    .line 67
    .line 68
    add-int/lit8 p2, p2, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/fastjson/asm/e;->b:Lcom/haima/hmcp/fastjson/asm/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/asm/b;->h:Lcom/haima/hmcp/fastjson/asm/d;

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    invoke-virtual {v1, v2, p2, p3, p4}, Lcom/haima/hmcp/fastjson/asm/d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/fastjson/asm/b;->a(Lcom/haima/hmcp/fastjson/asm/d;)Lcom/haima/hmcp/fastjson/asm/d;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Lcom/haima/hmcp/fastjson/asm/b;->b(Ljava/lang/String;)Lcom/haima/hmcp/fastjson/asm/d;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget p2, p2, Lcom/haima/hmcp/fastjson/asm/d;->a:I

    .line 21
    .line 22
    invoke-virtual {v0, p3, p4}, Lcom/haima/hmcp/fastjson/asm/b;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    iget-object p4, v0, Lcom/haima/hmcp/fastjson/asm/b;->c:Lcom/haima/hmcp/business/u0;

    .line 27
    .line 28
    invoke-virtual {p4, v2, p2}, Lcom/haima/hmcp/business/u0;->g(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p4, p3}, Lcom/haima/hmcp/business/u0;->k(I)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lcom/haima/hmcp/fastjson/asm/d;

    .line 35
    .line 36
    iget p2, v0, Lcom/haima/hmcp/fastjson/asm/b;->b:I

    .line 37
    .line 38
    add-int/lit8 p3, p2, 0x1

    .line 39
    .line 40
    iput p3, v0, Lcom/haima/hmcp/fastjson/asm/b;->b:I

    .line 41
    .line 42
    invoke-direct {v3, p2, v1}, Lcom/haima/hmcp/fastjson/asm/d;-><init>(ILcom/haima/hmcp/fastjson/asm/d;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Lcom/haima/hmcp/fastjson/asm/b;->e(Lcom/haima/hmcp/fastjson/asm/d;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/fastjson/asm/e;->g:Lcom/haima/hmcp/business/u0;

    .line 49
    .line 50
    iget p2, v3, Lcom/haima/hmcp/fastjson/asm/d;->a:I

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/business/u0;->g(II)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/fastjson/asm/e;->g:Lcom/haima/hmcp/business/u0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/business/u0;->h(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(ILjd5;)V
    .locals 5

    .line 1
    iget v0, p2, Ljd5;->a:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iget-object p0, p0, Lcom/haima/hmcp/fastjson/asm/e;->g:Lcom/haima/hmcp/business/u0;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v0, p2, Ljd5;->b:I

    .line 10
    .line 11
    iget v1, p0, Lcom/haima/hmcp/business/u0;->b:I

    .line 12
    .line 13
    sub-int/2addr v0, v1

    .line 14
    const/16 v1, -0x8000

    .line 15
    .line 16
    if-lt v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lz760;->w()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/business/u0;->h(I)V

    .line 24
    .line 25
    .line 26
    iget p1, p0, Lcom/haima/hmcp/business/u0;->b:I

    .line 27
    .line 28
    add-int/lit8 v0, p1, -0x1

    .line 29
    .line 30
    iget v1, p2, Ljd5;->a:I

    .line 31
    .line 32
    and-int/lit8 v1, v1, 0x2

    .line 33
    .line 34
    if-nez v1, :cond_4

    .line 35
    .line 36
    iget-object v1, p2, Ljd5;->c:[I

    .line 37
    .line 38
    const/4 v2, 0x6

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    new-array v1, v2, [I

    .line 42
    .line 43
    iput-object v1, p2, Ljd5;->c:[I

    .line 44
    .line 45
    :cond_2
    iget v3, p2, Ljd5;->d:I

    .line 46
    .line 47
    array-length v4, v1

    .line 48
    if-lt v3, v4, :cond_3

    .line 49
    .line 50
    array-length v3, v1

    .line 51
    add-int/2addr v3, v2

    .line 52
    new-array v2, v3, [I

    .line 53
    .line 54
    array-length v3, v1

    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-static {v1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    iput-object v2, p2, Ljd5;->c:[I

    .line 60
    .line 61
    move-object v1, v2

    .line 62
    :cond_3
    iget v2, p2, Ljd5;->d:I

    .line 63
    .line 64
    add-int/lit8 v3, v2, 0x1

    .line 65
    .line 66
    iput v3, p2, Ljd5;->d:I

    .line 67
    .line 68
    aput v0, v1, v2

    .line 69
    .line 70
    add-int/lit8 v2, v2, 0x2

    .line 71
    .line 72
    iput v2, p2, Ljd5;->d:I

    .line 73
    .line 74
    aput p1, v1, v3

    .line 75
    .line 76
    const/4 p1, -0x1

    .line 77
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/business/u0;->k(I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    iget p1, p2, Ljd5;->b:I

    .line 82
    .line 83
    sub-int/2addr p1, v0

    .line 84
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/business/u0;->k(I)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final d(Ljd5;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/fastjson/asm/e;->g:Lcom/haima/hmcp/business/u0;

    .line 2
    .line 3
    iget v0, p0, Lcom/haima/hmcp/business/u0;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lcom/haima/hmcp/business/u0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, [B

    .line 8
    .line 9
    iget v1, p1, Ljd5;->a:I

    .line 10
    .line 11
    or-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    iput v1, p1, Ljd5;->a:I

    .line 14
    .line 15
    iput v0, p1, Ljd5;->b:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget v2, p1, Ljd5;->d:I

    .line 19
    .line 20
    if-ge v1, v2, :cond_0

    .line 21
    .line 22
    iget-object v2, p1, Ljd5;->c:[I

    .line 23
    .line 24
    add-int/lit8 v3, v1, 0x1

    .line 25
    .line 26
    aget v4, v2, v1

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    aget v2, v2, v3

    .line 31
    .line 32
    sub-int v3, v0, v4

    .line 33
    .line 34
    add-int/lit8 v4, v2, 0x1

    .line 35
    .line 36
    ushr-int/lit8 v5, v3, 0x8

    .line 37
    .line 38
    int-to-byte v5, v5

    .line 39
    aput-byte v5, p0, v2

    .line 40
    .line 41
    int-to-byte v2, v3

    .line 42
    aput-byte v2, p0, v4

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/fastjson/asm/e;->b:Lcom/haima/hmcp/fastjson/asm/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/asm/b;->c:Lcom/haima/hmcp/business/u0;

    .line 4
    .line 5
    instance-of v2, p1, Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v2, v0, Lcom/haima/hmcp/fastjson/asm/b;->f:Lcom/haima/hmcp/fastjson/asm/d;

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    iput v3, v2, Lcom/haima/hmcp/fastjson/asm/d;->b:I

    .line 19
    .line 20
    iput p1, v2, Lcom/haima/hmcp/fastjson/asm/d;->c:I

    .line 21
    .line 22
    const v4, 0x7fffffff

    .line 23
    .line 24
    .line 25
    add-int v5, v3, p1

    .line 26
    .line 27
    and-int/2addr v4, v5

    .line 28
    iput v4, v2, Lcom/haima/hmcp/fastjson/asm/d;->g:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/fastjson/asm/b;->a(Lcom/haima/hmcp/fastjson/asm/d;)Lcom/haima/hmcp/fastjson/asm/d;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-nez v4, :cond_4

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Lcom/haima/hmcp/business/u0;->h(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Lcom/haima/hmcp/business/u0;->j(I)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lcom/haima/hmcp/fastjson/asm/d;

    .line 43
    .line 44
    iget p1, v0, Lcom/haima/hmcp/fastjson/asm/b;->b:I

    .line 45
    .line 46
    add-int/lit8 v1, p1, 0x1

    .line 47
    .line 48
    iput v1, v0, Lcom/haima/hmcp/fastjson/asm/b;->b:I

    .line 49
    .line 50
    invoke-direct {v4, p1, v2}, Lcom/haima/hmcp/fastjson/asm/d;-><init>(ILcom/haima/hmcp/fastjson/asm/d;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v4}, Lcom/haima/hmcp/fastjson/asm/b;->e(Lcom/haima/hmcp/fastjson/asm/d;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    instance-of v2, p1, Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    check-cast p1, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v2, v0, Lcom/haima/hmcp/fastjson/asm/b;->g:Lcom/haima/hmcp/fastjson/asm/d;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    const/16 v4, 0x8

    .line 67
    .line 68
    invoke-virtual {v2, v4, p1, v3, v3}, Lcom/haima/hmcp/fastjson/asm/d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/fastjson/asm/b;->a(Lcom/haima/hmcp/fastjson/asm/d;)Lcom/haima/hmcp/fastjson/asm/d;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lcom/haima/hmcp/fastjson/asm/b;->d(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-virtual {v1, v4, p1}, Lcom/haima/hmcp/business/u0;->g(II)V

    .line 82
    .line 83
    .line 84
    new-instance v4, Lcom/haima/hmcp/fastjson/asm/d;

    .line 85
    .line 86
    iget p1, v0, Lcom/haima/hmcp/fastjson/asm/b;->b:I

    .line 87
    .line 88
    add-int/lit8 v1, p1, 0x1

    .line 89
    .line 90
    iput v1, v0, Lcom/haima/hmcp/fastjson/asm/b;->b:I

    .line 91
    .line 92
    invoke-direct {v4, p1, v2}, Lcom/haima/hmcp/fastjson/asm/d;-><init>(ILcom/haima/hmcp/fastjson/asm/d;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4}, Lcom/haima/hmcp/fastjson/asm/b;->e(Lcom/haima/hmcp/fastjson/asm/d;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    move-object v4, v3

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    instance-of v1, p1, Lcom/haima/hmcp/fastjson/asm/f;

    .line 102
    .line 103
    if-eqz v1, :cond_8

    .line 104
    .line 105
    check-cast p1, Lcom/haima/hmcp/fastjson/asm/f;

    .line 106
    .line 107
    iget v1, p1, Lcom/haima/hmcp/fastjson/asm/f;->d:I

    .line 108
    .line 109
    iget v2, p1, Lcom/haima/hmcp/fastjson/asm/f;->c:I

    .line 110
    .line 111
    iget-byte v3, p1, Lcom/haima/hmcp/fastjson/asm/f;->a:B

    .line 112
    .line 113
    iget-object p1, p1, Lcom/haima/hmcp/fastjson/asm/f;->b:[C

    .line 114
    .line 115
    const/16 v4, 0xa

    .line 116
    .line 117
    if-ne v3, v4, :cond_3

    .line 118
    .line 119
    new-instance v3, Ljava/lang/String;

    .line 120
    .line 121
    invoke-direct {v3, p1, v2, v1}, Ljava/lang/String;-><init>([CII)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    new-instance v3, Ljava/lang/String;

    .line 126
    .line 127
    invoke-direct {v3, p1, v2, v1}, Ljava/lang/String;-><init>([CII)V

    .line 128
    .line 129
    .line 130
    :goto_0
    invoke-virtual {v0, v3}, Lcom/haima/hmcp/fastjson/asm/b;->b(Ljava/lang/String;)Lcom/haima/hmcp/fastjson/asm/d;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    :cond_4
    :goto_1
    iget p1, v4, Lcom/haima/hmcp/fastjson/asm/d;->a:I

    .line 135
    .line 136
    iget v0, v4, Lcom/haima/hmcp/fastjson/asm/d;->b:I

    .line 137
    .line 138
    const/4 v1, 0x5

    .line 139
    iget-object p0, p0, Lcom/haima/hmcp/fastjson/asm/e;->g:Lcom/haima/hmcp/business/u0;

    .line 140
    .line 141
    if-eq v0, v1, :cond_7

    .line 142
    .line 143
    const/4 v1, 0x6

    .line 144
    if-ne v0, v1, :cond_5

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    const/16 v0, 0x100

    .line 148
    .line 149
    if-lt p1, v0, :cond_6

    .line 150
    .line 151
    const/16 v0, 0x13

    .line 152
    .line 153
    invoke-virtual {p0, v0, p1}, Lcom/haima/hmcp/business/u0;->g(II)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_6
    const/16 v0, 0x12

    .line 158
    .line 159
    invoke-virtual {p0, v0, p1}, Lcom/haima/hmcp/business/u0;->f(II)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_7
    :goto_2
    const/16 v0, 0x14

    .line 164
    .line 165
    invoke-virtual {p0, v0, p1}, Lcom/haima/hmcp/business/u0;->g(II)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_8
    const-string/jumbo p0, "value "

    .line 170
    .line 171
    .line 172
    invoke-static {p1, p0}, Lov60;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public final f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0xb9

    .line 4
    .line 5
    if-ne p1, v2, :cond_0

    .line 6
    .line 7
    move v3, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v0

    .line 10
    :goto_0
    iget-object v4, p0, Lcom/haima/hmcp/fastjson/asm/e;->b:Lcom/haima/hmcp/fastjson/asm/b;

    .line 11
    .line 12
    iget-object v5, v4, Lcom/haima/hmcp/fastjson/asm/b;->h:Lcom/haima/hmcp/fastjson/asm/d;

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    const/16 v6, 0xb

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/16 v6, 0xa

    .line 20
    .line 21
    :goto_1
    invoke-virtual {v5, v6, p2, p3, p4}, Lcom/haima/hmcp/fastjson/asm/d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v5}, Lcom/haima/hmcp/fastjson/asm/b;->a(Lcom/haima/hmcp/fastjson/asm/d;)Lcom/haima/hmcp/fastjson/asm/d;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    if-nez v7, :cond_2

    .line 29
    .line 30
    invoke-virtual {v4, p2}, Lcom/haima/hmcp/fastjson/asm/b;->b(Ljava/lang/String;)Lcom/haima/hmcp/fastjson/asm/d;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget p2, p2, Lcom/haima/hmcp/fastjson/asm/d;->a:I

    .line 35
    .line 36
    invoke-virtual {v4, p3, p4}, Lcom/haima/hmcp/fastjson/asm/b;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    iget-object v7, v4, Lcom/haima/hmcp/fastjson/asm/b;->c:Lcom/haima/hmcp/business/u0;

    .line 41
    .line 42
    invoke-virtual {v7, v6, p2}, Lcom/haima/hmcp/business/u0;->g(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, p3}, Lcom/haima/hmcp/business/u0;->k(I)V

    .line 46
    .line 47
    .line 48
    new-instance v7, Lcom/haima/hmcp/fastjson/asm/d;

    .line 49
    .line 50
    iget p2, v4, Lcom/haima/hmcp/fastjson/asm/b;->b:I

    .line 51
    .line 52
    add-int/lit8 p3, p2, 0x1

    .line 53
    .line 54
    iput p3, v4, Lcom/haima/hmcp/fastjson/asm/b;->b:I

    .line 55
    .line 56
    invoke-direct {v7, p2, v5}, Lcom/haima/hmcp/fastjson/asm/d;-><init>(ILcom/haima/hmcp/fastjson/asm/d;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v7}, Lcom/haima/hmcp/fastjson/asm/b;->e(Lcom/haima/hmcp/fastjson/asm/d;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget p2, v7, Lcom/haima/hmcp/fastjson/asm/d;->a:I

    .line 63
    .line 64
    iget p3, v7, Lcom/haima/hmcp/fastjson/asm/d;->c:I

    .line 65
    .line 66
    iget-object p0, p0, Lcom/haima/hmcp/fastjson/asm/e;->g:Lcom/haima/hmcp/business/u0;

    .line 67
    .line 68
    if-eqz v3, :cond_c

    .line 69
    .line 70
    const/4 p1, 0x2

    .line 71
    if-nez p3, :cond_b

    .line 72
    .line 73
    move p3, v1

    .line 74
    move v3, p3

    .line 75
    :goto_2
    add-int/lit8 v4, p3, 0x1

    .line 76
    .line 77
    invoke-virtual {p4, p3}, Ljava/lang/String;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    const/16 v5, 0x29

    .line 82
    .line 83
    const/16 v6, 0x4a

    .line 84
    .line 85
    const/16 v8, 0x44

    .line 86
    .line 87
    if-ne p3, v5, :cond_6

    .line 88
    .line 89
    invoke-virtual {p4, v4}, Ljava/lang/String;->charAt(I)C

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    shl-int/lit8 p4, v3, 0x2

    .line 94
    .line 95
    const/16 v3, 0x56

    .line 96
    .line 97
    if-ne p3, v3, :cond_3

    .line 98
    .line 99
    move v1, v0

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    if-eq p3, v8, :cond_4

    .line 102
    .line 103
    if-ne p3, v6, :cond_5

    .line 104
    .line 105
    :cond_4
    move v1, p1

    .line 106
    :cond_5
    :goto_3
    or-int p3, p4, v1

    .line 107
    .line 108
    iput p3, v7, Lcom/haima/hmcp/fastjson/asm/d;->c:I

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_6
    const/16 v5, 0x4c

    .line 112
    .line 113
    if-ne p3, v5, :cond_8

    .line 114
    .line 115
    :goto_4
    add-int/lit8 p3, v4, 0x1

    .line 116
    .line 117
    invoke-virtual {p4, v4}, Ljava/lang/String;->charAt(I)C

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    const/16 v5, 0x3b

    .line 122
    .line 123
    if-eq v4, v5, :cond_7

    .line 124
    .line 125
    move v4, p3

    .line 126
    goto :goto_4

    .line 127
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_8
    if-eq p3, v8, :cond_a

    .line 131
    .line 132
    if-ne p3, v6, :cond_9

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 136
    .line 137
    :goto_5
    move p3, v4

    .line 138
    goto :goto_2

    .line 139
    :cond_a
    :goto_6
    add-int/lit8 v3, v3, 0x2

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_b
    :goto_7
    invoke-virtual {p0, v2, p2}, Lcom/haima/hmcp/business/u0;->g(II)V

    .line 143
    .line 144
    .line 145
    shr-int/lit8 p1, p3, 0x2

    .line 146
    .line 147
    invoke-virtual {p0, p1, v0}, Lcom/haima/hmcp/business/u0;->f(II)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/business/u0;->g(II)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final g(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/fastjson/asm/e;->b:Lcom/haima/hmcp/fastjson/asm/b;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/haima/hmcp/fastjson/asm/b;->b(Ljava/lang/String;)Lcom/haima/hmcp/fastjson/asm/d;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object p0, p0, Lcom/haima/hmcp/fastjson/asm/e;->g:Lcom/haima/hmcp/business/u0;

    .line 8
    .line 9
    iget p2, p2, Lcom/haima/hmcp/fastjson/asm/d;->a:I

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/business/u0;->g(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final h(II)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iget-object p0, p0, Lcom/haima/hmcp/fastjson/asm/e;->g:Lcom/haima/hmcp/business/u0;

    .line 3
    .line 4
    if-ge p2, v0, :cond_1

    .line 5
    .line 6
    const/16 v0, 0xa9

    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x36

    .line 11
    .line 12
    if-ge p1, v0, :cond_0

    .line 13
    .line 14
    add-int/lit8 p1, p1, -0x15

    .line 15
    .line 16
    shl-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x1a

    .line 19
    .line 20
    :goto_0
    add-int/2addr p1, p2

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    sub-int/2addr p1, v0

    .line 23
    shl-int/lit8 p1, p1, 0x2

    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x3b

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/business/u0;->h(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/16 v0, 0x100

    .line 33
    .line 34
    if-lt p2, v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0xc4

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/business/u0;->h(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/business/u0;->g(II)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/business/u0;->f(II)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
