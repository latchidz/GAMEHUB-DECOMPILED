.class public final Ln2q;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final g:Ljava/util/UUID;


# instance fields
.field public final a:[B

.field public final b:[B

.field public final c:Landroid/bluetooth/BluetoothGatt;

.field public final d:Ls5y;

.field public final e:Leba;

.field public final f:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "00002902-0000-1000-8000-00805f9b34fb"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ln2q;->g:Ljava/util/UUID;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>([B[B[BLandroid/bluetooth/BluetoothGatt;Ls5y;Leba;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Ln2q;->f:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p1, p0, Ln2q;->a:[B

    .line 12
    .line 13
    iput-object p3, p0, Ln2q;->b:[B

    .line 14
    .line 15
    iput-object p4, p0, Ln2q;->c:Landroid/bluetooth/BluetoothGatt;

    .line 16
    .line 17
    iput-object p5, p0, Ln2q;->d:Ls5y;

    .line 18
    .line 19
    iput-object p6, p0, Ln2q;->e:Leba;

    .line 20
    .line 21
    return-void
.end method

.method public static a(Landroid/bluetooth/BluetoothGattCharacteristic;Leba;[B)Lng60;
    .locals 7

    .line 1
    sget-object v0, Ln2q;->g:Ljava/util/UUID;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    if-nez v5, :cond_0

    .line 8
    .line 9
    new-instance p1, Lzi3;

    .line 10
    .line 11
    const/4 p2, 0x2

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p1, p0, p2, v0}, Lzi3;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;ILjava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lye8;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-direct {p0, p1, p2}, Lye8;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    iget-object v0, p1, Leba;->a:Luz8;

    .line 24
    .line 25
    iget-object p1, p1, Leba;->b:Lvrq;

    .line 26
    .line 27
    new-instance v1, Le85;

    .line 28
    .line 29
    iget-object v2, p1, Lvrq;->a:Ls5y;

    .line 30
    .line 31
    iget-object v3, p1, Lvrq;->b:Landroid/bluetooth/BluetoothGatt;

    .line 32
    .line 33
    iget-object v4, p1, Lvrq;->d:Liv20;

    .line 34
    .line 35
    move-object v6, p2

    .line 36
    invoke-direct/range {v1 .. v6}, Le85;-><init>(Ls5y;Landroid/bluetooth/BluetoothGatt;Liv20;Landroid/bluetooth/BluetoothGattDescriptor;[B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Luz8;->b(Lkbw;)Lk6q;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Lu7q;

    .line 44
    .line 45
    invoke-direct {p2, p1}, Lu7q;-><init>(Lk6q;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lyf5;

    .line 49
    .line 50
    const/4 v0, 0x6

    .line 51
    invoke-direct {p1, p0, v0}, Lyf5;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Lbf8;

    .line 55
    .line 56
    invoke-direct {p0, p2, p1}, Lbf8;-><init>(Lu7q;Lyf5;)V

    .line 57
    .line 58
    .line 59
    return-object p0
.end method
