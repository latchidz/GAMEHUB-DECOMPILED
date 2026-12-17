.class public final synthetic Lbb0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lib0;

.field public final synthetic c:Ldb0;


# direct methods
.method public synthetic constructor <init>(Ldb0;Lib0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbb0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbb0;->c:Ldb0;

    .line 8
    .line 9
    iput-object p2, p0, Lbb0;->b:Lib0;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lib0;Ldb0;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lbb0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb0;->b:Lib0;

    iput-object p2, p0, Lbb0;->c:Ldb0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lbb0;->a:B

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    const-string v2, " ch="

    .line 6
    .line 7
    const-string v3, " service="

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    const-string v5, ")"

    .line 12
    .line 13
    const-string v6, "debug=("

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lbb0;->b:Lib0;

    .line 20
    .line 21
    iget-object p0, p0, Lbb0;->c:Ldb0;

    .line 22
    .line 23
    iget-short v8, v0, Lib0;->b:S

    .line 24
    .line 25
    int-to-long v8, v8

    .line 26
    iget-object v10, p0, Ldb0;->a:Landroid/bluetooth/BluetoothGatt;

    .line 27
    .line 28
    invoke-virtual {v10}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    invoke-virtual {v10}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    iget-object v11, p0, Ldb0;->b:Ljava/util/UUID;

    .line 37
    .line 38
    iget-object p0, p0, Ldb0;->c:Ljava/util/UUID;

    .line 39
    .line 40
    iget-object v0, v0, Lib0;->a:Lp670;

    .line 41
    .line 42
    iget-object v0, v0, Lp670;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lda0;

    .line 45
    .line 46
    iget-object v0, v0, Lda0;->g:Lca0;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Lca0;->a()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    :cond_0
    if-eqz v7, :cond_1

    .line 55
    .line 56
    invoke-static {v6, v7, v5}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    :cond_1
    const-string v0, "BleSender write timeout waiting onCharacteristicWrite ("

    .line 61
    .line 62
    const-string v5, "ms). dev="

    .line 63
    .line 64
    invoke-static {v8, v9, v0, v5, v10}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1, v4}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_0
    iget-object v0, p0, Lbb0;->c:Ldb0;

    .line 86
    .line 87
    iget-object p0, p0, Lbb0;->b:Lib0;

    .line 88
    .line 89
    iget-object v8, v0, Ldb0;->a:Landroid/bluetooth/BluetoothGatt;

    .line 90
    .line 91
    invoke-virtual {v8}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-virtual {v8}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    iget-object v9, v0, Ldb0;->b:Ljava/util/UUID;

    .line 100
    .line 101
    iget-object v0, v0, Ldb0;->c:Ljava/util/UUID;

    .line 102
    .line 103
    iget-object p0, p0, Lib0;->a:Lp670;

    .line 104
    .line 105
    iget-object p0, p0, Lp670;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lda0;

    .line 108
    .line 109
    iget-object p0, p0, Lda0;->g:Lca0;

    .line 110
    .line 111
    if-eqz p0, :cond_2

    .line 112
    .line 113
    invoke-virtual {p0}, Lca0;->a()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    :cond_2
    if-eqz v7, :cond_3

    .line 118
    .line 119
    invoke-static {v6, v7, v5}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v5, "BleSender write not started (writeCharacteristic returned false). dev="

    .line 126
    .line 127
    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
