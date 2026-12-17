.class public final Lm5y;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lexd;


# instance fields
.field public final synthetic a:[B

.field public final synthetic b:Ln5y;


# direct methods
.method public constructor <init>(Ln5y;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm5y;->b:Ln5y;

    .line 5
    .line 6
    iput-object p2, p0, Lm5y;->a:[B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 3
    .line 4
    iget-object p1, p0, Lm5y;->b:Ln5y;

    .line 5
    .line 6
    iget-object v0, p1, Ln5y;->e:Lan00;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lpaj;

    .line 12
    .line 13
    const/16 v2, 0x4c

    .line 14
    .line 15
    invoke-direct {v1, v0, v4, v2}, Lpaj;-><init>(Lan00;Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Lye8;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {v6, v1, v0}, Lye8;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    iget-object v7, p1, Ln5y;->a:Luz8;

    .line 25
    .line 26
    iget-object p1, p1, Ln5y;->b:Lvrq;

    .line 27
    .line 28
    new-instance v0, Le85;

    .line 29
    .line 30
    iget-object v1, p1, Lvrq;->a:Ls5y;

    .line 31
    .line 32
    iget-object v2, p1, Lvrq;->b:Landroid/bluetooth/BluetoothGatt;

    .line 33
    .line 34
    iget-object v3, p1, Lvrq;->d:Liv20;

    .line 35
    .line 36
    iget-object v5, p0, Lm5y;->a:[B

    .line 37
    .line 38
    invoke-direct/range {v0 .. v5}, Le85;-><init>(Ls5y;Landroid/bluetooth/BluetoothGatt;Liv20;Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7, v0}, Luz8;->b(Lkbw;)Lk6q;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance p1, Lwe8;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-direct {p1, v6, p0, v0}, Lwe8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Lk7q;

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lk7q;-><init>(Lk6q;)V

    .line 54
    .line 55
    .line 56
    return-object p0
.end method
