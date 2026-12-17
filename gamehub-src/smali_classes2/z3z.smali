.class public final Lz3z;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Luaq;
.implements Ld450;
.implements Luk60;
.implements Lnx60;
.implements Lbk70;
.implements Ll480;
.implements Lnax;
.implements Ln280;


# static fields
.field public static final synthetic b:Lz3z;

.field public static final synthetic c:Lz3z;

.field public static final synthetic d:Lz3z;

.field public static final synthetic e:Lz3z;

.field public static final synthetic f:Lz3z;

.field public static final synthetic g:Lz3z;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz3z;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lz3z;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lz3z;->b:Lz3z;

    .line 9
    .line 10
    new-instance v0, Lz3z;

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lz3z;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lz3z;->c:Lz3z;

    .line 18
    .line 19
    new-instance v0, Lz3z;

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lz3z;-><init>(B)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lz3z;->d:Lz3z;

    .line 27
    .line 28
    new-instance v0, Lz3z;

    .line 29
    .line 30
    const/16 v1, 0xb

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lz3z;-><init>(B)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lz3z;->e:Lz3z;

    .line 36
    .line 37
    new-instance v0, Lz3z;

    .line 38
    .line 39
    const/16 v1, 0xc

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lz3z;-><init>(B)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lz3z;->f:Lz3z;

    .line 45
    .line 46
    new-instance v0, Lz3z;

    .line 47
    .line 48
    const/16 v1, 0xf

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lz3z;-><init>(B)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lz3z;->g:Lz3z;

    .line 54
    .line 55
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lz3z;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lam70;I)V
    .locals 0

    .line 1
    const/16 p1, 0x11

    .line 2
    .line 3
    iput-byte p1, p0, Lz3z;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static m(Lfyq;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 6

    .line 1
    invoke-static {p1, p0}, Lz3z;->q(Ljava/util/List;Lfyq;)Ldyq;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ll560;

    .line 13
    .line 14
    iget-object v2, p1, Ldyq;->b:Lgyq;

    .line 15
    .line 16
    move-object v1, p0

    .line 17
    move-object v3, p2

    .line 18
    move-object v4, p3

    .line 19
    move-object v5, p4

    .line 20
    invoke-direct/range {v0 .. v5}, Ll560;-><init>(Lfyq;Lgyq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static q(Ljava/util/List;Lfyq;)Ldyq;
    .locals 2

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Ldyq;

    .line 19
    .line 20
    iget-object v1, v1, Ldyq;->a:Lfyq;

    .line 21
    .line 22
    if-ne v1, p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    check-cast v0, Ldyq;

    .line 27
    .line 28
    return-object v0
.end method

.method public static r(I)La4z;
    .locals 5

    .line 1
    invoke-static {}, La4z;->values()[La4z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget-byte v4, v3, La4z;->a:B

    .line 12
    .line 13
    if-ne v4, p0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v3, 0x0

    .line 20
    :goto_1
    if-nez v3, :cond_2

    .line 21
    .line 22
    sget-object p0, La4z;->c:La4z;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    return-object v3
.end method

.method public static final t(JLjava/lang/Object;)Lbb70;
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Luc70;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lbb70;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ll970;

    .line 9
    .line 10
    iget-boolean v1, v1, Ll970;->a:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    add-int/2addr v1, v1

    .line 24
    :goto_0
    invoke-interface {v0, v1}, Lbb70;->zzg(I)Lbb70;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p2, p0, p1, v0}, Luc70;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-object v0
.end method


# virtual methods
.method public a(I)Ljava/lang/Object;
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 54
    :cond_0
    sget-object p0, Lads_mobile_sdk/dw0;->b:Lads_mobile_sdk/dw0;

    :goto_0
    if-nez p0, :cond_1

    .line 55
    sget-object p0, Lads_mobile_sdk/dw0;->c:Lads_mobile_sdk/dw0;

    :cond_1
    return-object p0
.end method

.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance p0, Lak3;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0}, Lak3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "com.samsung.android.deviceidservice"

    .line 13
    .line 14
    const-string v2, "com.samsung.android.deviceidservice.DeviceIdService"

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {p1, v0, p0, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {p0}, Lak3;->a()Landroid/os/IBinder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Ldg60;->c(Landroid/os/IBinder;)Ldh60;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lxf60;

    .line 36
    .line 37
    invoke-virtual {v0}, Lxf60;->c()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :catch_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-object v1
.end method

.method public synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    check-cast p1, Lyx70;

    .line 4
    .line 5
    sget p0, Ljx70;->l:I

    .line 6
    .line 7
    return-void
.end method

.method public c(Ltg00;)Lvn60;
    .locals 5

    .line 1
    iget-object p0, p1, Ltg00;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p1, Ltg00;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    const-string v1, "type.googleapis.com/google.crypto.tink.EciesAeadHkdfPrivateKey"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    :try_start_0
    iget-object p0, p1, Ltg00;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ldg70;

    .line 21
    .line 22
    sget-object v1, Lqg70;->b:Lqg70;

    .line 23
    .line 24
    invoke-static {p0, v1}, Lca80;->u(Ldg70;Lqg70;)Lca80;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lca80;->t()I

    .line 29
    .line 30
    .line 31
    move-result v1
    :try_end_0
    .catch Leh70; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    const-string v3, "Only version 0 keys are accepted"

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    :try_start_1
    invoke-virtual {p0}, Lca80;->z()Lga80;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lga80;->u()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    iget-object p1, p1, Ltg00;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Llm70;

    .line 49
    .line 50
    invoke-virtual {v1}, Lga80;->z()Ly980;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {p1, v3}, Ljz70;->c(Llm70;Ly980;)Lnx70;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v3, p1, Lnx70;->a:Llx70;

    .line 59
    .line 60
    sget-object v4, Llx70;->e:Llx70;

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_0

    .line 67
    .line 68
    invoke-virtual {v1}, Lga80;->D()Ldg70;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ldg70;->o()[B

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Lj870;->a([B)Lj870;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {p1, v1, v0}, Lvx70;->h(Lnx70;Lj870;Ljava/lang/Integer;)Lvx70;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0}, Lca80;->A()Ldg70;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Ldg70;->o()[B

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    new-instance v0, Ll870;

    .line 93
    .line 94
    invoke-static {p0}, Lj870;->a([B)Lj870;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-direct {v0, p0}, Ll870;-><init>(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v0}, Lox70;->h(Lvx70;Ll870;)Lox70;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_0
    new-instance v3, Ljava/security/spec/ECPoint;

    .line 107
    .line 108
    invoke-virtual {v1}, Lga80;->D()Ldg70;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4}, Ldg70;->o()[B

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {v4}, Lof60;->e([B)Ljava/math/BigInteger;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v1}, Lga80;->t()Ldg70;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Ldg70;->o()[B

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1}, Lof60;->e([B)Ljava/math/BigInteger;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-direct {v3, v4, v1}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v3, v0}, Lvx70;->g(Lnx70;Ljava/security/spec/ECPoint;Ljava/lang/Integer;)Lvx70;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p0}, Lca80;->A()Ldg70;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0}, Ldg70;->o()[B

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {p0}, Lof60;->e([B)Ljava/math/BigInteger;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    new-instance v0, Lmh30;

    .line 152
    .line 153
    invoke-direct {v0, p0}, Lmh30;-><init>(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p1, v0}, Lox70;->g(Lvx70;Lmh30;)Lox70;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 162
    .line 163
    invoke-direct {p0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p0

    .line 167
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 168
    .line 169
    invoke-direct {p0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p0
    :try_end_1
    .catch Leh70; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 173
    :catch_0
    const-string p0, "Parsing EcdsaPrivateKey failed"

    .line 174
    .line 175
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-object v2

    .line 179
    :cond_3
    const-string p1, "Wrong type URL in call to EciesProtoSerialization.parsePrivateKey: "

    .line 180
    .line 181
    invoke-static {p1, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-object v2
.end method

.method public d(Lstc;)J
    .locals 0

    .line 1
    const-wide/16 p0, -0x1

    .line 2
    .line 3
    return-wide p0
.end method

.method public e()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public f(Lm2q;)Lfm70;
    .locals 2

    .line 1
    iget-byte p0, p0, Lz3z;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p1, Lm2q;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :try_start_0
    iget-object p0, p1, Lm2q;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ldg70;

    .line 22
    .line 23
    sget-object v1, Lqg70;->b:Lqg70;

    .line 24
    .line 25
    invoke-static {p0, v1}, Lz880;->u(Ldg70;Lqg70;)Lz880;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catch Leh70; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    invoke-virtual {p0}, Lz880;->w()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lyo70;->b()Ldd10;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0}, Lz880;->t()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {v0, p0}, Ldd10;->n(I)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p1, Lm2q;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Llm70;

    .line 49
    .line 50
    invoke-static {p0}, Lfmp;->P0(Llm70;)Lvi;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iput-object p0, v0, Ldd10;->c:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v0}, Ldd10;->m()Lyo70;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string p0, "Only version 0 parameters are accepted"

    .line 62
    .line 63
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception p0

    .line 68
    const-string p1, "Parsing AesGcmSivParameters failed: "

    .line 69
    .line 70
    invoke-static {p1, p0}, Lwu60;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-string p1, "Wrong type URL in call to AesGcmSivProtoSerialization.parseParameters: "

    .line 75
    .line 76
    invoke-static {p1, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-object v0

    .line 84
    :pswitch_0
    iget-object p0, p1, Lm2q;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Ljava/lang/String;

    .line 87
    .line 88
    const-string v1, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    :try_start_1
    iget-object p0, p1, Lm2q;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Ldg70;

    .line 99
    .line 100
    sget-object v1, Lqg70;->b:Lqg70;

    .line 101
    .line 102
    invoke-static {p0, v1}, Lbe80;->u(Ldg70;Lqg70;)Lbe80;

    .line 103
    .line 104
    .line 105
    move-result-object p0
    :try_end_1
    .catch Leh70; {:try_start_1 .. :try_end_1} :catch_1

    .line 106
    iget-object p1, p1, Lm2q;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Llm70;

    .line 109
    .line 110
    invoke-static {p0, p1}, Lzuk;->f0(Lbe80;Llm70;)Laq70;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    goto :goto_1

    .line 115
    :catch_1
    move-exception p0

    .line 116
    const-string p1, "Parsing KmsEnvelopeAeadKeyFormat failed: "

    .line 117
    .line 118
    invoke-static {p1, p0}, Lwu60;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    const-string p1, "Wrong type URL in call to LegacyKmsEnvelopeAeadProtoSerialization.parseParameters: "

    .line 123
    .line 124
    invoke-static {p1, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_1
    return-object v0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public g()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public h()Le9z;
    .locals 2

    .line 1
    new-instance p0, Lw92;

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, v1}, Lw92;-><init>(J)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public j(JLzq0;Lzq0;Lzq0;)Lzq0;
    .locals 0

    .line 1
    return-object p5
.end method

.method public k(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public l(JLzq0;Lzq0;Lzq0;)Lzq0;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p0, p1, v0

    .line 4
    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    return-object p3

    .line 8
    :cond_0
    return-object p4
.end method

.method public n(Lxr0;Lxr0;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Llr0;

    .line 21
    .line 22
    invoke-interface {v0}, Llr0;->b()Lusd;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Llr0;

    .line 45
    .line 46
    invoke-interface {p2}, Llr0;->b()Lusd;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    return-void
.end method

.method public o(Lw830;La930;ZIZ)Lnyz;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    new-instance v4, Lgh00;

    .line 10
    .line 11
    sget-object v5, Lr250;->c:Lr250;

    .line 12
    .line 13
    iget-object v6, v1, Lw830;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Ldca;

    .line 16
    .line 17
    invoke-virtual {v6}, Ldca;->Q2()Lnyz;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-direct {v4, v7, v5}, Lgh00;-><init>(Lm6l;Lr250;)V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    move/from16 v7, p4

    .line 26
    .line 27
    invoke-virtual {v0, v4, v1, v5, v7}, Lz3z;->p(Lka30;Lw830;Lca30;I)Lka30;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Lka30;->b()Lm6l;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v7}, Lnxj;->i(Lm6l;)Lnyz;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-static {v7}, Lxfp;->A(Lm6l;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_0

    .line 47
    .line 48
    return-object v7

    .line 49
    :cond_0
    invoke-virtual {v4}, Lka30;->a()Lr250;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7}, Lm6l;->getAnnotations()Lxr0;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v2}, Lbs0;->a(La930;)Lxr0;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v0, v4, v8}, Lz3z;->n(Lxr0;Lxr0;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v7}, Lxfp;->A(Lm6l;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :cond_1
    invoke-static {v7}, Lxfp;->A(Lm6l;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v4, 0x1

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {v7}, Lm6l;->q()La930;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_2
    invoke-virtual {v7}, Lm6l;->q()La930;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget-object v8, La930;->b:Lwr60;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, La930;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_3

    .line 98
    .line 99
    invoke-virtual {v0}, La930;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_3

    .line 104
    .line 105
    move-object v0, v2

    .line 106
    goto/16 :goto_5

    .line 107
    .line 108
    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object v8, v8, Lwr60;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v8, Ljava/util/concurrent/ConcurrentHashMap;

    .line 116
    .line 117
    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    :cond_4
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_d

    .line 133
    .line 134
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    check-cast v10, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    iget-object v11, v2, La930;->a:Lmn1;

    .line 145
    .line 146
    invoke-virtual {v11, v10}, Lmn1;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    check-cast v11, Las0;

    .line 151
    .line 152
    iget-object v12, v0, La930;->a:Lmn1;

    .line 153
    .line 154
    invoke-virtual {v12, v10}, Lmn1;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    check-cast v10, Las0;

    .line 159
    .line 160
    const/4 v12, 0x0

    .line 161
    const/4 v13, 0x2

    .line 162
    if-nez v11, :cond_9

    .line 163
    .line 164
    if-eqz v10, :cond_8

    .line 165
    .line 166
    if-nez v11, :cond_5

    .line 167
    .line 168
    goto/16 :goto_4

    .line 169
    .line 170
    :cond_5
    new-instance v14, Las0;

    .line 171
    .line 172
    iget-object v10, v10, Las0;->a:Lxr0;

    .line 173
    .line 174
    iget-object v11, v11, Las0;->a:Lxr0;

    .line 175
    .line 176
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-interface {v10}, Lxr0;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    if-eqz v15, :cond_6

    .line 187
    .line 188
    move-object v10, v11

    .line 189
    goto :goto_1

    .line 190
    :cond_6
    invoke-interface {v11}, Lxr0;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    if-eqz v15, :cond_7

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_7
    new-instance v15, Lzr0;

    .line 198
    .line 199
    new-array v13, v13, [Lxr0;

    .line 200
    .line 201
    aput-object v10, v13, v12

    .line 202
    .line 203
    aput-object v11, v13, v4

    .line 204
    .line 205
    invoke-static {v13}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-direct {v15, v10}, Lzr0;-><init>(Ljava/util/List;)V

    .line 210
    .line 211
    .line 212
    move-object v10, v15

    .line 213
    :goto_1
    invoke-direct {v14, v10}, Las0;-><init>(Lxr0;)V

    .line 214
    .line 215
    .line 216
    move-object v10, v14

    .line 217
    goto :goto_4

    .line 218
    :cond_8
    move-object v10, v5

    .line 219
    goto :goto_4

    .line 220
    :cond_9
    if-nez v10, :cond_a

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_a
    new-instance v14, Las0;

    .line 224
    .line 225
    iget-object v11, v11, Las0;->a:Lxr0;

    .line 226
    .line 227
    iget-object v10, v10, Las0;->a:Lxr0;

    .line 228
    .line 229
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-interface {v11}, Lxr0;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    if-eqz v15, :cond_b

    .line 240
    .line 241
    move-object v11, v10

    .line 242
    goto :goto_2

    .line 243
    :cond_b
    invoke-interface {v10}, Lxr0;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    if-eqz v15, :cond_c

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_c
    new-instance v15, Lzr0;

    .line 251
    .line 252
    new-array v13, v13, [Lxr0;

    .line 253
    .line 254
    aput-object v11, v13, v12

    .line 255
    .line 256
    aput-object v10, v13, v4

    .line 257
    .line 258
    invoke-static {v13}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    invoke-direct {v15, v10}, Lzr0;-><init>(Ljava/util/List;)V

    .line 263
    .line 264
    .line 265
    move-object v11, v15

    .line 266
    :goto_2
    invoke-direct {v14, v11}, Las0;-><init>(Lxr0;)V

    .line 267
    .line 268
    .line 269
    move-object v11, v14

    .line 270
    :goto_3
    move-object v10, v11

    .line 271
    :goto_4
    if-eqz v10, :cond_4

    .line 272
    .line 273
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :cond_d
    invoke-static {v9}, Lwr60;->x(Ljava/util/List;)La930;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    :goto_5
    invoke-static {v7, v5, v0, v4}, Lnxj;->G(Lnyz;Ljava/util/List;La930;I)Lnyz;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    :goto_6
    invoke-static {v7, v3}, Lya30;->i(Lnyz;Z)Lnyz;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-eqz p5, :cond_e

    .line 291
    .line 292
    iget-object v4, v6, Ldca;->m:Ld8;

    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    iget-object v1, v1, Lw830;->d:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Ljava/util/List;

    .line 300
    .line 301
    sget-object v5, Lzdo;->b:Lzdo;

    .line 302
    .line 303
    invoke-static {v5, v2, v4, v1, v3}, Ldnn;->R(Laeo;La930;Lg930;Ljava/util/List;Z)Lnyz;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-static {v0, v1}, Lgs30;->h0(Lnyz;Lnyz;)Lnyz;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    :cond_e
    return-object v0
.end method

.method public p(Lka30;Lw830;Lca30;I)Lka30;
    .locals 11

    .line 1
    iget-object v0, p2, Lw830;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldca;

    .line 4
    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-gt p4, v1, :cond_24

    .line 9
    .line 10
    invoke-virtual {p1}, Lka30;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p3}, Lya30;->j(Lca30;)Lgh00;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-virtual {p1}, Lka30;->b()Lm6l;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lm6l;->s()Lg930;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Lg930;->n()Lme5;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    instance-of v3, v1, Lca30;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    iget-object v3, p2, Lw830;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lka30;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v1, v2

    .line 58
    :goto_0
    const/4 v3, 0x0

    .line 59
    if-nez v1, :cond_d

    .line 60
    .line 61
    invoke-virtual {p1}, Lka30;->b()Lm6l;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {p3}, Lm6l;->w()Leg30;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-static {p3}, Lnxj;->i(Lm6l;)Lnyz;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-static {p3}, Lxfp;->A(Lm6l;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_c

    .line 78
    .line 79
    sget-object v0, Ls930;->h:Ls930;

    .line 80
    .line 81
    invoke-static {p3, v0, v2}, Lya30;->c(Lm6l;Lkotlin/jvm/functions/Function1;Ly600;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_2
    invoke-virtual {p3}, Lm6l;->s()Lg930;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0}, Lg930;->n()Lme5;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v0}, Lg930;->getParameters()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3}, Lm6l;->p()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    instance-of v4, v1, Lca30;

    .line 112
    .line 113
    if-eqz v4, :cond_3

    .line 114
    .line 115
    goto/16 :goto_4

    .line 116
    .line 117
    :cond_3
    instance-of v4, v1, Ldca;

    .line 118
    .line 119
    if-eqz v4, :cond_8

    .line 120
    .line 121
    move-object v7, v1

    .line 122
    check-cast v7, Ldca;

    .line 123
    .line 124
    invoke-virtual {p2, v7}, Lw830;->w(Ldca;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    new-instance p0, Lgh00;

    .line 131
    .line 132
    sget-object p1, Lr250;->c:Lr250;

    .line 133
    .line 134
    sget-object p2, Lemc;->f:Lemc;

    .line 135
    .line 136
    invoke-virtual {v7}, Lau9;->getName()Lglp;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    iget-object p3, p3, Lglp;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    filled-new-array {p3}, [Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    invoke-static {p2, p3}, Lgmc;->c(Lemc;[Ljava/lang/String;)Lcmc;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-direct {p0, p2, p1}, Lgh00;-><init>(Lm6l;Lr250;)V

    .line 154
    .line 155
    .line 156
    return-object p0

    .line 157
    :cond_4
    invoke-virtual {p3}, Lm6l;->p()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Ljava/lang/Iterable;

    .line 162
    .line 163
    new-instance v8, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_6

    .line 181
    .line 182
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    add-int/lit8 v4, v3, 0x1

    .line 187
    .line 188
    if-gez v3, :cond_5

    .line 189
    .line 190
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 191
    .line 192
    .line 193
    :cond_5
    check-cast v2, Lka30;

    .line 194
    .line 195
    invoke-interface {v0}, Lg930;->getParameters()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Lca30;

    .line 204
    .line 205
    add-int/lit8 v5, p4, 0x1

    .line 206
    .line 207
    invoke-virtual {p0, v2, p2, v3, v5}, Lz3z;->p(Lka30;Lw830;Lca30;I)Lka30;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move v3, v4

    .line 215
    goto :goto_1

    .line 216
    :cond_6
    iget-object v0, v7, Ldca;->m:Ld8;

    .line 217
    .line 218
    invoke-virtual {v0}, Ld8;->getParameters()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    check-cast v0, Ljava/lang/Iterable;

    .line 226
    .line 227
    new-instance v1, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_7

    .line 245
    .line 246
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Lca30;

    .line 251
    .line 252
    invoke-interface {v2}, Lca30;->a()Lca30;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_7
    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->zip(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Ljava/lang/Iterable;

    .line 265
    .line 266
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    new-instance v1, Lw830;

    .line 271
    .line 272
    const/4 v10, 0x0

    .line 273
    move-object v6, p2

    .line 274
    move-object v5, v1

    .line 275
    invoke-direct/range {v5 .. v10}, Lw830;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p3}, Lm6l;->q()La930;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {p3}, Lm6l;->u()Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    add-int/lit8 v4, p4, 0x1

    .line 287
    .line 288
    const/4 v5, 0x0

    .line 289
    move-object v0, p0

    .line 290
    invoke-virtual/range {v0 .. v5}, Lz3z;->o(Lw830;La930;ZIZ)Lnyz;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    move-object p2, v0

    .line 295
    invoke-virtual {p2, p3, v6, p4}, Lz3z;->s(Lnyz;Lw830;I)Lnyz;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    invoke-static {p0, p2}, Lgs30;->h0(Lnyz;Lnyz;)Lnyz;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    new-instance p2, Lgh00;

    .line 304
    .line 305
    invoke-virtual {p1}, Lka30;->a()Lr250;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-direct {p2, p0, p1}, Lgh00;-><init>(Lm6l;Lr250;)V

    .line 310
    .line 311
    .line 312
    return-object p2

    .line 313
    :cond_8
    move-object v6, p2

    .line 314
    move-object p2, p0

    .line 315
    invoke-virtual {p2, p3, v6, p4}, Lz3z;->s(Lnyz;Lw830;I)Lnyz;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-static {p0}, Lsa30;->d(Lm6l;)Lsa30;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0}, Lm6l;->p()Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    check-cast p2, Ljava/lang/Iterable;

    .line 327
    .line 328
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result p4

    .line 336
    if-eqz p4, :cond_b

    .line 337
    .line 338
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p4

    .line 342
    add-int/lit8 v0, v3, 0x1

    .line 343
    .line 344
    if-gez v3, :cond_9

    .line 345
    .line 346
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 347
    .line 348
    .line 349
    :cond_9
    check-cast p4, Lka30;

    .line 350
    .line 351
    invoke-virtual {p4}, Lka30;->c()Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-nez v1, :cond_a

    .line 356
    .line 357
    invoke-virtual {p4}, Lka30;->b()Lm6l;

    .line 358
    .line 359
    .line 360
    move-result-object p4

    .line 361
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    sget-object v1, Ls930;->g:Ls930;

    .line 365
    .line 366
    invoke-static {p4, v1, v2}, Lya30;->c(Lm6l;Lkotlin/jvm/functions/Function1;Ly600;)Z

    .line 367
    .line 368
    .line 369
    move-result p4

    .line 370
    if-nez p4, :cond_a

    .line 371
    .line 372
    invoke-virtual {p3}, Lm6l;->p()Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object p4

    .line 376
    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p4

    .line 380
    check-cast p4, Lka30;

    .line 381
    .line 382
    invoke-virtual {p3}, Lm6l;->s()Lg930;

    .line 383
    .line 384
    .line 385
    move-result-object p4

    .line 386
    invoke-interface {p4}, Lg930;->getParameters()Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object p4

    .line 390
    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p4

    .line 394
    check-cast p4, Lca30;

    .line 395
    .line 396
    :cond_a
    move v3, v0

    .line 397
    goto :goto_3

    .line 398
    :cond_b
    new-instance p2, Lgh00;

    .line 399
    .line 400
    invoke-virtual {p1}, Lka30;->a()Lr250;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    invoke-direct {p2, p0, p1}, Lgh00;-><init>(Lm6l;Lr250;)V

    .line 405
    .line 406
    .line 407
    return-object p2

    .line 408
    :cond_c
    :goto_4
    return-object p1

    .line 409
    :cond_d
    move-object p2, p0

    .line 410
    invoke-virtual {v1}, Lka30;->c()Z

    .line 411
    .line 412
    .line 413
    move-result p0

    .line 414
    if-eqz p0, :cond_e

    .line 415
    .line 416
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-static {p3}, Lya30;->j(Lca30;)Lgh00;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    return-object p0

    .line 424
    :cond_e
    invoke-virtual {v1}, Lka30;->b()Lm6l;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    invoke-virtual {p0}, Lm6l;->w()Leg30;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    invoke-virtual {v1}, Lka30;->a()Lr250;

    .line 433
    .line 434
    .line 435
    move-result-object p4

    .line 436
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-virtual {p1}, Lka30;->a()Lr250;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    if-ne p1, p4, :cond_f

    .line 447
    .line 448
    goto :goto_5

    .line 449
    :cond_f
    sget-object v1, Lr250;->c:Lr250;

    .line 450
    .line 451
    if-ne p1, v1, :cond_10

    .line 452
    .line 453
    goto :goto_5

    .line 454
    :cond_10
    if-ne p4, v1, :cond_11

    .line 455
    .line 456
    move-object p4, p1

    .line 457
    :cond_11
    :goto_5
    if-eqz p3, :cond_12

    .line 458
    .line 459
    invoke-interface {p3}, Lca30;->j()Lr250;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    if-nez p1, :cond_13

    .line 464
    .line 465
    :cond_12
    sget-object p1, Lr250;->c:Lr250;

    .line 466
    .line 467
    :cond_13
    if-ne p1, p4, :cond_14

    .line 468
    .line 469
    goto :goto_6

    .line 470
    :cond_14
    sget-object p3, Lr250;->c:Lr250;

    .line 471
    .line 472
    if-ne p1, p3, :cond_15

    .line 473
    .line 474
    goto :goto_6

    .line 475
    :cond_15
    if-ne p4, p3, :cond_16

    .line 476
    .line 477
    move-object p4, p3

    .line 478
    :cond_16
    :goto_6
    invoke-virtual {v0}, Lm6l;->getAnnotations()Lxr0;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    invoke-virtual {p0}, Lm6l;->getAnnotations()Lxr0;

    .line 483
    .line 484
    .line 485
    move-result-object p3

    .line 486
    invoke-virtual {p2, p1, p3}, Lz3z;->n(Lxr0;Lxr0;)V

    .line 487
    .line 488
    .line 489
    invoke-static {p0}, Lnxj;->i(Lm6l;)Lnyz;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    invoke-virtual {v0}, Lm6l;->u()Z

    .line 494
    .line 495
    .line 496
    move-result p1

    .line 497
    invoke-static {p0, p1}, Lya30;->i(Lnyz;Z)Lnyz;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    invoke-virtual {v0}, Lm6l;->q()La930;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    invoke-static {p0}, Lxfp;->A(Lm6l;)Z

    .line 506
    .line 507
    .line 508
    move-result p2

    .line 509
    if-eqz p2, :cond_17

    .line 510
    .line 511
    goto/16 :goto_d

    .line 512
    .line 513
    :cond_17
    invoke-static {p0}, Lxfp;->A(Lm6l;)Z

    .line 514
    .line 515
    .line 516
    move-result p2

    .line 517
    const/4 p3, 0x1

    .line 518
    if-eqz p2, :cond_18

    .line 519
    .line 520
    invoke-virtual {p0}, Lm6l;->q()La930;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    goto/16 :goto_c

    .line 525
    .line 526
    :cond_18
    invoke-virtual {p0}, Lm6l;->q()La930;

    .line 527
    .line 528
    .line 529
    move-result-object p2

    .line 530
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    sget-object v0, La930;->b:Lwr60;

    .line 534
    .line 535
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    invoke-virtual {p1}, La930;->isEmpty()Z

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    if-eqz v1, :cond_19

    .line 543
    .line 544
    invoke-virtual {p2}, La930;->isEmpty()Z

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    if-eqz v1, :cond_19

    .line 549
    .line 550
    goto/16 :goto_c

    .line 551
    .line 552
    :cond_19
    new-instance v1, Ljava/util/ArrayList;

    .line 553
    .line 554
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 555
    .line 556
    .line 557
    iget-object v0, v0, Lwr60;->b:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    :cond_1a
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    if-eqz v4, :cond_23

    .line 577
    .line 578
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    check-cast v4, Ljava/lang/Number;

    .line 583
    .line 584
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    iget-object v5, p1, La930;->a:Lmn1;

    .line 589
    .line 590
    invoke-virtual {v5, v4}, Lmn1;->get(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    check-cast v5, Las0;

    .line 595
    .line 596
    iget-object v6, p2, La930;->a:Lmn1;

    .line 597
    .line 598
    invoke-virtual {v6, v4}, Lmn1;->get(I)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    check-cast v4, Las0;

    .line 603
    .line 604
    const/4 v6, 0x2

    .line 605
    if-nez v5, :cond_1f

    .line 606
    .line 607
    if-eqz v4, :cond_1e

    .line 608
    .line 609
    if-nez v5, :cond_1b

    .line 610
    .line 611
    goto/16 :goto_b

    .line 612
    .line 613
    :cond_1b
    new-instance v7, Las0;

    .line 614
    .line 615
    iget-object v4, v4, Las0;->a:Lxr0;

    .line 616
    .line 617
    iget-object v5, v5, Las0;->a:Lxr0;

    .line 618
    .line 619
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-interface {v4}, Lxr0;->isEmpty()Z

    .line 626
    .line 627
    .line 628
    move-result v8

    .line 629
    if-eqz v8, :cond_1c

    .line 630
    .line 631
    move-object v4, v5

    .line 632
    goto :goto_8

    .line 633
    :cond_1c
    invoke-interface {v5}, Lxr0;->isEmpty()Z

    .line 634
    .line 635
    .line 636
    move-result v8

    .line 637
    if-eqz v8, :cond_1d

    .line 638
    .line 639
    goto :goto_8

    .line 640
    :cond_1d
    new-instance v8, Lzr0;

    .line 641
    .line 642
    new-array v6, v6, [Lxr0;

    .line 643
    .line 644
    aput-object v4, v6, v3

    .line 645
    .line 646
    aput-object v5, v6, p3

    .line 647
    .line 648
    invoke-static {v6}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    invoke-direct {v8, v4}, Lzr0;-><init>(Ljava/util/List;)V

    .line 653
    .line 654
    .line 655
    move-object v4, v8

    .line 656
    :goto_8
    invoke-direct {v7, v4}, Las0;-><init>(Lxr0;)V

    .line 657
    .line 658
    .line 659
    move-object v4, v7

    .line 660
    goto :goto_b

    .line 661
    :cond_1e
    move-object v4, v2

    .line 662
    goto :goto_b

    .line 663
    :cond_1f
    if-nez v4, :cond_20

    .line 664
    .line 665
    goto :goto_a

    .line 666
    :cond_20
    new-instance v7, Las0;

    .line 667
    .line 668
    iget-object v5, v5, Las0;->a:Lxr0;

    .line 669
    .line 670
    iget-object v4, v4, Las0;->a:Lxr0;

    .line 671
    .line 672
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    invoke-interface {v5}, Lxr0;->isEmpty()Z

    .line 679
    .line 680
    .line 681
    move-result v8

    .line 682
    if-eqz v8, :cond_21

    .line 683
    .line 684
    move-object v5, v4

    .line 685
    goto :goto_9

    .line 686
    :cond_21
    invoke-interface {v4}, Lxr0;->isEmpty()Z

    .line 687
    .line 688
    .line 689
    move-result v8

    .line 690
    if-eqz v8, :cond_22

    .line 691
    .line 692
    goto :goto_9

    .line 693
    :cond_22
    new-instance v8, Lzr0;

    .line 694
    .line 695
    new-array v6, v6, [Lxr0;

    .line 696
    .line 697
    aput-object v5, v6, v3

    .line 698
    .line 699
    aput-object v4, v6, p3

    .line 700
    .line 701
    invoke-static {v6}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    invoke-direct {v8, v4}, Lzr0;-><init>(Ljava/util/List;)V

    .line 706
    .line 707
    .line 708
    move-object v5, v8

    .line 709
    :goto_9
    invoke-direct {v7, v5}, Las0;-><init>(Lxr0;)V

    .line 710
    .line 711
    .line 712
    move-object v5, v7

    .line 713
    :goto_a
    move-object v4, v5

    .line 714
    :goto_b
    if-eqz v4, :cond_1a

    .line 715
    .line 716
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    goto/16 :goto_7

    .line 720
    .line 721
    :cond_23
    invoke-static {v1}, Lwr60;->x(Ljava/util/List;)La930;

    .line 722
    .line 723
    .line 724
    move-result-object p1

    .line 725
    :goto_c
    invoke-static {p0, v2, p1, p3}, Lnxj;->G(Lnyz;Ljava/util/List;La930;I)Lnyz;

    .line 726
    .line 727
    .line 728
    move-result-object p0

    .line 729
    :goto_d
    new-instance p1, Lgh00;

    .line 730
    .line 731
    invoke-direct {p1, p0, p4}, Lgh00;-><init>(Lm6l;Lr250;)V

    .line 732
    .line 733
    .line 734
    return-object p1

    .line 735
    :cond_24
    const-string p0, "Too deep recursion while expanding type alias "

    .line 736
    .line 737
    invoke-virtual {v0}, Lau9;->getName()Lglp;

    .line 738
    .line 739
    .line 740
    move-result-object p1

    .line 741
    invoke-static {p1, p0}, Lt2h;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    return-object v2
.end method

.method public s(Lnyz;Lw830;I)Lnyz;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lm6l;->s()Lg930;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lm6l;->p()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    add-int/lit8 v5, v3, 0x1

    .line 36
    .line 37
    if-gez v3, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 40
    .line 41
    .line 42
    :cond_0
    check-cast v4, Lka30;

    .line 43
    .line 44
    invoke-interface {v0}, Lg930;->getParameters()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lca30;

    .line 53
    .line 54
    add-int/lit8 v6, p3, 0x1

    .line 55
    .line 56
    invoke-virtual {p0, v4, p2, v3, v6}, Lz3z;->p(Lka30;Lw830;Lca30;I)Lka30;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Lka30;->c()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    new-instance v6, Lgh00;

    .line 68
    .line 69
    invoke-virtual {v3}, Lka30;->a()Lr250;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v3}, Lka30;->b()Lm6l;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v4}, Lka30;->b()Lm6l;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Lm6l;->u()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-static {v3, v4}, Lya30;->h(Lm6l;Z)Lm6l;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-direct {v6, v3, v7}, Lgh00;-><init>(Lm6l;Lr250;)V

    .line 90
    .line 91
    .line 92
    move-object v3, v6

    .line 93
    :goto_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move v3, v5

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const/4 p0, 0x2

    .line 99
    const/4 p2, 0x0

    .line 100
    invoke-static {p1, v2, p2, p0}, Lnxj;->G(Lnyz;Ljava/util/List;La930;I)Lnyz;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method

.method public zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lz3z;->a:B

    .line 2
    .line 3
    const-wide/16 v0, 0x2710

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 9
    .line 10
    sget-object p0, Lcf70;->b:Lcf70;

    .line 11
    .line 12
    iget-object p0, p0, Lcf70;->a:Lgt10;

    .line 13
    .line 14
    iget-object p0, p0, Lgt10;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ldf70;

    .line 17
    .line 18
    sget-object p0, Ldf70;->a:Lx180;

    .line 19
    .line 20
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Boolean;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 28
    .line 29
    sget-object p0, Led70;->b:Led70;

    .line 30
    .line 31
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 32
    .line 33
    .line 34
    sget-object p0, Lfd70;->a:Ltzz;

    .line 35
    .line 36
    const/16 v0, 0x39

    .line 37
    .line 38
    const-wide/32 v1, 0x337f9800

    .line 39
    .line 40
    .line 41
    const-string v3, "measurement.rb.attribution.max_queue_time"

    .line 42
    .line 43
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/Long;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_1
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 55
    .line 56
    sget-object p0, Lqe70;->b:Lqe70;

    .line 57
    .line 58
    invoke-virtual {p0}, Lqe70;->a()Lre70;

    .line 59
    .line 60
    .line 61
    sget-object p0, Lre70;->a:Ltzz;

    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    const-wide/16 v1, -0x2

    .line 65
    .line 66
    const-string v3, "measurement.test.int_flag"

    .line 67
    .line 68
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljava/lang/Long;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    long-to-int p0, v0

    .line 83
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_2
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 89
    .line 90
    sget-object p0, Led70;->b:Led70;

    .line 91
    .line 92
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 93
    .line 94
    .line 95
    sget-object p0, Lfd70;->a:Ltzz;

    .line 96
    .line 97
    const/16 v2, 0x21

    .line 98
    .line 99
    const-string v3, "measurement.upload.realtime_upload_interval"

    .line 100
    .line 101
    invoke-virtual {p0, v2, v0, v1, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Ljava/lang/Long;

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_3
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 113
    .line 114
    sget-object p0, Led70;->b:Led70;

    .line 115
    .line 116
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 117
    .line 118
    .line 119
    sget-object p0, Lfd70;->a:Ltzz;

    .line 120
    .line 121
    const/16 v2, 0x44

    .line 122
    .line 123
    const-string v3, "measurement.upload.max_conversions_per_day"

    .line 124
    .line 125
    invoke-virtual {p0, v2, v0, v1, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ljava/lang/Long;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    long-to-int p0, v0

    .line 140
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
