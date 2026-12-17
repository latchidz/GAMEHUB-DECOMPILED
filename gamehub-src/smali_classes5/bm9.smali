.class public Lbm9;
.super Lfd5;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lbm9;->c:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()[B
    .locals 4

    .line 1
    iget-byte v0, p0, Lbm9;->c:B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lfd5;->a()[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    array-length v0, p0

    .line 13
    const/16 v2, 0x20

    .line 14
    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    aget-byte v2, p0, v0

    .line 19
    .line 20
    const/16 v3, 0xf

    .line 21
    .line 22
    and-int/2addr v2, v3

    .line 23
    int-to-byte v2, v2

    .line 24
    aput-byte v2, p0, v0

    .line 25
    .line 26
    const/4 v0, 0x7

    .line 27
    aget-byte v2, p0, v0

    .line 28
    .line 29
    and-int/2addr v2, v3

    .line 30
    int-to-byte v2, v2

    .line 31
    aput-byte v2, p0, v0

    .line 32
    .line 33
    const/16 v0, 0xb

    .line 34
    .line 35
    aget-byte v2, p0, v0

    .line 36
    .line 37
    and-int/2addr v2, v3

    .line 38
    int-to-byte v2, v2

    .line 39
    aput-byte v2, p0, v0

    .line 40
    .line 41
    aget-byte v0, p0, v3

    .line 42
    .line 43
    and-int/2addr v0, v3

    .line 44
    int-to-byte v0, v0

    .line 45
    aput-byte v0, p0, v3

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    aget-byte v2, p0, v0

    .line 49
    .line 50
    and-int/lit8 v2, v2, -0x4

    .line 51
    .line 52
    int-to-byte v2, v2

    .line 53
    aput-byte v2, p0, v0

    .line 54
    .line 55
    aget-byte v0, p0, v1

    .line 56
    .line 57
    and-int/lit8 v0, v0, -0x4

    .line 58
    .line 59
    int-to-byte v0, v0

    .line 60
    aput-byte v0, p0, v1

    .line 61
    .line 62
    const/16 v0, 0xc

    .line 63
    .line 64
    aget-byte v1, p0, v0

    .line 65
    .line 66
    and-int/lit8 v1, v1, -0x4

    .line 67
    .line 68
    int-to-byte v1, v1

    .line 69
    aput-byte v1, p0, v0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const-string p0, "Poly1305 key must be 256 bits."

    .line 73
    .line 74
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x0

    .line 78
    :goto_0
    return-object p0

    .line 79
    :pswitch_0
    new-array v0, v1, [B

    .line 80
    .line 81
    :cond_1
    iget-object v1, p0, Lfd5;->a:Ljava/security/SecureRandom;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lem9;->c([B)V

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-static {v1, v0}, Lem9;->b(I[B)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_1

    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lg73;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lbm9;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lg73;

    .line 7
    .line 8
    iget-object p1, p1, Lg73;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/security/SecureRandom;

    .line 11
    .line 12
    const/16 v1, 0x100

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Lg73;-><init>(ILjava/security/SecureRandom;)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0, v0}, Lfd5;->b(Lg73;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-super {p0, p1}, Lfd5;->b(Lg73;)V

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lfd5;->b:I

    .line 25
    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x7

    .line 31
    if-ne p1, v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-ne p1, v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const-string p0, "DES key must be 64 bits long."

    .line 38
    .line 39
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    :goto_0
    iput v0, p0, Lfd5;->b:I

    .line 44
    .line 45
    :goto_1
    sget-object p0, Lvi9;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lti9;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    :goto_2
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
