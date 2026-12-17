.class public final Ldu70;
.super Lbiz;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic c:B


# direct methods
.method public constructor <init>(BI[B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Ldu70;->c:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length p1, p3

    .line 7
    const/16 v0, 0x20

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    invoke-static {p3}, Lzt70;->d([B)[I

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lbiz;->a:[I

    .line 16
    .line 17
    iput-boolean p2, p0, Lbiz;->b:Z

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "The key length in bytes must be 32."

    .line 21
    .line 22
    invoke-static {p0}, Lr69;->c(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0
.end method


# virtual methods
.method public final C([II)[I
    .locals 8

    .line 1
    iget-byte v0, p0, Ldu70;->c:B

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    array-length v0, p1

    .line 17
    const/4 v7, 0x6

    .line 18
    if-ne v0, v7, :cond_0

    .line 19
    .line 20
    new-array v0, v4, [I

    .line 21
    .line 22
    iget-object p0, p0, Lbiz;->a:[I

    .line 23
    .line 24
    invoke-static {p0, p1}, Lzt70;->e([I[I)[I

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object v4, Lzt70;->a:[I

    .line 29
    .line 30
    array-length v7, v4

    .line 31
    invoke-static {v4, v6, v0, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    array-length v4, v4

    .line 35
    invoke-static {p0, v6, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    aput p2, v0, v2

    .line 39
    .line 40
    aput v6, v0, v1

    .line 41
    .line 42
    const/4 p0, 0x4

    .line 43
    aget p0, p1, p0

    .line 44
    .line 45
    const/16 p2, 0xe

    .line 46
    .line 47
    aput p0, v0, p2

    .line 48
    .line 49
    const/16 p0, 0xf

    .line 50
    .line 51
    aget p1, p1, v5

    .line 52
    .line 53
    aput p1, v0, p0

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    array-length p1, p1

    .line 59
    shl-int/2addr p1, v5

    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string p2, "XChaCha20 uses 192-bit nonces, but got a %d-bit nonce"

    .line 69
    .line 70
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :pswitch_0
    array-length v0, p1

    .line 79
    const/4 v7, 0x3

    .line 80
    if-ne v0, v7, :cond_1

    .line 81
    .line 82
    new-array v0, v4, [I

    .line 83
    .line 84
    iget-object p0, p0, Lbiz;->a:[I

    .line 85
    .line 86
    sget-object v4, Lzt70;->a:[I

    .line 87
    .line 88
    array-length v5, v4

    .line 89
    invoke-static {v4, v6, v0, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 90
    .line 91
    .line 92
    array-length v4, v4

    .line 93
    invoke-static {p0, v6, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 94
    .line 95
    .line 96
    aput p2, v0, v2

    .line 97
    .line 98
    array-length p0, p1

    .line 99
    invoke-static {p1, v6, v0, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 104
    .line 105
    array-length p1, p1

    .line 106
    shl-int/2addr p1, v5

    .line 107
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string p2, "ChaCha20 uses 96-bit nonces, but got a %d-bit nonce"

    .line 116
    .line 117
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final z()I
    .locals 0

    .line 1
    iget-byte p0, p0, Ldu70;->c:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x18

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    const/16 p0, 0xc

    .line 10
    .line 11
    return p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
