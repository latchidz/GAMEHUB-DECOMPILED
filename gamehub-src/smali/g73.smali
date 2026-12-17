.class public Lg73;
.super Ljava/lang/Object;

# interfaces
.implements Lb3c;
.implements Lxvg;
.implements Lr900;
.implements Lez70;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Lg73;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lg73;->c:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lz8r;

    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lz8r;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lg73;->c:Ljava/lang/Object;

    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance p1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lg73;->c:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance p1, Ljava/util/Random;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 43
    .line 44
    .line 45
    const/16 v0, 0xff

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    add-int/lit8 p1, p1, 0x1

    .line 52
    .line 53
    rem-int/lit16 p1, p1, 0x100

    .line 54
    .line 55
    iput p1, p0, Lg73;->b:I

    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lg73;->c:Ljava/lang/Object;

    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(BI)V
    .locals 0

    iput-byte p1, p0, Lg73;->a:B

    packed-switch p1, :pswitch_data_0

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lg73;->b:I

    return-void

    .line 80
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p2, :cond_0

    .line 81
    new-array p1, p2, [Ljava/lang/Object;

    iput-object p1, p0, Lg73;->c:Ljava/lang/Object;

    return-void

    .line 82
    :cond_0
    const-string p0, "The max pool size must be > 0"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 97
    iput-byte p1, p0, Lg73;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/security/SecureRandom;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lg73;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p2, :cond_0

    .line 69
    invoke-static {}, Lvi9;->b()Ljava/security/SecureRandom;

    move-result-object p2

    goto :goto_0

    .line 70
    :cond_0
    sget-object v0, Lvi9;->a:Ljava/lang/ThreadLocal;

    :goto_0
    iput-object p2, p0, Lg73;->c:Ljava/lang/Object;

    iput p1, p0, Lg73;->b:I

    return-void
.end method

.method public constructor <init>(Lc09;I)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Lg73;->a:B

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ld9r;->I(Ljava/lang/Object;)V

    iput-object p1, p0, Lg73;->c:Ljava/lang/Object;

    iput p2, p0, Lg73;->b:I

    return-void
.end method

.method public constructor <init>(Leo70;)V
    .locals 1

    const/16 v0, 0x19

    iput-byte v0, p0, Lg73;->a:B

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p1, p0, Lg73;->c:Ljava/lang/Object;

    .line 85
    iget v0, p1, Leo70;->a:I

    .line 86
    iget p1, p1, Leo70;->b:I

    add-int/2addr v0, p1

    .line 87
    iput v0, p0, Lg73;->b:I

    return-void
.end method

.method public constructor <init>(Li0;I)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lg73;->a:B

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-static {p1}, Loua;->a(Li0;)Lurc;

    move-result-object p1

    iput-object p1, p0, Lg73;->c:Ljava/lang/Object;

    iput p2, p0, Lg73;->b:I

    return-void

    :cond_0
    const-string p0, "digest == null"

    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 72
    iput-byte p3, p0, Lg73;->a:B

    iput-object p1, p0, Lg73;->c:Ljava/lang/Object;

    iput p2, p0, Lg73;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lg73;->a:B

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 100
    iput v0, p0, Lg73;->b:I

    .line 101
    iput-object p1, p0, Lg73;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llw70;)V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, Lg73;->a:B

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p1, p0, Lg73;->c:Ljava/lang/Object;

    .line 77
    iget p1, p1, Llw70;->a:I

    .line 78
    iput p1, p0, Lg73;->b:I

    return-void
.end method

.method public constructor <init>(Lokio/Buffer;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Lg73;->a:B

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg73;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrn4;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lg73;->a:B

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    iput-object p1, p0, Lg73;->c:Ljava/lang/Object;

    .line 96
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result p1

    add-int/lit8 p1, p1, -0x2

    const/4 v0, 0x4

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lg73;->b:I

    return-void
.end method

.method public constructor <init>(S)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lg73;->a:B

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    new-instance p1, Li6y;

    invoke-direct {p1}, Li6y;-><init>()V

    goto :goto_0

    :cond_0
    const-string p0, "invalid kdf id"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p1, Lg6y;

    invoke-direct {p1}, Lg6y;-><init>()V

    goto :goto_0

    :cond_2
    new-instance p1, Lf6y;

    invoke-direct {p1}, Lf6y;-><init>()V

    :goto_0
    new-instance v0, Ltth;

    invoke-direct {v0, p1}, Ltth;-><init>(Liua;)V

    iput-object v0, p0, Lg73;->c:Ljava/lang/Object;

    invoke-interface {p1}, Liua;->getDigestSize()I

    move-result p1

    iput p1, p0, Lg73;->b:I

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lg73;->a:B

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 103
    :goto_1
    iput p1, p0, Lg73;->b:I

    return-void
.end method

.method public constructor <init>([II)V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, Lg73;->a:B

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    iput p2, p0, Lg73;->b:I

    .line 90
    sget-object p2, Ljlj;->c:Ljlj;

    if-eqz p1, :cond_1

    .line 91
    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ljlj;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    .line 92
    array-length v0, p1

    invoke-direct {p2, p1, v0}, Ljlj;-><init>([II)V

    .line 93
    :cond_1
    :goto_0
    iput-object p2, p0, Lg73;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a([BI[B)[B
    .locals 8

    .line 1
    iget-byte v0, p0, Lg73;->a:B

    .line 2
    .line 3
    const-string v1, "ciphertext too short"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    array-length v0, p3

    .line 10
    if-lt v0, p2, :cond_b

    .line 11
    .line 12
    array-length v0, p3

    .line 13
    invoke-static {p3, p2, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance p3, Ldlt;

    .line 18
    .line 19
    const/16 v0, 0x17

    .line 20
    .line 21
    invoke-direct {p3, v0}, Ldlt;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p3, Ldlt;->c:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object v2, p3, Ldlt;->d:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object p0, p0, Lg73;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Llw70;

    .line 31
    .line 32
    iput-object p0, p3, Ldlt;->b:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance p0, Ll870;

    .line 35
    .line 36
    invoke-static {p1}, Lj870;->a([B)Lj870;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Ll870;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object p0, p3, Ldlt;->c:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {p3}, Ldlt;->u()Lcw70;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance p1, Llf80;

    .line 50
    .line 51
    iget-object p3, p0, Lcw70;->b:Ll870;

    .line 52
    .line 53
    iget-object p3, p3, Ll870;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p3, Lj870;

    .line 56
    .line 57
    invoke-virtual {p3}, Lj870;->b()[B

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    iget-object p0, p0, Lcw70;->c:Lj870;

    .line 62
    .line 63
    invoke-direct {p1, p3, p0}, Llf80;-><init>([BLj870;)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Ly9z;->g:[B

    .line 67
    .line 68
    filled-new-array {p0}, [[B

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    array-length p3, p2

    .line 73
    iget-object v0, p1, Llf80;->c:[B

    .line 74
    .line 75
    array-length v1, v0

    .line 76
    const/16 v3, 0x10

    .line 77
    .line 78
    add-int/2addr v1, v3

    .line 79
    if-lt p3, v1, :cond_a

    .line 80
    .line 81
    invoke-static {v0, p2}, Lm580;->b([B[B)Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-eqz p3, :cond_9

    .line 86
    .line 87
    sget-object p3, Llf80;->f:Lzi;

    .line 88
    .line 89
    invoke-virtual {p3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    check-cast p3, Ljavax/crypto/Cipher;

    .line 94
    .line 95
    array-length v1, v0

    .line 96
    array-length v4, v0

    .line 97
    add-int/2addr v4, v3

    .line 98
    invoke-static {p2, v1, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, [B

    .line 107
    .line 108
    const/16 v5, 0x8

    .line 109
    .line 110
    aget-byte v6, v4, v5

    .line 111
    .line 112
    and-int/lit8 v6, v6, 0x7f

    .line 113
    .line 114
    int-to-byte v6, v6

    .line 115
    aput-byte v6, v4, v5

    .line 116
    .line 117
    const/16 v5, 0xc

    .line 118
    .line 119
    aget-byte v6, v4, v5

    .line 120
    .line 121
    and-int/lit8 v6, v6, 0x7f

    .line 122
    .line 123
    int-to-byte v6, v6

    .line 124
    aput-byte v6, v4, v5

    .line 125
    .line 126
    new-instance v5, Ljavax/crypto/spec/SecretKeySpec;

    .line 127
    .line 128
    iget-object v6, p1, Llf80;->b:[B

    .line 129
    .line 130
    const-string v7, "AES"

    .line 131
    .line 132
    invoke-direct {v5, v6, v7}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v6, Ljavax/crypto/spec/IvParameterSpec;

    .line 136
    .line 137
    invoke-direct {v6, v4}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 138
    .line 139
    .line 140
    const/4 v4, 0x2

    .line 141
    invoke-virtual {p3, v4, v5, v6}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 142
    .line 143
    .line 144
    array-length v0, v0

    .line 145
    add-int/2addr v0, v3

    .line 146
    array-length v5, p2

    .line 147
    sub-int/2addr v5, v0

    .line 148
    invoke-virtual {p3, p2, v0, v5}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    const/4 p3, 0x0

    .line 153
    if-nez v5, :cond_0

    .line 154
    .line 155
    if-nez p2, :cond_0

    .line 156
    .line 157
    const-string v0, "java.vendor"

    .line 158
    .line 159
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string v5, "The Android Project"

    .line 164
    .line 165
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_0

    .line 170
    .line 171
    new-array p2, p3, [B

    .line 172
    .line 173
    :cond_0
    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, [[B

    .line 178
    .line 179
    const/4 v0, 0x1

    .line 180
    aput-object p2, p0, v0

    .line 181
    .line 182
    array-length v4, p0

    .line 183
    iget-object p1, p1, Llf80;->a:Le780;

    .line 184
    .line 185
    if-nez v4, :cond_1

    .line 186
    .line 187
    sget-object p0, Llf80;->e:[B

    .line 188
    .line 189
    invoke-interface {p1, v3, p0}, Le780;->a(I[B)[B

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    goto :goto_2

    .line 194
    :cond_1
    sget-object v4, Llf80;->d:[B

    .line 195
    .line 196
    invoke-interface {p1, v3, v4}, Le780;->a(I[B)[B

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    move v5, p3

    .line 201
    :goto_0
    array-length v6, p0

    .line 202
    sub-int/2addr v6, v0

    .line 203
    if-ge v5, v6, :cond_3

    .line 204
    .line 205
    aget-object v6, p0, v5

    .line 206
    .line 207
    if-nez v6, :cond_2

    .line 208
    .line 209
    new-array v6, p3, [B

    .line 210
    .line 211
    :cond_2
    invoke-static {v4}, Lfh60;->f([B)[B

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-interface {p1, v3, v6}, Le780;->a(I[B)[B

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-static {v4, v6}, Lhi60;->k([B[B)[B

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    add-int/lit8 v5, v5, 0x1

    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_3
    array-length v5, p0

    .line 227
    sub-int/2addr v5, v0

    .line 228
    aget-object p0, p0, v5

    .line 229
    .line 230
    array-length v0, p0

    .line 231
    if-lt v0, v3, :cond_5

    .line 232
    .line 233
    array-length v0, p0

    .line 234
    array-length v5, v4

    .line 235
    if-lt v0, v5, :cond_4

    .line 236
    .line 237
    array-length v0, p0

    .line 238
    array-length v2, v4

    .line 239
    sub-int/2addr v0, v2

    .line 240
    array-length v2, p0

    .line 241
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    :goto_1
    array-length v2, v4

    .line 246
    if-ge p3, v2, :cond_6

    .line 247
    .line 248
    add-int v2, v0, p3

    .line 249
    .line 250
    aget-byte v5, p0, v2

    .line 251
    .line 252
    aget-byte v6, v4, p3

    .line 253
    .line 254
    xor-int/2addr v5, v6

    .line 255
    int-to-byte v5, v5

    .line 256
    aput-byte v5, p0, v2

    .line 257
    .line 258
    add-int/lit8 p3, p3, 0x1

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_4
    const-string p0, "xorEnd requires a.length >= b.length"

    .line 262
    .line 263
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_5
    array-length p3, p0

    .line 268
    if-ge p3, v3, :cond_8

    .line 269
    .line 270
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 271
    .line 272
    .line 273
    move-result-object p3

    .line 274
    array-length p0, p0

    .line 275
    const/16 v0, -0x80

    .line 276
    .line 277
    aput-byte v0, p3, p0

    .line 278
    .line 279
    invoke-static {v4}, Lfh60;->f([B)[B

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    invoke-static {p3, p0}, Lhi60;->k([B[B)[B

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    :cond_6
    invoke-interface {p1, v3, p0}, Le780;->a(I[B)[B

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    :goto_2
    invoke-static {v1, p0}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    if-eqz p0, :cond_7

    .line 296
    .line 297
    move-object v2, p2

    .line 298
    goto :goto_3

    .line 299
    :cond_7
    new-instance p0, Ljavax/crypto/AEADBadTagException;

    .line 300
    .line 301
    const-string p1, "Integrity check failed."

    .line 302
    .line 303
    invoke-direct {p0, p1}, Ljavax/crypto/AEADBadTagException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw p0

    .line 307
    :cond_8
    const-string p0, "x must be smaller than a block."

    .line 308
    .line 309
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_9
    const-string p0, "Decryption failed (OutputPrefix mismatch)."

    .line 314
    .line 315
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_a
    const-string p0, "Ciphertext too short."

    .line 320
    .line 321
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_b
    invoke-static {v1}, Lwu60;->u(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :goto_3
    return-object v2

    .line 329
    :pswitch_0
    array-length v0, p3

    .line 330
    if-lt v0, p2, :cond_c

    .line 331
    .line 332
    array-length v0, p3

    .line 333
    invoke-static {p3, p2, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 334
    .line 335
    .line 336
    move-result-object p2

    .line 337
    iget-object p0, p0, Lg73;->c:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p0, Leo70;

    .line 340
    .line 341
    iget p3, p0, Leo70;->a:I

    .line 342
    .line 343
    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 344
    .line 345
    .line 346
    move-result-object p3

    .line 347
    iget v0, p0, Leo70;->a:I

    .line 348
    .line 349
    iget v1, p0, Leo70;->b:I

    .line 350
    .line 351
    add-int/2addr v1, v0

    .line 352
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    new-instance v0, Lw830;

    .line 357
    .line 358
    const/16 v1, 0x13

    .line 359
    .line 360
    invoke-direct {v0, v1}, Lw830;-><init>(B)V

    .line 361
    .line 362
    .line 363
    iput-object v2, v0, Lw830;->c:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object v2, v0, Lw830;->d:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v2, v0, Lw830;->e:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object p0, v0, Lw830;->b:Ljava/lang/Object;

    .line 370
    .line 371
    new-instance p0, Ll870;

    .line 372
    .line 373
    invoke-static {p3}, Lj870;->a([B)Lj870;

    .line 374
    .line 375
    .line 376
    move-result-object p3

    .line 377
    invoke-direct {p0, p3}, Ll870;-><init>(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    iput-object p0, v0, Lw830;->c:Ljava/lang/Object;

    .line 381
    .line 382
    new-instance p0, Ll870;

    .line 383
    .line 384
    invoke-static {p1}, Lj870;->a([B)Lj870;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-direct {p0, p1}, Ll870;-><init>(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    iput-object p0, v0, Lw830;->d:Ljava/lang/Object;

    .line 392
    .line 393
    invoke-virtual {v0}, Lw830;->B()Lyn70;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    invoke-static {p0}, Lvf80;->a(Lyn70;)Lvf80;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    sget-object p1, Ly9z;->g:[B

    .line 402
    .line 403
    invoke-virtual {p0, p2, p1}, Lvf80;->b([B[B)[B

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    goto :goto_4

    .line 408
    :cond_c
    invoke-static {v1}, Lwu60;->u(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    :goto_4
    return-object v2

    .line 412
    nop

    .line 413
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public b([B[BLjava/lang/String;[BI)[B
    .locals 5

    .line 1
    iget-object p0, p0, Lg73;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltth;

    .line 4
    .line 5
    const/high16 v0, 0x10000

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-gt p5, v0, :cond_0

    .line 9
    .line 10
    int-to-short v0, p5

    .line 11
    ushr-int/lit8 v2, v0, 0x8

    .line 12
    .line 13
    int-to-byte v2, v2

    .line 14
    int-to-byte v0, v0

    .line 15
    const/4 v3, 0x2

    .line 16
    new-array v3, v3, [B

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-byte v2, v3, v4

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    aput-byte v0, v3, v2

    .line 23
    .line 24
    const-string v0, "HPKE-v1"

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-static {v3, v0, p2, p3}, Lil60;->v([B[B[B[B)[B

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p2, p4}, Lil60;->t([B[B)[B

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance p3, Luth;

    .line 43
    .line 44
    invoke-direct {p3, p1, v2, v1, p2}, Luth;-><init>([BZ[B[B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p3}, Ltth;->init(Lt8a;)V

    .line 48
    .line 49
    .line 50
    new-array p1, p5, [B

    .line 51
    .line 52
    invoke-virtual {p0, p1, v4, p5}, Ltth;->generateBytes([BII)I

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_0
    const-string p0, "Expand length cannot be larger than 2^16"

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v1
.end method

.method public c(Ljava/lang/String;[B[B[B)[B
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget p2, p0, Lg73;->b:I

    .line 4
    .line 5
    new-array p2, p2, [B

    .line 6
    .line 7
    :cond_0
    const-string v0, "HPKE-v1"

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v0, p3, p1, p4}, Lil60;->v([B[B[B[B)[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lg73;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ltth;

    .line 24
    .line 25
    invoke-virtual {p0, p2, p1}, Ltth;->b([B[B)[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public d([B[B)[B
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    iget v1, p0, Lg73;->b:I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    array-length v0, p2

    .line 8
    const/16 v1, 0x20

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lg73;->g([BI[B)[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p0, "wrong address length"

    .line 19
    .line 20
    :goto_0
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_1
    const-string p0, "wrong key length"

    .line 25
    .line 26
    goto :goto_0
.end method

.method public e()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lg73;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/lang/Object;

    .line 4
    .line 5
    iget v1, p0, Lg73;->b:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    aget-object v3, v0, v1

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    iget v0, p0, Lg73;->b:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    iput v0, p0, Lg73;->b:I

    .line 24
    .line 25
    return-object v3

    .line 26
    :cond_0
    return-object v2
.end method

.method public entropySize()I
    .locals 0

    .line 1
    iget p0, p0, Lg73;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public f()V
    .locals 7

    .line 1
    iget v0, p0, Lg73;->b:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lg73;->b:I

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    if-lt v0, v1, :cond_5

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lg73;->b:I

    .line 13
    .line 14
    iget-object p0, p0, Lg73;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x1

    .line 43
    if-gt v2, v3, :cond_2

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljkw;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v1, v1, Ljkw;->a:Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcoil3/Image;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v1, 0x0

    .line 63
    :goto_1
    if-nez v1, :cond_0

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    move v3, v0

    .line 74
    move v4, v3

    .line 75
    :goto_2
    if-ge v3, v2, :cond_4

    .line 76
    .line 77
    sub-int v5, v3, v4

    .line 78
    .line 79
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Ljkw;

    .line 84
    .line 85
    iget-object v6, v6, Ljkw;->a:Ljava/lang/ref/WeakReference;

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    if-nez v6, :cond_3

    .line 92
    .line 93
    invoke-interface {v1, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_0

    .line 106
    .line 107
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    return-void
.end method

.method public g([BI[B)[B
    .locals 3

    .line 1
    int-to-long v0, p2

    .line 2
    iget p2, p0, Lg73;->b:I

    .line 3
    .line 4
    invoke-static {p2, v0, v1}, Lk960;->j(IJ)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object p0, p0, Lg73;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lurc;

    .line 11
    .line 12
    array-length v1, v0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {p0, v0, v2, v1}, Liua;->update([BII)V

    .line 15
    .line 16
    .line 17
    array-length v0, p1

    .line 18
    invoke-interface {p0, p1, v2, v0}, Liua;->update([BII)V

    .line 19
    .line 20
    .line 21
    array-length p1, p3

    .line 22
    invoke-interface {p0, p3, v2, p1}, Liua;->update([BII)V

    .line 23
    .line 24
    .line 25
    new-array p1, p2, [B

    .line 26
    .line 27
    instance-of p3, p0, Lda60;

    .line 28
    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    check-cast p0, Lda60;

    .line 32
    .line 33
    invoke-interface {p0, v2, p2, p1}, Lda60;->b(II[B)I

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    invoke-interface {p0, p1, v2}, Liua;->doFinal([BI)I

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method public getEntropy()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lg73;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh73;

    .line 4
    .line 5
    iget-object v0, v0, Lh73;->a:Ljava/security/SecureRandom;

    .line 6
    .line 7
    instance-of v1, v0, Ltby;

    .line 8
    .line 9
    iget p0, p0, Lg73;->b:I

    .line 10
    .line 11
    add-int/lit8 p0, p0, 0x7

    .line 12
    .line 13
    div-int/lit8 p0, p0, 0x8

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/security/SecureRandom;->generateSeed(I)[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    new-array p0, p0, [B

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public h(II)V
    .locals 2

    .line 1
    add-int/2addr p2, p1

    .line 2
    iget-object v0, p0, Lg73;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, [C

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    if-gt v1, p2, :cond_0

    .line 8
    .line 9
    mul-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    invoke-static {p2, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lg73;->c:Ljava/lang/Object;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public i(ILokio/AsyncTimeout;)V
    .locals 8

    .line 1
    :goto_0
    shr-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lg73;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Lokio/AsyncTimeout;

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-wide v2, v1, Lokio/AsyncTimeout;->f:J

    .line 15
    .line 16
    iget-wide v4, p2, Lokio/AsyncTimeout;->f:J

    .line 17
    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    sub-long/2addr v4, v2

    .line 21
    invoke-static {v6, v7, v4, v5}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-lez v2, :cond_0

    .line 26
    .line 27
    iput p1, v1, Lokio/AsyncTimeout;->e:I

    .line 28
    .line 29
    iget-object v2, p0, Lg73;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, [Lokio/AsyncTimeout;

    .line 32
    .line 33
    aput-object v1, v2, p1

    .line 34
    .line 35
    move p1, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p0, p0, Lg73;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, [Lokio/AsyncTimeout;

    .line 40
    .line 41
    aput-object p2, p0, p1

    .line 42
    .line 43
    iput p1, p2, Lokio/AsyncTimeout;->e:I

    .line 44
    .line 45
    return-void
.end method

.method public j(Ldx9;)J
    .locals 7

    .line 1
    iget-object v0, p0, Lg73;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz8r;

    .line 4
    .line 5
    iget-object v1, v0, Lz8r;->a:[B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {p1, v1, v2, v3, v2}, Ldx9;->h([BIIZ)Z

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lz8r;->a:[B

    .line 13
    .line 14
    aget-byte v1, v1, v2

    .line 15
    .line 16
    and-int/lit16 v1, v1, 0xff

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-wide/high16 p0, -0x8000000000000000L

    .line 21
    .line 22
    return-wide p0

    .line 23
    :cond_0
    const/16 v4, 0x80

    .line 24
    .line 25
    move v5, v2

    .line 26
    :goto_0
    and-int v6, v1, v4

    .line 27
    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    shr-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    add-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    not-int v4, v4

    .line 36
    and-int/2addr v1, v4

    .line 37
    iget-object v4, v0, Lz8r;->a:[B

    .line 38
    .line 39
    invoke-virtual {p1, v4, v3, v5, v2}, Ldx9;->h([BIIZ)Z

    .line 40
    .line 41
    .line 42
    :goto_1
    if-ge v2, v5, :cond_2

    .line 43
    .line 44
    shl-int/lit8 p1, v1, 0x8

    .line 45
    .line 46
    iget-object v1, v0, Lz8r;->a:[B

    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    aget-byte v1, v1, v2

    .line 51
    .line 52
    and-int/lit16 v1, v1, 0xff

    .line 53
    .line 54
    add-int/2addr v1, p1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget p1, p0, Lg73;->b:I

    .line 57
    .line 58
    add-int/2addr v5, v3

    .line 59
    add-int/2addr v5, p1

    .line 60
    iput v5, p0, Lg73;->b:I

    .line 61
    .line 62
    int-to-long p0, v1

    .line 63
    return-wide p0
.end method

.method public k()V
    .locals 4

    .line 1
    sget-object v0, La75;->c:La75;

    .line 2
    .line 3
    iget-object p0, p0, Lg73;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, [C

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget v1, v0, La75;->b:I

    .line 15
    .line 16
    array-length v2, p0

    .line 17
    add-int/2addr v2, v1

    .line 18
    sget v3, Lqn1;->a:I

    .line 19
    .line 20
    if-ge v2, v3, :cond_0

    .line 21
    .line 22
    array-length v2, p0

    .line 23
    add-int/2addr v1, v2

    .line 24
    iput v1, v0, La75;->b:I

    .line 25
    .line 26
    iget-object v1, v0, La75;->a:Lkotlin/collections/ArrayDeque;

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0

    .line 37
    throw p0
.end method

.method public l(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg73;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/lang/Object;

    .line 4
    .line 5
    iget v1, p0, Lg73;->b:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    aget-object v3, v0, v2

    .line 11
    .line 12
    if-eq v3, p1, :cond_0

    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "Already in the pool!"

    .line 18
    .line 19
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget v1, p0, Lg73;->b:I

    .line 24
    .line 25
    array-length v2, v0

    .line 26
    if-ge v1, v2, :cond_2

    .line 27
    .line 28
    aput-object p1, v0, v1

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    iput v1, p0, Lg73;->b:I

    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public m(Lokio/AsyncTimeout;)V
    .locals 9

    .line 1
    iget v0, p1, Lokio/AsyncTimeout;->e:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_6

    .line 5
    .line 6
    iget v2, p0, Lg73;->b:I

    .line 7
    .line 8
    iget-object v3, p0, Lg73;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v3, [Lokio/AsyncTimeout;

    .line 11
    .line 12
    aget-object v3, v3, v2

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput v1, p1, Lokio/AsyncTimeout;->e:I

    .line 18
    .line 19
    iget-object v1, p0, Lg73;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, [Lokio/AsyncTimeout;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v4, v1, v2

    .line 25
    .line 26
    add-int/lit8 v2, v2, -0x1

    .line 27
    .line 28
    iput v2, p0, Lg73;->b:I

    .line 29
    .line 30
    if-ne p1, v3, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-wide v1, p1, Lokio/AsyncTimeout;->f:J

    .line 34
    .line 35
    iget-wide v4, v3, Lokio/AsyncTimeout;->f:J

    .line 36
    .line 37
    sub-long/2addr v4, v1

    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    invoke-static {v1, v2, v4, v5}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lg73;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, [Lokio/AsyncTimeout;

    .line 49
    .line 50
    aput-object v3, p0, v0

    .line 51
    .line 52
    iput v0, v3, Lokio/AsyncTimeout;->e:I

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    if-gez p1, :cond_5

    .line 56
    .line 57
    :goto_0
    shl-int/lit8 p1, v0, 0x1

    .line 58
    .line 59
    add-int/lit8 v4, p1, 0x1

    .line 60
    .line 61
    iget v5, p0, Lg73;->b:I

    .line 62
    .line 63
    if-gt v4, v5, :cond_3

    .line 64
    .line 65
    iget-object v5, p0, Lg73;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v5, [Lokio/AsyncTimeout;

    .line 68
    .line 69
    aget-object p1, v5, p1

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v5, p0, Lg73;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, [Lokio/AsyncTimeout;

    .line 77
    .line 78
    aget-object v4, v5, v4

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-wide v5, p1, Lokio/AsyncTimeout;->f:J

    .line 84
    .line 85
    iget-wide v7, v4, Lokio/AsyncTimeout;->f:J

    .line 86
    .line 87
    sub-long/2addr v7, v5

    .line 88
    invoke-static {v1, v2, v7, v8}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-gez v5, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move-object p1, v4

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    if-gt p1, v5, :cond_4

    .line 98
    .line 99
    iget-object v4, p0, Lg73;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v4, [Lokio/AsyncTimeout;

    .line 102
    .line 103
    aget-object p1, v4, p1

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    :goto_1
    iget-wide v4, v3, Lokio/AsyncTimeout;->f:J

    .line 109
    .line 110
    iget-wide v6, p1, Lokio/AsyncTimeout;->f:J

    .line 111
    .line 112
    sub-long/2addr v6, v4

    .line 113
    invoke-static {v1, v2, v6, v7}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-lez v4, :cond_4

    .line 118
    .line 119
    iget v4, p1, Lokio/AsyncTimeout;->e:I

    .line 120
    .line 121
    iput v0, p1, Lokio/AsyncTimeout;->e:I

    .line 122
    .line 123
    iget-object v5, p0, Lg73;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v5, [Lokio/AsyncTimeout;

    .line 126
    .line 127
    aput-object p1, v5, v0

    .line 128
    .line 129
    move v0, v4

    .line 130
    goto :goto_0

    .line 131
    :cond_4
    iget-object p0, p0, Lg73;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, [Lokio/AsyncTimeout;

    .line 134
    .line 135
    aput-object v3, p0, v0

    .line 136
    .line 137
    iput v0, v3, Lokio/AsyncTimeout;->e:I

    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    invoke-virtual {p0, v0, v3}, Lg73;->i(ILokio/AsyncTimeout;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_6
    const-string p0, "Failed requirement."

    .line 145
    .line 146
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public n(Lfeo;Lcoil3/Image;Ljava/util/Map;J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lg73;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    check-cast v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance p1, Ljkw;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0, p3, p4, p5}, Ljkw;-><init>(Ljava/lang/ref/WeakReference;Ljava/util/Map;J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    const/4 v0, 0x0

    .line 46
    :goto_0
    if-ge v0, p3, :cond_4

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljkw;

    .line 53
    .line 54
    iget-wide v3, v2, Ljkw;->c:J

    .line 55
    .line 56
    cmp-long v3, p4, v3

    .line 57
    .line 58
    if-ltz v3, :cond_3

    .line 59
    .line 60
    iget-object p3, v2, Ljkw;->a:Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    if-ne p3, p2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lg73;->f()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg73;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    :try_start_0
    iget v2, p0, Lg73;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    :try_start_1
    iget-object v2, p0, Lg73;->c:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :catch_0
    move-exception v1

    .line 18
    :try_start_2
    const-string v2, "HardwareVideoEncoder"

    .line 19
    .line 20
    const-string v3, "Interrupted while waiting on busy count"

    .line 21
    .line 22
    invoke-static {v2, v3, v1}, Lorg/hmwebrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 39
    throw p0
.end method

.method public p(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v1, p0, Lg73;->b:I

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Lg73;->h(II)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lg73;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, [C

    .line 19
    .line 20
    iget v2, p0, Lg73;->b:I

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {p1, v3, v4, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lg73;->b:I

    .line 31
    .line 32
    add-int/2addr p1, v0

    .line 33
    iput p1, p0, Lg73;->b:I

    .line 34
    .line 35
    return-void
.end method

.method public q()V
    .locals 4

    .line 1
    iget v0, p0, Lg73;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lg73;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Lokio/Buffer;

    .line 9
    .line 10
    const/16 v3, 0x9

    .line 11
    .line 12
    invoke-interface {v2, v3}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    .line 13
    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public t()[B
    .locals 10

    .line 1
    iget-byte v0, p0, Lg73;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lg73;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    iget p0, p0, Lg73;->b:I

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-array v1, v1, [B

    .line 22
    .line 23
    int-to-byte p0, p0

    .line 24
    aput-byte p0, v1, v2

    .line 25
    .line 26
    int-to-byte p0, v0

    .line 27
    aput-byte p0, v1, v3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-array v1, v3, [B

    .line 31
    .line 32
    int-to-byte p0, p0

    .line 33
    aput-byte p0, v1, v2

    .line 34
    .line 35
    :goto_0
    return-object v1

    .line 36
    :pswitch_0
    new-array v0, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    new-array v4, v1, [B

    .line 39
    .line 40
    iget v5, p0, Lg73;->b:I

    .line 41
    .line 42
    int-to-byte v5, v5

    .line 43
    const/4 v6, 0x0

    .line 44
    add-int/2addr v6, v3

    .line 45
    aput-byte v5, v4, v2

    .line 46
    .line 47
    iget-object p0, p0, Lg73;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, [F

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    new-array v7, v5, [B

    .line 56
    .line 57
    array-length v8, p0

    .line 58
    if-ne v8, v5, :cond_1

    .line 59
    .line 60
    aget v5, p0, v2

    .line 61
    .line 62
    const/high16 v8, 0x43b40000    # 360.0f

    .line 63
    .line 64
    div-float/2addr v5, v8

    .line 65
    const/high16 v8, 0x437f0000    # 255.0f

    .line 66
    .line 67
    mul-float/2addr v5, v8

    .line 68
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    int-to-byte v5, v5

    .line 73
    aput-byte v5, v7, v2

    .line 74
    .line 75
    aget v5, p0, v3

    .line 76
    .line 77
    const/high16 v8, 0x42c80000    # 100.0f

    .line 78
    .line 79
    mul-float/2addr v5, v8

    .line 80
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    int-to-byte v5, v5

    .line 85
    aput-byte v5, v7, v3

    .line 86
    .line 87
    aget p0, p0, v1

    .line 88
    .line 89
    mul-float/2addr p0, v8

    .line 90
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    int-to-byte p0, p0

    .line 95
    aput-byte p0, v7, v1

    .line 96
    .line 97
    :cond_1
    aput-object v7, v0, v6

    .line 98
    .line 99
    rsub-int/lit8 p0, v3, 0x2

    .line 100
    .line 101
    if-ltz p0, :cond_3

    .line 102
    .line 103
    move v5, v2

    .line 104
    move v6, v5

    .line 105
    :goto_1
    aget-object v7, v0, v6

    .line 106
    .line 107
    if-eqz v7, :cond_2

    .line 108
    .line 109
    check-cast v7, [B

    .line 110
    .line 111
    array-length v7, v7

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    move v7, v3

    .line 114
    :goto_2
    add-int/2addr v5, v7

    .line 115
    if-eq v6, p0, :cond_4

    .line 116
    .line 117
    add-int/lit8 v6, v6, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    move v5, v2

    .line 121
    :cond_4
    new-array v3, v5, [B

    .line 122
    .line 123
    if-ltz p0, :cond_8

    .line 124
    .line 125
    move v5, v2

    .line 126
    move v6, v5

    .line 127
    move v7, v6

    .line 128
    :goto_3
    aget-object v8, v0, v5

    .line 129
    .line 130
    if-eqz v8, :cond_6

    .line 131
    .line 132
    if-ge v6, v5, :cond_5

    .line 133
    .line 134
    sub-int v9, v5, v6

    .line 135
    .line 136
    invoke-static {v4, v6, v3, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 137
    .line 138
    .line 139
    add-int/2addr v7, v9

    .line 140
    :cond_5
    move-object v6, v8

    .line 141
    check-cast v6, [B

    .line 142
    .line 143
    array-length v6, v6

    .line 144
    invoke-static {v8, v2, v3, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 145
    .line 146
    .line 147
    add-int/2addr v7, v6

    .line 148
    add-int/lit8 v6, v5, 0x1

    .line 149
    .line 150
    :cond_6
    if-eq v5, p0, :cond_7

    .line 151
    .line 152
    add-int/lit8 v5, v5, 0x1

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    move v2, v6

    .line 156
    goto :goto_4

    .line 157
    :cond_8
    move v7, v2

    .line 158
    :goto_4
    if-ge v2, v1, :cond_9

    .line 159
    .line 160
    rsub-int/lit8 p0, v2, 0x2

    .line 161
    .line 162
    invoke-static {v4, v2, v3, v7, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 163
    .line 164
    .line 165
    :cond_9
    return-object v3

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-byte v0, p0, Lg73;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :sswitch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v2, p0, Lg73;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljlj;

    .line 17
    .line 18
    iget v3, v2, Ljlj;->b:I

    .line 19
    .line 20
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    if-ge v1, v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljlj;->a(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-static {v4}, Lhs30;->X(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "UnsupportedBrands{major="

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget p0, p0, Lg73;->b:I

    .line 47
    .line 48
    invoke-static {p0}, Lhs30;->X(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p0, ", compatible="

    .line 56
    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p0, "}"

    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :sswitch_1
    new-instance v0, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v2, p0, Lg73;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, [C

    .line 78
    .line 79
    iget p0, p0, Lg73;->b:I

    .line 80
    .line 81
    invoke-direct {v0, v2, v1, p0}, Ljava/lang/String;-><init>([CII)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :sswitch_2
    iget p0, p0, Lg73;->b:I

    .line 86
    .line 87
    add-int/lit8 p0, p0, 0x1

    .line 88
    .line 89
    const-string v0, "\u8bbe\u7f6e\u7b2c"

    .line 90
    .line 91
    const-string v1, "\u4e2a\u706f\u5149\u7684\u989c\u8272}"

    .line 92
    .line 93
    invoke-static {p0, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    nop

    .line 99
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x8 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public zza()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lg73;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lg73;->b:I

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    iget p0, p0, Lg73;->b:I

    .line 10
    .line 11
    return p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method
