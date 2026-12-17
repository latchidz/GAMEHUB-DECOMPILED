.class public final Ll1y;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILm1y;Lcom/haima/hmcp/widgets/b0;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ll1y;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ll1y;->c:I

    .line 8
    .line 9
    iput-object p2, p0, Ll1y;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ll1y;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p4, p0, Ll1y;->b:J

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lcom/haima/hmcp/utils/e;JILjava/lang/String;B)V
    .locals 0

    .line 16
    iput-byte p6, p0, Ll1y;->a:B

    iput-object p1, p0, Ll1y;->e:Ljava/lang/Object;

    iput-wide p2, p0, Ll1y;->b:J

    iput p4, p0, Ll1y;->c:I

    iput-object p5, p0, Ll1y;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Ll1y;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x5

    .line 5
    const-wide/16 v3, 0x19

    .line 6
    .line 7
    const/4 v5, 0x2

    .line 8
    iget-object v6, p0, Ll1y;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v7, p0, Ll1y;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-wide v8, p0, Ll1y;->b:J

    .line 13
    .line 14
    iget v10, p0, Ll1y;->c:I

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v7, Lcom/haima/hmcp/rtmp/widgets/j;

    .line 20
    .line 21
    iget-object p0, v7, Lcom/haima/hmcp/rtmp/widgets/j;->z:Lcom/haima/hmcp/widgets/d0;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->getHmcpPlayerListener()Lcom/haima/hmcp/listeners/f;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    if-ne v10, v5, :cond_1

    .line 33
    .line 34
    cmp-long v0, v8, v3

    .line 35
    .line 36
    if-lez v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Ljava/util/Random;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->getHmcpPlayerListener()Lcom/haima/hmcp/listeners/f;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v6, Ljava/lang/String;

    .line 51
    .line 52
    check-cast v0, Lk1y;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    :cond_2
    if-nez v10, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0, v8, v9}, Lcom/haima/hmcp/widgets/s;->setmPlayerBitRate(J)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    if-ne v10, v1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0, v8, v9}, Lcom/haima/hmcp/widgets/s;->setmPlayerFPS(J)V

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_0
    return-void

    .line 72
    :pswitch_0
    check-cast v7, Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 73
    .line 74
    iget-object p0, v7, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 75
    .line 76
    if-nez p0, :cond_5

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->getHmcpPlayerListener()Lcom/haima/hmcp/listeners/f;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    if-ne v10, v5, :cond_6

    .line 86
    .line 87
    cmp-long v0, v8, v3

    .line 88
    .line 89
    if-lez v0, :cond_6

    .line 90
    .line 91
    new-instance v0, Ljava/util/Random;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    .line 97
    .line 98
    .line 99
    :cond_6
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->getHmcpPlayerListener()Lcom/haima/hmcp/listeners/f;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v6, Ljava/lang/String;

    .line 104
    .line 105
    check-cast v0, Lk1y;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    :cond_7
    if-nez v10, :cond_8

    .line 114
    .line 115
    invoke-virtual {p0, v8, v9}, Lcom/haima/hmcp/widgets/s;->setmPlayerBitRate(J)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_8
    if-ne v10, v1, :cond_9

    .line 120
    .line 121
    invoke-virtual {p0, v8, v9}, Lcom/haima/hmcp/widgets/s;->setmPlayerFPS(J)V

    .line 122
    .line 123
    .line 124
    :cond_9
    :goto_1
    return-void

    .line 125
    :pswitch_1
    check-cast v6, Lm1y;

    .line 126
    .line 127
    iget v0, v6, Lm1y;->K:I

    .line 128
    .line 129
    if-eq v10, v0, :cond_a

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_a
    check-cast v7, Lcom/haima/hmcp/widgets/b0;

    .line 133
    .line 134
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v1, "input_method"

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    instance-of v1, v0, Landroid/view/inputmethod/InputMethodManager;

    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    if-eqz v1, :cond_b

    .line 148
    .line 149
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_b
    move-object v0, v2

    .line 153
    :goto_2
    if-nez v0, :cond_c

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_c
    invoke-virtual {v7}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-nez v1, :cond_d

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_d
    const/4 v3, 0x0

    .line 164
    invoke-virtual {v0, v1, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 165
    .line 166
    .line 167
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    cmp-long v0, v0, v8

    .line 172
    .line 173
    if-gez v0, :cond_e

    .line 174
    .line 175
    iget-object v0, v6, Lm1y;->J:Landroid/os/Handler;

    .line 176
    .line 177
    const-wide/16 v1, 0x10

    .line 178
    .line 179
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_e
    iput-object v2, v6, Lm1y;->L:Ll1y;

    .line 184
    .line 185
    :goto_4
    return-void

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
