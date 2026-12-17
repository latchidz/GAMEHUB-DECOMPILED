.class public Lza2;
.super Ljava/lang/Object;

# interfaces
.implements Ldgk;
.implements Lsyz;
.implements Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
.implements Lgdv;
.implements Ld6n;
.implements Ln39;
.implements Lkyz;
.implements Lnxd;
.implements Lxvg;
.implements Lek30;
.implements Lgm9;
.implements Luqh;
.implements Lh7n;
.implements Lg9r;
.implements Lgb50;


# static fields
.field public static volatile c:Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

.field public static d:Lza2;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 6

    .line 1
    iput-byte p1, p0, Lza2;->a:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    const-class p1, Lza2;

    .line 7
    .line 8
    monitor-enter p1

    .line 9
    :try_start_0
    const-string v0, "BC"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    :goto_0
    monitor-exit p1

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    :try_start_1
    sget-object v0, Lza2;->c:Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :goto_1
    sget-object v0, Lza2;->c:Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_3

    .line 30
    :cond_1
    new-instance v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    .line 31
    .line 32
    invoke-direct {v0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lza2;->c:Lorg/bouncycastle/jce/provider/BouncyCastleProvider;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :goto_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    check-cast v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    .line 42
    .line 43
    iput-object v0, p0, Lza2;->b:Ljava/lang/Object;

    .line 44
    .line 45
    return-void

    .line 46
    :goto_3
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    throw p0

    .line 48
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance p1, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lza2;->b:Ljava/lang/Object;

    .line 57
    .line 58
    return-void

    .line 59
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance p1, Landroid/graphics/Region;

    .line 63
    .line 64
    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lza2;->b:Ljava/lang/Object;

    .line 68
    .line 69
    return-void

    .line 70
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance p1, Ljava/util/Stack;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lza2;->b:Ljava/lang/Object;

    .line 79
    .line 80
    return-void

    .line 81
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    const-class p1, Lg1j;

    .line 85
    .line 86
    sget-byte v0, Lk7n;->a:B

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lk7n;->b(Ljava/lang/String;)Li7n;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-boolean v1, Lk7n;->d:Z

    .line 97
    .line 98
    if-eqz v1, :cond_8

    .line 99
    .line 100
    sget-object v1, Lgs30;->a:Lbs30;

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_2
    sget-boolean v1, Lgs30;->b:Z

    .line 107
    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    move-object v1, v2

    .line 111
    goto :goto_5

    .line 112
    :cond_3
    :try_start_3
    new-instance v1, Lbs30;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/SecurityManager;-><init>()V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :catch_0
    move-object v1, v2

    .line 119
    :goto_4
    sput-object v1, Lgs30;->a:Lbs30;

    .line 120
    .line 121
    const/4 v3, 0x1

    .line 122
    sput-boolean v3, Lgs30;->b:Z

    .line 123
    .line 124
    :goto_5
    if-nez v1, :cond_4

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_4
    invoke-virtual {v1}, Lbs30;->getClassContext()[Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-class v3, Lgs30;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    const/4 v4, 0x0

    .line 138
    :goto_6
    array-length v5, v1

    .line 139
    if-ge v4, v5, :cond_6

    .line 140
    .line 141
    aget-object v5, v1, v4

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_5

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_6
    :goto_7
    array-length v3, v1

    .line 158
    if-ge v4, v3, :cond_7

    .line 159
    .line 160
    add-int/lit8 v4, v4, 0x2

    .line 161
    .line 162
    array-length v3, v1

    .line 163
    if-ge v4, v3, :cond_7

    .line 164
    .line 165
    aget-object v2, v1, v4

    .line 166
    .line 167
    :goto_8
    if-eqz v2, :cond_8

    .line 168
    .line 169
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_8

    .line 174
    .line 175
    invoke-interface {v0}, Li7n;->getName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    new-instance v2, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v3, "Detected logger name mismatch. Given name: \""

    .line 186
    .line 187
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string p1, "\"; computed name: \""

    .line 194
    .line 195
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string p1, "\"."

    .line 202
    .line 203
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {p1}, Ldfx;->e(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string p1, "See https://www.slf4j.org/codes.html#loggerNameMismatch for an explanation"

    .line 214
    .line 215
    invoke-static {p1}, Ldfx;->e(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_9

    .line 219
    :cond_7
    const-string p0, "Failed to find org.slf4j.helpers.Util or its caller in the stack; this should not happen"

    .line 220
    .line 221
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v2

    .line 225
    :cond_8
    :goto_9
    iput-object v0, p0, Lza2;->b:Ljava/lang/Object;

    .line 226
    .line 227
    return-void

    .line 228
    :sswitch_4
    invoke-static {}, Lmfp;->j()Lmfp;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-direct {p0, p1}, Lza2;-><init>(Lmfp;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :sswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iput-object p1, p0, Lza2;->b:Ljava/lang/Object;

    .line 248
    .line 249
    return-void

    .line 250
    nop

    .line 251
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_6
        0xb -> :sswitch_5
        0xe -> :sswitch_4
        0x11 -> :sswitch_3
        0x17 -> :sswitch_2
        0x18 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/view/ContentInfo;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lza2;->a:B

    .line 276
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 277
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    invoke-static {p1}, Lxu1;->l(Ljava/lang/Object;)Landroid/view/ContentInfo;

    move-result-object p1

    iput-object p1, p0, Lza2;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 251
    iput-byte p2, p0, Lza2;->a:B

    iput-object p1, p0, Lza2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/Job;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lza2;->a:B

    .line 254
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 255
    iput-object p1, p0, Lza2;->b:Ljava/lang/Object;

    const-wide/16 p0, 0x0

    .line 256
    invoke-static {p0, p1}, Ly0c;->a(J)V

    return-void
.end method

.method public constructor <init>(Lmfp;)V
    .locals 5

    const/16 v0, 0xe

    iput-byte v0, p0, Lza2;->a:B

    .line 279
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 280
    iput-object p1, p0, Lza2;->b:Ljava/lang/Object;

    .line 281
    sget-object v0, Lq120;->dr:Lo52;

    const/4 v1, 0x0

    .line 282
    invoke-virtual {p1, v0, v1}, Lhsq;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    .line 283
    const-class v3, Lnhj;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 284
    :cond_0
    const-string p1, "Invalid target class configuration for "

    const-string v0, ": "

    invoke-static {p1, p0, v0, v2}, Lz760;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v1

    .line 285
    :cond_1
    :goto_0
    sget-object p0, Lhk30;->a:Lhk30;

    .line 286
    sget-object v2, Lfk30;->qr:Lo52;

    invoke-virtual {p1, v2, p0}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 287
    invoke-virtual {p1, v0, v3}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 288
    sget-object p0, Lq120;->cr:Lo52;

    invoke-virtual {p1, p0, v1}, Lhsq;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    .line 289
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 290
    invoke-virtual {p1, p0, v0}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public constructor <init>(Lvcv;Lod50;Lciz;)V
    .locals 0

    const/16 p2, 0x1c

    iput-byte p2, p0, Lza2;->a:B

    .line 252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 253
    iput-object p1, p0, Lza2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([J)V
    .locals 5

    const/16 v0, 0x19

    iput-byte v0, p0, Lza2;->a:B

    .line 257
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_4

    .line 258
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    .line 259
    new-instance v0, Lyep;

    array-length v1, p1

    invoke-direct {v0, v1}, Lyep;-><init>(I)V

    .line 260
    iget v1, v0, Lyep;->b:I

    if-ltz v1, :cond_3

    .line 261
    array-length v2, p1

    if-nez v2, :cond_0

    goto :goto_0

    .line 262
    :cond_0
    array-length v2, p1

    add-int/2addr v2, v1

    .line 263
    iget-object v3, v0, Lyep;->a:[J

    .line 264
    array-length v4, v3

    if-ge v4, v2, :cond_1

    .line 265
    array-length v4, v3

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x2

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 266
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    iput-object v3, v0, Lyep;->a:[J

    .line 267
    :cond_1
    iget v2, v0, Lyep;->b:I

    if-eq v1, v2, :cond_2

    .line 268
    array-length v4, p1

    add-int/2addr v4, v1

    .line 269
    invoke-static {v4, v1, v2, v3, v3}, Lkotlin/collections/ArraysKt;->m0(III[J[J)V

    .line 270
    :cond_2
    invoke-static {v1, p1, v3}, Lkotlin/collections/ArraysKt;->r0(I[J[J)V

    .line 271
    iget v1, v0, Lyep;->b:I

    array-length p1, p1

    add-int/2addr v1, p1

    iput v1, v0, Lyep;->b:I

    goto :goto_0

    .line 272
    :cond_3
    const-string p0, ""

    .line 273
    invoke-static {p0}, Lwu60;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    .line 274
    :cond_4
    new-instance v0, Lyep;

    invoke-direct {v0}, Lyep;-><init>()V

    .line 275
    :goto_0
    iput-object v0, p0, Lza2;->b:Ljava/lang/Object;

    return-void
.end method

.method public static T(I)I
    .locals 1

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    :goto_0
    ushr-int/lit8 p0, p0, 0x8

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v0
.end method

.method public static U(IZ)I
    .locals 1

    .line 1
    invoke-static {p0}, Lza2;->T(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p1

    .line 6
    add-int/2addr v0, p0

    .line 7
    return v0
.end method

.method public static V(I)I
    .locals 1

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    :goto_0
    ushr-int/lit8 p0, p0, 0x7

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v0
.end method


# virtual methods
.method public A(Loll;)Lnxd;
    .locals 0

    .line 1
    return-object p0
.end method

.method public B()Lnxd;
    .locals 0

    .line 1
    return-object p0
.end method

.method public C()V
    .locals 12

    .line 1
    iget-object p0, p0, Lza2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyj0;

    .line 4
    .line 5
    iget-object v0, p0, Lyj0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lyj0;->i:Lak0;

    .line 15
    .line 16
    iget-object v0, v1, Lak0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Lwj0;

    .line 20
    .line 21
    monitor-enter v2

    .line 22
    :try_start_0
    iget-object v0, v1, Lak0;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lwj0;

    .line 25
    .line 26
    invoke-virtual {v0}, Lwj0;->h()Lxj0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget v2, v0, Lxj0;->a:I

    .line 35
    .line 36
    iget v3, v0, Lxj0;->b:I

    .line 37
    .line 38
    iget v4, v0, Lxj0;->c:I

    .line 39
    .line 40
    iget v5, v0, Lxj0;->d:I

    .line 41
    .line 42
    iget-wide v6, v0, Lxj0;->e:J

    .line 43
    .line 44
    iget-object v8, v0, Lxj0;->f:Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual/range {v1 .. v8}, Lak0;->k(IIIIJLjava/lang/Integer;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x3

    .line 51
    if-ne v3, v2, :cond_2

    .line 52
    .line 53
    iget-object v4, p0, Lyj0;->i:Lak0;

    .line 54
    .line 55
    iget v5, v0, Lxj0;->a:I

    .line 56
    .line 57
    iget v6, v0, Lxj0;->b:I

    .line 58
    .line 59
    iget v7, v0, Lxj0;->c:I

    .line 60
    .line 61
    iget v8, v0, Lxj0;->d:I

    .line 62
    .line 63
    iget-wide v9, v0, Lxj0;->e:J

    .line 64
    .line 65
    iget-object v11, v0, Lxj0;->f:Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual/range {v4 .. v11}, Lak0;->l(IIIIJLjava/lang/Integer;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_2

    .line 72
    .line 73
    iget p0, v0, Lxj0;->a:I

    .line 74
    .line 75
    invoke-virtual {v1, p0}, Lak0;->i(I)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-void

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object p0, v0

    .line 81
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw p0
.end method

.method public D()Lfk30;
    .locals 1

    .line 1
    new-instance v0, Lohj;

    .line 2
    .line 3
    iget-object p0, p0, Lza2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lmfp;

    .line 6
    .line 7
    invoke-static {p0}, Lhsq;->c(Lkw8;)Lhsq;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lohj;-><init>(Lhsq;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public E()Lnxd;
    .locals 0

    .line 1
    return-object p0
.end method

.method public F(Ljava/lang/String;)Ljavax/crypto/Mac;
    .locals 0

    .line 1
    iget-object p0, p0, Lza2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    .line 4
    .line 5
    invoke-static {p1, p0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public G(Ljava/util/List;)Lnxd;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public H()I
    .locals 1

    .line 1
    iget-object p0, p0, Lza2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw0x;

    .line 4
    .line 5
    iget v0, p0, Lw0x;->m:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lw0x;->z()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    sub-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public I(Lm6l;)Lnxd;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public J(Lglp;)Lnxd;
    .locals 0

    .line 1
    return-object p0
.end method

.method public K(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lza2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw0x;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lw0x;->t(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public L(Ljava/lang/String;)Ljava/security/AlgorithmParameters;
    .locals 0

    .line 1
    iget-object p0, p0, Lza2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    .line 4
    .line 5
    invoke-static {p1, p0}, Ljava/security/AlgorithmParameters;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/AlgorithmParameters;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public M(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lx0x;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lx0x;

    .line 16
    .line 17
    iget-object p1, p1, Lx0x;->b:Landroid/graphics/Rect;

    .line 18
    .line 19
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 20
    .line 21
    add-int/2addr v0, p1

    .line 22
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 23
    .line 24
    add-int/2addr v0, p0

    .line 25
    return v0
.end method

.method public N()Ljava/util/Iterator;
    .locals 0

    .line 1
    iget-object p0, p0, Lza2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public O()Lnxd;
    .locals 0

    .line 1
    return-object p0
.end method

.method public P(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "-->canHandleUrl---url = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "openSDK_LOG.JsBridge"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lm6y;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "jsbridge"

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string v2, "/#"

    .line 42
    .line 43
    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string v2, "/"

    .line 48
    .line 49
    invoke-virtual {p2, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    new-instance v2, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    const/4 v3, 0x6

    .line 67
    if-ge p2, v3, :cond_2

    .line 68
    .line 69
    :goto_0
    return v0

    .line 70
    :cond_2
    const/4 p2, 0x2

    .line 71
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Ljava/lang/String;

    .line 76
    .line 77
    const/4 v3, 0x3

    .line 78
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const/4 v5, 0x1

    .line 89
    sub-int/2addr v4, v5

    .line 90
    const/4 v6, 0x4

    .line 91
    invoke-virtual {v2, v6, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v4, Lsj60;

    .line 96
    .line 97
    const-wide/16 v6, 0x4

    .line 98
    .line 99
    invoke-direct {v4, p1, v6, v7}, Lsj60;-><init>(Landroid/webkit/WebView;J)V

    .line 100
    .line 101
    .line 102
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v6, "getResult---objName = "

    .line 105
    .line 106
    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v6, " methodName = "

    .line 113
    .line 114
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {v1, p1}, Lm6y;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    :goto_1
    if-ge v0, p1, :cond_3

    .line 132
    .line 133
    :try_start_0
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Ljava/lang/String;

    .line 138
    .line 139
    const-string v7, "UTF-8"

    .line 140
    .line 141
    invoke-static {v6, v7}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-interface {v2, v0, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :catch_0
    move-exception v6

    .line 150
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 151
    .line 152
    .line 153
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    iget-object p0, p0, Lza2;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Ljava/util/HashMap;

    .line 159
    .line 160
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Lbk60;

    .line 165
    .line 166
    if-eqz p0, :cond_4

    .line 167
    .line 168
    const-string p1, "call----"

    .line 169
    .line 170
    invoke-static {v1, p1}, Lm6y;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v3, v2, v4}, Lbk60;->call(Ljava/lang/String;Ljava/util/List;Lsj60;)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_4
    const-string p0, "not call----objName NOT FIND"

    .line 178
    .line 179
    invoke-static {v1, p0}, Lm6y;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Lsj60;->c()V

    .line 183
    .line 184
    .line 185
    :goto_3
    return v5
.end method

.method public Q(Lec4;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lec4;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {p1}, Lec4;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Lw1y;->h:[I

    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/util/Arrays;->binarySearch([II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    neg-int v0, v0

    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    :cond_0
    add-int/lit8 v2, v0, 0x1

    .line 25
    .line 26
    aget v2, v1, v2

    .line 27
    .line 28
    iget-object p0, p0, Lza2;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljava/util/Stack;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_5

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lec4;

    .line 43
    .line 44
    invoke-virtual {v3}, Lec4;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-lt v3, v2, :cond_1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    aget v0, v1, v0

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lec4;

    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lec4;

    .line 70
    .line 71
    invoke-virtual {v2}, Lec4;->size()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-ge v2, v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lec4;

    .line 82
    .line 83
    new-instance v3, Lw1y;

    .line 84
    .line 85
    invoke-direct {v3, v2, v1}, Lw1y;-><init>(Lec4;Lec4;)V

    .line 86
    .line 87
    .line 88
    move-object v1, v3

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    new-instance v0, Lw1y;

    .line 91
    .line 92
    invoke-direct {v0, v1, p1}, Lw1y;-><init>(Lec4;Lec4;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    sget-object p1, Lw1y;->h:[I

    .line 102
    .line 103
    iget v1, v0, Lw1y;->b:I

    .line 104
    .line 105
    invoke-static {p1, v1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-gez v1, :cond_3

    .line 110
    .line 111
    add-int/lit8 v1, v1, 0x1

    .line 112
    .line 113
    neg-int v1, v1

    .line 114
    add-int/lit8 v1, v1, -0x1

    .line 115
    .line 116
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    aget p1, p1, v1

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lec4;

    .line 125
    .line 126
    invoke-virtual {v1}, Lec4;->size()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-ge v1, p1, :cond_4

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lec4;

    .line 137
    .line 138
    new-instance v1, Lw1y;

    .line 139
    .line 140
    invoke-direct {v1, p1, v0}, Lw1y;-><init>(Lec4;Lec4;)V

    .line 141
    .line 142
    .line 143
    move-object v0, v1

    .line 144
    goto :goto_1

    .line 145
    :cond_4
    invoke-virtual {p0, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_5
    :goto_2
    invoke-virtual {p0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_6
    instance-of v0, p1, Lw1y;

    .line 154
    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    check-cast p1, Lw1y;

    .line 158
    .line 159
    iget-object v0, p1, Lw1y;->c:Lec4;

    .line 160
    .line 161
    invoke-virtual {p0, v0}, Lza2;->Q(Lec4;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p1, Lw1y;->d:Lec4;

    .line 165
    .line 166
    invoke-virtual {p0, p1}, Lza2;->Q(Lec4;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    new-instance p1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    add-int/lit8 v0, v0, 0x31

    .line 185
    .line 186
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 187
    .line 188
    .line 189
    const-string v0, "Has a new type of ByteString been created? Found "

    .line 190
    .line 191
    invoke-static {p1, v0, p0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public R()Lql9;
    .locals 2

    .line 1
    new-instance v0, Lql9;

    .line 2
    .line 3
    iget-object p0, p0, Lza2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/io/OutputStream;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lza2;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public S()Ldn9;
    .locals 2

    .line 1
    new-instance v0, Ldn9;

    .line 2
    .line 3
    iget-object p0, p0, Lza2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/io/OutputStream;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lza2;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public W(Ljava/lang/String;)Lk1v;
    .locals 1

    .line 1
    sget-object v0, Lxs50;->s:Lws50;

    .line 2
    .line 3
    invoke-virtual {v0}, Lws50;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lk1v;

    .line 10
    .line 11
    iget-object p0, p0, Lza2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->getOrCreateProfile(Ljava/lang/String;)Ljava/lang/reflect/InvocationHandler;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-class p1, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    .line 20
    .line 21
    invoke-static {p1, p0}, Lim3;->k(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lk1v;-><init>(Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    invoke-static {}, Lxs50;->a()Ljava/lang/UnsupportedOperationException;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    throw p0
.end method

.method public X([B)V
    .locals 3

    .line 1
    iget-object p0, p0, Lza2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh7i;

    .line 4
    .line 5
    iget-object p0, p0, Lh7i;->i:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "onRemoteBinMessage msg:"

    .line 12
    .line 13
    :try_start_0
    new-instance v1, Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "UTF8"

    .line 16
    .line 17
    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p1

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "onRemoteBinMessage e:"

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public Y(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lza2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh7i;

    .line 4
    .line 5
    iget-object p0, p0, Lh7i;->i:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string v0, "onRemoteInputTransportState state:"

    .line 10
    .line 11
    const-string v1, ",1:open;2:close,mInputDatachannelEnable:"

    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lls60;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-boolean v1, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->E:Z

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lcom/haima/hmcp/g;->p:Lcom/haima/hmcp/beans/z0;

    .line 34
    .line 35
    sget-object v1, Lcom/haima/hmcp/beans/z0;->ARM:Lcom/haima/hmcp/beans/z0;

    .line 36
    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->E:Z

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->n:Landroid/os/Handler;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    new-instance v1, Lgi0;

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    invoke-direct {v1, p0, p1, v2}, Lgi0;-><init>(Ljava/lang/Object;IB)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public Z(Landroidx/compose/ui/unit/IntRect;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lza2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/graphics/Region;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getRight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getBottom()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/graphics/Region;->set(IIII)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public a(Ljava/lang/String;)Ljava/security/MessageDigest;
    .locals 0

    .line 1
    iget-object p0, p0, Lza2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    .line 4
    .line 5
    invoke-static {p1, p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/MessageDigest;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public a0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lza2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-interface {p0, v0}, Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;->setForceDarkBehavior(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public b()Landroid/content/ClipData;
    .locals 0

    .line 1
    iget-object p0, p0, Lza2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/ContentInfo;

    .line 4
    .line 5
    invoke-static {p0}, Lxu1;->f(Landroid/view/ContentInfo;)Landroid/content/ClipData;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public b0(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lza2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    new-instance v0, Lmp1;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p1, v1}, Lmp1;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lu4y;

    .line 20
    .line 21
    instance-of p1, p0, Lvaq;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    check-cast p0, Lvaq;

    .line 26
    .line 27
    iget-object p0, p0, Lvaq;->a:Ljava/lang/Object;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    instance-of p1, p0, Lpt20;

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lz760;->a()V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0

    .line 39
    :cond_1
    check-cast p0, Lpt20;

    .line 40
    .line 41
    iget-object p0, p0, Lpt20;->a:Ljava/lang/Throwable;

    .line 42
    .line 43
    throw p0
.end method

.method public build()Loxd;
    .locals 0

    .line 1
    iget-object p0, p0, Lza2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lulc;

    .line 4
    .line 5
    return-object p0
.end method

.method public c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lza2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/ContentInfo;

    .line 4
    .line 5
    invoke-static {p0}, Lxu1;->d(Landroid/view/ContentInfo;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public c0(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lza2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/OutputStream;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public createSignature(Ljava/lang/String;)Ljava/security/Signature;
    .locals 0

    .line 1
    iget-object p0, p0, Lza2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    .line 4
    .line 5
    invoke-static {p1, p0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public d(Ljava/util/List;)Lnxd;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public d0([BII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lza2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/OutputStream;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Pair;

    .line 2
    .line 3
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public e0(I)V
    .locals 5

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lza2;->c0(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v1, 0x5

    .line 10
    new-array v2, v1, [B

    .line 11
    .line 12
    :goto_0
    add-int/lit8 v3, v1, -0x1

    .line 13
    .line 14
    int-to-byte v4, p1

    .line 15
    aput-byte v4, v2, v3

    .line 16
    .line 17
    ushr-int/lit8 p1, p1, 0x8

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    rsub-int/lit8 p1, v3, 0x5

    .line 22
    .line 23
    add-int/lit8 v1, v1, -0x2

    .line 24
    .line 25
    or-int/2addr p1, v0

    .line 26
    int-to-byte p1, p1

    .line 27
    aput-byte p1, v2, v1

    .line 28
    .line 29
    rsub-int/lit8 p1, v3, 0x6

    .line 30
    .line 31
    invoke-virtual {p0, v2, v1, p1}, Lza2;->d0([BII)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    move v1, v3

    .line 36
    goto :goto_0
.end method

.method public f(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lx0x;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lx0x;

    .line 16
    .line 17
    iget-object p1, p1, Lx0x;->b:Landroid/graphics/Rect;

    .line 18
    .line 19
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    sub-int/2addr v0, p1

    .line 22
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 23
    .line 24
    sub-int/2addr v0, p0

    .line 25
    return v0
.end method

.method public f0([Lx;)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    invoke-interface {v2}, Lx;->d()Lm0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v2, p0, v3}, Lm0;->j(Lza2;Z)V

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

.method public g(I)Lnxd;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public g0(I[BZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p3}, Lza2;->j0(IZ)V

    .line 2
    .line 3
    .line 4
    array-length p1, p2

    .line 5
    invoke-virtual {p0, p1}, Lza2;->e0(I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    array-length p3, p2

    .line 10
    invoke-virtual {p0, p2, p1, p3}, Lza2;->d0([BII)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lza2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lz130;

    .line 7
    .line 8
    iget-object p0, p0, Lza2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lwo9;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lz130;-><init>(Lwo9;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object p0, p0, Lza2;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lgxj;

    .line 19
    .line 20
    iget-object p0, p0, Lgxj;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Landroid/content/Context;

    .line 23
    .line 24
    const-string v0, "bluetooth"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Landroid/bluetooth/BluetoothManager;

    .line 31
    .line 32
    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 33
    .line 34
    invoke-static {p0, v0}, Lg0q;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public getSource()I
    .locals 0

    .line 1
    iget-object p0, p0, Lza2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/ContentInfo;

    .line 4
    .line 5
    invoke-static {p0}, Lxu1;->B(Landroid/view/ContentInfo;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lza2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v0, Ltw6;->a:Ltw6;

    .line 16
    .line 17
    const-string v0, "_CommonGame"

    .line 18
    .line 19
    invoke-static {p0, v0}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public h(Ljava/io/Serializable;)V
    .locals 0

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    iget-object p0, p0, Lza2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public h0(ZI[Lx;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p1}, Lza2;->j0(IZ)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x80

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lza2;->c0(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p3}, Lza2;->f0([Lx;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Lza2;->c0(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lza2;->c0(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public i()Lmfp;
    .locals 0

    .line 1
    iget-object p0, p0, Lza2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmfp;

    .line 4
    .line 5
    return-object p0
.end method

.method public i0(II)V
    .locals 4

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    if-ge p2, v0, :cond_0

    .line 4
    .line 5
    or-int/2addr p1, p2

    .line 6
    invoke-virtual {p0, p1}, Lza2;->c0(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x6

    .line 11
    new-array v1, v1, [B

    .line 12
    .line 13
    and-int/lit8 v2, p2, 0x7f

    .line 14
    .line 15
    int-to-byte v2, v2

    .line 16
    const/4 v3, 0x5

    .line 17
    aput-byte v2, v1, v3

    .line 18
    .line 19
    :goto_0
    const/16 v2, 0x7f

    .line 20
    .line 21
    if-le p2, v2, :cond_1

    .line 22
    .line 23
    ushr-int/lit8 p2, p2, 0x7

    .line 24
    .line 25
    add-int/lit8 v3, v3, -0x1

    .line 26
    .line 27
    and-int/lit8 v2, p2, 0x7f

    .line 28
    .line 29
    or-int/lit16 v2, v2, 0x80

    .line 30
    .line 31
    int-to-byte v2, v2

    .line 32
    aput-byte v2, v1, v3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 36
    .line 37
    or-int/2addr p1, v0

    .line 38
    int-to-byte p1, p1

    .line 39
    aput-byte p1, v1, v3

    .line 40
    .line 41
    rsub-int/lit8 p1, v3, 0x6

    .line 42
    .line 43
    invoke-virtual {p0, v1, v3, p1}, Lza2;->d0([BII)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public j(Ljava/lang/String;)Ljavax/crypto/Cipher;
    .locals 0

    .line 1
    iget-object p0, p0, Lza2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    .line 4
    .line 5
    invoke-static {p1, p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public j0(IZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lza2;->c0(I)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public k()I
    .locals 0

    .line 1
    iget-object p0, p0, Lza2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw0x;

    .line 4
    .line 5
    invoke-virtual {p0}, Lw0x;->y()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public k0(Lm0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, p0, v0}, Lm0;->j(Lza2;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public l()Lnxd;
    .locals 0

    .line 1
    return-object p0
.end method

.method public l0([Lm0;)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-virtual {v2, p0, v3}, Lm0;->j(Lza2;Z)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void
.end method

.method public lock()V
    .locals 0

    .line 1
    iget-object p0, p0, Lza2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public log(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lza2;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Li7n;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Li7n;->info(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public m(Lxr0;)Lnxd;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public n(Lcba;)Lnxd;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public o()Lnxd;
    .locals 0

    .line 1
    return-object p0
.end method

.method public p()Ljava/security/SecureRandom;
    .locals 1

    .line 1
    iget-object p0, p0, Lza2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    .line 4
    .line 5
    const-string v0, "DEFAULT"

    .line 6
    .line 7
    invoke-static {v0, p0}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/SecureRandom;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public q(Li8p;)Lnxd;
    .locals 0

    .line 1
    return-object p0
.end method

.method public r()Lnxd;
    .locals 0

    .line 1
    return-object p0
.end method

.method public s(Lzt9;)Lnxd;
    .locals 0

    .line 1
    return-object p0
.end method

.method public t()[B
    .locals 12

    .line 1
    iget-object p0, p0, Lza2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfvk;

    .line 4
    .line 5
    iget v0, p0, Lfvk;->a:I

    .line 6
    .line 7
    invoke-static {v0}, Lzd2;->z(I)B

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-boolean v1, p0, Lfvk;->b:Z

    .line 12
    .line 13
    iget v2, p0, Lfvk;->c:I

    .line 14
    .line 15
    int-to-byte v2, v2

    .line 16
    const/4 v3, 0x6

    .line 17
    new-array v3, v3, [B

    .line 18
    .line 19
    iget-object p0, p0, Lfvk;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    invoke-static {p0, v4}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v5, 0x0

    .line 33
    move v6, v5

    .line 34
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    add-int/lit8 v9, v6, 0x1

    .line 46
    .line 47
    if-gez v6, :cond_0

    .line 48
    .line 49
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 50
    .line 51
    .line 52
    :cond_0
    check-cast v7, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-static {v7}, Lzd2;->z(I)B

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    const v11, 0xff00

    .line 63
    .line 64
    .line 65
    and-int/2addr v7, v11

    .line 66
    shr-int/lit8 v7, v7, 0x8

    .line 67
    .line 68
    mul-int/lit8 v6, v6, 0x2

    .line 69
    .line 70
    int-to-byte v7, v7

    .line 71
    aput-byte v7, v3, v6

    .line 72
    .line 73
    add-int/2addr v6, v8

    .line 74
    aput-byte v10, v3, v6

    .line 75
    .line 76
    move v6, v9

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    int-to-byte p0, v1

    .line 79
    new-array v1, v4, [B

    .line 80
    .line 81
    aput-byte v0, v1, v5

    .line 82
    .line 83
    aput-byte p0, v1, v8

    .line 84
    .line 85
    const/4 p0, 0x2

    .line 86
    aput-byte v2, v1, p0

    .line 87
    .line 88
    filled-new-array {v1, v3}, [[B

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    move v1, v5

    .line 93
    move v2, v1

    .line 94
    :goto_1
    if-ge v1, p0, :cond_2

    .line 95
    .line 96
    aget-object v3, v0, v1

    .line 97
    .line 98
    array-length v3, v3

    .line 99
    add-int/2addr v2, v3

    .line 100
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    new-array v1, v2, [B

    .line 104
    .line 105
    move v2, v5

    .line 106
    move v3, v2

    .line 107
    :goto_2
    if-ge v2, p0, :cond_3

    .line 108
    .line 109
    aget-object v4, v0, v2

    .line 110
    .line 111
    array-length v6, v4

    .line 112
    invoke-static {v4, v1, v3, v5, v6}, Lkotlin/collections/ArraysKt;->copyInto([B[BIII)[B

    .line 113
    .line 114
    .line 115
    array-length v4, v4

    .line 116
    add-int/2addr v3, v4

    .line 117
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lza2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "ContentInfoCompat{"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lza2;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/view/ContentInfo;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, "}"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public u(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lza2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    .line 4
    .line 5
    invoke-static {p1, p0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/cert/CertificateFactory;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public unlock()V
    .locals 0

    .line 1
    iget-object p0, p0, Lza2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public v()Landroid/view/ContentInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lza2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/ContentInfo;

    .line 4
    .line 5
    return-object p0
.end method

.method public x(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lza2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    .line 4
    .line 5
    invoke-static {p1, p0}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/SecretKeyFactory;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public y(Ljava/lang/String;)Ljava/security/KeyFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lza2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    .line 4
    .line 5
    invoke-static {p1, p0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public z(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 4

    .line 1
    iget-object p0, p0, Lza2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbqk;

    .line 4
    .line 5
    check-cast p1, Lb9p;

    .line 6
    .line 7
    invoke-interface {p1}, Lme5;->h()Lg930;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Lg930;->e()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p1, Ljava/lang/Iterable;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_5

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lm6l;

    .line 40
    .line 41
    invoke-virtual {v1}, Lm6l;->s()Lg930;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Lg930;->n()Lme5;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-interface {v1}, Lme5;->a()Lme5;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object v1, v2

    .line 58
    :goto_1
    instance-of v3, v1, Lb9p;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    check-cast v1, Lb9p;

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object v1, v2

    .line 66
    :goto_2
    if-nez v1, :cond_3

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-virtual {p0, v1}, Lbqk;->b(Lb9p;)Lpnl;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move-object v2, v1

    .line 77
    :goto_3
    if-eqz v2, :cond_0

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    return-object v0
.end method
