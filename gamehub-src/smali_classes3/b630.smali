.class public final Lb630;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lnj20;


# instance fields
.field public final a:Lhj20;

.field public final b:Lcom/tencent/trtc/TRTCCloud;

.field public final c:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final d:Lkotlinx/coroutines/flow/StateFlow;

.field public final e:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final f:Lkotlinx/coroutines/flow/StateFlow;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhj20;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lb630;->a:Lhj20;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/trtc/TRTCCloud;->sharedInstance(Landroid/content/Context;)Lcom/tencent/trtc/TRTCCloud;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lb630;->b:Lcom/tencent/trtc/TRTCCloud;

    .line 20
    .line 21
    sget-object p2, Lgo50;->a:Lgo50;

    .line 22
    .line 23
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lb630;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lb630;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lb630;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 44
    .line 45
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lb630;->f:Lkotlinx/coroutines/flow/StateFlow;

    .line 50
    .line 51
    const-string p2, ""

    .line 52
    .line 53
    iput-object p2, p0, Lb630;->g:Ljava/lang/String;

    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    iput-boolean p2, p0, Lb630;->i:Z

    .line 57
    .line 58
    new-instance p2, La630;

    .line 59
    .line 60
    invoke-direct {p2, p0}, La630;-><init>(Lb630;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lcom/tencent/trtc/DeprecatedTRTCCloud;->setListener(Lcom/tencent/trtc/TRTCCloudListener;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a(Ldo50;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lz530;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz530;

    .line 7
    .line 8
    iget v1, v0, Lz530;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz530;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz530;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz530;-><init>(Lb630;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lz530;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lz530;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    iget-object v5, p0, Lb630;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lz530;->u:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lio50;

    .line 44
    .line 45
    iget-object p1, v0, Lz530;->t:Ldo50;

    .line 46
    .line 47
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lio50;

    .line 65
    .line 66
    instance-of v2, p2, Leo50;

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    iget-object v2, p0, Lb630;->g:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v6, p1, Ldo50;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_3
    instance-of v2, p2, Lho50;

    .line 84
    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    iget-object v2, p0, Lb630;->g:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v6, p1, Ldo50;->b:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_4
    iput-object p1, v0, Lz530;->t:Ldo50;

    .line 101
    .line 102
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iput-object p2, v0, Lz530;->u:Ljava/lang/Object;

    .line 107
    .line 108
    iput v4, v0, Lz530;->x:I

    .line 109
    .line 110
    iget-object p2, p0, Lb630;->a:Lhj20;

    .line 111
    .line 112
    check-cast p2, Lw2a;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object p2, Lxz0;->d:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 118
    .line 119
    new-instance v2, Lgf;

    .line 120
    .line 121
    const/4 v4, 0x2

    .line 122
    invoke-direct {v2, v4, v3}, Lgf;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-ne p2, v1, :cond_5

    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_5
    :goto_1
    check-cast p2, Lmj20;

    .line 133
    .line 134
    sget-object v0, Lkj20;->a:Lkj20;

    .line 135
    .line 136
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iget-object v1, p0, Lb630;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    if-nez v0, :cond_9

    .line 144
    .line 145
    sget-object p1, Lij20;->a:Lij20;

    .line 146
    .line 147
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    const-string v0, ""

    .line 152
    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    new-instance p1, Lfo50;

    .line 156
    .line 157
    const p2, -0x11171

    .line 158
    .line 159
    .line 160
    const-string v3, "\u9ea6\u514b\u98ce\u6743\u9650\u88ab\u62d2\u7edd"

    .line 161
    .line 162
    invoke-direct {p1, p2, v3}, Lfo50;-><init>(ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v5, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iput-boolean v2, p0, Lb630;->h:Z

    .line 169
    .line 170
    iput-object v0, p0, Lb630;->g:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-interface {v1, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p0

    .line 182
    :cond_6
    sget-object p1, Ljj20;->a:Ljj20;

    .line 183
    .line 184
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_7

    .line 189
    .line 190
    new-instance p1, Lfo50;

    .line 191
    .line 192
    const p2, -0x11172

    .line 193
    .line 194
    .line 195
    const-string v3, "\u9ea6\u514b\u98ce\u6743\u9650\u5df2\u88ab\u6c38\u4e45\u62d2\u7edd"

    .line 196
    .line 197
    invoke-direct {p1, p2, v3}, Lfo50;-><init>(ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v5, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iput-boolean v2, p0, Lb630;->h:Z

    .line 204
    .line 205
    iput-object v0, p0, Lb630;->g:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-interface {v1, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 215
    .line 216
    return-object p0

    .line 217
    :cond_7
    instance-of p1, p2, Llj20;

    .line 218
    .line 219
    if-eqz p1, :cond_8

    .line 220
    .line 221
    new-instance p1, Lfo50;

    .line 222
    .line 223
    check-cast p2, Llj20;

    .line 224
    .line 225
    iget-object p2, p2, Llj20;->a:Ljava/lang/String;

    .line 226
    .line 227
    const v3, -0x11173

    .line 228
    .line 229
    .line 230
    invoke-direct {p1, v3, p2}, Lfo50;-><init>(ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v5, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iput-boolean v2, p0, Lb630;->h:Z

    .line 237
    .line 238
    iput-object v0, p0, Lb630;->g:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-interface {v1, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 248
    .line 249
    return-object p0

    .line 250
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 251
    .line 252
    .line 253
    return-object v3

    .line 254
    :cond_9
    iget-object p2, p1, Ldo50;->b:Ljava/lang/String;

    .line 255
    .line 256
    iput-object p2, p0, Lb630;->g:Ljava/lang/String;

    .line 257
    .line 258
    sget-object p2, Lho50;->a:Lho50;

    .line 259
    .line 260
    invoke-interface {v5, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    invoke-interface {v1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    new-instance p2, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;

    .line 271
    .line 272
    invoke-direct {p2}, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;-><init>()V

    .line 273
    .line 274
    .line 275
    iget v0, p1, Ldo50;->a:I

    .line 276
    .line 277
    iput v0, p2, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;->sdkAppId:I

    .line 278
    .line 279
    iget-object v0, p1, Ldo50;->c:Ljava/lang/String;

    .line 280
    .line 281
    iput-object v0, p2, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;->userId:Ljava/lang/String;

    .line 282
    .line 283
    iget-object v0, p1, Ldo50;->d:Ljava/lang/String;

    .line 284
    .line 285
    iput-object v0, p2, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;->userSig:Ljava/lang/String;

    .line 286
    .line 287
    iget-object p1, p1, Ldo50;->b:Ljava/lang/String;

    .line 288
    .line 289
    iput-object p1, p2, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;->strRoomId:Ljava/lang/String;

    .line 290
    .line 291
    iput v2, p2, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;->roomId:I

    .line 292
    .line 293
    const/16 p1, 0x14

    .line 294
    .line 295
    iput p1, p2, Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;->role:I

    .line 296
    .line 297
    iget-object p0, p0, Lb630;->b:Lcom/tencent/trtc/TRTCCloud;

    .line 298
    .line 299
    const/4 p1, 0x3

    .line 300
    invoke-virtual {p0, p2, p1}, Lcom/tencent/trtc/TRTCCloud;->enterRoom(Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;I)V

    .line 301
    .line 302
    .line 303
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 304
    .line 305
    return-object p0
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lb630;->h:Z

    .line 2
    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Lb630;->b:Lcom/tencent/trtc/TRTCCloud;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/trtc/TRTCCloud;->muteLocalAudio(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lb630;->i:Z

    .line 2
    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Lb630;->b:Lcom/tencent/trtc/TRTCCloud;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/trtc/TRTCCloud;->muteAllRemoteAudio(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
