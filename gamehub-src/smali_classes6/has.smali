.class public final synthetic Lhas;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljas;

.field public final synthetic c:[B


# direct methods
.method public synthetic constructor <init>(Ljas;[BB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhas;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhas;->b:Ljas;

    .line 4
    .line 5
    iput-object p2, p0, Lhas;->c:[B

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lhas;->a:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/16 v2, 0x3512

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lhas;->b:Ljas;

    .line 10
    .line 11
    iget-object p0, p0, Lhas;->c:[B

    .line 12
    .line 13
    iget-object v0, v0, Ljas;->a:Lwas;

    .line 14
    .line 15
    iget-object v3, v0, Lwas;->l:Lqas;

    .line 16
    .line 17
    iget-object v0, v0, Lwas;->G:Lwas;

    .line 18
    .line 19
    check-cast v3, Lh7i;

    .line 20
    .line 21
    iget-object v4, v3, Lh7i;->b:Lwas;

    .line 22
    .line 23
    if-eq v4, v0, :cond_0

    .line 24
    .line 25
    new-instance p0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v1, "onDcJsonMessage, current:"

    .line 28
    .line 29
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v3, Lh7i;->b:Lwas;

    .line 33
    .line 34
    const-string v3, "expired:"

    .line 35
    .line 36
    invoke-static {p0, v1, v3, v0, v2}, Lq3h;->u(Ljava/lang/StringBuilder;Lwas;Ljava/lang/String;Lwas;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget-object v0, v3, Lh7i;->A:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter v0

    .line 43
    :try_start_0
    iget-object v2, v3, Lh7i;->i:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    new-instance v1, Lq4h;

    .line 48
    .line 49
    const/16 v3, 0x10

    .line 50
    .line 51
    invoke-direct {v1, v3}, Lq4h;-><init>(B)V

    .line 52
    .line 53
    .line 54
    iput-object p0, v1, Lq4h;->b:Ljava/lang/Object;

    .line 55
    .line 56
    const/4 p0, 0x3

    .line 57
    const-wide/16 v3, 0x0

    .line 58
    .line 59
    invoke-virtual {v2, p0, v3, v4, v1}, Lcom/haima/hmcp/rtc/widgets/beans/d;->n(IJLq4h;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    const-string p0, "h7i"

    .line 66
    .line 67
    const-string v2, "mStreamCallback is null"

    .line 68
    .line 69
    invoke-static {v1, p0, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    monitor-exit v0

    .line 73
    :goto_1
    return-void

    .line 74
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    throw p0

    .line 76
    :pswitch_0
    iget-object v0, p0, Lhas;->b:Ljas;

    .line 77
    .line 78
    iget-object p0, p0, Lhas;->c:[B

    .line 79
    .line 80
    iget-object v0, v0, Ljas;->a:Lwas;

    .line 81
    .line 82
    iget-object v3, v0, Lwas;->l:Lqas;

    .line 83
    .line 84
    iget-object v0, v0, Lwas;->G:Lwas;

    .line 85
    .line 86
    check-cast v3, Lh7i;

    .line 87
    .line 88
    iget-object v4, v3, Lh7i;->b:Lwas;

    .line 89
    .line 90
    if-eq v4, v0, :cond_2

    .line 91
    .line 92
    new-instance p0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v1, "onMessage,current:"

    .line 95
    .line 96
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v3, Lh7i;->b:Lwas;

    .line 100
    .line 101
    const-string v3, "expired:"

    .line 102
    .line 103
    invoke-static {p0, v1, v3, v0, v2}, Lq3h;->u(Ljava/lang/StringBuilder;Lwas;Ljava/lang/String;Lwas;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_2
    iget-object v0, v3, Lh7i;->A:Ljava/lang/Object;

    .line 108
    .line 109
    monitor-enter v0

    .line 110
    :try_start_1
    iget-object v2, v3, Lh7i;->i:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 111
    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    sget-object v1, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 115
    .line 116
    const-string v3, "onMessage"

    .line 117
    .line 118
    invoke-static {v1, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v2, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    const-string v2, "AbsIjkVideoView"

    .line 127
    .line 128
    invoke-static {v2, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v2, v1, Lcom/haima/hmcp/widgets/s;->i2:Landroid/os/Handler;

    .line 132
    .line 133
    new-instance v3, Lcom/haima/hmcp/business/j;

    .line 134
    .line 135
    const/16 v4, 0xc

    .line 136
    .line 137
    invoke-direct {v3, v1, p0, v4}, Lcom/haima/hmcp/business/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    const-string p0, "h7i"

    .line 145
    .line 146
    const-string v2, "mStreamCallback is null"

    .line 147
    .line 148
    invoke-static {v1, p0, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_3
    monitor-exit v0

    .line 152
    :goto_4
    return-void

    .line 153
    :catchall_1
    move-exception p0

    .line 154
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 155
    throw p0

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
