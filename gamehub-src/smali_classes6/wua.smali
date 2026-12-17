.class public final Lwua;
.super Lrc2;


# instance fields
.field public final c:[B

.field public final d:[B

.field public final e:[B

.field public final f:[B

.field public final g:[B

.field public final h:[B

.field public final i:[B


# direct methods
.method public constructor <init>(Lvua;[BLxua;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lrc2;-><init>(Ljava/lang/Object;Z)V

    .line 3
    .line 4
    .line 5
    iget-byte p1, p1, Lvua;->a:B

    .line 6
    .line 7
    new-instance v0, Lk6y;

    .line 8
    .line 9
    const/16 v1, 0x80

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lk6y;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lk6y;

    .line 15
    .line 16
    const/16 v2, 0x100

    .line 17
    .line 18
    invoke-direct {v0, v2}, Lk6y;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    const/4 v3, 0x0

    .line 23
    const/high16 v4, 0x20000

    .line 24
    .line 25
    const/16 v5, 0x60

    .line 26
    .line 27
    const/high16 v6, 0x80000

    .line 28
    .line 29
    if-eq p1, v0, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    const/4 v7, 0x5

    .line 33
    if-eq p1, v0, :cond_1

    .line 34
    .line 35
    if-ne p1, v7, :cond_0

    .line 36
    .line 37
    const/16 p1, 0x8

    .line 38
    .line 39
    const/4 v7, 0x7

    .line 40
    :goto_0
    move v0, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const-string p0, "The mode "

    .line 43
    .line 44
    const-string p2, "is not supported by Crystals Dilithium!"

    .line 45
    .line 46
    invoke-static {p1, p0, p2}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v3

    .line 54
    :cond_1
    const/4 p1, 0x6

    .line 55
    move v5, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v7, 0x4

    .line 58
    move v0, v4

    .line 59
    move p1, v7

    .line 60
    :goto_1
    new-instance v8, Lk6y;

    .line 61
    .line 62
    invoke-direct {v8, v1}, Lk6y;-><init>(I)V

    .line 63
    .line 64
    .line 65
    new-instance v8, Lk6y;

    .line 66
    .line 67
    invoke-direct {v8, v2}, Lk6y;-><init>(I)V

    .line 68
    .line 69
    .line 70
    if-ne v0, v4, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    if-ne v0, v6, :cond_5

    .line 74
    .line 75
    :goto_2
    const/4 v0, 0x0

    .line 76
    const/16 v2, 0x20

    .line 77
    .line 78
    invoke-static {p2, v0, v2}, Lil60;->A([BII)[B

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lwua;->c:[B

    .line 83
    .line 84
    const/16 v0, 0x40

    .line 85
    .line 86
    invoke-static {p2, v2, v0}, Lil60;->A([BII)[B

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, p0, Lwua;->d:[B

    .line 91
    .line 92
    invoke-static {p2, v0, v1}, Lil60;->A([BII)[B

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lwua;->e:[B

    .line 97
    .line 98
    mul-int/2addr v7, v5

    .line 99
    add-int/2addr v7, v1

    .line 100
    invoke-static {p2, v1, v7}, Lil60;->A([BII)[B

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lwua;->f:[B

    .line 105
    .line 106
    mul-int/2addr v5, p1

    .line 107
    add-int/2addr v5, v7

    .line 108
    invoke-static {p2, v7, v5}, Lil60;->A([BII)[B

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lwua;->g:[B

    .line 113
    .line 114
    mul-int/lit16 p1, p1, 0x1a0

    .line 115
    .line 116
    add-int/2addr p1, v5

    .line 117
    invoke-static {p2, v5, p1}, Lil60;->A([BII)[B

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lwua;->h:[B

    .line 122
    .line 123
    if-eqz p3, :cond_4

    .line 124
    .line 125
    iget-object p1, p3, Lxua;->d:[B

    .line 126
    .line 127
    invoke-static {p1}, Lil60;->o([B)[B

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lwua;->i:[B

    .line 132
    .line 133
    return-void

    .line 134
    :cond_4
    iput-object v3, p0, Lwua;->i:[B

    .line 135
    .line 136
    return-void

    .line 137
    :cond_5
    const-string p0, "Wrong Dilithium Gamma1!"

    .line 138
    .line 139
    invoke-static {p0}, Lz760;->h(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v3
.end method

.method public constructor <init>(Lvua;[B[B[B[B[B[B[B)V
    .locals 1

    const/4 v0, 0x1

    .line 143
    invoke-direct {p0, p1, v0}, Lrc2;-><init>(Ljava/lang/Object;Z)V

    invoke-static {p2}, Lil60;->o([B)[B

    move-result-object p1

    iput-object p1, p0, Lwua;->c:[B

    invoke-static {p3}, Lil60;->o([B)[B

    move-result-object p1

    iput-object p1, p0, Lwua;->d:[B

    invoke-static {p4}, Lil60;->o([B)[B

    move-result-object p1

    iput-object p1, p0, Lwua;->e:[B

    invoke-static {p5}, Lil60;->o([B)[B

    move-result-object p1

    iput-object p1, p0, Lwua;->f:[B

    invoke-static {p6}, Lil60;->o([B)[B

    move-result-object p1

    iput-object p1, p0, Lwua;->g:[B

    invoke-static {p7}, Lil60;->o([B)[B

    move-result-object p1

    iput-object p1, p0, Lwua;->h:[B

    invoke-static {p8}, Lil60;->o([B)[B

    move-result-object p1

    iput-object p1, p0, Lwua;->i:[B

    return-void
.end method
