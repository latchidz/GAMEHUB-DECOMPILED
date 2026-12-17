.class public final Lp1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lp1;->t:B

    iput-object p1, p0, Lp1;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/Continuation;Lz4a;)V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    iput-byte v0, p0, Lp1;->t:B

    .line 4
    .line 5
    iput-object p2, p0, Lp1;->u:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    iget-byte p1, p0, Lp1;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lp1;->u:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lp1;

    .line 9
    .line 10
    check-cast p0, Lu3g;

    .line 11
    .line 12
    const/16 v0, 0x1d

    .line 13
    .line 14
    invoke-direct {p1, p0, p2, v0}, Lp1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p1, Lp1;

    .line 19
    .line 20
    check-cast p0, Lzlx;

    .line 21
    .line 22
    const/16 v0, 0x1c

    .line 23
    .line 24
    invoke-direct {p1, p0, p2, v0}, Lp1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lp1;

    .line 29
    .line 30
    check-cast p0, Lw7d;

    .line 31
    .line 32
    const/16 v0, 0x1b

    .line 33
    .line 34
    invoke-direct {p1, p0, p2, v0}, Lp1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_2
    new-instance p1, Lp1;

    .line 39
    .line 40
    check-cast p0, Landroidx/activity/result/ActivityResultRegistry;

    .line 41
    .line 42
    const/16 v0, 0x1a

    .line 43
    .line 44
    invoke-direct {p1, p0, p2, v0}, Lp1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_3
    new-instance p1, Lp1;

    .line 49
    .line 50
    check-cast p0, Ll6n;

    .line 51
    .line 52
    const/16 v0, 0x19

    .line 53
    .line 54
    invoke-direct {p1, p0, p2, v0}, Lp1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_4
    new-instance p1, Lp1;

    .line 59
    .line 60
    check-cast p0, Ls0d;

    .line 61
    .line 62
    const/16 v0, 0x18

    .line 63
    .line 64
    invoke-direct {p1, p0, p2, v0}, Lp1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_5
    new-instance p1, Lp1;

    .line 69
    .line 70
    check-cast p0, Lg2d;

    .line 71
    .line 72
    const/16 v0, 0x17

    .line 73
    .line 74
    invoke-direct {p1, p0, p2, v0}, Lp1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_6
    new-instance p1, Lp1;

    .line 79
    .line 80
    check-cast p0, Lsgc;

    .line 81
    .line 82
    const/16 v0, 0x16

    .line 83
    .line 84
    invoke-direct {p1, p0, p2, v0}, Lp1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_7
    new-instance p1, Lp1;

    .line 89
    .line 90
    check-cast p0, Lwzb;

    .line 91
    .line 92
    const/16 v0, 0x15

    .line 93
    .line 94
    invoke-direct {p1, p0, p2, v0}, Lp1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :pswitch_8
    new-instance p1, Lp1;

    .line 99
    .line 100
    check-cast p0, Lcxb;

    .line 101
    .line 102
    const/16 v0, 0x14

    .line 103
    .line 104
    invoke-direct {p1, p0, p2, v0}, Lp1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :pswitch_9
    new-instance p1, Lp1;

    .line 109
    .line 110
    check-cast p0, Lgxa;

    .line 111
    .line 112
    const/16 v0, 0x13

    .line 113
    .line 114
    invoke-direct {p1, p0, p2, v0}, Lp1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_a
    new-instance p1, Lp1;

    .line 119
    .line 120
    check-cast p0, Lvra;

    .line 121
    .line 122
    const/16 v0, 0x12

    .line 123
    .line 124
    invoke-direct {p1, p0, p2, v0}, Lp1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 125
    .line 126
    .line 127
    return-object p1

    .line 128
    :pswitch_b
    new-instance p1, Lp1;

    .line 129
    .line 130
    check-cast p0, Luqa;

    .line 131
    .line 132
    const/16 v0, 0x11

    .line 133
    .line 134
    invoke-direct {p1, p0, p2, v0}, Lp1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 135
    .line 136
    .line 137
    return-object p1

    .line 138
    :pswitch_c
    new-instance p1, Lp1;

    .line 139
    .line 140
    check-cast p0, Llpa;

    .line 141
    .line 142
    const/16 v0, 0x10

    .line 143
    .line 144
    invoke-direct {p1, p0, p2, v0}, Lp1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 145
    .line 146
    .line 147
    return-object p1

    .line 148
    :pswitch_d
    new-instance p1, Lp1;

    .line 149
    .line 150
    check-cast p0, Li7a;

    .line 151
    .line 152
    const/16 v0, 0xf

    .line 153
    .line 154
    invoke-direct {p1, p0, p2, v0}, Lp1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :pswitch_e
    new-instance p1, Lp1;

    .line 159
    .line 160
    check-cast p0, Lz4a;

    .line 161
    .line 162
    invoke-direct {p1, p2, p0}, Lp1;-><init>(Lkotlin/coroutines/Continuation;Lz4a;)V

    .line 163
    .line 164
    .line 165
    return-object p1

    .line 166
    :pswitch_f
    new-instance p1, Lp1;

    .line 167
    .line 168
    check-cast p0, Ldog;

    .line 169
    .line 170
    const/16 v0, 0xd

    .line 171
    .line 172
    invoke-direct {p1, p0, p2, v0}, Lp1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 173
    .line 174
    .line 175
    return-object p1

    .line 176
    :pswitch_10
    new-instance p1, Lp1;

    .line 177
    .line 178
    check-cast p0, Lmh7;

    .line 179
    .line 180
    const/16 v0, 0xc

    .line 181
    .line 182
    invoke-direct {p1, p0, p2, v0}, Lp1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 183
    .line 184
    .line 185
    return-object p1

    .line 186
    :pswitch_11
    new-instance p1, Lp1;

    .line 187
    .line 188
    check-cast p0, Lv77;

    .line 189
    .line 190
    const/16 v0, 0xb

    .line 191
    .line 192
    invoke-direct {p1, p0, p2, v0}, Lp1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 193
    .line 194
    .line 195
    return-object p1

    .line 196
    :pswitch_12
    new-instance p1, Lp1;

    .line 197
    .line 198
    check-cast p0, Landroidx/compose/ui/focus/FocusManager;

    .line 199
    .line 200
    const/16 v0, 0xa

    .line 201
    .line 202
    invoke-direct {p1, p0, p2, v0}, Lp1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 203
    .line 204
    .line 205
    return-object p1

    .line 206
    :pswitch_13
    new-instance p1, Lp1;

    .line 207
    .line 208
    check-cast p0, Lx95;

    .line 209
    .line 210
    const/16 v0, 0x9

    .line 211
    .line 212
    invoke-direct {p1, p0, p2, v0}, Lp1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 213
    .line 214
    .line 215
    return-object p1

    .line 216
    :pswitch_14
    new-instance p1, Lp1;

    .line 217
    .line 218
    check-cast p0, Laa5;

    .line 219
    .line 220
    const/16 v0, 0x8

    .line 221
    .line 222
    invoke-direct {p1, p0, p2, v0}, Lp1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 223
    .line 224
    .line 225
    return-object p1

    .line 226
    :pswitch_15
    new-instance p1, Lp1;

    .line 227
    .line 228
    check-cast p0, Low4;

    .line 229
    .line 230
    const/4 v0, 0x7

    .line 231
    invoke-direct {p1, p0, p2, v0}, Lp1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 232
    .line 233
    .line 234
    return-object p1

    .line 235
    :pswitch_16
    new-instance p1, Lp1;

    .line 236
    .line 237
    check-cast p0, Lvt4;

    .line 238
    .line 239
    const/4 v0, 0x6

    .line 240
    invoke-direct {p1, p0, p2, v0}, Lp1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 241
    .line 242
    .line 243
    return-object p1

    .line 244
    :pswitch_17
    new-instance p1, Lp1;

    .line 245
    .line 246
    check-cast p0, Lpg4;

    .line 247
    .line 248
    const/4 v0, 0x5

    .line 249
    invoke-direct {p1, p0, p2, v0}, Lp1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 250
    .line 251
    .line 252
    return-object p1

    .line 253
    :pswitch_18
    new-instance p1, Lp1;

    .line 254
    .line 255
    check-cast p0, Lh04;

    .line 256
    .line 257
    const/4 v0, 0x4

    .line 258
    invoke-direct {p1, p0, p2, v0}, Lp1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 259
    .line 260
    .line 261
    return-object p1

    .line 262
    :pswitch_19
    new-instance p1, Lp1;

    .line 263
    .line 264
    check-cast p0, Ljc3;

    .line 265
    .line 266
    const/4 v0, 0x3

    .line 267
    invoke-direct {p1, p0, p2, v0}, Lp1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 268
    .line 269
    .line 270
    return-object p1

    .line 271
    :pswitch_1a
    new-instance p1, Lp1;

    .line 272
    .line 273
    check-cast p0, Ll63;

    .line 274
    .line 275
    const/4 v0, 0x2

    .line 276
    invoke-direct {p1, p0, p2, v0}, Lp1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 277
    .line 278
    .line 279
    return-object p1

    .line 280
    :pswitch_1b
    new-instance p1, Lp1;

    .line 281
    .line 282
    check-cast p0, Lzf2;

    .line 283
    .line 284
    const/4 v0, 0x1

    .line 285
    invoke-direct {p1, p0, p2, v0}, Lp1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 286
    .line 287
    .line 288
    return-object p1

    .line 289
    :pswitch_1c
    new-instance p1, Lp1;

    .line 290
    .line 291
    check-cast p0, Lf3;

    .line 292
    .line 293
    const/4 v0, 0x0

    .line 294
    invoke-direct {p1, p0, p2, v0}, Lp1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 295
    .line 296
    .line 297
    return-object p1

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lp1;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lp1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lp1;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lp1;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lp1;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lp1;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lp1;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lp1;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    check-cast p1, Lkotlin/Unit;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lp1;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 143
    .line 144
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lp1;

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 160
    .line 161
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lp1;

    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 177
    .line 178
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lp1;

    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 194
    .line 195
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lp1;

    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 211
    .line 212
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lp1;

    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 228
    .line 229
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lp1;

    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_d
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 245
    .line 246
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Lp1;

    .line 253
    .line 254
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_e
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 262
    .line 263
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lp1;

    .line 270
    .line 271
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_f
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 279
    .line 280
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lp1;

    .line 287
    .line 288
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_10
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 296
    .line 297
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Lp1;

    .line 304
    .line 305
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_11
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 313
    .line 314
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Lp1;

    .line 321
    .line 322
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_12
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 330
    .line 331
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Lp1;

    .line 338
    .line 339
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 347
    .line 348
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Lp1;

    .line 355
    .line 356
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_14
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 364
    .line 365
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Lp1;

    .line 372
    .line 373
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p0, p1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_15
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 381
    .line 382
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Lp1;

    .line 389
    .line 390
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p0, p1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_16
    check-cast p1, Lwkc;

    .line 398
    .line 399
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Lp1;

    .line 406
    .line 407
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-virtual {p0, p1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_17
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 415
    .line 416
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Lp1;

    .line 423
    .line 424
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-virtual {p0, p1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    :pswitch_18
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryEmptyDto;

    .line 432
    .line 433
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 434
    .line 435
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    check-cast p0, Lp1;

    .line 440
    .line 441
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 442
    .line 443
    invoke-virtual {p0, p1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    return-object p0

    .line 448
    :pswitch_19
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 449
    .line 450
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 451
    .line 452
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    check-cast p0, Lp1;

    .line 457
    .line 458
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 459
    .line 460
    invoke-virtual {p0, p1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    return-object p0

    .line 465
    :pswitch_1a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 466
    .line 467
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 468
    .line 469
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    check-cast p0, Lp1;

    .line 474
    .line 475
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 476
    .line 477
    invoke-virtual {p0, p1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    return-object p0

    .line 482
    :pswitch_1b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 483
    .line 484
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 485
    .line 486
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    check-cast p0, Lp1;

    .line 491
    .line 492
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 493
    .line 494
    invoke-virtual {p0, p1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    return-object p0

    .line 499
    :pswitch_1c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 500
    .line 501
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 502
    .line 503
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    check-cast p0, Lp1;

    .line 508
    .line 509
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 510
    .line 511
    invoke-virtual {p0, p1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    return-object p0

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp1;->t:B

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    const/16 v5, 0x19

    .line 9
    .line 10
    const/4 v6, 0x5

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lp1;->u:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lu3g;

    .line 26
    .line 27
    iget-object v1, v0, Lu3g;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lu3g;->c()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v2, v0

    .line 46
    check-cast v2, Ljava/util/Collection;

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v1, v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_0
    const-string v1, "."

    .line 65
    .line 66
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Ly2d;

    .line 73
    .line 74
    iget-object v0, v0, Lp1;->u:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lzlx;

    .line 77
    .line 78
    iget-object v0, v0, Lzlx;->e:Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {v2, v0}, Ly2d;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v2, Ly2d;->c:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v3, v2, Ly2d;->e:Ly2d;

    .line 86
    .line 87
    if-nez v3, :cond_1

    .line 88
    .line 89
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-virtual {v2}, Ly2d;->c()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_2

    .line 97
    .line 98
    invoke-virtual {v2}, Ly2d;->a()Z

    .line 99
    .line 100
    .line 101
    :cond_2
    new-instance v2, Ly2d;

    .line 102
    .line 103
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->m1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const-string v5, ".png"

    .line 108
    .line 109
    invoke-static {v4, v5}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-direct {v2, v3, v4}, Ly2d;-><init>(Ly2d;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ly2d;->c()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_3

    .line 121
    .line 122
    invoke-virtual {v2}, Ly2d;->a()Z

    .line 123
    .line 124
    .line 125
    :cond_3
    new-instance v2, Ly2d;

    .line 126
    .line 127
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->m1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v1, ".meta"

    .line 132
    .line 133
    invoke-static {v0, v1}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-direct {v2, v3, v0}, Ly2d;-><init>(Ly2d;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ly2d;->c()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    invoke-virtual {v2}, Ly2d;->a()Z

    .line 147
    .line 148
    .line 149
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    :goto_0
    return-object v0

    .line 152
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, v0, Lp1;->u:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lw7d;

    .line 161
    .line 162
    sget-object v1, Lr5d;->a:Lr5d;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lw7d;->u(Lu5d;)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object v0

    .line 170
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, v0, Lp1;->u:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Landroidx/activity/result/ActivityResultRegistry;

    .line 179
    .line 180
    if-eqz v0, :cond_5

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget v1, Lt3d;->a:I

    .line 186
    .line 187
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 188
    .line 189
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 193
    .line 194
    return-object v0

    .line 195
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, v0, Lp1;->u:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Ll6n;

    .line 204
    .line 205
    if-eqz v0, :cond_b

    .line 206
    .line 207
    iget-object v0, v0, Ll6n;->b:Ljava/util/Set;

    .line 208
    .line 209
    check-cast v0, Ljava/lang/Iterable;

    .line 210
    .line 211
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_a

    .line 220
    .line 221
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lnjr;

    .line 226
    .line 227
    iget-object v2, v0, Lnjr;->f:Lokio/Path;

    .line 228
    .line 229
    iget-object v3, v0, Lnjr;->a:Lokio/Path;

    .line 230
    .line 231
    sget-object v4, Lnjr;->g:Lokio/FileSystem;

    .line 232
    .line 233
    :try_start_0
    invoke-static {}, Lljr;->a()Lokio/Path;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-static {v5}, Lljr;->b(Lokio/Path;)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_6

    .line 242
    .line 243
    invoke-static {v3}, Lljr;->b(Lokio/Path;)Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-nez v5, :cond_7

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_7
    iget-object v5, v0, Lnjr;->b:Lokio/Path;

    .line 251
    .line 252
    invoke-virtual {v4, v5}, Lokio/FileSystem;->delete(Lokio/Path;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Lnjr;->b()Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Ljava/lang/Iterable;

    .line 260
    .line 261
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_8

    .line 270
    .line 271
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Lokio/Path;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 276
    .line 277
    :try_start_1
    invoke-virtual {v4, v0}, Lokio/FileSystem;->delete(Lokio/Path;)V

    .line 278
    .line 279
    .line 280
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 281
    .line 282
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :catchall_0
    move-exception v0

    .line 287
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :catchall_1
    move-exception v0

    .line 296
    goto :goto_3

    .line 297
    :cond_8
    invoke-static {v2}, Lljr;->b(Lokio/Path;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_9

    .line 302
    .line 303
    invoke-virtual {v4, v2}, Lokio/FileSystem;->delete(Lokio/Path;)V

    .line 304
    .line 305
    .line 306
    :cond_9
    invoke-virtual {v4, v3}, Lokio/FileSystem;->delete(Lokio/Path;)V

    .line 307
    .line 308
    .line 309
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 310
    .line 311
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 312
    .line 313
    .line 314
    goto :goto_1

    .line 315
    :goto_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    goto :goto_1

    .line 323
    :cond_a
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 324
    .line 325
    :cond_b
    return-object v8

    .line 326
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    iget-object v0, v0, Lp1;->u:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Ls0d;

    .line 335
    .line 336
    sget-object v1, Lk0d;->a:Lk0d;

    .line 337
    .line 338
    invoke-virtual {v0, v1}, Ls0d;->m(Lm0d;)V

    .line 339
    .line 340
    .line 341
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 342
    .line 343
    return-object v0

    .line 344
    :pswitch_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    iget-object v0, v0, Lp1;->u:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lg2d;

    .line 353
    .line 354
    sget-object v1, La1d;->a:La1d;

    .line 355
    .line 356
    invoke-virtual {v0, v1}, Lg2d;->o(Lf1d;)V

    .line 357
    .line 358
    .line 359
    sget-object v0, Lg470;->e:Lc6n;

    .line 360
    .line 361
    new-instance v1, Lfkc;

    .line 362
    .line 363
    const/16 v2, 0x1c

    .line 364
    .line 365
    invoke-direct {v1, v2}, Lfkc;-><init>(B)V

    .line 366
    .line 367
    .line 368
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 369
    .line 370
    .line 371
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 372
    .line 373
    return-object v0

    .line 374
    :pswitch_6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    iget-object v0, v0, Lp1;->u:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Lsgc;

    .line 383
    .line 384
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    new-instance v4, Lgf;

    .line 389
    .line 390
    const/16 v2, 0x17

    .line 391
    .line 392
    invoke-direct {v4, v0, v8, v2}, Lgf;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 393
    .line 394
    .line 395
    const/4 v5, 0x3

    .line 396
    const/4 v6, 0x0

    .line 397
    const/4 v2, 0x0

    .line 398
    const/4 v3, 0x0

    .line 399
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 400
    .line 401
    .line 402
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 403
    .line 404
    return-object v0

    .line 405
    :pswitch_7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    const-string v1, "game_import_click"

    .line 412
    .line 413
    new-array v2, v7, [Lkotlin/Pair;

    .line 414
    .line 415
    invoke-static {v1, v2, v7}, Lpc2;->b(Ljava/lang/String;[Lkotlin/Pair;Z)V

    .line 416
    .line 417
    .line 418
    iget-object v0, v0, Lp1;->u:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v0, Lwzb;

    .line 421
    .line 422
    sget-object v1, Lbzb;->a:Lbzb;

    .line 423
    .line 424
    invoke-virtual {v0, v1}, Lwzb;->m(Lkzb;)V

    .line 425
    .line 426
    .line 427
    sget-object v0, Lu0p;->k:Lu0p;

    .line 428
    .line 429
    new-instance v1, Liwb;

    .line 430
    .line 431
    invoke-direct {v1, v6}, Liwb;-><init>(B)V

    .line 432
    .line 433
    .line 434
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 435
    .line 436
    .line 437
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 438
    .line 439
    return-object v0

    .line 440
    :pswitch_8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    iget-object v0, v0, Lp1;->u:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v0, Lcxb;

    .line 449
    .line 450
    sget-object v1, Lswb;->a:Lswb;

    .line 451
    .line 452
    invoke-virtual {v0, v1}, Lcxb;->m(Luwb;)V

    .line 453
    .line 454
    .line 455
    sget-object v1, Ltwb;->a:Ltwb;

    .line 456
    .line 457
    invoke-virtual {v0, v1}, Lcxb;->m(Luwb;)V

    .line 458
    .line 459
    .line 460
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 461
    .line 462
    return-object v0

    .line 463
    :pswitch_9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    iget-object v0, v0, Lp1;->u:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v0, Lgxa;

    .line 472
    .line 473
    iget-object v1, v0, Lgxa;->h:Ljava/lang/Object;

    .line 474
    .line 475
    monitor-enter v1

    .line 476
    :try_start_3
    iget-boolean v2, v0, Lgxa;->m:Z

    .line 477
    .line 478
    if-eqz v2, :cond_f

    .line 479
    .line 480
    iget-boolean v2, v0, Lgxa;->n:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 481
    .line 482
    if-eqz v2, :cond_c

    .line 483
    .line 484
    goto :goto_6

    .line 485
    :cond_c
    :try_start_4
    invoke-virtual {v0}, Lgxa;->n()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 486
    .line 487
    .line 488
    goto :goto_4

    .line 489
    :catchall_2
    move-exception v0

    .line 490
    goto :goto_8

    .line 491
    :catch_0
    :try_start_5
    iput-boolean v9, v0, Lgxa;->o:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 492
    .line 493
    :goto_4
    :try_start_6
    iget v2, v0, Lgxa;->j:I

    .line 494
    .line 495
    const/16 v3, 0x7d0

    .line 496
    .line 497
    if-lt v2, v3, :cond_d

    .line 498
    .line 499
    move v7, v9

    .line 500
    :cond_d
    if-eqz v7, :cond_e

    .line 501
    .line 502
    invoke-virtual {v0}, Lgxa;->q()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 503
    .line 504
    .line 505
    goto :goto_5

    .line 506
    :catch_1
    :try_start_7
    iput-boolean v9, v0, Lgxa;->p:Z

    .line 507
    .line 508
    invoke-static {}, Lokio/Okio;->blackhole()Lokio/Sink;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-static {v2}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    iput-object v2, v0, Lgxa;->k:Lokio/BufferedSink;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 517
    .line 518
    :cond_e
    :goto_5
    monitor-exit v1

    .line 519
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 520
    .line 521
    goto :goto_7

    .line 522
    :cond_f
    :goto_6
    :try_start_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 523
    .line 524
    monitor-exit v1

    .line 525
    :goto_7
    return-object v0

    .line 526
    :goto_8
    monitor-exit v1

    .line 527
    throw v0

    .line 528
    :pswitch_a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    iget-object v0, v0, Lp1;->u:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v0, Lvra;

    .line 537
    .line 538
    sget-object v1, Lpra;->a:Lpra;

    .line 539
    .line 540
    invoke-virtual {v0, v1}, Lvra;->m(Lsra;)V

    .line 541
    .line 542
    .line 543
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 544
    .line 545
    return-object v0

    .line 546
    :pswitch_b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    iget-object v0, v0, Lp1;->u:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Luqa;

    .line 555
    .line 556
    sget-object v1, Lzpa;->a:Lzpa;

    .line 557
    .line 558
    invoke-virtual {v0, v1}, Luqa;->m(Ldqa;)V

    .line 559
    .line 560
    .line 561
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 562
    .line 563
    return-object v0

    .line 564
    :pswitch_c
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    iget-object v0, v0, Lp1;->u:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v0, Llpa;

    .line 573
    .line 574
    sget-object v1, Lhpa;->a:Lhpa;

    .line 575
    .line 576
    invoke-virtual {v0, v1}, Llpa;->m(Ljpa;)V

    .line 577
    .line 578
    .line 579
    sget-object v0, Lg470;->c:Lc6n;

    .line 580
    .line 581
    new-instance v1, Lria;

    .line 582
    .line 583
    invoke-direct {v1, v5}, Lria;-><init>(B)V

    .line 584
    .line 585
    .line 586
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 587
    .line 588
    .line 589
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 590
    .line 591
    return-object v0

    .line 592
    :pswitch_d
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    iget-object v0, v0, Lp1;->u:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v0, Li7a;

    .line 601
    .line 602
    sget-object v1, Lr6a;->a:Lr6a;

    .line 603
    .line 604
    invoke-virtual {v0, v1}, Li7a;->m(Lt6a;)V

    .line 605
    .line 606
    .line 607
    sget-object v0, Lyjr;->e:Lyjr;

    .line 608
    .line 609
    new-instance v1, Lgt9;

    .line 610
    .line 611
    const/16 v2, 0xf

    .line 612
    .line 613
    invoke-direct {v1, v2}, Lgt9;-><init>(B)V

    .line 614
    .line 615
    .line 616
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 617
    .line 618
    .line 619
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 620
    .line 621
    return-object v0

    .line 622
    :pswitch_e
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    iget-object v0, v0, Lp1;->u:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v0, Lz4a;

    .line 631
    .line 632
    iget-object v0, v0, Lz4a;->c:Lxj30;

    .line 633
    .line 634
    if-eqz v0, :cond_10

    .line 635
    .line 636
    invoke-virtual {v0}, Lxj30;->close()V

    .line 637
    .line 638
    .line 639
    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 640
    .line 641
    return-object v0

    .line 642
    :pswitch_f
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    iget-object v0, v0, Lp1;->u:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v0, Ldog;

    .line 651
    .line 652
    sget-object v1, Lcog;->i:Lcog;

    .line 653
    .line 654
    invoke-virtual {v0, v1}, Ldog;->b(Lcog;)V

    .line 655
    .line 656
    .line 657
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 658
    .line 659
    return-object v0

    .line 660
    :pswitch_10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    iget-object v0, v0, Lp1;->u:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v0, Lmh7;

    .line 669
    .line 670
    sget-object v1, Lgg7;->a:Lgg7;

    .line 671
    .line 672
    invoke-virtual {v0, v1}, Lmh7;->m(Ltg7;)V

    .line 673
    .line 674
    .line 675
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 676
    .line 677
    return-object v0

    .line 678
    :pswitch_11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    iget-object v0, v0, Lp1;->u:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v0, Lv77;

    .line 687
    .line 688
    sget-object v1, Lg47;->a:Lg47;

    .line 689
    .line 690
    invoke-virtual {v0, v1}, Lv77;->o(Le57;)V

    .line 691
    .line 692
    .line 693
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 694
    .line 695
    return-object v0

    .line 696
    :pswitch_12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    iget-object v0, v0, Lp1;->u:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v0, Landroidx/compose/ui/focus/FocusManager;

    .line 705
    .line 706
    invoke-interface {v0, v9}, Landroidx/compose/ui/focus/FocusManager;->clearFocus(Z)V

    .line 707
    .line 708
    .line 709
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 710
    .line 711
    return-object v0

    .line 712
    :pswitch_13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    iget-object v0, v0, Lp1;->u:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v0, Lx95;

    .line 721
    .line 722
    move-object v1, v0

    .line 723
    check-cast v1, Lz95;

    .line 724
    .line 725
    iget-object v5, v1, Lz95;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 726
    .line 727
    new-instance v11, Le05;

    .line 728
    .line 729
    invoke-direct {v11, v4}, Le05;-><init>(B)V

    .line 730
    .line 731
    .line 732
    const/16 v12, 0x1f

    .line 733
    .line 734
    const/4 v6, 0x0

    .line 735
    const/4 v7, 0x0

    .line 736
    const/4 v8, 0x0

    .line 737
    const/4 v9, 0x0

    .line 738
    const/4 v10, 0x0

    .line 739
    invoke-static/range {v5 .. v12}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    sget-object v2, Lla5;->a:Lc6n;

    .line 744
    .line 745
    new-instance v3, Lod3;

    .line 746
    .line 747
    const/16 v4, 0x13

    .line 748
    .line 749
    invoke-direct {v3, v0, v1, v4}, Lod3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 750
    .line 751
    .line 752
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 753
    .line 754
    .line 755
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 756
    .line 757
    return-object v0

    .line 758
    :pswitch_14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    sget-object v1, Lla5;->a:Lc6n;

    .line 765
    .line 766
    iget-object v0, v0, Lp1;->u:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v0, Laa5;

    .line 769
    .line 770
    new-instance v2, Lda5;

    .line 771
    .line 772
    const/16 v3, 0xc

    .line 773
    .line 774
    invoke-direct {v2, v0, v3}, Lda5;-><init>(Laa5;B)V

    .line 775
    .line 776
    .line 777
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 778
    .line 779
    .line 780
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 781
    .line 782
    return-object v0

    .line 783
    :pswitch_15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    iget-object v0, v0, Lp1;->u:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v0, Low4;

    .line 792
    .line 793
    invoke-virtual {v0, v9}, Low4;->f(Z)V

    .line 794
    .line 795
    .line 796
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 797
    .line 798
    return-object v0

    .line 799
    :pswitch_16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    iget-object v0, v0, Lp1;->u:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v0, Lvt4;

    .line 808
    .line 809
    iget-object v1, v0, Lvt4;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 810
    .line 811
    :cond_11
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    move-object v4, v0

    .line 816
    check-cast v4, Ljava/lang/Number;

    .line 817
    .line 818
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 819
    .line 820
    .line 821
    move-result-wide v4

    .line 822
    add-long/2addr v4, v2

    .line 823
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    invoke-interface {v1, v0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    if-eqz v0, :cond_11

    .line 832
    .line 833
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 834
    .line 835
    return-object v0

    .line 836
    :pswitch_17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    iget-object v0, v0, Lp1;->u:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v0, Lpg4;

    .line 845
    .line 846
    sget-object v1, Lhg4;->a:Lhg4;

    .line 847
    .line 848
    invoke-virtual {v0, v1}, Lpg4;->m(Lig4;)V

    .line 849
    .line 850
    .line 851
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 852
    .line 853
    return-object v0

    .line 854
    :pswitch_18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    iget-object v0, v0, Lp1;->u:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v0, Lh04;

    .line 863
    .line 864
    iget-object v0, v0, Lh04;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 865
    .line 866
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    check-cast v1, Ljava/lang/Number;

    .line 871
    .line 872
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 873
    .line 874
    .line 875
    move-result-wide v4

    .line 876
    add-long/2addr v4, v2

    .line 877
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 885
    .line 886
    return-object v0

    .line 887
    :pswitch_19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    iget-object v0, v0, Lp1;->u:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v0, Ljc3;

    .line 896
    .line 897
    sget-object v1, Ldc3;->a:Ldc3;

    .line 898
    .line 899
    invoke-virtual {v0, v1}, Ljc3;->m(Lfc3;)V

    .line 900
    .line 901
    .line 902
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 903
    .line 904
    return-object v0

    .line 905
    :pswitch_1a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    sget-object v1, La5x;->d:Lc6n;

    .line 912
    .line 913
    new-instance v2, Lb43;

    .line 914
    .line 915
    invoke-direct {v2, v6}, Lb43;-><init>(B)V

    .line 916
    .line 917
    .line 918
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 919
    .line 920
    .line 921
    iget-object v0, v0, Lp1;->u:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v0, Ll63;

    .line 924
    .line 925
    sget-object v1, Lt53;->a:Lt53;

    .line 926
    .line 927
    invoke-virtual {v0, v1}, Ll63;->m(Lw53;)V

    .line 928
    .line 929
    .line 930
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 931
    .line 932
    return-object v0

    .line 933
    :pswitch_1b
    const-string v1, "HostCapabilityRoute"

    .line 934
    .line 935
    iget-object v0, v0, Lp1;->u:Ljava/lang/Object;

    .line 936
    .line 937
    move-object v2, v0

    .line 938
    check-cast v2, Lzf2;

    .line 939
    .line 940
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    sget-object v0, Lng60;->g:Lz130;

    .line 947
    .line 948
    if-eqz v0, :cond_12

    .line 949
    .line 950
    goto :goto_9

    .line 951
    :cond_12
    const-string v0, "info"

    .line 952
    .line 953
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    move-object v0, v8

    .line 957
    :goto_9
    iget-object v0, v0, Lz130;->e:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v0, Lzmr;

    .line 960
    .line 961
    sget-object v3, Lzmr;->a:Lzmr;

    .line 962
    .line 963
    if-eq v0, v3, :cond_13

    .line 964
    .line 965
    sget-object v0, Luni;->a:Luni;

    .line 966
    .line 967
    invoke-virtual {v0}, Luni;->a()V

    .line 968
    .line 969
    .line 970
    :cond_13
    sget-object v0, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 971
    .line 972
    invoke-static {v0}, Luj0;->r(Lorg/koin/mp/KoinPlatformTools;)Lorg/koin/core/scope/Scope;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    const-class v6, Le01;

    .line 977
    .line 978
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 979
    .line 980
    .line 981
    move-result-object v6

    .line 982
    invoke-virtual {v3, v6, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v3

    .line 986
    check-cast v3, Le01;

    .line 987
    .line 988
    iget-object v6, v3, Le01;->g:Lg27;

    .line 989
    .line 990
    check-cast v6, Lp27;

    .line 991
    .line 992
    iget-object v10, v6, Lp27;->c:Llz0;

    .line 993
    .line 994
    iget-object v11, v10, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 995
    .line 996
    new-instance v14, Lzg4;

    .line 997
    .line 998
    invoke-direct {v14, v6, v8, v5}, Lzg4;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 999
    .line 1000
    .line 1001
    const/4 v15, 0x3

    .line 1002
    const/16 v16, 0x0

    .line 1003
    .line 1004
    const/4 v12, 0x0

    .line 1005
    const/4 v13, 0x0

    .line 1006
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1007
    .line 1008
    .line 1009
    iget-object v5, v3, Le01;->d:Lef20;

    .line 1010
    .line 1011
    check-cast v5, Luf20;

    .line 1012
    .line 1013
    iget-object v6, v5, Luf20;->g:Llz0;

    .line 1014
    .line 1015
    iget-object v10, v5, Luf20;->o:Lm6y;

    .line 1016
    .line 1017
    iget-object v10, v10, Lm6y;->b:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v10, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1020
    .line 1021
    invoke-virtual {v10, v7, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v7

    .line 1025
    if-nez v7, :cond_14

    .line 1026
    .line 1027
    goto :goto_a

    .line 1028
    :cond_14
    iget-object v10, v6, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 1029
    .line 1030
    iget-object v6, v6, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 1031
    .line 1032
    new-instance v13, Llz00;

    .line 1033
    .line 1034
    const/16 v7, 0x10

    .line 1035
    .line 1036
    invoke-direct {v13, v5, v8, v7}, Llz00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1037
    .line 1038
    .line 1039
    const/4 v14, 0x3

    .line 1040
    const/4 v15, 0x0

    .line 1041
    const/4 v11, 0x0

    .line 1042
    const/4 v12, 0x0

    .line 1043
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1044
    .line 1045
    .line 1046
    new-instance v14, Ljf20;

    .line 1047
    .line 1048
    const/4 v7, 0x3

    .line 1049
    invoke-direct {v14, v7, v5, v8}, Ljf20;-><init>(BLuf20;Lkotlin/coroutines/Continuation;)V

    .line 1050
    .line 1051
    .line 1052
    const/4 v15, 0x3

    .line 1053
    const/16 v16, 0x0

    .line 1054
    .line 1055
    const/4 v13, 0x0

    .line 1056
    move-object v11, v6

    .line 1057
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1058
    .line 1059
    .line 1060
    new-instance v14, Ljf20;

    .line 1061
    .line 1062
    invoke-direct {v14, v4, v5, v8}, Ljf20;-><init>(BLuf20;Lkotlin/coroutines/Continuation;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1066
    .line 1067
    .line 1068
    :goto_a
    iget-object v4, v3, Le01;->e:Loxq;

    .line 1069
    .line 1070
    iget-object v4, v4, Loxq;->a:Leij;

    .line 1071
    .line 1072
    iget-object v5, v4, Leij;->c:Llz0;

    .line 1073
    .line 1074
    iget-object v10, v5, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 1075
    .line 1076
    new-instance v13, Lk3f;

    .line 1077
    .line 1078
    const/16 v5, 0x1b

    .line 1079
    .line 1080
    invoke-direct {v13, v4, v8, v5}, Lk3f;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1081
    .line 1082
    .line 1083
    const/4 v14, 0x3

    .line 1084
    const/4 v15, 0x0

    .line 1085
    const/4 v11, 0x0

    .line 1086
    const/4 v12, 0x0

    .line 1087
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1088
    .line 1089
    .line 1090
    iget-object v4, v3, Le01;->f:Lyg00;

    .line 1091
    .line 1092
    iget-object v4, v4, Lyg00;->a:Leij;

    .line 1093
    .line 1094
    iget-object v6, v4, Leij;->c:Llz0;

    .line 1095
    .line 1096
    iget-object v10, v6, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 1097
    .line 1098
    new-instance v13, Lk3f;

    .line 1099
    .line 1100
    invoke-direct {v13, v4, v8, v5}, Lk3f;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1101
    .line 1102
    .line 1103
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1104
    .line 1105
    .line 1106
    iget-object v4, v3, Le01;->b:Llz0;

    .line 1107
    .line 1108
    iget-object v10, v4, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 1109
    .line 1110
    new-instance v13, Ld01;

    .line 1111
    .line 1112
    invoke-direct {v13, v3, v8, v9}, Ld01;-><init>(Le01;Lkotlin/coroutines/Continuation;B)V

    .line 1113
    .line 1114
    .line 1115
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v0}, Lorg/koin/mp/KoinPlatformTools;->defaultContext()Lorg/koin/core/context/KoinContext;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v3

    .line 1122
    invoke-interface {v3}, Lorg/koin/core/context/KoinContext;->get()Lorg/koin/core/Koin;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v3

    .line 1126
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v3}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v4

    .line 1133
    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v4

    .line 1137
    const-class v5, Lrwc;

    .line 1138
    .line 1139
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v5

    .line 1143
    invoke-virtual {v4, v5, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v3}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v4

    .line 1150
    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v4

    .line 1154
    const-class v5, Lf32;

    .line 1155
    .line 1156
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v5

    .line 1160
    invoke-virtual {v4, v5, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v3}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v4

    .line 1167
    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v4

    .line 1171
    const-class v5, Lk2g;

    .line 1172
    .line 1173
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v5

    .line 1177
    invoke-virtual {v4, v5, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v3}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v4

    .line 1184
    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v4

    .line 1188
    const-class v5, Lwhg;

    .line 1189
    .line 1190
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v5

    .line 1194
    invoke-virtual {v4, v5, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v3}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v4

    .line 1201
    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v4

    .line 1205
    const-class v5, Ly1b;

    .line 1206
    .line 1207
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v5

    .line 1211
    invoke-virtual {v4, v5, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v3}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v4

    .line 1218
    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v4

    .line 1222
    const-class v5, Ln2g;

    .line 1223
    .line 1224
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v5

    .line 1228
    invoke-virtual {v4, v5, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v3}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v4

    .line 1235
    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v4

    .line 1239
    const-class v5, Lzue;

    .line 1240
    .line 1241
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v5

    .line 1245
    invoke-virtual {v4, v5, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v3}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v4

    .line 1252
    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v4

    .line 1256
    const-class v5, Ls8l;

    .line 1257
    .line 1258
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v5

    .line 1262
    invoke-virtual {v4, v5, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v3}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v4

    .line 1269
    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v4

    .line 1273
    const-class v5, Lhdv;

    .line 1274
    .line 1275
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v5

    .line 1279
    invoke-virtual {v4, v5, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v3}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v4

    .line 1286
    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v4

    .line 1290
    const-class v5, Lojh;

    .line 1291
    .line 1292
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v5

    .line 1296
    invoke-virtual {v4, v5, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v3}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v4

    .line 1303
    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v4

    .line 1307
    const-class v5, Lye20;

    .line 1308
    .line 1309
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v5

    .line 1313
    invoke-virtual {v4, v5, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v3}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v4

    .line 1320
    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v4

    .line 1324
    const-class v5, Lsg6;

    .line 1325
    .line 1326
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v5

    .line 1330
    invoke-virtual {v4, v5, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v3}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v3

    .line 1337
    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v3

    .line 1341
    const-class v4, Lth6;

    .line 1342
    .line 1343
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v4

    .line 1347
    invoke-virtual {v3, v4, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v0}, Lorg/koin/mp/KoinPlatformTools;->defaultContext()Lorg/koin/core/context/KoinContext;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    invoke-interface {v0}, Lorg/koin/core/context/KoinContext;->get()Lorg/koin/core/Koin;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    const-class v3, Lyjr;

    .line 1367
    .line 1368
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v3

    .line 1372
    invoke-virtual {v0, v3, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-object v0, v2

    .line 1376
    check-cast v0, Lcom/xiaoji/egggame/AndroidApp;

    .line 1377
    .line 1378
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1379
    .line 1380
    .line 1381
    sget-object v3, Lp450;->b:Lciz;

    .line 1382
    .line 1383
    const-string v4, "global"

    .line 1384
    .line 1385
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1386
    .line 1387
    .line 1388
    sget-object v3, Lp450;->f:Lkotlin/enums/EnumEntries;

    .line 1389
    .line 1390
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v3

    .line 1394
    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1395
    .line 1396
    .line 1397
    move-result v5

    .line 1398
    if-eqz v5, :cond_16

    .line 1399
    .line 1400
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v5

    .line 1404
    move-object v6, v5

    .line 1405
    check-cast v6, Lp450;

    .line 1406
    .line 1407
    iget-object v6, v6, Lp450;->a:Ljava/lang/String;

    .line 1408
    .line 1409
    invoke-static {v6, v4, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v6

    .line 1413
    if-eqz v6, :cond_15

    .line 1414
    .line 1415
    goto :goto_b

    .line 1416
    :cond_16
    move-object v5, v8

    .line 1417
    :goto_b
    check-cast v5, Lp450;

    .line 1418
    .line 1419
    if-eqz v5, :cond_17

    .line 1420
    .line 1421
    goto :goto_c

    .line 1422
    :cond_17
    sget-object v3, Lp450;->b:Lciz;

    .line 1423
    .line 1424
    :goto_c
    iget-object v0, v0, Lcom/xiaoji/egggame/AndroidApp;->i:Lkotlin/Lazy;

    .line 1425
    .line 1426
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    check-cast v0, Lzw0;

    .line 1431
    .line 1432
    invoke-static {}, Ldpr;->a()Lcpr;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1437
    .line 1438
    .line 1439
    move-result v0

    .line 1440
    if-eqz v0, :cond_19

    .line 1441
    .line 1442
    if-ne v0, v9, :cond_18

    .line 1443
    .line 1444
    sget-object v0, Lzmr;->a:Lzmr;

    .line 1445
    .line 1446
    goto :goto_d

    .line 1447
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 1448
    .line 1449
    .line 1450
    goto/16 :goto_11

    .line 1451
    .line 1452
    :cond_19
    sget-object v0, Lzmr;->b:Lzmr;

    .line 1453
    .line 1454
    :goto_d
    sget-object v3, Lzmr;->b:Lzmr;

    .line 1455
    .line 1456
    if-ne v0, v3, :cond_1a

    .line 1457
    .line 1458
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 1459
    .line 1460
    sget-object v3, Lsti;->a:Lsti;

    .line 1461
    .line 1462
    invoke-virtual {v0, v3}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->capabilityHandle(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;)Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v3

    .line 1466
    invoke-interface {v3}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;->getApi()Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v3

    .line 1470
    check-cast v3, Liti;

    .line 1471
    .line 1472
    sget-object v3, Ld8t;->a:Ld8t;

    .line 1473
    .line 1474
    const-string v3, "Host settings capability route registered (Binder Broker; no settings-Provider fallback)"

    .line 1475
    .line 1476
    invoke-static {v1, v3}, Ld8t;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1477
    .line 1478
    .line 1479
    sget-object v3, Lzri;->a:Lzri;

    .line 1480
    .line 1481
    invoke-virtual {v0, v3}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->capabilityHandle(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;)Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v3

    .line 1485
    invoke-interface {v3}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;->getApi()Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v3

    .line 1489
    check-cast v3, Luri;

    .line 1490
    .line 1491
    const-string v3, "Host PC settings hand-off route registered (opaque requestId only)"

    .line 1492
    .line 1493
    invoke-static {v1, v3}, Ld8t;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1494
    .line 1495
    .line 1496
    sget-object v3, Lipi;->a:Lipi;

    .line 1497
    .line 1498
    invoke-virtual {v0, v3}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->capabilityHandle(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;)Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v0

    .line 1502
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;->getApi()Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v0

    .line 1506
    check-cast v0, Ldpi;

    .line 1507
    .line 1508
    const-string v0, "Host navigation capability route registered (Binder Broker; no Host Activity FQN/AppNavKey JSON fallback)"

    .line 1509
    .line 1510
    invoke-static {v1, v0}, Ld8t;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1511
    .line 1512
    .line 1513
    const-string v0, "com.xiaoji.egggame.pcengine.fullhost.PcEngineFullRuntimeBootstrap"

    .line 1514
    .line 1515
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v0

    .line 1519
    const-string v1, "startDeferred"

    .line 1520
    .line 1521
    invoke-virtual {v0, v1, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    invoke-virtual {v0, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    :cond_1a
    invoke-static {}, Lysk;->F()Z

    .line 1529
    .line 1530
    .line 1531
    move-result v0

    .line 1532
    if-eqz v0, :cond_1c

    .line 1533
    .line 1534
    sget-object v0, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 1535
    .line 1536
    invoke-static {v0}, Luj0;->r(Lorg/koin/mp/KoinPlatformTools;)Lorg/koin/core/scope/Scope;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    const-class v1, Lygh;

    .line 1541
    .line 1542
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v1

    .line 1546
    invoke-virtual {v0, v1, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v0

    .line 1550
    check-cast v0, Lygh;

    .line 1551
    .line 1552
    iget-object v1, v0, Lygh;->d:Lkotlinx/coroutines/Job;

    .line 1553
    .line 1554
    if-eqz v1, :cond_1b

    .line 1555
    .line 1556
    goto :goto_e

    .line 1557
    :cond_1b
    iget-object v1, v0, Lygh;->b:Llz0;

    .line 1558
    .line 1559
    iget-object v10, v1, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 1560
    .line 1561
    new-instance v13, Leqd;

    .line 1562
    .line 1563
    const/16 v1, 0x1a

    .line 1564
    .line 1565
    invoke-direct {v13, v0, v8, v1}, Leqd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1566
    .line 1567
    .line 1568
    const/4 v14, 0x3

    .line 1569
    const/4 v15, 0x0

    .line 1570
    const/4 v11, 0x0

    .line 1571
    const/4 v12, 0x0

    .line 1572
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v1

    .line 1576
    iput-object v1, v0, Lygh;->d:Lkotlinx/coroutines/Job;

    .line 1577
    .line 1578
    :cond_1c
    :goto_e
    :try_start_9
    const-class v0, Lcom/xiaoji/egggame/GoogleSearchNativeAdInstaller;

    .line 1579
    .line 1580
    const-string v1, "install"

    .line 1581
    .line 1582
    invoke-virtual {v0, v1, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    invoke-virtual {v0, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v0

    .line 1590
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1594
    goto :goto_f

    .line 1595
    :catchall_3
    move-exception v0

    .line 1596
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v0

    .line 1600
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    :goto_f
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v0

    .line 1608
    if-eqz v0, :cond_1d

    .line 1609
    .line 1610
    const-string v1, "GoogleNativeSearchAd"

    .line 1611
    .line 1612
    const-string v3, "Unable to install the Google native ad slot factory."

    .line 1613
    .line 1614
    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1615
    .line 1616
    .line 1617
    :cond_1d
    sget-object v0, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 1618
    .line 1619
    invoke-static {v0}, Luj0;->r(Lorg/koin/mp/KoinPlatformTools;)Lorg/koin/core/scope/Scope;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v1

    .line 1623
    const-class v3, Lncj;

    .line 1624
    .line 1625
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v3

    .line 1629
    invoke-virtual {v1, v3, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v1

    .line 1633
    check-cast v1, Lncj;

    .line 1634
    .line 1635
    iget-boolean v3, v1, Lncj;->h:Z

    .line 1636
    .line 1637
    if-eqz v3, :cond_1e

    .line 1638
    .line 1639
    goto :goto_10

    .line 1640
    :cond_1e
    iput-boolean v9, v1, Lncj;->h:Z

    .line 1641
    .line 1642
    iget-object v3, v1, Lncj;->f:Llz0;

    .line 1643
    .line 1644
    iget-object v9, v3, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 1645
    .line 1646
    new-instance v12, Lrzh;

    .line 1647
    .line 1648
    const/16 v3, 0x12

    .line 1649
    .line 1650
    invoke-direct {v12, v1, v8, v3}, Lrzh;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1651
    .line 1652
    .line 1653
    const/4 v13, 0x3

    .line 1654
    const/4 v14, 0x0

    .line 1655
    const/4 v10, 0x0

    .line 1656
    const/4 v11, 0x0

    .line 1657
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1658
    .line 1659
    .line 1660
    :goto_10
    invoke-static {v0}, Luj0;->r(Lorg/koin/mp/KoinPlatformTools;)Lorg/koin/core/scope/Scope;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v0

    .line 1664
    const-class v1, Lvk50;

    .line 1665
    .line 1666
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v1

    .line 1670
    invoke-virtual {v0, v1, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    check-cast v0, Lvk50;

    .line 1675
    .line 1676
    check-cast v0, Lpl50;

    .line 1677
    .line 1678
    iget-object v0, v0, Lpl50;->n:Lkotlinx/coroutines/CompletableDeferred;

    .line 1679
    .line 1680
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1681
    .line 1682
    invoke-interface {v0, v8}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 1683
    .line 1684
    .line 1685
    move-result v0

    .line 1686
    if-eqz v0, :cond_1f

    .line 1687
    .line 1688
    sget-object v0, La5x;->a:Lc6n;

    .line 1689
    .line 1690
    new-instance v1, Lo650;

    .line 1691
    .line 1692
    const/16 v3, 0xd

    .line 1693
    .line 1694
    invoke-direct {v1, v3}, Lo650;-><init>(B)V

    .line 1695
    .line 1696
    .line 1697
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1698
    .line 1699
    .line 1700
    :cond_1f
    sput-object v2, Ldy5;->a:Landroid/app/Application;

    .line 1701
    .line 1702
    :goto_11
    return-object v8

    .line 1703
    :pswitch_1c
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1707
    .line 1708
    .line 1709
    iget-object v0, v0, Lp1;->u:Ljava/lang/Object;

    .line 1710
    .line 1711
    check-cast v0, Lf3;

    .line 1712
    .line 1713
    sget-object v1, Ll2;->a:Ll2;

    .line 1714
    .line 1715
    invoke-virtual {v0, v1}, Lf3;->o(Ln2;)V

    .line 1716
    .line 1717
    .line 1718
    sget-object v0, Lg470;->c:Lc6n;

    .line 1719
    .line 1720
    new-instance v1, Ll1;

    .line 1721
    .line 1722
    invoke-direct {v1, v9}, Ll1;-><init>(B)V

    .line 1723
    .line 1724
    .line 1725
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1726
    .line 1727
    .line 1728
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1729
    .line 1730
    return-object v0

    .line 1731
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
