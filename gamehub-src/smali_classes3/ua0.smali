.class public final synthetic Lua0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/util/Map;ILr0y;Ljava/util/List;)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    .line 2
    iput-byte p5, p0, Lua0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lua0;->b:I

    .line 8
    .line 9
    iput p2, p0, Lua0;->c:I

    .line 10
    .line 11
    iput-object p3, p0, Lua0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lua0;->d:I

    .line 14
    .line 15
    iput-object p6, p0, Lua0;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Landroid/bluetooth/BluetoothDevice;IIILwa0;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lua0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua0;->e:Ljava/lang/Object;

    iput p2, p0, Lua0;->b:I

    iput p3, p0, Lua0;->c:I

    iput p4, p0, Lua0;->d:I

    iput-object p5, p0, Lua0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lua0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lua0;->b:I

    .line 7
    .line 8
    iget v1, p0, Lua0;->c:I

    .line 9
    .line 10
    iget-object v2, p0, Lua0;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/util/Map;

    .line 13
    .line 14
    iget v3, p0, Lua0;->d:I

    .line 15
    .line 16
    iget-object p0, p0, Lua0;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    check-cast p0, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-static {p0}, Lr0y;->d(Ljava/util/Collection;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v4, "/"

    .line 31
    .line 32
    const-string v5, " size="

    .line 33
    .line 34
    const-string v6, "sync batch_success batch="

    .line 35
    .line 36
    invoke-static {v0, v1, v6, v4, v5}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, " deleted="

    .line 41
    .line 42
    const-string v4, " queueIds="

    .line 43
    .line 44
    invoke-static {v2, v3, v1, v4, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_0
    iget-object v0, p0, Lua0;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 58
    .line 59
    iget v1, p0, Lua0;->b:I

    .line 60
    .line 61
    iget v2, p0, Lua0;->c:I

    .line 62
    .line 63
    iget v3, p0, Lua0;->d:I

    .line 64
    .line 65
    iget-object p0, p0, Lua0;->f:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lwa0;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v4, p0, Lwa0;->h:Landroid/bluetooth/BluetoothDevice;

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    if-eqz v4, :cond_0

    .line 77
    .line 78
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move-object v4, v5

    .line 84
    :goto_0
    iget-object v6, p0, Lwa0;->i:Landroid/bluetooth/BluetoothDevice;

    .line 85
    .line 86
    if-eqz v6, :cond_1

    .line 87
    .line 88
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    :cond_1
    iget-object p0, p0, Lwa0;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    const-string v6, " gatt#"

    .line 99
    .line 100
    const-string v7, " status="

    .line 101
    .line 102
    const-string v8, "onConnectionStateChange: dev="

    .line 103
    .line 104
    invoke-static {v1, v8, v0, v6, v7}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v1, " newState="

    .line 109
    .line 110
    const-string v6, " connecting="

    .line 111
    .line 112
    invoke-static {v2, v3, v1, v6, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 113
    .line 114
    .line 115
    const-string v1, " using="

    .line 116
    .line 117
    const-string v2, " mapSize="

    .line 118
    .line 119
    invoke-static {v0, v4, v1, v5, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
