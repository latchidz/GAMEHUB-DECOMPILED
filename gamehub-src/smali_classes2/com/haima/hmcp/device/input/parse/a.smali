.class public final Lcom/haima/hmcp/device/input/parse/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static f:Lcom/haima/hmcp/device/input/parse/a;


# instance fields
.field public a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/io/Serializable;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# virtual methods
.method public a()Lads_mobile_sdk/c7;
    .locals 7

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/device/input/parse/a;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/haima/hmcp/device/input/parse/a;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lfx60;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/haima/hmcp/device/input/parse/a;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lads_mobile_sdk/pa1;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/haima/hmcp/device/input/parse/a;->c:Ljava/io/Serializable;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    const-string v3, "package_name"

    .line 29
    .line 30
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    :try_start_0
    new-instance v3, Lads_mobile_sdk/c7;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/haima/hmcp/device/input/parse/a;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Lfx60;

    .line 39
    .line 40
    check-cast v4, Lew60;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-object v6, v4, Loh60;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v5, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget v6, Li070;->a:I

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    invoke-virtual {v5, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v5, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5, v6}, Loh60;->a(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-interface {v4, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Landroid/os/Parcelable;

    .line 81
    .line 82
    :goto_0
    check-cast v2, Landroid/os/Bundle;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 85
    .line 86
    .line 87
    const/16 v0, 0x15

    .line 88
    .line 89
    invoke-direct {v3, v2, v0}, Lads_mobile_sdk/c7;-><init>(Ljava/lang/Object;B)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    return-object v3

    .line 93
    :catch_0
    move-exception v0

    .line 94
    const-string v2, "RemoteException getting install referrer information"

    .line 95
    .line 96
    invoke-static {v2}, Ljd60;->c(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput-byte v1, p0, Lcom/haima/hmcp/device/input/parse/a;->a:B

    .line 100
    .line 101
    throw v0

    .line 102
    :cond_1
    const-string p0, "Service not connected. Please start a connection before using the service."

    .line 103
    .line 104
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v2
.end method

.method public b(Lcom/haima/hmcp/beans/p;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p1, Lcom/haima/hmcp/beans/p;->trackBallL:Lcom/haima/hmcp/beans/m3;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/haima/hmcp/device/input/parse/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget v0, p1, Lcom/haima/hmcp/beans/m3;->rx:F

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    cmpl-float v0, v0, v1

    .line 13
    .line 14
    const-string v2, "a"

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string p1, "init mTrackBallL.rx"

    .line 19
    .line 20
    invoke-static {v2, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/haima/hmcp/device/input/parse/a;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lcom/haima/hmcp/beans/m3;

    .line 26
    .line 27
    const v0, 0x3dcccccd    # 0.1f

    .line 28
    .line 29
    .line 30
    iput v0, p1, Lcom/haima/hmcp/beans/m3;->rx:F

    .line 31
    .line 32
    :cond_0
    iget p1, p1, Lcom/haima/hmcp/beans/m3;->ry:F

    .line 33
    .line 34
    cmpl-float p1, p1, v1

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    const-string p1, "init mTrackBallL.ry"

    .line 39
    .line 40
    invoke-static {v2, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/haima/hmcp/device/input/parse/a;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lcom/haima/hmcp/beans/m3;

    .line 46
    .line 47
    const p1, 0x3e3851ec    # 0.18f

    .line 48
    .line 49
    .line 50
    iput p1, p0, Lcom/haima/hmcp/beans/m3;->ry:F

    .line 51
    .line 52
    :cond_1
    return-void
.end method
