.class public Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;
.super Lorg/bouncycastle/jcajce/provider/asymmetric/util/BaseCipherSpi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher$ECIES;,
        Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher$ECIESwithAESCBC;,
        Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher$ECIESwithCipher;,
        Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher$ECIESwithDESedeCBC;,
        Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher$ECIESwithSHA256;,
        Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher$ECIESwithSHA256andAESCBC;,
        Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher$ECIESwithSHA256andDESedeCBC;,
        Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher$ECIESwithSHA384;,
        Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher$ECIESwithSHA384andAESCBC;,
        Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher$ECIESwithSHA384andDESedeCBC;,
        Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher$ECIESwithSHA512;,
        Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher$ECIESwithSHA512andAESCBC;,
        Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher$ECIESwithSHA512andDESedeCBC;
    }
.end annotation


# instance fields
.field private buffer:Ljava/io/ByteArrayOutputStream;

.field private dhaesMode:Z

.field private engine:Lw6j;

.field private engineParam:Ljava/security/AlgorithmParameters;

.field private engineSpec:Lz6j;

.field private final helper:Ldgk;

.field private ivLength:I

.field private key:Lqq1;

.field private otherKeyParameter:Lqq1;

.field private random:Ljava/security/SecureRandom;

.field private state:I


# direct methods
.method public constructor <init>(Lw6j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/BaseCipherSpi;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lza2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lza2;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->helper:Ldgk;

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->state:I

    .line 14
    .line 15
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->buffer:Ljava/io/ByteArrayOutputStream;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->engineParam:Ljava/security/AlgorithmParameters;

    .line 24
    .line 25
    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->engineSpec:Lz6j;

    .line 26
    .line 27
    iput-boolean v1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->dhaesMode:Z

    .line 28
    .line 29
    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->otherKeyParameter:Lqq1;

    .line 30
    .line 31
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->engine:Lw6j;

    .line 32
    .line 33
    iput v1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->ivLength:I

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Lw6j;I)V
    .locals 2

    .line 36
    invoke-direct {p0}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/BaseCipherSpi;-><init>()V

    new-instance v0, Lza2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lza2;-><init>(B)V

    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->helper:Ldgk;

    const/4 v0, -0x1

    iput v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->state:I

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->buffer:Ljava/io/ByteArrayOutputStream;

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->engineParam:Ljava/security/AlgorithmParameters;

    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->engineSpec:Lz6j;

    iput-boolean v1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->dhaesMode:Z

    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->otherKeyParameter:Lqq1;

    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->engine:Lw6j;

    iput p2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->ivLength:I

    return-void
.end method


# virtual methods
.method public engineDoFinal([BII[BI)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/ShortBufferException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/BadPaddingException;
        }
    .end annotation

    .line 252
    invoke-virtual {p0, p1, p2, p3}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->engineDoFinal([BII)[B

    move-result-object p0

    const/4 p1, 0x0

    array-length p2, p0

    invoke-static {p0, p1, p4, p5, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p0, p0

    return p0
.end method

.method public engineDoFinal([BII)[B
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/BadPaddingException;
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->buffer:Ljava/io/ByteArrayOutputStream;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->buffer:Ljava/io/ByteArrayOutputStream;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->buffer:Ljava/io/ByteArrayOutputStream;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 17
    .line 18
    .line 19
    new-instance p2, La7j;

    .line 20
    .line 21
    iget-object p3, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->engineSpec:Lz6j;

    .line 22
    .line 23
    iget-object p3, p3, Lz6j;->a:[B

    .line 24
    .line 25
    invoke-static {p3}, Lil60;->o([B)[B

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->engineSpec:Lz6j;

    .line 30
    .line 31
    iget-object v0, v0, Lz6j;->b:[B

    .line 32
    .line 33
    invoke-static {v0}, Lil60;->o([B)[B

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->engineSpec:Lz6j;

    .line 38
    .line 39
    iget v2, v1, Lz6j;->c:I

    .line 40
    .line 41
    iget v1, v1, Lz6j;->d:I

    .line 42
    .line 43
    invoke-direct {p2, v2, v1, p3, v0}, La7j;-><init>(II[B[B)V

    .line 44
    .line 45
    .line 46
    iget-object p3, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->engineSpec:Lz6j;

    .line 47
    .line 48
    iget-object p3, p3, Lz6j;->e:[B

    .line 49
    .line 50
    invoke-static {p3}, Lil60;->o([B)[B

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    const/4 v0, 0x0

    .line 55
    if-eqz p3, :cond_1

    .line 56
    .line 57
    new-instance v1, Le8r;

    .line 58
    .line 59
    array-length v2, p3

    .line 60
    invoke-direct {v1, p2, p3, v0, v2}, Le8r;-><init>(Lhd5;[BII)V

    .line 61
    .line 62
    .line 63
    move-object p2, v1

    .line 64
    :cond_1
    iget-object p3, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->key:Lqq1;

    .line 65
    .line 66
    move-object v1, p3

    .line 67
    check-cast v1, Lunb;

    .line 68
    .line 69
    iget-object v1, v1, Lunb;->b:Lknb;

    .line 70
    .line 71
    iget-object v2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->otherKeyParameter:Lqq1;

    .line 72
    .line 73
    iget v3, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->state:I

    .line 74
    .line 75
    const/4 v4, 0x3

    .line 76
    const-string v5, "unable to process block"

    .line 77
    .line 78
    const/4 v6, 0x1

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    if-eq v3, v6, :cond_3

    .line 82
    .line 83
    if-ne v3, v4, :cond_2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    :try_start_0
    iget-object v1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->engine:Lw6j;

    .line 87
    .line 88
    invoke-virtual {v1, v0, p3, v2, p2}, Lw6j;->d(ZLhd5;Lhd5;Lhd5;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catch_0
    move-exception p0

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    :goto_0
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->engine:Lw6j;

    .line 95
    .line 96
    invoke-virtual {v0, v6, v2, p3, p2}, Lw6j;->d(ZLhd5;Lhd5;Lhd5;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->engine:Lw6j;

    .line 100
    .line 101
    array-length p2, p1

    .line 102
    invoke-virtual {p0, p2, p1}, Lw6j;->e(I[B)[B

    .line 103
    .line 104
    .line 105
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    return-object p0

    .line 107
    :goto_2
    new-instance p1, Lorg/bouncycastle/jcajce/provider/util/BadBlockException;

    .line 108
    .line 109
    invoke-direct {p1, v5, p0}, Lorg/bouncycastle/jcajce/provider/util/BadBlockException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :cond_4
    const/4 v2, 0x0

    .line 114
    if-eq v3, v6, :cond_8

    .line 115
    .line 116
    if-ne v3, v4, :cond_5

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    const/4 v4, 0x2

    .line 120
    if-eq v3, v4, :cond_7

    .line 121
    .line 122
    const/4 v4, 0x4

    .line 123
    if-ne v3, v4, :cond_6

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    const-string p0, "cipher not initialised"

    .line 127
    .line 128
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v2

    .line 132
    :cond_7
    :goto_3
    :try_start_1
    iget-object v2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->engine:Lw6j;

    .line 133
    .line 134
    new-instance v3, Ln2g;

    .line 135
    .line 136
    const/16 v4, 0xb

    .line 137
    .line 138
    invoke-direct {v3, v4, v0}, Ln2g;-><init>(BZ)V

    .line 139
    .line 140
    .line 141
    iput-object v1, v3, Ln2g;->b:Ljava/lang/Object;

    .line 142
    .line 143
    iput-boolean v0, v2, Lw6j;->e:Z

    .line 144
    .line 145
    iput-object p3, v2, Lw6j;->f:Lhd5;

    .line 146
    .line 147
    iput-object v3, v2, Lw6j;->k:Lvyk;

    .line 148
    .line 149
    invoke-virtual {v2, p2}, Lw6j;->c(Lhd5;)V

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->engine:Lw6j;

    .line 153
    .line 154
    array-length p2, p1

    .line 155
    invoke-virtual {p0, p2, p1}, Lw6j;->e(I[B)[B

    .line 156
    .line 157
    .line 158
    move-result-object p0
    :try_end_1
    .catch Lk2k; {:try_start_1 .. :try_end_1} :catch_1

    .line 159
    return-object p0

    .line 160
    :catch_1
    move-exception p0

    .line 161
    new-instance p1, Lorg/bouncycastle/jcajce/provider/util/BadBlockException;

    .line 162
    .line 163
    invoke-direct {p1, v5, p0}, Lorg/bouncycastle/jcajce/provider/util/BadBlockException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    throw p1

    .line 167
    :cond_8
    :goto_4
    new-instance p3, Ltnb;

    .line 168
    .line 169
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->random:Ljava/security/SecureRandom;

    .line 173
    .line 174
    iget-object v2, v1, Lknb;->d:Ljava/math/BigInteger;

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 177
    .line 178
    .line 179
    if-nez v0, :cond_9

    .line 180
    .line 181
    invoke-static {}, Lvi9;->b()Ljava/security/SecureRandom;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    goto :goto_5

    .line 186
    :cond_9
    sget-object v2, Lvi9;->a:Ljava/lang/ThreadLocal;

    .line 187
    .line 188
    :goto_5
    iput-object v0, p3, Ltnb;->b:Ljava/security/SecureRandom;

    .line 189
    .line 190
    iput-object v1, p3, Ltnb;->a:Lknb;

    .line 191
    .line 192
    iget-object v0, v1, Lknb;->a:Lgnb;

    .line 193
    .line 194
    invoke-static {v0}, Lwm60;->e(Lgnb;)I

    .line 195
    .line 196
    .line 197
    sget-object v0, Lvi9;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lti9;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->engineSpec:Lz6j;

    .line 209
    .line 210
    iget-boolean v0, v0, Lz6j;->f:Z

    .line 211
    .line 212
    new-instance v1, Lwr60;

    .line 213
    .line 214
    new-instance v2, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher$1;

    .line 215
    .line 216
    invoke-direct {v2, p0, v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher$1;-><init>(Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;Z)V

    .line 217
    .line 218
    .line 219
    const/16 v0, 0xd

    .line 220
    .line 221
    invoke-direct {v1, p3, v2, v0}, Lwr60;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 222
    .line 223
    .line 224
    :try_start_2
    iget-object p3, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->engine:Lw6j;

    .line 225
    .line 226
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->key:Lqq1;

    .line 227
    .line 228
    iput-boolean v6, p3, Lw6j;->e:Z

    .line 229
    .line 230
    iput-object v0, p3, Lw6j;->g:Lhd5;

    .line 231
    .line 232
    iput-object v1, p3, Lw6j;->j:Lwr60;

    .line 233
    .line 234
    invoke-virtual {p3, p2}, Lw6j;->c(Lhd5;)V

    .line 235
    .line 236
    .line 237
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->engine:Lw6j;

    .line 238
    .line 239
    array-length p2, p1

    .line 240
    invoke-virtual {p0, p2, p1}, Lw6j;->e(I[B)[B

    .line 241
    .line 242
    .line 243
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 244
    return-object p0

    .line 245
    :catch_2
    move-exception p0

    .line 246
    new-instance p1, Lorg/bouncycastle/jcajce/provider/util/BadBlockException;

    .line 247
    .line 248
    invoke-direct {p1, v5, p0}, Lorg/bouncycastle/jcajce/provider/util/BadBlockException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    throw p1
.end method

.method public engineGetBlockSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->engine:Lw6j;

    .line 2
    .line 3
    iget-object p0, p0, Lw6j;->d:Ld5r;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object p0, p0, Liw9;->k:Lqj3;

    .line 10
    .line 11
    invoke-interface {p0}, Lqj3;->f()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public engineGetIV()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->engineSpec:Lz6j;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lz6j;->e:[B

    .line 6
    .line 7
    invoke-static {p0}, Lil60;->o([B)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public engineGetKeySize(Ljava/security/Key;)I
    .locals 0

    .line 1
    instance-of p0, p1, Lrnb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lrnb;

    .line 6
    .line 7
    invoke-interface {p1}, Lrnb;->getParameters()Lbob;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lbob;->a:Lgnb;

    .line 12
    .line 13
    invoke-virtual {p0}, Lgnb;->k()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const-string p0, "not an EC key"

    .line 19
    .line 20
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public engineGetOutputSize(I)I
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->key:Lqq1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "cipher not initialised"

    .line 5
    .line 6
    if-eqz v0, :cond_c

    .line 7
    .line 8
    iget-object v3, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->engine:Lw6j;

    .line 9
    .line 10
    iget-object v3, v3, Lw6j;->c:Lxth;

    .line 11
    .line 12
    iget v3, v3, Lxth;->b:I

    .line 13
    .line 14
    iget-object v4, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->otherKeyParameter:Lqq1;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x2

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    check-cast v0, Lunb;

    .line 21
    .line 22
    iget-object v0, v0, Lunb;->b:Lknb;

    .line 23
    .line 24
    iget-object v0, v0, Lknb;->a:Lgnb;

    .line 25
    .line 26
    invoke-virtual {v0}, Lgnb;->k()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/lit8 v0, v0, 0x7

    .line 31
    .line 32
    div-int/lit8 v0, v0, 0x8

    .line 33
    .line 34
    mul-int/2addr v0, v6

    .line 35
    add-int/2addr v0, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v0, v1

    .line 38
    :goto_0
    iget-object v4, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->buffer:Ljava/io/ByteArrayOutputStream;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    add-int/2addr v4, p1

    .line 45
    iget-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->engine:Lw6j;

    .line 46
    .line 47
    iget-object p1, p1, Lw6j;->d:Ld5r;

    .line 48
    .line 49
    iget v7, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->state:I

    .line 50
    .line 51
    const/4 v8, 0x3

    .line 52
    const/4 v9, 0x4

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    if-eq v7, v6, :cond_1

    .line 56
    .line 57
    if-ne v7, v9, :cond_7

    .line 58
    .line 59
    :cond_1
    sub-int/2addr v4, v3

    .line 60
    sub-int/2addr v4, v0

    .line 61
    goto :goto_3

    .line 62
    :cond_2
    if-eq v7, v5, :cond_6

    .line 63
    .line 64
    if-ne v7, v8, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    if-eq v7, v6, :cond_5

    .line 68
    .line 69
    if-ne v7, v9, :cond_4

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v1

    .line 76
    :cond_5
    :goto_1
    sub-int/2addr v4, v3

    .line 77
    sub-int/2addr v4, v0

    .line 78
    :cond_6
    :goto_2
    invoke-virtual {p1, v4}, Ld5r;->c(I)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    :cond_7
    :goto_3
    iget p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->state:I

    .line 83
    .line 84
    if-eq p0, v5, :cond_b

    .line 85
    .line 86
    if-ne p0, v8, :cond_8

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_8
    if-eq p0, v6, :cond_a

    .line 90
    .line 91
    if-ne p0, v9, :cond_9

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_9
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return v1

    .line 98
    :cond_a
    :goto_4
    return v4

    .line 99
    :cond_b
    :goto_5
    add-int/2addr v3, v0

    .line 100
    add-int/2addr v3, v4

    .line 101
    return v3

    .line 102
    :cond_c
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return v1
.end method

.method public engineGetParameters()Ljava/security/AlgorithmParameters;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->engineParam:Ljava/security/AlgorithmParameters;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->engineSpec:Lz6j;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->helper:Ldgk;

    .line 10
    .line 11
    const-string v1, "IES"

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ldgk;->L(Ljava/lang/String;)Ljava/security/AlgorithmParameters;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->engineParam:Ljava/security/AlgorithmParameters;

    .line 18
    .line 19
    iget-object v1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->engineSpec:Lz6j;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/security/AlgorithmParameters;->init(Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    invoke-static {p0}, Lw9z;->p(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_0
    :goto_0
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->engineParam:Ljava/security/AlgorithmParameters;

    .line 32
    .line 33
    return-object p0
.end method

.method public engineInit(ILjava/security/Key;Ljava/security/AlgorithmParameters;Ljava/security/SecureRandom;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;,
            Ljava/security/InvalidAlgorithmParameterException;
        }
    .end annotation

    if-eqz p3, :cond_0

    :try_start_0
    const-class v0, Lz6j;

    invoke-virtual {p3, v0}, Ljava/security/AlgorithmParameters;->getParameterSpec(Ljava/lang/Class;)Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "cannot recognise parameters: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    invoke-static {p0, p2}, Lnu60;->o(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    .line 186
    invoke-direct {p1, p0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object p3, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->engineParam:Ljava/security/AlgorithmParameters;

    invoke-virtual {p0, p1, p2, v0, p4}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->engineInit(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V

    return-void
.end method

.method public engineInit(ILjava/security/Key;Ljava/security/SecureRandom;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    .line 184
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p2, v0, p3}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->engineInit(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V
    :try_end_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "cannot handle supplied parameter spec: "

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lwu60;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public engineInit(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidAlgorithmParameterException;,
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->otherKeyParameter:Lqq1;

    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    iget v1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->ivLength:I

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object p3, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->engine:Lw6j;

    .line 11
    .line 12
    iget-object p3, p3, Lw6j;->d:Ld5r;

    .line 13
    .line 14
    invoke-static {p3, v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/IESUtil;->guessParameterSpec(Lj74;[B)Lz6j;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    :goto_0
    iput-object p3, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->engineSpec:Lz6j;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    instance-of v0, p3, Lz6j;

    .line 22
    .line 23
    if-eqz v0, :cond_b

    .line 24
    .line 25
    check-cast p3, Lz6j;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    iget-object p3, p3, Lz6j;->e:[B

    .line 29
    .line 30
    invoke-static {p3}, Lil60;->o([B)[B

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    iget v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->ivLength:I

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    if-eqz p3, :cond_1

    .line 39
    .line 40
    array-length p3, p3

    .line 41
    if-ne p3, v0, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    .line 45
    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string p3, "NONCE in IES Parameters needs to be "

    .line 49
    .line 50
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->ivLength:I

    .line 54
    .line 55
    const-string p3, " bytes long"

    .line 56
    .line 57
    invoke-static {p0, p3, p2}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-direct {p1, p0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_2
    :goto_2
    const/4 p3, 0x1

    .line 66
    if-eq p1, p3, :cond_8

    .line 67
    .line 68
    const/4 p3, 0x3

    .line 69
    if-ne p1, p3, :cond_3

    .line 70
    .line 71
    goto :goto_6

    .line 72
    :cond_3
    const/4 p3, 0x2

    .line 73
    if-eq p1, p3, :cond_5

    .line 74
    .line 75
    const/4 p3, 0x4

    .line 76
    if-ne p1, p3, :cond_4

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const-string p0, "must be passed EC key"

    .line 80
    .line 81
    invoke-static {p0}, Lr69;->c(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_5
    :goto_3
    instance-of p3, p2, Ljava/security/PrivateKey;

    .line 86
    .line 87
    if-eqz p3, :cond_6

    .line 88
    .line 89
    check-cast p2, Ljava/security/PrivateKey;

    .line 90
    .line 91
    :goto_4
    invoke-static {p2}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/ECUtils;->generatePrivateKeyParameter(Ljava/security/PrivateKey;)Lqq1;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    :goto_5
    iput-object p2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->key:Lqq1;

    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_6
    instance-of p3, p2, Ly6j;

    .line 99
    .line 100
    if-eqz p3, :cond_7

    .line 101
    .line 102
    check-cast p2, Ly6j;

    .line 103
    .line 104
    invoke-interface {p2}, Ly6j;->q0()Ljava/security/PublicKey;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    invoke-static {p3}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/ECUtils;->generatePublicKeyParameter(Ljava/security/PublicKey;)Lqq1;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    iput-object p3, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->otherKeyParameter:Lqq1;

    .line 113
    .line 114
    invoke-interface {p2}, Ly6j;->V()Ljava/security/PrivateKey;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    goto :goto_4

    .line 119
    :cond_7
    const-string p0, "must be passed recipient\'s private EC key for decryption"

    .line 120
    .line 121
    invoke-static {p0}, Lr69;->c(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_8
    :goto_6
    instance-of p3, p2, Ljava/security/PublicKey;

    .line 126
    .line 127
    if-eqz p3, :cond_9

    .line 128
    .line 129
    check-cast p2, Ljava/security/PublicKey;

    .line 130
    .line 131
    invoke-static {p2}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/ECUtils;->generatePublicKeyParameter(Ljava/security/PublicKey;)Lqq1;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    goto :goto_5

    .line 136
    :cond_9
    instance-of p3, p2, Ly6j;

    .line 137
    .line 138
    if-eqz p3, :cond_a

    .line 139
    .line 140
    check-cast p2, Ly6j;

    .line 141
    .line 142
    invoke-interface {p2}, Ly6j;->q0()Ljava/security/PublicKey;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-static {p3}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/ECUtils;->generatePublicKeyParameter(Ljava/security/PublicKey;)Lqq1;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    iput-object p3, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->key:Lqq1;

    .line 151
    .line 152
    invoke-interface {p2}, Ly6j;->V()Ljava/security/PrivateKey;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-static {p2}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/ECUtils;->generatePrivateKeyParameter(Ljava/security/PrivateKey;)Lqq1;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    iput-object p2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->otherKeyParameter:Lqq1;

    .line 161
    .line 162
    :goto_7
    iput-object p4, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->random:Ljava/security/SecureRandom;

    .line 163
    .line 164
    iput p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->state:I

    .line 165
    .line 166
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->buffer:Ljava/io/ByteArrayOutputStream;

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_a
    const-string p0, "must be passed recipient\'s public EC key for encryption"

    .line 173
    .line 174
    invoke-static {p0}, Lr69;->c(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_b
    const-string p0, "must be passed IES parameters"

    .line 179
    .line 180
    invoke-static {p0}, Lsbp;->s(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public engineSetMode(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lnn10;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "NONE"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->dhaesMode:Z

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string v1, "DHAES"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->dhaesMode:Z

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-string p0, "can\'t support mode "

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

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

.method public engineSetPadding(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/NoSuchPaddingException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lnn10;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "NOPADDING"

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p1, "PKCS5PADDING"

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    const-string p1, "PKCS7PADDING"

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance p0, Ljavax/crypto/NoSuchPaddingException;

    .line 32
    .line 33
    const-string p1, "padding not available with IESCipher"

    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljavax/crypto/NoSuchPaddingException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public engineUpdate([BII[BI)I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->buffer:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public engineUpdate([BII)[B
    .locals 0

    .line 8
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;->buffer:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    const/4 p0, 0x0

    return-object p0
.end method
