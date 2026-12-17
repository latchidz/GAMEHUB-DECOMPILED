.class public final Lxb00;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Ljb00;

.field public final k:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final l:Lkotlinx/coroutines/flow/StateFlow;

.field public final m:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final n:Lkotlinx/coroutines/flow/SharedFlow;

.field public final o:Ly130;


# direct methods
.method public constructor <init>(Ljb00;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lt63;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxb00;->j:Ljb00;

    .line 8
    .line 9
    new-instance p1, Lub00;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p1, v0, v0, v0, v0}, Lub00;-><init>(ZZZZ)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lxb00;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lxb00;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    const/4 v0, 0x5

    .line 29
    const/4 v1, 0x0

    .line 30
    const/16 v2, 0x8

    .line 31
    .line 32
    invoke-static {v1, v2, p1, v0, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lxb00;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lxb00;->n:Lkotlinx/coroutines/flow/SharedFlow;

    .line 43
    .line 44
    new-instance p1, Ly130;

    .line 45
    .line 46
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Lsoz;->g:Lsoz;

    .line 51
    .line 52
    invoke-direct {p1, v0, v1}, Ly130;-><init>(Ln130;Lsoz;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lxb00;->o:Ly130;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final m(Ltb00;)V
    .locals 14

    .line 1
    sget-object v0, Lqb00;->a:Lqb00;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "sound_category_download_complete"

    .line 8
    .line 9
    const-string v2, "sound_category_game_launch"

    .line 10
    .line 11
    const-string v3, "sound_category_gamepad_key"

    .line 12
    .line 13
    const-string v4, "sound_master_enabled"

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    iget-object v6, p0, Lxb00;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 17
    .line 18
    iget-object v7, p0, Lxb00;->j:Ljb00;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    move-object p1, p0

    .line 27
    check-cast p1, Lub00;

    .line 28
    .line 29
    iget-object v0, v7, Ljb00;->a:Lxoz;

    .line 30
    .line 31
    iget-object v8, v7, Ljb00;->a:Lxoz;

    .line 32
    .line 33
    invoke-virtual {v0, v4, v5}, Lxoz;->b(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {v8, v3, v5}, Lxoz;->b(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    invoke-virtual {v8, v2, v5}, Lxoz;->b(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    invoke-virtual {v8, v1, v5}, Lxoz;->b(Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance p1, Lub00;

    .line 53
    .line 54
    invoke-direct {p1, v0, v9, v10, v8}, Lub00;-><init>(ZZZZ)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v6, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_1
    sget-object v0, Lpb00;->a:Lpb00;

    .line 66
    .line 67
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object p0, p0, Lxb00;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 74
    .line 75
    sget-object p1, Lob00;->a:Lob00;

    .line 76
    .line 77
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    instance-of p0, p1, Lsb00;

    .line 82
    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    check-cast p1, Lsb00;

    .line 86
    .line 87
    iget-boolean v9, p1, Lsb00;->a:Z

    .line 88
    .line 89
    iget-object p0, v7, Ljb00;->a:Lxoz;

    .line 90
    .line 91
    iget-object p0, p0, Lxoz;->a:Lhuz;

    .line 92
    .line 93
    invoke-virtual {p0, v4, v9}, Lhuz;->c(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    sget-object p0, Leog;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 97
    .line 98
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    move-object v8, p0

    .line 110
    check-cast v8, Lub00;

    .line 111
    .line 112
    const/4 v12, 0x0

    .line 113
    const/16 v13, 0xe

    .line 114
    .line 115
    const/4 v10, 0x0

    .line 116
    const/4 v11, 0x0

    .line 117
    invoke-static/range {v8 .. v13}, Lub00;->a(Lub00;ZZZZI)Lub00;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {v6, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_3

    .line 126
    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :cond_4
    instance-of p0, p1, Lrb00;

    .line 130
    .line 131
    if-eqz p0, :cond_e

    .line 132
    .line 133
    check-cast p1, Lrb00;

    .line 134
    .line 135
    iget-object p0, p1, Lrb00;->a:Ldb00;

    .line 136
    .line 137
    iget-boolean v10, p1, Lrb00;->b:Z

    .line 138
    .line 139
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lub00;

    .line 144
    .line 145
    iget-boolean p1, p1, Lub00;->a:Z

    .line 146
    .line 147
    if-nez p1, :cond_5

    .line 148
    .line 149
    goto/16 :goto_3

    .line 150
    .line 151
    :cond_5
    iget-object p1, v7, Ljb00;->a:Lxoz;

    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    const/4 v4, 0x2

    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    if-eq v0, v5, :cond_7

    .line 161
    .line 162
    if-ne v0, v4, :cond_6

    .line 163
    .line 164
    iget-object p1, p1, Lxoz;->a:Lhuz;

    .line 165
    .line 166
    invoke-virtual {p1, v1, v10}, Lhuz;->c(Ljava/lang/String;Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_7
    iget-object p1, p1, Lxoz;->a:Lhuz;

    .line 175
    .line 176
    invoke-virtual {p1, v2, v10}, Lhuz;->c(Ljava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_8
    iget-object p1, p1, Lxoz;->a:Lhuz;

    .line 181
    .line 182
    invoke-virtual {p1, v3, v10}, Lhuz;->c(Ljava/lang/String;Z)V

    .line 183
    .line 184
    .line 185
    :goto_0
    sget-object p1, Leog;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 186
    .line 187
    :cond_9
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    move-object v1, v0

    .line 192
    check-cast v1, Ljava/util/Map;

    .line 193
    .line 194
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {p0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-static {v1, v2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-interface {p1, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_9

    .line 211
    .line 212
    :goto_1
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    move-object v8, p1

    .line 217
    check-cast v8, Lub00;

    .line 218
    .line 219
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_c

    .line 224
    .line 225
    if-eq v0, v5, :cond_b

    .line 226
    .line 227
    if-ne v0, v4, :cond_a

    .line 228
    .line 229
    const/4 v11, 0x0

    .line 230
    const/4 v13, 0x7

    .line 231
    const/4 v9, 0x0

    .line 232
    move v12, v10

    .line 233
    const/4 v10, 0x0

    .line 234
    invoke-static/range {v8 .. v13}, Lub00;->a(Lub00;ZZZZI)Lub00;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    goto :goto_2

    .line 239
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_b
    const/4 v12, 0x0

    .line 244
    const/16 v13, 0xb

    .line 245
    .line 246
    const/4 v9, 0x0

    .line 247
    move v11, v10

    .line 248
    const/4 v10, 0x0

    .line 249
    invoke-static/range {v8 .. v13}, Lub00;->a(Lub00;ZZZZI)Lub00;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    move v12, v11

    .line 254
    goto :goto_2

    .line 255
    :cond_c
    const/4 v12, 0x0

    .line 256
    const/16 v13, 0xd

    .line 257
    .line 258
    const/4 v9, 0x0

    .line 259
    const/4 v11, 0x0

    .line 260
    invoke-static/range {v8 .. v13}, Lub00;->a(Lub00;ZZZZI)Lub00;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    move v12, v10

    .line 265
    :goto_2
    invoke-interface {v6, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-eqz p1, :cond_d

    .line 270
    .line 271
    :goto_3
    return-void

    .line 272
    :cond_d
    move v10, v12

    .line 273
    goto :goto_1

    .line 274
    :cond_e
    invoke-static {}, Lz760;->a()V

    .line 275
    .line 276
    .line 277
    return-void
.end method
