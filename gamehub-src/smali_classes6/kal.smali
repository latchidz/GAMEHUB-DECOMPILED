.class public final Lkal;
.super Lrc2;


# instance fields
.field public final c:[B

.field public final d:[B

.field public final e:[B

.field public final f:[B

.field public final g:[B


# direct methods
.method public constructor <init>(Ljal;[B)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lrc2;-><init>(Ljava/lang/Object;Z)V

    .line 3
    .line 4
    .line 5
    iget-byte p1, p1, Ljal;->b:B

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "K: "

    .line 18
    .line 19
    const-string p2, " is not supported for Crystals Kyber"

    .line 20
    .line 21
    invoke-static {p1, p0, p2}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    throw p0

    .line 30
    :cond_1
    :goto_0
    mul-int/lit16 p1, p1, 0x180

    .line 31
    .line 32
    add-int/lit8 v0, p1, 0x20

    .line 33
    .line 34
    new-instance v1, Lk6y;

    .line 35
    .line 36
    const/16 v2, 0x80

    .line 37
    .line 38
    invoke-direct {v1, v2}, Lk6y;-><init>(I)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lk6y;

    .line 42
    .line 43
    const/16 v2, 0x100

    .line 44
    .line 45
    invoke-direct {v1, v2}, Lk6y;-><init>(I)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lh6y;

    .line 49
    .line 50
    invoke-direct {v1, v2}, Lh6y;-><init>(I)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lh6y;

    .line 54
    .line 55
    const/16 v2, 0x200

    .line 56
    .line 57
    invoke-direct {v1, v2}, Lh6y;-><init>(I)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-static {p2, v1, p1}, Lil60;->A([BII)[B

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lkal;->c:[B

    .line 66
    .line 67
    add-int/2addr v0, p1

    .line 68
    add-int/lit8 v0, v0, -0x20

    .line 69
    .line 70
    invoke-static {p2, p1, v0}, Lil60;->A([BII)[B

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lkal;->f:[B

    .line 75
    .line 76
    add-int/2addr p1, p1

    .line 77
    add-int/lit8 v0, p1, 0x20

    .line 78
    .line 79
    invoke-static {p2, p1, v0}, Lil60;->A([BII)[B

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Lkal;->g:[B

    .line 84
    .line 85
    add-int/lit8 v1, p1, 0x40

    .line 86
    .line 87
    invoke-static {p2, v0, v1}, Lil60;->A([BII)[B

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lkal;->d:[B

    .line 92
    .line 93
    add-int/lit8 p1, p1, 0x60

    .line 94
    .line 95
    invoke-static {p2, v1, p1}, Lil60;->A([BII)[B

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lkal;->e:[B

    .line 100
    .line 101
    return-void
.end method
