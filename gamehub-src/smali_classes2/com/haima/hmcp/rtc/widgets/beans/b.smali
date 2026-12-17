.class public final Lcom/haima/hmcp/rtc/widgets/beans/b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/haima/hmcp/rtc/widgets/beans/d;


# direct methods
.method public synthetic constructor <init>(Lcom/haima/hmcp/rtc/widgets/beans/d;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/haima/hmcp/rtc/widgets/beans/b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/haima/hmcp/rtc/widgets/beans/b;->b:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/b;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lcom/haima/hmcp/rtc/widgets/beans/b;->b:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lcom/haima/hmcp/rtc/widgets/beans/d;->s:Lkn70;

    .line 9
    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iput-wide v2, v1, Lcom/haima/hmcp/rtc/widgets/beans/d;->I:J

    .line 17
    .line 18
    iget-object v0, v1, Lcom/haima/hmcp/rtc/widgets/beans/d;->s:Lkn70;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v3, "ping:"

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-wide v3, v1, Lcom/haima/hmcp/rtc/widgets/beans/d;->I:J

    .line 28
    .line 29
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v3, Lkn70;->l:Lh7i;

    .line 40
    .line 41
    iget v3, v3, Lh7i;->a:I

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ne v3, v0, :cond_5

    .line 48
    .line 49
    sget-object v0, Lkn70;->l:Lh7i;

    .line 50
    .line 51
    iget-object v0, v0, Lh7i;->b:Lwas;

    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    sget v3, Lwas;->T:I

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    const/4 v5, 0x4

    .line 60
    if-ne v3, v4, :cond_3

    .line 61
    .line 62
    iget-object v3, v0, Lwas;->A:Lorg/hmwebrtc/DataChannel;

    .line 63
    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 74
    .line 75
    .line 76
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    array-length v3, v2

    .line 80
    if-gtz v3, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iget-object v0, v0, Lwas;->A:Lorg/hmwebrtc/DataChannel;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-virtual {v0, v2, v3}, Lorg/hmwebrtc/DataChannel;->f([BZ)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception v0

    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v3, "sendText str getBytes Exception"

    .line 94
    .line 95
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "was"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v2, v5, v3}, Lcom/haima/hmcp/c;->h(Ljava/lang/Exception;Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    iget-object v0, v0, Lwas;->J:Losj;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    const-string v3, "osj"

    .line 111
    .line 112
    :try_start_1
    iget-object v0, v0, Losj;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lp7i;

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Lp7i;->b(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :catch_1
    move-exception v0

    .line 123
    goto :goto_0

    .line 124
    :cond_4
    const-string v0, "sendText failed. transdevice is null "

    .line 125
    .line 126
    const/4 v2, 0x3

    .line 127
    invoke-static {v2, v3, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v4, "sendText failed  ex: "

    .line 134
    .line 135
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v2, v5, v3}, Lcom/haima/hmcp/c;->h(Ljava/lang/Exception;Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    :goto_1
    iget-object v0, v1, Lcom/haima/hmcp/rtc/widgets/beans/d;->n:Landroid/os/Handler;

    .line 142
    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    iget-wide v1, v1, Lcom/haima/hmcp/rtc/widgets/beans/d;->x:J

    .line 146
    .line 147
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 148
    .line 149
    .line 150
    :cond_6
    return-void

    .line 151
    :pswitch_0
    const/16 p0, 0x66

    .line 152
    .line 153
    invoke-virtual {v1, p0}, Lcom/haima/hmcp/rtc/widgets/beans/d;->e(I)V

    .line 154
    .line 155
    .line 156
    iget-object p0, v1, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 157
    .line 158
    if-eqz p0, :cond_7

    .line 159
    .line 160
    const/4 v0, 0x1

    .line 161
    iput-boolean v0, p0, Lcom/haima/hmcp/widgets/s;->O1:Z

    .line 162
    .line 163
    sget-object v0, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 164
    .line 165
    const-string v1, "fold screen: FirstFrameArrived"

    .line 166
    .line 167
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->d2()V

    .line 171
    .line 172
    .line 173
    :cond_7
    return-void

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
