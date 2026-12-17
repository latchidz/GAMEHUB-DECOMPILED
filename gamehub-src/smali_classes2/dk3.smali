.class public final Ldk3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# instance fields
.field public final synthetic a:Lx3l;


# direct methods
.method public constructor <init>(Lx3l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldk3;->a:Lx3l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ldk3;->a:Lx3l;

    .line 2
    .line 3
    iget-object v0, p0, Lck3;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "profile : "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "onServiceConnected"

    .line 20
    .line 21
    invoke-static {v0, v2, v1}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-ne v0, p1, :cond_0

    .line 26
    .line 27
    check-cast p2, Landroid/bluetooth/BluetoothA2dp;

    .line 28
    .line 29
    iput-object p2, p0, Lx3l;->x:Landroid/bluetooth/BluetoothA2dp;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const/4 v0, 0x1

    .line 33
    if-ne v0, p1, :cond_1

    .line 34
    .line 35
    check-cast p2, Landroid/bluetooth/BluetoothHeadset;

    .line 36
    .line 37
    iput-object p2, p0, Lx3l;->w:Landroid/bluetooth/BluetoothHeadset;

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final onServiceDisconnected(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Ldk3;->a:Lx3l;

    .line 2
    .line 3
    iget-object v0, p0, Lck3;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "profile : "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "onServiceDisconnected"

    .line 20
    .line 21
    invoke-static {v0, v2, v1}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    const/4 v1, 0x0

    .line 26
    if-ne v0, p1, :cond_0

    .line 27
    .line 28
    iput-object v1, p0, Lx3l;->x:Landroid/bluetooth/BluetoothA2dp;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/4 v0, 0x1

    .line 32
    if-ne v0, p1, :cond_1

    .line 33
    .line 34
    iput-object v1, p0, Lx3l;->w:Landroid/bluetooth/BluetoothHeadset;

    .line 35
    .line 36
    :cond_1
    return-void
.end method
