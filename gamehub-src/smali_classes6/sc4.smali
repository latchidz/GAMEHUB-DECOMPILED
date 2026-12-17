.class public final Lsc4;
.super Lqz9;


# instance fields
.field public final a:[B

.field public b:[B

.field public c:[B

.field public final d:I

.field public final e:Lqj3;

.field public f:Z


# direct methods
.method public constructor <init>(Lqj3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsc4;->e:Lqj3;

    .line 5
    .line 6
    invoke-interface {p1}, Lqj3;->f()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lsc4;->d:I

    .line 11
    .line 12
    new-array v0, p1, [B

    .line 13
    .line 14
    iput-object v0, p0, Lsc4;->a:[B

    .line 15
    .line 16
    new-array v0, p1, [B

    .line 17
    .line 18
    iput-object v0, p0, Lsc4;->b:[B

    .line 19
    .line 20
    new-array p1, p1, [B

    .line 21
    .line 22
    iput-object p1, p0, Lsc4;->c:[B

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final f()I
    .locals 0

    .line 1
    iget-object p0, p0, Lsc4;->e:Lqj3;

    .line 2
    .line 3
    invoke-interface {p0}, Lqj3;->f()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lsc4;->e:Lqj3;

    .line 2
    .line 3
    invoke-interface {p0}, Lqj3;->getAlgorithmName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "/CBC"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final init(ZLhd5;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lsc4;->f:Z

    .line 2
    .line 3
    iput-boolean p1, p0, Lsc4;->f:Z

    .line 4
    .line 5
    instance-of v1, p2, Le8r;

    .line 6
    .line 7
    iget-object v2, p0, Lsc4;->a:[B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    check-cast p2, Le8r;

    .line 13
    .line 14
    iget-object v1, p2, Le8r;->a:[B

    .line 15
    .line 16
    array-length v4, v1

    .line 17
    iget v5, p0, Lsc4;->d:I

    .line 18
    .line 19
    if-ne v4, v5, :cond_0

    .line 20
    .line 21
    array-length v4, v1

    .line 22
    invoke-static {v1, v3, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p2, Le8r;->b:Lhd5;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "initialisation vector must be the same length as block size"

    .line 29
    .line 30
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0}, Lsc4;->reset()V

    .line 38
    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, Lsc4;->e:Lqj3;

    .line 43
    .line 44
    invoke-interface {p0, p1, p2}, Lqj3;->init(ZLhd5;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    if-ne v0, p1, :cond_3

    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    const-string p0, "cannot change encrypting state without providing key."

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final j(II[B[B)I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lsc4;->f:Z

    .line 2
    .line 3
    const-string v1, "input buffer too short"

    .line 4
    .line 5
    iget-object v2, p0, Lsc4;->e:Lqj3;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget v4, p0, Lsc4;->d:I

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    add-int v0, p1, v4

    .line 13
    .line 14
    array-length v5, p3

    .line 15
    if-gt v0, v5, :cond_1

    .line 16
    .line 17
    move v0, v3

    .line 18
    :goto_0
    iget-object v1, p0, Lsc4;->b:[B

    .line 19
    .line 20
    if-ge v0, v4, :cond_0

    .line 21
    .line 22
    aget-byte v5, v1, v0

    .line 23
    .line 24
    add-int v6, p1, v0

    .line 25
    .line 26
    aget-byte v6, p3, v6

    .line 27
    .line 28
    xor-int/2addr v5, v6

    .line 29
    int-to-byte v5, v5

    .line 30
    aput-byte v5, v1, v0

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {v2, v3, p2, v1, p4}, Lqj3;->j(II[B[B)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object p0, p0, Lsc4;->b:[B

    .line 40
    .line 41
    array-length p3, p0

    .line 42
    invoke-static {p4, p2, p0, v3, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    return p1

    .line 46
    :cond_1
    invoke-static {v1}, Lw9z;->s(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v3

    .line 50
    :cond_2
    add-int v0, p1, v4

    .line 51
    .line 52
    array-length v5, p3

    .line 53
    if-gt v0, v5, :cond_4

    .line 54
    .line 55
    iget-object v0, p0, Lsc4;->c:[B

    .line 56
    .line 57
    invoke-static {p3, p1, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v2, p1, p2, p3, p4}, Lqj3;->j(II[B[B)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    :goto_1
    if-ge v3, v4, :cond_3

    .line 65
    .line 66
    add-int p3, p2, v3

    .line 67
    .line 68
    aget-byte v0, p4, p3

    .line 69
    .line 70
    iget-object v1, p0, Lsc4;->b:[B

    .line 71
    .line 72
    aget-byte v1, v1, v3

    .line 73
    .line 74
    xor-int/2addr v0, v1

    .line 75
    int-to-byte v0, v0

    .line 76
    aput-byte v0, p4, p3

    .line 77
    .line 78
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iget-object p2, p0, Lsc4;->b:[B

    .line 82
    .line 83
    iget-object p3, p0, Lsc4;->c:[B

    .line 84
    .line 85
    iput-object p3, p0, Lsc4;->b:[B

    .line 86
    .line 87
    iput-object p2, p0, Lsc4;->c:[B

    .line 88
    .line 89
    return p1

    .line 90
    :cond_4
    invoke-static {v1}, Lw9z;->s(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return v3
.end method

.method public final reset()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsc4;->b:[B

    .line 2
    .line 3
    iget-object v1, p0, Lsc4;->a:[B

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lsc4;->c:[B

    .line 11
    .line 12
    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lsc4;->e:Lqj3;

    .line 16
    .line 17
    invoke-interface {p0}, Lqj3;->reset()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
