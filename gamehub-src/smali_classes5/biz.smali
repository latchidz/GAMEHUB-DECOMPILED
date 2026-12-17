.class public abstract Lbiz;
.super Ljava/lang/Object;

# interfaces
.implements Lqj3;


# instance fields
.field public a:[I

.field public b:Z


# direct methods
.method public static a([I)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    const/16 v2, 0xd

    .line 5
    .line 6
    invoke-static {v1, v2}, Lbiz;->p(II)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x2

    .line 11
    aget v3, p0, v2

    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    invoke-static {v3, v4}, Lbiz;->p(II)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v5, 0x1

    .line 19
    aget v6, p0, v5

    .line 20
    .line 21
    xor-int/2addr v6, v1

    .line 22
    xor-int/2addr v6, v3

    .line 23
    aget v7, p0, v4

    .line 24
    .line 25
    xor-int/2addr v7, v3

    .line 26
    shl-int/lit8 v8, v1, 0x3

    .line 27
    .line 28
    xor-int/2addr v7, v8

    .line 29
    invoke-static {v6, v5}, Lbiz;->p(II)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    aput v6, p0, v5

    .line 34
    .line 35
    const/4 v6, 0x7

    .line 36
    invoke-static {v7, v6}, Lbiz;->p(II)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    aput v7, p0, v4

    .line 41
    .line 42
    aget v8, p0, v5

    .line 43
    .line 44
    xor-int/2addr v1, v8

    .line 45
    xor-int/2addr v1, v7

    .line 46
    const/4 v7, 0x5

    .line 47
    invoke-static {v1, v7}, Lbiz;->p(II)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    aput v1, p0, v0

    .line 52
    .line 53
    aget v0, p0, v4

    .line 54
    .line 55
    xor-int/2addr v0, v3

    .line 56
    aget v1, p0, v5

    .line 57
    .line 58
    shl-int/2addr v1, v6

    .line 59
    xor-int/2addr v0, v1

    .line 60
    const/16 v1, 0x16

    .line 61
    .line 62
    invoke-static {v0, v1}, Lbiz;->p(II)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    aput v0, p0, v2

    .line 67
    .line 68
    return-void
.end method

.method public static d(IIII[I)V
    .locals 4

    .line 1
    not-int v0, p0

    .line 2
    xor-int/2addr p1, p0

    .line 3
    or-int v1, v0, p1

    .line 4
    .line 5
    xor-int/2addr v1, p3

    .line 6
    xor-int/2addr p2, v1

    .line 7
    xor-int v2, p1, p2

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    aput v2, p4, v3

    .line 11
    .line 12
    and-int/2addr p1, p3

    .line 13
    xor-int/2addr p1, v0

    .line 14
    and-int p3, v2, p1

    .line 15
    .line 16
    xor-int/2addr p3, v1

    .line 17
    const/4 v0, 0x1

    .line 18
    aput p3, p4, v0

    .line 19
    .line 20
    and-int/2addr p0, v1

    .line 21
    or-int/2addr p3, p2

    .line 22
    xor-int/2addr p0, p3

    .line 23
    const/4 p3, 0x3

    .line 24
    aput p0, p4, p3

    .line 25
    .line 26
    xor-int/2addr p1, p2

    .line 27
    xor-int/2addr p0, p1

    .line 28
    const/4 p1, 0x0

    .line 29
    aput p0, p4, p1

    .line 30
    .line 31
    return-void
.end method

.method public static e(IIII[I)V
    .locals 2

    .line 1
    xor-int/2addr p3, p1

    .line 2
    and-int v0, p1, p3

    .line 3
    .line 4
    xor-int/2addr p0, v0

    .line 5
    xor-int v0, p3, p0

    .line 6
    .line 7
    xor-int/2addr p2, v0

    .line 8
    const/4 v1, 0x3

    .line 9
    aput p2, p4, v1

    .line 10
    .line 11
    and-int/2addr p3, p0

    .line 12
    xor-int/2addr p1, p3

    .line 13
    or-int p3, p2, p1

    .line 14
    .line 15
    xor-int/2addr p0, p3

    .line 16
    const/4 p3, 0x1

    .line 17
    aput p0, p4, p3

    .line 18
    .line 19
    not-int p0, p0

    .line 20
    xor-int/2addr p1, p2

    .line 21
    const/4 p2, 0x0

    .line 22
    xor-int p3, p0, p1

    .line 23
    .line 24
    aput p3, p4, p2

    .line 25
    .line 26
    or-int/2addr p0, p1

    .line 27
    xor-int/2addr p0, v0

    .line 28
    const/4 p1, 0x2

    .line 29
    aput p0, p4, p1

    .line 30
    .line 31
    return-void
.end method

.method public static g(IIII[I)V
    .locals 4

    .line 1
    xor-int v0, p1, p3

    .line 2
    .line 3
    not-int v1, v0

    .line 4
    xor-int v2, p0, p2

    .line 5
    .line 6
    xor-int/2addr p2, v0

    .line 7
    and-int/2addr p1, p2

    .line 8
    xor-int/2addr p1, v2

    .line 9
    const/4 v3, 0x0

    .line 10
    aput p1, p4, v3

    .line 11
    .line 12
    or-int/2addr p0, v1

    .line 13
    xor-int/2addr p0, p3

    .line 14
    or-int/2addr p0, v2

    .line 15
    xor-int/2addr p0, v0

    .line 16
    const/4 v0, 0x3

    .line 17
    aput p0, p4, v0

    .line 18
    .line 19
    not-int p2, p2

    .line 20
    or-int/2addr p0, p1

    .line 21
    const/4 p1, 0x1

    .line 22
    xor-int v0, p2, p0

    .line 23
    .line 24
    aput v0, p4, p1

    .line 25
    .line 26
    and-int p1, p3, p2

    .line 27
    .line 28
    xor-int/2addr p0, v2

    .line 29
    xor-int/2addr p0, p1

    .line 30
    const/4 p1, 0x2

    .line 31
    aput p0, p4, p1

    .line 32
    .line 33
    return-void
.end method

.method public static h(IIII[I)V
    .locals 4

    .line 1
    or-int v0, p0, p1

    .line 2
    .line 3
    xor-int v1, p1, p2

    .line 4
    .line 5
    and-int/2addr p1, v1

    .line 6
    xor-int/2addr p0, p1

    .line 7
    xor-int p1, p2, p0

    .line 8
    .line 9
    or-int p2, p3, p0

    .line 10
    .line 11
    xor-int v2, v1, p2

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput v2, p4, v3

    .line 15
    .line 16
    or-int/2addr p2, v1

    .line 17
    xor-int/2addr p2, p3

    .line 18
    const/4 p3, 0x2

    .line 19
    xor-int/2addr p1, p2

    .line 20
    aput p1, p4, p3

    .line 21
    .line 22
    xor-int p1, v0, p2

    .line 23
    .line 24
    and-int p2, v2, p1

    .line 25
    .line 26
    xor-int/2addr p0, p2

    .line 27
    const/4 p2, 0x3

    .line 28
    aput p0, p4, p2

    .line 29
    .line 30
    xor-int/2addr p1, v2

    .line 31
    xor-int/2addr p0, p1

    .line 32
    const/4 p1, 0x1

    .line 33
    aput p0, p4, p1

    .line 34
    .line 35
    return-void
.end method

.method public static i(IIII[I)V
    .locals 2

    .line 1
    or-int v0, p2, p3

    .line 2
    .line 3
    and-int/2addr v0, p0

    .line 4
    xor-int/2addr p1, v0

    .line 5
    and-int v0, p0, p1

    .line 6
    .line 7
    xor-int/2addr p2, v0

    .line 8
    xor-int v0, p3, p2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput v0, p4, v1

    .line 12
    .line 13
    not-int p0, p0

    .line 14
    and-int/2addr p2, v0

    .line 15
    xor-int/2addr p2, p1

    .line 16
    const/4 v1, 0x3

    .line 17
    aput p2, p4, v1

    .line 18
    .line 19
    or-int v1, v0, p0

    .line 20
    .line 21
    xor-int/2addr p3, v1

    .line 22
    const/4 v1, 0x0

    .line 23
    xor-int/2addr p2, p3

    .line 24
    aput p2, p4, v1

    .line 25
    .line 26
    and-int/2addr p1, p3

    .line 27
    xor-int/2addr p0, v0

    .line 28
    xor-int/2addr p0, p1

    .line 29
    const/4 p1, 0x2

    .line 30
    aput p0, p4, p1

    .line 31
    .line 32
    return-void
.end method

.method public static k(IIII[I)V
    .locals 6

    .line 1
    not-int v0, p2

    .line 2
    and-int v1, p1, v0

    .line 3
    .line 4
    xor-int/2addr v1, p3

    .line 5
    and-int v2, p0, v1

    .line 6
    .line 7
    xor-int v3, p1, v0

    .line 8
    .line 9
    xor-int/2addr v3, v2

    .line 10
    const/4 v4, 0x3

    .line 11
    aput v3, p4, v4

    .line 12
    .line 13
    or-int/2addr v3, p1

    .line 14
    and-int v4, p0, v3

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    xor-int/2addr v1, v4

    .line 18
    aput v1, p4, v5

    .line 19
    .line 20
    or-int/2addr p3, p0

    .line 21
    xor-int/2addr v0, v3

    .line 22
    const/4 v1, 0x0

    .line 23
    xor-int/2addr v0, p3

    .line 24
    aput v0, p4, v1

    .line 25
    .line 26
    and-int/2addr p1, p3

    .line 27
    xor-int/2addr p0, p2

    .line 28
    or-int/2addr p0, v2

    .line 29
    xor-int/2addr p0, p1

    .line 30
    const/4 p1, 0x2

    .line 31
    aput p0, p4, p1

    .line 32
    .line 33
    return-void
.end method

.method public static l(IIII[I)V
    .locals 4

    .line 1
    not-int v0, p0

    .line 2
    xor-int/2addr p0, p1

    .line 3
    xor-int v1, p2, p0

    .line 4
    .line 5
    or-int/2addr p2, v0

    .line 6
    xor-int/2addr p2, p3

    .line 7
    const/4 v2, 0x1

    .line 8
    xor-int v3, v1, p2

    .line 9
    .line 10
    aput v3, p4, v2

    .line 11
    .line 12
    and-int v2, v1, p2

    .line 13
    .line 14
    xor-int/2addr p0, v2

    .line 15
    or-int v2, p1, p0

    .line 16
    .line 17
    xor-int/2addr p2, v2

    .line 18
    const/4 v2, 0x3

    .line 19
    aput p2, p4, v2

    .line 20
    .line 21
    or-int/2addr p1, p2

    .line 22
    const/4 p2, 0x0

    .line 23
    xor-int/2addr p0, p1

    .line 24
    aput p0, p4, p2

    .line 25
    .line 26
    and-int p0, p3, v0

    .line 27
    .line 28
    xor-int/2addr p1, v1

    .line 29
    xor-int/2addr p0, p1

    .line 30
    const/4 p1, 0x2

    .line 31
    aput p0, p4, p1

    .line 32
    .line 33
    return-void
.end method

.method public static m(IIII[I)V
    .locals 4

    .line 1
    and-int v0, p0, p1

    .line 2
    .line 3
    or-int/2addr v0, p2

    .line 4
    or-int v1, p0, p1

    .line 5
    .line 6
    and-int/2addr v1, p3

    .line 7
    xor-int v2, v0, v1

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    aput v2, p4, v3

    .line 11
    .line 12
    not-int v3, p3

    .line 13
    xor-int/2addr p1, v1

    .line 14
    xor-int v1, v2, v3

    .line 15
    .line 16
    or-int/2addr v1, p1

    .line 17
    xor-int/2addr v1, p0

    .line 18
    const/4 v3, 0x1

    .line 19
    aput v1, p4, v3

    .line 20
    .line 21
    xor-int/2addr p1, p2

    .line 22
    or-int p2, p3, v1

    .line 23
    .line 24
    xor-int/2addr p1, p2

    .line 25
    const/4 p2, 0x0

    .line 26
    aput p1, p4, p2

    .line 27
    .line 28
    xor-int p2, v0, v1

    .line 29
    .line 30
    and-int/2addr p0, v2

    .line 31
    xor-int/2addr p0, p1

    .line 32
    xor-int/2addr p0, p2

    .line 33
    const/4 p1, 0x2

    .line 34
    aput p0, p4, p1

    .line 35
    .line 36
    return-void
.end method

.method public static n([I)V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    const/16 v2, 0x16

    .line 5
    .line 6
    invoke-static {v1, v2}, Lbiz;->q(II)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x3

    .line 11
    aget v3, p0, v2

    .line 12
    .line 13
    xor-int/2addr v1, v3

    .line 14
    const/4 v3, 0x1

    .line 15
    aget v4, p0, v3

    .line 16
    .line 17
    const/4 v5, 0x7

    .line 18
    shl-int/2addr v4, v5

    .line 19
    xor-int/2addr v1, v4

    .line 20
    const/4 v4, 0x0

    .line 21
    aget v6, p0, v4

    .line 22
    .line 23
    const/4 v7, 0x5

    .line 24
    invoke-static {v6, v7}, Lbiz;->q(II)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    aget v7, p0, v3

    .line 29
    .line 30
    xor-int/2addr v6, v7

    .line 31
    aget v7, p0, v2

    .line 32
    .line 33
    xor-int/2addr v6, v7

    .line 34
    invoke-static {v7, v5}, Lbiz;->q(II)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    aget v7, p0, v3

    .line 39
    .line 40
    invoke-static {v7, v3}, Lbiz;->q(II)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    xor-int/2addr v5, v1

    .line 45
    shl-int/lit8 v8, v6, 0x3

    .line 46
    .line 47
    xor-int/2addr v5, v8

    .line 48
    aput v5, p0, v2

    .line 49
    .line 50
    xor-int v5, v7, v6

    .line 51
    .line 52
    xor-int/2addr v5, v1

    .line 53
    aput v5, p0, v3

    .line 54
    .line 55
    invoke-static {v1, v2}, Lbiz;->q(II)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    aput v1, p0, v0

    .line 60
    .line 61
    const/16 v0, 0xd

    .line 62
    .line 63
    invoke-static {v6, v0}, Lbiz;->q(II)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    aput v0, p0, v4

    .line 68
    .line 69
    return-void
.end method

.method public static p(II)I
    .locals 1

    .line 1
    shl-int v0, p0, p1

    .line 2
    .line 3
    neg-int p1, p1

    .line 4
    ushr-int/2addr p0, p1

    .line 5
    or-int/2addr p0, v0

    .line 6
    return p0
.end method

.method public static q(II)I
    .locals 1

    .line 1
    ushr-int v0, p0, p1

    .line 2
    .line 3
    neg-int p1, p1

    .line 4
    shl-int/2addr p0, p1

    .line 5
    or-int/2addr p0, v0

    .line 6
    return p0
.end method

.method public static r(IIII[I)V
    .locals 4

    .line 1
    xor-int v0, p0, p3

    .line 2
    .line 3
    xor-int v1, p2, v0

    .line 4
    .line 5
    xor-int v2, p1, v1

    .line 6
    .line 7
    and-int/2addr p3, p0

    .line 8
    xor-int/2addr p3, v2

    .line 9
    const/4 v3, 0x3

    .line 10
    aput p3, p4, v3

    .line 11
    .line 12
    and-int/2addr p1, v0

    .line 13
    xor-int/2addr p0, p1

    .line 14
    or-int p1, p2, p0

    .line 15
    .line 16
    xor-int/2addr p1, v2

    .line 17
    const/4 p2, 0x2

    .line 18
    aput p1, p4, p2

    .line 19
    .line 20
    xor-int p1, v1, p0

    .line 21
    .line 22
    and-int/2addr p1, p3

    .line 23
    not-int p2, v1

    .line 24
    xor-int/2addr p2, p1

    .line 25
    const/4 p3, 0x1

    .line 26
    aput p2, p4, p3

    .line 27
    .line 28
    not-int p0, p0

    .line 29
    xor-int/2addr p0, p1

    .line 30
    const/4 p1, 0x0

    .line 31
    aput p0, p4, p1

    .line 32
    .line 33
    return-void
.end method

.method public static s(IIII[I)V
    .locals 2

    .line 1
    not-int v0, p0

    .line 2
    xor-int/2addr v0, p1

    .line 3
    or-int/2addr p0, v0

    .line 4
    xor-int/2addr p0, p2

    .line 5
    xor-int p2, p3, p0

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    aput p2, p4, v1

    .line 9
    .line 10
    or-int/2addr p3, v0

    .line 11
    xor-int/2addr p1, p3

    .line 12
    xor-int/2addr p2, v0

    .line 13
    and-int p3, p0, p1

    .line 14
    .line 15
    xor-int/2addr p3, p2

    .line 16
    const/4 v0, 0x3

    .line 17
    aput p3, p4, v0

    .line 18
    .line 19
    xor-int/2addr p1, p0

    .line 20
    const/4 v0, 0x1

    .line 21
    xor-int/2addr p3, p1

    .line 22
    aput p3, p4, v0

    .line 23
    .line 24
    and-int/2addr p1, p2

    .line 25
    xor-int/2addr p0, p1

    .line 26
    const/4 p1, 0x0

    .line 27
    aput p0, p4, p1

    .line 28
    .line 29
    return-void
.end method

.method public static t(IIII[I)V
    .locals 5

    .line 1
    not-int v0, p0

    .line 2
    xor-int v1, p1, p3

    .line 3
    .line 4
    and-int v2, p2, v0

    .line 5
    .line 6
    xor-int/2addr v2, v1

    .line 7
    const/4 v3, 0x0

    .line 8
    aput v2, p4, v3

    .line 9
    .line 10
    xor-int v3, p2, v0

    .line 11
    .line 12
    xor-int/2addr p2, v2

    .line 13
    and-int/2addr p1, p2

    .line 14
    xor-int p2, v3, p1

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    aput p2, p4, v4

    .line 18
    .line 19
    or-int/2addr p1, p3

    .line 20
    or-int/2addr v2, v3

    .line 21
    and-int/2addr p1, v2

    .line 22
    xor-int/2addr p0, p1

    .line 23
    const/4 p1, 0x2

    .line 24
    aput p0, p4, p1

    .line 25
    .line 26
    xor-int p1, v1, p2

    .line 27
    .line 28
    or-int p2, p3, v0

    .line 29
    .line 30
    xor-int/2addr p0, p2

    .line 31
    xor-int/2addr p0, p1

    .line 32
    const/4 p1, 0x1

    .line 33
    aput p0, p4, p1

    .line 34
    .line 35
    return-void
.end method

.method public static u(IIII[I)V
    .locals 4

    .line 1
    xor-int v0, p0, p1

    .line 2
    .line 3
    and-int v1, p0, p2

    .line 4
    .line 5
    or-int/2addr p0, p3

    .line 6
    xor-int/2addr p2, p3

    .line 7
    and-int v2, v0, p0

    .line 8
    .line 9
    or-int/2addr v1, v2

    .line 10
    xor-int v2, p2, v1

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    aput v2, p4, v3

    .line 14
    .line 15
    xor-int/2addr p0, p1

    .line 16
    xor-int/2addr p0, v1

    .line 17
    and-int v1, p2, p0

    .line 18
    .line 19
    xor-int/2addr v0, v1

    .line 20
    const/4 v1, 0x0

    .line 21
    aput v0, p4, v1

    .line 22
    .line 23
    and-int/2addr v0, v2

    .line 24
    const/4 v1, 0x1

    .line 25
    xor-int/2addr p0, v0

    .line 26
    aput p0, p4, v1

    .line 27
    .line 28
    or-int p0, p1, p3

    .line 29
    .line 30
    xor-int p1, p2, v0

    .line 31
    .line 32
    xor-int/2addr p0, p1

    .line 33
    const/4 p1, 0x3

    .line 34
    aput p0, p4, p1

    .line 35
    .line 36
    return-void
.end method

.method public static v(IIII[I)V
    .locals 3

    .line 1
    xor-int v0, p0, p3

    .line 2
    .line 3
    and-int/2addr p3, v0

    .line 4
    xor-int/2addr p2, p3

    .line 5
    or-int p3, p1, p2

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    xor-int v2, v0, p3

    .line 9
    .line 10
    aput v2, p4, v1

    .line 11
    .line 12
    not-int p1, p1

    .line 13
    or-int v1, v0, p1

    .line 14
    .line 15
    xor-int/2addr v1, p2

    .line 16
    const/4 v2, 0x0

    .line 17
    aput v1, p4, v2

    .line 18
    .line 19
    and-int/2addr v1, p0

    .line 20
    xor-int/2addr p1, v0

    .line 21
    and-int/2addr p3, p1

    .line 22
    xor-int/2addr p3, v1

    .line 23
    const/4 v0, 0x2

    .line 24
    aput p3, p4, v0

    .line 25
    .line 26
    xor-int/2addr p0, p2

    .line 27
    and-int/2addr p1, p3

    .line 28
    xor-int/2addr p0, p1

    .line 29
    const/4 p1, 0x1

    .line 30
    aput p0, p4, p1

    .line 31
    .line 32
    return-void
.end method

.method public static w(IIII[I)V
    .locals 4

    .line 1
    not-int v0, p0

    .line 2
    xor-int v1, p0, p1

    .line 3
    .line 4
    xor-int/2addr p0, p3

    .line 5
    xor-int/2addr p2, v0

    .line 6
    or-int v2, v1, p0

    .line 7
    .line 8
    xor-int/2addr p2, v2

    .line 9
    const/4 v2, 0x0

    .line 10
    aput p2, p4, v2

    .line 11
    .line 12
    and-int/2addr p3, p2

    .line 13
    xor-int v2, v1, p2

    .line 14
    .line 15
    xor-int/2addr v2, p3

    .line 16
    const/4 v3, 0x1

    .line 17
    aput v2, p4, v3

    .line 18
    .line 19
    or-int/2addr p2, v0

    .line 20
    or-int v0, v1, p3

    .line 21
    .line 22
    xor-int/2addr p0, p2

    .line 23
    const/4 p2, 0x2

    .line 24
    xor-int/2addr v0, p0

    .line 25
    aput v0, p4, p2

    .line 26
    .line 27
    xor-int/2addr p1, p3

    .line 28
    and-int/2addr p0, v2

    .line 29
    xor-int/2addr p0, p1

    .line 30
    const/4 p1, 0x3

    .line 31
    aput p0, p4, p1

    .line 32
    .line 33
    return-void
.end method

.method public static x(IIII[I)V
    .locals 2

    .line 1
    not-int v0, p0

    .line 2
    xor-int/2addr p0, p3

    .line 3
    xor-int v1, p1, p0

    .line 4
    .line 5
    or-int/2addr v0, p0

    .line 6
    xor-int/2addr p2, v0

    .line 7
    xor-int/2addr p1, p2

    .line 8
    const/4 v0, 0x1

    .line 9
    aput p1, p4, v0

    .line 10
    .line 11
    or-int/2addr p0, p1

    .line 12
    xor-int/2addr p0, p3

    .line 13
    and-int p1, p2, p0

    .line 14
    .line 15
    xor-int/2addr p1, v1

    .line 16
    const/4 p3, 0x2

    .line 17
    aput p1, p4, p3

    .line 18
    .line 19
    xor-int/2addr p0, p2

    .line 20
    const/4 p3, 0x0

    .line 21
    xor-int/2addr p1, p0

    .line 22
    aput p1, p4, p3

    .line 23
    .line 24
    not-int p1, p2

    .line 25
    and-int/2addr p0, v1

    .line 26
    xor-int/2addr p0, p1

    .line 27
    const/4 p1, 0x3

    .line 28
    aput p0, p4, p1

    .line 29
    .line 30
    return-void
.end method

.method public static y(IIII[I)V
    .locals 2

    .line 1
    xor-int v0, p1, p2

    .line 2
    .line 3
    and-int/2addr p2, v0

    .line 4
    xor-int/2addr p2, p3

    .line 5
    xor-int v1, p0, p2

    .line 6
    .line 7
    or-int/2addr p3, v0

    .line 8
    and-int/2addr p3, v1

    .line 9
    xor-int/2addr p1, p3

    .line 10
    const/4 p3, 0x1

    .line 11
    aput p1, p4, p3

    .line 12
    .line 13
    or-int/2addr p1, p2

    .line 14
    and-int/2addr p0, v1

    .line 15
    xor-int/2addr p0, v0

    .line 16
    const/4 p3, 0x3

    .line 17
    aput p0, p4, p3

    .line 18
    .line 19
    xor-int/2addr p1, v1

    .line 20
    and-int p3, p0, p1

    .line 21
    .line 22
    xor-int/2addr p2, p3

    .line 23
    const/4 p3, 0x2

    .line 24
    aput p2, p4, p3

    .line 25
    .line 26
    not-int p1, p1

    .line 27
    and-int/2addr p0, p2

    .line 28
    xor-int/2addr p0, p1

    .line 29
    const/4 p1, 0x0

    .line 30
    aput p0, p4, p1

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public A(I[B)Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    invoke-static {p2}, Lzt70;->d([B)[I

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p2, p1}, Lbiz;->C([II)[I

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, [I->clone()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, [I

    .line 14
    .line 15
    invoke-static {p1}, Lzt70;->b([I)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    move v0, p2

    .line 20
    :goto_0
    array-length v1, p0

    .line 21
    if-ge v0, v1, :cond_0

    .line 22
    .line 23
    aget v1, p0, v0

    .line 24
    .line 25
    aget v2, p1, v0

    .line 26
    .line 27
    add-int/2addr v1, v2

    .line 28
    aput v1, p0, v0

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 p1, 0x40

    .line 34
    .line 35
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/16 v1, 0x10

    .line 50
    .line 51
    invoke-virtual {v0, p0, p2, v1}, Ljava/nio/IntBuffer;->put([III)Ljava/nio/IntBuffer;

    .line 52
    .line 53
    .line 54
    return-object p1
.end method

.method public B([BLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    invoke-virtual {p0}, Lbiz;->z()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    div-int/lit8 v1, v0, 0x40

    .line 13
    .line 14
    add-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    if-ge v3, v2, :cond_1

    .line 18
    .line 19
    iget-boolean v4, p0, Lbiz;->b:Z

    .line 20
    .line 21
    add-int/2addr v4, v3

    .line 22
    invoke-virtual {p0, v4, p1}, Lbiz;->A(I[B)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/16 v5, 0x40

    .line 27
    .line 28
    if-ne v3, v1, :cond_0

    .line 29
    .line 30
    rem-int/lit8 v5, v0, 0x40

    .line 31
    .line 32
    invoke-static {p2, p3, v4, v5}, Lhi60;->f(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-static {p2, p3, v4, v5}, Lhi60;->f(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)V

    .line 37
    .line 38
    .line 39
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void

    .line 43
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 44
    .line 45
    invoke-virtual {p0}, Lbiz;->z()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    const-string p2, "The nonce length (in bytes) must be "

    .line 50
    .line 51
    invoke-static {p0, p2}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1
.end method

.method public abstract C([II)[I
.end method

.method public abstract b(II[B[B)V
.end method

.method public abstract c(II[B[B)V
.end method

.method public f()I
    .locals 0

    .line 1
    const/16 p0, 0x10

    .line 2
    .line 3
    return p0
.end method

.method public getAlgorithmName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Serpent"

    .line 2
    .line 3
    return-object p0
.end method

.method public init(ZLhd5;)V
    .locals 1

    .line 1
    instance-of v0, p2, Lsyk;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lbiz;->b:Z

    .line 6
    .line 7
    move-object p1, p2

    .line 8
    check-cast p1, Lsyk;

    .line 9
    .line 10
    iget-object p1, p1, Lsyk;->a:[B

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lbiz;->o([B)[I

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lbiz;->a:[I

    .line 17
    .line 18
    instance-of p0, p2, Lri9;

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    sget-object p0, Lvi9;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lti9;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string p0, "params should not be CryptoServicePurpose"

    .line 35
    .line 36
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p0}, Lbiz;->getAlgorithmName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string p2, "invalid parameter passed to "

    .line 53
    .line 54
    const-string v0, " init - "

    .line 55
    .line 56
    invoke-static {p2, p0, v0, p1}, Lpk;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public j(II[B[B)I
    .locals 3

    .line 1
    iget-object v0, p0, Lbiz;->a:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    add-int/lit8 v0, p1, 0x10

    .line 7
    .line 8
    array-length v2, p3

    .line 9
    if-gt v0, v2, :cond_2

    .line 10
    .line 11
    add-int/lit8 v0, p2, 0x10

    .line 12
    .line 13
    array-length v2, p4

    .line 14
    if-gt v0, v2, :cond_1

    .line 15
    .line 16
    iget-boolean v0, p0, Lbiz;->b:Z

    .line 17
    .line 18
    const/16 v1, 0x10

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2, p3, p4}, Lbiz;->c(II[B[B)V

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lbiz;->b(II[B[B)V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    const-string p0, "output buffer too short"

    .line 31
    .line 32
    invoke-static {p0}, Lsbp;->m(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    const-string p0, "input buffer too short"

    .line 37
    .line 38
    invoke-static {p0}, Lw9z;->s(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_3
    invoke-virtual {p0}, Lbiz;->getAlgorithmName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string p1, " not initialised"

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v1
.end method

.method public abstract o([B)[I
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract z()I
.end method
