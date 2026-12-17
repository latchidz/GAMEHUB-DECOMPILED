.class public final Lcom/haima/hmcp/business/n;
.super Ljava/util/TimerTask;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lcom/haima/hmcp/business/n;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/haima/hmcp/business/n;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/haima/hmcp/business/n;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/haima/hmcp/business/n;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/business/n;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lcom/haima/hmcp/business/n;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/haima/hmcp/business/n;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/haima/hmcp/business/n;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lcom/haima/hmcp/widgets/s;

    .line 13
    .line 14
    check-cast v2, Lcom/haima/hmcp/beans/s2;

    .line 15
    .line 16
    check-cast v1, Landroid/view/KeyEvent;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v3, "hmInputEvent onLongClickAction ------btnConfig: "

    .line 21
    .line 22
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v3, "AbsIjkVideoView"

    .line 33
    .line 34
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v2, Lcom/haima/hmcp/beans/s2;->extraInfo:Lcom/haima/hmcp/beans/t2;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->i:Lcom/haima/hmcp/listeners/f;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->i2:Landroid/os/Handler;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance v4, Lia50;

    .line 50
    .line 51
    const/16 v5, 0x13

    .line 52
    .line 53
    invoke-direct {v4, p0, v2, v5}, Lia50;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string v0, "onLongClickAction call app failure, mListener is null or config is null"

    .line 61
    .line 62
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    iget v0, v2, Lcom/haima/hmcp/beans/s2;->fn:I

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    if-ne v0, v2, :cond_2

    .line 72
    .line 73
    const-string v0, "switchInputMode sendEvent to gs"

    .line 74
    .line 75
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/haima/hmcp/proto/c0;->k()Lcom/haima/hmcp/proto/b0;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/haima/hmcp/protobuf/u;->c()V

    .line 83
    .line 84
    .line 85
    iget-object v2, v0, Lcom/haima/hmcp/protobuf/u;->b:Lcom/haima/hmcp/protobuf/w;

    .line 86
    .line 87
    check-cast v2, Lcom/haima/hmcp/proto/c0;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/haima/hmcp/proto/c0;->l()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/haima/hmcp/protobuf/u;->a()Lcom/haima/hmcp/protobuf/w;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/haima/hmcp/proto/c0;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/haima/hmcp/protobuf/a;->b()[B

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v2, Lcom/haima/hmcp/utils/z;->t:[B

    .line 103
    .line 104
    invoke-static {v2, v0}, Lcom/haima/hmcp/utils/z;->c([B[B)[B

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/widgets/s;->f2([B)Z

    .line 109
    .line 110
    .line 111
    :cond_2
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->G4:Lcom/haima/hmcp/utils/ping/d;

    .line 112
    .line 113
    new-instance v2, Lcom/haima/hmcp/business/j;

    .line 114
    .line 115
    const/16 v3, 0xd

    .line 116
    .line 117
    invoke-direct {v2, p0, v1, v3}, Lcom/haima/hmcp/business/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    const-wide/16 v3, 0x1f4

    .line 121
    .line 122
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_0
    check-cast p0, Lads_mobile_sdk/dj1;

    .line 127
    .line 128
    iget-object p0, p0, Lads_mobile_sdk/dj1;->g:Lcom/haima/hmcp/business/w;

    .line 129
    .line 130
    iget-object v0, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Landroid/webkit/WebView;

    .line 133
    .line 134
    iget-object p0, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lx070;

    .line 137
    .line 138
    invoke-interface {p0}, Lx070;->a()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {v0, p0}, Landroidx/webkit/WebViewCompat;->removeWebMessageListener(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    check-cast v2, Lgy60;

    .line 146
    .line 147
    iget-object p0, v2, Lgy60;->a:Lads_mobile_sdk/w62;

    .line 148
    .line 149
    iget-object v2, p0, Lads_mobile_sdk/w62;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 150
    .line 151
    new-instance v0, Lg050;

    .line 152
    .line 153
    const/16 v3, 0x19

    .line 154
    .line 155
    const/4 v4, 0x0

    .line 156
    invoke-direct {v0, p0, v4, v3}, Lg050;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 157
    .line 158
    .line 159
    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    new-instance v5, Ldl9;

    .line 168
    .line 169
    const/16 p0, 0x8

    .line 170
    .line 171
    invoke-direct {v5, v0, v4, p0}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 172
    .line 173
    .line 174
    const/4 v6, 0x2

    .line 175
    const/4 v7, 0x0

    .line 176
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 177
    .line 178
    .line 179
    check-cast v1, Ljava/util/Timer;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string/jumbo v3, "\u8bf7\u6c42\u5931\u8d25\u91cd\u8bd5\uff1apostJson:"

    .line 188
    .line 189
    .line 190
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    check-cast p0, Lcom/haima/hmcp/business/o;

    .line 194
    .line 195
    iget-object v3, p0, Lcom/haima/hmcp/business/o;->c:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v3, Ljava/io/Serializable;

    .line 198
    .line 199
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v4, ",\u7b2c"

    .line 203
    .line 204
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    check-cast v2, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v2, "\u6b21\u91cd\u8bd5"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const-string v2, "p"

    .line 223
    .line 224
    invoke-static {v2, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/haima/hmcp/business/o;->f:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lcom/haima/hmcp/business/p;

    .line 230
    .line 231
    iget-object p0, p0, Lcom/haima/hmcp/business/o;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Ljava/lang/Class;

    .line 234
    .line 235
    check-cast v1, Lcom/haima/hmcp/listeners/v;

    .line 236
    .line 237
    invoke-virtual {v0, v3, p0, v1}, Lcom/haima/hmcp/business/p;->g(Ljava/io/Serializable;Ljava/lang/Class;Lcom/haima/hmcp/listeners/v;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
