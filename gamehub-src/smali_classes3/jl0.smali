.class public final Ljl0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lolg;


# instance fields
.field public final synthetic a:B

.field public final b:Lkotlinx/coroutines/sync/Mutex;

.field public final c:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final d:Lkotlinx/coroutines/flow/StateFlow;

.field public final e:Lkotlinx/coroutines/flow/SharedFlow;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;B)V
    .locals 9

    .line 1
    iput-byte p2, p0, Ljl0;->a:B

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/16 v1, 0x7d0

    .line 5
    .line 6
    const/16 v2, 0xe

    .line 7
    .line 8
    const/4 v3, 0x5

    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/16 v5, 0x9

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch p2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ljl0;->f:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {v8, v7, v6}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Ljl0;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 29
    .line 30
    new-instance p1, Lvcv;

    .line 31
    .line 32
    invoke-direct {p1, v5}, Lvcv;-><init>(B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v8, v4, v6, v3, v6}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Ljl0;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 40
    .line 41
    new-instance v0, Lod50;

    .line 42
    .line 43
    invoke-direct {v0, p2}, Lod50;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lns1;

    .line 47
    .line 48
    invoke-direct {v3}, Lns1;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v3, p0, Ljl0;->g:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v3, Lod50;

    .line 54
    .line 55
    invoke-direct {v3, p1, v0, v2}, Lod50;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    iput-object v3, p0, Ljl0;->h:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance v0, Lgj30;

    .line 61
    .line 62
    invoke-direct {v0, v1, v7}, Lgj30;-><init>(II)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Ljl0;->j:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object p1, p1, Lvcv;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lkotlinx/coroutines/flow/StateFlow;

    .line 70
    .line 71
    iput-object p1, p0, Ljl0;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 72
    .line 73
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Ljl0;->e:Lkotlinx/coroutines/flow/SharedFlow;

    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Ljl0;->f:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {v8, v7, v6}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Ljl0;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 90
    .line 91
    new-instance p1, Lvcv;

    .line 92
    .line 93
    invoke-direct {p1, v5}, Lvcv;-><init>(B)V

    .line 94
    .line 95
    .line 96
    invoke-static {v8, v4, v6, v3, v6}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iput-object p2, p0, Ljl0;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 101
    .line 102
    new-instance v2, Lod50;

    .line 103
    .line 104
    invoke-direct {v2, p2}, Lod50;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    .line 105
    .line 106
    .line 107
    new-instance v3, Lhb60;

    .line 108
    .line 109
    invoke-direct {v3, v8}, Lhb60;-><init>(B)V

    .line 110
    .line 111
    .line 112
    iput-object v3, p0, Ljl0;->g:Ljava/lang/Object;

    .line 113
    .line 114
    new-instance v3, Ly9j;

    .line 115
    .line 116
    const/16 v4, 0x19

    .line 117
    .line 118
    invoke-direct {v3, p1, v2, v4}, Ly9j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    iput-object v3, p0, Ljl0;->h:Ljava/lang/Object;

    .line 122
    .line 123
    new-instance v2, Lgj30;

    .line 124
    .line 125
    invoke-direct {v2, v1, v0}, Lgj30;-><init>(II)V

    .line 126
    .line 127
    .line 128
    iput-object v2, p0, Ljl0;->j:Ljava/lang/Object;

    .line 129
    .line 130
    iget-object p1, p1, Lvcv;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Lkotlinx/coroutines/flow/StateFlow;

    .line 133
    .line 134
    iput-object p1, p0, Ljl0;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 135
    .line 136
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Ljl0;->e:Lkotlinx/coroutines/flow/SharedFlow;

    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Ljl0;->f:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {v8, v7, v6}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, p0, Ljl0;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 153
    .line 154
    new-instance p1, Lvcv;

    .line 155
    .line 156
    invoke-direct {p1, v5}, Lvcv;-><init>(B)V

    .line 157
    .line 158
    .line 159
    invoke-static {v8, v4, v6, v3, v6}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    iput-object p2, p0, Ljl0;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 164
    .line 165
    new-instance v0, Lod50;

    .line 166
    .line 167
    invoke-direct {v0, p2}, Lod50;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    .line 168
    .line 169
    .line 170
    new-instance v1, Lns1;

    .line 171
    .line 172
    invoke-direct {v1}, Lns1;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object v1, p0, Ljl0;->g:Ljava/lang/Object;

    .line 176
    .line 177
    new-instance v1, Lod50;

    .line 178
    .line 179
    invoke-direct {v1, p1, v0, v2}, Lod50;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 180
    .line 181
    .line 182
    iput-object v1, p0, Ljl0;->h:Ljava/lang/Object;

    .line 183
    .line 184
    iget-object p1, p1, Lvcv;->c:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p1, Lkotlinx/coroutines/flow/StateFlow;

    .line 187
    .line 188
    iput-object p1, p0, Ljl0;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 189
    .line 190
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object p1, p0, Ljl0;->e:Lkotlinx/coroutines/flow/SharedFlow;

    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-object p1, p0, Ljl0;->f:Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static {v8, v7, v6}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iput-object p1, p0, Ljl0;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 207
    .line 208
    new-instance p1, Lvcv;

    .line 209
    .line 210
    invoke-direct {p1, v5}, Lvcv;-><init>(B)V

    .line 211
    .line 212
    .line 213
    invoke-static {v8, v4, v6, v3, v6}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    iput-object p2, p0, Ljl0;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 218
    .line 219
    new-instance v1, Lod50;

    .line 220
    .line 221
    invoke-direct {v1, p2}, Lod50;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Lf7l;

    .line 225
    .line 226
    const/16 v3, 0x16

    .line 227
    .line 228
    invoke-direct {v2, v3}, Lf7l;-><init>(B)V

    .line 229
    .line 230
    .line 231
    iput-object v2, p0, Ljl0;->g:Ljava/lang/Object;

    .line 232
    .line 233
    new-instance v2, Ll180;

    .line 234
    .line 235
    invoke-direct {v2, p1, v1}, Ll180;-><init>(Lvcv;Lod50;)V

    .line 236
    .line 237
    .line 238
    iput-object v2, p0, Ljl0;->h:Ljava/lang/Object;

    .line 239
    .line 240
    new-instance v1, Lgj30;

    .line 241
    .line 242
    const/16 v2, 0x3e8

    .line 243
    .line 244
    invoke-direct {v1, v2, v0}, Lgj30;-><init>(II)V

    .line 245
    .line 246
    .line 247
    iput-object v1, p0, Ljl0;->j:Ljava/lang/Object;

    .line 248
    .line 249
    iget-object p1, p1, Lvcv;->c:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p1, Lkotlinx/coroutines/flow/StateFlow;

    .line 252
    .line 253
    iput-object p1, p0, Ljl0;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 254
    .line 255
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    iput-object p1, p0, Ljl0;->e:Lkotlinx/coroutines/flow/SharedFlow;

    .line 260
    .line 261
    return-void

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lkhq;Lptq;Lh21;Lh21;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ljl0;->a:B

    .line 263
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 264
    iput-object p1, p0, Ljl0;->f:Ljava/lang/Object;

    .line 265
    iput-object p2, p0, Ljl0;->g:Ljava/lang/Object;

    .line 266
    iput-object p3, p0, Ljl0;->h:Ljava/lang/Object;

    .line 267
    iput-object p4, p0, Ljl0;->i:Ljava/lang/Object;

    const/4 p1, 0x1

    const/4 p2, 0x0

    .line 268
    invoke-static {v0, p1, p2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p1

    iput-object p1, p0, Ljl0;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 269
    new-instance p1, Lvcv;

    const/16 p3, 0x9

    invoke-direct {p1, p3}, Lvcv;-><init>(B)V

    const/16 p3, 0x10

    const/4 p4, 0x5

    .line 270
    invoke-static {v0, p3, p2, p4, p2}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p2

    iput-object p2, p0, Ljl0;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 271
    new-instance p3, Lod50;

    invoke-direct {p3, p2}, Lod50;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    .line 272
    new-instance p4, Lciz;

    const/4 v0, 0x4

    .line 273
    invoke-direct {p4, v0}, Lciz;-><init>(B)V

    .line 274
    new-instance v0, Lza2;

    invoke-direct {v0, p1, p3, p4}, Lza2;-><init>(Lvcv;Lod50;Lciz;)V

    iput-object v0, p0, Ljl0;->j:Ljava/lang/Object;

    .line 275
    iget-object p1, p1, Lvcv;->c:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/StateFlow;

    .line 276
    iput-object p1, p0, Ljl0;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 277
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    iput-object p1, p0, Ljl0;->e:Lkotlinx/coroutines/flow/SharedFlow;

    return-void
.end method


# virtual methods
.method public final g()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    .line 1
    iget-byte v0, p0, Ljl0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljl0;->e:Lkotlinx/coroutines/flow/SharedFlow;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Ljl0;->e:Lkotlinx/coroutines/flow/SharedFlow;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    iget-object p0, p0, Ljl0;->e:Lkotlinx/coroutines/flow/SharedFlow;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    iget-object p0, p0, Ljl0;->e:Lkotlinx/coroutines/flow/SharedFlow;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    iget-object p0, p0, Ljl0;->e:Lkotlinx/coroutines/flow/SharedFlow;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-byte v0, p0, Ljl0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljl0;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Ljl0;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    iget-object p0, p0, Ljl0;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    iget-object p0, p0, Ljl0;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    iget-object p0, p0, Ljl0;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ln0r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Ljl0;->a:B

    .line 8
    .line 9
    const-string v4, "Not prepared: call prepare() first."

    .line 10
    .line 11
    iget-object v5, v0, Ljl0;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ljl0;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Ljl0;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 16
    .line 17
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    const/high16 v9, -0x80000000

    .line 20
    .line 21
    const/4 v10, 0x1

    .line 22
    const/4 v11, 0x2

    .line 23
    const/4 v12, 0x0

    .line 24
    packed-switch v3, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    instance-of v3, v2, Lkb60;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    move-object v3, v2

    .line 32
    check-cast v3, Lkb60;

    .line 33
    .line 34
    iget v13, v3, Lkb60;->y:I

    .line 35
    .line 36
    and-int v14, v13, v9

    .line 37
    .line 38
    if-eqz v14, :cond_0

    .line 39
    .line 40
    sub-int/2addr v13, v9

    .line 41
    iput v13, v3, Lkb60;->y:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v3, Lkb60;

    .line 45
    .line 46
    invoke-direct {v3, v0, v2}, Lkb60;-><init>(Ljl0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v2, v3, Lkb60;->w:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    iget v13, v3, Lkb60;->y:I

    .line 56
    .line 57
    if-eqz v13, :cond_3

    .line 58
    .line 59
    if-eq v13, v10, :cond_2

    .line 60
    .line 61
    if-ne v13, v11, :cond_1

    .line 62
    .line 63
    iget-object v0, v3, Lkb60;->v:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lfj30;

    .line 66
    .line 67
    iget-object v1, v3, Lkb60;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 68
    .line 69
    iget-object v0, v3, Lkb60;->t:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ln0r;

    .line 72
    .line 73
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto :goto_6

    .line 79
    :cond_1
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_2
    iget-object v7, v3, Lkb60;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 84
    .line 85
    iget-object v1, v3, Lkb60;->t:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Ln0r;

    .line 88
    .line 89
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-object v1, v3, Lkb60;->t:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v7, v3, Lkb60;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 99
    .line 100
    iput v10, v3, Lkb60;->y:I

    .line 101
    .line 102
    invoke-interface {v7, v12, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-ne v2, v9, :cond_4

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    :goto_1
    :try_start_1
    iget-object v0, v0, Ljl0;->i:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lfj30;

    .line 112
    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    new-instance v0, Ldi00;

    .line 116
    .line 117
    sget-object v1, Lbi00;->a:Lbi00;

    .line 118
    .line 119
    invoke-direct {v0, v1, v4}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    move-object v1, v7

    .line 125
    goto :goto_6

    .line 126
    :cond_5
    new-instance v2, Lob60;

    .line 127
    .line 128
    check-cast v6, Ly9j;

    .line 129
    .line 130
    check-cast v5, Lhb60;

    .line 131
    .line 132
    invoke-direct {v2, v6, v5}, Lob60;-><init>(Ly9j;Lhb60;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    iput-object v4, v3, Lkb60;->t:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v7, v3, Lkb60;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 142
    .line 143
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    iput-object v4, v3, Lkb60;->v:Ljava/lang/Object;

    .line 148
    .line 149
    iput v11, v3, Lkb60;->y:I

    .line 150
    .line 151
    invoke-virtual {v2, v1, v0, v3}, Lob60;->a(Ln0r;Lfj30;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 155
    if-ne v2, v9, :cond_6

    .line 156
    .line 157
    :goto_2
    move-object v12, v9

    .line 158
    goto :goto_5

    .line 159
    :cond_6
    move-object v1, v7

    .line 160
    :goto_3
    :try_start_2
    move-object v0, v2

    .line 161
    check-cast v0, Lfi00;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 162
    .line 163
    move-object v7, v1

    .line 164
    :goto_4
    invoke-interface {v7, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    move-object v12, v0

    .line 168
    :goto_5
    return-object v12

    .line 169
    :goto_6
    invoke-interface {v1, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :pswitch_0
    instance-of v3, v2, Lw460;

    .line 174
    .line 175
    if-eqz v3, :cond_7

    .line 176
    .line 177
    move-object v3, v2

    .line 178
    check-cast v3, Lw460;

    .line 179
    .line 180
    iget v13, v3, Lw460;->z:I

    .line 181
    .line 182
    and-int v14, v13, v9

    .line 183
    .line 184
    if-eqz v14, :cond_7

    .line 185
    .line 186
    sub-int/2addr v13, v9

    .line 187
    iput v13, v3, Lw460;->z:I

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_7
    new-instance v3, Lw460;

    .line 191
    .line 192
    invoke-direct {v3, v0, v2}, Lw460;-><init>(Ljl0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 193
    .line 194
    .line 195
    :goto_7
    iget-object v2, v3, Lw460;->x:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    iget v13, v3, Lw460;->z:I

    .line 202
    .line 203
    if-eqz v13, :cond_a

    .line 204
    .line 205
    if-eq v13, v10, :cond_9

    .line 206
    .line 207
    if-ne v13, v11, :cond_8

    .line 208
    .line 209
    iget-object v0, v3, Lw460;->w:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lfj30;

    .line 212
    .line 213
    iget-object v0, v3, Lw460;->v:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lira;

    .line 216
    .line 217
    iget-object v1, v3, Lw460;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 218
    .line 219
    iget-object v0, v3, Lw460;->t:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Ln0r;

    .line 222
    .line 223
    :try_start_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 224
    .line 225
    .line 226
    goto/16 :goto_a

    .line 227
    .line 228
    :catchall_2
    move-exception v0

    .line 229
    goto/16 :goto_d

    .line 230
    .line 231
    :cond_8
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_c

    .line 235
    .line 236
    :cond_9
    iget-object v7, v3, Lw460;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 237
    .line 238
    iget-object v1, v3, Lw460;->t:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v1, Ln0r;

    .line 241
    .line 242
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_a
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iput-object v1, v3, Lw460;->t:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v7, v3, Lw460;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 252
    .line 253
    iput v10, v3, Lw460;->z:I

    .line 254
    .line 255
    invoke-interface {v7, v12, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    if-ne v2, v9, :cond_b

    .line 260
    .line 261
    goto :goto_9

    .line 262
    :cond_b
    :goto_8
    :try_start_4
    iget-object v2, v0, Ljl0;->i:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v2, Lfj30;

    .line 265
    .line 266
    if-nez v2, :cond_c

    .line 267
    .line 268
    new-instance v0, Ldi00;

    .line 269
    .line 270
    sget-object v1, Lbi00;->a:Lbi00;

    .line 271
    .line 272
    invoke-direct {v0, v1, v4}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_b

    .line 276
    :catchall_3
    move-exception v0

    .line 277
    move-object v1, v7

    .line 278
    goto :goto_d

    .line 279
    :cond_c
    iget-object v0, v0, Ljl0;->j:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Lira;

    .line 282
    .line 283
    if-nez v0, :cond_d

    .line 284
    .line 285
    new-instance v0, Ldi00;

    .line 286
    .line 287
    sget-object v1, Lbi00;->a:Lbi00;

    .line 288
    .line 289
    const-string v2, "Not prepared: no profile resolved."

    .line 290
    .line 291
    invoke-direct {v0, v1, v2}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto :goto_b

    .line 295
    :cond_d
    new-instance v4, Li560;

    .line 296
    .line 297
    check-cast v6, Lod50;

    .line 298
    .line 299
    check-cast v5, Lns1;

    .line 300
    .line 301
    invoke-direct {v4, v6, v5, v0}, Li560;-><init>(Lod50;Lns1;Lira;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    iput-object v5, v3, Lw460;->t:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v7, v3, Lw460;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 311
    .line 312
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iput-object v0, v3, Lw460;->v:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iput-object v0, v3, Lw460;->w:Ljava/lang/Object;

    .line 323
    .line 324
    iput v11, v3, Lw460;->z:I

    .line 325
    .line 326
    invoke-virtual {v4, v1, v2}, Li560;->c(Ln0r;Lfj30;)Lfi00;

    .line 327
    .line 328
    .line 329
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 330
    if-ne v2, v9, :cond_e

    .line 331
    .line 332
    :goto_9
    move-object v12, v9

    .line 333
    goto :goto_c

    .line 334
    :cond_e
    move-object v1, v7

    .line 335
    :goto_a
    :try_start_5
    move-object v0, v2

    .line 336
    check-cast v0, Lfi00;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 337
    .line 338
    move-object v7, v1

    .line 339
    :goto_b
    invoke-interface {v7, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    move-object v12, v0

    .line 343
    :goto_c
    return-object v12

    .line 344
    :goto_d
    invoke-interface {v1, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    throw v0

    .line 348
    :pswitch_1
    instance-of v3, v2, Lmhk;

    .line 349
    .line 350
    if-eqz v3, :cond_f

    .line 351
    .line 352
    move-object v3, v2

    .line 353
    check-cast v3, Lmhk;

    .line 354
    .line 355
    iget v13, v3, Lmhk;->y:I

    .line 356
    .line 357
    and-int v14, v13, v9

    .line 358
    .line 359
    if-eqz v14, :cond_f

    .line 360
    .line 361
    sub-int/2addr v13, v9

    .line 362
    iput v13, v3, Lmhk;->y:I

    .line 363
    .line 364
    goto :goto_e

    .line 365
    :cond_f
    new-instance v3, Lmhk;

    .line 366
    .line 367
    invoke-direct {v3, v0, v2}, Lmhk;-><init>(Ljl0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 368
    .line 369
    .line 370
    :goto_e
    iget-object v2, v3, Lmhk;->w:Ljava/lang/Object;

    .line 371
    .line 372
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    iget v13, v3, Lmhk;->y:I

    .line 377
    .line 378
    if-eqz v13, :cond_12

    .line 379
    .line 380
    if-eq v13, v10, :cond_11

    .line 381
    .line 382
    if-ne v13, v11, :cond_10

    .line 383
    .line 384
    iget-object v0, v3, Lmhk;->v:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, Lfj30;

    .line 387
    .line 388
    iget-object v1, v3, Lmhk;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 389
    .line 390
    iget-object v0, v3, Lmhk;->t:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Ln0r;

    .line 393
    .line 394
    :try_start_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 395
    .line 396
    .line 397
    goto :goto_11

    .line 398
    :catchall_4
    move-exception v0

    .line 399
    goto :goto_14

    .line 400
    :cond_10
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    goto :goto_13

    .line 404
    :cond_11
    iget-object v7, v3, Lmhk;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 405
    .line 406
    iget-object v1, v3, Lmhk;->t:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v1, Ln0r;

    .line 409
    .line 410
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    goto :goto_f

    .line 414
    :cond_12
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    iput-object v1, v3, Lmhk;->t:Ljava/lang/Object;

    .line 418
    .line 419
    iput-object v7, v3, Lmhk;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 420
    .line 421
    iput v10, v3, Lmhk;->y:I

    .line 422
    .line 423
    invoke-interface {v7, v12, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    if-ne v2, v9, :cond_13

    .line 428
    .line 429
    goto :goto_10

    .line 430
    :cond_13
    :goto_f
    :try_start_7
    iget-object v0, v0, Ljl0;->i:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v0, Lfj30;

    .line 433
    .line 434
    if-nez v0, :cond_14

    .line 435
    .line 436
    new-instance v0, Ldi00;

    .line 437
    .line 438
    sget-object v1, Lbi00;->a:Lbi00;

    .line 439
    .line 440
    invoke-direct {v0, v1, v4}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    goto :goto_12

    .line 444
    :catchall_5
    move-exception v0

    .line 445
    move-object v1, v7

    .line 446
    goto :goto_14

    .line 447
    :cond_14
    new-instance v2, Lgik;

    .line 448
    .line 449
    check-cast v6, Ll180;

    .line 450
    .line 451
    check-cast v5, Lf7l;

    .line 452
    .line 453
    invoke-direct {v2, v6, v5}, Lgik;-><init>(Ll180;Lihk;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    iput-object v4, v3, Lmhk;->t:Ljava/lang/Object;

    .line 461
    .line 462
    iput-object v7, v3, Lmhk;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 463
    .line 464
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    iput-object v4, v3, Lmhk;->v:Ljava/lang/Object;

    .line 469
    .line 470
    iput v11, v3, Lmhk;->y:I

    .line 471
    .line 472
    invoke-virtual {v2, v1, v0, v3}, Lgik;->a(Ln0r;Lfj30;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 476
    if-ne v2, v9, :cond_15

    .line 477
    .line 478
    :goto_10
    move-object v12, v9

    .line 479
    goto :goto_13

    .line 480
    :cond_15
    move-object v1, v7

    .line 481
    :goto_11
    :try_start_8
    move-object v0, v2

    .line 482
    check-cast v0, Lfi00;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 483
    .line 484
    move-object v7, v1

    .line 485
    :goto_12
    invoke-interface {v7, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    move-object v12, v0

    .line 489
    :goto_13
    return-object v12

    .line 490
    :goto_14
    invoke-interface {v1, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    throw v0

    .line 494
    :pswitch_2
    instance-of v3, v2, Lb1e;

    .line 495
    .line 496
    if-eqz v3, :cond_16

    .line 497
    .line 498
    move-object v3, v2

    .line 499
    check-cast v3, Lb1e;

    .line 500
    .line 501
    iget v13, v3, Lb1e;->y:I

    .line 502
    .line 503
    and-int v14, v13, v9

    .line 504
    .line 505
    if-eqz v14, :cond_16

    .line 506
    .line 507
    sub-int/2addr v13, v9

    .line 508
    iput v13, v3, Lb1e;->y:I

    .line 509
    .line 510
    goto :goto_15

    .line 511
    :cond_16
    new-instance v3, Lb1e;

    .line 512
    .line 513
    invoke-direct {v3, v0, v2}, Lb1e;-><init>(Ljl0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 514
    .line 515
    .line 516
    :goto_15
    iget-object v2, v3, Lb1e;->w:Ljava/lang/Object;

    .line 517
    .line 518
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    iget v13, v3, Lb1e;->y:I

    .line 523
    .line 524
    if-eqz v13, :cond_19

    .line 525
    .line 526
    if-eq v13, v10, :cond_18

    .line 527
    .line 528
    if-ne v13, v11, :cond_17

    .line 529
    .line 530
    iget-object v0, v3, Lb1e;->v:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Lfj30;

    .line 533
    .line 534
    iget-object v1, v3, Lb1e;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 535
    .line 536
    iget-object v0, v3, Lb1e;->t:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v0, Ln0r;

    .line 539
    .line 540
    :try_start_9
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 541
    .line 542
    .line 543
    goto :goto_18

    .line 544
    :catchall_6
    move-exception v0

    .line 545
    goto :goto_1b

    .line 546
    :cond_17
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    goto :goto_1a

    .line 550
    :cond_18
    iget-object v7, v3, Lb1e;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 551
    .line 552
    iget-object v1, v3, Lb1e;->t:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v1, Ln0r;

    .line 555
    .line 556
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    goto :goto_16

    .line 560
    :cond_19
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    iput-object v1, v3, Lb1e;->t:Ljava/lang/Object;

    .line 564
    .line 565
    iput-object v7, v3, Lb1e;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 566
    .line 567
    iput v10, v3, Lb1e;->y:I

    .line 568
    .line 569
    invoke-interface {v7, v12, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    if-ne v2, v9, :cond_1a

    .line 574
    .line 575
    goto :goto_17

    .line 576
    :cond_1a
    :goto_16
    :try_start_a
    iget-object v0, v0, Ljl0;->i:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v0, Lfj30;

    .line 579
    .line 580
    if-nez v0, :cond_1b

    .line 581
    .line 582
    new-instance v0, Ldi00;

    .line 583
    .line 584
    sget-object v1, Lbi00;->a:Lbi00;

    .line 585
    .line 586
    invoke-direct {v0, v1, v4}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    goto :goto_19

    .line 590
    :catchall_7
    move-exception v0

    .line 591
    move-object v1, v7

    .line 592
    goto :goto_1b

    .line 593
    :cond_1b
    new-instance v2, Lm1e;

    .line 594
    .line 595
    check-cast v6, Lod50;

    .line 596
    .line 597
    check-cast v5, Lns1;

    .line 598
    .line 599
    invoke-direct {v2, v6, v5}, Lm1e;-><init>(Lod50;Lns1;)V

    .line 600
    .line 601
    .line 602
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    iput-object v4, v3, Lb1e;->t:Ljava/lang/Object;

    .line 607
    .line 608
    iput-object v7, v3, Lb1e;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 609
    .line 610
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    iput-object v4, v3, Lb1e;->v:Ljava/lang/Object;

    .line 615
    .line 616
    iput v11, v3, Lb1e;->y:I

    .line 617
    .line 618
    invoke-virtual {v2, v1, v0}, Lm1e;->c(Ln0r;Lfj30;)Lfi00;

    .line 619
    .line 620
    .line 621
    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 622
    if-ne v2, v9, :cond_1c

    .line 623
    .line 624
    :goto_17
    move-object v12, v9

    .line 625
    goto :goto_1a

    .line 626
    :cond_1c
    move-object v1, v7

    .line 627
    :goto_18
    :try_start_b
    move-object v0, v2

    .line 628
    check-cast v0, Lfi00;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 629
    .line 630
    move-object v7, v1

    .line 631
    :goto_19
    invoke-interface {v7, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    move-object v12, v0

    .line 635
    :goto_1a
    return-object v12

    .line 636
    :goto_1b
    invoke-interface {v1, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    throw v0

    .line 640
    :pswitch_3
    instance-of v3, v2, Lil0;

    .line 641
    .line 642
    if-eqz v3, :cond_1d

    .line 643
    .line 644
    move-object v3, v2

    .line 645
    check-cast v3, Lil0;

    .line 646
    .line 647
    iget v4, v3, Lil0;->x:I

    .line 648
    .line 649
    and-int v13, v4, v9

    .line 650
    .line 651
    if-eqz v13, :cond_1d

    .line 652
    .line 653
    sub-int/2addr v4, v9

    .line 654
    iput v4, v3, Lil0;->x:I

    .line 655
    .line 656
    goto :goto_1c

    .line 657
    :cond_1d
    new-instance v3, Lil0;

    .line 658
    .line 659
    invoke-direct {v3, v0, v2}, Lil0;-><init>(Ljl0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 660
    .line 661
    .line 662
    :goto_1c
    iget-object v2, v3, Lil0;->v:Ljava/lang/Object;

    .line 663
    .line 664
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    iget v9, v3, Lil0;->x:I

    .line 669
    .line 670
    if-eqz v9, :cond_20

    .line 671
    .line 672
    if-eq v9, v10, :cond_1f

    .line 673
    .line 674
    if-ne v9, v11, :cond_1e

    .line 675
    .line 676
    iget-object v1, v3, Lil0;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 677
    .line 678
    iget-object v0, v3, Lil0;->t:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v0, Ln0r;

    .line 681
    .line 682
    :try_start_c
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 683
    .line 684
    .line 685
    goto :goto_1f

    .line 686
    :catchall_8
    move-exception v0

    .line 687
    goto :goto_21

    .line 688
    :cond_1e
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    goto :goto_20

    .line 692
    :cond_1f
    iget-object v7, v3, Lil0;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 693
    .line 694
    iget-object v1, v3, Lil0;->t:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v1, Ln0r;

    .line 697
    .line 698
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    goto :goto_1d

    .line 702
    :cond_20
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    iput-object v1, v3, Lil0;->t:Ljava/lang/Object;

    .line 706
    .line 707
    iput-object v7, v3, Lil0;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 708
    .line 709
    iput v10, v3, Lil0;->x:I

    .line 710
    .line 711
    invoke-interface {v7, v12, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    if-ne v2, v4, :cond_21

    .line 716
    .line 717
    goto :goto_1e

    .line 718
    :cond_21
    :goto_1d
    :try_start_d
    new-instance v13, Ltg00;

    .line 719
    .line 720
    iget-object v2, v0, Ljl0;->j:Ljava/lang/Object;

    .line 721
    .line 722
    move-object v14, v2

    .line 723
    check-cast v14, Lza2;

    .line 724
    .line 725
    iget-object v2, v0, Ljl0;->f:Ljava/lang/Object;

    .line 726
    .line 727
    move-object v15, v2

    .line 728
    check-cast v15, Lkhq;

    .line 729
    .line 730
    move-object/from16 v16, v5

    .line 731
    .line 732
    check-cast v16, Lptq;

    .line 733
    .line 734
    move-object/from16 v17, v6

    .line 735
    .line 736
    check-cast v17, Lh21;

    .line 737
    .line 738
    iget-object v0, v0, Ljl0;->i:Ljava/lang/Object;

    .line 739
    .line 740
    move-object/from16 v18, v0

    .line 741
    .line 742
    check-cast v18, Lh21;

    .line 743
    .line 744
    const/16 v19, 0x4

    .line 745
    .line 746
    invoke-direct/range {v13 .. v19}, Ltg00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 747
    .line 748
    .line 749
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    iput-object v0, v3, Lil0;->t:Ljava/lang/Object;

    .line 754
    .line 755
    iput-object v7, v3, Lil0;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 756
    .line 757
    iput v11, v3, Lil0;->x:I

    .line 758
    .line 759
    invoke-virtual {v13, v1, v3}, Ltg00;->h(Ln0r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 763
    if-ne v2, v4, :cond_22

    .line 764
    .line 765
    :goto_1e
    move-object v12, v4

    .line 766
    goto :goto_20

    .line 767
    :cond_22
    move-object v1, v7

    .line 768
    :goto_1f
    :try_start_e
    check-cast v2, Lfi00;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 769
    .line 770
    invoke-interface {v1, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    move-object v12, v2

    .line 774
    :goto_20
    return-object v12

    .line 775
    :catchall_9
    move-exception v0

    .line 776
    move-object v1, v7

    .line 777
    :goto_21
    invoke-interface {v1, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    throw v0

    .line 781
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lwxq;Ljyq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-byte v4, v0, Ljl0;->a:B

    .line 10
    .line 11
    iget-object v5, v0, Ljl0;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ljl0;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Ljl0;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 16
    .line 17
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    const/high16 v9, -0x80000000

    .line 20
    .line 21
    const/4 v10, 0x1

    .line 22
    const/4 v11, 0x2

    .line 23
    const/4 v12, 0x0

    .line 24
    packed-switch v4, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    instance-of v4, v3, Lib60;

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    move-object v4, v3

    .line 32
    check-cast v4, Lib60;

    .line 33
    .line 34
    iget v13, v4, Lib60;->z:I

    .line 35
    .line 36
    and-int v14, v13, v9

    .line 37
    .line 38
    if-eqz v14, :cond_0

    .line 39
    .line 40
    sub-int/2addr v13, v9

    .line 41
    iput v13, v4, Lib60;->z:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v4, Lib60;

    .line 45
    .line 46
    invoke-direct {v4, v0, v3}, Lib60;-><init>(Ljl0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v3, v4, Lib60;->x:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    iget v13, v4, Lib60;->z:I

    .line 56
    .line 57
    if-eqz v13, :cond_3

    .line 58
    .line 59
    if-eq v13, v10, :cond_2

    .line 60
    .line 61
    if-ne v13, v11, :cond_1

    .line 62
    .line 63
    iget-object v0, v4, Lib60;->w:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lfj30;

    .line 66
    .line 67
    iget-object v1, v4, Lib60;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 68
    .line 69
    iget-object v0, v4, Lib60;->u:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ljyq;

    .line 72
    .line 73
    iget-object v0, v4, Lib60;->t:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lwxq;

    .line 76
    .line 77
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_1
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_2
    iget-object v7, v4, Lib60;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 89
    .line 90
    iget-object v1, v4, Lib60;->u:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Ljyq;

    .line 93
    .line 94
    iget-object v2, v4, Lib60;->t:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Lwxq;

    .line 97
    .line 98
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v25, v2

    .line 102
    .line 103
    move-object v2, v1

    .line 104
    move-object/from16 v1, v25

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iput-object v1, v4, Lib60;->t:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v2, v4, Lib60;->u:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v7, v4, Lib60;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 115
    .line 116
    iput v10, v4, Lib60;->z:I

    .line 117
    .line 118
    invoke-interface {v7, v12, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-ne v3, v9, :cond_4

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    :goto_1
    :try_start_1
    new-instance v3, Lfj30;

    .line 126
    .line 127
    check-cast v6, Landroid/content/Context;

    .line 128
    .line 129
    iget-object v8, v0, Ljl0;->j:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v8, Lgj30;

    .line 132
    .line 133
    invoke-direct {v3, v6, v8}, Lfj30;-><init>(Landroid/content/Context;Lgj30;)V

    .line 134
    .line 135
    .line 136
    iput-object v3, v0, Ljl0;->i:Ljava/lang/Object;

    .line 137
    .line 138
    new-instance v0, Lgvz;

    .line 139
    .line 140
    check-cast v5, Ly9j;

    .line 141
    .line 142
    const/16 v6, 0x15

    .line 143
    .line 144
    invoke-direct {v0, v5, v6}, Lgvz;-><init>(Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    iput-object v5, v4, Lib60;->t:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iput-object v2, v4, Lib60;->u:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v7, v4, Lib60;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 160
    .line 161
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iput-object v2, v4, Lib60;->w:Ljava/lang/Object;

    .line 166
    .line 167
    iput v11, v4, Lib60;->z:I

    .line 168
    .line 169
    invoke-virtual {v0, v1, v3}, Lgvz;->j(Lwxq;Lfj30;)Lfou;

    .line 170
    .line 171
    .line 172
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 173
    if-ne v3, v9, :cond_5

    .line 174
    .line 175
    :goto_2
    move-object v12, v9

    .line 176
    goto :goto_4

    .line 177
    :cond_5
    move-object v1, v7

    .line 178
    :goto_3
    :try_start_2
    check-cast v3, Lfou;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 179
    .line 180
    invoke-interface {v1, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    move-object v12, v3

    .line 184
    :goto_4
    return-object v12

    .line 185
    :catchall_1
    move-exception v0

    .line 186
    move-object v1, v7

    .line 187
    :goto_5
    invoke-interface {v1, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :pswitch_0
    check-cast v5, Lod50;

    .line 192
    .line 193
    iget-object v4, v5, Lod50;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v4, Lvcv;

    .line 196
    .line 197
    const-string v5, "X2TypeC: no profile for: "

    .line 198
    .line 199
    const-string v13, "X2TypeC: unknown device: "

    .line 200
    .line 201
    instance-of v14, v3, Lu460;

    .line 202
    .line 203
    if-eqz v14, :cond_6

    .line 204
    .line 205
    move-object v14, v3

    .line 206
    check-cast v14, Lu460;

    .line 207
    .line 208
    iget v15, v14, Lu460;->y:I

    .line 209
    .line 210
    and-int v16, v15, v9

    .line 211
    .line 212
    if-eqz v16, :cond_6

    .line 213
    .line 214
    sub-int/2addr v15, v9

    .line 215
    iput v15, v14, Lu460;->y:I

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_6
    new-instance v14, Lu460;

    .line 219
    .line 220
    invoke-direct {v14, v0, v3}, Lu460;-><init>(Ljl0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 221
    .line 222
    .line 223
    :goto_6
    iget-object v3, v14, Lu460;->w:Ljava/lang/Object;

    .line 224
    .line 225
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    iget v15, v14, Lu460;->y:I

    .line 230
    .line 231
    if-eqz v15, :cond_8

    .line 232
    .line 233
    if-ne v15, v10, :cond_7

    .line 234
    .line 235
    iget-object v7, v14, Lu460;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 236
    .line 237
    iget-object v1, v14, Lu460;->u:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Ljyq;

    .line 240
    .line 241
    iget-object v1, v14, Lu460;->t:Lwxq;

    .line 242
    .line 243
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_7
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_c

    .line 251
    .line 252
    :cond_8
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    iput-object v1, v14, Lu460;->t:Lwxq;

    .line 256
    .line 257
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    iput-object v2, v14, Lu460;->u:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v7, v14, Lu460;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 264
    .line 265
    iput v10, v14, Lu460;->y:I

    .line 266
    .line 267
    invoke-interface {v7, v12, v14}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    if-ne v2, v9, :cond_9

    .line 272
    .line 273
    move-object v12, v9

    .line 274
    goto/16 :goto_c

    .line 275
    .line 276
    :cond_9
    :goto_7
    :try_start_3
    iget-object v2, v1, Lwxq;->a:Ljava/lang/String;

    .line 277
    .line 278
    if-nez v2, :cond_a

    .line 279
    .line 280
    iget-object v2, v1, Lwxq;->e:Ljava/lang/String;

    .line 281
    .line 282
    goto :goto_8

    .line 283
    :catchall_2
    move-exception v0

    .line 284
    goto/16 :goto_d

    .line 285
    .line 286
    :cond_a
    :goto_8
    if-nez v2, :cond_b

    .line 287
    .line 288
    new-instance v0, Ldou;

    .line 289
    .line 290
    new-instance v13, Lbyq;

    .line 291
    .line 292
    sget-object v14, Lcyq;->a:Lcyq;

    .line 293
    .line 294
    sget-object v15, Liyq;->b:Liyq;

    .line 295
    .line 296
    const-string v16, "X2TypeC: no device name"

    .line 297
    .line 298
    const/16 v18, 0x0

    .line 299
    .line 300
    const/16 v19, 0x38

    .line 301
    .line 302
    const/16 v17, 0x0

    .line 303
    .line 304
    invoke-direct/range {v13 .. v19}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 305
    .line 306
    .line 307
    invoke-direct {v0, v13}, Ldou;-><init>(Lbyq;)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_b

    .line 311
    .line 312
    :cond_b
    sget-object v3, Ldsa;->a:Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-static {v2, v12}, Ldsa;->c(Ljava/lang/String;Lk09;)Lfsa;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    if-eqz v3, :cond_c

    .line 319
    .line 320
    invoke-interface {v3}, Lfsa;->m()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    goto :goto_9

    .line 325
    :cond_c
    move-object v3, v12

    .line 326
    :goto_9
    if-nez v3, :cond_d

    .line 327
    .line 328
    new-instance v0, Ldou;

    .line 329
    .line 330
    new-instance v14, Lbyq;

    .line 331
    .line 332
    sget-object v15, Lcyq;->a:Lcyq;

    .line 333
    .line 334
    sget-object v16, Liyq;->b:Liyq;

    .line 335
    .line 336
    invoke-virtual {v13, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v17

    .line 340
    const/16 v19, 0x0

    .line 341
    .line 342
    const/16 v20, 0x38

    .line 343
    .line 344
    const/16 v18, 0x0

    .line 345
    .line 346
    invoke-direct/range {v14 .. v20}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 347
    .line 348
    .line 349
    invoke-direct {v0, v14}, Ldou;-><init>(Lbyq;)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_b

    .line 353
    .line 354
    :cond_d
    invoke-static {v3}, Lt460;->a(Ljava/lang/String;)Lira;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    if-nez v2, :cond_e

    .line 359
    .line 360
    new-instance v0, Ldou;

    .line 361
    .line 362
    new-instance v13, Lbyq;

    .line 363
    .line 364
    sget-object v14, Lcyq;->a:Lcyq;

    .line 365
    .line 366
    sget-object v15, Liyq;->b:Liyq;

    .line 367
    .line 368
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v16

    .line 372
    const/16 v18, 0x0

    .line 373
    .line 374
    const/16 v19, 0x38

    .line 375
    .line 376
    const/16 v17, 0x0

    .line 377
    .line 378
    invoke-direct/range {v13 .. v19}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 379
    .line 380
    .line 381
    invoke-direct {v0, v13}, Ldou;-><init>(Lbyq;)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_b

    .line 385
    .line 386
    :cond_e
    iget-object v3, v2, Lira;->b:Lqsa;

    .line 387
    .line 388
    iput-object v2, v0, Ljl0;->j:Ljava/lang/Object;

    .line 389
    .line 390
    sget-object v5, Lt5u;->c:Lc6n;

    .line 391
    .line 392
    new-instance v8, Lgc50;

    .line 393
    .line 394
    const/4 v9, 0x7

    .line 395
    invoke-direct {v8, v2, v9}, Lgc50;-><init>(Ljava/lang/Object;B)V

    .line 396
    .line 397
    .line 398
    invoke-static {v5, v8}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 399
    .line 400
    .line 401
    new-instance v8, Lgj30;

    .line 402
    .line 403
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    const/16 v9, 0x7d0

    .line 407
    .line 408
    invoke-direct {v8, v9, v10}, Lgj30;-><init>(II)V

    .line 409
    .line 410
    .line 411
    new-instance v9, Lfj30;

    .line 412
    .line 413
    check-cast v6, Landroid/content/Context;

    .line 414
    .line 415
    invoke-direct {v9, v6, v8}, Lfj30;-><init>(Landroid/content/Context;Lgj30;)V

    .line 416
    .line 417
    .line 418
    iput-object v9, v0, Ljl0;->i:Ljava/lang/Object;

    .line 419
    .line 420
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    iget-object v6, v3, Lqsa;->a:Lhj30;

    .line 425
    .line 426
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    iget-object v6, v3, Lqsa;->b:Lhj30;

    .line 430
    .line 431
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    iget-object v3, v3, Lqsa;->c:Lhj30;

    .line 435
    .line 436
    if-eqz v3, :cond_f

    .line 437
    .line 438
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    :cond_f
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    iget-object v3, v4, Lvcv;->b:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 448
    .line 449
    :goto_a
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    move-object v14, v6

    .line 454
    check-cast v14, Lo0r;

    .line 455
    .line 456
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    sget-object v17, Liyq;->b:Liyq;

    .line 460
    .line 461
    const/16 v23, 0x0

    .line 462
    .line 463
    const/16 v24, 0xf9

    .line 464
    .line 465
    const/4 v15, 0x0

    .line 466
    const/16 v18, 0x0

    .line 467
    .line 468
    const/16 v19, 0x0

    .line 469
    .line 470
    const/16 v20, 0x0

    .line 471
    .line 472
    const/16 v21, 0x0

    .line 473
    .line 474
    const/16 v22, 0x0

    .line 475
    .line 476
    move-object/from16 v16, v1

    .line 477
    .line 478
    invoke-static/range {v14 .. v24}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    move-object/from16 v8, v16

    .line 483
    .line 484
    invoke-interface {v3, v6, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    if-eqz v1, :cond_12

    .line 489
    .line 490
    iget-object v1, v9, Lfj30;->c:Lq4h;

    .line 491
    .line 492
    check-cast v0, Ljava/util/Collection;

    .line 493
    .line 494
    const/4 v3, 0x0

    .line 495
    new-array v3, v3, [Lhj30;

    .line 496
    .line 497
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    check-cast v0, [Lhj30;

    .line 502
    .line 503
    array-length v3, v0

    .line 504
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    check-cast v0, [Lhj30;

    .line 509
    .line 510
    invoke-virtual {v1, v0}, Lq4h;->n([Lhj30;)Lkotlin/Pair;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    if-nez v0, :cond_10

    .line 515
    .line 516
    new-instance v0, Lo460;

    .line 517
    .line 518
    invoke-direct {v0, v11}, Lo460;-><init>(B)V

    .line 519
    .line 520
    .line 521
    invoke-static {v5, v12, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 522
    .line 523
    .line 524
    new-instance v0, Ldou;

    .line 525
    .line 526
    new-instance v15, Lbyq;

    .line 527
    .line 528
    sget-object v16, Lcyq;->a:Lcyq;

    .line 529
    .line 530
    iget-object v1, v2, Lira;->a:Ljava/lang/String;

    .line 531
    .line 532
    new-instance v2, Ljava/lang/StringBuilder;

    .line 533
    .line 534
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    const-string v1, " USB device not found"

    .line 541
    .line 542
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v18

    .line 549
    const/16 v20, 0x0

    .line 550
    .line 551
    const/16 v21, 0x38

    .line 552
    .line 553
    const/16 v19, 0x0

    .line 554
    .line 555
    invoke-direct/range {v15 .. v21}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 556
    .line 557
    .line 558
    invoke-direct {v0, v15}, Ldou;-><init>(Lbyq;)V

    .line 559
    .line 560
    .line 561
    goto :goto_b

    .line 562
    :cond_10
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    check-cast v0, Lhj30;

    .line 567
    .line 568
    new-instance v1, Le0e;

    .line 569
    .line 570
    const/4 v2, 0x5

    .line 571
    invoke-direct {v1, v0, v2}, Le0e;-><init>(Lhj30;B)V

    .line 572
    .line 573
    .line 574
    invoke-static {v5, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 575
    .line 576
    .line 577
    iget-object v0, v4, Lvcv;->b:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 580
    .line 581
    :cond_11
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    move-object v13, v1

    .line 586
    check-cast v13, Lo0r;

    .line 587
    .line 588
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    sget-object v16, Liyq;->c:Liyq;

    .line 592
    .line 593
    new-instance v2, Lcr4;

    .line 594
    .line 595
    sget-object v3, Lnq4;->a:Lnq4;

    .line 596
    .line 597
    invoke-direct {v2, v3, v11}, Lcr4;-><init>(Lnq4;I)V

    .line 598
    .line 599
    .line 600
    new-instance v3, Lnzw;

    .line 601
    .line 602
    sget-object v5, Lkzw;->b:Lkzw;

    .line 603
    .line 604
    const/4 v6, 0x6

    .line 605
    invoke-direct {v3, v5, v6}, Lnzw;-><init>(Lkzw;I)V

    .line 606
    .line 607
    .line 608
    const/16 v22, 0x0

    .line 609
    .line 610
    const/16 v23, 0x1cb

    .line 611
    .line 612
    const/4 v14, 0x0

    .line 613
    const/4 v15, 0x0

    .line 614
    const/16 v17, 0x0

    .line 615
    .line 616
    const/16 v20, 0x0

    .line 617
    .line 618
    const/16 v21, 0x0

    .line 619
    .line 620
    move-object/from16 v18, v2

    .line 621
    .line 622
    move-object/from16 v19, v3

    .line 623
    .line 624
    invoke-static/range {v13 .. v23}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    if-eqz v1, :cond_11

    .line 633
    .line 634
    new-instance v0, Leou;

    .line 635
    .line 636
    iget-object v1, v4, Lvcv;->c:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    .line 639
    .line 640
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    check-cast v1, Lo0r;

    .line 645
    .line 646
    iget-object v1, v1, Lo0r;->d:Lfrn;

    .line 647
    .line 648
    iget-object v2, v4, Lvcv;->c:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v2, Lkotlinx/coroutines/flow/StateFlow;

    .line 651
    .line 652
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    check-cast v2, Lo0r;

    .line 657
    .line 658
    iget-object v2, v2, Lo0r;->e:Lcr4;

    .line 659
    .line 660
    iget-object v3, v4, Lvcv;->c:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v3, Lkotlinx/coroutines/flow/StateFlow;

    .line 663
    .line 664
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    check-cast v3, Lo0r;

    .line 669
    .line 670
    iget-object v3, v3, Lo0r;->f:Lnzw;

    .line 671
    .line 672
    invoke-direct {v0, v8, v1, v2, v3}, Leou;-><init>(Lwxq;Lfrn;Lcr4;Lnzw;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 673
    .line 674
    .line 675
    :goto_b
    invoke-interface {v7, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    move-object v12, v0

    .line 679
    :goto_c
    return-object v12

    .line 680
    :cond_12
    move-object v1, v8

    .line 681
    goto/16 :goto_a

    .line 682
    .line 683
    :goto_d
    invoke-interface {v7, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    throw v0

    .line 687
    :pswitch_1
    instance-of v4, v3, Lkhk;

    .line 688
    .line 689
    if-eqz v4, :cond_13

    .line 690
    .line 691
    move-object v4, v3

    .line 692
    check-cast v4, Lkhk;

    .line 693
    .line 694
    iget v13, v4, Lkhk;->z:I

    .line 695
    .line 696
    and-int v14, v13, v9

    .line 697
    .line 698
    if-eqz v14, :cond_13

    .line 699
    .line 700
    sub-int/2addr v13, v9

    .line 701
    iput v13, v4, Lkhk;->z:I

    .line 702
    .line 703
    goto :goto_e

    .line 704
    :cond_13
    new-instance v4, Lkhk;

    .line 705
    .line 706
    invoke-direct {v4, v0, v3}, Lkhk;-><init>(Ljl0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 707
    .line 708
    .line 709
    :goto_e
    iget-object v3, v4, Lkhk;->x:Ljava/lang/Object;

    .line 710
    .line 711
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v9

    .line 715
    iget v13, v4, Lkhk;->z:I

    .line 716
    .line 717
    if-eqz v13, :cond_16

    .line 718
    .line 719
    if-eq v13, v10, :cond_15

    .line 720
    .line 721
    if-ne v13, v11, :cond_14

    .line 722
    .line 723
    iget-object v0, v4, Lkhk;->w:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v0, Lfj30;

    .line 726
    .line 727
    iget-object v1, v4, Lkhk;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 728
    .line 729
    iget-object v0, v4, Lkhk;->u:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v0, Ljyq;

    .line 732
    .line 733
    iget-object v0, v4, Lkhk;->t:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v0, Lwxq;

    .line 736
    .line 737
    :try_start_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 738
    .line 739
    .line 740
    goto :goto_11

    .line 741
    :catchall_3
    move-exception v0

    .line 742
    goto/16 :goto_13

    .line 743
    .line 744
    :cond_14
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    goto :goto_12

    .line 748
    :cond_15
    iget-object v7, v4, Lkhk;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 749
    .line 750
    iget-object v1, v4, Lkhk;->u:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v1, Ljyq;

    .line 753
    .line 754
    iget-object v2, v4, Lkhk;->t:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v2, Lwxq;

    .line 757
    .line 758
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    move-object/from16 v25, v2

    .line 762
    .line 763
    move-object v2, v1

    .line 764
    move-object/from16 v1, v25

    .line 765
    .line 766
    goto :goto_f

    .line 767
    :cond_16
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    iput-object v1, v4, Lkhk;->t:Ljava/lang/Object;

    .line 771
    .line 772
    iput-object v2, v4, Lkhk;->u:Ljava/lang/Object;

    .line 773
    .line 774
    iput-object v7, v4, Lkhk;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 775
    .line 776
    iput v10, v4, Lkhk;->z:I

    .line 777
    .line 778
    invoke-interface {v7, v12, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    if-ne v3, v9, :cond_17

    .line 783
    .line 784
    goto :goto_10

    .line 785
    :cond_17
    :goto_f
    :try_start_5
    new-instance v3, Lfj30;

    .line 786
    .line 787
    check-cast v6, Landroid/content/Context;

    .line 788
    .line 789
    iget-object v8, v0, Ljl0;->j:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v8, Lgj30;

    .line 792
    .line 793
    invoke-direct {v3, v6, v8}, Lfj30;-><init>(Landroid/content/Context;Lgj30;)V

    .line 794
    .line 795
    .line 796
    iput-object v3, v0, Ljl0;->i:Ljava/lang/Object;

    .line 797
    .line 798
    new-instance v0, Lp670;

    .line 799
    .line 800
    check-cast v5, Ll180;

    .line 801
    .line 802
    const/16 v6, 0xd

    .line 803
    .line 804
    invoke-direct {v0, v5, v6}, Lp670;-><init>(Ljava/lang/Object;B)V

    .line 805
    .line 806
    .line 807
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    iput-object v5, v4, Lkhk;->t:Ljava/lang/Object;

    .line 812
    .line 813
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    iput-object v2, v4, Lkhk;->u:Ljava/lang/Object;

    .line 818
    .line 819
    iput-object v7, v4, Lkhk;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 820
    .line 821
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    iput-object v2, v4, Lkhk;->w:Ljava/lang/Object;

    .line 826
    .line 827
    iput v11, v4, Lkhk;->z:I

    .line 828
    .line 829
    invoke-virtual {v0, v1, v3}, Lp670;->r(Lwxq;Lfj30;)Lfou;

    .line 830
    .line 831
    .line 832
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 833
    if-ne v3, v9, :cond_18

    .line 834
    .line 835
    :goto_10
    move-object v12, v9

    .line 836
    goto :goto_12

    .line 837
    :cond_18
    move-object v1, v7

    .line 838
    :goto_11
    :try_start_6
    check-cast v3, Lfou;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 839
    .line 840
    invoke-interface {v1, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    move-object v12, v3

    .line 844
    :goto_12
    return-object v12

    .line 845
    :catchall_4
    move-exception v0

    .line 846
    move-object v1, v7

    .line 847
    :goto_13
    invoke-interface {v1, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    throw v0

    .line 851
    :pswitch_2
    instance-of v4, v3, Lz0e;

    .line 852
    .line 853
    if-eqz v4, :cond_19

    .line 854
    .line 855
    move-object v4, v3

    .line 856
    check-cast v4, Lz0e;

    .line 857
    .line 858
    iget v13, v4, Lz0e;->z:I

    .line 859
    .line 860
    and-int v14, v13, v9

    .line 861
    .line 862
    if-eqz v14, :cond_19

    .line 863
    .line 864
    sub-int/2addr v13, v9

    .line 865
    iput v13, v4, Lz0e;->z:I

    .line 866
    .line 867
    goto :goto_14

    .line 868
    :cond_19
    new-instance v4, Lz0e;

    .line 869
    .line 870
    invoke-direct {v4, v0, v3}, Lz0e;-><init>(Ljl0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 871
    .line 872
    .line 873
    :goto_14
    iget-object v3, v4, Lz0e;->x:Ljava/lang/Object;

    .line 874
    .line 875
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v9

    .line 879
    iget v13, v4, Lz0e;->z:I

    .line 880
    .line 881
    if-eqz v13, :cond_1c

    .line 882
    .line 883
    if-eq v13, v10, :cond_1b

    .line 884
    .line 885
    if-ne v13, v11, :cond_1a

    .line 886
    .line 887
    iget-object v0, v4, Lz0e;->w:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v0, Lfj30;

    .line 890
    .line 891
    iget-object v1, v4, Lz0e;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 892
    .line 893
    iget-object v0, v4, Lz0e;->u:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v0, Ljyq;

    .line 896
    .line 897
    iget-object v0, v4, Lz0e;->t:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v0, Lwxq;

    .line 900
    .line 901
    :try_start_7
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 902
    .line 903
    .line 904
    goto :goto_17

    .line 905
    :catchall_5
    move-exception v0

    .line 906
    goto :goto_19

    .line 907
    :cond_1a
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    goto :goto_18

    .line 911
    :cond_1b
    iget-object v7, v4, Lz0e;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 912
    .line 913
    iget-object v1, v4, Lz0e;->u:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v1, Ljyq;

    .line 916
    .line 917
    iget-object v2, v4, Lz0e;->t:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v2, Lwxq;

    .line 920
    .line 921
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    move-object/from16 v25, v2

    .line 925
    .line 926
    move-object v2, v1

    .line 927
    move-object/from16 v1, v25

    .line 928
    .line 929
    goto :goto_15

    .line 930
    :cond_1c
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    iput-object v1, v4, Lz0e;->t:Ljava/lang/Object;

    .line 934
    .line 935
    iput-object v2, v4, Lz0e;->u:Ljava/lang/Object;

    .line 936
    .line 937
    iput-object v7, v4, Lz0e;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 938
    .line 939
    iput v10, v4, Lz0e;->z:I

    .line 940
    .line 941
    invoke-interface {v7, v12, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    if-ne v3, v9, :cond_1d

    .line 946
    .line 947
    goto :goto_16

    .line 948
    :cond_1d
    :goto_15
    :try_start_8
    new-instance v3, Lfj30;

    .line 949
    .line 950
    check-cast v6, Landroid/content/Context;

    .line 951
    .line 952
    iget-object v8, v0, Ljl0;->j:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v8, Lgj30;

    .line 955
    .line 956
    invoke-direct {v3, v6, v8}, Lfj30;-><init>(Landroid/content/Context;Lgj30;)V

    .line 957
    .line 958
    .line 959
    iput-object v3, v0, Ljl0;->i:Ljava/lang/Object;

    .line 960
    .line 961
    new-instance v0, Ll180;

    .line 962
    .line 963
    check-cast v5, Lod50;

    .line 964
    .line 965
    invoke-direct {v0, v5}, Ll180;-><init>(Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v5

    .line 972
    iput-object v5, v4, Lz0e;->t:Ljava/lang/Object;

    .line 973
    .line 974
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    iput-object v2, v4, Lz0e;->u:Ljava/lang/Object;

    .line 979
    .line 980
    iput-object v7, v4, Lz0e;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 981
    .line 982
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    iput-object v2, v4, Lz0e;->w:Ljava/lang/Object;

    .line 987
    .line 988
    iput v11, v4, Lz0e;->z:I

    .line 989
    .line 990
    invoke-virtual {v0, v1, v3}, Ll180;->s(Lwxq;Lfj30;)Lfou;

    .line 991
    .line 992
    .line 993
    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 994
    if-ne v3, v9, :cond_1e

    .line 995
    .line 996
    :goto_16
    move-object v12, v9

    .line 997
    goto :goto_18

    .line 998
    :cond_1e
    move-object v1, v7

    .line 999
    :goto_17
    :try_start_9
    check-cast v3, Lfou;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1000
    .line 1001
    invoke-interface {v1, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    move-object v12, v3

    .line 1005
    :goto_18
    return-object v12

    .line 1006
    :catchall_6
    move-exception v0

    .line 1007
    move-object v1, v7

    .line 1008
    :goto_19
    invoke-interface {v1, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    throw v0

    .line 1012
    :pswitch_3
    instance-of v4, v3, Lgl0;

    .line 1013
    .line 1014
    if-eqz v4, :cond_1f

    .line 1015
    .line 1016
    move-object v4, v3

    .line 1017
    check-cast v4, Lgl0;

    .line 1018
    .line 1019
    iget v5, v4, Lgl0;->y:I

    .line 1020
    .line 1021
    and-int v6, v5, v9

    .line 1022
    .line 1023
    if-eqz v6, :cond_1f

    .line 1024
    .line 1025
    sub-int/2addr v5, v9

    .line 1026
    iput v5, v4, Lgl0;->y:I

    .line 1027
    .line 1028
    goto :goto_1a

    .line 1029
    :cond_1f
    new-instance v4, Lgl0;

    .line 1030
    .line 1031
    invoke-direct {v4, v0, v3}, Lgl0;-><init>(Ljl0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 1032
    .line 1033
    .line 1034
    :goto_1a
    iget-object v3, v4, Lgl0;->w:Ljava/lang/Object;

    .line 1035
    .line 1036
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v5

    .line 1040
    iget v6, v4, Lgl0;->y:I

    .line 1041
    .line 1042
    if-eqz v6, :cond_22

    .line 1043
    .line 1044
    if-eq v6, v10, :cond_21

    .line 1045
    .line 1046
    if-ne v6, v11, :cond_20

    .line 1047
    .line 1048
    iget-object v1, v4, Lgl0;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 1049
    .line 1050
    iget-object v0, v4, Lgl0;->u:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v0, Ljyq;

    .line 1053
    .line 1054
    iget-object v0, v4, Lgl0;->t:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v0, Lwxq;

    .line 1057
    .line 1058
    :try_start_a
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 1059
    .line 1060
    .line 1061
    goto :goto_1d

    .line 1062
    :catchall_7
    move-exception v0

    .line 1063
    goto :goto_1f

    .line 1064
    :cond_20
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_1e

    .line 1068
    :cond_21
    iget-object v7, v4, Lgl0;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 1069
    .line 1070
    iget-object v1, v4, Lgl0;->u:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v1, Ljyq;

    .line 1073
    .line 1074
    iget-object v2, v4, Lgl0;->t:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v2, Lwxq;

    .line 1077
    .line 1078
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    move-object/from16 v25, v2

    .line 1082
    .line 1083
    move-object v2, v1

    .line 1084
    move-object/from16 v1, v25

    .line 1085
    .line 1086
    goto :goto_1b

    .line 1087
    :cond_22
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    iput-object v1, v4, Lgl0;->t:Ljava/lang/Object;

    .line 1091
    .line 1092
    iput-object v2, v4, Lgl0;->u:Ljava/lang/Object;

    .line 1093
    .line 1094
    iput-object v7, v4, Lgl0;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 1095
    .line 1096
    iput v10, v4, Lgl0;->y:I

    .line 1097
    .line 1098
    invoke-interface {v7, v12, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v3

    .line 1102
    if-ne v3, v5, :cond_23

    .line 1103
    .line 1104
    goto :goto_1c

    .line 1105
    :cond_23
    :goto_1b
    :try_start_b
    new-instance v3, Lmh30;

    .line 1106
    .line 1107
    iget-object v0, v0, Ljl0;->j:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v0, Lza2;

    .line 1110
    .line 1111
    invoke-direct {v3, v0}, Lmh30;-><init>(Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    iput-object v0, v4, Lgl0;->t:Ljava/lang/Object;

    .line 1119
    .line 1120
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    iput-object v0, v4, Lgl0;->u:Ljava/lang/Object;

    .line 1125
    .line 1126
    iput-object v7, v4, Lgl0;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 1127
    .line 1128
    iput v11, v4, Lgl0;->y:I

    .line 1129
    .line 1130
    invoke-virtual {v3, v1}, Lmh30;->c(Lwxq;)Leou;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 1134
    if-ne v3, v5, :cond_24

    .line 1135
    .line 1136
    :goto_1c
    move-object v12, v5

    .line 1137
    goto :goto_1e

    .line 1138
    :cond_24
    move-object v1, v7

    .line 1139
    :goto_1d
    :try_start_c
    check-cast v3, Lfou;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 1140
    .line 1141
    invoke-interface {v1, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1142
    .line 1143
    .line 1144
    move-object v12, v3

    .line 1145
    :goto_1e
    return-object v12

    .line 1146
    :catchall_8
    move-exception v0

    .line 1147
    move-object v1, v7

    .line 1148
    :goto_1f
    invoke-interface {v1, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1149
    .line 1150
    .line 1151
    throw v0

    .line 1152
    nop

    .line 1153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lnlg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Ljl0;->a:B

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    iget-object v4, v0, Ljl0;->g:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v6, v0, Ljl0;->h:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Ljl0;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 15
    .line 16
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    const/high16 v9, -0x80000000

    .line 19
    .line 20
    const/4 v10, 0x1

    .line 21
    const/4 v11, 0x0

    .line 22
    packed-switch v2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    instance-of v2, v1, Ljb60;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Ljb60;

    .line 31
    .line 32
    iget v3, v2, Ljb60;->x:I

    .line 33
    .line 34
    and-int v12, v3, v9

    .line 35
    .line 36
    if-eqz v12, :cond_0

    .line 37
    .line 38
    sub-int/2addr v3, v9

    .line 39
    iput v3, v2, Ljb60;->x:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v2, Ljb60;

    .line 43
    .line 44
    invoke-direct {v2, v0, v1}, Ljb60;-><init>(Ljl0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v1, v2, Ljb60;->v:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget v9, v2, Ljb60;->x:I

    .line 54
    .line 55
    if-eqz v9, :cond_2

    .line 56
    .line 57
    if-ne v9, v10, :cond_1

    .line 58
    .line 59
    iget-object v7, v2, Ljb60;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 60
    .line 61
    iget-object v2, v2, Ljb60;->t:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lnlg;

    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v2, Ljb60;->t:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v7, v2, Ljb60;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 83
    .line 84
    iput v10, v2, Ljb60;->x:I

    .line 85
    .line 86
    invoke-interface {v7, v11, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-ne v1, v3, :cond_3

    .line 91
    .line 92
    move-object v11, v3

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    :goto_1
    :try_start_0
    iget-object v1, v0, Ljl0;->i:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lfj30;

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    check-cast v6, Ly9j;

    .line 101
    .line 102
    check-cast v4, Lhb60;

    .line 103
    .line 104
    sget-object v2, Lt5u;->b:Lc6n;

    .line 105
    .line 106
    new-instance v3, Llb60;

    .line 107
    .line 108
    invoke-direct {v3, v5}, Llb60;-><init>(B)V

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v4, Lhb60;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 117
    .line 118
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lfj30;->f()V

    .line 122
    .line 123
    .line 124
    iget-object v1, v6, Ly9j;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Lvcv;

    .line 127
    .line 128
    iget-object v1, v1, Lvcv;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 131
    .line 132
    :cond_4
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    move-object v12, v2

    .line 137
    check-cast v12, Lo0r;

    .line 138
    .line 139
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v15, Liyq;->a:Liyq;

    .line 143
    .line 144
    const/16 v21, 0x0

    .line 145
    .line 146
    const/16 v22, 0xba

    .line 147
    .line 148
    const/4 v13, 0x0

    .line 149
    const/4 v14, 0x0

    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    const/16 v19, 0x0

    .line 157
    .line 158
    const/16 v20, 0x0

    .line 159
    .line 160
    invoke-static/range {v12 .. v22}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_4

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    goto :goto_4

    .line 173
    :cond_5
    :goto_2
    iput-object v11, v0, Ljl0;->i:Ljava/lang/Object;

    .line 174
    .line 175
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    .line 177
    invoke-interface {v7, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    move-object v11, v0

    .line 181
    :goto_3
    return-object v11

    .line 182
    :goto_4
    invoke-interface {v7, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :pswitch_0
    instance-of v2, v1, Lv460;

    .line 187
    .line 188
    if-eqz v2, :cond_6

    .line 189
    .line 190
    move-object v2, v1

    .line 191
    check-cast v2, Lv460;

    .line 192
    .line 193
    iget v12, v2, Lv460;->x:I

    .line 194
    .line 195
    and-int v13, v12, v9

    .line 196
    .line 197
    if-eqz v13, :cond_6

    .line 198
    .line 199
    sub-int/2addr v12, v9

    .line 200
    iput v12, v2, Lv460;->x:I

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_6
    new-instance v2, Lv460;

    .line 204
    .line 205
    invoke-direct {v2, v0, v1}, Lv460;-><init>(Ljl0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 206
    .line 207
    .line 208
    :goto_5
    iget-object v1, v2, Lv460;->v:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    iget v12, v2, Lv460;->x:I

    .line 215
    .line 216
    if-eqz v12, :cond_8

    .line 217
    .line 218
    if-ne v12, v10, :cond_7

    .line 219
    .line 220
    iget-object v7, v2, Lv460;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 221
    .line 222
    iget-object v2, v2, Lv460;->t:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v2, Lnlg;

    .line 225
    .line 226
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_7
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_8
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iput-object v1, v2, Lv460;->t:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v7, v2, Lv460;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 244
    .line 245
    iput v10, v2, Lv460;->x:I

    .line 246
    .line 247
    invoke-interface {v7, v11, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-ne v1, v9, :cond_9

    .line 252
    .line 253
    move-object v11, v9

    .line 254
    goto :goto_8

    .line 255
    :cond_9
    :goto_6
    :try_start_1
    iget-object v1, v0, Ljl0;->i:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v1, Lfj30;

    .line 258
    .line 259
    if-eqz v1, :cond_b

    .line 260
    .line 261
    check-cast v6, Lod50;

    .line 262
    .line 263
    check-cast v4, Lns1;

    .line 264
    .line 265
    sget-object v2, Lt5u;->b:Lc6n;

    .line 266
    .line 267
    new-instance v8, Lx0e;

    .line 268
    .line 269
    invoke-direct {v8, v3}, Lx0e;-><init>(B)V

    .line 270
    .line 271
    .line 272
    invoke-static {v2, v8}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 273
    .line 274
    .line 275
    iget-object v2, v4, Lns1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 276
    .line 277
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Lfj30;->f()V

    .line 281
    .line 282
    .line 283
    iget-object v1, v6, Lod50;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v1, Lvcv;

    .line 286
    .line 287
    iget-object v1, v1, Lvcv;->b:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 290
    .line 291
    :cond_a
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    move-object v12, v2

    .line 296
    check-cast v12, Lo0r;

    .line 297
    .line 298
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    sget-object v15, Liyq;->a:Liyq;

    .line 302
    .line 303
    const/16 v21, 0x0

    .line 304
    .line 305
    const/16 v22, 0xba

    .line 306
    .line 307
    const/4 v13, 0x0

    .line 308
    const/4 v14, 0x0

    .line 309
    const/16 v16, 0x0

    .line 310
    .line 311
    const/16 v17, 0x0

    .line 312
    .line 313
    const/16 v18, 0x0

    .line 314
    .line 315
    const/16 v19, 0x0

    .line 316
    .line 317
    const/16 v20, 0x0

    .line 318
    .line 319
    invoke-static/range {v12 .. v22}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-eqz v2, :cond_a

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :catchall_1
    move-exception v0

    .line 331
    goto :goto_9

    .line 332
    :cond_b
    :goto_7
    iput-object v11, v0, Ljl0;->i:Ljava/lang/Object;

    .line 333
    .line 334
    iput-object v11, v0, Ljl0;->j:Ljava/lang/Object;

    .line 335
    .line 336
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 337
    .line 338
    invoke-interface {v7, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    move-object v11, v0

    .line 342
    :goto_8
    return-object v11

    .line 343
    :goto_9
    invoke-interface {v7, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    throw v0

    .line 347
    :pswitch_1
    instance-of v2, v1, Llhk;

    .line 348
    .line 349
    if-eqz v2, :cond_c

    .line 350
    .line 351
    move-object v2, v1

    .line 352
    check-cast v2, Llhk;

    .line 353
    .line 354
    iget v3, v2, Llhk;->x:I

    .line 355
    .line 356
    and-int v4, v3, v9

    .line 357
    .line 358
    if-eqz v4, :cond_c

    .line 359
    .line 360
    sub-int/2addr v3, v9

    .line 361
    iput v3, v2, Llhk;->x:I

    .line 362
    .line 363
    goto :goto_a

    .line 364
    :cond_c
    new-instance v2, Llhk;

    .line 365
    .line 366
    invoke-direct {v2, v0, v1}, Llhk;-><init>(Ljl0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 367
    .line 368
    .line 369
    :goto_a
    iget-object v1, v2, Llhk;->v:Ljava/lang/Object;

    .line 370
    .line 371
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    iget v4, v2, Llhk;->x:I

    .line 376
    .line 377
    if-eqz v4, :cond_e

    .line 378
    .line 379
    if-ne v4, v10, :cond_d

    .line 380
    .line 381
    iget-object v7, v2, Llhk;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 382
    .line 383
    iget-object v2, v2, Llhk;->t:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v2, Lnlg;

    .line 386
    .line 387
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    goto :goto_b

    .line 391
    :cond_d
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    goto :goto_d

    .line 395
    :cond_e
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    iput-object v1, v2, Llhk;->t:Ljava/lang/Object;

    .line 403
    .line 404
    iput-object v7, v2, Llhk;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 405
    .line 406
    iput v10, v2, Llhk;->x:I

    .line 407
    .line 408
    invoke-interface {v7, v11, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    if-ne v1, v3, :cond_f

    .line 413
    .line 414
    move-object v11, v3

    .line 415
    goto :goto_d

    .line 416
    :cond_f
    :goto_b
    :try_start_2
    iget-object v1, v0, Ljl0;->i:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v1, Lfj30;

    .line 419
    .line 420
    if-eqz v1, :cond_11

    .line 421
    .line 422
    check-cast v6, Ll180;

    .line 423
    .line 424
    sget-object v2, Lt5u;->b:Lc6n;

    .line 425
    .line 426
    new-instance v3, Lxhk;

    .line 427
    .line 428
    const/16 v4, 0x10

    .line 429
    .line 430
    invoke-direct {v3, v4}, Lxhk;-><init>(B)V

    .line 431
    .line 432
    .line 433
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1}, Lfj30;->f()V

    .line 437
    .line 438
    .line 439
    iget-object v1, v6, Ll180;->a:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v1, Lvcv;

    .line 442
    .line 443
    iget-object v1, v1, Lvcv;->b:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 446
    .line 447
    :cond_10
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    move-object v12, v2

    .line 452
    check-cast v12, Lo0r;

    .line 453
    .line 454
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    sget-object v15, Liyq;->a:Liyq;

    .line 458
    .line 459
    const/16 v21, 0x0

    .line 460
    .line 461
    const/16 v22, 0xba

    .line 462
    .line 463
    const/4 v13, 0x0

    .line 464
    const/4 v14, 0x0

    .line 465
    const/16 v16, 0x0

    .line 466
    .line 467
    const/16 v17, 0x0

    .line 468
    .line 469
    const/16 v18, 0x0

    .line 470
    .line 471
    const/16 v19, 0x0

    .line 472
    .line 473
    const/16 v20, 0x0

    .line 474
    .line 475
    invoke-static/range {v12 .. v22}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-eqz v2, :cond_10

    .line 484
    .line 485
    goto :goto_c

    .line 486
    :catchall_2
    move-exception v0

    .line 487
    goto :goto_e

    .line 488
    :cond_11
    :goto_c
    iput-object v11, v0, Ljl0;->i:Ljava/lang/Object;

    .line 489
    .line 490
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 491
    .line 492
    invoke-interface {v7, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    move-object v11, v0

    .line 496
    :goto_d
    return-object v11

    .line 497
    :goto_e
    invoke-interface {v7, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    throw v0

    .line 501
    :pswitch_2
    instance-of v2, v1, La1e;

    .line 502
    .line 503
    if-eqz v2, :cond_12

    .line 504
    .line 505
    move-object v2, v1

    .line 506
    check-cast v2, La1e;

    .line 507
    .line 508
    iget v12, v2, La1e;->x:I

    .line 509
    .line 510
    and-int v13, v12, v9

    .line 511
    .line 512
    if-eqz v13, :cond_12

    .line 513
    .line 514
    sub-int/2addr v12, v9

    .line 515
    iput v12, v2, La1e;->x:I

    .line 516
    .line 517
    goto :goto_f

    .line 518
    :cond_12
    new-instance v2, La1e;

    .line 519
    .line 520
    invoke-direct {v2, v0, v1}, La1e;-><init>(Ljl0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 521
    .line 522
    .line 523
    :goto_f
    iget-object v1, v2, La1e;->v:Ljava/lang/Object;

    .line 524
    .line 525
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    iget v12, v2, La1e;->x:I

    .line 530
    .line 531
    if-eqz v12, :cond_14

    .line 532
    .line 533
    if-ne v12, v10, :cond_13

    .line 534
    .line 535
    iget-object v7, v2, La1e;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 536
    .line 537
    iget-object v2, v2, La1e;->t:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v2, Lnlg;

    .line 540
    .line 541
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    goto :goto_10

    .line 545
    :cond_13
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    goto :goto_12

    .line 549
    :cond_14
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    iput-object v1, v2, La1e;->t:Ljava/lang/Object;

    .line 557
    .line 558
    iput-object v7, v2, La1e;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 559
    .line 560
    iput v10, v2, La1e;->x:I

    .line 561
    .line 562
    invoke-interface {v7, v11, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    if-ne v1, v9, :cond_15

    .line 567
    .line 568
    move-object v11, v9

    .line 569
    goto :goto_12

    .line 570
    :cond_15
    :goto_10
    :try_start_3
    iget-object v1, v0, Ljl0;->i:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v1, Lfj30;

    .line 573
    .line 574
    if-eqz v1, :cond_17

    .line 575
    .line 576
    check-cast v6, Lod50;

    .line 577
    .line 578
    check-cast v4, Lns1;

    .line 579
    .line 580
    sget-object v2, Lt5u;->b:Lc6n;

    .line 581
    .line 582
    new-instance v8, Lx0e;

    .line 583
    .line 584
    invoke-direct {v8, v3}, Lx0e;-><init>(B)V

    .line 585
    .line 586
    .line 587
    invoke-static {v2, v8}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 588
    .line 589
    .line 590
    iget-object v2, v4, Lns1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 591
    .line 592
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1}, Lfj30;->f()V

    .line 596
    .line 597
    .line 598
    iget-object v1, v6, Lod50;->b:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v1, Lvcv;

    .line 601
    .line 602
    iget-object v1, v1, Lvcv;->b:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 605
    .line 606
    :cond_16
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    move-object v12, v2

    .line 611
    check-cast v12, Lo0r;

    .line 612
    .line 613
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    sget-object v15, Liyq;->a:Liyq;

    .line 617
    .line 618
    const/16 v21, 0x0

    .line 619
    .line 620
    const/16 v22, 0xba

    .line 621
    .line 622
    const/4 v13, 0x0

    .line 623
    const/4 v14, 0x0

    .line 624
    const/16 v16, 0x0

    .line 625
    .line 626
    const/16 v17, 0x0

    .line 627
    .line 628
    const/16 v18, 0x0

    .line 629
    .line 630
    const/16 v19, 0x0

    .line 631
    .line 632
    const/16 v20, 0x0

    .line 633
    .line 634
    invoke-static/range {v12 .. v22}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    if-eqz v2, :cond_16

    .line 643
    .line 644
    goto :goto_11

    .line 645
    :catchall_3
    move-exception v0

    .line 646
    goto :goto_13

    .line 647
    :cond_17
    :goto_11
    iput-object v11, v0, Ljl0;->i:Ljava/lang/Object;

    .line 648
    .line 649
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 650
    .line 651
    invoke-interface {v7, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    move-object v11, v0

    .line 655
    :goto_12
    return-object v11

    .line 656
    :goto_13
    invoke-interface {v7, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    throw v0

    .line 660
    :pswitch_3
    instance-of v2, v1, Lhl0;

    .line 661
    .line 662
    if-eqz v2, :cond_18

    .line 663
    .line 664
    move-object v2, v1

    .line 665
    check-cast v2, Lhl0;

    .line 666
    .line 667
    iget v4, v2, Lhl0;->x:I

    .line 668
    .line 669
    and-int v5, v4, v9

    .line 670
    .line 671
    if-eqz v5, :cond_18

    .line 672
    .line 673
    sub-int/2addr v4, v9

    .line 674
    iput v4, v2, Lhl0;->x:I

    .line 675
    .line 676
    goto :goto_14

    .line 677
    :cond_18
    new-instance v2, Lhl0;

    .line 678
    .line 679
    invoke-direct {v2, v0, v1}, Lhl0;-><init>(Ljl0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 680
    .line 681
    .line 682
    :goto_14
    iget-object v1, v2, Lhl0;->v:Ljava/lang/Object;

    .line 683
    .line 684
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    iget v5, v2, Lhl0;->x:I

    .line 689
    .line 690
    if-eqz v5, :cond_1a

    .line 691
    .line 692
    if-ne v5, v10, :cond_19

    .line 693
    .line 694
    iget-object v7, v2, Lhl0;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 695
    .line 696
    iget-object v2, v2, Lhl0;->t:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v2, Lnlg;

    .line 699
    .line 700
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    goto :goto_15

    .line 704
    :cond_19
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    goto :goto_16

    .line 708
    :cond_1a
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    iput-object v1, v2, Lhl0;->t:Ljava/lang/Object;

    .line 716
    .line 717
    iput-object v7, v2, Lhl0;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 718
    .line 719
    iput v10, v2, Lhl0;->x:I

    .line 720
    .line 721
    invoke-interface {v7, v11, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    if-ne v1, v4, :cond_1b

    .line 726
    .line 727
    move-object v11, v4

    .line 728
    goto :goto_16

    .line 729
    :cond_1b
    :goto_15
    :try_start_4
    iget-object v0, v0, Ljl0;->j:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v0, Lza2;

    .line 732
    .line 733
    sget-object v1, Lqyy;->d:Lc6n;

    .line 734
    .line 735
    new-instance v2, Lo460;

    .line 736
    .line 737
    invoke-direct {v2, v3}, Lo460;-><init>(B)V

    .line 738
    .line 739
    .line 740
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 741
    .line 742
    .line 743
    iget-object v0, v0, Lza2;->b:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v0, Lvcv;

    .line 746
    .line 747
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 750
    .line 751
    :cond_1c
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    move-object v2, v1

    .line 756
    check-cast v2, Lo0r;

    .line 757
    .line 758
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    new-instance v2, Lo0r;

    .line 762
    .line 763
    const/16 v3, 0x1ff

    .line 764
    .line 765
    invoke-direct {v2, v3}, Lo0r;-><init>(I)V

    .line 766
    .line 767
    .line 768
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    if-eqz v1, :cond_1c

    .line 773
    .line 774
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 775
    .line 776
    invoke-interface {v7, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    move-object v11, v0

    .line 780
    :goto_16
    return-object v11

    .line 781
    :catchall_4
    move-exception v0

    .line 782
    invoke-interface {v7, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    throw v0

    .line 786
    nop

    .line 787
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
