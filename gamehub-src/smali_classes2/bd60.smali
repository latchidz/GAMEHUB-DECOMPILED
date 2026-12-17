.class public final Lbd60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final c:Lbd60;


# instance fields
.field public final a:S

.field public final b:Lgi3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lbd60;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lbd60;-><init>(S)V

    .line 5
    .line 6
    .line 7
    const/16 v2, 0xb

    .line 8
    .line 9
    iget-object v3, v0, Lbd60;->b:Lgi3;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-virtual {v3, v2, v4}, Lgi3;->i(IZ)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {v3, v2, v1}, Lgi3;->i(IZ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4, v1}, Lgi3;->i(IZ)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-virtual {v3, v2, v1}, Lgi3;->i(IZ)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lbd60;->c:Lbd60;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(S)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-short p1, p0, Lbd60;->a:S

    .line 5
    .line 6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v1, "Property only settable to true"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lgi3;

    .line 14
    .line 15
    shr-int/lit8 v1, p1, 0x8

    .line 16
    .line 17
    int-to-byte v1, v1

    .line 18
    and-int/lit16 p1, p1, 0xff

    .line 19
    .line 20
    int-to-short p1, p1

    .line 21
    int-to-byte p1, p1

    .line 22
    const/4 v2, 0x2

    .line 23
    new-array v2, v2, [B

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aput-byte v1, v2, v3

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    aput-byte p1, v2, v1

    .line 30
    .line 31
    invoke-direct {v0, v2}, Lgi3;-><init>([B)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lbd60;->b:Lgi3;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()S
    .locals 12

    .line 1
    iget-object p0, p0, Lbd60;->b:Lgi3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgi3;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-array p0, v1, [B

    .line 14
    .line 15
    goto :goto_3

    .line 16
    :cond_0
    sub-int/2addr v0, v2

    .line 17
    iget-object v4, p0, Lgi3;->c:[J

    .line 18
    .line 19
    aget-wide v4, v4, v0

    .line 20
    .line 21
    :goto_0
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    cmp-long v8, v4, v6

    .line 24
    .line 25
    if-eqz v8, :cond_1

    .line 26
    .line 27
    ushr-long/2addr v4, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget v4, p0, Lgi3;->b:I

    .line 30
    .line 31
    rem-int/lit8 v5, v4, 0x8

    .line 32
    .line 33
    div-int/2addr v4, v3

    .line 34
    if-lez v5, :cond_2

    .line 35
    .line 36
    add-int/2addr v4, v2

    .line 37
    :cond_2
    new-array v4, v4, [B

    .line 38
    .line 39
    new-instance v5, Lx94;

    .line 40
    .line 41
    invoke-direct {v5, v4}, Lx94;-><init>([B)V

    .line 42
    .line 43
    .line 44
    sget-object v8, Lb74;->a:Lb74;

    .line 45
    .line 46
    iput-object v8, v5, Lx94;->a:Lb74;

    .line 47
    .line 48
    move v8, v1

    .line 49
    :goto_1
    iget-object v9, p0, Lgi3;->c:[J

    .line 50
    .line 51
    if-ge v8, v0, :cond_3

    .line 52
    .line 53
    aget-wide v9, v9, v8

    .line 54
    .line 55
    invoke-virtual {v5, v9, v10}, Lx94;->t(J)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    aget-wide v8, v9, v0

    .line 62
    .line 63
    :goto_2
    cmp-long p0, v8, v6

    .line 64
    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    const-wide/16 v10, 0xff

    .line 68
    .line 69
    and-long/2addr v10, v8

    .line 70
    long-to-int p0, v10

    .line 71
    int-to-byte p0, p0

    .line 72
    invoke-static {v5}, Lx94;->a(Lx94;)V

    .line 73
    .line 74
    .line 75
    iget v0, v5, Lx94;->b:I

    .line 76
    .line 77
    add-int/lit8 v10, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {v5, v10}, Lx94;->v(I)V

    .line 80
    .line 81
    .line 82
    iget-object v10, v5, Lx94;->f:[B

    .line 83
    .line 84
    aput-byte p0, v10, v0

    .line 85
    .line 86
    ushr-long/2addr v8, v3

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move-object p0, v4

    .line 89
    :goto_3
    invoke-static {v2, v3, p0}, Ltw3;->g0(II[B)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {v1, v1, p0}, Ltw3;->g0(II[B)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    or-int/2addr p0, v0

    .line 98
    int-to-short p0, p0

    .line 99
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lbd60;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lbd60;

    .line 12
    .line 13
    iget-short p0, p0, Lbd60;->a:S

    .line 14
    .line 15
    iget-short p1, p1, Lbd60;->a:S

    .line 16
    .line 17
    if-eq p0, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-short p0, p0, Lbd60;->a:S

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Short;->hashCode(S)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "ZipGeneralPurpose(bits="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget-short p0, p0, Lbd60;->a:S

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
