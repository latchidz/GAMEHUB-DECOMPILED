.class public final Lze00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Luk60;
.implements Lzf80;
.implements Lbk70;
.implements Ln280;
.implements Lr280;
.implements Lc580;
.implements Lr480;


# static fields
.field public static final synthetic b:Lze00;

.field public static final synthetic c:Lze00;

.field public static final synthetic d:Lze00;

.field public static final synthetic e:Lze00;

.field public static final synthetic f:Lze00;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lze00;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lze00;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lze00;->b:Lze00;

    .line 8
    .line 9
    new-instance v0, Lze00;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lze00;-><init>(B)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lze00;->c:Lze00;

    .line 17
    .line 18
    new-instance v0, Lze00;

    .line 19
    .line 20
    const/16 v1, 0x9

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lze00;-><init>(B)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lze00;->d:Lze00;

    .line 26
    .line 27
    new-instance v0, Lze00;

    .line 28
    .line 29
    const/16 v1, 0xa

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lze00;-><init>(B)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lze00;->e:Lze00;

    .line 35
    .line 36
    new-instance v0, Lze00;

    .line 37
    .line 38
    const/16 v1, 0xb

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lze00;-><init>(B)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lze00;->f:Lze00;

    .line 44
    .line 45
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lze00;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static d(I)Lmi20;
    .locals 3

    .line 1
    sget-object v0, Lmi20;->g:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lmi20;

    .line 19
    .line 20
    iget-byte v2, v2, Lmi20;->a:B

    .line 21
    .line 22
    if-ne v2, p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_0
    check-cast v1, Lmi20;

    .line 27
    .line 28
    return-object v1
.end method

.method public static e(Ljava/lang/String;)Lkjl;
    .locals 4

    .line 1
    sget-object v0, Lkjl;->b:Lojh;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    sget-object v0, Lkjl;->j:Lkotlin/enums/EnumEntries;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lkjl;

    .line 26
    .line 27
    iget-object v2, v2, Lkjl;->a:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-static {v2, p0, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    :goto_0
    check-cast v1, Lkjl;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_2
    sget-object p0, Lkjl;->c:Lkjl;

    .line 44
    .line 45
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Lnjl;
    .locals 4

    .line 1
    sget-object v0, Lnjl;->b:Lxxh;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    sget-object v0, Lnjl;->h:Lkotlin/enums/EnumEntries;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lnjl;

    .line 26
    .line 27
    iget-object v2, v2, Lnjl;->a:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-static {v2, p0, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    :goto_0
    check-cast v1, Lnjl;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_2
    sget-object p0, Lnjl;->c:Lnjl;

    .line 44
    .line 45
    return-object p0
.end method

.method public static g(Ljava/lang/String;)Lvkl;
    .locals 4

    .line 1
    sget-object v0, Lvkl;->b:Ls6i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    sget-object v0, Lvkl;->e:Lkotlin/enums/EnumEntries;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lvkl;

    .line 26
    .line 27
    iget-object v2, v2, Lvkl;->a:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-static {v2, p0, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    :goto_0
    check-cast v1, Lvkl;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_2
    sget-object p0, Lvkl;->c:Lvkl;

    .line 44
    .line 45
    return-object p0
.end method

.method public static i(Ljava/lang/String;)Lhll;
    .locals 4

    .line 1
    sget-object v0, Lhll;->b:Lu0p;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    sget-object v0, Lhll;->e:Lkotlin/enums/EnumEntries;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lhll;

    .line 26
    .line 27
    iget-object v2, v2, Lhll;->a:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-static {v2, p0, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    :goto_0
    check-cast v1, Lhll;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_2
    sget-object p0, Lhll;->c:Lhll;

    .line 44
    .line 45
    return-object p0
.end method

.method public static j(Ljava/lang/String;)Lvl50;
    .locals 4

    .line 1
    sget-object v0, Lvl50;->Companion:Lul50;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    sget-object v0, Lvl50;->i:Lkotlin/enums/EnumEntries;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lvl50;

    .line 26
    .line 27
    iget-object v2, v2, Lvl50;->a:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-static {v2, p0, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    :goto_0
    check-cast v1, Lvl50;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_2
    sget-object p0, Lvl50;->b:Lvl50;

    .line 44
    .line 45
    return-object p0
.end method


# virtual methods
.method public a(Lvn60;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ls680;

    check-cast p1, Ly580;

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    .line 144
    invoke-static {p1}, Ls870;->c(I)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    .line 145
    :cond_0
    const-string p0, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 146
    new-instance p0, Lak3;

    const/4 v0, 0x1

    .line 147
    invoke-direct {p0, v0}, Lak3;-><init>(B)V

    .line 148
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.uodis.opendevice.OPENIDS_SERVICE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 149
    const-string v2, "com.huawei.hwid"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    invoke-virtual {p1, v1, p0, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 151
    :try_start_0
    invoke-virtual {p0}, Lak3;->a()Landroid/os/IBinder;

    move-result-object v1

    .line 152
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    .line 153
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 154
    :try_start_1
    const-string v5, "com.uodis.opendevice.aidl.OpenDeviceIdentifierService"

    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v5, 0x0

    .line 155
    invoke-interface {v1, v0, v3, v4, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 156
    invoke-virtual {v4}, Landroid/os/Parcel;->readException()V

    .line 157
    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    :try_start_2
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 159
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 160
    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    return-object v0

    :catchall_0
    move-exception v0

    .line 161
    :try_start_3
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 162
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    .line 163
    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    throw v0

    :catch_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_0
    return-object v2
.end method

.method public a(Lvn60;)Ltg00;
    .locals 3

    .line 1
    iget-byte p0, p0, Lze00;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lkr70;

    .line 8
    .line 9
    invoke-static {}, Lwe80;->w()Lue80;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object v1, p1, Lkr70;->b:Ll870;

    .line 14
    .line 15
    iget-object v1, v1, Ll870;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lj870;

    .line 18
    .line 19
    invoke-virtual {v1}, Lj870;->b()[B

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    array-length v2, v1

    .line 24
    invoke-static {v0, v2, v1}, Ldg70;->g(II[B)Lgg70;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lug70;->d()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lug70;->b:Lwg70;

    .line 32
    .line 33
    check-cast v1, Lwe80;

    .line 34
    .line 35
    invoke-static {v1, v0}, Lwe80;->v(Lwe80;Lgg70;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lug70;->c()Lwg70;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lwe80;

    .line 43
    .line 44
    invoke-virtual {p0}, Lxf70;->a()Lgg70;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object v0, Lrpd;->f:Lrpd;

    .line 49
    .line 50
    iget-object v1, p1, Lkr70;->a:Ltr70;

    .line 51
    .line 52
    iget-object v1, v1, Ltr70;->a:Lt55;

    .line 53
    .line 54
    invoke-static {v1}, Lt5u;->d0(Lt55;)Llm70;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object p1, p1, Lkr70;->d:Ljava/lang/Integer;

    .line 59
    .line 60
    const-string v2, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 61
    .line 62
    invoke-static {v2, p0, v0, v1, p1}, Ltg00;->j(Ljava/lang/String;Ldg70;Lrpd;Llm70;Ljava/lang/Integer;)Ltg00;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_0
    check-cast p1, Lfo70;

    .line 68
    .line 69
    invoke-static {}, Lh880;->x()Lg880;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget-object v1, p1, Lfo70;->a:Llo70;

    .line 74
    .line 75
    invoke-static {v1}, Lxfp;->i0(Llo70;)Ln880;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p0}, Lug70;->d()V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lug70;->b:Lwg70;

    .line 83
    .line 84
    check-cast v2, Lh880;

    .line 85
    .line 86
    invoke-static {v2, v1}, Lh880;->w(Lh880;Ln880;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p1, Lfo70;->b:Ll870;

    .line 90
    .line 91
    iget-object v1, v1, Ll870;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lj870;

    .line 94
    .line 95
    invoke-virtual {v1}, Lj870;->b()[B

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    array-length v2, v1

    .line 100
    invoke-static {v0, v2, v1}, Ldg70;->g(II[B)Lgg70;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p0}, Lug70;->d()V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lug70;->b:Lwg70;

    .line 108
    .line 109
    check-cast v1, Lh880;

    .line 110
    .line 111
    invoke-static {v1, v0}, Lh880;->v(Lh880;Lgg70;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lug70;->c()Lwg70;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lh880;

    .line 119
    .line 120
    invoke-virtual {p0}, Lxf70;->a()Lgg70;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    sget-object v0, Lrpd;->f:Lrpd;

    .line 125
    .line 126
    iget-object v1, p1, Lfo70;->a:Llo70;

    .line 127
    .line 128
    iget-object v1, v1, Llo70;->d:Lgwh;

    .line 129
    .line 130
    invoke-static {v1}, Lxfp;->h0(Lgwh;)Llm70;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object p1, p1, Lfo70;->d:Ljava/lang/Integer;

    .line 135
    .line 136
    const-string v2, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 137
    .line 138
    invoke-static {v2, p0, v0, v1, p1}, Ltg00;->j(Ljava/lang/String;Ldg70;Lrpd;Llm70;Ljava/lang/Integer;)Ltg00;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljl70;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p1, Ljl70;->a:Lvn60;

    .line 2
    .line 3
    instance-of p1, p0, Lox70;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p0, Lox70;

    .line 8
    .line 9
    invoke-static {p0}, Lqf80;->a(Lox70;)Lqf80;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    instance-of p1, p0, Lwx70;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    check-cast p0, Lwx70;

    .line 19
    .line 20
    invoke-static {p0}, La080;->a(Lwx70;)Lhk70;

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
    .locals 3

    .line 1
    const-string p0, "KmsAeadKey are only accepted with version 0, got "

    .line 2
    .line 3
    iget-object v0, p1, Ltg00;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    :try_start_0
    iget-object v0, p1, Ltg00;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ldg70;

    .line 19
    .line 20
    sget-object v2, Lqg70;->b:Lqg70;

    .line 21
    .line 22
    invoke-static {v0, v2}, Ljd80;->u(Ldg70;Lqg70;)Ljd80;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljd80;->t()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Ljd80;->x()Lod80;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lod80;->x()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object v0, p1, Ltg00;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Llm70;

    .line 43
    .line 44
    sget-object v2, Llm70;->c:Llm70;

    .line 45
    .line 46
    if-ne v0, v2, :cond_0

    .line 47
    .line 48
    sget-object v0, Lpj;->h:Lpj;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object v2, Llm70;->e:Llm70;

    .line 52
    .line 53
    if-ne v0, v2, :cond_1

    .line 54
    .line 55
    sget-object v0, Lpj;->i:Lpj;

    .line 56
    .line 57
    :goto_0
    new-instance v2, Lup70;

    .line 58
    .line 59
    invoke-direct {v2, p0, v0}, Lup70;-><init>(Ljava/lang/String;Lpj;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p1, Ltg00;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-static {v2, p0}, Lwp70;->f(Lup70;Ljava/lang/Integer;)Lwp70;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :catch_0
    move-exception p0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string v0, "Unable to parse OutputPrefixType: "

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1
    :try_end_0
    .catch Leh70; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    :goto_1
    const-string p1, "Parsing KmsAeadKey failed: "

    .line 104
    .line 105
    invoke-static {p1, p0}, Lwu60;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_3
    const-string p0, "Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseKey"

    .line 110
    .line 111
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v1
.end method

.method public synthetic h(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {p1, p2}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyPairGenerator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lze00;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 7
    .line 8
    sget-object p0, Lae70;->b:Lae70;

    .line 9
    .line 10
    iget-object p0, p0, Lae70;->a:Lgt10;

    .line 11
    .line 12
    iget-object p0, p0, Lgt10;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lbe70;

    .line 15
    .line 16
    sget-object p0, Lbe70;->a:Lx180;

    .line 17
    .line 18
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Boolean;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 26
    .line 27
    sget-object p0, Led70;->b:Led70;

    .line 28
    .line 29
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 30
    .line 31
    .line 32
    sget-object p0, Lfd70;->a:Ltzz;

    .line 33
    .line 34
    const/16 v0, 0x3c

    .line 35
    .line 36
    const-string v1, "measurement.rb.attribution.uri_scheme"

    .line 37
    .line 38
    const-string v2, "https"

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1, v2}, Ltzz;->k(ILjava/lang/String;Ljava/lang/String;)Ll280;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/String;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_1
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 52
    .line 53
    sget-object p0, Led70;->b:Led70;

    .line 54
    .line 55
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 56
    .line 57
    .line 58
    sget-object p0, Lfd70;->a:Ltzz;

    .line 59
    .line 60
    const/16 v0, 0x11

    .line 61
    .line 62
    const-wide/16 v1, 0x4

    .line 63
    .line 64
    const-string v3, "measurement.lifetimevalue.max_currency_tracked"

    .line 65
    .line 66
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/Long;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    long-to-int p0, v0

    .line 81
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_2
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 87
    .line 88
    sget-object p0, Led70;->b:Led70;

    .line 89
    .line 90
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 91
    .line 92
    .line 93
    sget-object p0, Lfd70;->a:Ltzz;

    .line 94
    .line 95
    const/16 v0, 0x2a

    .line 96
    .line 97
    const-wide/16 v1, 0xa

    .line 98
    .line 99
    const-string v3, "measurement.sgtm.batch.retry_max_count"

    .line 100
    .line 101
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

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
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    long-to-int p0, v0

    .line 116
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_3
    sget-object p0, Lwd70;->b:Lwd70;

    .line 122
    .line 123
    iget-object p0, p0, Lwd70;->a:Lgt10;

    .line 124
    .line 125
    iget-object p0, p0, Lgt10;->a:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Lxd70;

    .line 128
    .line 129
    sget-object p0, Lxd70;->a:Lx180;

    .line 130
    .line 131
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    new-instance v0, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 144
    .line 145
    .line 146
    return-object v0

    .line 147
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
