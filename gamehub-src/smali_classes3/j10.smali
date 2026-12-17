.class public final Lj10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Landroid/bluetooth/BluetoothGattDescriptor;


# direct methods
.method public synthetic constructor <init>(JZLandroid/bluetooth/BluetoothGattDescriptor;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lj10;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Lj10;->b:J

    .line 4
    .line 5
    iput-boolean p3, p0, Lj10;->c:Z

    .line 6
    .line 7
    iput-object p4, p0, Lj10;->d:Landroid/bluetooth/BluetoothGattDescriptor;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lj10;->a:B

    .line 2
    .line 3
    const-string v1, " desc="

    .line 4
    .line 5
    const-string v2, "AndroidBleTransport.enableNotifications(op="

    .line 6
    .line 7
    iget-object v3, p0, Lj10;->d:Landroid/bluetooth/BluetoothGattDescriptor;

    .line 8
    .line 9
    iget-boolean v4, p0, Lj10;->c:Z

    .line 10
    .line 11
    iget-wide v5, p0, Lj10;->b:J

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "): writeDescriptor="

    .line 21
    .line 22
    invoke-static {v5, v6, v2, v0, v4}, Lsny;->t(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v0, "): setCharacteristicNotification="

    .line 42
    .line 43
    invoke-static {v5, v6, v2, v0, v4}, Lsny;->t(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
