.class public final Ll3e;
.super Ljava/lang/Object;

# interfaces
.implements Lurc;
.implements Ldeo;


# static fields
.field public static final t:[B


# instance fields
.field public final a:Lri9;

.field public final b:[B

.field public final c:[B

.field public final d:[B

.field public final e:[B

.field public final f:[[B

.field public final g:[B

.field public h:I

.field public i:J

.field public final j:Lo2e;

.field public k:[B

.field public final l:[B

.field public final m:[B

.field public final n:[S

.field public final o:[S

.field public final p:[B

.field public final q:[B

.field public r:[B

.field public final s:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Ll3e;->t:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        0x0t
        -0x1t
        0x0t
        -0x1t
        0x0t
        -0x1t
        0x0t
        -0x1t
        -0x1t
        0x0t
        -0x1t
        0x0t
        -0x1t
        0x0t
        -0x1t
        0x0t
        0x0t
        -0x1t
        -0x1t
        0x0t
        -0x1t
        0x0t
        0x0t
        -0x1t
        -0x1t
        0x0t
        0x0t
        0x0t
        -0x1t
        -0x1t
        0x0t
        -0x1t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 118
    sget-object v0, Lri9;->b:Lri9;

    invoke-direct {p0, v0}, Ll3e;-><init>(Lri9;)V

    return-void
.end method

.method public constructor <init>(Ll3e;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    new-array v1, v0, [B

    iput-object v1, p0, Ll3e;->b:[B

    new-array v1, v0, [B

    iput-object v1, p0, Ll3e;->c:[B

    new-array v1, v0, [B

    iput-object v1, p0, Ll3e;->d:[B

    new-array v1, v0, [B

    iput-object v1, p0, Ll3e;->e:[B

    const/4 v1, 0x2

    new-array v1, v1, [I

    const/4 v2, 0x1

    aput v0, v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x4

    aput v3, v1, v2

    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[B

    iput-object v1, p0, Ll3e;->f:[[B

    new-array v1, v0, [B

    iput-object v1, p0, Ll3e;->g:[B

    new-instance v1, Lo2e;

    invoke-direct {v1}, Lo2e;-><init>()V

    iput-object v1, p0, Ll3e;->j:Lo2e;

    new-array v1, v0, [B

    iput-object v1, p0, Ll3e;->l:[B

    const/16 v1, 0x8

    new-array v1, v1, [B

    iput-object v1, p0, Ll3e;->m:[B

    const/16 v1, 0x10

    new-array v2, v1, [S

    iput-object v2, p0, Ll3e;->n:[S

    new-array v1, v1, [S

    iput-object v1, p0, Ll3e;->o:[S

    new-array v1, v0, [B

    iput-object v1, p0, Ll3e;->p:[B

    new-array v1, v0, [B

    iput-object v1, p0, Ll3e;->q:[B

    new-array v1, v0, [B

    iput-object v1, p0, Ll3e;->r:[B

    new-array v0, v0, [B

    iput-object v0, p0, Ll3e;->s:[B

    iget-object v0, p1, Ll3e;->a:Lri9;

    iput-object v0, p0, Ll3e;->a:Lri9;

    .line 119
    invoke-static {p0}, Lfj70;->v(Liua;)Lf860;

    .line 120
    invoke-static {}, Lvi9;->a()V

    invoke-virtual {p0, p1}, Ll3e;->a(Ldeo;)V

    return-void
.end method

.method public constructor <init>(Lri9;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    new-array v1, v0, [B

    .line 7
    .line 8
    iput-object v1, p0, Ll3e;->b:[B

    .line 9
    .line 10
    new-array v1, v0, [B

    .line 11
    .line 12
    iput-object v1, p0, Ll3e;->c:[B

    .line 13
    .line 14
    new-array v1, v0, [B

    .line 15
    .line 16
    iput-object v1, p0, Ll3e;->d:[B

    .line 17
    .line 18
    new-array v1, v0, [B

    .line 19
    .line 20
    iput-object v1, p0, Ll3e;->e:[B

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    new-array v1, v1, [I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    aput v0, v1, v2

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x4

    .line 30
    aput v4, v1, v3

    .line 31
    .line 32
    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 33
    .line 34
    invoke-static {v3, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, [[B

    .line 39
    .line 40
    iput-object v1, p0, Ll3e;->f:[[B

    .line 41
    .line 42
    new-array v1, v0, [B

    .line 43
    .line 44
    iput-object v1, p0, Ll3e;->g:[B

    .line 45
    .line 46
    new-instance v1, Lo2e;

    .line 47
    .line 48
    invoke-direct {v1}, Lo2e;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Ll3e;->j:Lo2e;

    .line 52
    .line 53
    new-array v3, v0, [B

    .line 54
    .line 55
    iput-object v3, p0, Ll3e;->l:[B

    .line 56
    .line 57
    const/16 v3, 0x8

    .line 58
    .line 59
    new-array v3, v3, [B

    .line 60
    .line 61
    iput-object v3, p0, Ll3e;->m:[B

    .line 62
    .line 63
    const/16 v3, 0x10

    .line 64
    .line 65
    new-array v4, v3, [S

    .line 66
    .line 67
    iput-object v4, p0, Ll3e;->n:[S

    .line 68
    .line 69
    new-array v3, v3, [S

    .line 70
    .line 71
    iput-object v3, p0, Ll3e;->o:[S

    .line 72
    .line 73
    new-array v3, v0, [B

    .line 74
    .line 75
    iput-object v3, p0, Ll3e;->p:[B

    .line 76
    .line 77
    new-array v3, v0, [B

    .line 78
    .line 79
    iput-object v3, p0, Ll3e;->q:[B

    .line 80
    .line 81
    new-array v3, v0, [B

    .line 82
    .line 83
    iput-object v3, p0, Ll3e;->r:[B

    .line 84
    .line 85
    new-array v0, v0, [B

    .line 86
    .line 87
    iput-object v0, p0, Ll3e;->s:[B

    .line 88
    .line 89
    iput-object p1, p0, Ll3e;->a:Lri9;

    .line 90
    .line 91
    invoke-static {p0}, Lfj70;->v(Liua;)Lf860;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lvi9;->a()V

    .line 95
    .line 96
    .line 97
    const-string p1, "D-A"

    .line 98
    .line 99
    invoke-static {p1}, Lo2e;->d(Ljava/lang/String;)[B

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Ll3e;->k:[B

    .line 104
    .line 105
    new-instance v0, Lg8r;

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-direct {v0, v3, p1}, Lg8r;-><init>(Lhd5;[B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2, v0}, Lo2e;->init(ZLhd5;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Ll3e;->reset()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public constructor <init>([B)V
    .locals 5

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    new-array v1, v0, [B

    iput-object v1, p0, Ll3e;->b:[B

    new-array v1, v0, [B

    iput-object v1, p0, Ll3e;->c:[B

    new-array v1, v0, [B

    iput-object v1, p0, Ll3e;->d:[B

    new-array v1, v0, [B

    iput-object v1, p0, Ll3e;->e:[B

    const/4 v1, 0x2

    new-array v1, v1, [I

    const/4 v2, 0x1

    aput v0, v1, v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    aput v4, v1, v3

    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[B

    iput-object v1, p0, Ll3e;->f:[[B

    new-array v1, v0, [B

    iput-object v1, p0, Ll3e;->g:[B

    new-instance v1, Lo2e;

    invoke-direct {v1}, Lo2e;-><init>()V

    iput-object v1, p0, Ll3e;->j:Lo2e;

    new-array v3, v0, [B

    iput-object v3, p0, Ll3e;->l:[B

    const/16 v3, 0x8

    new-array v3, v3, [B

    iput-object v3, p0, Ll3e;->m:[B

    const/16 v3, 0x10

    new-array v4, v3, [S

    iput-object v4, p0, Ll3e;->n:[S

    new-array v3, v3, [S

    iput-object v3, p0, Ll3e;->o:[S

    new-array v3, v0, [B

    iput-object v3, p0, Ll3e;->p:[B

    new-array v3, v0, [B

    iput-object v3, p0, Ll3e;->q:[B

    new-array v3, v0, [B

    iput-object v3, p0, Ll3e;->r:[B

    new-array v0, v0, [B

    iput-object v0, p0, Ll3e;->s:[B

    sget-object v0, Lri9;->b:Lri9;

    iput-object v0, p0, Ll3e;->a:Lri9;

    .line 122
    invoke-static {p0}, Lfj70;->v(Liua;)Lf860;

    .line 123
    invoke-static {}, Lvi9;->a()V

    invoke-static {p1}, Lil60;->o([B)[B

    move-result-object p1

    iput-object p1, p0, Ll3e;->k:[B

    new-instance v0, Lg8r;

    const/4 v3, 0x0

    invoke-direct {v0, v3, p1}, Lg8r;-><init>(Lhd5;[B)V

    invoke-virtual {v1, v2, v0}, Lo2e;->init(ZLhd5;)V

    invoke-virtual {p0}, Ll3e;->reset()V

    return-void
.end method


# virtual methods
.method public final a(Ldeo;)V
    .locals 6

    .line 1
    check-cast p1, Ll3e;

    .line 2
    .line 3
    iget-object v0, p1, Ll3e;->k:[B

    .line 4
    .line 5
    iput-object v0, p0, Ll3e;->k:[B

    .line 6
    .line 7
    new-instance v1, Lg8r;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2, v0}, Lg8r;-><init>(Lhd5;[B)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ll3e;->j:Lo2e;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v2, v1}, Lo2e;->init(ZLhd5;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ll3e;->reset()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Ll3e;->b:[B

    .line 23
    .line 24
    iget-object v1, p0, Ll3e;->b:[B

    .line 25
    .line 26
    array-length v3, v0

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static {v0, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Ll3e;->c:[B

    .line 32
    .line 33
    iget-object v1, p0, Ll3e;->c:[B

    .line 34
    .line 35
    array-length v3, v0

    .line 36
    invoke-static {v0, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p1, Ll3e;->d:[B

    .line 40
    .line 41
    iget-object v1, p0, Ll3e;->d:[B

    .line 42
    .line 43
    array-length v3, v0

    .line 44
    invoke-static {v0, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p1, Ll3e;->e:[B

    .line 48
    .line 49
    iget-object v1, p0, Ll3e;->e:[B

    .line 50
    .line 51
    array-length v3, v0

    .line 52
    invoke-static {v0, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p1, Ll3e;->f:[[B

    .line 56
    .line 57
    aget-object v1, v0, v2

    .line 58
    .line 59
    iget-object v3, p0, Ll3e;->f:[[B

    .line 60
    .line 61
    aget-object v2, v3, v2

    .line 62
    .line 63
    array-length v5, v1

    .line 64
    invoke-static {v1, v4, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    aget-object v2, v0, v1

    .line 69
    .line 70
    aget-object v1, v3, v1

    .line 71
    .line 72
    array-length v5, v2

    .line 73
    invoke-static {v2, v4, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x3

    .line 77
    aget-object v0, v0, v1

    .line 78
    .line 79
    aget-object v1, v3, v1

    .line 80
    .line 81
    array-length v2, v0

    .line 82
    invoke-static {v0, v4, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p1, Ll3e;->g:[B

    .line 86
    .line 87
    iget-object v1, p0, Ll3e;->g:[B

    .line 88
    .line 89
    array-length v2, v0

    .line 90
    invoke-static {v0, v4, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 91
    .line 92
    .line 93
    iget v0, p1, Ll3e;->h:I

    .line 94
    .line 95
    iput v0, p0, Ll3e;->h:I

    .line 96
    .line 97
    iget-wide v0, p1, Ll3e;->i:J

    .line 98
    .line 99
    iput-wide v0, p0, Ll3e;->i:J

    .line 100
    .line 101
    return-void
.end method

.method public final c([B)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Ll3e;->m:[B

    .line 4
    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    if-ge v1, v3, :cond_0

    .line 8
    .line 9
    aget-byte v3, p1, v1

    .line 10
    .line 11
    add-int/lit8 v4, v1, 0x8

    .line 12
    .line 13
    aget-byte v4, p1, v4

    .line 14
    .line 15
    xor-int/2addr v3, v4

    .line 16
    int-to-byte v3, v3

    .line 17
    aput-byte v3, v2, v1

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 p0, 0x18

    .line 23
    .line 24
    invoke-static {p1, v3, p1, v0, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, p1, p0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final copy()Ldeo;
    .locals 1

    .line 1
    new-instance v0, Ll3e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ll3e;-><init>(Ll3e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d([B)[B
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x8

    .line 3
    .line 4
    iget-object v2, p0, Ll3e;->l:[B

    .line 5
    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    mul-int/lit8 v1, v0, 0x4

    .line 9
    .line 10
    aget-byte v3, p1, v0

    .line 11
    .line 12
    aput-byte v3, v2, v1

    .line 13
    .line 14
    add-int/lit8 v3, v1, 0x1

    .line 15
    .line 16
    add-int/lit8 v4, v0, 0x8

    .line 17
    .line 18
    aget-byte v4, p1, v4

    .line 19
    .line 20
    aput-byte v4, v2, v3

    .line 21
    .line 22
    add-int/lit8 v3, v1, 0x2

    .line 23
    .line 24
    add-int/lit8 v4, v0, 0x10

    .line 25
    .line 26
    aget-byte v4, p1, v4

    .line 27
    .line 28
    aput-byte v4, v2, v3

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x3

    .line 31
    .line 32
    add-int/lit8 v3, v0, 0x18

    .line 33
    .line 34
    aget-byte v3, p1, v3

    .line 35
    .line 36
    aput-byte v3, v2, v1

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object v2
.end method

.method public final doFinal([BI)I
    .locals 4

    .line 1
    iget-wide v0, p0, Ll3e;->i:J

    .line 2
    .line 3
    const-wide/16 v2, 0x8

    .line 4
    .line 5
    mul-long/2addr v0, v2

    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object v3, p0, Ll3e;->c:[B

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lzuk;->I(JI[B)V

    .line 10
    .line 11
    .line 12
    :goto_0
    iget v0, p0, Ll3e;->h:I

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ll3e;->update(B)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, v3}, Ll3e;->f([B)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ll3e;->e:[B

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ll3e;->f([B)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ll3e;->b:[B

    .line 29
    .line 30
    array-length v1, v0

    .line 31
    invoke-static {v0, v2, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ll3e;->reset()V

    .line 35
    .line 36
    .line 37
    const/16 p0, 0x20

    .line 38
    .line 39
    return p0
.end method

.method public final e([B)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    const/4 v3, 0x2

    .line 5
    div-int/2addr v2, v3

    .line 6
    iget-object v4, p0, Ll3e;->n:[S

    .line 7
    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    mul-int/lit8 v2, v1, 0x2

    .line 11
    .line 12
    add-int/lit8 v3, v2, 0x1

    .line 13
    .line 14
    aget-byte v3, p1, v3

    .line 15
    .line 16
    shl-int/lit8 v3, v3, 0x8

    .line 17
    .line 18
    const v5, 0xff00

    .line 19
    .line 20
    .line 21
    and-int/2addr v3, v5

    .line 22
    aget-byte v2, p1, v2

    .line 23
    .line 24
    and-int/lit16 v2, v2, 0xff

    .line 25
    .line 26
    or-int/2addr v2, v3

    .line 27
    int-to-short v2, v2

    .line 28
    aput-short v2, v4, v1

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    aget-short v1, v4, v0

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    aget-short v5, v4, v2

    .line 37
    .line 38
    xor-int/2addr v1, v5

    .line 39
    aget-short v5, v4, v3

    .line 40
    .line 41
    xor-int/2addr v1, v5

    .line 42
    const/4 v5, 0x3

    .line 43
    aget-short v5, v4, v5

    .line 44
    .line 45
    xor-int/2addr v1, v5

    .line 46
    const/16 v5, 0xc

    .line 47
    .line 48
    aget-short v5, v4, v5

    .line 49
    .line 50
    xor-int/2addr v1, v5

    .line 51
    const/16 v5, 0xf

    .line 52
    .line 53
    aget-short v6, v4, v5

    .line 54
    .line 55
    xor-int/2addr v1, v6

    .line 56
    int-to-short v1, v1

    .line 57
    iget-object p0, p0, Ll3e;->o:[S

    .line 58
    .line 59
    aput-short v1, p0, v5

    .line 60
    .line 61
    invoke-static {v4, v2, p0, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 62
    .line 63
    .line 64
    :goto_1
    array-length v1, p1

    .line 65
    div-int/2addr v1, v3

    .line 66
    if-ge v0, v1, :cond_1

    .line 67
    .line 68
    mul-int/lit8 v1, v0, 0x2

    .line 69
    .line 70
    add-int/lit8 v2, v1, 0x1

    .line 71
    .line 72
    aget-short v4, p0, v0

    .line 73
    .line 74
    shr-int/lit8 v5, v4, 0x8

    .line 75
    .line 76
    int-to-byte v5, v5

    .line 77
    aput-byte v5, p1, v2

    .line 78
    .line 79
    int-to-byte v2, v4

    .line 80
    aput-byte v2, p1, v1

    .line 81
    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    return-void
.end method

.method public final f([B)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ll3e;->d:[B

    .line 3
    .line 4
    const/16 v2, 0x20

    .line 5
    .line 6
    invoke-static {p1, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Ll3e;->b:[B

    .line 10
    .line 11
    iget-object v3, p0, Ll3e;->q:[B

    .line 12
    .line 13
    invoke-static {p1, v0, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    iget-object v4, p0, Ll3e;->r:[B

    .line 17
    .line 18
    invoke-static {v1, v0, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    move v4, v0

    .line 22
    :goto_0
    iget-object v5, p0, Ll3e;->s:[B

    .line 23
    .line 24
    if-ge v4, v2, :cond_0

    .line 25
    .line 26
    aget-byte v6, v3, v4

    .line 27
    .line 28
    iget-object v7, p0, Ll3e;->r:[B

    .line 29
    .line 30
    aget-byte v7, v7, v4

    .line 31
    .line 32
    xor-int/2addr v6, v7

    .line 33
    int-to-byte v6, v6

    .line 34
    aput-byte v6, v5, v4

    .line 35
    .line 36
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0, v5}, Ll3e;->d([B)[B

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    new-instance v6, Lsyk;

    .line 44
    .line 45
    invoke-direct {v6, v4}, Lsyk;-><init>([B)V

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Ll3e;->j:Lo2e;

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    invoke-virtual {v4, v7, v6}, Lo2e;->init(ZLhd5;)V

    .line 52
    .line 53
    .line 54
    iget-object v6, p0, Ll3e;->p:[B

    .line 55
    .line 56
    invoke-virtual {v4, v0, v0, p1, v6}, Lo2e;->j(II[B[B)I

    .line 57
    .line 58
    .line 59
    move v8, v7

    .line 60
    :goto_1
    const/4 v9, 0x4

    .line 61
    if-ge v8, v9, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0, v3}, Ll3e;->c([B)V

    .line 64
    .line 65
    .line 66
    move v9, v0

    .line 67
    :goto_2
    if-ge v9, v2, :cond_1

    .line 68
    .line 69
    aget-byte v10, v3, v9

    .line 70
    .line 71
    iget-object v11, p0, Ll3e;->f:[[B

    .line 72
    .line 73
    aget-object v11, v11, v8

    .line 74
    .line 75
    aget-byte v11, v11, v9

    .line 76
    .line 77
    xor-int/2addr v10, v11

    .line 78
    int-to-byte v10, v10

    .line 79
    aput-byte v10, v3, v9

    .line 80
    .line 81
    add-int/lit8 v9, v9, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    iget-object v9, p0, Ll3e;->r:[B

    .line 85
    .line 86
    invoke-virtual {p0, v9}, Ll3e;->c([B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v9}, Ll3e;->c([B)V

    .line 90
    .line 91
    .line 92
    iput-object v9, p0, Ll3e;->r:[B

    .line 93
    .line 94
    move v9, v0

    .line 95
    :goto_3
    if-ge v9, v2, :cond_2

    .line 96
    .line 97
    aget-byte v10, v3, v9

    .line 98
    .line 99
    iget-object v11, p0, Ll3e;->r:[B

    .line 100
    .line 101
    aget-byte v11, v11, v9

    .line 102
    .line 103
    xor-int/2addr v10, v11

    .line 104
    int-to-byte v10, v10

    .line 105
    aput-byte v10, v5, v9

    .line 106
    .line 107
    add-int/lit8 v9, v9, 0x1

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_2
    invoke-virtual {p0, v5}, Ll3e;->d([B)[B

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    mul-int/lit8 v10, v8, 0x8

    .line 115
    .line 116
    new-instance v11, Lsyk;

    .line 117
    .line 118
    invoke-direct {v11, v9}, Lsyk;-><init>([B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v7, v11}, Lo2e;->init(ZLhd5;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v10, v10, p1, v6}, Lo2e;->j(II[B[B)I

    .line 125
    .line 126
    .line 127
    add-int/lit8 v8, v8, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    move v3, v0

    .line 131
    :goto_4
    const/16 v4, 0xc

    .line 132
    .line 133
    if-ge v3, v4, :cond_4

    .line 134
    .line 135
    invoke-virtual {p0, v6}, Ll3e;->e([B)V

    .line 136
    .line 137
    .line 138
    add-int/lit8 v3, v3, 0x1

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_4
    move v3, v0

    .line 142
    :goto_5
    if-ge v3, v2, :cond_5

    .line 143
    .line 144
    aget-byte v4, v6, v3

    .line 145
    .line 146
    aget-byte v5, v1, v3

    .line 147
    .line 148
    xor-int/2addr v4, v5

    .line 149
    int-to-byte v4, v4

    .line 150
    aput-byte v4, v6, v3

    .line 151
    .line 152
    add-int/lit8 v3, v3, 0x1

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_5
    invoke-virtual {p0, v6}, Ll3e;->e([B)V

    .line 156
    .line 157
    .line 158
    move v1, v0

    .line 159
    :goto_6
    if-ge v1, v2, :cond_6

    .line 160
    .line 161
    aget-byte v3, p1, v1

    .line 162
    .line 163
    aget-byte v4, v6, v1

    .line 164
    .line 165
    xor-int/2addr v3, v4

    .line 166
    int-to-byte v3, v3

    .line 167
    aput-byte v3, v6, v1

    .line 168
    .line 169
    add-int/lit8 v1, v1, 0x1

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_6
    move v1, v0

    .line 173
    :goto_7
    const/16 v2, 0x3d

    .line 174
    .line 175
    if-ge v1, v2, :cond_7

    .line 176
    .line 177
    invoke-virtual {p0, v6}, Ll3e;->e([B)V

    .line 178
    .line 179
    .line 180
    add-int/lit8 v1, v1, 0x1

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_7
    array-length p0, p1

    .line 184
    invoke-static {v6, v0, p1, v0, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public final g([B)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Ll3e;->e:[B

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-eq v0, v3, :cond_0

    .line 7
    .line 8
    aget-byte v3, v2, v0

    .line 9
    .line 10
    and-int/lit16 v3, v3, 0xff

    .line 11
    .line 12
    aget-byte v4, p1, v0

    .line 13
    .line 14
    and-int/lit16 v4, v4, 0xff

    .line 15
    .line 16
    add-int/2addr v3, v4

    .line 17
    add-int/2addr v3, v1

    .line 18
    int-to-byte v1, v3

    .line 19
    aput-byte v1, v2, v0

    .line 20
    .line 21
    ushr-int/lit8 v1, v3, 0x8

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "GOST3411"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getByteLength()I
    .locals 0

    .line 1
    const/16 p0, 0x20

    .line 2
    .line 3
    return p0
.end method

.method public final getDigestSize()I
    .locals 0

    .line 1
    const/16 p0, 0x20

    .line 2
    .line 3
    return p0
.end method

.method public final reset()V
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Ll3e;->i:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Ll3e;->h:I

    .line 7
    .line 8
    move v1, v0

    .line 9
    :goto_0
    iget-object v2, p0, Ll3e;->b:[B

    .line 10
    .line 11
    array-length v3, v2

    .line 12
    if-ge v1, v3, :cond_0

    .line 13
    .line 14
    aput-byte v0, v2, v1

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v0

    .line 20
    :goto_1
    iget-object v2, p0, Ll3e;->c:[B

    .line 21
    .line 22
    array-length v3, v2

    .line 23
    if-ge v1, v3, :cond_1

    .line 24
    .line 25
    aput-byte v0, v2, v1

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v0

    .line 31
    :goto_2
    iget-object v2, p0, Ll3e;->d:[B

    .line 32
    .line 33
    array-length v3, v2

    .line 34
    if-ge v1, v3, :cond_2

    .line 35
    .line 36
    aput-byte v0, v2, v1

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v1, v0

    .line 42
    :goto_3
    iget-object v2, p0, Ll3e;->f:[[B

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    aget-object v3, v2, v3

    .line 46
    .line 47
    array-length v4, v3

    .line 48
    if-ge v1, v4, :cond_3

    .line 49
    .line 50
    aput-byte v0, v3, v1

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move v1, v0

    .line 56
    :goto_4
    const/4 v3, 0x3

    .line 57
    aget-object v3, v2, v3

    .line 58
    .line 59
    array-length v4, v3

    .line 60
    if-ge v1, v4, :cond_4

    .line 61
    .line 62
    aput-byte v0, v3, v1

    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    move v1, v0

    .line 68
    :goto_5
    iget-object v3, p0, Ll3e;->e:[B

    .line 69
    .line 70
    array-length v4, v3

    .line 71
    if-ge v1, v4, :cond_5

    .line 72
    .line 73
    aput-byte v0, v3, v1

    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_5
    move v1, v0

    .line 79
    :goto_6
    iget-object v3, p0, Ll3e;->g:[B

    .line 80
    .line 81
    array-length v4, v3

    .line 82
    if-ge v1, v4, :cond_6

    .line 83
    .line 84
    aput-byte v0, v3, v1

    .line 85
    .line 86
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_6
    const/4 p0, 0x2

    .line 90
    aget-object p0, v2, p0

    .line 91
    .line 92
    const/16 v1, 0x20

    .line 93
    .line 94
    sget-object v2, Ll3e;->t:[B

    .line 95
    .line 96
    invoke-static {v2, v0, p0, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final update(B)V
    .locals 4

    .line 58
    iget v0, p0, Ll3e;->h:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ll3e;->h:I

    iget-object v2, p0, Ll3e;->g:[B

    aput-byte p1, v2, v0

    array-length p1, v2

    if-ne v1, p1, :cond_0

    invoke-virtual {p0, v2}, Ll3e;->g([B)V

    invoke-virtual {p0, v2}, Ll3e;->f([B)V

    const/4 p1, 0x0

    iput p1, p0, Ll3e;->h:I

    :cond_0
    iget-wide v0, p0, Ll3e;->i:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll3e;->i:J

    return-void
.end method

.method public final update([BII)V
    .locals 5

    .line 1
    :goto_0
    iget v0, p0, Ll3e;->h:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-lez p3, :cond_0

    .line 6
    .line 7
    aget-byte v0, p1, p2

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ll3e;->update(B)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 p2, p2, 0x1

    .line 13
    .line 14
    add-int/lit8 p3, p3, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :goto_1
    iget-object v0, p0, Ll3e;->g:[B

    .line 18
    .line 19
    array-length v1, v0

    .line 20
    if-lt p3, v1, :cond_1

    .line 21
    .line 22
    array-length v1, v0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {p1, p2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ll3e;->g([B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ll3e;->f([B)V

    .line 31
    .line 32
    .line 33
    array-length v1, v0

    .line 34
    add-int/2addr p2, v1

    .line 35
    array-length v1, v0

    .line 36
    sub-int/2addr p3, v1

    .line 37
    iget-wide v1, p0, Ll3e;->i:J

    .line 38
    .line 39
    array-length v0, v0

    .line 40
    int-to-long v3, v0

    .line 41
    add-long/2addr v1, v3

    .line 42
    iput-wide v1, p0, Ll3e;->i:J

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_2
    if-lez p3, :cond_2

    .line 46
    .line 47
    aget-byte v0, p1, p2

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ll3e;->update(B)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 p2, p2, 0x1

    .line 53
    .line 54
    add-int/lit8 p3, p3, -0x1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    return-void
.end method
