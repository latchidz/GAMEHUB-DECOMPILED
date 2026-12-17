.class public final Li60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lolg;


# instance fields
.field public final synthetic a:B

.field public final b:Lkotlinx/coroutines/sync/Mutex;

.field public final c:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;B)V
    .locals 6

    iput-byte p2, p0, Li60;->a:B

    const/4 v0, 0x5

    const/16 v1, 0x10

    const/16 v2, 0x9

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch p2, :pswitch_data_0

    .line 215
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 216
    invoke-static {v5, v4, v3}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p2

    iput-object p2, p0, Li60;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 217
    new-instance p2, Lvcv;

    invoke-direct {p2, v2}, Lvcv;-><init>(B)V

    .line 218
    invoke-static {v5, v1, v3, v0, v3}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    iput-object v0, p0, Li60;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 219
    new-instance v1, Lod50;

    invoke-direct {v1, v0}, Lod50;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    .line 220
    new-instance v2, Lhw60;

    .line 221
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 222
    new-instance v3, Lnm60;

    invoke-direct {v3, p1, p2, v1, v2}, Lnm60;-><init>(Landroid/content/Context;Lvcv;Lod50;Lhw60;)V

    iput-object v3, p0, Li60;->f:Ljava/lang/Object;

    .line 223
    iget-object p1, p2, Lvcv;->c:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/StateFlow;

    .line 224
    iput-object p1, p0, Li60;->d:Ljava/lang/Object;

    .line 225
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    iput-object p1, p0, Li60;->e:Ljava/lang/Object;

    return-void

    .line 226
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 227
    iput-object p1, p0, Li60;->f:Ljava/lang/Object;

    .line 228
    new-instance p1, Lvcv;

    invoke-direct {p1, v2}, Lvcv;-><init>(B)V

    iput-object p1, p0, Li60;->d:Ljava/lang/Object;

    .line 229
    invoke-static {v5, v1, v3, v0, v3}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p1

    iput-object p1, p0, Li60;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 230
    invoke-static {v5, v4, v3}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p1

    iput-object p1, p0, Li60;->b:Lkotlinx/coroutines/sync/Mutex;

    return-void

    .line 231
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 232
    invoke-static {v5, v4, v3}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p2

    iput-object p2, p0, Li60;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 233
    new-instance p2, Lvcv;

    invoke-direct {p2, v2}, Lvcv;-><init>(B)V

    .line 234
    invoke-static {v5, v1, v3, v0, v3}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    iput-object v0, p0, Li60;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 235
    new-instance v1, Lod50;

    invoke-direct {v1, v0}, Lod50;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    .line 236
    new-instance v2, Lloh;

    invoke-direct {v2, p1, v5}, Lloh;-><init>(Landroid/content/Context;Z)V

    .line 237
    new-instance p1, Ltzz;

    invoke-direct {p1, p2, v1, v2}, Ltzz;-><init>(Lvcv;Lod50;Lloh;)V

    iput-object p1, p0, Li60;->f:Ljava/lang/Object;

    .line 238
    iget-object p1, p2, Lvcv;->c:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/StateFlow;

    .line 239
    iput-object p1, p0, Li60;->d:Ljava/lang/Object;

    .line 240
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    iput-object p1, p0, Li60;->e:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lh0g;B)V
    .locals 6

    .line 1
    iput-byte p3, p0, Li60;->a:B

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    const/16 v1, 0x10

    .line 5
    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch p3, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v5, v4, v3}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    iput-object p3, p0, Li60;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 22
    .line 23
    new-instance p3, Lvcv;

    .line 24
    .line 25
    invoke-direct {p3, v2}, Lvcv;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v5, v1, v3, v0, v3}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Li60;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 33
    .line 34
    new-instance v1, Lod50;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lod50;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Le4i;

    .line 40
    .line 41
    invoke-direct {v2, p1}, Le4i;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lsf5;

    .line 45
    .line 46
    invoke-direct {p1, p3, v1, v2, p2}, Lsf5;-><init>(Lvcv;Lod50;Le4i;Lh0g;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Li60;->f:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object p1, p3, Lvcv;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lkotlinx/coroutines/flow/StateFlow;

    .line 54
    .line 55
    iput-object p1, p0, Li60;->d:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Li60;->e:Ljava/lang/Object;

    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v4, v3}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p0, Li60;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 72
    .line 73
    new-instance p2, Lvcv;

    .line 74
    .line 75
    invoke-direct {p2, v2}, Lvcv;-><init>(B)V

    .line 76
    .line 77
    .line 78
    invoke-static {v5, v1, v3, v0, v3}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    iput-object p3, p0, Li60;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 83
    .line 84
    new-instance v0, Lod50;

    .line 85
    .line 86
    invoke-direct {v0, p3}, Lod50;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lloh;

    .line 90
    .line 91
    invoke-direct {v1, p1, v5}, Lloh;-><init>(Landroid/content/Context;Z)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lqc00;

    .line 95
    .line 96
    invoke-direct {p1, p2, v0, v1}, Lqc00;-><init>(Lvcv;Lod50;Lloh;)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Li60;->f:Ljava/lang/Object;

    .line 100
    .line 101
    iget-object p1, p2, Lvcv;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Lkotlinx/coroutines/flow/StateFlow;

    .line 104
    .line 105
    iput-object p1, p0, Li60;->d:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {p3}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Li60;->e:Ljava/lang/Object;

    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-static {v5, v4, v3}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    iput-object p3, p0, Li60;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 122
    .line 123
    new-instance p3, Lvcv;

    .line 124
    .line 125
    invoke-direct {p3, v2}, Lvcv;-><init>(B)V

    .line 126
    .line 127
    .line 128
    invoke-static {v5, v1, v3, v0, v3}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Li60;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 133
    .line 134
    new-instance v1, Lod50;

    .line 135
    .line 136
    invoke-direct {v1, v0}, Lod50;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    .line 137
    .line 138
    .line 139
    new-instance v2, Lpzp;

    .line 140
    .line 141
    invoke-direct {v2, p1}, Lpzp;-><init>(Landroid/content/Context;)V

    .line 142
    .line 143
    .line 144
    new-instance p1, Lrzp;

    .line 145
    .line 146
    invoke-direct {p1, p3, v1, v2, p2}, Lrzp;-><init>(Lvcv;Lod50;Lpzp;Lh0g;)V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Li60;->f:Ljava/lang/Object;

    .line 150
    .line 151
    iget-object p1, p3, Lvcv;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, Lkotlinx/coroutines/flow/StateFlow;

    .line 154
    .line 155
    iput-object p1, p0, Li60;->d:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, p0, Li60;->e:Ljava/lang/Object;

    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-static {v5, v4, v3}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    iput-object p2, p0, Li60;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 172
    .line 173
    new-instance p2, Lvcv;

    .line 174
    .line 175
    invoke-direct {p2, v2}, Lvcv;-><init>(B)V

    .line 176
    .line 177
    .line 178
    invoke-static {v5, v1, v3, v0, v3}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    iput-object p3, p0, Li60;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 183
    .line 184
    new-instance v0, Lod50;

    .line 185
    .line 186
    invoke-direct {v0, p3}, Lod50;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    .line 187
    .line 188
    .line 189
    new-instance v1, Lloh;

    .line 190
    .line 191
    invoke-direct {v1, p1, v5}, Lloh;-><init>(Landroid/content/Context;Z)V

    .line 192
    .line 193
    .line 194
    new-instance p1, Llcv;

    .line 195
    .line 196
    invoke-direct {p1, p2, v0, v1}, Llcv;-><init>(Lvcv;Lod50;Lloh;)V

    .line 197
    .line 198
    .line 199
    iput-object p1, p0, Li60;->f:Ljava/lang/Object;

    .line 200
    .line 201
    iget-object p1, p2, Lvcv;->c:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p1, Lkotlinx/coroutines/flow/StateFlow;

    .line 204
    .line 205
    iput-object p1, p0, Li60;->d:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {p3}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iput-object p1, p0, Li60;->e:Ljava/lang/Object;

    .line 212
    .line 213
    return-void

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final g()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    .line 1
    iget-byte v0, p0, Li60;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li60;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lolg;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lolg;->g()Lkotlinx/coroutines/flow/Flow;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Li60;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 19
    .line 20
    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    return-object v0

    .line 25
    :pswitch_0
    iget-object p0, p0, Li60;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lkotlinx/coroutines/flow/SharedFlow;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1
    iget-object p0, p0, Li60;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lkotlinx/coroutines/flow/SharedFlow;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_2
    iget-object p0, p0, Li60;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lkotlinx/coroutines/flow/SharedFlow;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_3
    iget-object p0, p0, Li60;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lkotlinx/coroutines/flow/SharedFlow;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_4
    iget-object p0, p0, Li60;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lkotlinx/coroutines/flow/SharedFlow;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_5
    iget-object p0, p0, Li60;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lkotlinx/coroutines/flow/SharedFlow;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 2

    .line 1
    iget-byte v0, p0, Li60;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Li60;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Li60;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lolg;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Lolg;->getState()Lkotlinx/coroutines/flow/StateFlow;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    :cond_0
    check-cast v1, Lvcv;

    .line 21
    .line 22
    iget-object p0, v1, Lvcv;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lkotlinx/coroutines/flow/StateFlow;

    .line 25
    .line 26
    :cond_1
    return-object p0

    .line 27
    :pswitch_0
    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_1
    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_2
    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_3
    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_4
    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_5
    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ln0r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Li60;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Li60;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Li60;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/high16 v5, -0x80000000

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    instance-of v0, p2, Ls460;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move-object v0, p2

    .line 22
    check-cast v0, Ls460;

    .line 23
    .line 24
    iget v1, v0, Ls460;->w:I

    .line 25
    .line 26
    and-int v2, v1, v5

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    sub-int/2addr v1, v5

    .line 31
    iput v1, v0, Ls460;->w:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Ls460;

    .line 35
    .line 36
    invoke-direct {v0, p0, p2}, Ls460;-><init>(Li60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object p2, v0, Ls460;->u:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget v2, v0, Ls460;->w:I

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    if-ne v2, v6, :cond_1

    .line 50
    .line 51
    iget-object p0, v0, Ls460;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Ln0r;

    .line 54
    .line 55
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Li60;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lolg;

    .line 69
    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iput-object p2, v0, Ls460;->t:Ljava/lang/Object;

    .line 77
    .line 78
    iput v6, v0, Ls460;->w:I

    .line 79
    .line 80
    invoke-interface {p0, p1, v0}, Lolg;->h(Ln0r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p2, v1, :cond_3

    .line 85
    .line 86
    move-object v7, v1

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    :goto_1
    move-object v7, p2

    .line 89
    check-cast v7, Lfi00;

    .line 90
    .line 91
    if-nez v7, :cond_5

    .line 92
    .line 93
    :cond_4
    new-instance v7, Ldi00;

    .line 94
    .line 95
    sget-object p0, Lbi00;->a:Lbi00;

    .line 96
    .line 97
    const-string p1, "Not prepared: call prepare() first."

    .line 98
    .line 99
    invoke-direct {v7, p0, p1}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_2
    return-object v7

    .line 103
    :pswitch_0
    instance-of v0, p2, Lzk0;

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    move-object v0, p2

    .line 108
    check-cast v0, Lzk0;

    .line 109
    .line 110
    iget v8, v0, Lzk0;->x:I

    .line 111
    .line 112
    and-int v9, v8, v5

    .line 113
    .line 114
    if-eqz v9, :cond_6

    .line 115
    .line 116
    sub-int/2addr v8, v5

    .line 117
    iput v8, v0, Lzk0;->x:I

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    new-instance v0, Lzk0;

    .line 121
    .line 122
    invoke-direct {v0, p0, p2}, Lzk0;-><init>(Li60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 123
    .line 124
    .line 125
    :goto_3
    iget-object p0, v0, Lzk0;->v:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    iget v5, v0, Lzk0;->x:I

    .line 132
    .line 133
    if-eqz v5, :cond_9

    .line 134
    .line 135
    if-eq v5, v6, :cond_8

    .line 136
    .line 137
    if-ne v5, v3, :cond_7

    .line 138
    .line 139
    iget-object p1, v0, Lzk0;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 140
    .line 141
    iget-object p2, v0, Lzk0;->t:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p2, Ln0r;

    .line 144
    .line 145
    :try_start_0
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    .line 148
    goto :goto_6

    .line 149
    :catchall_0
    move-exception p0

    .line 150
    goto :goto_8

    .line 151
    :cond_7
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_8
    iget-object v2, v0, Lzk0;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 156
    .line 157
    iget-object p1, v0, Lzk0;->t:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p1, Ln0r;

    .line 160
    .line 161
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_9
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iput-object p1, v0, Lzk0;->t:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v2, v0, Lzk0;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 171
    .line 172
    iput v6, v0, Lzk0;->x:I

    .line 173
    .line 174
    invoke-interface {v2, v7, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    if-ne p0, p2, :cond_a

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_a
    :goto_4
    :try_start_1
    new-instance p0, Lp670;

    .line 182
    .line 183
    check-cast v1, Ltzz;

    .line 184
    .line 185
    const/16 v4, 0x1d

    .line 186
    .line 187
    invoke-direct {p0, v1, v4}, Lp670;-><init>(Ljava/lang/Object;B)V

    .line 188
    .line 189
    .line 190
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iput-object v1, v0, Lzk0;->t:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v2, v0, Lzk0;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 197
    .line 198
    iput v3, v0, Lzk0;->x:I

    .line 199
    .line 200
    invoke-virtual {p0, p1, v0}, Lp670;->s(Ln0r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 204
    if-ne p0, p2, :cond_b

    .line 205
    .line 206
    :goto_5
    move-object v7, p2

    .line 207
    goto :goto_7

    .line 208
    :cond_b
    move-object p1, v2

    .line 209
    :goto_6
    :try_start_2
    check-cast p0, Lfi00;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 210
    .line 211
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    move-object v7, p0

    .line 215
    :goto_7
    return-object v7

    .line 216
    :catchall_1
    move-exception p0

    .line 217
    move-object p1, v2

    .line 218
    :goto_8
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    throw p0

    .line 222
    :pswitch_1
    instance-of v0, p2, Lth0;

    .line 223
    .line 224
    if-eqz v0, :cond_c

    .line 225
    .line 226
    move-object v0, p2

    .line 227
    check-cast v0, Lth0;

    .line 228
    .line 229
    iget v8, v0, Lth0;->x:I

    .line 230
    .line 231
    and-int v9, v8, v5

    .line 232
    .line 233
    if-eqz v9, :cond_c

    .line 234
    .line 235
    sub-int/2addr v8, v5

    .line 236
    iput v8, v0, Lth0;->x:I

    .line 237
    .line 238
    goto :goto_9

    .line 239
    :cond_c
    new-instance v0, Lth0;

    .line 240
    .line 241
    invoke-direct {v0, p0, p2}, Lth0;-><init>(Li60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 242
    .line 243
    .line 244
    :goto_9
    iget-object p0, v0, Lth0;->v:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    iget v5, v0, Lth0;->x:I

    .line 251
    .line 252
    if-eqz v5, :cond_f

    .line 253
    .line 254
    if-eq v5, v6, :cond_e

    .line 255
    .line 256
    if-ne v5, v3, :cond_d

    .line 257
    .line 258
    iget-object p1, v0, Lth0;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 259
    .line 260
    iget-object p2, v0, Lth0;->t:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p2, Ln0r;

    .line 263
    .line 264
    :try_start_3
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 265
    .line 266
    .line 267
    goto :goto_c

    .line 268
    :catchall_2
    move-exception p0

    .line 269
    goto :goto_e

    .line 270
    :cond_d
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_d

    .line 274
    :cond_e
    iget-object v2, v0, Lth0;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 275
    .line 276
    iget-object p1, v0, Lth0;->t:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p1, Ln0r;

    .line 279
    .line 280
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto :goto_a

    .line 284
    :cond_f
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    iput-object p1, v0, Lth0;->t:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object v2, v0, Lth0;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 290
    .line 291
    iput v6, v0, Lth0;->x:I

    .line 292
    .line 293
    invoke-interface {v2, v7, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    if-ne p0, p2, :cond_10

    .line 298
    .line 299
    goto :goto_b

    .line 300
    :cond_10
    :goto_a
    :try_start_4
    new-instance p0, Lod50;

    .line 301
    .line 302
    check-cast v1, Lqc00;

    .line 303
    .line 304
    const/16 v4, 0x1c

    .line 305
    .line 306
    invoke-direct {p0, v1, v4}, Lod50;-><init>(Ljava/lang/Object;B)V

    .line 307
    .line 308
    .line 309
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    iput-object v1, v0, Lth0;->t:Ljava/lang/Object;

    .line 314
    .line 315
    iput-object v2, v0, Lth0;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 316
    .line 317
    iput v3, v0, Lth0;->x:I

    .line 318
    .line 319
    invoke-virtual {p0, p1, v0}, Lod50;->d(Ln0r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 323
    if-ne p0, p2, :cond_11

    .line 324
    .line 325
    :goto_b
    move-object v7, p2

    .line 326
    goto :goto_d

    .line 327
    :cond_11
    move-object p1, v2

    .line 328
    :goto_c
    :try_start_5
    check-cast p0, Lfi00;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 329
    .line 330
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    move-object v7, p0

    .line 334
    :goto_d
    return-object v7

    .line 335
    :catchall_3
    move-exception p0

    .line 336
    move-object p1, v2

    .line 337
    :goto_e
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    throw p0

    .line 341
    :pswitch_2
    instance-of v0, p2, Laa0;

    .line 342
    .line 343
    if-eqz v0, :cond_12

    .line 344
    .line 345
    move-object v0, p2

    .line 346
    check-cast v0, Laa0;

    .line 347
    .line 348
    iget v8, v0, Laa0;->x:I

    .line 349
    .line 350
    and-int v9, v8, v5

    .line 351
    .line 352
    if-eqz v9, :cond_12

    .line 353
    .line 354
    sub-int/2addr v8, v5

    .line 355
    iput v8, v0, Laa0;->x:I

    .line 356
    .line 357
    goto :goto_f

    .line 358
    :cond_12
    new-instance v0, Laa0;

    .line 359
    .line 360
    invoke-direct {v0, p0, p2}, Laa0;-><init>(Li60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 361
    .line 362
    .line 363
    :goto_f
    iget-object p0, v0, Laa0;->v:Ljava/lang/Object;

    .line 364
    .line 365
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p2

    .line 369
    iget v5, v0, Laa0;->x:I

    .line 370
    .line 371
    if-eqz v5, :cond_15

    .line 372
    .line 373
    if-eq v5, v6, :cond_14

    .line 374
    .line 375
    if-ne v5, v3, :cond_13

    .line 376
    .line 377
    iget-object p1, v0, Laa0;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 378
    .line 379
    iget-object p2, v0, Laa0;->t:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast p2, Ln0r;

    .line 382
    .line 383
    :try_start_6
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 384
    .line 385
    .line 386
    goto :goto_12

    .line 387
    :catchall_4
    move-exception p0

    .line 388
    goto :goto_14

    .line 389
    :cond_13
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    goto :goto_13

    .line 393
    :cond_14
    iget-object v2, v0, Laa0;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 394
    .line 395
    iget-object p1, v0, Laa0;->t:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast p1, Ln0r;

    .line 398
    .line 399
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    goto :goto_10

    .line 403
    :cond_15
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    iput-object p1, v0, Laa0;->t:Ljava/lang/Object;

    .line 407
    .line 408
    iput-object v2, v0, Laa0;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 409
    .line 410
    iput v6, v0, Laa0;->x:I

    .line 411
    .line 412
    invoke-interface {v2, v7, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    if-ne p0, p2, :cond_16

    .line 417
    .line 418
    goto :goto_11

    .line 419
    :cond_16
    :goto_10
    :try_start_7
    new-instance p0, Lf0q;

    .line 420
    .line 421
    check-cast v1, Lrzp;

    .line 422
    .line 423
    invoke-direct {p0, v1}, Lf0q;-><init>(Lrzp;)V

    .line 424
    .line 425
    .line 426
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    iput-object v1, v0, Laa0;->t:Ljava/lang/Object;

    .line 431
    .line 432
    iput-object v2, v0, Laa0;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 433
    .line 434
    iput v3, v0, Laa0;->x:I

    .line 435
    .line 436
    invoke-virtual {p0, p1, v0}, Lf0q;->a(Ln0r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 440
    if-ne p0, p2, :cond_17

    .line 441
    .line 442
    :goto_11
    move-object v7, p2

    .line 443
    goto :goto_13

    .line 444
    :cond_17
    move-object p1, v2

    .line 445
    :goto_12
    :try_start_8
    check-cast p0, Lfi00;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 446
    .line 447
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    move-object v7, p0

    .line 451
    :goto_13
    return-object v7

    .line 452
    :catchall_5
    move-exception p0

    .line 453
    move-object p1, v2

    .line 454
    :goto_14
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    throw p0

    .line 458
    :pswitch_3
    instance-of v0, p2, Lg90;

    .line 459
    .line 460
    if-eqz v0, :cond_18

    .line 461
    .line 462
    move-object v0, p2

    .line 463
    check-cast v0, Lg90;

    .line 464
    .line 465
    iget v8, v0, Lg90;->x:I

    .line 466
    .line 467
    and-int v9, v8, v5

    .line 468
    .line 469
    if-eqz v9, :cond_18

    .line 470
    .line 471
    sub-int/2addr v8, v5

    .line 472
    iput v8, v0, Lg90;->x:I

    .line 473
    .line 474
    goto :goto_15

    .line 475
    :cond_18
    new-instance v0, Lg90;

    .line 476
    .line 477
    invoke-direct {v0, p0, p2}, Lg90;-><init>(Li60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 478
    .line 479
    .line 480
    :goto_15
    iget-object p0, v0, Lg90;->v:Ljava/lang/Object;

    .line 481
    .line 482
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object p2

    .line 486
    iget v5, v0, Lg90;->x:I

    .line 487
    .line 488
    if-eqz v5, :cond_1b

    .line 489
    .line 490
    if-eq v5, v6, :cond_1a

    .line 491
    .line 492
    if-ne v5, v3, :cond_19

    .line 493
    .line 494
    iget-object p1, v0, Lg90;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 495
    .line 496
    iget-object p2, v0, Lg90;->t:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast p2, Ln0r;

    .line 499
    .line 500
    :try_start_9
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 501
    .line 502
    .line 503
    goto :goto_18

    .line 504
    :catchall_6
    move-exception p0

    .line 505
    goto :goto_1a

    .line 506
    :cond_19
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    goto :goto_19

    .line 510
    :cond_1a
    iget-object v2, v0, Lg90;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 511
    .line 512
    iget-object p1, v0, Lg90;->t:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast p1, Ln0r;

    .line 515
    .line 516
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    goto :goto_16

    .line 520
    :cond_1b
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    iput-object p1, v0, Lg90;->t:Ljava/lang/Object;

    .line 524
    .line 525
    iput-object v2, v0, Lg90;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 526
    .line 527
    iput v6, v0, Lg90;->x:I

    .line 528
    .line 529
    invoke-interface {v2, v7, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    if-ne p0, p2, :cond_1c

    .line 534
    .line 535
    goto :goto_17

    .line 536
    :cond_1c
    :goto_16
    :try_start_a
    new-instance p0, Ly9j;

    .line 537
    .line 538
    check-cast v1, Llcv;

    .line 539
    .line 540
    const/16 v4, 0xe

    .line 541
    .line 542
    invoke-direct {p0, v1, v4}, Ly9j;-><init>(Ljava/lang/Object;B)V

    .line 543
    .line 544
    .line 545
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    iput-object v1, v0, Lg90;->t:Ljava/lang/Object;

    .line 550
    .line 551
    iput-object v2, v0, Lg90;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 552
    .line 553
    iput v3, v0, Lg90;->x:I

    .line 554
    .line 555
    invoke-virtual {p0, p1, v0}, Ly9j;->p(Ln0r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 559
    if-ne p0, p2, :cond_1d

    .line 560
    .line 561
    :goto_17
    move-object v7, p2

    .line 562
    goto :goto_19

    .line 563
    :cond_1d
    move-object p1, v2

    .line 564
    :goto_18
    :try_start_b
    check-cast p0, Lfi00;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 565
    .line 566
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    move-object v7, p0

    .line 570
    :goto_19
    return-object v7

    .line 571
    :catchall_7
    move-exception p0

    .line 572
    move-object p1, v2

    .line 573
    :goto_1a
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    throw p0

    .line 577
    :pswitch_4
    instance-of v0, p2, Ln70;

    .line 578
    .line 579
    if-eqz v0, :cond_1e

    .line 580
    .line 581
    move-object v0, p2

    .line 582
    check-cast v0, Ln70;

    .line 583
    .line 584
    iget v8, v0, Ln70;->x:I

    .line 585
    .line 586
    and-int v9, v8, v5

    .line 587
    .line 588
    if-eqz v9, :cond_1e

    .line 589
    .line 590
    sub-int/2addr v8, v5

    .line 591
    iput v8, v0, Ln70;->x:I

    .line 592
    .line 593
    goto :goto_1b

    .line 594
    :cond_1e
    new-instance v0, Ln70;

    .line 595
    .line 596
    invoke-direct {v0, p0, p2}, Ln70;-><init>(Li60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 597
    .line 598
    .line 599
    :goto_1b
    iget-object p0, v0, Ln70;->v:Ljava/lang/Object;

    .line 600
    .line 601
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object p2

    .line 605
    iget v5, v0, Ln70;->x:I

    .line 606
    .line 607
    if-eqz v5, :cond_21

    .line 608
    .line 609
    if-eq v5, v6, :cond_20

    .line 610
    .line 611
    if-ne v5, v3, :cond_1f

    .line 612
    .line 613
    iget-object p1, v0, Ln70;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 614
    .line 615
    iget-object p2, v0, Ln70;->t:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast p2, Ln0r;

    .line 618
    .line 619
    :try_start_c
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 620
    .line 621
    .line 622
    goto :goto_1e

    .line 623
    :catchall_8
    move-exception p0

    .line 624
    goto :goto_20

    .line 625
    :cond_1f
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    goto :goto_1f

    .line 629
    :cond_20
    iget-object v2, v0, Ln70;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 630
    .line 631
    iget-object p1, v0, Ln70;->t:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast p1, Ln0r;

    .line 634
    .line 635
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    goto :goto_1c

    .line 639
    :cond_21
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    iput-object p1, v0, Ln70;->t:Ljava/lang/Object;

    .line 643
    .line 644
    iput-object v2, v0, Ln70;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 645
    .line 646
    iput v6, v0, Ln70;->x:I

    .line 647
    .line 648
    invoke-interface {v2, v7, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object p0

    .line 652
    if-ne p0, p2, :cond_22

    .line 653
    .line 654
    goto :goto_1d

    .line 655
    :cond_22
    :goto_1c
    :try_start_d
    new-instance p0, Lq4i;

    .line 656
    .line 657
    check-cast v1, Lsf5;

    .line 658
    .line 659
    invoke-direct {p0, v1}, Lq4i;-><init>(Lsf5;)V

    .line 660
    .line 661
    .line 662
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    iput-object v1, v0, Ln70;->t:Ljava/lang/Object;

    .line 667
    .line 668
    iput-object v2, v0, Ln70;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 669
    .line 670
    iput v3, v0, Ln70;->x:I

    .line 671
    .line 672
    invoke-virtual {p0, p1, v0}, Lq4i;->a(Ln0r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 676
    if-ne p0, p2, :cond_23

    .line 677
    .line 678
    :goto_1d
    move-object v7, p2

    .line 679
    goto :goto_1f

    .line 680
    :cond_23
    move-object p1, v2

    .line 681
    :goto_1e
    :try_start_e
    check-cast p0, Lfi00;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 682
    .line 683
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    move-object v7, p0

    .line 687
    :goto_1f
    return-object v7

    .line 688
    :catchall_9
    move-exception p0

    .line 689
    move-object p1, v2

    .line 690
    :goto_20
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    throw p0

    .line 694
    :pswitch_5
    instance-of v0, p2, Lh60;

    .line 695
    .line 696
    if-eqz v0, :cond_24

    .line 697
    .line 698
    move-object v0, p2

    .line 699
    check-cast v0, Lh60;

    .line 700
    .line 701
    iget v8, v0, Lh60;->x:I

    .line 702
    .line 703
    and-int v9, v8, v5

    .line 704
    .line 705
    if-eqz v9, :cond_24

    .line 706
    .line 707
    sub-int/2addr v8, v5

    .line 708
    iput v8, v0, Lh60;->x:I

    .line 709
    .line 710
    goto :goto_21

    .line 711
    :cond_24
    new-instance v0, Lh60;

    .line 712
    .line 713
    invoke-direct {v0, p0, p2}, Lh60;-><init>(Li60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 714
    .line 715
    .line 716
    :goto_21
    iget-object p0, v0, Lh60;->v:Ljava/lang/Object;

    .line 717
    .line 718
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object p2

    .line 722
    iget v5, v0, Lh60;->x:I

    .line 723
    .line 724
    if-eqz v5, :cond_27

    .line 725
    .line 726
    if-eq v5, v6, :cond_26

    .line 727
    .line 728
    if-ne v5, v3, :cond_25

    .line 729
    .line 730
    iget-object p1, v0, Lh60;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 731
    .line 732
    iget-object p2, v0, Lh60;->t:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast p2, Ln0r;

    .line 735
    .line 736
    :try_start_f
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 737
    .line 738
    .line 739
    goto :goto_24

    .line 740
    :catchall_a
    move-exception p0

    .line 741
    goto :goto_26

    .line 742
    :cond_25
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    goto :goto_25

    .line 746
    :cond_26
    iget-object v2, v0, Lh60;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 747
    .line 748
    iget-object p1, v0, Lh60;->t:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast p1, Ln0r;

    .line 751
    .line 752
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    goto :goto_22

    .line 756
    :cond_27
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    iput-object p1, v0, Lh60;->t:Ljava/lang/Object;

    .line 760
    .line 761
    iput-object v2, v0, Lh60;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 762
    .line 763
    iput v6, v0, Lh60;->x:I

    .line 764
    .line 765
    invoke-interface {v2, v7, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object p0

    .line 769
    if-ne p0, p2, :cond_28

    .line 770
    .line 771
    goto :goto_23

    .line 772
    :cond_28
    :goto_22
    :try_start_10
    new-instance p0, Ly4r;

    .line 773
    .line 774
    check-cast v1, Lnm60;

    .line 775
    .line 776
    const/16 v4, 0xa

    .line 777
    .line 778
    invoke-direct {p0, v1, v4}, Ly4r;-><init>(Ljava/lang/Object;B)V

    .line 779
    .line 780
    .line 781
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    iput-object v1, v0, Lh60;->t:Ljava/lang/Object;

    .line 786
    .line 787
    iput-object v2, v0, Lh60;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 788
    .line 789
    iput v3, v0, Lh60;->x:I

    .line 790
    .line 791
    invoke-virtual {p0, p1, v0}, Ly4r;->j(Ln0r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lfi00;

    .line 792
    .line 793
    .line 794
    move-result-object p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 795
    if-ne p0, p2, :cond_29

    .line 796
    .line 797
    :goto_23
    move-object v7, p2

    .line 798
    goto :goto_25

    .line 799
    :cond_29
    move-object p1, v2

    .line 800
    :goto_24
    :try_start_11
    check-cast p0, Lfi00;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 801
    .line 802
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    move-object v7, p0

    .line 806
    :goto_25
    return-object v7

    .line 807
    :catchall_b
    move-exception p0

    .line 808
    move-object p1, v2

    .line 809
    :goto_26
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    throw p0

    .line 813
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lwxq;Ljyq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Li60;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Li60;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/high16 v4, -0x80000000

    .line 9
    .line 10
    iget-object v5, p0, Li60;->f:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Lt5u;->c:Lc6n;

    .line 18
    .line 19
    check-cast v5, Landroid/content/Context;

    .line 20
    .line 21
    instance-of v8, p3, Lq460;

    .line 22
    .line 23
    if-eqz v8, :cond_0

    .line 24
    .line 25
    move-object v8, p3

    .line 26
    check-cast v8, Lq460;

    .line 27
    .line 28
    iget v9, v8, Lq460;->A:I

    .line 29
    .line 30
    and-int v10, v9, v4

    .line 31
    .line 32
    if-eqz v10, :cond_0

    .line 33
    .line 34
    sub-int/2addr v9, v4

    .line 35
    iput v9, v8, Lq460;->A:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v8, Lq460;

    .line 39
    .line 40
    invoke-direct {v8, p0, p3}, Lq460;-><init>(Li60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object p3, v8, Lq460;->y:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget v9, v8, Lq460;->A:I

    .line 50
    .line 51
    if-eqz v9, :cond_3

    .line 52
    .line 53
    if-eq v9, v3, :cond_2

    .line 54
    .line 55
    if-ne v9, v6, :cond_1

    .line 56
    .line 57
    iget-object p0, v8, Lq460;->x:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lolg;

    .line 60
    .line 61
    iget-object p0, v8, Lq460;->w:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Ljava/lang/Integer;

    .line 64
    .line 65
    iget-object p0, v8, Lq460;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 66
    .line 67
    iget-object p1, v8, Lq460;->u:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Ljyq;

    .line 70
    .line 71
    iget-object p1, v8, Lq460;->t:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lwxq;

    .line 74
    .line 75
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto/16 :goto_9

    .line 82
    .line 83
    :cond_1
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_7

    .line 87
    .line 88
    :cond_2
    iget-object v1, v8, Lq460;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 89
    .line 90
    iget-object p1, v8, Lq460;->u:Ljava/lang/Object;

    .line 91
    .line 92
    move-object p2, p1

    .line 93
    check-cast p2, Ljyq;

    .line 94
    .line 95
    iget-object p1, v8, Lq460;->t:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Lwxq;

    .line 98
    .line 99
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iput-object p1, v8, Lq460;->t:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object p2, v8, Lq460;->u:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v1, v8, Lq460;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 111
    .line 112
    iput v3, v8, Lq460;->A:I

    .line 113
    .line 114
    invoke-interface {v1, v7, v8}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    if-ne p3, v4, :cond_4

    .line 119
    .line 120
    goto/16 :goto_5

    .line 121
    .line 122
    :cond_4
    :goto_1
    :try_start_1
    iget-object p3, p2, Ljyq;->a:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    .line 124
    :try_start_2
    const-string v2, "0"

    .line 125
    .line 126
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    const/4 v3, 0x3

    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    :cond_5
    move-object p3, v7

    .line 134
    goto :goto_2

    .line 135
    :cond_6
    new-array v2, v6, [C

    .line 136
    .line 137
    fill-array-data v2, :array_0

    .line 138
    .line 139
    .line 140
    invoke-static {p3, v2}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/String;[C)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    new-array v2, v3, [C

    .line 145
    .line 146
    fill-array-data v2, :array_1

    .line 147
    .line 148
    .line 149
    invoke-static {p3, v2}, Lkotlin/text/StringsKt;->Q0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    check-cast p3, Ljava/lang/String;

    .line 158
    .line 159
    if-eqz p3, :cond_5

    .line 160
    .line 161
    invoke-static {p3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 165
    :goto_2
    if-eqz p3, :cond_7

    .line 166
    .line 167
    :try_start_3
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    const/16 v9, 0x90

    .line 172
    .line 173
    if-ge v2, v9, :cond_7

    .line 174
    .line 175
    new-instance v2, Lmk5;

    .line 176
    .line 177
    const/4 v9, 0x7

    .line 178
    invoke-direct {v2, p3, v9}, Lmk5;-><init>(Ljava/lang/Integer;B)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 182
    .line 183
    .line 184
    new-instance v0, Ljl0;

    .line 185
    .line 186
    invoke-direct {v0, v5, v3}, Ljl0;-><init>(Landroid/content/Context;B)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :catchall_1
    move-exception p1

    .line 191
    :goto_3
    move-object p0, v1

    .line 192
    goto :goto_9

    .line 193
    :cond_7
    new-instance v2, Lmk5;

    .line 194
    .line 195
    const/16 v3, 0x8

    .line 196
    .line 197
    invoke-direct {v2, p3, v3}, Lmk5;-><init>(Ljava/lang/Integer;B)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 201
    .line 202
    .line 203
    new-instance v0, Lwhk;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 204
    .line 205
    :try_start_4
    sget-object v2, Lohk;->a:Lnhk;

    .line 206
    .line 207
    invoke-direct {v0, v5, v2}, Lwhk;-><init>(Landroid/content/Context;Lnhk;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 208
    .line 209
    .line 210
    :goto_4
    :try_start_5
    iput-object v0, p0, Li60;->e:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    iput-object p0, v8, Lq460;->t:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    iput-object p0, v8, Lq460;->u:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v1, v8, Lq460;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 225
    .line 226
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    iput-object p0, v8, Lq460;->w:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    iput-object p0, v8, Lq460;->x:Ljava/lang/Object;

    .line 237
    .line 238
    iput v6, v8, Lq460;->A:I

    .line 239
    .line 240
    invoke-interface {v0, p1, p2, v8}, Lolg;->i(Lwxq;Ljyq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 244
    if-ne p3, v4, :cond_8

    .line 245
    .line 246
    :goto_5
    move-object v7, v4

    .line 247
    goto :goto_7

    .line 248
    :cond_8
    move-object p0, v1

    .line 249
    :goto_6
    :try_start_6
    check-cast p3, Lfou;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 250
    .line 251
    invoke-interface {p0, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    move-object v7, p3

    .line 255
    :goto_7
    return-object v7

    .line 256
    :catchall_2
    move-exception p0

    .line 257
    :goto_8
    move-object p1, p0

    .line 258
    goto :goto_3

    .line 259
    :catchall_3
    move-exception p0

    .line 260
    goto :goto_8

    .line 261
    :goto_9
    invoke-interface {p0, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    throw p1

    .line 265
    :pswitch_0
    instance-of v0, p3, Lxk0;

    .line 266
    .line 267
    if-eqz v0, :cond_9

    .line 268
    .line 269
    move-object v0, p3

    .line 270
    check-cast v0, Lxk0;

    .line 271
    .line 272
    iget v8, v0, Lxk0;->y:I

    .line 273
    .line 274
    and-int v9, v8, v4

    .line 275
    .line 276
    if-eqz v9, :cond_9

    .line 277
    .line 278
    sub-int/2addr v8, v4

    .line 279
    iput v8, v0, Lxk0;->y:I

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_9
    new-instance v0, Lxk0;

    .line 283
    .line 284
    invoke-direct {v0, p0, p3}, Lxk0;-><init>(Li60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 285
    .line 286
    .line 287
    :goto_a
    iget-object p0, v0, Lxk0;->w:Ljava/lang/Object;

    .line 288
    .line 289
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p3

    .line 293
    iget v4, v0, Lxk0;->y:I

    .line 294
    .line 295
    if-eqz v4, :cond_c

    .line 296
    .line 297
    if-eq v4, v3, :cond_b

    .line 298
    .line 299
    if-ne v4, v6, :cond_a

    .line 300
    .line 301
    iget-object p1, v0, Lxk0;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 302
    .line 303
    iget-object p2, v0, Lxk0;->u:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p2, Ljyq;

    .line 306
    .line 307
    iget-object p2, v0, Lxk0;->t:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p2, Lwxq;

    .line 310
    .line 311
    :try_start_7
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 312
    .line 313
    .line 314
    goto :goto_d

    .line 315
    :catchall_4
    move-exception p0

    .line 316
    goto :goto_f

    .line 317
    :cond_a
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    goto :goto_e

    .line 321
    :cond_b
    iget-object v1, v0, Lxk0;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 322
    .line 323
    iget-object p1, v0, Lxk0;->u:Ljava/lang/Object;

    .line 324
    .line 325
    move-object p2, p1

    .line 326
    check-cast p2, Ljyq;

    .line 327
    .line 328
    iget-object p1, v0, Lxk0;->t:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast p1, Lwxq;

    .line 331
    .line 332
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_c
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iput-object p1, v0, Lxk0;->t:Ljava/lang/Object;

    .line 340
    .line 341
    iput-object p2, v0, Lxk0;->u:Ljava/lang/Object;

    .line 342
    .line 343
    iput-object v1, v0, Lxk0;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 344
    .line 345
    iput v3, v0, Lxk0;->y:I

    .line 346
    .line 347
    invoke-interface {v1, v7, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    if-ne p0, p3, :cond_d

    .line 352
    .line 353
    goto :goto_c

    .line 354
    :cond_d
    :goto_b
    :try_start_8
    new-instance p0, Ll180;

    .line 355
    .line 356
    check-cast v5, Ltzz;

    .line 357
    .line 358
    invoke-direct {p0, v5}, Ll180;-><init>(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    iput-object v2, v0, Lxk0;->t:Ljava/lang/Object;

    .line 366
    .line 367
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p2

    .line 371
    iput-object p2, v0, Lxk0;->u:Ljava/lang/Object;

    .line 372
    .line 373
    iput-object v1, v0, Lxk0;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 374
    .line 375
    iput v6, v0, Lxk0;->y:I

    .line 376
    .line 377
    invoke-virtual {p0, p1}, Ll180;->r(Lwxq;)Leou;

    .line 378
    .line 379
    .line 380
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 381
    if-ne p0, p3, :cond_e

    .line 382
    .line 383
    :goto_c
    move-object v7, p3

    .line 384
    goto :goto_e

    .line 385
    :cond_e
    move-object p1, v1

    .line 386
    :goto_d
    :try_start_9
    check-cast p0, Lfou;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 387
    .line 388
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    move-object v7, p0

    .line 392
    :goto_e
    return-object v7

    .line 393
    :catchall_5
    move-exception p0

    .line 394
    move-object p1, v1

    .line 395
    :goto_f
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    throw p0

    .line 399
    :pswitch_1
    instance-of v0, p3, Lrh0;

    .line 400
    .line 401
    if-eqz v0, :cond_f

    .line 402
    .line 403
    move-object v0, p3

    .line 404
    check-cast v0, Lrh0;

    .line 405
    .line 406
    iget v8, v0, Lrh0;->y:I

    .line 407
    .line 408
    and-int v9, v8, v4

    .line 409
    .line 410
    if-eqz v9, :cond_f

    .line 411
    .line 412
    sub-int/2addr v8, v4

    .line 413
    iput v8, v0, Lrh0;->y:I

    .line 414
    .line 415
    goto :goto_10

    .line 416
    :cond_f
    new-instance v0, Lrh0;

    .line 417
    .line 418
    invoke-direct {v0, p0, p3}, Lrh0;-><init>(Li60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 419
    .line 420
    .line 421
    :goto_10
    iget-object p0, v0, Lrh0;->w:Ljava/lang/Object;

    .line 422
    .line 423
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p3

    .line 427
    iget v4, v0, Lrh0;->y:I

    .line 428
    .line 429
    if-eqz v4, :cond_12

    .line 430
    .line 431
    if-eq v4, v3, :cond_11

    .line 432
    .line 433
    if-ne v4, v6, :cond_10

    .line 434
    .line 435
    iget-object p1, v0, Lrh0;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 436
    .line 437
    iget-object p2, v0, Lrh0;->u:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast p2, Ljyq;

    .line 440
    .line 441
    iget-object p2, v0, Lrh0;->t:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast p2, Lwxq;

    .line 444
    .line 445
    :try_start_a
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 446
    .line 447
    .line 448
    goto :goto_13

    .line 449
    :catchall_6
    move-exception p0

    .line 450
    goto :goto_15

    .line 451
    :cond_10
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    goto :goto_14

    .line 455
    :cond_11
    iget-object v1, v0, Lrh0;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 456
    .line 457
    iget-object p1, v0, Lrh0;->u:Ljava/lang/Object;

    .line 458
    .line 459
    move-object p2, p1

    .line 460
    check-cast p2, Ljyq;

    .line 461
    .line 462
    iget-object p1, v0, Lrh0;->t:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast p1, Lwxq;

    .line 465
    .line 466
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    goto :goto_11

    .line 470
    :cond_12
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    iput-object p1, v0, Lrh0;->t:Ljava/lang/Object;

    .line 474
    .line 475
    iput-object p2, v0, Lrh0;->u:Ljava/lang/Object;

    .line 476
    .line 477
    iput-object v1, v0, Lrh0;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 478
    .line 479
    iput v3, v0, Lrh0;->y:I

    .line 480
    .line 481
    invoke-interface {v1, v7, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    if-ne p0, p3, :cond_13

    .line 486
    .line 487
    goto :goto_12

    .line 488
    :cond_13
    :goto_11
    :try_start_b
    new-instance p0, Lan00;

    .line 489
    .line 490
    check-cast v5, Lqc00;

    .line 491
    .line 492
    const/16 v2, 0x1a

    .line 493
    .line 494
    invoke-direct {p0, v5, v2}, Lan00;-><init>(Ljava/lang/Object;B)V

    .line 495
    .line 496
    .line 497
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    iput-object v2, v0, Lrh0;->t:Ljava/lang/Object;

    .line 502
    .line 503
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object p2

    .line 507
    iput-object p2, v0, Lrh0;->u:Ljava/lang/Object;

    .line 508
    .line 509
    iput-object v1, v0, Lrh0;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 510
    .line 511
    iput v6, v0, Lrh0;->y:I

    .line 512
    .line 513
    invoke-virtual {p0, p1}, Lan00;->o0(Lwxq;)Leou;

    .line 514
    .line 515
    .line 516
    move-result-object p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 517
    if-ne p0, p3, :cond_14

    .line 518
    .line 519
    :goto_12
    move-object v7, p3

    .line 520
    goto :goto_14

    .line 521
    :cond_14
    move-object p1, v1

    .line 522
    :goto_13
    :try_start_c
    check-cast p0, Lfou;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 523
    .line 524
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    move-object v7, p0

    .line 528
    :goto_14
    return-object v7

    .line 529
    :catchall_7
    move-exception p0

    .line 530
    move-object p1, v1

    .line 531
    :goto_15
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    throw p0

    .line 535
    :pswitch_2
    instance-of v0, p3, Ly90;

    .line 536
    .line 537
    if-eqz v0, :cond_15

    .line 538
    .line 539
    move-object v0, p3

    .line 540
    check-cast v0, Ly90;

    .line 541
    .line 542
    iget v8, v0, Ly90;->y:I

    .line 543
    .line 544
    and-int v9, v8, v4

    .line 545
    .line 546
    if-eqz v9, :cond_15

    .line 547
    .line 548
    sub-int/2addr v8, v4

    .line 549
    iput v8, v0, Ly90;->y:I

    .line 550
    .line 551
    goto :goto_16

    .line 552
    :cond_15
    new-instance v0, Ly90;

    .line 553
    .line 554
    invoke-direct {v0, p0, p3}, Ly90;-><init>(Li60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 555
    .line 556
    .line 557
    :goto_16
    iget-object p0, v0, Ly90;->w:Ljava/lang/Object;

    .line 558
    .line 559
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object p3

    .line 563
    iget v4, v0, Ly90;->y:I

    .line 564
    .line 565
    if-eqz v4, :cond_18

    .line 566
    .line 567
    if-eq v4, v3, :cond_17

    .line 568
    .line 569
    if-ne v4, v6, :cond_16

    .line 570
    .line 571
    iget-object p1, v0, Ly90;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 572
    .line 573
    iget-object p2, v0, Ly90;->u:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast p2, Ljyq;

    .line 576
    .line 577
    iget-object p2, v0, Ly90;->t:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast p2, Lwxq;

    .line 580
    .line 581
    :try_start_d
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 582
    .line 583
    .line 584
    goto :goto_19

    .line 585
    :catchall_8
    move-exception p0

    .line 586
    goto :goto_1b

    .line 587
    :cond_16
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    goto :goto_1a

    .line 591
    :cond_17
    iget-object v1, v0, Ly90;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 592
    .line 593
    iget-object p1, v0, Ly90;->u:Ljava/lang/Object;

    .line 594
    .line 595
    move-object p2, p1

    .line 596
    check-cast p2, Ljyq;

    .line 597
    .line 598
    iget-object p1, v0, Ly90;->t:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast p1, Lwxq;

    .line 601
    .line 602
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    goto :goto_17

    .line 606
    :cond_18
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    iput-object p1, v0, Ly90;->t:Ljava/lang/Object;

    .line 610
    .line 611
    iput-object p2, v0, Ly90;->u:Ljava/lang/Object;

    .line 612
    .line 613
    iput-object v1, v0, Ly90;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 614
    .line 615
    iput v3, v0, Ly90;->y:I

    .line 616
    .line 617
    invoke-interface {v1, v7, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object p0

    .line 621
    if-ne p0, p3, :cond_19

    .line 622
    .line 623
    goto :goto_18

    .line 624
    :cond_19
    :goto_17
    :try_start_e
    new-instance p0, Ls1y;

    .line 625
    .line 626
    check-cast v5, Lrzp;

    .line 627
    .line 628
    const/16 v2, 0x10

    .line 629
    .line 630
    invoke-direct {p0, v5, v2}, Ls1y;-><init>(Ljava/lang/Object;B)V

    .line 631
    .line 632
    .line 633
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    iput-object v2, v0, Ly90;->t:Ljava/lang/Object;

    .line 638
    .line 639
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object p2

    .line 643
    iput-object p2, v0, Ly90;->u:Ljava/lang/Object;

    .line 644
    .line 645
    iput-object v1, v0, Ly90;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 646
    .line 647
    iput v6, v0, Ly90;->y:I

    .line 648
    .line 649
    invoke-virtual {p0, p1}, Ls1y;->g(Lwxq;)Leou;

    .line 650
    .line 651
    .line 652
    move-result-object p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 653
    if-ne p0, p3, :cond_1a

    .line 654
    .line 655
    :goto_18
    move-object v7, p3

    .line 656
    goto :goto_1a

    .line 657
    :cond_1a
    move-object p1, v1

    .line 658
    :goto_19
    :try_start_f
    check-cast p0, Lfou;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 659
    .line 660
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    move-object v7, p0

    .line 664
    :goto_1a
    return-object v7

    .line 665
    :catchall_9
    move-exception p0

    .line 666
    move-object p1, v1

    .line 667
    :goto_1b
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    throw p0

    .line 671
    :pswitch_3
    instance-of v0, p3, Le90;

    .line 672
    .line 673
    if-eqz v0, :cond_1b

    .line 674
    .line 675
    move-object v0, p3

    .line 676
    check-cast v0, Le90;

    .line 677
    .line 678
    iget v8, v0, Le90;->y:I

    .line 679
    .line 680
    and-int v9, v8, v4

    .line 681
    .line 682
    if-eqz v9, :cond_1b

    .line 683
    .line 684
    sub-int/2addr v8, v4

    .line 685
    iput v8, v0, Le90;->y:I

    .line 686
    .line 687
    goto :goto_1c

    .line 688
    :cond_1b
    new-instance v0, Le90;

    .line 689
    .line 690
    invoke-direct {v0, p0, p3}, Le90;-><init>(Li60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 691
    .line 692
    .line 693
    :goto_1c
    iget-object p0, v0, Le90;->w:Ljava/lang/Object;

    .line 694
    .line 695
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object p3

    .line 699
    iget v4, v0, Le90;->y:I

    .line 700
    .line 701
    if-eqz v4, :cond_1e

    .line 702
    .line 703
    if-eq v4, v3, :cond_1d

    .line 704
    .line 705
    if-ne v4, v6, :cond_1c

    .line 706
    .line 707
    iget-object p1, v0, Le90;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 708
    .line 709
    iget-object p2, v0, Le90;->u:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast p2, Ljyq;

    .line 712
    .line 713
    iget-object p2, v0, Le90;->t:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast p2, Lwxq;

    .line 716
    .line 717
    :try_start_10
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 718
    .line 719
    .line 720
    goto :goto_1f

    .line 721
    :catchall_a
    move-exception p0

    .line 722
    goto :goto_21

    .line 723
    :cond_1c
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    goto :goto_20

    .line 727
    :cond_1d
    iget-object v1, v0, Le90;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 728
    .line 729
    iget-object p1, v0, Le90;->u:Ljava/lang/Object;

    .line 730
    .line 731
    move-object p2, p1

    .line 732
    check-cast p2, Ljyq;

    .line 733
    .line 734
    iget-object p1, v0, Le90;->t:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast p1, Lwxq;

    .line 737
    .line 738
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    goto :goto_1d

    .line 742
    :cond_1e
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    iput-object p1, v0, Le90;->t:Ljava/lang/Object;

    .line 746
    .line 747
    iput-object p2, v0, Le90;->u:Ljava/lang/Object;

    .line 748
    .line 749
    iput-object v1, v0, Le90;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 750
    .line 751
    iput v3, v0, Le90;->y:I

    .line 752
    .line 753
    invoke-interface {v1, v7, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object p0

    .line 757
    if-ne p0, p3, :cond_1f

    .line 758
    .line 759
    goto :goto_1e

    .line 760
    :cond_1f
    :goto_1d
    :try_start_11
    new-instance p0, Lq4h;

    .line 761
    .line 762
    check-cast v5, Llcv;

    .line 763
    .line 764
    const/16 v2, 0x11

    .line 765
    .line 766
    invoke-direct {p0, v5, v2}, Lq4h;-><init>(Ljava/lang/Object;B)V

    .line 767
    .line 768
    .line 769
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    iput-object v2, v0, Le90;->t:Ljava/lang/Object;

    .line 774
    .line 775
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object p2

    .line 779
    iput-object p2, v0, Le90;->u:Ljava/lang/Object;

    .line 780
    .line 781
    iput-object v1, v0, Le90;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 782
    .line 783
    iput v6, v0, Le90;->y:I

    .line 784
    .line 785
    invoke-virtual {p0, p1}, Lq4h;->l(Lwxq;)Leou;

    .line 786
    .line 787
    .line 788
    move-result-object p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 789
    if-ne p0, p3, :cond_20

    .line 790
    .line 791
    :goto_1e
    move-object v7, p3

    .line 792
    goto :goto_20

    .line 793
    :cond_20
    move-object p1, v1

    .line 794
    :goto_1f
    :try_start_12
    check-cast p0, Lfou;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 795
    .line 796
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    move-object v7, p0

    .line 800
    :goto_20
    return-object v7

    .line 801
    :catchall_b
    move-exception p0

    .line 802
    move-object p1, v1

    .line 803
    :goto_21
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    throw p0

    .line 807
    :pswitch_4
    instance-of v0, p3, Ll70;

    .line 808
    .line 809
    if-eqz v0, :cond_21

    .line 810
    .line 811
    move-object v0, p3

    .line 812
    check-cast v0, Ll70;

    .line 813
    .line 814
    iget v8, v0, Ll70;->y:I

    .line 815
    .line 816
    and-int v9, v8, v4

    .line 817
    .line 818
    if-eqz v9, :cond_21

    .line 819
    .line 820
    sub-int/2addr v8, v4

    .line 821
    iput v8, v0, Ll70;->y:I

    .line 822
    .line 823
    goto :goto_22

    .line 824
    :cond_21
    new-instance v0, Ll70;

    .line 825
    .line 826
    invoke-direct {v0, p0, p3}, Ll70;-><init>(Li60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 827
    .line 828
    .line 829
    :goto_22
    iget-object p0, v0, Ll70;->w:Ljava/lang/Object;

    .line 830
    .line 831
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object p3

    .line 835
    iget v4, v0, Ll70;->y:I

    .line 836
    .line 837
    if-eqz v4, :cond_24

    .line 838
    .line 839
    if-eq v4, v3, :cond_23

    .line 840
    .line 841
    if-ne v4, v6, :cond_22

    .line 842
    .line 843
    iget-object p1, v0, Ll70;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 844
    .line 845
    iget-object p2, v0, Ll70;->u:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast p2, Ljyq;

    .line 848
    .line 849
    iget-object p2, v0, Ll70;->t:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast p2, Lwxq;

    .line 852
    .line 853
    :try_start_13
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 854
    .line 855
    .line 856
    goto :goto_25

    .line 857
    :catchall_c
    move-exception p0

    .line 858
    goto :goto_27

    .line 859
    :cond_22
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    goto :goto_26

    .line 863
    :cond_23
    iget-object v1, v0, Ll70;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 864
    .line 865
    iget-object p1, v0, Ll70;->u:Ljava/lang/Object;

    .line 866
    .line 867
    move-object p2, p1

    .line 868
    check-cast p2, Ljyq;

    .line 869
    .line 870
    iget-object p1, v0, Ll70;->t:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast p1, Lwxq;

    .line 873
    .line 874
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    goto :goto_23

    .line 878
    :cond_24
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    iput-object p1, v0, Ll70;->t:Ljava/lang/Object;

    .line 882
    .line 883
    iput-object p2, v0, Ll70;->u:Ljava/lang/Object;

    .line 884
    .line 885
    iput-object v1, v0, Ll70;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 886
    .line 887
    iput v3, v0, Ll70;->y:I

    .line 888
    .line 889
    invoke-interface {v1, v7, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object p0

    .line 893
    if-ne p0, p3, :cond_25

    .line 894
    .line 895
    goto :goto_24

    .line 896
    :cond_25
    :goto_23
    :try_start_14
    new-instance p0, Lh4i;

    .line 897
    .line 898
    check-cast v5, Lsf5;

    .line 899
    .line 900
    invoke-direct {p0, v5}, Lh4i;-><init>(Lsf5;)V

    .line 901
    .line 902
    .line 903
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    iput-object v2, v0, Ll70;->t:Ljava/lang/Object;

    .line 908
    .line 909
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    iput-object v2, v0, Ll70;->u:Ljava/lang/Object;

    .line 914
    .line 915
    iput-object v1, v0, Ll70;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 916
    .line 917
    iput v6, v0, Ll70;->y:I

    .line 918
    .line 919
    invoke-virtual {p0, p1, p2, v0}, Lh4i;->a(Lwxq;Ljyq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 923
    if-ne p0, p3, :cond_26

    .line 924
    .line 925
    :goto_24
    move-object v7, p3

    .line 926
    goto :goto_26

    .line 927
    :cond_26
    move-object p1, v1

    .line 928
    :goto_25
    :try_start_15
    check-cast p0, Lfou;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 929
    .line 930
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    move-object v7, p0

    .line 934
    :goto_26
    return-object v7

    .line 935
    :catchall_d
    move-exception p0

    .line 936
    move-object p1, v1

    .line 937
    :goto_27
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    throw p0

    .line 941
    :pswitch_5
    instance-of v0, p3, Lf60;

    .line 942
    .line 943
    if-eqz v0, :cond_27

    .line 944
    .line 945
    move-object v0, p3

    .line 946
    check-cast v0, Lf60;

    .line 947
    .line 948
    iget v8, v0, Lf60;->y:I

    .line 949
    .line 950
    and-int v9, v8, v4

    .line 951
    .line 952
    if-eqz v9, :cond_27

    .line 953
    .line 954
    sub-int/2addr v8, v4

    .line 955
    iput v8, v0, Lf60;->y:I

    .line 956
    .line 957
    goto :goto_28

    .line 958
    :cond_27
    new-instance v0, Lf60;

    .line 959
    .line 960
    invoke-direct {v0, p0, p3}, Lf60;-><init>(Li60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 961
    .line 962
    .line 963
    :goto_28
    iget-object p0, v0, Lf60;->w:Ljava/lang/Object;

    .line 964
    .line 965
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object p3

    .line 969
    iget v4, v0, Lf60;->y:I

    .line 970
    .line 971
    if-eqz v4, :cond_2a

    .line 972
    .line 973
    if-eq v4, v3, :cond_29

    .line 974
    .line 975
    if-ne v4, v6, :cond_28

    .line 976
    .line 977
    iget-object p1, v0, Lf60;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 978
    .line 979
    iget-object p2, v0, Lf60;->u:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast p2, Ljyq;

    .line 982
    .line 983
    iget-object p2, v0, Lf60;->t:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast p2, Lwxq;

    .line 986
    .line 987
    :try_start_16
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    .line 988
    .line 989
    .line 990
    goto :goto_2b

    .line 991
    :catchall_e
    move-exception p0

    .line 992
    goto :goto_2d

    .line 993
    :cond_28
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    goto :goto_2c

    .line 997
    :cond_29
    iget-object v1, v0, Lf60;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 998
    .line 999
    iget-object p1, v0, Lf60;->u:Ljava/lang/Object;

    .line 1000
    .line 1001
    move-object p2, p1

    .line 1002
    check-cast p2, Ljyq;

    .line 1003
    .line 1004
    iget-object p1, v0, Lf60;->t:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast p1, Lwxq;

    .line 1007
    .line 1008
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_29

    .line 1012
    :cond_2a
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    iput-object p1, v0, Lf60;->t:Ljava/lang/Object;

    .line 1016
    .line 1017
    iput-object p2, v0, Lf60;->u:Ljava/lang/Object;

    .line 1018
    .line 1019
    iput-object v1, v0, Lf60;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 1020
    .line 1021
    iput v3, v0, Lf60;->y:I

    .line 1022
    .line 1023
    invoke-interface {v1, v7, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object p0

    .line 1027
    if-ne p0, p3, :cond_2b

    .line 1028
    .line 1029
    goto :goto_2a

    .line 1030
    :cond_2b
    :goto_29
    :try_start_17
    new-instance p0, Lgvz;

    .line 1031
    .line 1032
    check-cast v5, Lnm60;

    .line 1033
    .line 1034
    const/4 v2, 0x6

    .line 1035
    invoke-direct {p0, v5, v2}, Lgvz;-><init>(Ljava/lang/Object;B)V

    .line 1036
    .line 1037
    .line 1038
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    iput-object v2, v0, Lf60;->t:Ljava/lang/Object;

    .line 1043
    .line 1044
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object p2

    .line 1048
    iput-object p2, v0, Lf60;->u:Ljava/lang/Object;

    .line 1049
    .line 1050
    iput-object v1, v0, Lf60;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 1051
    .line 1052
    iput v6, v0, Lf60;->y:I

    .line 1053
    .line 1054
    invoke-virtual {p0, p1}, Lgvz;->i(Lwxq;)Leou;

    .line 1055
    .line 1056
    .line 1057
    move-result-object p0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    .line 1058
    if-ne p0, p3, :cond_2c

    .line 1059
    .line 1060
    :goto_2a
    move-object v7, p3

    .line 1061
    goto :goto_2c

    .line 1062
    :cond_2c
    move-object p1, v1

    .line 1063
    :goto_2b
    :try_start_18
    check-cast p0, Lfou;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    .line 1064
    .line 1065
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    move-object v7, p0

    .line 1069
    :goto_2c
    return-object v7

    .line 1070
    :catchall_f
    move-exception p0

    .line 1071
    move-object p1, v1

    .line 1072
    :goto_2d
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1073
    .line 1074
    .line 1075
    throw p0

    .line 1076
    nop

    .line 1077
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    :array_0
    .array-data 2
        0x76s
        0x56s
    .end array-data

    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    :array_1
    .array-data 2
        0x2es
        0x2ds
        0x5fs
    .end array-data
.end method

.method public final j(Lnlg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Li60;->a:B

    .line 2
    .line 3
    const/16 v1, 0x1ff

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/high16 v4, -0x80000000

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    instance-of v0, p2, Lr460;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move-object v0, p2

    .line 20
    check-cast v0, Lr460;

    .line 21
    .line 22
    iget v1, v0, Lr460;->x:I

    .line 23
    .line 24
    and-int v7, v1, v4

    .line 25
    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    sub-int/2addr v1, v4

    .line 29
    iput v1, v0, Lr460;->x:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Lr460;

    .line 33
    .line 34
    invoke-direct {v0, p0, p2}, Lr460;-><init>(Li60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object p2, v0, Lr460;->v:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget v4, v0, Lr460;->x:I

    .line 44
    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    if-eq v4, v5, :cond_2

    .line 48
    .line 49
    if-ne v4, v2, :cond_1

    .line 50
    .line 51
    iget-object p1, v0, Lr460;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 52
    .line 53
    iget-object v0, v0, Lr460;->t:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lnlg;

    .line 56
    .line 57
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_6

    .line 63
    :cond_1
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_2
    iget-object p1, v0, Lr460;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 68
    .line 69
    iget-object v3, v0, Lr460;->t:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Lnlg;

    .line 72
    .line 73
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object p2, p1

    .line 77
    move-object p1, v3

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Li60;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 83
    .line 84
    iput-object p1, v0, Lr460;->t:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object p2, v0, Lr460;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 87
    .line 88
    iput v5, v0, Lr460;->x:I

    .line 89
    .line 90
    invoke-interface {p2, v6, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-ne v3, v1, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    :goto_1
    :try_start_1
    iget-object v3, p0, Li60;->e:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Lolg;

    .line 100
    .line 101
    if-eqz v3, :cond_6

    .line 102
    .line 103
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iput-object v4, v0, Lr460;->t:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object p2, v0, Lr460;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 110
    .line 111
    iput v2, v0, Lr460;->x:I

    .line 112
    .line 113
    invoke-interface {v3, p1, v0}, Lolg;->j(Lnlg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    if-ne p1, v1, :cond_5

    .line 118
    .line 119
    :goto_2
    move-object v6, v1

    .line 120
    goto :goto_5

    .line 121
    :cond_5
    move-object v9, p2

    .line 122
    move-object p2, p1

    .line 123
    move-object p1, v9

    .line 124
    :goto_3
    :try_start_2
    check-cast p2, Lkotlin/Unit;

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :catchall_1
    move-exception p0

    .line 128
    move-object p1, p2

    .line 129
    goto :goto_6

    .line 130
    :cond_6
    move-object p1, p2

    .line 131
    :goto_4
    iput-object v6, p0, Li60;->e:Ljava/lang/Object;

    .line 132
    .line 133
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    .line 135
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v6, p0

    .line 139
    :goto_5
    return-object v6

    .line 140
    :goto_6
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    throw p0

    .line 144
    :pswitch_0
    instance-of v0, p2, Lyk0;

    .line 145
    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    move-object v0, p2

    .line 149
    check-cast v0, Lyk0;

    .line 150
    .line 151
    iget v2, v0, Lyk0;->x:I

    .line 152
    .line 153
    and-int v7, v2, v4

    .line 154
    .line 155
    if-eqz v7, :cond_7

    .line 156
    .line 157
    sub-int/2addr v2, v4

    .line 158
    iput v2, v0, Lyk0;->x:I

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_7
    new-instance v0, Lyk0;

    .line 162
    .line 163
    invoke-direct {v0, p0, p2}, Lyk0;-><init>(Li60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 164
    .line 165
    .line 166
    :goto_7
    iget-object p2, v0, Lyk0;->v:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iget v4, v0, Lyk0;->x:I

    .line 173
    .line 174
    if-eqz v4, :cond_9

    .line 175
    .line 176
    if-ne v4, v5, :cond_8

    .line 177
    .line 178
    iget-object p1, v0, Lyk0;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 179
    .line 180
    iget-object v0, v0, Lyk0;->t:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lnlg;

    .line 183
    .line 184
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_8
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_9
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-object p2, p0, Li60;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 196
    .line 197
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iput-object p1, v0, Lyk0;->t:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object p2, v0, Lyk0;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 204
    .line 205
    iput v5, v0, Lyk0;->x:I

    .line 206
    .line 207
    invoke-interface {p2, v6, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-ne p1, v2, :cond_a

    .line 212
    .line 213
    move-object v6, v2

    .line 214
    goto :goto_9

    .line 215
    :cond_a
    move-object p1, p2

    .line 216
    :goto_8
    :try_start_3
    iget-object p0, p0, Li60;->f:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Ltzz;

    .line 219
    .line 220
    sget-object p2, Lkhx;->e:Lc6n;

    .line 221
    .line 222
    new-instance v0, Lo460;

    .line 223
    .line 224
    const/4 v2, 0x0

    .line 225
    invoke-direct {v0, v2}, Lo460;-><init>(B)V

    .line 226
    .line 227
    .line 228
    invoke-static {p2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Ltzz;->c:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lloh;

    .line 234
    .line 235
    new-instance v2, Lmu50;

    .line 236
    .line 237
    const/16 v3, 0x15

    .line 238
    .line 239
    invoke-direct {v2, v3}, Lmu50;-><init>(B)V

    .line 240
    .line 241
    .line 242
    invoke-static {p2, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 243
    .line 244
    .line 245
    iget-object p2, v0, Lloh;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p2, Lh460;

    .line 248
    .line 249
    if-eqz p2, :cond_b

    .line 250
    .line 251
    invoke-virtual {p2}, Lh460;->b()V

    .line 252
    .line 253
    .line 254
    :cond_b
    iput-object v6, v0, Lloh;->b:Ljava/lang/Object;

    .line 255
    .line 256
    iget-object p0, p0, Ltzz;->b:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p0, Lvcv;

    .line 259
    .line 260
    iget-object p0, p0, Lvcv;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 263
    .line 264
    :cond_c
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    move-object v0, p2

    .line 269
    check-cast v0, Lo0r;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    new-instance v0, Lo0r;

    .line 275
    .line 276
    invoke-direct {v0, v1}, Lo0r;-><init>(I)V

    .line 277
    .line 278
    .line 279
    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    if-eqz p2, :cond_c

    .line 284
    .line 285
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 286
    .line 287
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    move-object v6, p0

    .line 291
    :goto_9
    return-object v6

    .line 292
    :catchall_2
    move-exception p0

    .line 293
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    throw p0

    .line 297
    :pswitch_1
    instance-of v0, p2, Lsh0;

    .line 298
    .line 299
    if-eqz v0, :cond_d

    .line 300
    .line 301
    move-object v0, p2

    .line 302
    check-cast v0, Lsh0;

    .line 303
    .line 304
    iget v7, v0, Lsh0;->x:I

    .line 305
    .line 306
    and-int v8, v7, v4

    .line 307
    .line 308
    if-eqz v8, :cond_d

    .line 309
    .line 310
    sub-int/2addr v7, v4

    .line 311
    iput v7, v0, Lsh0;->x:I

    .line 312
    .line 313
    goto :goto_a

    .line 314
    :cond_d
    new-instance v0, Lsh0;

    .line 315
    .line 316
    invoke-direct {v0, p0, p2}, Lsh0;-><init>(Li60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 317
    .line 318
    .line 319
    :goto_a
    iget-object p2, v0, Lsh0;->v:Ljava/lang/Object;

    .line 320
    .line 321
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    iget v7, v0, Lsh0;->x:I

    .line 326
    .line 327
    if-eqz v7, :cond_f

    .line 328
    .line 329
    if-ne v7, v5, :cond_e

    .line 330
    .line 331
    iget-object p1, v0, Lsh0;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 332
    .line 333
    iget-object v0, v0, Lsh0;->t:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Lnlg;

    .line 336
    .line 337
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    goto :goto_b

    .line 341
    :cond_e
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    goto :goto_c

    .line 345
    :cond_f
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    iget-object p2, p0, Li60;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 349
    .line 350
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    iput-object p1, v0, Lsh0;->t:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object p2, v0, Lsh0;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 357
    .line 358
    iput v5, v0, Lsh0;->x:I

    .line 359
    .line 360
    invoke-interface {p2, v6, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    if-ne p1, v4, :cond_10

    .line 365
    .line 366
    move-object v6, v4

    .line 367
    goto :goto_c

    .line 368
    :cond_10
    move-object p1, p2

    .line 369
    :goto_b
    :try_start_4
    iget-object p0, p0, Li60;->f:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast p0, Lqc00;

    .line 372
    .line 373
    sget-object p2, Lxit;->f:Lc6n;

    .line 374
    .line 375
    new-instance v0, Ljz10;

    .line 376
    .line 377
    invoke-direct {v0, v2}, Ljz10;-><init>(B)V

    .line 378
    .line 379
    .line 380
    invoke-static {p2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 381
    .line 382
    .line 383
    iget-object v0, p0, Lqc00;->b:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Lloh;

    .line 386
    .line 387
    new-instance v2, Lsm10;

    .line 388
    .line 389
    const/16 v3, 0x16

    .line 390
    .line 391
    invoke-direct {v2, v3}, Lsm10;-><init>(B)V

    .line 392
    .line 393
    .line 394
    invoke-static {p2, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 395
    .line 396
    .line 397
    iget-object p2, v0, Lloh;->b:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast p2, Lzy10;

    .line 400
    .line 401
    if-eqz p2, :cond_11

    .line 402
    .line 403
    invoke-virtual {p2}, Lzy10;->b()V

    .line 404
    .line 405
    .line 406
    :cond_11
    iput-object v6, v0, Lloh;->b:Ljava/lang/Object;

    .line 407
    .line 408
    iget-object p0, p0, Lqc00;->a:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast p0, Lvcv;

    .line 411
    .line 412
    iget-object p0, p0, Lvcv;->b:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast p0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 415
    .line 416
    :cond_12
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p2

    .line 420
    move-object v0, p2

    .line 421
    check-cast v0, Lo0r;

    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    new-instance v0, Lo0r;

    .line 427
    .line 428
    invoke-direct {v0, v1}, Lo0r;-><init>(I)V

    .line 429
    .line 430
    .line 431
    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result p2

    .line 435
    if-eqz p2, :cond_12

    .line 436
    .line 437
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 438
    .line 439
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    move-object v6, p0

    .line 443
    :goto_c
    return-object v6

    .line 444
    :catchall_3
    move-exception p0

    .line 445
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    throw p0

    .line 449
    :pswitch_2
    instance-of v0, p2, Lz90;

    .line 450
    .line 451
    if-eqz v0, :cond_13

    .line 452
    .line 453
    move-object v0, p2

    .line 454
    check-cast v0, Lz90;

    .line 455
    .line 456
    iget v1, v0, Lz90;->x:I

    .line 457
    .line 458
    and-int v7, v1, v4

    .line 459
    .line 460
    if-eqz v7, :cond_13

    .line 461
    .line 462
    sub-int/2addr v1, v4

    .line 463
    iput v1, v0, Lz90;->x:I

    .line 464
    .line 465
    goto :goto_d

    .line 466
    :cond_13
    new-instance v0, Lz90;

    .line 467
    .line 468
    invoke-direct {v0, p0, p2}, Lz90;-><init>(Li60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 469
    .line 470
    .line 471
    :goto_d
    iget-object p2, v0, Lz90;->v:Ljava/lang/Object;

    .line 472
    .line 473
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    iget v4, v0, Lz90;->x:I

    .line 478
    .line 479
    if-eqz v4, :cond_16

    .line 480
    .line 481
    if-eq v4, v5, :cond_15

    .line 482
    .line 483
    if-ne v4, v2, :cond_14

    .line 484
    .line 485
    iget-object p0, v0, Lz90;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 486
    .line 487
    iget-object p1, v0, Lz90;->t:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast p1, Lnlg;

    .line 490
    .line 491
    :try_start_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 492
    .line 493
    .line 494
    goto :goto_10

    .line 495
    :catchall_4
    move-exception p1

    .line 496
    goto :goto_12

    .line 497
    :cond_14
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    goto :goto_11

    .line 501
    :cond_15
    iget-object p1, v0, Lz90;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 502
    .line 503
    iget-object v3, v0, Lz90;->t:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v3, Lnlg;

    .line 506
    .line 507
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    goto :goto_e

    .line 511
    :cond_16
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    iget-object p2, p0, Li60;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 515
    .line 516
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    iput-object v3, v0, Lz90;->t:Ljava/lang/Object;

    .line 521
    .line 522
    iput-object p2, v0, Lz90;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 523
    .line 524
    iput v5, v0, Lz90;->x:I

    .line 525
    .line 526
    invoke-interface {p2, v6, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    if-ne v3, v1, :cond_17

    .line 531
    .line 532
    goto :goto_f

    .line 533
    :cond_17
    move-object v3, p1

    .line 534
    move-object p1, p2

    .line 535
    :goto_e
    :try_start_6
    new-instance p2, Ltzp;

    .line 536
    .line 537
    iget-object p0, p0, Li60;->f:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast p0, Lrzp;

    .line 540
    .line 541
    invoke-direct {p2, p0}, Ltzp;-><init>(Lrzp;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    iput-object p0, v0, Lz90;->t:Ljava/lang/Object;

    .line 549
    .line 550
    iput-object p1, v0, Lz90;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 551
    .line 552
    iput v2, v0, Lz90;->x:I

    .line 553
    .line 554
    invoke-virtual {p2, v0}, Ltzp;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 558
    if-ne p0, v1, :cond_18

    .line 559
    .line 560
    :goto_f
    move-object v6, v1

    .line 561
    goto :goto_11

    .line 562
    :cond_18
    move-object p0, p1

    .line 563
    :goto_10
    :try_start_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 564
    .line 565
    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    move-object v6, p1

    .line 569
    :goto_11
    return-object v6

    .line 570
    :catchall_5
    move-exception p0

    .line 571
    move-object v9, p1

    .line 572
    move-object p1, p0

    .line 573
    move-object p0, v9

    .line 574
    :goto_12
    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    throw p1

    .line 578
    :pswitch_3
    instance-of v0, p2, Lf90;

    .line 579
    .line 580
    if-eqz v0, :cond_19

    .line 581
    .line 582
    move-object v0, p2

    .line 583
    check-cast v0, Lf90;

    .line 584
    .line 585
    iget v2, v0, Lf90;->x:I

    .line 586
    .line 587
    and-int v7, v2, v4

    .line 588
    .line 589
    if-eqz v7, :cond_19

    .line 590
    .line 591
    sub-int/2addr v2, v4

    .line 592
    iput v2, v0, Lf90;->x:I

    .line 593
    .line 594
    goto :goto_13

    .line 595
    :cond_19
    new-instance v0, Lf90;

    .line 596
    .line 597
    invoke-direct {v0, p0, p2}, Lf90;-><init>(Li60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 598
    .line 599
    .line 600
    :goto_13
    iget-object p2, v0, Lf90;->v:Ljava/lang/Object;

    .line 601
    .line 602
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    iget v4, v0, Lf90;->x:I

    .line 607
    .line 608
    if-eqz v4, :cond_1b

    .line 609
    .line 610
    if-ne v4, v5, :cond_1a

    .line 611
    .line 612
    iget-object p1, v0, Lf90;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 613
    .line 614
    iget-object v0, v0, Lf90;->t:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v0, Lnlg;

    .line 617
    .line 618
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    goto :goto_14

    .line 622
    :cond_1a
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    goto :goto_15

    .line 626
    :cond_1b
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    iget-object p2, p0, Li60;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 630
    .line 631
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object p1

    .line 635
    iput-object p1, v0, Lf90;->t:Ljava/lang/Object;

    .line 636
    .line 637
    iput-object p2, v0, Lf90;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 638
    .line 639
    iput v5, v0, Lf90;->x:I

    .line 640
    .line 641
    invoke-interface {p2, v6, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object p1

    .line 645
    if-ne p1, v2, :cond_1c

    .line 646
    .line 647
    move-object v6, v2

    .line 648
    goto :goto_15

    .line 649
    :cond_1c
    move-object p1, p2

    .line 650
    :goto_14
    :try_start_8
    iget-object p0, p0, Li60;->f:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast p0, Llcv;

    .line 653
    .line 654
    sget-object p2, Lg0q;->d:Lc6n;

    .line 655
    .line 656
    new-instance v0, Lrjk;

    .line 657
    .line 658
    const/16 v2, 0xc

    .line 659
    .line 660
    invoke-direct {v0, v2}, Lrjk;-><init>(B)V

    .line 661
    .line 662
    .line 663
    invoke-static {p2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 664
    .line 665
    .line 666
    iget-object p2, p0, Llcv;->c:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast p2, Lloh;

    .line 669
    .line 670
    sget-object v0, Lg0q;->a:Lc6n;

    .line 671
    .line 672
    new-instance v2, Lrjk;

    .line 673
    .line 674
    const/4 v3, 0x7

    .line 675
    invoke-direct {v2, v3}, Lrjk;-><init>(B)V

    .line 676
    .line 677
    .line 678
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 679
    .line 680
    .line 681
    iput-object v6, p2, Lloh;->b:Ljava/lang/Object;

    .line 682
    .line 683
    iget-object p0, p0, Llcv;->b:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast p0, Lvcv;

    .line 686
    .line 687
    iget-object p0, p0, Lvcv;->b:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast p0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 690
    .line 691
    :cond_1d
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object p2

    .line 695
    move-object v0, p2

    .line 696
    check-cast v0, Lo0r;

    .line 697
    .line 698
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    new-instance v0, Lo0r;

    .line 702
    .line 703
    invoke-direct {v0, v1}, Lo0r;-><init>(I)V

    .line 704
    .line 705
    .line 706
    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result p2

    .line 710
    if-eqz p2, :cond_1d

    .line 711
    .line 712
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 713
    .line 714
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    move-object v6, p0

    .line 718
    :goto_15
    return-object v6

    .line 719
    :catchall_6
    move-exception p0

    .line 720
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    throw p0

    .line 724
    :pswitch_4
    instance-of v0, p2, Lm70;

    .line 725
    .line 726
    if-eqz v0, :cond_1e

    .line 727
    .line 728
    move-object v0, p2

    .line 729
    check-cast v0, Lm70;

    .line 730
    .line 731
    iget v1, v0, Lm70;->x:I

    .line 732
    .line 733
    and-int v7, v1, v4

    .line 734
    .line 735
    if-eqz v7, :cond_1e

    .line 736
    .line 737
    sub-int/2addr v1, v4

    .line 738
    iput v1, v0, Lm70;->x:I

    .line 739
    .line 740
    goto :goto_16

    .line 741
    :cond_1e
    new-instance v0, Lm70;

    .line 742
    .line 743
    invoke-direct {v0, p0, p2}, Lm70;-><init>(Li60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 744
    .line 745
    .line 746
    :goto_16
    iget-object p2, v0, Lm70;->v:Ljava/lang/Object;

    .line 747
    .line 748
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    iget v4, v0, Lm70;->x:I

    .line 753
    .line 754
    if-eqz v4, :cond_21

    .line 755
    .line 756
    if-eq v4, v5, :cond_20

    .line 757
    .line 758
    if-ne v4, v2, :cond_1f

    .line 759
    .line 760
    iget-object p0, v0, Lm70;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 761
    .line 762
    iget-object p1, v0, Lm70;->t:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast p1, Lnlg;

    .line 765
    .line 766
    :try_start_9
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 767
    .line 768
    .line 769
    goto :goto_19

    .line 770
    :catchall_7
    move-exception p1

    .line 771
    goto :goto_1b

    .line 772
    :cond_1f
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    goto :goto_1a

    .line 776
    :cond_20
    iget-object p1, v0, Lm70;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 777
    .line 778
    iget-object v3, v0, Lm70;->t:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v3, Lnlg;

    .line 781
    .line 782
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    goto :goto_17

    .line 786
    :cond_21
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    iget-object p2, p0, Li60;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 790
    .line 791
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    iput-object v3, v0, Lm70;->t:Ljava/lang/Object;

    .line 796
    .line 797
    iput-object p2, v0, Lm70;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 798
    .line 799
    iput v5, v0, Lm70;->x:I

    .line 800
    .line 801
    invoke-interface {p2, v6, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    if-ne v3, v1, :cond_22

    .line 806
    .line 807
    goto :goto_18

    .line 808
    :cond_22
    move-object v3, p1

    .line 809
    move-object p1, p2

    .line 810
    :goto_17
    :try_start_a
    new-instance p2, Lj4i;

    .line 811
    .line 812
    iget-object p0, p0, Li60;->f:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast p0, Lsf5;

    .line 815
    .line 816
    invoke-direct {p2, p0}, Lj4i;-><init>(Lsf5;)V

    .line 817
    .line 818
    .line 819
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object p0

    .line 823
    iput-object p0, v0, Lm70;->t:Ljava/lang/Object;

    .line 824
    .line 825
    iput-object p1, v0, Lm70;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 826
    .line 827
    iput v2, v0, Lm70;->x:I

    .line 828
    .line 829
    invoke-virtual {p2, v0}, Lj4i;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 833
    if-ne p0, v1, :cond_23

    .line 834
    .line 835
    :goto_18
    move-object v6, v1

    .line 836
    goto :goto_1a

    .line 837
    :cond_23
    move-object p0, p1

    .line 838
    :goto_19
    :try_start_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 839
    .line 840
    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    move-object v6, p1

    .line 844
    :goto_1a
    return-object v6

    .line 845
    :catchall_8
    move-exception p0

    .line 846
    move-object v9, p1

    .line 847
    move-object p1, p0

    .line 848
    move-object p0, v9

    .line 849
    :goto_1b
    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    throw p1

    .line 853
    :pswitch_5
    instance-of v0, p2, Lg60;

    .line 854
    .line 855
    if-eqz v0, :cond_24

    .line 856
    .line 857
    move-object v0, p2

    .line 858
    check-cast v0, Lg60;

    .line 859
    .line 860
    iget v2, v0, Lg60;->x:I

    .line 861
    .line 862
    and-int v7, v2, v4

    .line 863
    .line 864
    if-eqz v7, :cond_24

    .line 865
    .line 866
    sub-int/2addr v2, v4

    .line 867
    iput v2, v0, Lg60;->x:I

    .line 868
    .line 869
    goto :goto_1c

    .line 870
    :cond_24
    new-instance v0, Lg60;

    .line 871
    .line 872
    invoke-direct {v0, p0, p2}, Lg60;-><init>(Li60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 873
    .line 874
    .line 875
    :goto_1c
    iget-object p2, v0, Lg60;->v:Ljava/lang/Object;

    .line 876
    .line 877
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    iget v4, v0, Lg60;->x:I

    .line 882
    .line 883
    if-eqz v4, :cond_26

    .line 884
    .line 885
    if-ne v4, v5, :cond_25

    .line 886
    .line 887
    iget-object p1, v0, Lg60;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 888
    .line 889
    iget-object v0, v0, Lg60;->t:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v0, Lnlg;

    .line 892
    .line 893
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    goto :goto_1d

    .line 897
    :cond_25
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    goto :goto_1e

    .line 901
    :cond_26
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    iget-object p2, p0, Li60;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 905
    .line 906
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object p1

    .line 910
    iput-object p1, v0, Lg60;->t:Ljava/lang/Object;

    .line 911
    .line 912
    iput-object p2, v0, Lg60;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 913
    .line 914
    iput v5, v0, Lg60;->x:I

    .line 915
    .line 916
    invoke-interface {p2, v6, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object p1

    .line 920
    if-ne p1, v2, :cond_27

    .line 921
    .line 922
    move-object v6, v2

    .line 923
    goto :goto_1e

    .line 924
    :cond_27
    move-object p1, p2

    .line 925
    :goto_1d
    :try_start_c
    iget-object p0, p0, Li60;->f:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast p0, Lnm60;

    .line 928
    .line 929
    sget-object p2, Ldnn;->d:Lc6n;

    .line 930
    .line 931
    new-instance v0, Lxpd;

    .line 932
    .line 933
    const/16 v2, 0xf

    .line 934
    .line 935
    invoke-direct {v0, v2}, Lxpd;-><init>(B)V

    .line 936
    .line 937
    .line 938
    invoke-static {p2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 939
    .line 940
    .line 941
    iget-object p2, p0, Lnm60;->c:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast p2, Lhw60;

    .line 944
    .line 945
    iget-object v0, p2, Lhw60;->a:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v0, Lno/nordicsemi/android/dfu/DfuServiceController;

    .line 948
    .line 949
    if-eqz v0, :cond_28

    .line 950
    .line 951
    invoke-virtual {v0}, Lno/nordicsemi/android/dfu/DfuServiceController;->abort()V

    .line 952
    .line 953
    .line 954
    :cond_28
    iput-object v6, p2, Lhw60;->a:Ljava/lang/Object;

    .line 955
    .line 956
    iget-object p0, p0, Lnm60;->b:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast p0, Lvcv;

    .line 959
    .line 960
    iget-object p0, p0, Lvcv;->b:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast p0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 963
    .line 964
    :cond_29
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object p2

    .line 968
    move-object v0, p2

    .line 969
    check-cast v0, Lo0r;

    .line 970
    .line 971
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 972
    .line 973
    .line 974
    new-instance v0, Lo0r;

    .line 975
    .line 976
    invoke-direct {v0, v1}, Lo0r;-><init>(I)V

    .line 977
    .line 978
    .line 979
    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    move-result p2

    .line 983
    if-eqz p2, :cond_29

    .line 984
    .line 985
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 986
    .line 987
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 988
    .line 989
    .line 990
    move-object v6, p0

    .line 991
    :goto_1e
    return-object v6

    .line 992
    :catchall_9
    move-exception p0

    .line 993
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    throw p0

    .line 997
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
