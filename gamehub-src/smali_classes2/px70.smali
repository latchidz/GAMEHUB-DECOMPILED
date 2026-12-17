.class public final Lpx70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Lqy70;


# direct methods
.method public constructor <init>(Lqy70;Ljava/util/concurrent/atomic/AtomicReference;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpx70;->a:B

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lpx70;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lpx70;->c:Lqy70;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lpx70;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lpx70;->c:Lqy70;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Lqy70;Ljava/util/concurrent/atomic/AtomicReference;BZ)V
    .locals 0

    .line 29
    iput-byte p3, p0, Lpx70;->a:B

    iput-object p1, p0, Lpx70;->c:Lqy70;

    iput-object p2, p0, Lpx70;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lpx70;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lpx70;->c:Lqy70;

    .line 8
    .line 9
    iget-object v0, v0, Lv0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lqu70;

    .line 12
    .line 13
    invoke-virtual {v0}, Lqu70;->i()Lk180;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v0, Lcz70;->e:Lcz70;

    .line 18
    .line 19
    filled-new-array {v0}, [Lcz70;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ld380;->a([Lcz70;)Ld380;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iget-object v4, p0, Lpx70;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-virtual {v3}, Lhp70;->L2()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Loq70;->M2()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v1}, Lk180;->a3(Z)Lu580;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    new-instance v2, Lcy4;

    .line 40
    .line 41
    const/16 v8, 0x10

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-direct/range {v2 .. v8}, Lcy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2}, Lk180;->Y2(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_0
    iget-object v0, p0, Lpx70;->c:Lqy70;

    .line 52
    .line 53
    iget-object v2, v0, Lv0;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lqu70;

    .line 56
    .line 57
    iget-object v2, v2, Lqu70;->e:Lat70;

    .line 58
    .line 59
    invoke-static {v2}, Lqu70;->e(Lv0;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v2, Lat70;->s:Lw830;

    .line 63
    .line 64
    invoke-virtual {v2}, Lw830;->x()Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    iget-object v0, v0, Lv0;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lqu70;

    .line 71
    .line 72
    invoke-virtual {v0}, Lqu70;->i()Lk180;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget-object v5, p0, Lpx70;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 77
    .line 78
    invoke-virtual {v4}, Lhp70;->L2()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Loq70;->M2()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v1}, Lk180;->a3(Z)Lu580;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    new-instance v3, Lcy4;

    .line 89
    .line 90
    const/16 v9, 0xf

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    invoke-direct/range {v3 .. v9}, Lcy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v3}, Lk180;->Y2(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_1
    iget-object v1, p0, Lpx70;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 101
    .line 102
    monitor-enter v1

    .line 103
    :try_start_0
    iget-object v0, p0, Lpx70;->c:Lqy70;

    .line 104
    .line 105
    iget-object v0, v0, Lv0;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lqu70;

    .line 108
    .line 109
    iget-object v2, v0, Lqu70;->d:Llg70;

    .line 110
    .line 111
    invoke-virtual {v0}, Lqu70;->k()Ler70;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Ler70;->Q2()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v3, Lhq70;->e0:Lgq70;

    .line 120
    .line 121
    invoke-virtual {v2, v0, v3}, Llg70;->V2(Ljava/lang/String;Lgq70;)D

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 130
    .line 131
    .line 132
    :try_start_1
    iget-object p0, p0, Lpx70;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 135
    .line 136
    .line 137
    monitor-exit v1

    .line 138
    return-void

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    move-object p0, v0

    .line 141
    goto :goto_0

    .line 142
    :catchall_1
    move-exception v0

    .line 143
    iget-object p0, p0, Lpx70;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    throw p0

    .line 151
    :pswitch_2
    iget-object v1, p0, Lpx70;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 152
    .line 153
    monitor-enter v1

    .line 154
    :try_start_2
    iget-object v0, p0, Lpx70;->c:Lqy70;

    .line 155
    .line 156
    iget-object v0, v0, Lv0;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lqu70;

    .line 159
    .line 160
    iget-object v2, v0, Lqu70;->d:Llg70;

    .line 161
    .line 162
    invoke-virtual {v0}, Lqu70;->k()Ler70;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Ler70;->Q2()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sget-object v3, Lhq70;->c0:Lgq70;

    .line 171
    .line 172
    invoke-virtual {v2, v0, v3}, Llg70;->T2(Ljava/lang/String;Lgq70;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v2

    .line 176
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 181
    .line 182
    .line 183
    :try_start_3
    iget-object p0, p0, Lpx70;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 186
    .line 187
    .line 188
    monitor-exit v1

    .line 189
    return-void

    .line 190
    :catchall_2
    move-exception v0

    .line 191
    move-object p0, v0

    .line 192
    goto :goto_1

    .line 193
    :catchall_3
    move-exception v0

    .line 194
    iget-object p0, p0, Lpx70;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 197
    .line 198
    .line 199
    throw v0

    .line 200
    :goto_1
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 201
    throw p0

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
