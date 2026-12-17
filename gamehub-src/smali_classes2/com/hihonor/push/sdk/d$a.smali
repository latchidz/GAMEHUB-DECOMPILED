.class public abstract Lcom/hihonor/push/sdk/d$a;
.super Landroid/os/Binder;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/hihonor/push/sdk/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/push/sdk/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "com.hihonor.push.framework.aidl.IPushCallback"

    .line 5
    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 5

    .line 1
    const-string v0, "com.hihonor.push.framework.aidl.IPushCallback"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p1, v1, :cond_1

    .line 5
    .line 6
    const v2, 0x5f4e5446

    .line 7
    .line 8
    .line 9
    if-eq p1, v2, :cond_0

    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    sget-object p1, Lcom/hihonor/push/sdk/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 30
    .line 31
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/hihonor/push/sdk/b;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 p1, 0x0

    .line 39
    :goto_0
    check-cast p0, Lcom/hihonor/push/sdk/h0;

    .line 40
    .line 41
    const-string p2, "onResult parse start."

    .line 42
    .line 43
    const-string p4, "IPCCallback"

    .line 44
    .line 45
    invoke-static {p4, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    iget-object p2, p1, Lcom/hihonor/push/sdk/b;->b:Landroid/os/Bundle;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/hihonor/push/sdk/b;->c:Landroid/os/Bundle;

    .line 51
    .line 52
    new-instance v0, Lcom/hihonor/push/sdk/common/ResponseHeader;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/hihonor/push/sdk/common/ResponseHeader;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v0}, Lcom/hihonor/push/sdk/f;->a(Landroid/os/Bundle;Lcom/hihonor/push/sdk/c;)Lcom/hihonor/push/sdk/c;

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/hihonor/push/sdk/h0;->a:Ljava/lang/Object;

    .line 61
    .line 62
    instance-of v2, p2, Lcom/hihonor/push/sdk/c;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    check-cast p2, Lcom/hihonor/push/sdk/c;

    .line 67
    .line 68
    invoke-static {p1, p2}, Lcom/hihonor/push/sdk/f;->a(Landroid/os/Bundle;Lcom/hihonor/push/sdk/c;)Lcom/hihonor/push/sdk/c;

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object p1, p0, Lcom/hihonor/push/sdk/h0;->b:Lcom/hihonor/push/sdk/i0;

    .line 72
    .line 73
    new-instance p2, Lcom/hihonor/push/sdk/h;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/hihonor/push/sdk/common/ResponseHeader;->getStatusCode()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {v0}, Lcom/hihonor/push/sdk/common/ResponseHeader;->getStatusMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {p2, v2, v0}, Lcom/hihonor/push/sdk/h;-><init>(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lcom/hihonor/push/sdk/h0;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lcom/hihonor/push/sdk/b0$b;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v0, Lcom/hihonor/push/sdk/b0;->c:Lcom/hihonor/push/sdk/b0;

    .line 94
    .line 95
    iget-object v2, p1, Lcom/hihonor/push/sdk/b0$b;->a:Lcom/hihonor/push/sdk/z0;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const-string v3, "HonorApiManager"

    .line 101
    .line 102
    const-string v4, "sendResolveResult start"

    .line 103
    .line 104
    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    iget-object v0, v0, Lcom/hihonor/push/sdk/b0;->a:Landroid/os/Handler;

    .line 108
    .line 109
    const/4 v3, 0x2

    .line 110
    invoke-virtual {v0, v3, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 115
    .line 116
    .line 117
    iget-object p1, p1, Lcom/hihonor/push/sdk/b0$b;->a:Lcom/hihonor/push/sdk/z0;

    .line 118
    .line 119
    invoke-virtual {p1, p2, p0}, Lcom/hihonor/push/sdk/z0;->b(Lcom/hihonor/push/sdk/h;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const-string p0, "onResult parse end."

    .line 123
    .line 124
    invoke-static {p4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 128
    .line 129
    .line 130
    return v1
.end method
