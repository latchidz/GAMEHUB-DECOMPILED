.class public final Lv5w;
.super Landroid/os/Binder;

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public a:Lcom/heytap/msp/push/callback/INotificationPermissionCallback;

.field public b:J


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    const-string v3, "com.mcs.aidl.INotifiPermissionCallback"

    .line 5
    .line 6
    const/4 v4, 0x1

    .line 7
    if-eq p1, v4, :cond_3

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    if-eq p1, v5, :cond_1

    .line 11
    .line 12
    const v0, 0x5f4e5446

    .line 13
    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v4

    .line 26
    :cond_1
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-wide v1, p0, Lv5w;->b:J

    .line 38
    .line 39
    iget-object p4, p0, Lv5w;->a:Lcom/heytap/msp/push/callback/INotificationPermissionCallback;

    .line 40
    .line 41
    if-eqz p4, :cond_2

    .line 42
    .line 43
    invoke-interface {p4, p1, p2}, Lcom/heytap/msp/push/callback/INotificationPermissionCallback;->onFail(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iput-object v0, p0, Lv5w;->a:Lcom/heytap/msp/push/callback/INotificationPermissionCallback;

    .line 47
    .line 48
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 49
    .line 50
    .line 51
    return v4

    .line 52
    :cond_3
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-wide v1, p0, Lv5w;->b:J

    .line 56
    .line 57
    iget-object p1, p0, Lv5w;->a:Lcom/heytap/msp/push/callback/INotificationPermissionCallback;

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/heytap/msp/push/callback/INotificationPermissionCallback;->onSuccess()V

    .line 62
    .line 63
    .line 64
    :cond_4
    iput-object v0, p0, Lv5w;->a:Lcom/heytap/msp/push/callback/INotificationPermissionCallback;

    .line 65
    .line 66
    goto :goto_0
.end method
