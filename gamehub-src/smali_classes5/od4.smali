.class public final Lod4;
.super Lk6y;


# static fields
.field public static final j:[B


# instance fields
.field public final i:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    sput-object v0, Lod4;->j:[B

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lod4;)V
    .locals 0

    .line 91
    invoke-direct {p0, p1}, Lbvk;-><init>(Lbvk;)V

    .line 92
    iget-object p1, p1, Lod4;->i:[B

    invoke-static {p1}, Lil60;->o([B)[B

    move-result-object p1

    iput-object p1, p0, Lod4;->i:[B

    return-void
.end method

.method public constructor <init>([BI[B)V
    .locals 6

    .line 1
    invoke-static {p2}, Lk6y;->i(I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lri9;->b:Lri9;

    .line 5
    .line 6
    invoke-direct {p0, p2, v0}, Lbvk;-><init>(ILri9;)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    array-length p2, p1

    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    :cond_0
    if-eqz p3, :cond_6

    .line 15
    .line 16
    array-length p2, p3

    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    goto :goto_4

    .line 20
    :cond_1
    iget p2, p0, Lbvk;->d:I

    .line 21
    .line 22
    div-int/lit8 p2, p2, 0x8

    .line 23
    .line 24
    int-to-long v0, p2

    .line 25
    invoke-static {v0, v1}, Lea60;->e(J)[B

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    const-wide/16 v2, 0x8

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    array-length v4, p1

    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    array-length v4, p1

    .line 40
    int-to-long v4, v4

    .line 41
    mul-long/2addr v4, v2

    .line 42
    invoke-static {v4, v5}, Lea60;->e(J)[B

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v4, p1}, Lil60;->t([B[B)[B

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    :goto_0
    invoke-static {v0, v1}, Lea60;->e(J)[B

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_1
    if-eqz p3, :cond_5

    .line 56
    .line 57
    array-length v4, p3

    .line 58
    if-nez v4, :cond_4

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    array-length v0, p3

    .line 62
    int-to-long v0, v0

    .line 63
    mul-long/2addr v0, v2

    .line 64
    invoke-static {v0, v1}, Lea60;->e(J)[B

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0, p3}, Lil60;->t([B[B)[B

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    goto :goto_3

    .line 73
    :cond_5
    :goto_2
    invoke-static {v0, v1}, Lea60;->e(J)[B

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    :goto_3
    invoke-static {p2, p1, p3}, Lil60;->u([B[B[B)[B

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lod4;->i:[B

    .line 82
    .line 83
    invoke-virtual {p0}, Lod4;->k()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_6
    :goto_4
    const/4 p1, 0x0

    .line 88
    iput-object p1, p0, Lod4;->i:[B

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final getAlgorithmName()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CSHAKE"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lbvk;->f:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final j(II[B)I
    .locals 4

    .line 1
    iget-object v0, p0, Lod4;->i:[B

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lbvk;->g:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-virtual {p0, v0, v1}, Lbvk;->e(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    int-to-long v0, p2

    .line 15
    const-wide/16 v2, 0x8

    .line 16
    .line 17
    mul-long/2addr v0, v2

    .line 18
    invoke-virtual {p0, v0, v1, p1, p3}, Lbvk;->h(JI[B)V

    .line 19
    .line 20
    .line 21
    return p2

    .line 22
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lk6y;->j(II[B)I

    .line 23
    .line 24
    .line 25
    return p2
.end method

.method public final k()V
    .locals 4

    .line 1
    iget v0, p0, Lbvk;->d:I

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iget-object v1, p0, Lod4;->i:[B

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {p0, v3, v2, v1}, Lbvk;->d(II[B)V

    .line 10
    .line 11
    .line 12
    array-length v1, v1

    .line 13
    rem-int/2addr v1, v0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    :goto_0
    const/16 v1, 0x64

    .line 18
    .line 19
    sget-object v2, Lod4;->j:[B

    .line 20
    .line 21
    if-le v0, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v3, v1, v2}, Lbvk;->d(II[B)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v0, v0, -0x64

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0, v3, v0, v2}, Lbvk;->d(II[B)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final reset()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbvk;->reset()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lod4;->i:[B

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lod4;->k()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
