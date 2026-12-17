.class public abstract Ly6o;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lx6o;->a()[F

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Ly6o;->a:[F

    .line 6
    .line 7
    return-void
.end method

.method public static final a(II[F[F)F
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    mul-int/2addr p0, v0

    .line 3
    aget v1, p2, p0

    .line 4
    .line 5
    aget v2, p3, p1

    .line 6
    .line 7
    mul-float/2addr v1, v2

    .line 8
    add-int/lit8 v2, p0, 0x1

    .line 9
    .line 10
    aget v2, p2, v2

    .line 11
    .line 12
    add-int/2addr v0, p1

    .line 13
    aget v0, p3, v0

    .line 14
    .line 15
    mul-float/2addr v2, v0

    .line 16
    add-float/2addr v2, v1

    .line 17
    add-int/lit8 v0, p0, 0x2

    .line 18
    .line 19
    aget v0, p2, v0

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    add-int/2addr v1, p1

    .line 24
    aget v1, p3, v1

    .line 25
    .line 26
    mul-float/2addr v0, v1

    .line 27
    add-float/2addr v0, v2

    .line 28
    add-int/lit8 p0, p0, 0x3

    .line 29
    .line 30
    aget p0, p2, p0

    .line 31
    .line 32
    const/16 p2, 0xc

    .line 33
    .line 34
    add-int/2addr p2, p1

    .line 35
    aget p1, p3, p2

    .line 36
    .line 37
    mul-float/2addr p0, p1

    .line 38
    add-float/2addr p0, v0

    .line 39
    return p0
.end method

.method public static final b([F[F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/16 v0, 0xe

    .line 8
    .line 9
    invoke-static {v0, p1, p0}, Lkotlin/collections/ArraysKt;->q0(I[F[F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final c([F[F)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lkc9;->C([F)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v0}, Lkc9;->C([F)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v3, 0xe

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-static {v3, v1, v0}, Lkotlin/collections/ArraysKt;->q0(I[F[F)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    array-length v2, v0

    .line 31
    const/16 v4, 0x10

    .line 32
    .line 33
    if-ge v2, v4, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    array-length v2, v1

    .line 37
    if-ge v2, v4, :cond_3

    .line 38
    .line 39
    :goto_0
    return-void

    .line 40
    :cond_3
    const/4 v2, 0x0

    .line 41
    invoke-static {v2, v2, v1, v0}, Ly6o;->a(II[F[F)F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/4 v5, 0x1

    .line 46
    invoke-static {v2, v5, v1, v0}, Ly6o;->a(II[F[F)F

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const/4 v7, 0x2

    .line 51
    invoke-static {v2, v7, v1, v0}, Ly6o;->a(II[F[F)F

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    const/4 v9, 0x3

    .line 56
    invoke-static {v2, v9, v1, v0}, Ly6o;->a(II[F[F)F

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    invoke-static {v5, v2, v1, v0}, Ly6o;->a(II[F[F)F

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    invoke-static {v5, v5, v1, v0}, Ly6o;->a(II[F[F)F

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    invoke-static {v5, v7, v1, v0}, Ly6o;->a(II[F[F)F

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    invoke-static {v5, v9, v1, v0}, Ly6o;->a(II[F[F)F

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    invoke-static {v7, v2, v1, v0}, Ly6o;->a(II[F[F)F

    .line 77
    .line 78
    .line 79
    move-result v15

    .line 80
    invoke-static {v7, v5, v1, v0}, Ly6o;->a(II[F[F)F

    .line 81
    .line 82
    .line 83
    move-result v16

    .line 84
    invoke-static {v7, v7, v1, v0}, Ly6o;->a(II[F[F)F

    .line 85
    .line 86
    .line 87
    move-result v17

    .line 88
    invoke-static {v7, v9, v1, v0}, Ly6o;->a(II[F[F)F

    .line 89
    .line 90
    .line 91
    move-result v18

    .line 92
    invoke-static {v9, v2, v1, v0}, Ly6o;->a(II[F[F)F

    .line 93
    .line 94
    .line 95
    move-result v19

    .line 96
    invoke-static {v9, v5, v1, v0}, Ly6o;->a(II[F[F)F

    .line 97
    .line 98
    .line 99
    move-result v20

    .line 100
    invoke-static {v9, v7, v1, v0}, Ly6o;->a(II[F[F)F

    .line 101
    .line 102
    .line 103
    move-result v21

    .line 104
    invoke-static {v9, v9, v1, v0}, Ly6o;->a(II[F[F)F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    aput v4, v0, v2

    .line 109
    .line 110
    aput v6, v0, v5

    .line 111
    .line 112
    aput v8, v0, v7

    .line 113
    .line 114
    aput v10, v0, v9

    .line 115
    .line 116
    const/4 v2, 0x4

    .line 117
    aput v11, v0, v2

    .line 118
    .line 119
    const/4 v2, 0x5

    .line 120
    aput v12, v0, v2

    .line 121
    .line 122
    const/4 v2, 0x6

    .line 123
    aput v13, v0, v2

    .line 124
    .line 125
    const/4 v2, 0x7

    .line 126
    aput v14, v0, v2

    .line 127
    .line 128
    const/16 v2, 0x8

    .line 129
    .line 130
    aput v15, v0, v2

    .line 131
    .line 132
    const/16 v2, 0x9

    .line 133
    .line 134
    aput v16, v0, v2

    .line 135
    .line 136
    const/16 v2, 0xa

    .line 137
    .line 138
    aput v17, v0, v2

    .line 139
    .line 140
    const/16 v2, 0xb

    .line 141
    .line 142
    aput v18, v0, v2

    .line 143
    .line 144
    const/16 v2, 0xc

    .line 145
    .line 146
    aput v19, v0, v2

    .line 147
    .line 148
    const/16 v2, 0xd

    .line 149
    .line 150
    aput v20, v0, v2

    .line 151
    .line 152
    aput v21, v0, v3

    .line 153
    .line 154
    const/16 v2, 0xf

    .line 155
    .line 156
    aput v1, v0, v2

    .line 157
    .line 158
    return-void
.end method

.method public static final d([FFF)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    cmpg-float v1, p1, v0

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    cmpg-float v0, p2, v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p0, p1, p2}, Lx6o;->g([FFF)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final e([FFF)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    cmpg-float v0, v0, v1

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    cmpg-float v0, v0, v1

    .line 18
    .line 19
    if-gez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {p0, p1, p2}, Lx6o;->i([FFF)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final f([F[F)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aget v1, p1, v0

    .line 6
    .line 7
    aput v1, p0, v0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    aget v1, p1, v0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    aput v1, p0, v2

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    aget v1, p1, v1

    .line 17
    .line 18
    const/16 v3, 0xc

    .line 19
    .line 20
    aput v1, p0, v3

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    aget v3, p1, v1

    .line 24
    .line 25
    aput v3, p0, v0

    .line 26
    .line 27
    aget v0, p1, v2

    .line 28
    .line 29
    const/4 v2, 0x5

    .line 30
    aput v0, p0, v2

    .line 31
    .line 32
    const/16 v0, 0xd

    .line 33
    .line 34
    aget v2, p1, v2

    .line 35
    .line 36
    aput v2, p0, v0

    .line 37
    .line 38
    const/4 v0, 0x6

    .line 39
    aget v0, p1, v0

    .line 40
    .line 41
    aput v0, p0, v1

    .line 42
    .line 43
    const/4 v0, 0x7

    .line 44
    aget v1, p1, v0

    .line 45
    .line 46
    aput v1, p0, v0

    .line 47
    .line 48
    const/16 v0, 0x8

    .line 49
    .line 50
    aget p1, p1, v0

    .line 51
    .line 52
    const/16 v0, 0xf

    .line 53
    .line 54
    aput p1, p0, v0

    .line 55
    .line 56
    return-void
.end method
