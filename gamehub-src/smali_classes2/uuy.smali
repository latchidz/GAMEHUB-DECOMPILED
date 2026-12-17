.class public final Luuy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lgds;
.implements Lkotlin/coroutines/CoroutineContext$Key;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lbk70;
.implements Lr480;
.implements Lr280;
.implements Ln280;


# static fields
.field public static final synthetic b:Luuy;

.field public static final synthetic c:Luuy;

.field public static final synthetic d:Luuy;

.field public static final synthetic e:Luuy;

.field public static final synthetic f:Luuy;

.field public static final synthetic g:Luuy;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luuy;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Luuy;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Luuy;->b:Luuy;

    .line 8
    .line 9
    new-instance v0, Luuy;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-direct {v0, v1}, Luuy;-><init>(B)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Luuy;->c:Luuy;

    .line 17
    .line 18
    new-instance v0, Luuy;

    .line 19
    .line 20
    const/16 v1, 0x9

    .line 21
    .line 22
    invoke-direct {v0, v1}, Luuy;-><init>(B)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Luuy;->d:Luuy;

    .line 26
    .line 27
    new-instance v0, Luuy;

    .line 28
    .line 29
    const/16 v1, 0xa

    .line 30
    .line 31
    invoke-direct {v0, v1}, Luuy;-><init>(B)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Luuy;->e:Luuy;

    .line 35
    .line 36
    new-instance v0, Luuy;

    .line 37
    .line 38
    const/16 v1, 0xb

    .line 39
    .line 40
    invoke-direct {v0, v1}, Luuy;-><init>(B)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Luuy;->f:Luuy;

    .line 44
    .line 45
    new-instance v0, Luuy;

    .line 46
    .line 47
    const/16 v1, 0xd

    .line 48
    .line 49
    invoke-direct {v0, v1}, Luuy;-><init>(B)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Luuy;->g:Luuy;

    .line 53
    .line 54
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Luuy;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static d(I)Lvuy;
    .locals 5

    .line 1
    invoke-static {}, Lvuy;->values()[Lvuy;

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
    iget-byte v4, v3, Lvuy;->a:B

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
    sget-object p0, Lvuy;->c:Lvuy;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    return-object v3
.end method


# virtual methods
.method public a(Lvn60;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lwp70;

    .line 181
    iget-object p0, p1, Lwp70;->a:Lup70;

    .line 182
    iget-object v0, p0, Lup70;->a:Ljava/lang/String;

    .line 183
    invoke-static {v0}, Lyl70;->a(Ljava/lang/String;)Lt180;

    .line 184
    iget-object p0, p0, Lup70;->a:Ljava/lang/String;

    .line 185
    invoke-static {p0}, Lt180;->a(Ljava/lang/String;)Lr180;

    move-result-object p0

    .line 186
    iget-object p1, p1, Lwp70;->b:Lj870;

    .line 187
    new-instance v0, Lg870;

    invoke-virtual {p1}, Lj870;->b()[B

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lg870;-><init>(Lwj70;[B)V

    return-object v0
.end method

.method public a(Lvn60;)Ltg00;
    .locals 5

    .line 1
    iget-byte p0, p0, Luuy;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Ly580;

    .line 8
    .line 9
    invoke-static {}, Lza80;->y()Lxa80;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object v1, p1, Ly580;->a:Lc680;

    .line 14
    .line 15
    invoke-static {}, Lkb80;->x()Lib80;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, v1, Lc680;->b:I

    .line 20
    .line 21
    invoke-virtual {v2}, Lug70;->d()V

    .line 22
    .line 23
    .line 24
    iget-object v4, v2, Lug70;->b:Lwg70;

    .line 25
    .line 26
    check-cast v4, Lkb80;

    .line 27
    .line 28
    invoke-static {v4, v3}, Lkb80;->u(Lkb80;I)V

    .line 29
    .line 30
    .line 31
    sget-object v3, Lt680;->a:Lqc00;

    .line 32
    .line 33
    iget-object v1, v1, Lc680;->d:Lb680;

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Lqc00;->n(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lab80;

    .line 40
    .line 41
    invoke-virtual {v2}, Lug70;->d()V

    .line 42
    .line 43
    .line 44
    iget-object v3, v2, Lug70;->b:Lwg70;

    .line 45
    .line 46
    check-cast v3, Lkb80;

    .line 47
    .line 48
    invoke-static {v3, v1}, Lkb80;->v(Lkb80;Lab80;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lug70;->c()Lwg70;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lkb80;

    .line 56
    .line 57
    invoke-virtual {p0}, Lug70;->d()V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lug70;->b:Lwg70;

    .line 61
    .line 62
    check-cast v2, Lza80;

    .line 63
    .line 64
    invoke-static {v2, v1}, Lza80;->x(Lza80;Lkb80;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p1, Ly580;->b:Ll870;

    .line 68
    .line 69
    iget-object v1, v1, Ll870;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lj870;

    .line 72
    .line 73
    invoke-virtual {v1}, Lj870;->b()[B

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    array-length v2, v1

    .line 78
    invoke-static {v0, v2, v1}, Ldg70;->g(II[B)Lgg70;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0}, Lug70;->d()V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lug70;->b:Lwg70;

    .line 86
    .line 87
    check-cast v1, Lza80;

    .line 88
    .line 89
    invoke-static {v1, v0}, Lza80;->w(Lza80;Ldg70;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lug70;->c()Lwg70;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lza80;

    .line 97
    .line 98
    invoke-virtual {p0}, Lxf70;->a()Lgg70;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    sget-object v0, Lrpd;->f:Lrpd;

    .line 103
    .line 104
    iget-object v1, p1, Ly580;->a:Lc680;

    .line 105
    .line 106
    iget-object v1, v1, Lc680;->c:Lgwh;

    .line 107
    .line 108
    invoke-static {v1}, Lt680;->b(Lgwh;)Llm70;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object p1, p1, Ly580;->d:Ljava/lang/Integer;

    .line 113
    .line 114
    const-string v2, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 115
    .line 116
    invoke-static {v2, p0, v0, v1, p1}, Ltg00;->j(Ljava/lang/String;Ldg70;Lrpd;Llm70;Ljava/lang/Integer;)Ltg00;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_0
    check-cast p1, Lso70;

    .line 122
    .line 123
    invoke-static {}, Lw880;->w()Lv880;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    iget-object v1, p1, Lso70;->b:Ll870;

    .line 128
    .line 129
    iget-object v1, v1, Ll870;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Lj870;

    .line 132
    .line 133
    invoke-virtual {v1}, Lj870;->b()[B

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    array-length v2, v1

    .line 138
    invoke-static {v0, v2, v1}, Ldg70;->g(II[B)Lgg70;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p0}, Lug70;->d()V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lug70;->b:Lwg70;

    .line 146
    .line 147
    check-cast v1, Lw880;

    .line 148
    .line 149
    invoke-static {v1, v0}, Lw880;->v(Lw880;Lgg70;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lug70;->c()Lwg70;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lw880;

    .line 157
    .line 158
    invoke-virtual {p0}, Lxf70;->a()Lgg70;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    sget-object v0, Lrpd;->f:Lrpd;

    .line 163
    .line 164
    iget-object v1, p1, Lso70;->a:Lyo70;

    .line 165
    .line 166
    iget-object v1, v1, Lyo70;->b:Lvi;

    .line 167
    .line 168
    invoke-static {v1}, Lfmp;->Q0(Lvi;)Llm70;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-object p1, p1, Lso70;->d:Ljava/lang/Integer;

    .line 173
    .line 174
    const-string v2, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 175
    .line 176
    invoke-static {v2, p0, v0, v1, p1}, Ltg00;->j(Ljava/lang/String;Ldg70;Lrpd;Llm70;Ljava/lang/Integer;)Ltg00;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroid/content/Context;)Ltds;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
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
    iget-object v0, p1, Ltg00;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    const-string v1, "type.googleapis.com/google.crypto.tink.EciesAeadHkdfPublicKey"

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
    invoke-static {p0, v1}, Lga80;->v(Ldg70;Lqg70;)Lga80;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lga80;->u()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    iget-object p1, p1, Ltg00;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Llm70;

    .line 37
    .line 38
    invoke-virtual {p0}, Lga80;->z()Ly980;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {p1, v1}, Ljz70;->c(Llm70;Ly980;)Lnx70;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v1, p1, Lnx70;->a:Llx70;

    .line 47
    .line 48
    sget-object v3, Llx70;->e:Llx70;

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lga80;->t()Ldg70;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ldg70;->c()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    invoke-virtual {p0}, Lga80;->D()Ldg70;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ldg70;->o()[B

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lj870;->a([B)Lj870;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p1, p0, v0}, Lvx70;->h(Lnx70;Lj870;Ljava/lang/Integer;)Lvx70;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 84
    .line 85
    const-string p1, "Y must be empty for X25519 points"

    .line 86
    .line 87
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_1
    new-instance v1, Ljava/security/spec/ECPoint;

    .line 92
    .line 93
    invoke-virtual {p0}, Lga80;->D()Ldg70;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Ldg70;->o()[B

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v3}, Lof60;->e([B)Ljava/math/BigInteger;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {p0}, Lga80;->t()Ldg70;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Ldg70;->o()[B

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Lof60;->e([B)Ljava/math/BigInteger;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-direct {v1, v3, p0}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v1, v0}, Lvx70;->g(Lnx70;Ljava/security/spec/ECPoint;Ljava/lang/Integer;)Lvx70;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 126
    .line 127
    const-string p1, "Only version 0 keys are accepted"

    .line 128
    .line 129
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p0
    :try_end_0
    .catch Leh70; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    :catch_0
    const-string p0, "Parsing EcdsaPublicKey failed"

    .line 134
    .line 135
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v2

    .line 139
    :cond_3
    const-string p1, "Wrong type URL in call to EciesProtoSerialization.parsePublicKey: "

    .line 140
    .line 141
    invoke-static {p1, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v2
.end method

.method public g()Ljava/util/List;
    .locals 2

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x21

    .line 4
    .line 5
    if-lt p0, v0, :cond_0

    .line 6
    .line 7
    const-string p0, "android.permission.READ_MEDIA_IMAGES"

    .line 8
    .line 9
    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    .line 10
    .line 11
    const-string v1, "android.permission.READ_MEDIA_AUDIO"

    .line 12
    .line 13
    filled-new-array {v1, p0, v0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string p0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 23
    .line 24
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public synthetic then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/os/Bundle;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x3

    .line 15
    const-string v0, "Rpc"

    .line 16
    .line 17
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v1, "Error making request: "

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :goto_0
    new-instance p0, Ljava/io/IOException;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v0, "SERVICE_NOT_AVAILABLE"

    .line 48
    .line 49
    invoke-direct {p0, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Luuy;->a:B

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
    const-string p0, "NULL_VALUE"

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Luuy;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lke70;->b:Lke70;

    .line 7
    .line 8
    iget-object p0, p0, Lke70;->a:Lgt10;

    .line 9
    .line 10
    iget-object p0, p0, Lgt10;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Loe70;

    .line 13
    .line 14
    sget-object p0, Loe70;->a:Lx180;

    .line 15
    .line 16
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    new-instance v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 33
    .line 34
    sget-object p0, Led70;->b:Led70;

    .line 35
    .line 36
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 37
    .line 38
    .line 39
    sget-object p0, Lfd70;->a:Ltzz;

    .line 40
    .line 41
    const/16 v0, 0x4b

    .line 42
    .line 43
    const-wide/32 v1, 0x10000

    .line 44
    .line 45
    .line 46
    const-string v3, "measurement.upload.max_batch_size"

    .line 47
    .line 48
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/lang/Long;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    long-to-int p0, v0

    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_1
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 69
    .line 70
    sget-object p0, Lqe70;->b:Lqe70;

    .line 71
    .line 72
    invoke-virtual {p0}, Lqe70;->a()Lre70;

    .line 73
    .line 74
    .line 75
    sget-object p0, Lre70;->a:Ltzz;

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    const-wide/16 v1, -0x1

    .line 79
    .line 80
    const-string v3, "measurement.test.cached_long_flag"

    .line 81
    .line 82
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Ljava/lang/Long;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_2
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 94
    .line 95
    sget-object p0, Led70;->b:Led70;

    .line 96
    .line 97
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 98
    .line 99
    .line 100
    sget-object p0, Lfd70;->a:Ltzz;

    .line 101
    .line 102
    const/16 v0, 0x41

    .line 103
    .line 104
    const-wide/32 v1, 0x36ee80

    .line 105
    .line 106
    .line 107
    const-string v3, "measurement.upload.interval"

    .line 108
    .line 109
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Ljava/lang/Long;

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_3
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 121
    .line 122
    sget-object p0, Led70;->b:Led70;

    .line 123
    .line 124
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 125
    .line 126
    .line 127
    sget-object p0, Lfd70;->a:Ltzz;

    .line 128
    .line 129
    const/16 v0, 0x48

    .line 130
    .line 131
    const-wide/32 v1, 0xc350

    .line 132
    .line 133
    .line 134
    const-string v3, "measurement.upload.max_public_events_per_day"

    .line 135
    .line 136
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Ljava/lang/Long;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    long-to-int p0, v0

    .line 151
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
