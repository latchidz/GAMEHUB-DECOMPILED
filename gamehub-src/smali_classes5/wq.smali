.class public final Lwq;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public final synthetic u:Lkotlin/jvm/functions/Function1;

.field public v:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lwq;->t:B

    iput-object p1, p0, Lwq;->u:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lwq;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lwq;->u:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-boolean p2, p0, Lwq;->v:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lwq;->t:B

    iput-boolean p1, p0, Lwq;->v:Z

    iput-object p2, p0, Lwq;->u:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte p1, p0, Lwq;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lwq;->u:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lwq;

    .line 9
    .line 10
    const/16 p1, 0x1d

    .line 11
    .line 12
    invoke-direct {p0, v0, p2, p1}, Lwq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Lwq;

    .line 17
    .line 18
    const/16 p1, 0x1c

    .line 19
    .line 20
    invoke-direct {p0, v0, p2, p1}, Lwq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_1
    new-instance p0, Lwq;

    .line 25
    .line 26
    const/16 p1, 0x1b

    .line 27
    .line 28
    invoke-direct {p0, v0, p2, p1}, Lwq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_2
    new-instance p0, Lwq;

    .line 33
    .line 34
    const/16 p1, 0x1a

    .line 35
    .line 36
    invoke-direct {p0, v0, p2, p1}, Lwq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_3
    new-instance p0, Lwq;

    .line 41
    .line 42
    const/16 p1, 0x19

    .line 43
    .line 44
    invoke-direct {p0, v0, p2, p1}, Lwq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_4
    new-instance p1, Lwq;

    .line 49
    .line 50
    iget-boolean p0, p0, Lwq;->v:Z

    .line 51
    .line 52
    const/16 v1, 0x18

    .line 53
    .line 54
    invoke-direct {p1, p0, v0, p2, v1}, Lwq;-><init>(ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_5
    new-instance p1, Lwq;

    .line 59
    .line 60
    iget-boolean p0, p0, Lwq;->v:Z

    .line 61
    .line 62
    const/16 v1, 0x17

    .line 63
    .line 64
    invoke-direct {p1, p0, v0, p2, v1}, Lwq;-><init>(ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_6
    new-instance p0, Lwq;

    .line 69
    .line 70
    const/16 p1, 0x16

    .line 71
    .line 72
    invoke-direct {p0, v0, p2, p1}, Lwq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_7
    new-instance p0, Lwq;

    .line 77
    .line 78
    const/16 p1, 0x15

    .line 79
    .line 80
    invoke-direct {p0, v0, p2, p1}, Lwq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_8
    new-instance p0, Lwq;

    .line 85
    .line 86
    const/16 p1, 0x14

    .line 87
    .line 88
    invoke-direct {p0, v0, p2, p1}, Lwq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_9
    new-instance p0, Lwq;

    .line 93
    .line 94
    const/16 p1, 0x13

    .line 95
    .line 96
    invoke-direct {p0, v0, p2, p1}, Lwq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_a
    new-instance p0, Lwq;

    .line 101
    .line 102
    const/16 p1, 0x12

    .line 103
    .line 104
    invoke-direct {p0, v0, p2, p1}, Lwq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_b
    new-instance p1, Lwq;

    .line 109
    .line 110
    iget-boolean p0, p0, Lwq;->v:Z

    .line 111
    .line 112
    const/16 v1, 0x11

    .line 113
    .line 114
    invoke-direct {p1, p0, v0, p2, v1}, Lwq;-><init>(ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_c
    new-instance p1, Lwq;

    .line 119
    .line 120
    iget-boolean p0, p0, Lwq;->v:Z

    .line 121
    .line 122
    const/16 v1, 0x10

    .line 123
    .line 124
    invoke-direct {p1, p0, v0, p2, v1}, Lwq;-><init>(ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 125
    .line 126
    .line 127
    return-object p1

    .line 128
    :pswitch_d
    new-instance p0, Lwq;

    .line 129
    .line 130
    const/16 p1, 0xf

    .line 131
    .line 132
    invoke-direct {p0, v0, p2, p1}, Lwq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_e
    new-instance p0, Lwq;

    .line 137
    .line 138
    const/16 p1, 0xe

    .line 139
    .line 140
    invoke-direct {p0, v0, p2, p1}, Lwq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 141
    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_f
    new-instance p1, Lwq;

    .line 145
    .line 146
    iget-boolean p0, p0, Lwq;->v:Z

    .line 147
    .line 148
    const/16 v1, 0xd

    .line 149
    .line 150
    invoke-direct {p1, v0, p0, p2, v1}, Lwq;-><init>(Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;B)V

    .line 151
    .line 152
    .line 153
    return-object p1

    .line 154
    :pswitch_10
    new-instance p0, Lwq;

    .line 155
    .line 156
    const/16 p1, 0xc

    .line 157
    .line 158
    invoke-direct {p0, v0, p2, p1}, Lwq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 159
    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_11
    new-instance p0, Lwq;

    .line 163
    .line 164
    const/16 p1, 0xb

    .line 165
    .line 166
    invoke-direct {p0, v0, p2, p1}, Lwq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 167
    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_12
    new-instance p0, Lwq;

    .line 171
    .line 172
    const/16 p1, 0xa

    .line 173
    .line 174
    invoke-direct {p0, v0, p2, p1}, Lwq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 175
    .line 176
    .line 177
    return-object p0

    .line 178
    :pswitch_13
    new-instance p0, Lwq;

    .line 179
    .line 180
    const/16 p1, 0x9

    .line 181
    .line 182
    invoke-direct {p0, v0, p2, p1}, Lwq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 183
    .line 184
    .line 185
    return-object p0

    .line 186
    :pswitch_14
    new-instance p0, Lwq;

    .line 187
    .line 188
    const/16 p1, 0x8

    .line 189
    .line 190
    invoke-direct {p0, v0, p2, p1}, Lwq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 191
    .line 192
    .line 193
    return-object p0

    .line 194
    :pswitch_15
    new-instance p0, Lwq;

    .line 195
    .line 196
    const/4 p1, 0x7

    .line 197
    invoke-direct {p0, v0, p2, p1}, Lwq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 198
    .line 199
    .line 200
    return-object p0

    .line 201
    :pswitch_16
    new-instance p1, Lwq;

    .line 202
    .line 203
    iget-boolean p0, p0, Lwq;->v:Z

    .line 204
    .line 205
    const/4 v1, 0x6

    .line 206
    invoke-direct {p1, v0, p0, p2, v1}, Lwq;-><init>(Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;B)V

    .line 207
    .line 208
    .line 209
    return-object p1

    .line 210
    :pswitch_17
    new-instance p0, Lwq;

    .line 211
    .line 212
    const/4 p1, 0x5

    .line 213
    invoke-direct {p0, v0, p2, p1}, Lwq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 214
    .line 215
    .line 216
    return-object p0

    .line 217
    :pswitch_18
    new-instance p0, Lwq;

    .line 218
    .line 219
    const/4 p1, 0x4

    .line 220
    invoke-direct {p0, v0, p2, p1}, Lwq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 221
    .line 222
    .line 223
    return-object p0

    .line 224
    :pswitch_19
    new-instance p0, Lwq;

    .line 225
    .line 226
    const/4 p1, 0x3

    .line 227
    invoke-direct {p0, v0, p2, p1}, Lwq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 228
    .line 229
    .line 230
    return-object p0

    .line 231
    :pswitch_1a
    new-instance p1, Lwq;

    .line 232
    .line 233
    iget-boolean p0, p0, Lwq;->v:Z

    .line 234
    .line 235
    const/4 v1, 0x2

    .line 236
    invoke-direct {p1, v0, p0, p2, v1}, Lwq;-><init>(Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;B)V

    .line 237
    .line 238
    .line 239
    return-object p1

    .line 240
    :pswitch_1b
    new-instance p1, Lwq;

    .line 241
    .line 242
    iget-boolean p0, p0, Lwq;->v:Z

    .line 243
    .line 244
    const/4 v1, 0x1

    .line 245
    invoke-direct {p1, v0, p0, p2, v1}, Lwq;-><init>(Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;B)V

    .line 246
    .line 247
    .line 248
    return-object p1

    .line 249
    :pswitch_1c
    new-instance p0, Lwq;

    .line 250
    .line 251
    const/4 p1, 0x0

    .line 252
    invoke-direct {p0, v0, p2, p1}, Lwq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 253
    .line 254
    .line 255
    return-object p0

    .line 256
    nop

    .line 257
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
    iget-byte v0, p0, Lwq;->t:B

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
    new-instance p1, Lwq;

    .line 11
    .line 12
    iget-object p0, p0, Lwq;->u:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    const/16 v0, 0x1d

    .line 15
    .line 16
    invoke-direct {p1, p0, p2, v0}, Lwq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lwq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Lwq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lwq;

    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lwq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 44
    .line 45
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 46
    .line 47
    invoke-virtual {p0, p1, p2}, Lwq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lwq;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lwq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 61
    .line 62
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    invoke-virtual {p0, p1, p2}, Lwq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lwq;

    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lwq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 78
    .line 79
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 80
    .line 81
    invoke-virtual {p0, p1, p2}, Lwq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lwq;

    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lwq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 95
    .line 96
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 97
    .line 98
    invoke-virtual {p0, p1, p2}, Lwq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lwq;

    .line 103
    .line 104
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lwq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 112
    .line 113
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 114
    .line 115
    invoke-virtual {p0, p1, p2}, Lwq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lwq;

    .line 120
    .line 121
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lwq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_6
    check-cast p1, Landroidx/room3/TransactionScope;

    .line 129
    .line 130
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Lwq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lwq;

    .line 137
    .line 138
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lwq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 146
    .line 147
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 148
    .line 149
    invoke-virtual {p0, p1, p2}, Lwq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lwq;

    .line 154
    .line 155
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lwq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 163
    .line 164
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 165
    .line 166
    invoke-virtual {p0, p1, p2}, Lwq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lwq;

    .line 171
    .line 172
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Lwq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 180
    .line 181
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 182
    .line 183
    invoke-virtual {p0, p1, p2}, Lwq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Lwq;

    .line 188
    .line 189
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 190
    .line 191
    invoke-virtual {p0, p1}, Lwq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 197
    .line 198
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 199
    .line 200
    invoke-virtual {p0, p1, p2}, Lwq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Lwq;

    .line 205
    .line 206
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    invoke-virtual {p0, p1}, Lwq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 214
    .line 215
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 216
    .line 217
    invoke-virtual {p0, p1, p2}, Lwq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    check-cast p0, Lwq;

    .line 222
    .line 223
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 224
    .line 225
    invoke-virtual {p0, p1}, Lwq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :pswitch_c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 231
    .line 232
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 233
    .line 234
    invoke-virtual {p0, p1, p2}, Lwq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    check-cast p0, Lwq;

    .line 239
    .line 240
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 241
    .line 242
    invoke-virtual {p0, p1}, Lwq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :pswitch_d
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 248
    .line 249
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 250
    .line 251
    invoke-virtual {p0, p1, p2}, Lwq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Lwq;

    .line 256
    .line 257
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 258
    .line 259
    invoke-virtual {p0, p1}, Lwq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :pswitch_e
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 265
    .line 266
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 267
    .line 268
    invoke-virtual {p0, p1, p2}, Lwq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Lwq;

    .line 273
    .line 274
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 275
    .line 276
    invoke-virtual {p0, p1}, Lwq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    return-object p0

    .line 281
    :pswitch_f
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 282
    .line 283
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 284
    .line 285
    invoke-virtual {p0, p1, p2}, Lwq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    check-cast p0, Lwq;

    .line 290
    .line 291
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 292
    .line 293
    invoke-virtual {p0, p1}, Lwq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    return-object p0

    .line 298
    :pswitch_10
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 299
    .line 300
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 301
    .line 302
    invoke-virtual {p0, p1, p2}, Lwq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    check-cast p0, Lwq;

    .line 307
    .line 308
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 309
    .line 310
    invoke-virtual {p0, p1}, Lwq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    return-object p0

    .line 315
    :pswitch_11
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 316
    .line 317
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 318
    .line 319
    invoke-virtual {p0, p1, p2}, Lwq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    check-cast p0, Lwq;

    .line 324
    .line 325
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 326
    .line 327
    invoke-virtual {p0, p1}, Lwq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    return-object p0

    .line 332
    :pswitch_12
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 333
    .line 334
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 335
    .line 336
    invoke-virtual {p0, p1, p2}, Lwq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    check-cast p0, Lwq;

    .line 341
    .line 342
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 343
    .line 344
    invoke-virtual {p0, p1}, Lwq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    return-object p0

    .line 349
    :pswitch_13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 350
    .line 351
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 352
    .line 353
    invoke-virtual {p0, p1, p2}, Lwq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    check-cast p0, Lwq;

    .line 358
    .line 359
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 360
    .line 361
    invoke-virtual {p0, p1}, Lwq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    return-object p0

    .line 366
    :pswitch_14
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 367
    .line 368
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 369
    .line 370
    invoke-virtual {p0, p1, p2}, Lwq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    check-cast p0, Lwq;

    .line 375
    .line 376
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 377
    .line 378
    invoke-virtual {p0, p1}, Lwq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    return-object p0

    .line 383
    :pswitch_15
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 384
    .line 385
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 386
    .line 387
    invoke-virtual {p0, p1, p2}, Lwq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    check-cast p0, Lwq;

    .line 392
    .line 393
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 394
    .line 395
    invoke-virtual {p0, p1}, Lwq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    return-object p0

    .line 400
    :pswitch_16
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 401
    .line 402
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 403
    .line 404
    invoke-virtual {p0, p1, p2}, Lwq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    check-cast p0, Lwq;

    .line 409
    .line 410
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 411
    .line 412
    invoke-virtual {p0, p1}, Lwq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    return-object p0

    .line 417
    :pswitch_17
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 418
    .line 419
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 420
    .line 421
    invoke-virtual {p0, p1, p2}, Lwq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    check-cast p0, Lwq;

    .line 426
    .line 427
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 428
    .line 429
    invoke-virtual {p0, p1}, Lwq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    return-object p0

    .line 434
    :pswitch_18
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 435
    .line 436
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 437
    .line 438
    invoke-virtual {p0, p1, p2}, Lwq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    check-cast p0, Lwq;

    .line 443
    .line 444
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 445
    .line 446
    invoke-virtual {p0, p1}, Lwq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    return-object p0

    .line 451
    :pswitch_19
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 452
    .line 453
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 454
    .line 455
    invoke-virtual {p0, p1, p2}, Lwq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    check-cast p0, Lwq;

    .line 460
    .line 461
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 462
    .line 463
    invoke-virtual {p0, p1}, Lwq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    return-object p0

    .line 468
    :pswitch_1a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 469
    .line 470
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 471
    .line 472
    invoke-virtual {p0, p1, p2}, Lwq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    check-cast p0, Lwq;

    .line 477
    .line 478
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 479
    .line 480
    invoke-virtual {p0, p1}, Lwq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    return-object p0

    .line 485
    :pswitch_1b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 486
    .line 487
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 488
    .line 489
    invoke-virtual {p0, p1, p2}, Lwq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    check-cast p0, Lwq;

    .line 494
    .line 495
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 496
    .line 497
    invoke-virtual {p0, p1}, Lwq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    return-object p0

    .line 502
    :pswitch_1c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 503
    .line 504
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 505
    .line 506
    invoke-virtual {p0, p1, p2}, Lwq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    check-cast p0, Lwq;

    .line 511
    .line 512
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 513
    .line 514
    invoke-virtual {p0, p1}, Lwq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    return-object p0

    .line 519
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
    .locals 6

    .line 1
    iget-byte v0, p0, Lwq;->t:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lwq;->u:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-boolean v5, p0, Lwq;->v:Z

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    if-ne v5, v2, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v2, p0, Lwq;->v:Z

    .line 35
    .line 36
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    move-object p1, v0

    .line 43
    :cond_2
    :goto_0
    return-object p1

    .line 44
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-boolean v5, p0, Lwq;->v:Z

    .line 49
    .line 50
    if-eqz v5, :cond_4

    .line 51
    .line 52
    if-ne v5, v2, :cond_3

    .line 53
    .line 54
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :try_start_1
    iput-boolean v2, p0, Lwq;->v:Z

    .line 66
    .line 67
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_5

    .line 72
    .line 73
    move-object v3, v0

    .line 74
    goto :goto_2

    .line 75
    :cond_5
    :goto_1
    move-object v3, p1

    .line 76
    check-cast v3, Lzqr;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catch_0
    move-exception p0

    .line 80
    new-instance v3, Lzqr;

    .line 81
    .line 82
    sget-object p1, Larr;->d:Larr;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-nez p0, :cond_6

    .line 89
    .line 90
    const-string p0, "\u7248\u672c\u64cd\u4f5c\u5931\u8d25"

    .line 91
    .line 92
    :cond_6
    invoke-direct {v3, p1, p0}, Lzqr;-><init>(Larr;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    return-object v3

    .line 96
    :catch_1
    move-exception p0

    .line 97
    throw p0

    .line 98
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-boolean v5, p0, Lwq;->v:Z

    .line 103
    .line 104
    if-eqz v5, :cond_8

    .line 105
    .line 106
    if-ne v5, v2, :cond_7

    .line 107
    .line 108
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_7
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object p1, v3

    .line 116
    goto :goto_3

    .line 117
    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iput-boolean v2, p0, Lwq;->v:Z

    .line 121
    .line 122
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v0, :cond_9

    .line 127
    .line 128
    move-object p1, v0

    .line 129
    :cond_9
    :goto_3
    return-object p1

    .line 130
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-boolean v5, p0, Lwq;->v:Z

    .line 135
    .line 136
    if-eqz v5, :cond_b

    .line 137
    .line 138
    if-ne v5, v2, :cond_a

    .line 139
    .line 140
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_a
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iput-boolean v2, p0, Lwq;->v:Z

    .line 152
    .line 153
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-ne p0, v0, :cond_c

    .line 158
    .line 159
    move-object v3, v0

    .line 160
    goto :goto_5

    .line 161
    :cond_c
    :goto_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 162
    .line 163
    :goto_5
    return-object v3

    .line 164
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-boolean v5, p0, Lwq;->v:Z

    .line 169
    .line 170
    if-eqz v5, :cond_e

    .line 171
    .line 172
    if-ne v5, v2, :cond_d

    .line 173
    .line 174
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_d
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    move-object p1, v3

    .line 182
    goto :goto_6

    .line 183
    :cond_e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iput-boolean v2, p0, Lwq;->v:Z

    .line 187
    .line 188
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-ne p1, v0, :cond_f

    .line 193
    .line 194
    move-object p1, v0

    .line 195
    :cond_f
    :goto_6
    return-object p1

    .line 196
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-boolean p0, p0, Lwq;->v:Z

    .line 203
    .line 204
    if-nez p0, :cond_10

    .line 205
    .line 206
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_10
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 213
    .line 214
    :goto_7
    return-object p0

    .line 215
    :pswitch_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-boolean p0, p0, Lwq;->v:Z

    .line 222
    .line 223
    if-nez p0, :cond_11

    .line 224
    .line 225
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_11
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 232
    .line 233
    :goto_8
    return-object p0

    .line 234
    :pswitch_6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iget-boolean v5, p0, Lwq;->v:Z

    .line 239
    .line 240
    if-eqz v5, :cond_13

    .line 241
    .line 242
    if-ne v5, v2, :cond_12

    .line 243
    .line 244
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto :goto_9

    .line 248
    :cond_12
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    move-object p1, v3

    .line 252
    goto :goto_9

    .line 253
    :cond_13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iput-boolean v2, p0, Lwq;->v:Z

    .line 257
    .line 258
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-ne p1, v0, :cond_14

    .line 263
    .line 264
    move-object p1, v0

    .line 265
    :cond_14
    :goto_9
    return-object p1

    .line 266
    :pswitch_7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iget-boolean v5, p0, Lwq;->v:Z

    .line 271
    .line 272
    if-eqz v5, :cond_16

    .line 273
    .line 274
    if-ne v5, v2, :cond_15

    .line 275
    .line 276
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto :goto_a

    .line 280
    :cond_15
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    move-object p1, v3

    .line 284
    goto :goto_a

    .line 285
    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    iput-boolean v2, p0, Lwq;->v:Z

    .line 289
    .line 290
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    if-ne p1, v0, :cond_17

    .line 295
    .line 296
    move-object p1, v0

    .line 297
    :cond_17
    :goto_a
    return-object p1

    .line 298
    :pswitch_8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iget-boolean v5, p0, Lwq;->v:Z

    .line 303
    .line 304
    if-eqz v5, :cond_19

    .line 305
    .line 306
    if-ne v5, v2, :cond_18

    .line 307
    .line 308
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    goto :goto_b

    .line 312
    :cond_18
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    move-object p1, v3

    .line 316
    goto :goto_b

    .line 317
    :cond_19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    iput-boolean v2, p0, Lwq;->v:Z

    .line 321
    .line 322
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    if-ne p1, v0, :cond_1a

    .line 327
    .line 328
    move-object p1, v0

    .line 329
    :cond_1a
    :goto_b
    return-object p1

    .line 330
    :pswitch_9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iget-boolean v5, p0, Lwq;->v:Z

    .line 335
    .line 336
    if-eqz v5, :cond_1c

    .line 337
    .line 338
    if-ne v5, v2, :cond_1b

    .line 339
    .line 340
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    goto :goto_c

    .line 344
    :cond_1b
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    move-object p1, v3

    .line 348
    goto :goto_c

    .line 349
    :cond_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    iput-boolean v2, p0, Lwq;->v:Z

    .line 353
    .line 354
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    if-ne p1, v0, :cond_1d

    .line 359
    .line 360
    move-object p1, v0

    .line 361
    :cond_1d
    :goto_c
    return-object p1

    .line 362
    :pswitch_a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    iget-boolean v5, p0, Lwq;->v:Z

    .line 367
    .line 368
    if-eqz v5, :cond_1f

    .line 369
    .line 370
    if-ne v5, v2, :cond_1e

    .line 371
    .line 372
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    goto :goto_d

    .line 376
    :cond_1e
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    move-object p1, v3

    .line 380
    goto :goto_d

    .line 381
    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    iput-boolean v2, p0, Lwq;->v:Z

    .line 385
    .line 386
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    if-ne p1, v0, :cond_20

    .line 391
    .line 392
    move-object p1, v0

    .line 393
    :cond_20
    :goto_d
    return-object p1

    .line 394
    :pswitch_b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    iget-boolean p0, p0, Lwq;->v:Z

    .line 401
    .line 402
    if-eqz p0, :cond_21

    .line 403
    .line 404
    sget-object p0, Lavp;->a:Lavp;

    .line 405
    .line 406
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    :cond_21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 410
    .line 411
    return-object p0

    .line 412
    :pswitch_c
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    iget-boolean p0, p0, Lwq;->v:Z

    .line 419
    .line 420
    if-nez p0, :cond_22

    .line 421
    .line 422
    new-instance p0, Lyoo;

    .line 423
    .line 424
    sget-object p1, Lxoo;->a:Lxoo;

    .line 425
    .line 426
    invoke-direct {p0, p1}, Lyoo;-><init>(Lxoo;)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    :cond_22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 433
    .line 434
    return-object p0

    .line 435
    :pswitch_d
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    iget-boolean v5, p0, Lwq;->v:Z

    .line 440
    .line 441
    if-eqz v5, :cond_24

    .line 442
    .line 443
    if-ne v5, v2, :cond_23

    .line 444
    .line 445
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    goto :goto_e

    .line 449
    :cond_23
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    move-object p1, v3

    .line 453
    goto :goto_e

    .line 454
    :cond_24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    iput-boolean v2, p0, Lwq;->v:Z

    .line 458
    .line 459
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    if-ne p1, v0, :cond_25

    .line 464
    .line 465
    move-object p1, v0

    .line 466
    :cond_25
    :goto_e
    return-object p1

    .line 467
    :pswitch_e
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    iget-boolean v5, p0, Lwq;->v:Z

    .line 472
    .line 473
    if-eqz v5, :cond_27

    .line 474
    .line 475
    if-ne v5, v2, :cond_26

    .line 476
    .line 477
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    goto :goto_f

    .line 481
    :cond_26
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    move-object p1, v3

    .line 485
    goto :goto_f

    .line 486
    :cond_27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    iput-boolean v2, p0, Lwq;->v:Z

    .line 490
    .line 491
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    if-ne p1, v0, :cond_28

    .line 496
    .line 497
    move-object p1, v0

    .line 498
    :cond_28
    :goto_f
    return-object p1

    .line 499
    :pswitch_f
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    iget-boolean p0, p0, Lwq;->v:Z

    .line 506
    .line 507
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 515
    .line 516
    return-object p0

    .line 517
    :pswitch_10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    iget-boolean v5, p0, Lwq;->v:Z

    .line 522
    .line 523
    if-eqz v5, :cond_2a

    .line 524
    .line 525
    if-ne v5, v2, :cond_29

    .line 526
    .line 527
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    goto :goto_10

    .line 531
    :cond_29
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    move-object p1, v3

    .line 535
    goto :goto_10

    .line 536
    :cond_2a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    iput-boolean v2, p0, Lwq;->v:Z

    .line 540
    .line 541
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    if-ne p1, v0, :cond_2b

    .line 546
    .line 547
    move-object p1, v0

    .line 548
    :cond_2b
    :goto_10
    return-object p1

    .line 549
    :pswitch_11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    iget-boolean v5, p0, Lwq;->v:Z

    .line 554
    .line 555
    if-eqz v5, :cond_2d

    .line 556
    .line 557
    if-ne v5, v2, :cond_2c

    .line 558
    .line 559
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    goto :goto_11

    .line 563
    :cond_2c
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    goto :goto_12

    .line 567
    :cond_2d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    iput-boolean v2, p0, Lwq;->v:Z

    .line 571
    .line 572
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object p0

    .line 576
    if-ne p0, v0, :cond_2e

    .line 577
    .line 578
    move-object v3, v0

    .line 579
    goto :goto_12

    .line 580
    :cond_2e
    :goto_11
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 581
    .line 582
    :goto_12
    return-object v3

    .line 583
    :pswitch_12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    iget-boolean v5, p0, Lwq;->v:Z

    .line 588
    .line 589
    if-eqz v5, :cond_30

    .line 590
    .line 591
    if-ne v5, v2, :cond_2f

    .line 592
    .line 593
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    goto :goto_13

    .line 597
    :cond_2f
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    goto :goto_14

    .line 601
    :cond_30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    iput-boolean v2, p0, Lwq;->v:Z

    .line 605
    .line 606
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object p0

    .line 610
    if-ne p0, v0, :cond_31

    .line 611
    .line 612
    move-object v3, v0

    .line 613
    goto :goto_14

    .line 614
    :cond_31
    :goto_13
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 615
    .line 616
    :goto_14
    return-object v3

    .line 617
    :pswitch_13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    iget-boolean v5, p0, Lwq;->v:Z

    .line 622
    .line 623
    if-eqz v5, :cond_33

    .line 624
    .line 625
    if-ne v5, v2, :cond_32

    .line 626
    .line 627
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    goto :goto_15

    .line 631
    :cond_32
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    goto :goto_16

    .line 635
    :cond_33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    iput-boolean v2, p0, Lwq;->v:Z

    .line 639
    .line 640
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object p0

    .line 644
    if-ne p0, v0, :cond_34

    .line 645
    .line 646
    move-object v3, v0

    .line 647
    goto :goto_16

    .line 648
    :cond_34
    :goto_15
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 649
    .line 650
    :goto_16
    return-object v3

    .line 651
    :pswitch_14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    iget-boolean v5, p0, Lwq;->v:Z

    .line 656
    .line 657
    if-eqz v5, :cond_36

    .line 658
    .line 659
    if-ne v5, v2, :cond_35

    .line 660
    .line 661
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    goto :goto_17

    .line 665
    :cond_35
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    move-object p1, v3

    .line 669
    goto :goto_17

    .line 670
    :cond_36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    iput-boolean v2, p0, Lwq;->v:Z

    .line 674
    .line 675
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object p1

    .line 679
    if-ne p1, v0, :cond_37

    .line 680
    .line 681
    move-object p1, v0

    .line 682
    :cond_37
    :goto_17
    return-object p1

    .line 683
    :pswitch_15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    iget-boolean v5, p0, Lwq;->v:Z

    .line 688
    .line 689
    if-eqz v5, :cond_39

    .line 690
    .line 691
    if-ne v5, v2, :cond_38

    .line 692
    .line 693
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    goto :goto_18

    .line 697
    :cond_38
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    move-object p1, v3

    .line 701
    goto :goto_18

    .line 702
    :cond_39
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    iput-boolean v2, p0, Lwq;->v:Z

    .line 706
    .line 707
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object p1

    .line 711
    if-ne p1, v0, :cond_3a

    .line 712
    .line 713
    move-object p1, v0

    .line 714
    :cond_3a
    :goto_18
    return-object p1

    .line 715
    :pswitch_16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    iget-boolean p0, p0, Lwq;->v:Z

    .line 722
    .line 723
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 724
    .line 725
    .line 726
    move-result-object p0

    .line 727
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 731
    .line 732
    return-object p0

    .line 733
    :pswitch_17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    iget-boolean v5, p0, Lwq;->v:Z

    .line 738
    .line 739
    if-eqz v5, :cond_3c

    .line 740
    .line 741
    if-ne v5, v2, :cond_3b

    .line 742
    .line 743
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    goto :goto_19

    .line 747
    :cond_3b
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    goto :goto_1a

    .line 751
    :cond_3c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    sget-object p1, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 755
    .line 756
    new-instance v1, Lwq;

    .line 757
    .line 758
    const/4 v5, 0x4

    .line 759
    invoke-direct {v1, v4, v3, v5}, Lwq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 760
    .line 761
    .line 762
    iput-boolean v2, p0, Lwq;->v:Z

    .line 763
    .line 764
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object p0

    .line 768
    if-ne p0, v0, :cond_3d

    .line 769
    .line 770
    move-object v3, v0

    .line 771
    goto :goto_1a

    .line 772
    :cond_3d
    :goto_19
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 773
    .line 774
    :goto_1a
    return-object v3

    .line 775
    :pswitch_18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    iget-boolean v5, p0, Lwq;->v:Z

    .line 780
    .line 781
    if-eqz v5, :cond_3f

    .line 782
    .line 783
    if-ne v5, v2, :cond_3e

    .line 784
    .line 785
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    goto :goto_1b

    .line 789
    :cond_3e
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    goto :goto_1c

    .line 793
    :cond_3f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    iput-boolean v2, p0, Lwq;->v:Z

    .line 797
    .line 798
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object p0

    .line 802
    if-ne p0, v0, :cond_40

    .line 803
    .line 804
    move-object v3, v0

    .line 805
    goto :goto_1c

    .line 806
    :cond_40
    :goto_1b
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 807
    .line 808
    :goto_1c
    return-object v3

    .line 809
    :pswitch_19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    iget-boolean v5, p0, Lwq;->v:Z

    .line 814
    .line 815
    if-eqz v5, :cond_42

    .line 816
    .line 817
    if-ne v5, v2, :cond_41

    .line 818
    .line 819
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    goto :goto_1d

    .line 823
    :cond_41
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    move-object p1, v3

    .line 827
    goto :goto_1d

    .line 828
    :cond_42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    iput-boolean v2, p0, Lwq;->v:Z

    .line 832
    .line 833
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object p1

    .line 837
    if-ne p1, v0, :cond_43

    .line 838
    .line 839
    move-object p1, v0

    .line 840
    :cond_43
    :goto_1d
    return-object p1

    .line 841
    :pswitch_1a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    iget-boolean p0, p0, Lwq;->v:Z

    .line 848
    .line 849
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 850
    .line 851
    .line 852
    move-result-object p0

    .line 853
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 857
    .line 858
    return-object p0

    .line 859
    :pswitch_1b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    iget-boolean p0, p0, Lwq;->v:Z

    .line 866
    .line 867
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 868
    .line 869
    .line 870
    move-result-object p0

    .line 871
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 875
    .line 876
    return-object p0

    .line 877
    :pswitch_1c
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    iget-boolean v5, p0, Lwq;->v:Z

    .line 882
    .line 883
    if-eqz v5, :cond_45

    .line 884
    .line 885
    if-ne v5, v2, :cond_44

    .line 886
    .line 887
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    goto :goto_1e

    .line 891
    :cond_44
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    goto :goto_1f

    .line 895
    :cond_45
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    iput-boolean v2, p0, Lwq;->v:Z

    .line 899
    .line 900
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object p0

    .line 904
    if-ne p0, v0, :cond_46

    .line 905
    .line 906
    move-object v3, v0

    .line 907
    goto :goto_1f

    .line 908
    :cond_46
    :goto_1e
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 909
    .line 910
    :goto_1f
    return-object v3

    .line 911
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
