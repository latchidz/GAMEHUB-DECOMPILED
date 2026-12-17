.class public final Lmtc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PublicKey;


# instance fields
.field public final a:Lwzg;

.field public final b:Ljv;

.field public final c:[B


# direct methods
.method public constructor <init>(Lntc;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lntc;->a:Lxzg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxzg;->j()[Lwzg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    iget-object v1, p1, Lntc;->b:Ljv;

    .line 11
    .line 12
    iget-object p1, p1, Lntc;->c:[B

    .line 13
    .line 14
    invoke-static {p1}, Lil60;->o([B)[B

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lmtc;->a:Lwzg;

    .line 22
    .line 23
    iput-object v1, p0, Lmtc;->b:Ljv;

    .line 24
    .line 25
    invoke-static {p1}, Lil60;->o([B)[B

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lmtc;->c:[B

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final getAlgorithm()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ExternalKey"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEncoded()[B
    .locals 7

    .line 1
    const-string v0, "DER"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljv;

    .line 4
    .line 5
    sget-object v2, Lib2;->Q0:Li0;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljv;-><init>(Li0;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lmtc;->a:Lwzg;

    .line 11
    .line 12
    iget-object v3, p0, Lmtc;->b:Ljv;

    .line 13
    .line 14
    iget-object p0, p0, Lmtc;->c:[B

    .line 15
    .line 16
    new-instance v4, Lxzg;

    .line 17
    .line 18
    invoke-direct {v4, v2}, Lxzg;-><init>(Lwzg;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lil60;->o([B)[B

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v2, Lhl9;

    .line 26
    .line 27
    new-instance v5, Ly;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-direct {v5, v6}, Ly;-><init>(B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v4}, Ly;->a(Lx;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v3}, Ly;->a(Lx;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lpl9;

    .line 40
    .line 41
    invoke-direct {v3, p0}, Lj0;-><init>([B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v3}, Ly;->a(Lx;)V

    .line 45
    .line 46
    .line 47
    new-instance p0, Lsl9;

    .line 48
    .line 49
    invoke-direct {p0, v5}, Lp0;-><init>(Ly;)V

    .line 50
    .line 51
    .line 52
    const/4 v3, -0x1

    .line 53
    iput v3, p0, Lsl9;->c:I

    .line 54
    .line 55
    invoke-virtual {p0}, Lf0;->h()[B

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-direct {v2, p0, v4}, Lt;-><init>([BI)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 64
    .line 65
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v4, Ly;

    .line 69
    .line 70
    const/4 v5, 0x2

    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-direct {v4, v6, v5}, Ly;-><init>(BI)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v1}, Ly;->a(Lx;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v2}, Ly;->a(Lx;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lsl9;

    .line 82
    .line 83
    invoke-direct {v1, v4}, Lp0;-><init>(Ly;)V

    .line 84
    .line 85
    .line 86
    iput v3, v1, Lsl9;->c:I

    .line 87
    .line 88
    invoke-virtual {v1, p0, v0}, Lm0;->l(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 92
    .line 93
    .line 94
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    return-object p0

    .line 96
    :catch_0
    move-exception p0

    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v1, "unable to encode composite key: "

    .line 100
    .line 101
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p0, v0}, Lnu60;->m(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 p0, 0x0

    .line 112
    return-object p0
.end method

.method public final getFormat()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "X.509"

    .line 2
    .line 3
    return-object p0
.end method
