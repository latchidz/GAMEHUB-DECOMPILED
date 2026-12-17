.class public final Lisq;
.super Lwc10;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final o:[B

.field public static final p:[B


# instance fields
.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lisq;->o:[B

    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lisq;->p:[B

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x48t
        0x65t
        0x61t
        0x64t
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    :array_1
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x54t
        0x61t
        0x67t
        0x73t
    .end array-data
.end method

.method public static e(Lz8r;[B)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lz8r;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    array-length v1, p1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    iget v0, p0, Lz8r;->b:I

    .line 11
    .line 12
    array-length v1, p1

    .line 13
    new-array v1, v1, [B

    .line 14
    .line 15
    array-length v3, p1

    .line 16
    invoke-virtual {p0, v2, v3, v1}, Lz8r;->k(II[B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lz8r;->M(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method


# virtual methods
.method public final b(Lz8r;)J
    .locals 4

    .line 1
    iget-object p1, p1, Lz8r;->a:[B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-byte v1, p1, v0

    .line 5
    .line 6
    array-length v2, p1

    .line 7
    const/4 v3, 0x1

    .line 8
    if-le v2, v3, :cond_0

    .line 9
    .line 10
    aget-byte v0, p1, v3

    .line 11
    .line 12
    :cond_0
    invoke-static {v1, v0}, Lth9;->t(BB)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget p0, p0, Lwc10;->i:I

    .line 17
    .line 18
    int-to-long p0, p0

    .line 19
    mul-long/2addr p0, v0

    .line 20
    const-wide/32 v0, 0xf4240

    .line 21
    .line 22
    .line 23
    div-long/2addr p0, v0

    .line 24
    return-wide p0
.end method

.method public final c(Lz8r;JLwr60;)Z
    .locals 2

    .line 1
    sget-object p2, Lisq;->o:[B

    .line 2
    .line 3
    invoke-static {p1, p2}, Lisq;->e(Lz8r;[B)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 p3, 0x1

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget-object p0, p1, Lz8r;->a:[B

    .line 11
    .line 12
    iget p1, p1, Lz8r;->c:I

    .line 13
    .line 14
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/16 p1, 0x9

    .line 19
    .line 20
    aget-byte p1, p0, p1

    .line 21
    .line 22
    and-int/lit16 p1, p1, 0xff

    .line 23
    .line 24
    invoke-static {p0}, Lth9;->j([B)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p2, p4, Lwr60;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p2, Landroidx/media3/common/Format;

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p2, Lasd;

    .line 36
    .line 37
    invoke-direct {p2}, Lasd;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v0, "audio/ogg"

    .line 41
    .line 42
    invoke-static {v0}, Lplo;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p2, Lasd;->n:Ljava/lang/String;

    .line 47
    .line 48
    const-string v0, "audio/opus"

    .line 49
    .line 50
    invoke-static {v0}, Lplo;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p2, Lasd;->o:Ljava/lang/String;

    .line 55
    .line 56
    iput p1, p2, Lasd;->I:I

    .line 57
    .line 58
    const p1, 0xbb80

    .line 59
    .line 60
    .line 61
    iput p1, p2, Lasd;->K:I

    .line 62
    .line 63
    iput-object p0, p2, Lasd;->r:Ljava/util/List;

    .line 64
    .line 65
    new-instance p0, Landroidx/media3/common/Format;

    .line 66
    .line 67
    invoke-direct {p0, p2}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 68
    .line 69
    .line 70
    iput-object p0, p4, Lwr60;->b:Ljava/lang/Object;

    .line 71
    .line 72
    return p3

    .line 73
    :cond_1
    sget-object p2, Lisq;->p:[B

    .line 74
    .line 75
    invoke-static {p1, p2}, Lisq;->e(Lz8r;[B)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    iget-object v0, p4, Lwr60;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Landroidx/media3/common/Format;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    if-eqz p2, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-boolean p2, p0, Lisq;->n:Z

    .line 90
    .line 91
    if-eqz p2, :cond_2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iput-boolean p3, p0, Lisq;->n:Z

    .line 95
    .line 96
    const/16 p0, 0x8

    .line 97
    .line 98
    invoke-virtual {p1, p0}, Lz8r;->N(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v1, v1}, Lop60;->Z(Lz8r;ZZ)Ly8o;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iget-object p0, p0, Ly8o;->a:[Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {p0}, Lqlj;->n([Ljava/lang/Object;)Lh7x;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Lpo50;->a(Ljava/util/List;)Ljko;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-nez p0, :cond_3

    .line 116
    .line 117
    :goto_0
    return p3

    .line 118
    :cond_3
    iget-object p1, p4, Lwr60;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Landroidx/media3/common/Format;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroidx/media3/common/Format;->a()Lasd;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p2, p4, Lwr60;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p2, Landroidx/media3/common/Format;

    .line 129
    .line 130
    iget-object p2, p2, Landroidx/media3/common/Format;->l:Ljko;

    .line 131
    .line 132
    invoke-virtual {p0, p2}, Ljko;->b(Ljko;)Ljko;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    iput-object p0, p1, Lasd;->l:Ljko;

    .line 137
    .line 138
    new-instance p0, Landroidx/media3/common/Format;

    .line 139
    .line 140
    invoke-direct {p0, p1}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 141
    .line 142
    .line 143
    iput-object p0, p4, Lwr60;->b:Ljava/lang/Object;

    .line 144
    .line 145
    return p3

    .line 146
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    return v1
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lwc10;->d(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lisq;->n:Z

    .line 8
    .line 9
    :cond_0
    return-void
.end method
