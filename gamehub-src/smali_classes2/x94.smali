.class public final Lx94;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public a:Lb74;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public final f:[B


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 2

    .line 65
    sget-object v0, Lb74;->a:Lb74;

    .line 66
    new-array v1, p1, [B

    .line 67
    invoke-direct {p0, p1, v0, v1}, Lx94;-><init>(ILb74;[B)V

    return-void
.end method

.method public constructor <init>(ILb74;[B)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lx94;->a:Lb74;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    iput p2, p0, Lx94;->b:I

    .line 11
    .line 12
    iput p1, p0, Lx94;->c:I

    .line 13
    .line 14
    iput p1, p0, Lx94;->d:I

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lx94;->e:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-ltz p1, :cond_2

    .line 21
    .line 22
    iput p1, p0, Lx94;->d:I

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lx94;->s(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lx94;->v(I)V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lx94;->e:I

    .line 31
    .line 32
    if-ltz p1, :cond_1

    .line 33
    .line 34
    if-gtz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lx94;->u(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string p0, "mark > position: ("

    .line 41
    .line 42
    const-string p2, " > 0)"

    .line 43
    .line 44
    invoke-static {p1, p0, p2}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_1
    :goto_0
    iput-object p3, p0, Lx94;->f:[B

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    const-string p0, "Negative capacity: "

    .line 56
    .line 57
    invoke-static {p1, p0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0
.end method

.method public synthetic constructor <init>([B)V
    .locals 1

    .line 68
    sget-object v0, Lb74;->a:Lb74;

    invoke-direct {p0, p1, v0}, Lx94;-><init>([BLb74;)V

    return-void
.end method

.method public constructor <init>([BLb74;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    array-length v0, p1

    invoke-direct {p0, v0, p2, p1}, Lx94;-><init>(ILb74;[B)V

    return-void
.end method

.method public static a(Lx94;)V
    .locals 1

    .line 1
    iget v0, p0, Lx94;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget p0, p0, Lx94;->c:I

    .line 6
    .line 7
    if-gt v0, p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lpk;->r()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget v0, p0, Lx94;->b:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lx94;->s(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lx94;->v(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    invoke-virtual {p0, v0}, Lx94;->u(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c(I)[B
    .locals 5

    .line 1
    invoke-virtual {p0}, Lx94;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    new-array v0, p1, [B

    .line 10
    .line 11
    iget v1, p0, Lx94;->b:I

    .line 12
    .line 13
    add-int v2, v1, p1

    .line 14
    .line 15
    iget-object v3, p0, Lx94;->f:[B

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v3, v0, v4, v1, v2}, Lkotlin/collections/ArraysKt;->copyInto([B[BIII)[B

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lx94;->b:I

    .line 22
    .line 23
    add-int/2addr v1, p1

    .line 24
    invoke-virtual {p0, v1}, Lx94;->v(I)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 5

    .line 1
    check-cast p1, Lx94;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lx94;->b:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lx94;->i()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p1}, Lx94;->i()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/2addr v1, v0

    .line 21
    iget v0, p0, Lx94;->b:I

    .line 22
    .line 23
    iget v2, p1, Lx94;->b:I

    .line 24
    .line 25
    :goto_0
    if-ge v0, v1, :cond_1

    .line 26
    .line 27
    iget-object v3, p0, Lx94;->f:[B

    .line 28
    .line 29
    aget-byte v3, v3, v0

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, p1, Lx94;->f:[B

    .line 36
    .line 37
    aget-byte v4, v4, v2

    .line 38
    .line 39
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v4}, Ljava/lang/Number;->byteValue()B

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    return v3

    .line 58
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 p0, 0x0

    .line 64
    return p0
.end method

.method public final d(I)J
    .locals 2

    .line 1
    iget-object p0, p0, Lx94;->f:[B

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    aget-byte p0, p0, p1

    .line 7
    .line 8
    int-to-long p0, p0

    .line 9
    const-wide/16 v0, 0xff

    .line 10
    .line 11
    and-long/2addr p0, v0

    .line 12
    return-wide p0
.end method

.method public final e(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lx94;->f:[B

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    aget-byte p0, p0, p1

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/UInt;->constructor-impl(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    and-int/lit16 p0, p0, 0xff

    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/UInt;->constructor-impl(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    if-ne p0, p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    instance-of v2, p1, Lx94;

    .line 10
    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    return v0

    .line 14
    :cond_2
    invoke-virtual {p0}, Lx94;->i()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    check-cast p1, Lx94;

    .line 19
    .line 20
    invoke-virtual {p1}, Lx94;->i()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eq v2, v3, :cond_3

    .line 25
    .line 26
    return v0

    .line 27
    :cond_3
    iget v2, p0, Lx94;->c:I

    .line 28
    .line 29
    sub-int/2addr v2, v1

    .line 30
    iget v3, p1, Lx94;->c:I

    .line 31
    .line 32
    sub-int/2addr v3, v1

    .line 33
    :goto_0
    iget v4, p0, Lx94;->b:I

    .line 34
    .line 35
    if-lt v2, v4, :cond_5

    .line 36
    .line 37
    add-int/lit8 v4, v2, -0x1

    .line 38
    .line 39
    iget-object v5, p0, Lx94;->f:[B

    .line 40
    .line 41
    aget-byte v2, v5, v2

    .line 42
    .line 43
    iget-object v5, p1, Lx94;->f:[B

    .line 44
    .line 45
    add-int/lit8 v6, v3, -0x1

    .line 46
    .line 47
    aget-byte v3, v5, v3

    .line 48
    .line 49
    if-eq v2, v3, :cond_4

    .line 50
    .line 51
    return v0

    .line 52
    :cond_4
    move v2, v4

    .line 53
    move v3, v6

    .line 54
    goto :goto_0

    .line 55
    :cond_5
    return v1
.end method

.method public final f(I)J
    .locals 2

    .line 1
    iget-object p0, p0, Lx94;->f:[B

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    aget-byte p0, p0, p1

    .line 7
    .line 8
    int-to-long p0, p0

    .line 9
    invoke-static {p0, p1}, Lkotlin/ULong;->constructor-impl(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    const-wide/16 v0, 0xff

    .line 14
    .line 15
    and-long/2addr p0, v0

    .line 16
    invoke-static {p0, p1}, Lkotlin/ULong;->constructor-impl(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0
.end method

.method public final g()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lx94;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lx94;->b:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x4

    .line 9
    if-lt v0, v3, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lx94;->a:Lb74;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-ne v0, v4, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lx94;->f:[B

    .line 23
    .line 24
    invoke-static {v1, v0}, Ltw3;->o0(I[B)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    shl-int/lit8 v2, v2, 0x18

    .line 29
    .line 30
    add-int/lit8 v4, v1, 0x1

    .line 31
    .line 32
    aget-byte v4, v0, v4

    .line 33
    .line 34
    and-int/lit16 v4, v4, 0xff

    .line 35
    .line 36
    shl-int/lit8 v4, v4, 0x10

    .line 37
    .line 38
    or-int/2addr v2, v4

    .line 39
    add-int/lit8 v4, v1, 0x2

    .line 40
    .line 41
    aget-byte v4, v0, v4

    .line 42
    .line 43
    and-int/lit16 v4, v4, 0xff

    .line 44
    .line 45
    shl-int/lit8 v4, v4, 0x8

    .line 46
    .line 47
    or-int/2addr v2, v4

    .line 48
    add-int/lit8 v1, v1, 0x3

    .line 49
    .line 50
    aget-byte v0, v0, v1

    .line 51
    .line 52
    and-int/lit16 v0, v0, 0xff

    .line 53
    .line 54
    or-int/2addr v0, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 57
    .line 58
    .line 59
    return v2

    .line 60
    :cond_1
    add-int/lit8 v0, v1, 0x3

    .line 61
    .line 62
    iget-object v2, p0, Lx94;->f:[B

    .line 63
    .line 64
    invoke-static {v0, v2}, Ltw3;->o0(I[B)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    shl-int/lit8 v0, v0, 0x18

    .line 69
    .line 70
    add-int/lit8 v4, v1, 0x2

    .line 71
    .line 72
    aget-byte v4, v2, v4

    .line 73
    .line 74
    and-int/lit16 v4, v4, 0xff

    .line 75
    .line 76
    shl-int/lit8 v4, v4, 0x10

    .line 77
    .line 78
    or-int/2addr v0, v4

    .line 79
    add-int/lit8 v4, v1, 0x1

    .line 80
    .line 81
    aget-byte v4, v2, v4

    .line 82
    .line 83
    and-int/lit16 v4, v4, 0xff

    .line 84
    .line 85
    shl-int/lit8 v4, v4, 0x8

    .line 86
    .line 87
    or-int/2addr v0, v4

    .line 88
    aget-byte v1, v2, v1

    .line 89
    .line 90
    and-int/lit16 v1, v1, 0xff

    .line 91
    .line 92
    or-int/2addr v0, v1

    .line 93
    :goto_0
    iget v1, p0, Lx94;->b:I

    .line 94
    .line 95
    add-int/2addr v1, v3

    .line 96
    invoke-virtual {p0, v1}, Lx94;->v(I)V

    .line 97
    .line 98
    .line 99
    return v0

    .line 100
    :cond_2
    invoke-virtual {p0}, Lx94;->i()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    const-string v0, "Int requires 4 bytes. Position: "

    .line 105
    .line 106
    const-string v3, ", remaining:"

    .line 107
    .line 108
    invoke-static {v1, p0, v0, v3}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return v2
.end method

.method public final h()J
    .locals 12

    .line 1
    invoke-virtual {p0}, Lx94;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lx94;->b:I

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    if-lt v0, v2, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lx94;->a:Lb74;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v3, 0x10

    .line 18
    .line 19
    const/16 v4, 0x18

    .line 20
    .line 21
    const/16 v5, 0x20

    .line 22
    .line 23
    const/16 v6, 0x28

    .line 24
    .line 25
    const/16 v7, 0x30

    .line 26
    .line 27
    const/16 v8, 0x38

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    if-ne v0, v9, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lx94;->d(I)J

    .line 35
    .line 36
    .line 37
    move-result-wide v9

    .line 38
    shl-long v8, v9, v8

    .line 39
    .line 40
    add-int/lit8 v0, v1, 0x1

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lx94;->d(I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v10

    .line 46
    shl-long/2addr v10, v7

    .line 47
    or-long v7, v8, v10

    .line 48
    .line 49
    add-int/lit8 v0, v1, 0x2

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lx94;->d(I)J

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    shl-long/2addr v9, v6

    .line 56
    or-long v6, v7, v9

    .line 57
    .line 58
    add-int/lit8 v0, v1, 0x3

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lx94;->d(I)J

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    shl-long/2addr v8, v5

    .line 65
    or-long v5, v6, v8

    .line 66
    .line 67
    add-int/lit8 v0, v1, 0x4

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lx94;->d(I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v7

    .line 73
    shl-long/2addr v7, v4

    .line 74
    or-long v4, v5, v7

    .line 75
    .line 76
    add-int/lit8 v0, v1, 0x5

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lx94;->d(I)J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    shl-long/2addr v6, v3

    .line 83
    or-long v3, v4, v6

    .line 84
    .line 85
    add-int/lit8 v0, v1, 0x6

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lx94;->d(I)J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    shl-long/2addr v5, v2

    .line 92
    or-long/2addr v3, v5

    .line 93
    add-int/lit8 v1, v1, 0x7

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lx94;->d(I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    :goto_0
    or-long/2addr v0, v3

    .line 100
    goto :goto_1

    .line 101
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 102
    .line 103
    .line 104
    const-wide/16 v0, 0x0

    .line 105
    .line 106
    return-wide v0

    .line 107
    :cond_1
    add-int/lit8 v0, v1, 0x7

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lx94;->d(I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v9

    .line 113
    shl-long v8, v9, v8

    .line 114
    .line 115
    add-int/lit8 v0, v1, 0x6

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lx94;->d(I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v10

    .line 121
    shl-long/2addr v10, v7

    .line 122
    or-long v7, v8, v10

    .line 123
    .line 124
    add-int/lit8 v0, v1, 0x5

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lx94;->d(I)J

    .line 127
    .line 128
    .line 129
    move-result-wide v9

    .line 130
    shl-long/2addr v9, v6

    .line 131
    or-long v6, v7, v9

    .line 132
    .line 133
    add-int/lit8 v0, v1, 0x4

    .line 134
    .line 135
    invoke-virtual {p0, v0}, Lx94;->d(I)J

    .line 136
    .line 137
    .line 138
    move-result-wide v8

    .line 139
    shl-long/2addr v8, v5

    .line 140
    or-long v5, v6, v8

    .line 141
    .line 142
    add-int/lit8 v0, v1, 0x3

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lx94;->d(I)J

    .line 145
    .line 146
    .line 147
    move-result-wide v7

    .line 148
    shl-long/2addr v7, v4

    .line 149
    or-long v4, v5, v7

    .line 150
    .line 151
    add-int/lit8 v0, v1, 0x2

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Lx94;->d(I)J

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    shl-long/2addr v6, v3

    .line 158
    or-long v3, v4, v6

    .line 159
    .line 160
    add-int/lit8 v0, v1, 0x1

    .line 161
    .line 162
    invoke-virtual {p0, v0}, Lx94;->d(I)J

    .line 163
    .line 164
    .line 165
    move-result-wide v5

    .line 166
    shl-long/2addr v5, v2

    .line 167
    or-long/2addr v3, v5

    .line 168
    invoke-virtual {p0, v1}, Lx94;->d(I)J

    .line 169
    .line 170
    .line 171
    move-result-wide v0

    .line 172
    goto :goto_0

    .line 173
    :goto_1
    iget v3, p0, Lx94;->b:I

    .line 174
    .line 175
    add-int/2addr v3, v2

    .line 176
    invoke-virtual {p0, v3}, Lx94;->v(I)V

    .line 177
    .line 178
    .line 179
    return-wide v0

    .line 180
    :cond_2
    invoke-virtual {p0}, Lx94;->i()I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    const-string v0, "Long requires 8 bytes. Position: "

    .line 185
    .line 186
    const-string v2, ", remaining:"

    .line 187
    .line 188
    invoke-static {v1, p0, v0, v2}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-wide/16 v0, 0x0

    .line 196
    .line 197
    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lx94;->b:I

    .line 2
    .line 3
    iget v1, p0, Lx94;->c:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sub-int/2addr v1, v2

    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    :goto_0
    mul-int/lit8 v2, v2, 0x1f

    .line 10
    .line 11
    iget-object v3, p0, Lx94;->f:[B

    .line 12
    .line 13
    aget-byte v3, v3, v1

    .line 14
    .line 15
    add-int/2addr v2, v3

    .line 16
    if-eq v1, v0, :cond_0

    .line 17
    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return v2
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lx94;->c:I

    .line 2
    .line 3
    iget p0, p0, Lx94;->b:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final j()S
    .locals 5

    .line 1
    invoke-virtual {p0}, Lx94;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lx94;->b:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    if-lt v0, v3, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lx94;->a:Lb74;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-ne v0, v4, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lx94;->f:[B

    .line 23
    .line 24
    invoke-static {v1, v0}, Ltw3;->o0(I[B)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    shl-int/lit8 v2, v2, 0x8

    .line 29
    .line 30
    add-int/2addr v1, v4

    .line 31
    aget-byte v0, v0, v1

    .line 32
    .line 33
    and-int/lit16 v0, v0, 0xff

    .line 34
    .line 35
    or-int/2addr v0, v2

    .line 36
    :goto_0
    int-to-short v0, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 39
    .line 40
    .line 41
    return v2

    .line 42
    :cond_1
    add-int/lit8 v0, v1, 0x1

    .line 43
    .line 44
    iget-object v2, p0, Lx94;->f:[B

    .line 45
    .line 46
    invoke-static {v0, v2}, Ltw3;->o0(I[B)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    shl-int/lit8 v0, v0, 0x8

    .line 51
    .line 52
    aget-byte v1, v2, v1

    .line 53
    .line 54
    and-int/lit16 v1, v1, 0xff

    .line 55
    .line 56
    or-int/2addr v0, v1

    .line 57
    goto :goto_0

    .line 58
    :goto_1
    iget v1, p0, Lx94;->b:I

    .line 59
    .line 60
    add-int/2addr v1, v3

    .line 61
    invoke-virtual {p0, v1}, Lx94;->v(I)V

    .line 62
    .line 63
    .line 64
    return v0

    .line 65
    :cond_2
    invoke-virtual {p0}, Lx94;->i()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    const-string v0, "Short requires 2 bytes. Position: "

    .line 70
    .line 71
    const-string v3, ", remaining:"

    .line 72
    .line 73
    invoke-static {v1, p0, v0, v3}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return v2
.end method

.method public final k()J
    .locals 12

    .line 1
    invoke-virtual {p0}, Lx94;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lx94;->b:I

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    if-lt v0, v2, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lx94;->a:Lb74;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v3, 0x10

    .line 18
    .line 19
    const/16 v4, 0x18

    .line 20
    .line 21
    const/16 v5, 0x20

    .line 22
    .line 23
    const/16 v6, 0x28

    .line 24
    .line 25
    const/16 v7, 0x30

    .line 26
    .line 27
    const/16 v8, 0x38

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    if-ne v0, v9, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lx94;->f(I)J

    .line 35
    .line 36
    .line 37
    move-result-wide v9

    .line 38
    shl-long v8, v9, v8

    .line 39
    .line 40
    invoke-static {v8, v9}, Lkotlin/ULong;->constructor-impl(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    add-int/lit8 v0, v1, 0x1

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lx94;->f(I)J

    .line 47
    .line 48
    .line 49
    move-result-wide v10

    .line 50
    shl-long/2addr v10, v7

    .line 51
    invoke-static {v10, v11}, Lkotlin/ULong;->constructor-impl(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v10

    .line 55
    or-long v7, v8, v10

    .line 56
    .line 57
    invoke-static {v7, v8}, Lkotlin/ULong;->constructor-impl(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    add-int/lit8 v0, v1, 0x2

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lx94;->f(I)J

    .line 64
    .line 65
    .line 66
    move-result-wide v9

    .line 67
    shl-long/2addr v9, v6

    .line 68
    invoke-static {v9, v10}, Lkotlin/ULong;->constructor-impl(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v9

    .line 72
    or-long v6, v7, v9

    .line 73
    .line 74
    invoke-static {v6, v7}, Lkotlin/ULong;->constructor-impl(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    add-int/lit8 v0, v1, 0x3

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lx94;->f(I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v8

    .line 84
    shl-long/2addr v8, v5

    .line 85
    invoke-static {v8, v9}, Lkotlin/ULong;->constructor-impl(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v8

    .line 89
    or-long v5, v6, v8

    .line 90
    .line 91
    invoke-static {v5, v6}, Lkotlin/ULong;->constructor-impl(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    add-int/lit8 v0, v1, 0x4

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lx94;->f(I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    shl-long/2addr v7, v4

    .line 102
    invoke-static {v7, v8}, Lkotlin/ULong;->constructor-impl(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    or-long v4, v5, v7

    .line 107
    .line 108
    invoke-static {v4, v5}, Lkotlin/ULong;->constructor-impl(J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    add-int/lit8 v0, v1, 0x5

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lx94;->f(I)J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    shl-long/2addr v6, v3

    .line 119
    invoke-static {v6, v7}, Lkotlin/ULong;->constructor-impl(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v6

    .line 123
    or-long v3, v4, v6

    .line 124
    .line 125
    invoke-static {v3, v4}, Lkotlin/ULong;->constructor-impl(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    add-int/lit8 v0, v1, 0x6

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lx94;->f(I)J

    .line 132
    .line 133
    .line 134
    move-result-wide v5

    .line 135
    shl-long/2addr v5, v2

    .line 136
    invoke-static {v5, v6}, Lkotlin/ULong;->constructor-impl(J)J

    .line 137
    .line 138
    .line 139
    move-result-wide v5

    .line 140
    or-long/2addr v3, v5

    .line 141
    invoke-static {v3, v4}, Lkotlin/ULong;->constructor-impl(J)J

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    add-int/lit8 v1, v1, 0x7

    .line 146
    .line 147
    invoke-virtual {p0, v1}, Lx94;->f(I)J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    or-long/2addr v0, v3

    .line 152
    invoke-static {v0, v1}, Lkotlin/ULong;->constructor-impl(J)J

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 159
    .line 160
    .line 161
    const-wide/16 v0, 0x0

    .line 162
    .line 163
    return-wide v0

    .line 164
    :cond_1
    add-int/lit8 v0, v1, 0x7

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Lx94;->f(I)J

    .line 167
    .line 168
    .line 169
    move-result-wide v9

    .line 170
    shl-long v8, v9, v8

    .line 171
    .line 172
    invoke-static {v8, v9}, Lkotlin/ULong;->constructor-impl(J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v8

    .line 176
    add-int/lit8 v0, v1, 0x6

    .line 177
    .line 178
    invoke-virtual {p0, v0}, Lx94;->f(I)J

    .line 179
    .line 180
    .line 181
    move-result-wide v10

    .line 182
    shl-long/2addr v10, v7

    .line 183
    invoke-static {v10, v11}, Lkotlin/ULong;->constructor-impl(J)J

    .line 184
    .line 185
    .line 186
    move-result-wide v10

    .line 187
    or-long v7, v8, v10

    .line 188
    .line 189
    invoke-static {v7, v8}, Lkotlin/ULong;->constructor-impl(J)J

    .line 190
    .line 191
    .line 192
    move-result-wide v7

    .line 193
    add-int/lit8 v0, v1, 0x5

    .line 194
    .line 195
    invoke-virtual {p0, v0}, Lx94;->f(I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v9

    .line 199
    shl-long/2addr v9, v6

    .line 200
    invoke-static {v9, v10}, Lkotlin/ULong;->constructor-impl(J)J

    .line 201
    .line 202
    .line 203
    move-result-wide v9

    .line 204
    or-long v6, v7, v9

    .line 205
    .line 206
    invoke-static {v6, v7}, Lkotlin/ULong;->constructor-impl(J)J

    .line 207
    .line 208
    .line 209
    move-result-wide v6

    .line 210
    add-int/lit8 v0, v1, 0x4

    .line 211
    .line 212
    invoke-virtual {p0, v0}, Lx94;->f(I)J

    .line 213
    .line 214
    .line 215
    move-result-wide v8

    .line 216
    shl-long/2addr v8, v5

    .line 217
    invoke-static {v8, v9}, Lkotlin/ULong;->constructor-impl(J)J

    .line 218
    .line 219
    .line 220
    move-result-wide v8

    .line 221
    or-long v5, v6, v8

    .line 222
    .line 223
    invoke-static {v5, v6}, Lkotlin/ULong;->constructor-impl(J)J

    .line 224
    .line 225
    .line 226
    move-result-wide v5

    .line 227
    add-int/lit8 v0, v1, 0x3

    .line 228
    .line 229
    invoke-virtual {p0, v0}, Lx94;->f(I)J

    .line 230
    .line 231
    .line 232
    move-result-wide v7

    .line 233
    shl-long/2addr v7, v4

    .line 234
    invoke-static {v7, v8}, Lkotlin/ULong;->constructor-impl(J)J

    .line 235
    .line 236
    .line 237
    move-result-wide v7

    .line 238
    or-long v4, v5, v7

    .line 239
    .line 240
    invoke-static {v4, v5}, Lkotlin/ULong;->constructor-impl(J)J

    .line 241
    .line 242
    .line 243
    move-result-wide v4

    .line 244
    add-int/lit8 v0, v1, 0x2

    .line 245
    .line 246
    invoke-virtual {p0, v0}, Lx94;->f(I)J

    .line 247
    .line 248
    .line 249
    move-result-wide v6

    .line 250
    shl-long/2addr v6, v3

    .line 251
    invoke-static {v6, v7}, Lkotlin/ULong;->constructor-impl(J)J

    .line 252
    .line 253
    .line 254
    move-result-wide v6

    .line 255
    or-long v3, v4, v6

    .line 256
    .line 257
    invoke-static {v3, v4}, Lkotlin/ULong;->constructor-impl(J)J

    .line 258
    .line 259
    .line 260
    move-result-wide v3

    .line 261
    add-int/lit8 v0, v1, 0x1

    .line 262
    .line 263
    invoke-virtual {p0, v0}, Lx94;->f(I)J

    .line 264
    .line 265
    .line 266
    move-result-wide v5

    .line 267
    shl-long/2addr v5, v2

    .line 268
    invoke-static {v5, v6}, Lkotlin/ULong;->constructor-impl(J)J

    .line 269
    .line 270
    .line 271
    move-result-wide v5

    .line 272
    or-long/2addr v3, v5

    .line 273
    invoke-static {v3, v4}, Lkotlin/ULong;->constructor-impl(J)J

    .line 274
    .line 275
    .line 276
    move-result-wide v3

    .line 277
    invoke-virtual {p0, v1}, Lx94;->f(I)J

    .line 278
    .line 279
    .line 280
    move-result-wide v0

    .line 281
    or-long/2addr v0, v3

    .line 282
    invoke-static {v0, v1}, Lkotlin/ULong;->constructor-impl(J)J

    .line 283
    .line 284
    .line 285
    move-result-wide v0

    .line 286
    :goto_0
    iget v3, p0, Lx94;->b:I

    .line 287
    .line 288
    add-int/2addr v3, v2

    .line 289
    invoke-virtual {p0, v3}, Lx94;->v(I)V

    .line 290
    .line 291
    .line 292
    return-wide v0

    .line 293
    :cond_2
    invoke-virtual {p0}, Lx94;->i()I

    .line 294
    .line 295
    .line 296
    move-result p0

    .line 297
    const-string v0, "ULong requires 8 bytes. Position: "

    .line 298
    .line 299
    const-string v2, ", remaining:"

    .line 300
    .line 301
    invoke-static {v1, p0, v0, v2}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    const-wide/16 v0, 0x0

    .line 309
    .line 310
    return-wide v0
.end method

.method public final l()S
    .locals 4

    .line 1
    invoke-virtual {p0}, Lx94;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lx94;->b:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-lt v0, v2, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lx94;->a:Lb74;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v0, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lx94;->e(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    shl-int/lit8 v0, v0, 0x8

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/UInt;->constructor-impl(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/2addr v1, v3

    .line 32
    invoke-virtual {p0, v1}, Lx94;->e(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    or-int/2addr v0, v1

    .line 37
    invoke-static {v0}, Lkotlin/UInt;->constructor-impl(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-short v0, v0

    .line 42
    invoke-static {v0}, Lkotlin/UShort;->constructor-impl(S)S

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 48
    .line 49
    .line 50
    :goto_0
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_1
    add-int/lit8 v0, v1, 0x1

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lx94;->e(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    shl-int/lit8 v0, v0, 0x8

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/UInt;->constructor-impl(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p0, v1}, Lx94;->e(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    or-int/2addr v0, v1

    .line 69
    invoke-static {v0}, Lkotlin/UInt;->constructor-impl(I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    int-to-short v0, v0

    .line 74
    invoke-static {v0}, Lkotlin/UShort;->constructor-impl(S)S

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    :goto_1
    iget v1, p0, Lx94;->b:I

    .line 79
    .line 80
    add-int/2addr v1, v2

    .line 81
    invoke-virtual {p0, v1}, Lx94;->v(I)V

    .line 82
    .line 83
    .line 84
    return v0

    .line 85
    :cond_2
    invoke-virtual {p0}, Lx94;->i()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    const-string v0, "UShort requires 2 bytes. Position: "

    .line 90
    .line 91
    const-string v2, ", remaining:"

    .line 92
    .line 93
    invoke-static {v1, p0, v0, v2}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0
.end method

.method public final m(II)V
    .locals 4

    .line 1
    iget v0, p0, Lx94;->d:I

    .line 2
    .line 3
    if-ltz p2, :cond_0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    add-int v1, p1, p2

    .line 8
    .line 9
    if-gt v1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lx94;->s(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lx94;->v(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    add-int p0, p1, p2

    .line 19
    .line 20
    const-string v1, " + length: "

    .line 21
    .line 22
    const-string v2, " = "

    .line 23
    .line 24
    const-string v3, "Position: "

    .line 25
    .line 26
    invoke-static {p1, p2, v3, v1, v2}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string p2, " must be between 0 and "

    .line 31
    .line 32
    invoke-static {p0, v0, p2, p1}, Luj0;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final n([B)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lx94;->i()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    array-length v1, p1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lx94;->b:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iget-object v3, p0, Lx94;->f:[B

    .line 17
    .line 18
    invoke-static {p1, v3, v1, v2, v0}, Lkotlin/collections/ArraysKt;->copyInto([B[BIII)[B

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lx94;->b:I

    .line 22
    .line 23
    add-int/2addr p1, v0

    .line 24
    invoke-virtual {p0, p1}, Lx94;->v(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final o(I[B)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-ltz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lx94;->i()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-gt p1, v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lx94;->f:[B

    .line 13
    .line 14
    iget v1, p0, Lx94;->b:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {p2, v0, v1, v2, p1}, Lkotlin/collections/ArraysKt;->copyInto([B[BIII)[B

    .line 18
    .line 19
    .line 20
    iget p2, p0, Lx94;->b:I

    .line 21
    .line 22
    add-int/2addr p2, p1

    .line 23
    invoke-virtual {p0, p2}, Lx94;->v(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Lx94;->i()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const-string p2, "Length:"

    .line 32
    .line 33
    const-string v0, " exceeds remaining:"

    .line 34
    .line 35
    invoke-static {p1, p0, p2, v0}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-string p0, " out of bounds (size="

    .line 44
    .line 45
    const-string p2, ")"

    .line 46
    .line 47
    const-string v0, "off=0, len="

    .line 48
    .line 49
    invoke-static {p1, p1, v0, p0, p2}, Lj320;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lwu60;->i(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final p(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    iget-object v0, p0, Lx94;->a:Lb74;

    .line 4
    .line 5
    sget-object v1, Lb74;->a:Lb74;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->reverse([B)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lx94;->n([B)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lx94;->v(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    invoke-virtual {p0, v0}, Lx94;->u(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final r(I)V
    .locals 5

    .line 1
    shr-int/lit8 v0, p1, 0x18

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    int-to-byte v0, v0

    .line 6
    shr-int/lit8 v1, p1, 0x10

    .line 7
    .line 8
    and-int/lit16 v1, v1, 0xff

    .line 9
    .line 10
    int-to-byte v1, v1

    .line 11
    shr-int/lit8 v2, p1, 0x8

    .line 12
    .line 13
    and-int/lit16 v2, v2, 0xff

    .line 14
    .line 15
    int-to-byte v2, v2

    .line 16
    and-int/lit16 p1, p1, 0xff

    .line 17
    .line 18
    int-to-byte p1, p1

    .line 19
    const/4 v3, 0x4

    .line 20
    new-array v3, v3, [B

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-byte v0, v3, v4

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    aput-byte v1, v3, v0

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    aput-byte v2, v3, v0

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    aput-byte p1, v3, v0

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Lx94;->p(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final s(I)V
    .locals 2

    .line 1
    iget v0, p0, Lx94;->d:I

    .line 2
    .line 3
    if-gt p1, v0, :cond_2

    .line 4
    .line 5
    if-ltz p1, :cond_2

    .line 6
    .line 7
    iput p1, p0, Lx94;->c:I

    .line 8
    .line 9
    iget v0, p0, Lx94;->b:I

    .line 10
    .line 11
    if-le v0, p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lx94;->v(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget p1, p0, Lx94;->e:I

    .line 17
    .line 18
    iget v0, p0, Lx94;->c:I

    .line 19
    .line 20
    if-le p1, v0, :cond_1

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    invoke-virtual {p0, p1}, Lx94;->u(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void

    .line 27
    :cond_2
    const-string p0, "limit "

    .line 28
    .line 29
    const-string v1, " exceeds capacity "

    .line 30
    .line 31
    invoke-static {p1, v0, p0, v1}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final t(J)V
    .locals 11

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    shr-long v0, p1, v0

    .line 4
    .line 5
    const-wide/16 v2, 0xff

    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    int-to-byte v0, v0

    .line 10
    const/16 v1, 0x30

    .line 11
    .line 12
    shr-long v4, p1, v1

    .line 13
    .line 14
    and-long/2addr v4, v2

    .line 15
    long-to-int v1, v4

    .line 16
    int-to-byte v1, v1

    .line 17
    const/16 v4, 0x28

    .line 18
    .line 19
    shr-long v4, p1, v4

    .line 20
    .line 21
    and-long/2addr v4, v2

    .line 22
    long-to-int v4, v4

    .line 23
    int-to-byte v4, v4

    .line 24
    const/16 v5, 0x20

    .line 25
    .line 26
    shr-long v5, p1, v5

    .line 27
    .line 28
    and-long/2addr v5, v2

    .line 29
    long-to-int v5, v5

    .line 30
    int-to-byte v5, v5

    .line 31
    const/16 v6, 0x18

    .line 32
    .line 33
    shr-long v6, p1, v6

    .line 34
    .line 35
    and-long/2addr v6, v2

    .line 36
    long-to-int v6, v6

    .line 37
    int-to-byte v6, v6

    .line 38
    const/16 v7, 0x10

    .line 39
    .line 40
    shr-long v7, p1, v7

    .line 41
    .line 42
    and-long/2addr v7, v2

    .line 43
    long-to-int v7, v7

    .line 44
    int-to-byte v7, v7

    .line 45
    const/16 v8, 0x8

    .line 46
    .line 47
    shr-long v9, p1, v8

    .line 48
    .line 49
    and-long/2addr v9, v2

    .line 50
    long-to-int v9, v9

    .line 51
    int-to-byte v9, v9

    .line 52
    and-long/2addr p1, v2

    .line 53
    long-to-int p1, p1

    .line 54
    int-to-byte p1, p1

    .line 55
    new-array p2, v8, [B

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    aput-byte v0, p2, v2

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    aput-byte v1, p2, v0

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    aput-byte v4, p2, v0

    .line 65
    .line 66
    const/4 v0, 0x3

    .line 67
    aput-byte v5, p2, v0

    .line 68
    .line 69
    const/4 v0, 0x4

    .line 70
    aput-byte v6, p2, v0

    .line 71
    .line 72
    const/4 v0, 0x5

    .line 73
    aput-byte v7, p2, v0

    .line 74
    .line 75
    const/4 v0, 0x6

    .line 76
    aput-byte v9, p2, v0

    .line 77
    .line 78
    const/4 v0, 0x7

    .line 79
    aput-byte p1, p2, v0

    .line 80
    .line 81
    invoke-virtual {p0, p2}, Lx94;->p(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget v1, p0, Lx94;->b:I

    .line 4
    .line 5
    iget v2, p0, Lx94;->c:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lx94;->i()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const-string v4, ", limit: "

    .line 12
    .line 13
    const-string v5, ", remaining: "

    .line 14
    .line 15
    const-string v6, "Position: "

    .line 16
    .line 17
    invoke-static {v1, v2, v6, v4, v5}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, ". Content: 0x"

    .line 22
    .line 23
    invoke-static {v3, v2, v1}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lx94;->b:I

    .line 31
    .line 32
    iget v2, p0, Lx94;->c:I

    .line 33
    .line 34
    :goto_0
    if-ge v1, v2, :cond_0

    .line 35
    .line 36
    iget-object v3, p0, Lx94;->f:[B

    .line 37
    .line 38
    aget-byte v3, v3, v1

    .line 39
    .line 40
    const/16 v4, 0x10

    .line 41
    .line 42
    invoke-static {v4}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-static {v3, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    invoke-static {v4, v3}, Lkotlin/text/StringsKt;->E0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v3, " "

    .line 67
    .line 68
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public final u(I)V
    .locals 2

    .line 1
    iget v0, p0, Lx94;->e:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    iget v1, p0, Lx94;->b:I

    .line 7
    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    .line 10
    iput p1, p0, Lx94;->e:I

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget p0, p0, Lx94;->b:I

    .line 14
    .line 15
    const-string p1, "Mark "

    .line 16
    .line 17
    const-string v1, " out of range of 0 to "

    .line 18
    .line 19
    invoke-static {v0, p0, p1, v1}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final v(I)V
    .locals 2

    .line 1
    iget v0, p0, Lx94;->c:I

    .line 2
    .line 3
    if-gt p1, v0, :cond_1

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    iput p1, p0, Lx94;->b:I

    .line 8
    .line 9
    iget v0, p0, Lx94;->e:I

    .line 10
    .line 11
    if-le v0, p1, :cond_0

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    invoke-virtual {p0, p1}, Lx94;->u(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    const-string p0, "Position "

    .line 19
    .line 20
    const-string v1, " exceeds limit:"

    .line 21
    .line 22
    invoke-static {p1, v0, p0, v1}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final w(S)V
    .locals 3

    .line 1
    shr-int/lit8 v0, p1, 0x8

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    int-to-byte p1, p1

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [B

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-byte v0, v1, v2

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aput-byte p1, v1, v0

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lx94;->p(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
