.class public final synthetic Ljk4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lac9;JLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ljk4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljk4;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Ljk4;->b:J

    .line 10
    .line 11
    iput-object p4, p0, Ljk4;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 14
    iput-byte p5, p0, Ljk4;->a:B

    iput-object p1, p0, Ljk4;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljk4;->d:Ljava/lang/Object;

    iput-wide p3, p0, Ljk4;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Ljk4;->a:B

    .line 2
    .line 3
    iget-wide v1, p0, Ljk4;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Ljk4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Ljk4;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Ltzz;

    .line 13
    .line 14
    iget-object p0, p0, Ltzz;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lja50;

    .line 17
    .line 18
    sget-object v0, Lhs30;->a:Ljava/lang/String;

    .line 19
    .line 20
    check-cast p0, Lxpc;

    .line 21
    .line 22
    iget-object p0, p0, Lxpc;->a:Landroidx/media3/exoplayer/a;

    .line 23
    .line 24
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->w:Lkx;

    .line 25
    .line 26
    check-cast v0, Lqv9;

    .line 27
    .line 28
    invoke-virtual {v0}, Lqv9;->I()Lrx;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v5, Lvf8;

    .line 33
    .line 34
    invoke-direct {v5, v4, v3, v1, v2}, Lvf8;-><init>(Lrx;Ljava/lang/Object;J)V

    .line 35
    .line 36
    .line 37
    const/16 v1, 0x1a

    .line 38
    .line 39
    invoke-virtual {v0, v4, v1, v5}, Lqv9;->J(Lrx;ILjum;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->W:Ljava/lang/Object;

    .line 43
    .line 44
    if-ne v0, v3, :cond_0

    .line 45
    .line 46
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->r:Lmum;

    .line 47
    .line 48
    new-instance v0, Lbtb;

    .line 49
    .line 50
    const/16 v2, 0x9

    .line 51
    .line 52
    invoke-direct {v0, v2}, Lbtb;-><init>(B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1, v0}, Lmum;->e(ILjum;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :pswitch_0
    check-cast p0, Ljas;

    .line 60
    .line 61
    check-cast v3, Ljava/lang/String;

    .line 62
    .line 63
    iget-object p0, p0, Ljas;->a:Lwas;

    .line 64
    .line 65
    iget-object v0, p0, Lwas;->l:Lqas;

    .line 66
    .line 67
    iget-object p0, p0, Lwas;->G:Lwas;

    .line 68
    .line 69
    check-cast v0, Lh7i;

    .line 70
    .line 71
    iget-object v4, v0, Lh7i;->b:Lwas;

    .line 72
    .line 73
    if-eq v4, p0, :cond_1

    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v2, "onX86DataChannelPong, current:"

    .line 78
    .line 79
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, v0, Lh7i;->b:Lwas;

    .line 83
    .line 84
    const-string v2, "expired:"

    .line 85
    .line 86
    const/16 v3, 0x3512

    .line 87
    .line 88
    invoke-static {v1, v0, v2, p0, v3}, Lq3h;->u(Ljava/lang/StringBuilder;Lwas;Ljava/lang/String;Lwas;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    new-instance p0, Landroid/os/Bundle;

    .line 93
    .line 94
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v4, "payload"

    .line 98
    .line 99
    invoke-virtual {p0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v4, ""

    .line 105
    .line 106
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string v2, "recvTime"

    .line 117
    .line 118
    invoke-virtual {p0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/16 v1, 0x38

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    invoke-virtual {v0, v2, v1, p0}, Lh7i;->N(Ljava/lang/Object;ILandroid/os/Bundle;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    return-void

    .line 128
    :pswitch_1
    check-cast p0, Lac9;

    .line 129
    .line 130
    check-cast v3, Ljava/lang/String;

    .line 131
    .line 132
    iget-object p0, p0, Lac9;->g:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lwb9;

    .line 135
    .line 136
    iget-object v0, p0, Lwb9;->n:Ljd9;

    .line 137
    .line 138
    if-eqz v0, :cond_2

    .line 139
    .line 140
    iget-object v0, v0, Ljd9;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_2

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    iget-object p0, p0, Lwb9;->i:Lnm60;

    .line 150
    .line 151
    iget-object p0, p0, Lnm60;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lr4d;

    .line 154
    .line 155
    invoke-interface {p0, v1, v2, v3}, Lr4d;->d(JLjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :goto_1
    return-void

    .line 159
    :pswitch_2
    check-cast p0, Lffx;

    .line 160
    .line 161
    check-cast v3, Lxfx;

    .line 162
    .line 163
    invoke-interface {p0, v3, v1, v2}, Lffx;->k(Lxfx;J)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_3
    check-cast p0, Lyp4;

    .line 168
    .line 169
    check-cast v3, Landroid/hardware/camera2/CameraCaptureSession;

    .line 170
    .line 171
    iget-object p0, p0, Lyp4;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 172
    .line 173
    const/4 v0, -0x1

    .line 174
    invoke-virtual {p0, v3, v0, v1, v2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
