.class public final synthetic Lr00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLjava/lang/Object;Z)V
    .locals 0

    .line 14
    iput-byte p1, p0, Lr00;->a:B

    iput-wide p2, p0, Lr00;->b:J

    iput-boolean p5, p0, Lr00;->c:Z

    iput-object p4, p0, Lr00;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lr00;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lr00;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p1, p0, Lr00;->b:J

    .line 10
    .line 11
    iput-boolean p4, p0, Lr00;->c:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZJLandroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 15
    const/4 v0, 0x2

    iput-byte v0, p0, Lr00;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lr00;->c:Z

    iput-wide p2, p0, Lr00;->b:J

    iput-object p4, p0, Lr00;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lr00;->a:B

    .line 2
    .line 3
    const-string v1, "): ok="

    .line 4
    .line 5
    iget-boolean v2, p0, Lr00;->c:Z

    .line 6
    .line 7
    iget-wide v3, p0, Lr00;->b:J

    .line 8
    .line 9
    iget-object p0, p0, Lr00;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "TeamRoom world group joined precheck groupId="

    .line 17
    .line 18
    const-string v1, " roomNo="

    .line 19
    .line 20
    invoke-static {v3, v4, v0, p0, v1}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, " joined="

    .line 25
    .line 26
    invoke-static {v0, p0, v2}, Lbkl;->l(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p0, Ljit;

    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    sub-long/2addr v0, v3

    .line 38
    iget-object p0, p0, Ljit;->b:Lmnt;

    .line 39
    .line 40
    iget-object p0, p0, Lmnt;->a:Leet;

    .line 41
    .line 42
    iget-object v3, p0, Leet;->a:Levs;

    .line 43
    .line 44
    iget-object v3, v3, Levs;->a:Ljava/lang/String;

    .line 45
    .line 46
    iget-wide v4, p0, Leet;->c:J

    .line 47
    .line 48
    const-string p0, "preInspection ok elapsedMillis="

    .line 49
    .line 50
    const-string v6, " validated="

    .line 51
    .line 52
    invoke-static {v0, v1, p0, v6, v2}, Lsny;->t(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string v0, " pluginId="

    .line 57
    .line 58
    const-string v1, " generation="

    .line 59
    .line 60
    invoke-static {p0, v0, v3, v1}, Lls60;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_1
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 72
    .line 73
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    const-string v0, " shouldShow="

    .line 84
    .line 85
    const-string v1, " showDelayMillis="

    .line 86
    .line 87
    const-string v5, "BaseFullScreenLoading isLoading="

    .line 88
    .line 89
    invoke-static {v5, v0, v2, p0, v1}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_2
    check-cast p0, Lu10;

    .line 102
    .line 103
    iget-object p0, p0, Lu10;->d:Ljava/util/List;

    .line 104
    .line 105
    if-eqz p0, :cond_0

    .line 106
    .line 107
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    const/4 p0, 0x0

    .line 113
    :goto_0
    const-string v0, "AndroidBleTransport.discoverServices(op="

    .line 114
    .line 115
    invoke-static {v3, v4, v0, v1, v2}, Lsny;->t(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v1, " services="

    .line 120
    .line 121
    invoke-static {p0, v1, v0}, Lls60;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_3
    check-cast p0, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const-string v0, "AndroidBleTransport.enableNotifications(op="

    .line 133
    .line 134
    invoke-static {v3, v4, v0, v1, v2}, Lsny;->t(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v1, " ch="

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
