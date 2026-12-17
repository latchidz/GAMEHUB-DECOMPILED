.class public final Lads_mobile_sdk/bm3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final f:Lads_mobile_sdk/bm3;


# instance fields
.field public a:I

.field public b:[I

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lads_mobile_sdk/bm3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [I

    .line 5
    .line 6
    new-array v3, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3, v1}, Lads_mobile_sdk/bm3;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lads_mobile_sdk/bm3;->f:Lads_mobile_sdk/bm3;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(I[I[Ljava/lang/Object;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lads_mobile_sdk/bm3;->d:I

    .line 6
    .line 7
    iput p1, p0, Lads_mobile_sdk/bm3;->a:I

    .line 8
    .line 9
    iput-object p2, p0, Lads_mobile_sdk/bm3;->b:[I

    .line 10
    .line 11
    iput-object p3, p0, Lads_mobile_sdk/bm3;->c:[Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lads_mobile_sdk/bm3;->e:Z

    .line 14
    .line 15
    return-void
.end method

.method public static b()Lads_mobile_sdk/bm3;
    .locals 5

    .line 1
    new-instance v0, Lads_mobile_sdk/bm3;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    new-array v2, v1, [I

    .line 6
    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    invoke-direct {v0, v3, v2, v1, v4}, Lads_mobile_sdk/bm3;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 7

    .line 1
    iget v0, p0, Lads_mobile_sdk/bm3;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    iget v3, p0, Lads_mobile_sdk/bm3;->a:I

    .line 11
    .line 12
    if-ge v1, v3, :cond_6

    .line 13
    .line 14
    iget-object v3, p0, Lads_mobile_sdk/bm3;->b:[I

    .line 15
    .line 16
    aget v3, v3, v1

    .line 17
    .line 18
    ushr-int/lit8 v4, v3, 0x3

    .line 19
    .line 20
    and-int/lit8 v3, v3, 0x7

    .line 21
    .line 22
    if-eqz v3, :cond_5

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq v3, v5, :cond_4

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    if-eq v3, v5, :cond_3

    .line 29
    .line 30
    const/4 v6, 0x3

    .line 31
    if-eq v3, v6, :cond_2

    .line 32
    .line 33
    const/4 v5, 0x5

    .line 34
    if-ne v3, v5, :cond_1

    .line 35
    .line 36
    iget-object v3, p0, Lads_mobile_sdk/bm3;->c:[Ljava/lang/Object;

    .line 37
    .line 38
    aget-object v3, v3, v1

    .line 39
    .line 40
    check-cast v3, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v4}, Lads_mobile_sdk/yu;->h(I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    add-int/lit8 v3, v3, 0x4

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p0, Lq370;

    .line 53
    .line 54
    invoke-direct {p0}, Lq370;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lz760;->q(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return v0

    .line 61
    :cond_2
    invoke-static {v4}, Lads_mobile_sdk/yu;->h(I)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    mul-int/2addr v3, v5

    .line 66
    iget-object v4, p0, Lads_mobile_sdk/bm3;->c:[Ljava/lang/Object;

    .line 67
    .line 68
    aget-object v4, v4, v1

    .line 69
    .line 70
    check-cast v4, Lads_mobile_sdk/bm3;

    .line 71
    .line 72
    invoke-virtual {v4}, Lads_mobile_sdk/bm3;->a()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    add-int/2addr v4, v3

    .line 77
    add-int/2addr v4, v2

    .line 78
    move v2, v4

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    iget-object v3, p0, Lads_mobile_sdk/bm3;->c:[Ljava/lang/Object;

    .line 81
    .line 82
    aget-object v3, v3, v1

    .line 83
    .line 84
    check-cast v3, Lads_mobile_sdk/sq;

    .line 85
    .line 86
    invoke-static {v4}, Lads_mobile_sdk/yu;->h(I)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v3}, Lads_mobile_sdk/sq;->size()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-static {v3}, Lads_mobile_sdk/yu;->i(I)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    add-int/2addr v5, v3

    .line 99
    add-int v3, v5, v4

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    iget-object v3, p0, Lads_mobile_sdk/bm3;->c:[Ljava/lang/Object;

    .line 103
    .line 104
    aget-object v3, v3, v1

    .line 105
    .line 106
    check-cast v3, Ljava/lang/Long;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v4}, Lads_mobile_sdk/yu;->h(I)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    add-int/lit8 v3, v3, 0x8

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    iget-object v3, p0, Lads_mobile_sdk/bm3;->c:[Ljava/lang/Object;

    .line 119
    .line 120
    aget-object v3, v3, v1

    .line 121
    .line 122
    check-cast v3, Ljava/lang/Long;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    invoke-static {v4}, Lads_mobile_sdk/yu;->h(I)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-static {v5, v6}, Lads_mobile_sdk/yu;->a(J)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    add-int/2addr v3, v4

    .line 137
    :goto_1
    add-int/2addr v3, v2

    .line 138
    move v2, v3

    .line 139
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_6
    iput v2, p0, Lads_mobile_sdk/bm3;->d:I

    .line 144
    .line 145
    return v2
.end method

.method public final a(I)V
    .locals 3

    .line 146
    iget-object v0, p0, Lads_mobile_sdk/bm3;->b:[I

    array-length v1, v0

    if-le p1, v1, :cond_2

    .line 147
    iget v1, p0, Lads_mobile_sdk/bm3;->a:I

    div-int/lit8 v2, v1, 0x2

    add-int/2addr v2, v1

    if-ge v2, p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    const/16 v1, 0x8

    if-ge p1, v1, :cond_1

    move p1, v1

    .line 148
    :cond_1
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/bm3;->b:[I

    .line 149
    iget-object v0, p0, Lads_mobile_sdk/bm3;->c:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/bm3;->c:[Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 2

    .line 150
    iget-boolean v0, p0, Lads_mobile_sdk/bm3;->e:Z

    if-eqz v0, :cond_0

    .line 151
    iget v0, p0, Lads_mobile_sdk/bm3;->a:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lads_mobile_sdk/bm3;->a(I)V

    .line 152
    iget-object v0, p0, Lads_mobile_sdk/bm3;->b:[I

    iget v1, p0, Lads_mobile_sdk/bm3;->a:I

    aput p1, v0, v1

    .line 153
    iget-object p1, p0, Lads_mobile_sdk/bm3;->c:[Ljava/lang/Object;

    aput-object p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    .line 154
    iput v1, p0, Lads_mobile_sdk/bm3;->a:I

    return-void

    .line 155
    :cond_0
    invoke-static {}, Lz760;->w()V

    return-void
.end method

.method public final a(Lads_mobile_sdk/uk;)V
    .locals 6

    .line 156
    iget-object v0, p1, Lads_mobile_sdk/uk;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/yu;

    iget v1, p0, Lads_mobile_sdk/bm3;->a:I

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    .line 157
    :goto_0
    iget v2, p0, Lads_mobile_sdk/bm3;->a:I

    if-ge v1, v2, :cond_6

    .line 158
    iget-object v2, p0, Lads_mobile_sdk/bm3;->b:[I

    aget v2, v2, v1

    iget-object v3, p0, Lads_mobile_sdk/bm3;->c:[Ljava/lang/Object;

    aget-object v3, v3, v1

    ushr-int/lit8 v4, v2, 0x3

    and-int/lit8 v2, v2, 0x7

    if-eqz v2, :cond_5

    const/4 v5, 0x1

    if-eq v2, v5, :cond_4

    const/4 v5, 0x2

    if-eq v2, v5, :cond_3

    const/4 v5, 0x3

    if-eq v2, v5, :cond_2

    const/4 v5, 0x5

    if-ne v2, v5, :cond_1

    .line 159
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 160
    invoke-virtual {v0, v4, v2}, Lads_mobile_sdk/yu;->e(II)V

    goto :goto_1

    .line 161
    :cond_1
    new-instance p0, Lq370;

    invoke-direct {p0}, Lq370;-><init>()V

    .line 162
    invoke-static {p0}, Lt2h;->t(Ljava/lang/Throwable;)V

    return-void

    .line 163
    :cond_2
    invoke-virtual {v0, v4, v5}, Lads_mobile_sdk/yu;->g(II)V

    .line 164
    check-cast v3, Lads_mobile_sdk/bm3;

    invoke-virtual {v3, p1}, Lads_mobile_sdk/bm3;->a(Lads_mobile_sdk/uk;)V

    const/4 v2, 0x4

    .line 165
    invoke-virtual {v0, v4, v2}, Lads_mobile_sdk/yu;->g(II)V

    goto :goto_1

    .line 166
    :cond_3
    check-cast v3, Lads_mobile_sdk/sq;

    .line 167
    invoke-virtual {v0, v4, v3}, Lads_mobile_sdk/yu;->b(ILads_mobile_sdk/sq;)V

    goto :goto_1

    .line 168
    :cond_4
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 169
    invoke-virtual {v0, v4, v2, v3}, Lads_mobile_sdk/yu;->d(IJ)V

    goto :goto_1

    .line 170
    :cond_5
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 171
    invoke-virtual {v0, v4, v2, v3}, Lads_mobile_sdk/yu;->e(IJ)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    :goto_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_1
    instance-of v1, p1, Lads_mobile_sdk/bm3;

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_2
    check-cast p1, Lads_mobile_sdk/bm3;

    .line 14
    .line 15
    iget v1, p0, Lads_mobile_sdk/bm3;->a:I

    .line 16
    .line 17
    iget v2, p1, Lads_mobile_sdk/bm3;->a:I

    .line 18
    .line 19
    if-ne v1, v2, :cond_7

    .line 20
    .line 21
    iget-object v2, p0, Lads_mobile_sdk/bm3;->b:[I

    .line 22
    .line 23
    iget-object v3, p1, Lads_mobile_sdk/bm3;->b:[I

    .line 24
    .line 25
    move v4, v0

    .line 26
    :goto_0
    if-ge v4, v1, :cond_4

    .line 27
    .line 28
    aget v5, v2, v4

    .line 29
    .line 30
    aget v6, v3, v4

    .line 31
    .line 32
    if-eq v5, v6, :cond_3

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    iget-object v1, p0, Lads_mobile_sdk/bm3;->c:[Ljava/lang/Object;

    .line 39
    .line 40
    iget-object p1, p1, Lads_mobile_sdk/bm3;->c:[Ljava/lang/Object;

    .line 41
    .line 42
    iget p0, p0, Lads_mobile_sdk/bm3;->a:I

    .line 43
    .line 44
    move v2, v0

    .line 45
    :goto_1
    if-ge v2, p0, :cond_6

    .line 46
    .line 47
    aget-object v3, v1, v2

    .line 48
    .line 49
    aget-object v4, p1, v2

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_5

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_6
    :goto_2
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_7
    :goto_3
    return v0
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget v0, p0, Lads_mobile_sdk/bm3;->a:I

    .line 2
    .line 3
    add-int/lit16 v1, v0, 0x20f

    .line 4
    .line 5
    mul-int/lit8 v1, v1, 0x1f

    .line 6
    .line 7
    iget-object v2, p0, Lads_mobile_sdk/bm3;->b:[I

    .line 8
    .line 9
    const/16 v3, 0x11

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    move v6, v3

    .line 13
    move v5, v4

    .line 14
    :goto_0
    if-ge v5, v0, :cond_0

    .line 15
    .line 16
    mul-int/lit8 v6, v6, 0x1f

    .line 17
    .line 18
    aget v7, v2, v5

    .line 19
    .line 20
    add-int/2addr v6, v7

    .line 21
    add-int/lit8 v5, v5, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    add-int/2addr v1, v6

    .line 25
    mul-int/lit8 v1, v1, 0x1f

    .line 26
    .line 27
    iget-object v0, p0, Lads_mobile_sdk/bm3;->c:[Ljava/lang/Object;

    .line 28
    .line 29
    iget p0, p0, Lads_mobile_sdk/bm3;->a:I

    .line 30
    .line 31
    :goto_1
    if-ge v4, p0, :cond_1

    .line 32
    .line 33
    mul-int/lit8 v3, v3, 0x1f

    .line 34
    .line 35
    aget-object v2, v0, v4

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    add-int/2addr v3, v2

    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    add-int/2addr v1, v3

    .line 46
    return v1
.end method
