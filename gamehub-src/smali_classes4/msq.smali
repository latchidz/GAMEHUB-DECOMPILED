.class public final Lmsq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgop;

.field public final synthetic c:Lq25;


# direct methods
.method public synthetic constructor <init>(Lgop;Lq25;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmsq;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmsq;->b:Lgop;

    .line 4
    .line 5
    iput-object p2, p0, Lmsq;->c:Lq25;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p2, p0, Lmsq;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lmsq;->c:Lq25;

    .line 4
    .line 5
    iget-object p0, p0, Lmsq;->b:Lgop;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    packed-switch p2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Levq;

    .line 12
    .line 13
    instance-of p2, p1, Lzuq;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    new-instance p2, Lrvq;

    .line 18
    .line 19
    check-cast p1, Lzuq;

    .line 20
    .line 21
    iget-object v0, p1, Lzuq;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v1, p1, Lzuq;->b:Z

    .line 24
    .line 25
    iget-boolean p1, p1, Lzuq;->c:Z

    .line 26
    .line 27
    invoke-direct {p2, v0, v1, p1}, Lrvq;-><init>(Ljava/lang/String;ZZ)V

    .line 28
    .line 29
    .line 30
    const-string p1, "cdkey_order_detail_result"

    .line 31
    .line 32
    invoke-virtual {p0, p2, p1}, Lgop;->B(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    instance-of p2, p1, Lcvq;

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    new-instance p2, Lcom/xiaoji/egggame/core/navigation/z0;

    .line 41
    .line 42
    check-cast p1, Lcvq;

    .line 43
    .line 44
    iget-object p1, p1, Lcvq;->a:Ltkf;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Lcom/xiaoji/egggame/core/navigation/z0;-><init>(Ltkf;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p2, v1, v1}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    instance-of p2, p1, Lavq;

    .line 57
    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    new-instance p2, Lcom/xiaoji/egggame/core/navigation/h;

    .line 61
    .line 62
    check-cast p1, Lavq;

    .line 63
    .line 64
    iget-object v0, p1, Lavq;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v2, p1, Lavq;->b:Ljava/lang/String;

    .line 67
    .line 68
    iget-object p1, p1, Lavq;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {p2, v0, v2, p1}, Lcom/xiaoji/egggame/core/navigation/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p2, v1, v1}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    instance-of p2, p1, Lbvq;

    .line 81
    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    new-instance p2, Lcom/xiaoji/egggame/core/navigation/x0;

    .line 85
    .line 86
    check-cast p1, Lbvq;

    .line 87
    .line 88
    iget-object p1, p1, Lbvq;->a:Lw5e;

    .line 89
    .line 90
    invoke-direct {p2, p1}, Lcom/xiaoji/egggame/core/navigation/x0;-><init>(Lw5e;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p2, v1, v1}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    instance-of p0, p1, Ldvq;

    .line 101
    .line 102
    if-eqz p0, :cond_4

    .line 103
    .line 104
    new-instance p0, Lg25;

    .line 105
    .line 106
    check-cast p1, Ldvq;

    .line 107
    .line 108
    iget-object p2, p1, Ldvq;->a:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v1, p1, Ldvq;->b:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v2, p1, Ldvq;->c:Lw05;

    .line 113
    .line 114
    iget-object p1, p1, Ldvq;->d:Ljava/lang/String;

    .line 115
    .line 116
    invoke-direct {p0, p2, v1, v2, p1}, Lg25;-><init>(Ljava/lang/String;Ljava/lang/String;Lw05;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p0}, Lq25;->n(Lh25;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 126
    .line 127
    .line 128
    :goto_1
    return-object v1

    .line 129
    :pswitch_0
    check-cast p1, Lysq;

    .line 130
    .line 131
    sget-object p2, Ltsq;->a:Ltsq;

    .line 132
    .line 133
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_5

    .line 138
    .line 139
    invoke-virtual {p0}, Lgop;->x()V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    instance-of p2, p1, Lvsq;

    .line 144
    .line 145
    if-eqz p2, :cond_6

    .line 146
    .line 147
    new-instance p2, Lcom/xiaoji/egggame/core/navigation/k;

    .line 148
    .line 149
    check-cast p1, Lvsq;

    .line 150
    .line 151
    iget-object p1, p1, Lvsq;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-direct {p2, p1}, Lcom/xiaoji/egggame/core/navigation/k;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p2, v1, v1}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    instance-of p2, p1, Lwsq;

    .line 164
    .line 165
    if-eqz p2, :cond_7

    .line 166
    .line 167
    new-instance p2, Lcom/xiaoji/egggame/core/navigation/z0;

    .line 168
    .line 169
    check-cast p1, Lwsq;

    .line 170
    .line 171
    iget-object p1, p1, Lwsq;->a:Ltkf;

    .line 172
    .line 173
    invoke-direct {p2, p1}, Lcom/xiaoji/egggame/core/navigation/z0;-><init>(Ltkf;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, p2, v1, v1}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_7
    instance-of p2, p1, Lusq;

    .line 184
    .line 185
    if-eqz p2, :cond_8

    .line 186
    .line 187
    new-instance p2, Lcom/xiaoji/egggame/core/navigation/h;

    .line 188
    .line 189
    check-cast p1, Lusq;

    .line 190
    .line 191
    iget-object v0, p1, Lusq;->a:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v2, p1, Lusq;->b:Ljava/lang/String;

    .line 194
    .line 195
    iget-object p1, p1, Lusq;->c:Ljava/lang/String;

    .line 196
    .line 197
    invoke-direct {p2, v0, v2, p1}, Lcom/xiaoji/egggame/core/navigation/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, p2, v1, v1}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_8
    instance-of p0, p1, Lxsq;

    .line 208
    .line 209
    if-eqz p0, :cond_9

    .line 210
    .line 211
    new-instance p0, Lg25;

    .line 212
    .line 213
    check-cast p1, Lxsq;

    .line 214
    .line 215
    iget-object p2, p1, Lxsq;->a:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v1, p1, Lxsq;->b:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v2, p1, Lxsq;->c:Lw05;

    .line 220
    .line 221
    iget-object p1, p1, Lxsq;->d:Ljava/lang/String;

    .line 222
    .line 223
    invoke-direct {p0, p2, v1, v2, p1}, Lg25;-><init>(Ljava/lang/String;Ljava/lang/String;Lw05;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, p0}, Lq25;->n(Lh25;)V

    .line 227
    .line 228
    .line 229
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 233
    .line 234
    .line 235
    :goto_3
    return-object v1

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
