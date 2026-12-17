.class public final Lq7r;
.super Ljava/lang/Object;

# interfaces
.implements Lda60;
.implements Liua;


# static fields
.field public static final l:[B


# instance fields
.field public final a:Lod4;

.field public final b:Lod4;

.field public final c:I

.field public final d:I

.field public final e:S

.field public final f:[B

.field public final g:[B

.field public h:Z

.field public i:I

.field public j:I

.field public final k:Lri9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "ParallelHash"

    .line 2
    .line 3
    invoke-static {v0}, Lnn10;->c(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lq7r;->l:[B

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lod4;

    sget-object v1, Lq7r;->l:[B

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lod4;-><init>([BI[B)V

    iput-object v0, p0, Lq7r;->a:Lod4;

    new-instance v0, Lod4;

    const/4 v1, 0x0

    new-array v2, v1, [B

    new-array v1, v1, [B

    invoke-direct {v0, v2, p1, v1}, Lod4;-><init>([BI[B)V

    iput-object v0, p0, Lq7r;->b:Lod4;

    iput p1, p0, Lq7r;->c:I

    const/16 v0, 0x80

    iput-short v0, p0, Lq7r;->e:S

    add-int/lit8 p2, p2, 0x7

    div-int/lit8 p2, p2, 0x8

    iput p2, p0, Lq7r;->d:I

    new-array p2, v0, [B

    iput-object p2, p0, Lq7r;->f:[B

    mul-int/lit8 p1, p1, 0x2

    div-int/lit8 p1, p1, 0x8

    new-array p1, p1, [B

    iput-object p1, p0, Lq7r;->g:[B

    sget-object p1, Lri9;->b:Lri9;

    iput-object p1, p0, Lq7r;->k:Lri9;

    invoke-static {p0}, Lfj70;->v(Liua;)Lf860;

    invoke-static {}, Lvi9;->a()V

    invoke-virtual {p0}, Lq7r;->reset()V

    return-void
.end method

.method public constructor <init>(Lq7r;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lod4;

    .line 5
    .line 6
    iget-object v1, p1, Lq7r;->a:Lod4;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lod4;-><init>(Lod4;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lq7r;->a:Lod4;

    .line 12
    .line 13
    new-instance v0, Lod4;

    .line 14
    .line 15
    iget-object v1, p1, Lq7r;->b:Lod4;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lod4;-><init>(Lod4;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lq7r;->b:Lod4;

    .line 21
    .line 22
    iget v0, p1, Lq7r;->c:I

    .line 23
    .line 24
    iput v0, p0, Lq7r;->c:I

    .line 25
    .line 26
    iget-short v0, p1, Lq7r;->e:S

    .line 27
    .line 28
    iput-short v0, p0, Lq7r;->e:S

    .line 29
    .line 30
    iget v0, p1, Lq7r;->d:I

    .line 31
    .line 32
    iput v0, p0, Lq7r;->d:I

    .line 33
    .line 34
    iget-object v0, p1, Lq7r;->f:[B

    .line 35
    .line 36
    invoke-static {v0}, Lil60;->o([B)[B

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lq7r;->f:[B

    .line 41
    .line 42
    iget-object v0, p1, Lq7r;->g:[B

    .line 43
    .line 44
    invoke-static {v0}, Lil60;->o([B)[B

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lq7r;->g:[B

    .line 49
    .line 50
    iget-object v0, p1, Lq7r;->k:Lri9;

    .line 51
    .line 52
    iput-object v0, p0, Lq7r;->k:Lri9;

    .line 53
    .line 54
    iget-boolean v0, p1, Lq7r;->h:Z

    .line 55
    .line 56
    iput-boolean v0, p0, Lq7r;->h:Z

    .line 57
    .line 58
    iget v0, p1, Lq7r;->i:I

    .line 59
    .line 60
    iput v0, p0, Lq7r;->i:I

    .line 61
    .line 62
    iget p1, p1, Lq7r;->j:I

    .line 63
    .line 64
    iput p1, p0, Lq7r;->j:I

    .line 65
    .line 66
    invoke-static {p0}, Lfj70;->v(Liua;)Lf860;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lvi9;->a()V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    .line 1
    iget v0, p0, Lq7r;->j:I

    .line 2
    .line 3
    iget-object v1, p0, Lq7r;->a:Lod4;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v3, p0, Lq7r;->b:Lod4;

    .line 9
    .line 10
    iget-object v4, p0, Lq7r;->f:[B

    .line 11
    .line 12
    invoke-virtual {v3, v2, v0, v4}, Lbvk;->d(II[B)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lq7r;->g:[B

    .line 16
    .line 17
    array-length v4, v0

    .line 18
    invoke-virtual {v3, v2, v4, v0}, Lk6y;->b(II[B)I

    .line 19
    .line 20
    .line 21
    array-length v3, v0

    .line 22
    invoke-virtual {v1, v2, v3, v0}, Lbvk;->d(II[B)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lq7r;->i:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    iput v0, p0, Lq7r;->i:I

    .line 30
    .line 31
    iput v2, p0, Lq7r;->j:I

    .line 32
    .line 33
    :cond_0
    iget v0, p0, Lq7r;->i:I

    .line 34
    .line 35
    int-to-long v3, v0

    .line 36
    invoke-static {v3, v4}, Lea60;->f(J)[B

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    mul-int/lit8 p1, p1, 0x8

    .line 41
    .line 42
    int-to-long v3, p1

    .line 43
    invoke-static {v3, v4}, Lea60;->f(J)[B

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    array-length v3, v0

    .line 48
    invoke-virtual {v1, v2, v3, v0}, Lbvk;->d(II[B)V

    .line 49
    .line 50
    .line 51
    array-length v0, p1

    .line 52
    invoke-virtual {v1, v2, v0, p1}, Lbvk;->d(II[B)V

    .line 53
    .line 54
    .line 55
    iput-boolean v2, p0, Lq7r;->h:Z

    .line 56
    .line 57
    return-void
.end method

.method public final b(II[B)I
    .locals 1

    .line 1
    iget-boolean p1, p0, Lq7r;->h:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lq7r;->d:I

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lq7r;->a(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lq7r;->a:Lod4;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p2, p3}, Lk6y;->b(II[B)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0}, Lq7r;->reset()V

    .line 18
    .line 19
    .line 20
    return p1
.end method

.method public final doFinal([BI)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq7r;->h:Z

    .line 2
    .line 3
    iget v1, p0, Lq7r;->d:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lq7r;->a(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lq7r;->a:Lod4;

    .line 11
    .line 12
    invoke-virtual {v0, p2, v1, p1}, Lk6y;->b(II[B)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0}, Lq7r;->reset()V

    .line 17
    .line 18
    .line 19
    return p1
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lq7r;->a:Lod4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lod4;->getAlgorithmName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x6

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "ParallelHash"

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final getByteLength()I
    .locals 0

    .line 1
    iget-object p0, p0, Lq7r;->a:Lod4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbvk;->getByteLength()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getDigestSize()I
    .locals 0

    .line 1
    iget p0, p0, Lq7r;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final reset()V
    .locals 4

    .line 1
    iget-object v0, p0, Lq7r;->a:Lod4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lod4;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lq7r;->f:[B

    .line 7
    .line 8
    invoke-static {v1}, Lil60;->n([B)V

    .line 9
    .line 10
    .line 11
    iget-short v1, p0, Lq7r;->e:S

    .line 12
    .line 13
    int-to-long v1, v1

    .line 14
    invoke-static {v1, v2}, Lea60;->e(J)[B

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    array-length v2, v1

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v3, v2, v1}, Lbvk;->d(II[B)V

    .line 21
    .line 22
    .line 23
    iput v3, p0, Lq7r;->i:I

    .line 24
    .line 25
    iput v3, p0, Lq7r;->j:I

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lq7r;->h:Z

    .line 29
    .line 30
    return-void
.end method

.method public final update(B)V
    .locals 3

    iget v0, p0, Lq7r;->j:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lq7r;->j:I

    iget-object v2, p0, Lq7r;->f:[B

    aput-byte p1, v2, v0

    array-length p1, v2

    if-ne v1, p1, :cond_0

    .line 107
    iget-object p1, p0, Lq7r;->b:Lod4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lbvk;->d(II[B)V

    .line 108
    iget-object v1, p0, Lq7r;->g:[B

    array-length v2, v1

    invoke-virtual {p1, v0, v2, v1}, Lk6y;->b(II[B)I

    iget-object p1, p0, Lq7r;->a:Lod4;

    array-length v2, v1

    .line 109
    invoke-virtual {p1, v0, v2, v1}, Lbvk;->d(II[B)V

    .line 110
    iget p1, p0, Lq7r;->i:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lq7r;->i:I

    .line 111
    iput v0, p0, Lq7r;->j:I

    :cond_0
    return-void
.end method

.method public final update([BII)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p3

    .line 6
    iget v1, p0, Lq7r;->j:I

    .line 7
    .line 8
    iget-object v2, p0, Lq7r;->a:Lod4;

    .line 9
    .line 10
    iget-object v3, p0, Lq7r;->g:[B

    .line 11
    .line 12
    iget-object v4, p0, Lq7r;->b:Lod4;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move v1, v0

    .line 17
    :goto_0
    iget-object v5, p0, Lq7r;->f:[B

    .line 18
    .line 19
    if-ge v1, p3, :cond_0

    .line 20
    .line 21
    iget v6, p0, Lq7r;->j:I

    .line 22
    .line 23
    array-length v7, v5

    .line 24
    if-eq v6, v7, :cond_0

    .line 25
    .line 26
    add-int/lit8 v7, v6, 0x1

    .line 27
    .line 28
    iput v7, p0, Lq7r;->j:I

    .line 29
    .line 30
    add-int/lit8 v7, v1, 0x1

    .line 31
    .line 32
    add-int/2addr v1, p2

    .line 33
    aget-byte v1, p1, v1

    .line 34
    .line 35
    aput-byte v1, v5, v6

    .line 36
    .line 37
    move v1, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget v6, p0, Lq7r;->j:I

    .line 40
    .line 41
    array-length v7, v5

    .line 42
    if-ne v6, v7, :cond_2

    .line 43
    .line 44
    invoke-virtual {v4, v0, v6, v5}, Lbvk;->d(II[B)V

    .line 45
    .line 46
    .line 47
    array-length v5, v3

    .line 48
    invoke-virtual {v4, v0, v5, v3}, Lk6y;->b(II[B)I

    .line 49
    .line 50
    .line 51
    array-length v5, v3

    .line 52
    invoke-virtual {v2, v0, v5, v3}, Lbvk;->d(II[B)V

    .line 53
    .line 54
    .line 55
    iget v5, p0, Lq7r;->i:I

    .line 56
    .line 57
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    iput v5, p0, Lq7r;->i:I

    .line 60
    .line 61
    iput v0, p0, Lq7r;->j:I

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v1, v0

    .line 65
    :cond_2
    :goto_1
    if-ge v1, p3, :cond_3

    .line 66
    .line 67
    :goto_2
    sub-int v5, p3, v1

    .line 68
    .line 69
    iget-short v6, p0, Lq7r;->e:S

    .line 70
    .line 71
    if-lt v5, v6, :cond_3

    .line 72
    .line 73
    add-int v5, p2, v1

    .line 74
    .line 75
    invoke-virtual {v4, v5, v6, p1}, Lbvk;->d(II[B)V

    .line 76
    .line 77
    .line 78
    array-length v5, v3

    .line 79
    invoke-virtual {v4, v0, v5, v3}, Lk6y;->b(II[B)I

    .line 80
    .line 81
    .line 82
    array-length v5, v3

    .line 83
    invoke-virtual {v2, v0, v5, v3}, Lbvk;->d(II[B)V

    .line 84
    .line 85
    .line 86
    iget v5, p0, Lq7r;->i:I

    .line 87
    .line 88
    add-int/lit8 v5, v5, 0x1

    .line 89
    .line 90
    iput v5, p0, Lq7r;->i:I

    .line 91
    .line 92
    add-int/2addr v1, v6

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    :goto_3
    if-ge v1, p3, :cond_4

    .line 95
    .line 96
    add-int/lit8 v0, v1, 0x1

    .line 97
    .line 98
    add-int/2addr v1, p2

    .line 99
    aget-byte v1, p1, v1

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Lq7r;->update(B)V

    .line 102
    .line 103
    .line 104
    move v1, v0

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    return-void
.end method
