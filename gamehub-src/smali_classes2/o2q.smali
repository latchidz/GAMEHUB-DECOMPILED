.class public final Lo2q;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lgdv;


# instance fields
.field public final synthetic a:B

.field public final b:Lgdv;

.field public final c:Lgdv;

.field public final d:Lgdv;


# direct methods
.method public synthetic constructor <init>(Lgdv;Lgdv;Lgdv;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lo2q;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo2q;->b:Lgdv;

    .line 4
    .line 5
    iput-object p2, p0, Lo2q;->c:Lgdv;

    .line 6
    .line 7
    iput-object p3, p0, Lo2q;->d:Lgdv;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lo2q;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lo2q;->d:Lgdv;

    .line 4
    .line 5
    iget-object v2, p0, Lo2q;->c:Lgdv;

    .line 6
    .line 7
    iget-object p0, p0, Lo2q;->b:Lgdv;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lo5y;

    .line 13
    .line 14
    invoke-interface {p0}, Lgdv;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/bluetooth/BluetoothDevice;

    .line 19
    .line 20
    invoke-interface {v2}, Lgdv;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lv09;

    .line 25
    .line 26
    invoke-interface {v1}, Lgdv;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, La93;

    .line 31
    .line 32
    invoke-direct {v0, p0, v2, v1}, Lo5y;-><init>(Landroid/bluetooth/BluetoothDevice;Lv09;La93;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_0
    new-instance v3, Ln2q;

    .line 37
    .line 38
    sget-object v0, Ls6i;->c:Ls6i;

    .line 39
    .line 40
    invoke-virtual {v0}, Ls6i;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object v4, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    .line 44
    .line 45
    sget-object v0, Lxxh;->c:Lxxh;

    .line 46
    .line 47
    invoke-virtual {v0}, Lxxh;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object v5, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_INDICATION_VALUE:[B

    .line 51
    .line 52
    sget-object v0, Lojh;->c:Lojh;

    .line 53
    .line 54
    invoke-virtual {v0}, Lojh;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    sget-object v6, Landroid/bluetooth/BluetoothGattDescriptor;->DISABLE_NOTIFICATION_VALUE:[B

    .line 58
    .line 59
    invoke-interface {p0}, Lgdv;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    move-object v7, p0

    .line 64
    check-cast v7, Landroid/bluetooth/BluetoothGatt;

    .line 65
    .line 66
    invoke-interface {v2}, Lgdv;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    move-object v8, p0

    .line 71
    check-cast v8, Ls5y;

    .line 72
    .line 73
    invoke-interface {v1}, Lgdv;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    move-object v9, p0

    .line 78
    check-cast v9, Leba;

    .line 79
    .line 80
    invoke-direct/range {v3 .. v9}, Ln2q;-><init>([B[B[BLandroid/bluetooth/BluetoothGatt;Ls5y;Leba;)V

    .line 81
    .line 82
    .line 83
    return-object v3

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
