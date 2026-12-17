.class public final Lozz;
.super Lizz;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lozz;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lozz;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lzzz;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lozz;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lvxb;->a:Lvxb;

    .line 5
    .line 6
    iget-object p0, p0, Lozz;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v0, Lh9q;

    .line 12
    .line 13
    invoke-direct {v0, p1, v1}, Lh9q;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Lzzz;->b(Lxxa;)V

    .line 17
    .line 18
    .line 19
    check-cast p0, Lijy;

    .line 20
    .line 21
    const-wide/16 v1, 0x5

    .line 22
    .line 23
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1, v2, p1}, Lijy;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lxxa;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {v0, p0}, Lbya;->c(Ljava/util/concurrent/atomic/AtomicReference;Lxxa;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    invoke-interface {p1, v2}, Lzzz;->b(Lxxa;)V

    .line 34
    .line 35
    .line 36
    check-cast p0, Landroid/bluetooth/BluetoothGatt;

    .line 37
    .line 38
    invoke-interface {p1, p0}, Lzzz;->onSuccess(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    sget-object v0, Lh57;->h:Loh4;

    .line 43
    .line 44
    new-instance v2, Lwa;

    .line 45
    .line 46
    invoke-direct {v2, v0, v1}, Lwa;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v2}, Lzzz;->b(Lxxa;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lwa;->a()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    :try_start_0
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string v0, "The callable returned a null value"

    .line 66
    .line 67
    invoke-static {p0, v0}, Lim3;->g0(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Lwa;->a()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    invoke-interface {p1, p0}, Lzzz;->onSuccess(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    invoke-static {p0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Lwa;->a()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_1

    .line 89
    .line 90
    invoke-interface {p1, p0}, Lzzz;->onError(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-static {p0}, Lnxj;->z(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    return-void

    .line 98
    :pswitch_2
    :try_start_1
    check-cast p0, Lqyd;

    .line 99
    .line 100
    iget-object p0, p0, Lqyd;->a:Ljava/lang/Throwable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catchall_1
    move-exception p0

    .line 104
    invoke-static {p0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    invoke-interface {p1, v2}, Lzzz;->b(Lxxa;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, p0}, Lzzz;->onError(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_3
    :try_start_2
    check-cast p0, Lt09;

    .line 115
    .line 116
    invoke-virtual {p0}, Lt09;->call()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lizz;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lizz;->c(Lzzz;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :catchall_2
    move-exception p0

    .line 127
    invoke-static {p0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, v2}, Lzzz;->b(Lxxa;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p1, p0}, Lzzz;->onError(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    :goto_2
    return-void

    .line 137
    :pswitch_4
    new-instance v0, Lnzz;

    .line 138
    .line 139
    invoke-direct {v0, p1}, Lnzz;-><init>(Lzzz;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p1, v0}, Lzzz;->b(Lxxa;)V

    .line 143
    .line 144
    .line 145
    :try_start_3
    check-cast p0, Lm6y;

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lm6y;->N(Lnzz;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :catchall_3
    move-exception p0

    .line 152
    invoke-static {p0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p0}, Lnzz;->a(Ljava/lang/Throwable;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_3

    .line 160
    .line 161
    invoke-static {p0}, Lnxj;->z(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    :goto_3
    return-void

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
