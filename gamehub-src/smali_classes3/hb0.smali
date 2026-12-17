.class public final Lhb0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Lkotlinx/coroutines/CompletableDeferred;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhb0;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    iget-byte p1, p0, Lhb0;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lhb0;

    .line 7
    .line 8
    iget-object p0, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 9
    .line 10
    const/16 v0, 0x18

    .line 11
    .line 12
    invoke-direct {p1, p0, p2, v0}, Lhb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lhb0;

    .line 17
    .line 18
    iget-object p0, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 19
    .line 20
    const/16 v0, 0x17

    .line 21
    .line 22
    invoke-direct {p1, p0, p2, v0}, Lhb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_1
    new-instance p1, Lhb0;

    .line 27
    .line 28
    iget-object p0, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 29
    .line 30
    const/16 v0, 0x16

    .line 31
    .line 32
    invoke-direct {p1, p0, p2, v0}, Lhb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_2
    new-instance p1, Lhb0;

    .line 37
    .line 38
    iget-object p0, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 39
    .line 40
    const/16 v0, 0x15

    .line 41
    .line 42
    invoke-direct {p1, p0, p2, v0}, Lhb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_3
    new-instance p1, Lhb0;

    .line 47
    .line 48
    iget-object p0, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 49
    .line 50
    const/16 v0, 0x14

    .line 51
    .line 52
    invoke-direct {p1, p0, p2, v0}, Lhb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_4
    new-instance p1, Lhb0;

    .line 57
    .line 58
    iget-object p0, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 59
    .line 60
    const/16 v0, 0x13

    .line 61
    .line 62
    invoke-direct {p1, p0, p2, v0}, Lhb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_5
    new-instance p1, Lhb0;

    .line 67
    .line 68
    iget-object p0, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 69
    .line 70
    const/16 v0, 0x12

    .line 71
    .line 72
    invoke-direct {p1, p0, p2, v0}, Lhb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_6
    new-instance p1, Lhb0;

    .line 77
    .line 78
    iget-object p0, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 79
    .line 80
    const/16 v0, 0x11

    .line 81
    .line 82
    invoke-direct {p1, p0, p2, v0}, Lhb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_7
    new-instance p1, Lhb0;

    .line 87
    .line 88
    iget-object p0, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 89
    .line 90
    const/16 v0, 0x10

    .line 91
    .line 92
    invoke-direct {p1, p0, p2, v0}, Lhb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V

    .line 93
    .line 94
    .line 95
    return-object p1

    .line 96
    :pswitch_8
    new-instance p1, Lhb0;

    .line 97
    .line 98
    iget-object p0, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 99
    .line 100
    const/16 v0, 0xf

    .line 101
    .line 102
    invoke-direct {p1, p0, p2, v0}, Lhb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :pswitch_9
    new-instance p1, Lhb0;

    .line 107
    .line 108
    iget-object p0, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 109
    .line 110
    const/16 v0, 0xe

    .line 111
    .line 112
    invoke-direct {p1, p0, p2, v0}, Lhb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_a
    new-instance p1, Lhb0;

    .line 117
    .line 118
    iget-object p0, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 119
    .line 120
    const/16 v0, 0xd

    .line 121
    .line 122
    invoke-direct {p1, p0, p2, v0}, Lhb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V

    .line 123
    .line 124
    .line 125
    return-object p1

    .line 126
    :pswitch_b
    new-instance p1, Lhb0;

    .line 127
    .line 128
    iget-object p0, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 129
    .line 130
    const/16 v0, 0xc

    .line 131
    .line 132
    invoke-direct {p1, p0, p2, v0}, Lhb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :pswitch_c
    new-instance p1, Lhb0;

    .line 137
    .line 138
    iget-object p0, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 139
    .line 140
    const/16 v0, 0xb

    .line 141
    .line 142
    invoke-direct {p1, p0, p2, v0}, Lhb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V

    .line 143
    .line 144
    .line 145
    return-object p1

    .line 146
    :pswitch_d
    new-instance p1, Lhb0;

    .line 147
    .line 148
    iget-object p0, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 149
    .line 150
    const/16 v0, 0xa

    .line 151
    .line 152
    invoke-direct {p1, p0, p2, v0}, Lhb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :pswitch_e
    new-instance p1, Lhb0;

    .line 157
    .line 158
    iget-object p0, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 159
    .line 160
    const/16 v0, 0x9

    .line 161
    .line 162
    invoke-direct {p1, p0, p2, v0}, Lhb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V

    .line 163
    .line 164
    .line 165
    return-object p1

    .line 166
    :pswitch_f
    new-instance p1, Lhb0;

    .line 167
    .line 168
    iget-object p0, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 169
    .line 170
    const/16 v0, 0x8

    .line 171
    .line 172
    invoke-direct {p1, p0, p2, v0}, Lhb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V

    .line 173
    .line 174
    .line 175
    return-object p1

    .line 176
    :pswitch_10
    new-instance p1, Lhb0;

    .line 177
    .line 178
    iget-object p0, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 179
    .line 180
    const/4 v0, 0x7

    .line 181
    invoke-direct {p1, p0, p2, v0}, Lhb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V

    .line 182
    .line 183
    .line 184
    return-object p1

    .line 185
    :pswitch_11
    new-instance p1, Lhb0;

    .line 186
    .line 187
    iget-object p0, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 188
    .line 189
    const/4 v0, 0x6

    .line 190
    invoke-direct {p1, p0, p2, v0}, Lhb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V

    .line 191
    .line 192
    .line 193
    return-object p1

    .line 194
    :pswitch_12
    new-instance p1, Lhb0;

    .line 195
    .line 196
    iget-object p0, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 197
    .line 198
    const/4 v0, 0x5

    .line 199
    invoke-direct {p1, p0, p2, v0}, Lhb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V

    .line 200
    .line 201
    .line 202
    return-object p1

    .line 203
    :pswitch_13
    new-instance p1, Lhb0;

    .line 204
    .line 205
    iget-object p0, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 206
    .line 207
    const/4 v0, 0x4

    .line 208
    invoke-direct {p1, p0, p2, v0}, Lhb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V

    .line 209
    .line 210
    .line 211
    return-object p1

    .line 212
    :pswitch_14
    new-instance p1, Lhb0;

    .line 213
    .line 214
    iget-object p0, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 215
    .line 216
    const/4 v0, 0x3

    .line 217
    invoke-direct {p1, p0, p2, v0}, Lhb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V

    .line 218
    .line 219
    .line 220
    return-object p1

    .line 221
    :pswitch_15
    new-instance p1, Lhb0;

    .line 222
    .line 223
    iget-object p0, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 224
    .line 225
    const/4 v0, 0x2

    .line 226
    invoke-direct {p1, p0, p2, v0}, Lhb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V

    .line 227
    .line 228
    .line 229
    return-object p1

    .line 230
    :pswitch_16
    new-instance p1, Lhb0;

    .line 231
    .line 232
    iget-object p0, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 233
    .line 234
    const/4 v0, 0x1

    .line 235
    invoke-direct {p1, p0, p2, v0}, Lhb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V

    .line 236
    .line 237
    .line 238
    return-object p1

    .line 239
    :pswitch_17
    new-instance p1, Lhb0;

    .line 240
    .line 241
    iget-object p0, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 242
    .line 243
    const/4 v0, 0x0

    .line 244
    invoke-direct {p1, p0, p2, v0}, Lhb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V

    .line 245
    .line 246
    .line 247
    return-object p1

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-byte v0, p0, Lhb0;->t:B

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
    new-instance p1, Lhb0;

    .line 11
    .line 12
    iget-object p0, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 13
    .line 14
    const/16 v0, 0x18

    .line 15
    .line 16
    invoke-direct {p1, p0, p2, v0}, Lhb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lhb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lhb0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lhb0;

    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lhb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lhb0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lhb0;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lhb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lhb0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lhb0;

    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lhb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lhb0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lhb0;

    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lhb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lhb0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lhb0;

    .line 103
    .line 104
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lhb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lhb0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lhb0;

    .line 120
    .line 121
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lhb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 129
    .line 130
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Lhb0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lhb0;

    .line 137
    .line 138
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lhb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lhb0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lhb0;

    .line 154
    .line 155
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lhb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lhb0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lhb0;

    .line 171
    .line 172
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Lhb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lhb0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Lhb0;

    .line 188
    .line 189
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 190
    .line 191
    invoke-virtual {p0, p1}, Lhb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lhb0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Lhb0;

    .line 205
    .line 206
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    invoke-virtual {p0, p1}, Lhb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lhb0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    check-cast p0, Lhb0;

    .line 222
    .line 223
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 224
    .line 225
    invoke-virtual {p0, p1}, Lhb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lhb0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    check-cast p0, Lhb0;

    .line 239
    .line 240
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 241
    .line 242
    invoke-virtual {p0, p1}, Lhb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lhb0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Lhb0;

    .line 256
    .line 257
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 258
    .line 259
    invoke-virtual {p0, p1}, Lhb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lhb0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Lhb0;

    .line 273
    .line 274
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 275
    .line 276
    invoke-virtual {p0, p1}, Lhb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lhb0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    check-cast p0, Lhb0;

    .line 290
    .line 291
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 292
    .line 293
    invoke-virtual {p0, p1}, Lhb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lhb0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    check-cast p0, Lhb0;

    .line 307
    .line 308
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 309
    .line 310
    invoke-virtual {p0, p1}, Lhb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lhb0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    check-cast p0, Lhb0;

    .line 324
    .line 325
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 326
    .line 327
    invoke-virtual {p0, p1}, Lhb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lhb0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    check-cast p0, Lhb0;

    .line 341
    .line 342
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 343
    .line 344
    invoke-virtual {p0, p1}, Lhb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lhb0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    check-cast p0, Lhb0;

    .line 358
    .line 359
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 360
    .line 361
    invoke-virtual {p0, p1}, Lhb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lhb0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    check-cast p0, Lhb0;

    .line 375
    .line 376
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 377
    .line 378
    invoke-virtual {p0, p1}, Lhb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lhb0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    check-cast p0, Lhb0;

    .line 392
    .line 393
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 394
    .line 395
    invoke-virtual {p0, p1}, Lhb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lhb0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    check-cast p0, Lhb0;

    .line 409
    .line 410
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 411
    .line 412
    invoke-virtual {p0, p1}, Lhb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lhb0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    check-cast p0, Lhb0;

    .line 426
    .line 427
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 428
    .line 429
    invoke-virtual {p0, p1}, Lhb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    return-object p0

    .line 434
    nop

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 3

    .line 1
    iget-byte v0, p0, Lhb0;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean v1, p0, Lhb0;->u:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-boolean v2, p0, Lhb0;->u:Z

    .line 32
    .line 33
    iget-object p1, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 34
    .line 35
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-ne p0, v0, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    :goto_1
    return-object v0

    .line 45
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-boolean v1, p0, Lhb0;->u:Z

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    if-ne v1, v2, :cond_3

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-boolean v2, p0, Lhb0;->u:Z

    .line 71
    .line 72
    iget-object p1, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 73
    .line 74
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_5

    .line 79
    .line 80
    move-object p1, v0

    .line 81
    :cond_5
    :goto_2
    return-object p1

    .line 82
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-boolean v1, p0, Lhb0;->u:Z

    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    if-eqz v1, :cond_7

    .line 90
    .line 91
    if-ne v1, v2, :cond_6

    .line 92
    .line 93
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 98
    .line 99
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    goto :goto_3

    .line 104
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iput-boolean v2, p0, Lhb0;->u:Z

    .line 108
    .line 109
    iget-object p1, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 110
    .line 111
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v0, :cond_8

    .line 116
    .line 117
    move-object p1, v0

    .line 118
    :cond_8
    :goto_3
    return-object p1

    .line 119
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-boolean v1, p0, Lhb0;->u:Z

    .line 124
    .line 125
    const/4 v2, 0x1

    .line 126
    if-eqz v1, :cond_a

    .line 127
    .line 128
    if-ne v1, v2, :cond_9

    .line 129
    .line 130
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_9
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 135
    .line 136
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    goto :goto_5

    .line 141
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iput-boolean v2, p0, Lhb0;->u:Z

    .line 145
    .line 146
    iget-object p1, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 147
    .line 148
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-ne p0, v0, :cond_b

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_b
    :goto_4
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :goto_5
    return-object v0

    .line 160
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-boolean v1, p0, Lhb0;->u:Z

    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    if-eqz v1, :cond_d

    .line 168
    .line 169
    if-ne v1, v2, :cond_c

    .line 170
    .line 171
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 176
    .line 177
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const/4 p1, 0x0

    .line 181
    goto :goto_6

    .line 182
    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iput-boolean v2, p0, Lhb0;->u:Z

    .line 186
    .line 187
    iget-object p1, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 188
    .line 189
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-ne p1, v0, :cond_e

    .line 194
    .line 195
    move-object p1, v0

    .line 196
    :cond_e
    :goto_6
    return-object p1

    .line 197
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-boolean v1, p0, Lhb0;->u:Z

    .line 202
    .line 203
    const/4 v2, 0x1

    .line 204
    if-eqz v1, :cond_10

    .line 205
    .line 206
    if-ne v1, v2, :cond_f

    .line 207
    .line 208
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 213
    .line 214
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const/4 p1, 0x0

    .line 218
    goto :goto_7

    .line 219
    :cond_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iput-boolean v2, p0, Lhb0;->u:Z

    .line 223
    .line 224
    iget-object p1, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 225
    .line 226
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-ne p1, v0, :cond_11

    .line 231
    .line 232
    move-object p1, v0

    .line 233
    :cond_11
    :goto_7
    return-object p1

    .line 234
    :pswitch_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iget-boolean v1, p0, Lhb0;->u:Z

    .line 239
    .line 240
    const/4 v2, 0x1

    .line 241
    if-eqz v1, :cond_13

    .line 242
    .line 243
    if-ne v1, v2, :cond_12

    .line 244
    .line 245
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_12
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 250
    .line 251
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const/4 p1, 0x0

    .line 255
    goto :goto_8

    .line 256
    :cond_13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iput-boolean v2, p0, Lhb0;->u:Z

    .line 260
    .line 261
    iget-object p1, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 262
    .line 263
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    if-ne p1, v0, :cond_14

    .line 268
    .line 269
    move-object p1, v0

    .line 270
    :cond_14
    :goto_8
    return-object p1

    .line 271
    :pswitch_6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iget-boolean v1, p0, Lhb0;->u:Z

    .line 276
    .line 277
    const/4 v2, 0x1

    .line 278
    if-eqz v1, :cond_16

    .line 279
    .line 280
    if-ne v1, v2, :cond_15

    .line 281
    .line 282
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_15
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 287
    .line 288
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const/4 p1, 0x0

    .line 292
    goto :goto_9

    .line 293
    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    iput-boolean v2, p0, Lhb0;->u:Z

    .line 297
    .line 298
    iget-object p1, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 299
    .line 300
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    if-ne p1, v0, :cond_17

    .line 305
    .line 306
    move-object p1, v0

    .line 307
    :cond_17
    :goto_9
    return-object p1

    .line 308
    :pswitch_7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iget-boolean v1, p0, Lhb0;->u:Z

    .line 313
    .line 314
    const/4 v2, 0x1

    .line 315
    if-eqz v1, :cond_19

    .line 316
    .line 317
    if-ne v1, v2, :cond_18

    .line 318
    .line 319
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    goto :goto_a

    .line 323
    :cond_18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 324
    .line 325
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    const/4 p1, 0x0

    .line 329
    goto :goto_a

    .line 330
    :cond_19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    iput-boolean v2, p0, Lhb0;->u:Z

    .line 334
    .line 335
    iget-object p1, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 336
    .line 337
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    if-ne p1, v0, :cond_1a

    .line 342
    .line 343
    move-object p1, v0

    .line 344
    :cond_1a
    :goto_a
    return-object p1

    .line 345
    :pswitch_8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iget-boolean v1, p0, Lhb0;->u:Z

    .line 350
    .line 351
    const/4 v2, 0x1

    .line 352
    if-eqz v1, :cond_1c

    .line 353
    .line 354
    if-ne v1, v2, :cond_1b

    .line 355
    .line 356
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    goto :goto_b

    .line 360
    :cond_1b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 361
    .line 362
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    const/4 p1, 0x0

    .line 366
    goto :goto_b

    .line 367
    :cond_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    iput-boolean v2, p0, Lhb0;->u:Z

    .line 371
    .line 372
    iget-object p1, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 373
    .line 374
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    if-ne p1, v0, :cond_1d

    .line 379
    .line 380
    move-object p1, v0

    .line 381
    :cond_1d
    :goto_b
    return-object p1

    .line 382
    :pswitch_9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    iget-boolean v1, p0, Lhb0;->u:Z

    .line 387
    .line 388
    const/4 v2, 0x1

    .line 389
    if-eqz v1, :cond_1f

    .line 390
    .line 391
    if-ne v1, v2, :cond_1e

    .line 392
    .line 393
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    goto :goto_c

    .line 397
    :cond_1e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 398
    .line 399
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    const/4 p1, 0x0

    .line 403
    goto :goto_c

    .line 404
    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    iput-boolean v2, p0, Lhb0;->u:Z

    .line 408
    .line 409
    iget-object p1, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 410
    .line 411
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    if-ne p1, v0, :cond_20

    .line 416
    .line 417
    move-object p1, v0

    .line 418
    :cond_20
    :goto_c
    return-object p1

    .line 419
    :pswitch_a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    iget-boolean v1, p0, Lhb0;->u:Z

    .line 424
    .line 425
    const/4 v2, 0x1

    .line 426
    if-eqz v1, :cond_22

    .line 427
    .line 428
    if-ne v1, v2, :cond_21

    .line 429
    .line 430
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    goto :goto_d

    .line 434
    :cond_21
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 435
    .line 436
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    const/4 p1, 0x0

    .line 440
    goto :goto_d

    .line 441
    :cond_22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    iput-boolean v2, p0, Lhb0;->u:Z

    .line 445
    .line 446
    iget-object p1, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 447
    .line 448
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    if-ne p1, v0, :cond_23

    .line 453
    .line 454
    move-object p1, v0

    .line 455
    :cond_23
    :goto_d
    return-object p1

    .line 456
    :pswitch_b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    iget-boolean v1, p0, Lhb0;->u:Z

    .line 461
    .line 462
    const/4 v2, 0x1

    .line 463
    if-eqz v1, :cond_25

    .line 464
    .line 465
    if-ne v1, v2, :cond_24

    .line 466
    .line 467
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    goto :goto_e

    .line 471
    :cond_24
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 472
    .line 473
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    const/4 p1, 0x0

    .line 477
    goto :goto_e

    .line 478
    :cond_25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    iput-boolean v2, p0, Lhb0;->u:Z

    .line 482
    .line 483
    iget-object p1, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 484
    .line 485
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    if-ne p1, v0, :cond_26

    .line 490
    .line 491
    move-object p1, v0

    .line 492
    :cond_26
    :goto_e
    return-object p1

    .line 493
    :pswitch_c
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    iget-boolean v1, p0, Lhb0;->u:Z

    .line 498
    .line 499
    const/4 v2, 0x1

    .line 500
    if-eqz v1, :cond_28

    .line 501
    .line 502
    if-ne v1, v2, :cond_27

    .line 503
    .line 504
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    goto :goto_f

    .line 508
    :cond_27
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 509
    .line 510
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    const/4 p1, 0x0

    .line 514
    goto :goto_f

    .line 515
    :cond_28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    iput-boolean v2, p0, Lhb0;->u:Z

    .line 519
    .line 520
    iget-object p1, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 521
    .line 522
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    if-ne p1, v0, :cond_29

    .line 527
    .line 528
    move-object p1, v0

    .line 529
    :cond_29
    :goto_f
    return-object p1

    .line 530
    :pswitch_d
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    iget-boolean v1, p0, Lhb0;->u:Z

    .line 535
    .line 536
    const/4 v2, 0x1

    .line 537
    if-eqz v1, :cond_2b

    .line 538
    .line 539
    if-ne v1, v2, :cond_2a

    .line 540
    .line 541
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    goto :goto_10

    .line 545
    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 546
    .line 547
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    const/4 v0, 0x0

    .line 551
    goto :goto_11

    .line 552
    :cond_2b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    iput-boolean v2, p0, Lhb0;->u:Z

    .line 556
    .line 557
    const-wide/16 v1, 0x1388

    .line 558
    .line 559
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    if-ne p1, v0, :cond_2c

    .line 564
    .line 565
    goto :goto_11

    .line 566
    :cond_2c
    :goto_10
    const/4 p1, 0x3

    .line 567
    const-string v0, "CXCP"

    .line 568
    .line 569
    invoke-static {p1, v0}, Llg60;->s(ILjava/lang/String;)Z

    .line 570
    .line 571
    .line 572
    move-result p1

    .line 573
    if-eqz p1, :cond_2d

    .line 574
    .line 575
    const-string p1, "triggerFocusTimeout: completing with focus result unsuccessful after 5000 ms"

    .line 576
    .line 577
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 578
    .line 579
    .line 580
    :cond_2d
    new-instance p1, Lkn70;

    .line 581
    .line 582
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 583
    .line 584
    .line 585
    iget-object p0, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 586
    .line 587
    invoke-interface {p0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 591
    .line 592
    :goto_11
    return-object v0

    .line 593
    :pswitch_e
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    iget-boolean v1, p0, Lhb0;->u:Z

    .line 598
    .line 599
    const/4 v2, 0x1

    .line 600
    if-eqz v1, :cond_2f

    .line 601
    .line 602
    if-ne v1, v2, :cond_2e

    .line 603
    .line 604
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    goto :goto_12

    .line 608
    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 609
    .line 610
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    const/4 v0, 0x0

    .line 614
    goto :goto_13

    .line 615
    :cond_2f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    iput-boolean v2, p0, Lhb0;->u:Z

    .line 619
    .line 620
    iget-object p1, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 621
    .line 622
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object p0

    .line 626
    if-ne p0, v0, :cond_30

    .line 627
    .line 628
    goto :goto_13

    .line 629
    :cond_30
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 630
    .line 631
    :goto_13
    return-object v0

    .line 632
    :pswitch_f
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    iget-boolean v1, p0, Lhb0;->u:Z

    .line 637
    .line 638
    const/4 v2, 0x1

    .line 639
    if-eqz v1, :cond_32

    .line 640
    .line 641
    if-ne v1, v2, :cond_31

    .line 642
    .line 643
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    goto :goto_14

    .line 647
    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 648
    .line 649
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    const/4 p1, 0x0

    .line 653
    goto :goto_14

    .line 654
    :cond_32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    iput-boolean v2, p0, Lhb0;->u:Z

    .line 658
    .line 659
    iget-object p1, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 660
    .line 661
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object p1

    .line 665
    if-ne p1, v0, :cond_33

    .line 666
    .line 667
    move-object p1, v0

    .line 668
    :cond_33
    :goto_14
    return-object p1

    .line 669
    :pswitch_10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    iget-boolean v1, p0, Lhb0;->u:Z

    .line 674
    .line 675
    const/4 v2, 0x1

    .line 676
    if-eqz v1, :cond_35

    .line 677
    .line 678
    if-ne v1, v2, :cond_34

    .line 679
    .line 680
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    goto :goto_15

    .line 684
    :cond_34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 685
    .line 686
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    const/4 p1, 0x0

    .line 690
    goto :goto_15

    .line 691
    :cond_35
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    iput-boolean v2, p0, Lhb0;->u:Z

    .line 695
    .line 696
    iget-object p1, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 697
    .line 698
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object p1

    .line 702
    if-ne p1, v0, :cond_36

    .line 703
    .line 704
    move-object p1, v0

    .line 705
    :cond_36
    :goto_15
    return-object p1

    .line 706
    :pswitch_11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    iget-boolean v1, p0, Lhb0;->u:Z

    .line 711
    .line 712
    const/4 v2, 0x1

    .line 713
    if-eqz v1, :cond_38

    .line 714
    .line 715
    if-ne v1, v2, :cond_37

    .line 716
    .line 717
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    goto :goto_16

    .line 721
    :cond_37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 722
    .line 723
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    const/4 p1, 0x0

    .line 727
    goto :goto_16

    .line 728
    :cond_38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    iput-boolean v2, p0, Lhb0;->u:Z

    .line 732
    .line 733
    iget-object p1, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 734
    .line 735
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object p1

    .line 739
    if-ne p1, v0, :cond_39

    .line 740
    .line 741
    move-object p1, v0

    .line 742
    :cond_39
    :goto_16
    return-object p1

    .line 743
    :pswitch_12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    iget-boolean v1, p0, Lhb0;->u:Z

    .line 748
    .line 749
    const/4 v2, 0x1

    .line 750
    if-eqz v1, :cond_3b

    .line 751
    .line 752
    if-ne v1, v2, :cond_3a

    .line 753
    .line 754
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    goto :goto_17

    .line 758
    :cond_3a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 759
    .line 760
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    const/4 p1, 0x0

    .line 764
    goto :goto_17

    .line 765
    :cond_3b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    iput-boolean v2, p0, Lhb0;->u:Z

    .line 769
    .line 770
    iget-object p1, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 771
    .line 772
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object p1

    .line 776
    if-ne p1, v0, :cond_3c

    .line 777
    .line 778
    move-object p1, v0

    .line 779
    :cond_3c
    :goto_17
    return-object p1

    .line 780
    :pswitch_13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    iget-boolean v1, p0, Lhb0;->u:Z

    .line 785
    .line 786
    const/4 v2, 0x1

    .line 787
    if-eqz v1, :cond_3e

    .line 788
    .line 789
    if-ne v1, v2, :cond_3d

    .line 790
    .line 791
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    goto :goto_18

    .line 795
    :cond_3d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 796
    .line 797
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    const/4 p1, 0x0

    .line 801
    goto :goto_18

    .line 802
    :cond_3e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    iput-boolean v2, p0, Lhb0;->u:Z

    .line 806
    .line 807
    iget-object p1, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 808
    .line 809
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object p1

    .line 813
    if-ne p1, v0, :cond_3f

    .line 814
    .line 815
    move-object p1, v0

    .line 816
    :cond_3f
    :goto_18
    return-object p1

    .line 817
    :pswitch_14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    iget-boolean v1, p0, Lhb0;->u:Z

    .line 822
    .line 823
    const/4 v2, 0x1

    .line 824
    if-eqz v1, :cond_41

    .line 825
    .line 826
    if-ne v1, v2, :cond_40

    .line 827
    .line 828
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    goto :goto_19

    .line 832
    :cond_40
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 833
    .line 834
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    const/4 p1, 0x0

    .line 838
    goto :goto_19

    .line 839
    :cond_41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    iput-boolean v2, p0, Lhb0;->u:Z

    .line 843
    .line 844
    iget-object p1, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 845
    .line 846
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object p1

    .line 850
    if-ne p1, v0, :cond_42

    .line 851
    .line 852
    move-object p1, v0

    .line 853
    :cond_42
    :goto_19
    return-object p1

    .line 854
    :pswitch_15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    iget-boolean v1, p0, Lhb0;->u:Z

    .line 859
    .line 860
    const/4 v2, 0x1

    .line 861
    if-eqz v1, :cond_44

    .line 862
    .line 863
    if-ne v1, v2, :cond_43

    .line 864
    .line 865
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    goto :goto_1a

    .line 869
    :cond_43
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 870
    .line 871
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    const/4 p1, 0x0

    .line 875
    goto :goto_1a

    .line 876
    :cond_44
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    iput-boolean v2, p0, Lhb0;->u:Z

    .line 880
    .line 881
    iget-object p1, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 882
    .line 883
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object p1

    .line 887
    if-ne p1, v0, :cond_45

    .line 888
    .line 889
    move-object p1, v0

    .line 890
    :cond_45
    :goto_1a
    return-object p1

    .line 891
    :pswitch_16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    iget-boolean v1, p0, Lhb0;->u:Z

    .line 896
    .line 897
    const/4 v2, 0x1

    .line 898
    if-eqz v1, :cond_47

    .line 899
    .line 900
    if-ne v1, v2, :cond_46

    .line 901
    .line 902
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    goto :goto_1b

    .line 906
    :cond_46
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 907
    .line 908
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    const/4 p1, 0x0

    .line 912
    goto :goto_1b

    .line 913
    :cond_47
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    iput-boolean v2, p0, Lhb0;->u:Z

    .line 917
    .line 918
    iget-object p1, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 919
    .line 920
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object p1

    .line 924
    if-ne p1, v0, :cond_48

    .line 925
    .line 926
    move-object p1, v0

    .line 927
    :cond_48
    :goto_1b
    return-object p1

    .line 928
    :pswitch_17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    iget-boolean v1, p0, Lhb0;->u:Z

    .line 933
    .line 934
    const/4 v2, 0x1

    .line 935
    if-eqz v1, :cond_4a

    .line 936
    .line 937
    if-ne v1, v2, :cond_49

    .line 938
    .line 939
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    goto :goto_1c

    .line 943
    :cond_49
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 944
    .line 945
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    const/4 p1, 0x0

    .line 949
    goto :goto_1c

    .line 950
    :cond_4a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    iput-boolean v2, p0, Lhb0;->u:Z

    .line 954
    .line 955
    iget-object p1, p0, Lhb0;->v:Lkotlinx/coroutines/CompletableDeferred;

    .line 956
    .line 957
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object p1

    .line 961
    if-ne p1, v0, :cond_4b

    .line 962
    .line 963
    move-object p1, v0

    .line 964
    :cond_4b
    :goto_1c
    return-object p1

    .line 965
    :pswitch_data_0
    .packed-switch 0x0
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
