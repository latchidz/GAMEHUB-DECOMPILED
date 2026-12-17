.class public final Lmd00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lorg/chromium/support_lib_boundary/SpeculativeLoadingConfigBoundaryInterface;
.implements Lbg60;
.implements Lrx60;
.implements Lbk70;
.implements Lp480;
.implements Ln280;
.implements Lc580;
.implements Lr480;


# static fields
.field public static final synthetic b:Lmd00;

.field public static final synthetic c:Lmd00;

.field public static final synthetic d:Lmd00;

.field public static final synthetic e:Lmd00;

.field public static final synthetic f:Lmd00;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmd00;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lmd00;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmd00;->b:Lmd00;

    .line 8
    .line 9
    new-instance v0, Lmd00;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lmd00;-><init>(B)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lmd00;->c:Lmd00;

    .line 17
    .line 18
    new-instance v0, Lmd00;

    .line 19
    .line 20
    const/16 v1, 0x9

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lmd00;-><init>(B)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lmd00;->d:Lmd00;

    .line 26
    .line 27
    new-instance v0, Lmd00;

    .line 28
    .line 29
    const/16 v1, 0xa

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lmd00;-><init>(B)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lmd00;->e:Lmd00;

    .line 35
    .line 36
    new-instance v0, Lmd00;

    .line 37
    .line 38
    const/16 v1, 0xb

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lmd00;-><init>(B)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lmd00;->f:Lmd00;

    .line 44
    .line 45
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lmd00;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 48
    instance-of p0, p1, Ljava/lang/String;

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public a(Lvn60;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lk580;

    .line 2
    .line 3
    iget-object p0, p1, Lk580;->a:Lx580;

    .line 4
    .line 5
    iget p0, p0, Lx580;->a:I

    .line 6
    .line 7
    const/16 v0, 0x20

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-ne p0, v0, :cond_2

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    invoke-static {p0}, Ls870;->e(I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lfo00;->T()Ljava/security/Provider;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-static {p1, p0}, Ls680;->a(Lk580;Ljava/security/Provider;)Ls680;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    return-object p0

    .line 30
    :catch_0
    :cond_0
    new-instance p0, Ls680;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    const-string p0, "Cannot use AES-CMAC in FIPS-mode."

    .line 37
    .line 38
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_2
    const-string p0, "AesCmacKey size wrong, must be 32 bytes"

    .line 43
    .line 44
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method

.method public b(Ljl70;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p1, Ljl70;->a:Lvn60;

    .line 2
    .line 3
    instance-of p1, p0, Lvx70;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p0, Lvx70;

    .line 8
    .line 9
    invoke-static {p0}, Lof80;->b(Lvx70;)Lof80;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    instance-of p1, p0, Lgy70;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    check-cast p0, Lgy70;

    .line 19
    .line 20
    invoke-static {p0}, Lxz70;->a(Lgy70;)Lgk70;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "Unknown key class: "

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method public c(Ltg00;)Lvn60;
    .locals 4

    .line 1
    iget-object p0, p1, Ltg00;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_3

    .line 13
    .line 14
    :try_start_0
    iget-object p0, p1, Ltg00;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ldg70;

    .line 17
    .line 18
    sget-object v1, Lqg70;->b:Lqg70;

    .line 19
    .line 20
    invoke-static {p0, v1}, Ls780;->u(Ldg70;Lqg70;)Ls780;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ls780;->t()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Ls780;->y()Ly780;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ly780;->t()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Ls780;->z()Lza80;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lza80;->u()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    invoke-static {}, Leo70;->b()Les60;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p0}, Ls780;->y()Ly780;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ly780;->z()Ldg70;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Ldg70;->c()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v1, v2}, Les60;->C(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ls780;->z()Lza80;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lza80;->B()Ldg70;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Ldg70;->c()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {v1, v2}, Les60;->D(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ls780;->y()Ly780;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Ly780;->y()Le880;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Le880;->t()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {v1, v2}, Les60;->E(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ls780;->z()Lza80;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Lza80;->A()Lkb80;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Lkb80;->t()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {v1, v2}, Les60;->F(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Ls780;->z()Lza80;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Lza80;->A()Lkb80;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Lkb80;->w()Lab80;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v2}, Ldnn;->a0(Lab80;)Ltpd;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iput-object v2, v1, Les60;->e:Ljava/lang/Object;

    .line 131
    .line 132
    iget-object v2, p1, Ltg00;->e:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Llm70;

    .line 135
    .line 136
    invoke-static {v2}, Ldnn;->Z(Llm70;)Lspd;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iput-object v2, v1, Les60;->f:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-virtual {v1}, Les60;->B()Leo70;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    new-instance v2, Lw830;

    .line 147
    .line 148
    const/16 v3, 0x13

    .line 149
    .line 150
    invoke-direct {v2, v3}, Lw830;-><init>(B)V

    .line 151
    .line 152
    .line 153
    iput-object v0, v2, Lw830;->c:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v0, v2, Lw830;->d:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v0, v2, Lw830;->e:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v1, v2, Lw830;->b:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-virtual {p0}, Ls780;->y()Ly780;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1}, Ly780;->z()Ldg70;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Ldg70;->o()[B

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    new-instance v3, Ll870;

    .line 174
    .line 175
    invoke-static {v1}, Lj870;->a([B)Lj870;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-direct {v3, v1}, Ll870;-><init>(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iput-object v3, v2, Lw830;->c:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-virtual {p0}, Ls780;->z()Lza80;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p0}, Lza80;->B()Ldg70;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p0}, Ldg70;->o()[B

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    new-instance v1, Ll870;

    .line 197
    .line 198
    invoke-static {p0}, Lj870;->a([B)Lj870;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-direct {v1, p0}, Ll870;-><init>(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iput-object v1, v2, Lw830;->d:Ljava/lang/Object;

    .line 206
    .line 207
    iget-object p0, p1, Ltg00;->f:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Ljava/lang/Integer;

    .line 210
    .line 211
    iput-object p0, v2, Lw830;->e:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-virtual {v2}, Lw830;->B()Lyn70;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 219
    .line 220
    const-string p1, "Only version 0 keys inner HMAC keys are accepted"

    .line 221
    .line 222
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p0

    .line 226
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 227
    .line 228
    const-string p1, "Only version 0 keys inner AES CTR keys are accepted"

    .line 229
    .line 230
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw p0

    .line 234
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 235
    .line 236
    const-string p1, "Only version 0 keys are accepted"

    .line 237
    .line 238
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw p0
    :try_end_0
    .catch Leh70; {:try_start_0 .. :try_end_0} :catch_0

    .line 242
    :catch_0
    const-string p0, "Parsing AesCtrHmacAeadKey failed"

    .line 243
    .line 244
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-object v0

    .line 248
    :cond_3
    const-string p0, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseKey"

    .line 249
    .line 250
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-object v0
.end method

.method public d(II[B)[B
    .locals 0

    .line 1
    add-int/2addr p2, p1

    .line 2
    invoke-static {p3, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public e(Lads_mobile_sdk/od1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lads_mobile_sdk/yf1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lads_mobile_sdk/yf1;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/yf1;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lads_mobile_sdk/yf1;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/yf1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/yf1;-><init>(Lmd00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lads_mobile_sdk/yf1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget v1, v0, Lads_mobile_sdk/yf1;->d:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lads_mobile_sdk/yf1;->a:Lads_mobile_sdk/od1;

    .line 40
    .line 41
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lst60;->a:Lads_mobile_sdk/gu0;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lads_mobile_sdk/gu0;->a()Lst60;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lads_mobile_sdk/db0;

    .line 64
    .line 65
    iget-object p0, p0, Lads_mobile_sdk/db0;->w:Lwv60;

    .line 66
    .line 67
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    .line 72
    .line 73
    iput-object p1, v0, Lads_mobile_sdk/yf1;->a:Lads_mobile_sdk/od1;

    .line 74
    .line 75
    iput v3, v0, Lads_mobile_sdk/yf1;->d:I

    .line 76
    .line 77
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    new-instance p0, Lads_mobile_sdk/vw2;

    .line 92
    .line 93
    invoke-virtual {p1}, Lads_mobile_sdk/od1;->l()Lpg;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p1, Lads_mobile_sdk/od1;->m:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, v2, v0}, Lads_mobile_sdk/vw2;-><init>(Landroid/content/Context;Lpg;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    new-instance v1, Lads_mobile_sdk/si;

    .line 114
    .line 115
    const/4 v3, 0x5

    .line 116
    invoke-direct {v1, p1, v2, v3}, Lads_mobile_sdk/si;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 117
    .line 118
    .line 119
    invoke-static {p0, v1, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    :goto_1
    if-ne p0, p2, :cond_4

    .line 124
    .line 125
    return-object p2

    .line 126
    :cond_4
    :goto_2
    check-cast p0, Lads_mobile_sdk/vw2;

    .line 127
    .line 128
    new-instance p2, Lxlp;

    .line 129
    .line 130
    new-instance v0, Lads_mobile_sdk/el;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-direct {v0, p1}, Lads_mobile_sdk/yu;-><init>(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {p2, v0}, Lxlp;-><init>(Lads_mobile_sdk/el;)V

    .line 142
    .line 143
    .line 144
    return-object p2
.end method

.method public getMaxPrefetches()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public getMaxPrerenders()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public getPrefetchTTLSeconds()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public j(Lfm70;)Lm2q;
    .locals 2

    .line 1
    iget-byte p0, p0, Lmd00;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ltr70;

    .line 7
    .line 8
    iget-object p0, p1, Ltr70;->a:Lt55;

    .line 9
    .line 10
    invoke-static {p0}, Lt5u;->d0(Lt55;)Llm70;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {}, Lbf80;->v()Lbf80;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lxf70;->a()Lgg70;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 23
    .line 24
    invoke-static {v0, p0, p1}, Lm2q;->M(Ljava/lang/String;Llm70;Ldg70;)Lm2q;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p1, Lup70;

    .line 30
    .line 31
    iget-object p0, p1, Lup70;->b:Lpj;

    .line 32
    .line 33
    invoke-static {p0}, Lysk;->Y(Lpj;)Llm70;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {}, Lod80;->t()Lnd80;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object p1, p1, Lup70;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0}, Lug70;->d()V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lug70;->b:Lwg70;

    .line 47
    .line 48
    check-cast v1, Lod80;

    .line 49
    .line 50
    invoke-static {v1, p1}, Lod80;->v(Lod80;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lug70;->c()Lwg70;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lod80;

    .line 58
    .line 59
    invoke-virtual {p1}, Lxf70;->a()Lgg70;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v0, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    .line 64
    .line 65
    invoke-static {v0, p0, p1}, Lm2q;->M(Ljava/lang/String;Llm70;Ldg70;)Lm2q;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lmd00;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 7
    .line 8
    sget-object p0, Led70;->b:Led70;

    .line 9
    .line 10
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 11
    .line 12
    .line 13
    sget-object p0, Lfd70;->a:Ltzz;

    .line 14
    .line 15
    const/16 v0, 0x42

    .line 16
    .line 17
    const-wide/32 v1, 0x10000

    .line 18
    .line 19
    .line 20
    const-string v3, "measurement.upload.max_bundle_size"

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Long;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    long-to-int p0, v0

    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_0
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 43
    .line 44
    sget-object p0, Led70;->b:Led70;

    .line 45
    .line 46
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 47
    .line 48
    .line 49
    sget-object p0, Lfd70;->a:Ltzz;

    .line 50
    .line 51
    const/16 v0, 0x1a

    .line 52
    .line 53
    const-wide/16 v1, 0x7

    .line 54
    .line 55
    const-string v3, "measurement.rb.attribution.client.min_ad_services_version"

    .line 56
    .line 57
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljava/lang/Long;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    long-to-int p0, v0

    .line 72
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_1
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 78
    .line 79
    sget-object p0, Led70;->b:Led70;

    .line 80
    .line 81
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 82
    .line 83
    .line 84
    sget-object p0, Lfd70;->a:Ltzz;

    .line 85
    .line 86
    const/16 v0, 0x49

    .line 87
    .line 88
    const-wide/32 v1, 0x1ee62800

    .line 89
    .line 90
    .line 91
    const-string v3, "measurement.upload.max_queue_time"

    .line 92
    .line 93
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Ljava/lang/Long;

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_2
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 105
    .line 106
    sget-object p0, Led70;->b:Led70;

    .line 107
    .line 108
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 109
    .line 110
    .line 111
    sget-object p0, Lfd70;->a:Ltzz;

    .line 112
    .line 113
    const/16 v0, 0x29

    .line 114
    .line 115
    const-wide/32 v1, 0x1b7740

    .line 116
    .line 117
    .line 118
    const-string v3, "measurement.sgtm.batch.retry_interval"

    .line 119
    .line 120
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Ljava/lang/Long;

    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_3
    sget-object p0, Ljd70;->b:Ljd70;

    .line 132
    .line 133
    iget-object p0, p0, Ljd70;->a:Lgt10;

    .line 134
    .line 135
    iget-object p0, p0, Lgt10;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Lpd70;

    .line 138
    .line 139
    sget-object p0, Lpd70;->b:Lx180;

    .line 140
    .line 141
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    new-instance v0, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
