.class public final Lgh2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public v:I

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 18
    iput-byte p1, p0, Lgh2;->t:B

    iput-object p3, p0, Lgh2;->w:Ljava/lang/Object;

    iput p2, p0, Lgh2;->v:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 17
    iput-byte p3, p0, Lgh2;->t:B

    iput-object p1, p0, Lgh2;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lk28;IZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lgh2;->t:B

    .line 15
    iput-object p1, p0, Lgh2;->w:Ljava/lang/Object;

    iput p2, p0, Lgh2;->v:I

    iput-boolean p3, p0, Lgh2;->u:Z

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lz4a;Lkotlin/coroutines/Continuation;I)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lgh2;->t:B

    .line 16
    iput-object p1, p0, Lgh2;->w:Ljava/lang/Object;

    iput p3, p0, Lgh2;->v:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZILandroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lgh2;->t:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lgh2;->u:Z

    .line 5
    .line 6
    iput p2, p0, Lgh2;->v:I

    .line 7
    .line 8
    iput-object p3, p0, Lgh2;->w:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte v0, p0, Lgh2;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lgh2;->w:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lgh2;

    .line 9
    .line 10
    check-cast v1, Lads_mobile_sdk/l0;

    .line 11
    .line 12
    iget p0, p0, Lgh2;->v:I

    .line 13
    .line 14
    const/16 v0, 0x13

    .line 15
    .line 16
    invoke-direct {p1, v0, p0, v1, p2}, Lgh2;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    new-instance p1, Lgh2;

    .line 21
    .line 22
    check-cast v1, Lcj40;

    .line 23
    .line 24
    iget p0, p0, Lgh2;->v:I

    .line 25
    .line 26
    const/16 v0, 0x12

    .line 27
    .line 28
    invoke-direct {p1, v0, p0, v1, p2}, Lgh2;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_1
    new-instance p1, Lgh2;

    .line 33
    .line 34
    check-cast v1, Lwe00;

    .line 35
    .line 36
    iget p0, p0, Lgh2;->v:I

    .line 37
    .line 38
    const/16 v0, 0x11

    .line 39
    .line 40
    invoke-direct {p1, v0, p0, v1, p2}, Lgh2;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_2
    new-instance p0, Lgh2;

    .line 45
    .line 46
    check-cast v1, Ltji;

    .line 47
    .line 48
    const/16 p1, 0x10

    .line 49
    .line 50
    invoke-direct {p0, v1, p2, p1}, Lgh2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_3
    new-instance p1, Lgh2;

    .line 55
    .line 56
    check-cast v1, Lu0w;

    .line 57
    .line 58
    iget p0, p0, Lgh2;->v:I

    .line 59
    .line 60
    const/16 v0, 0xf

    .line 61
    .line 62
    invoke-direct {p1, v0, p0, v1, p2}, Lgh2;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_4
    new-instance p1, Lgh2;

    .line 67
    .line 68
    check-cast v1, Lt7v;

    .line 69
    .line 70
    iget p0, p0, Lgh2;->v:I

    .line 71
    .line 72
    const/16 v0, 0xe

    .line 73
    .line 74
    invoke-direct {p1, v0, p0, v1, p2}, Lgh2;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_5
    new-instance p1, Lgh2;

    .line 79
    .line 80
    check-cast v1, Lduu;

    .line 81
    .line 82
    iget p0, p0, Lgh2;->v:I

    .line 83
    .line 84
    const/16 v0, 0xd

    .line 85
    .line 86
    invoke-direct {p1, v0, p0, v1, p2}, Lgh2;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_6
    new-instance p1, Lgh2;

    .line 91
    .line 92
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 93
    .line 94
    iget p0, p0, Lgh2;->v:I

    .line 95
    .line 96
    const/16 v0, 0xc

    .line 97
    .line 98
    invoke-direct {p1, v0, p0, v1, p2}, Lgh2;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_7
    new-instance p1, Lgh2;

    .line 103
    .line 104
    check-cast v1, Lrqs;

    .line 105
    .line 106
    iget p0, p0, Lgh2;->v:I

    .line 107
    .line 108
    const/16 v0, 0xb

    .line 109
    .line 110
    invoke-direct {p1, v0, p0, v1, p2}, Lgh2;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :pswitch_8
    new-instance p1, Lgh2;

    .line 115
    .line 116
    check-cast v1, Lz5s;

    .line 117
    .line 118
    iget p0, p0, Lgh2;->v:I

    .line 119
    .line 120
    const/16 v0, 0xa

    .line 121
    .line 122
    invoke-direct {p1, v0, p0, v1, p2}, Lgh2;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 123
    .line 124
    .line 125
    return-object p1

    .line 126
    :pswitch_9
    new-instance p1, Lgh2;

    .line 127
    .line 128
    check-cast v1, Lcpq;

    .line 129
    .line 130
    iget p0, p0, Lgh2;->v:I

    .line 131
    .line 132
    const/16 v0, 0x9

    .line 133
    .line 134
    invoke-direct {p1, v0, p0, v1, p2}, Lgh2;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 135
    .line 136
    .line 137
    return-object p1

    .line 138
    :pswitch_a
    new-instance p1, Lgh2;

    .line 139
    .line 140
    check-cast v1, Loql;

    .line 141
    .line 142
    iget p0, p0, Lgh2;->v:I

    .line 143
    .line 144
    const/16 v0, 0x8

    .line 145
    .line 146
    invoke-direct {p1, v0, p0, v1, p2}, Lgh2;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 147
    .line 148
    .line 149
    return-object p1

    .line 150
    :pswitch_b
    new-instance p0, Lgh2;

    .line 151
    .line 152
    check-cast v1, Loji;

    .line 153
    .line 154
    const/4 v0, 0x7

    .line 155
    invoke-direct {p0, v1, p2, v0}, Lgh2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 156
    .line 157
    .line 158
    check-cast p1, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    iput p1, p0, Lgh2;->v:I

    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_c
    new-instance p1, Lgh2;

    .line 168
    .line 169
    check-cast v1, Lxgf;

    .line 170
    .line 171
    iget p0, p0, Lgh2;->v:I

    .line 172
    .line 173
    const/4 v0, 0x6

    .line 174
    invoke-direct {p1, v0, p0, v1, p2}, Lgh2;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 175
    .line 176
    .line 177
    return-object p1

    .line 178
    :pswitch_d
    new-instance p1, Lgh2;

    .line 179
    .line 180
    check-cast v1, Lwse;

    .line 181
    .line 182
    iget p0, p0, Lgh2;->v:I

    .line 183
    .line 184
    const/4 v0, 0x5

    .line 185
    invoke-direct {p1, v0, p0, v1, p2}, Lgh2;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 186
    .line 187
    .line 188
    return-object p1

    .line 189
    :pswitch_e
    new-instance p1, Lgh2;

    .line 190
    .line 191
    iget-boolean v0, p0, Lgh2;->u:Z

    .line 192
    .line 193
    iget p0, p0, Lgh2;->v:I

    .line 194
    .line 195
    check-cast v1, Landroidx/compose/runtime/MutableIntState;

    .line 196
    .line 197
    invoke-direct {p1, v0, p0, v1, p2}, Lgh2;-><init>(ZILandroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V

    .line 198
    .line 199
    .line 200
    return-object p1

    .line 201
    :pswitch_f
    new-instance p1, Lgh2;

    .line 202
    .line 203
    check-cast v1, Lz4a;

    .line 204
    .line 205
    iget p0, p0, Lgh2;->v:I

    .line 206
    .line 207
    invoke-direct {p1, v1, p2, p0}, Lgh2;-><init>(Lz4a;Lkotlin/coroutines/Continuation;I)V

    .line 208
    .line 209
    .line 210
    return-object p1

    .line 211
    :pswitch_10
    new-instance p1, Lgh2;

    .line 212
    .line 213
    check-cast v1, Lk28;

    .line 214
    .line 215
    iget v0, p0, Lgh2;->v:I

    .line 216
    .line 217
    iget-boolean p0, p0, Lgh2;->u:Z

    .line 218
    .line 219
    invoke-direct {p1, v1, v0, p0, p2}, Lgh2;-><init>(Lk28;IZLkotlin/coroutines/Continuation;)V

    .line 220
    .line 221
    .line 222
    return-object p1

    .line 223
    :pswitch_11
    new-instance p0, Lgh2;

    .line 224
    .line 225
    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    .line 226
    .line 227
    const/4 v0, 0x1

    .line 228
    invoke-direct {p0, v1, p2, v0}, Lgh2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 229
    .line 230
    .line 231
    check-cast p1, Ljava/lang/Number;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    iput p1, p0, Lgh2;->v:I

    .line 238
    .line 239
    return-object p0

    .line 240
    :pswitch_12
    new-instance p0, Lgh2;

    .line 241
    .line 242
    check-cast v1, Lkg2;

    .line 243
    .line 244
    const/4 v0, 0x0

    .line 245
    invoke-direct {p0, v1, p2, v0}, Lgh2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 246
    .line 247
    .line 248
    check-cast p1, Ljava/lang/Number;

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    iput p1, p0, Lgh2;->v:I

    .line 255
    .line 256
    return-object p0

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 2

    .line 1
    iget-byte v0, p0, Lgh2;->t:B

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
    new-instance p1, Lgh2;

    .line 11
    .line 12
    iget-object v0, p0, Lgh2;->w:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lads_mobile_sdk/l0;

    .line 15
    .line 16
    iget p0, p0, Lgh2;->v:I

    .line 17
    .line 18
    const/16 v1, 0x13

    .line 19
    .line 20
    invoke-direct {p1, v1, p0, v0, p2}, Lgh2;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Lgh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Lgh2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lgh2;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lgh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 48
    .line 49
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Lgh2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lgh2;

    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lgh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 65
    .line 66
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 67
    .line 68
    invoke-virtual {p0, p1, p2}, Lgh2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lgh2;

    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lgh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 82
    .line 83
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 84
    .line 85
    invoke-virtual {p0, p1, p2}, Lgh2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lgh2;

    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lgh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 99
    .line 100
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Lgh2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lgh2;

    .line 107
    .line 108
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lgh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 116
    .line 117
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 118
    .line 119
    invoke-virtual {p0, p1, p2}, Lgh2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lgh2;

    .line 124
    .line 125
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lgh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 133
    .line 134
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 135
    .line 136
    invoke-virtual {p0, p1, p2}, Lgh2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lgh2;

    .line 141
    .line 142
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lgh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 150
    .line 151
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 152
    .line 153
    invoke-virtual {p0, p1, p2}, Lgh2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Lgh2;

    .line 158
    .line 159
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lgh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 167
    .line 168
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 169
    .line 170
    invoke-virtual {p0, p1, p2}, Lgh2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lgh2;

    .line 175
    .line 176
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 177
    .line 178
    invoke-virtual {p0, p1}, Lgh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 184
    .line 185
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 186
    .line 187
    invoke-virtual {p0, p1, p2}, Lgh2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Lgh2;

    .line 192
    .line 193
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 194
    .line 195
    invoke-virtual {p0, p1}, Lgh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 201
    .line 202
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 203
    .line 204
    invoke-virtual {p0, p1, p2}, Lgh2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Lgh2;

    .line 209
    .line 210
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 211
    .line 212
    invoke-virtual {p0, p1}, Lgh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 224
    .line 225
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p0, p1, p2}, Lgh2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    check-cast p0, Lgh2;

    .line 234
    .line 235
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 236
    .line 237
    invoke-virtual {p0, p1}, Lgh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :pswitch_c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 243
    .line 244
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 245
    .line 246
    invoke-virtual {p0, p1, p2}, Lgh2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    check-cast p0, Lgh2;

    .line 251
    .line 252
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 253
    .line 254
    invoke-virtual {p0, p1}, Lgh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :pswitch_d
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 260
    .line 261
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 262
    .line 263
    invoke-virtual {p0, p1, p2}, Lgh2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    check-cast p0, Lgh2;

    .line 268
    .line 269
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 270
    .line 271
    invoke-virtual {p0, p1}, Lgh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    return-object p0

    .line 276
    :pswitch_e
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 277
    .line 278
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 279
    .line 280
    invoke-virtual {p0, p1, p2}, Lgh2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    check-cast p0, Lgh2;

    .line 285
    .line 286
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 287
    .line 288
    invoke-virtual {p0, p1}, Lgh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_f
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 294
    .line 295
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 296
    .line 297
    invoke-virtual {p0, p1, p2}, Lgh2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Lgh2;

    .line 302
    .line 303
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 304
    .line 305
    invoke-virtual {p0, p1}, Lgh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    return-object p0

    .line 310
    :pswitch_10
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 311
    .line 312
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 313
    .line 314
    invoke-virtual {p0, p1, p2}, Lgh2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    check-cast p0, Lgh2;

    .line 319
    .line 320
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 321
    .line 322
    invoke-virtual {p0, p1}, Lgh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    return-object p0

    .line 327
    :pswitch_11
    check-cast p1, Ljava/lang/Number;

    .line 328
    .line 329
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 334
    .line 335
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-virtual {p0, p1, p2}, Lgh2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    check-cast p0, Lgh2;

    .line 344
    .line 345
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 346
    .line 347
    invoke-virtual {p0, p1}, Lgh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    return-object p0

    .line 352
    :pswitch_12
    check-cast p1, Ljava/lang/Number;

    .line 353
    .line 354
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 359
    .line 360
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-virtual {p0, p1, p2}, Lgh2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    check-cast p0, Lgh2;

    .line 369
    .line 370
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 371
    .line 372
    invoke-virtual {p0, p1}, Lgh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    return-object p0

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 36

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lgh2;->t:B

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x6

    .line 9
    const/4 v4, 0x2

    .line 10
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v8, v5, Lgh2;->w:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v8, Lads_mobile_sdk/l0;

    .line 20
    .line 21
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-boolean v1, v5, Lgh2;->u:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    if-ne v1, v7, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v8, Lads_mobile_sdk/l0;->b:Lads_mobile_sdk/jr0;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 48
    .line 49
    const/16 v2, 0x3c

    .line 50
    .line 51
    sget-object v3, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 52
    .line 53
    const-string v4, "gads:ad_activity_delegate_map_retain_duration"

    .line 54
    .line 55
    invoke-static {v2, v3, v4}, Lco60;->b(ILkotlin/time/DurationUnit;Ljava/lang/String;)Lkotlin/time/Duration;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v3, Lads_mobile_sdk/u;->a$3:Lads_mobile_sdk/u;

    .line 60
    .line 61
    invoke-virtual {v1, v4, v2, v3}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lkotlin/time/Duration;

    .line 66
    .line 67
    invoke-virtual {v1}, Lkotlin/time/Duration;->unbox-impl()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    iput-boolean v7, v5, Lgh2;->u:Z

    .line 72
    .line 73
    invoke-static {v1, v2, v5}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-ne v1, v0, :cond_2

    .line 78
    .line 79
    move-object v9, v0

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    :goto_0
    iget-object v0, v8, Lads_mobile_sdk/l0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 82
    .line 83
    iget v1, v5, Lgh2;->v:I

    .line 84
    .line 85
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    :goto_1
    return-object v9

    .line 95
    :pswitch_0
    sget-object v0, Lysk;->q:Lc6n;

    .line 96
    .line 97
    check-cast v8, Lcj40;

    .line 98
    .line 99
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-boolean v2, v5, Lgh2;->u:Z

    .line 104
    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    if-ne v2, v7, :cond_3

    .line 108
    .line 109
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v2, p1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_6

    .line 119
    .line 120
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v2, v8, Lcj40;->k:Lsw40;

    .line 124
    .line 125
    new-instance v10, Lxw40;

    .line 126
    .line 127
    iget v11, v5, Lgh2;->v:I

    .line 128
    .line 129
    iget-object v3, v8, Lcj40;->j:Lpi40;

    .line 130
    .line 131
    iget-wide v3, v3, Lpi40;->a:J

    .line 132
    .line 133
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    const/4 v14, 0x0

    .line 138
    const/16 v15, 0x14

    .line 139
    .line 140
    const/4 v12, 0x0

    .line 141
    invoke-direct/range {v10 .. v15}, Lxw40;-><init>(ILyw40;Ljava/lang/Long;Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    iput-boolean v7, v5, Lgh2;->u:Z

    .line 145
    .line 146
    check-cast v2, Lww40;

    .line 147
    .line 148
    invoke-virtual {v2, v10, v5}, Lww40;->a(Lxw40;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-ne v2, v1, :cond_5

    .line 153
    .line 154
    move-object v9, v1

    .line 155
    goto/16 :goto_6

    .line 156
    .line 157
    :cond_5
    :goto_2
    check-cast v2, Lytb;

    .line 158
    .line 159
    iget v1, v5, Lgh2;->v:I

    .line 160
    .line 161
    instance-of v3, v2, Lxtb;

    .line 162
    .line 163
    if-eqz v3, :cond_8

    .line 164
    .line 165
    check-cast v2, Lxtb;

    .line 166
    .line 167
    iget-object v2, v2, Lxtb;->b:Ljava/lang/Object;

    .line 168
    .line 169
    move-object v3, v2

    .line 170
    check-cast v3, Lrw40;

    .line 171
    .line 172
    new-instance v2, Lug40;

    .line 173
    .line 174
    invoke-direct {v2, v1, v3, v7}, Lug40;-><init>(ILrw40;B)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 178
    .line 179
    .line 180
    iget-object v4, v8, Lcj40;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 181
    .line 182
    :goto_3
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    move-object v10, v0

    .line 187
    check-cast v10, Lzi40;

    .line 188
    .line 189
    iget-object v2, v10, Lzi40;->c:Ljava/util/List;

    .line 190
    .line 191
    check-cast v2, Ljava/util/Collection;

    .line 192
    .line 193
    iget-object v5, v3, Lrw40;->a:Ljava/util/ArrayList;

    .line 194
    .line 195
    new-instance v6, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-eqz v7, :cond_6

    .line 213
    .line 214
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    check-cast v7, Lwv40;

    .line 219
    .line 220
    new-instance v8, Lyb40;

    .line 221
    .line 222
    iget-wide v11, v7, Lwv40;->a:J

    .line 223
    .line 224
    iget-object v9, v7, Lwv40;->g:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v7, v7, Lwv40;->e:Ljava/lang/String;

    .line 227
    .line 228
    invoke-direct {v8, v11, v12, v9, v7}, Lyb40;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_6
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    iget-boolean v14, v3, Lrw40;->c:Z

    .line 240
    .line 241
    const/4 v15, 0x0

    .line 242
    const/16 v17, 0xcb

    .line 243
    .line 244
    const/4 v12, 0x0

    .line 245
    const/4 v13, 0x0

    .line 246
    move/from16 v16, v1

    .line 247
    .line 248
    invoke-static/range {v10 .. v17}, Lzi40;->a(Lzi40;Ljava/util/List;ZZZLuv0;II)Lzi40;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-interface {v4, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_7

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_7
    move/from16 v1, v16

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_8
    instance-of v1, v2, Lwtb;

    .line 263
    .line 264
    if-eqz v1, :cond_a

    .line 265
    .line 266
    check-cast v2, Lwtb;

    .line 267
    .line 268
    iget-object v1, v2, Lwtb;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, Luv0;

    .line 271
    .line 272
    new-instance v2, Lq100;

    .line 273
    .line 274
    const/16 v3, 0x17

    .line 275
    .line 276
    invoke-direct {v2, v1, v3}, Lq100;-><init>(Luv0;B)V

    .line 277
    .line 278
    .line 279
    invoke-static {v0, v9, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 280
    .line 281
    .line 282
    iget-object v0, v8, Lcj40;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 283
    .line 284
    :cond_9
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    move-object v2, v1

    .line 289
    check-cast v2, Lzi40;

    .line 290
    .line 291
    const/4 v8, 0x0

    .line 292
    const/16 v9, 0x1cf

    .line 293
    .line 294
    const/4 v3, 0x0

    .line 295
    const/4 v4, 0x0

    .line 296
    const/4 v5, 0x0

    .line 297
    const/4 v6, 0x0

    .line 298
    const/4 v7, 0x0

    .line 299
    invoke-static/range {v2 .. v9}, Lzi40;->a(Lzi40;Ljava/util/List;ZZZLuv0;II)Lzi40;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_9

    .line 308
    .line 309
    :goto_5
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 313
    .line 314
    .line 315
    :goto_6
    return-object v9

    .line 316
    :pswitch_1
    check-cast v8, Lwe00;

    .line 317
    .line 318
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iget-boolean v1, v5, Lgh2;->u:Z

    .line 323
    .line 324
    if-eqz v1, :cond_c

    .line 325
    .line 326
    if-ne v1, v7, :cond_b

    .line 327
    .line 328
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_b
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iput-boolean v7, v5, Lgh2;->u:Z

    .line 340
    .line 341
    const-wide/16 v1, 0x3e8

    .line 342
    .line 343
    invoke-static {v1, v2, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    if-ne v1, v0, :cond_d

    .line 348
    .line 349
    move-object v9, v0

    .line 350
    goto :goto_8

    .line 351
    :cond_d
    :goto_7
    iget-object v0, v8, Lwe00;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 352
    .line 353
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Lpe00;

    .line 358
    .line 359
    iget v0, v0, Lpe00;->e:I

    .line 360
    .line 361
    iget v1, v5, Lgh2;->v:I

    .line 362
    .line 363
    if-ne v0, v1, :cond_e

    .line 364
    .line 365
    sget-object v0, Lee00;->a:Lee00;

    .line 366
    .line 367
    invoke-virtual {v8, v0}, Lwe00;->o(Loe00;)V

    .line 368
    .line 369
    .line 370
    :cond_e
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 371
    .line 372
    :goto_8
    return-object v9

    .line 373
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    iget-boolean v1, v5, Lgh2;->u:Z

    .line 378
    .line 379
    if-eqz v1, :cond_10

    .line 380
    .line 381
    if-ne v1, v7, :cond_f

    .line 382
    .line 383
    iget v0, v5, Lgh2;->v:I

    .line 384
    .line 385
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v2, p1

    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_f
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    goto :goto_a

    .line 395
    :cond_10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    check-cast v8, Ltji;

    .line 399
    .line 400
    iget v1, v8, Ltji;->a:I

    .line 401
    .line 402
    sget-object v2, Lb270;->d:Lb270;

    .line 403
    .line 404
    iput v1, v5, Lgh2;->v:I

    .line 405
    .line 406
    iput-boolean v7, v5, Lgh2;->u:Z

    .line 407
    .line 408
    invoke-virtual {v2, v5}, Lb270;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    if-ne v2, v0, :cond_11

    .line 413
    .line 414
    move-object v9, v0

    .line 415
    goto :goto_a

    .line 416
    :cond_11
    move v0, v1

    .line 417
    :goto_9
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 418
    .line 419
    invoke-static {v0, v2}, Lzq50;->s(ILkotlin/coroutines/CoroutineContext;)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    :goto_a
    return-object v9

    .line 428
    :pswitch_3
    check-cast v8, Lu0w;

    .line 429
    .line 430
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    iget-boolean v1, v5, Lgh2;->u:Z

    .line 435
    .line 436
    if-eqz v1, :cond_13

    .line 437
    .line 438
    if-ne v1, v7, :cond_12

    .line 439
    .line 440
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v1, p1

    .line 444
    .line 445
    goto :goto_b

    .line 446
    :cond_12
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    goto/16 :goto_e

    .line 450
    .line 451
    :cond_13
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    iget-object v1, v8, Lu0w;->j:Lrtv;

    .line 455
    .line 456
    iput-boolean v7, v5, Lgh2;->u:Z

    .line 457
    .line 458
    check-cast v1, Lpuv;

    .line 459
    .line 460
    const/16 v2, 0xa

    .line 461
    .line 462
    invoke-virtual {v1, v7, v2, v5}, Lpuv;->d(IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    if-ne v1, v0, :cond_14

    .line 467
    .line 468
    move-object v9, v0

    .line 469
    goto/16 :goto_e

    .line 470
    .line 471
    :cond_14
    :goto_b
    check-cast v1, Lytb;

    .line 472
    .line 473
    iget v0, v5, Lgh2;->v:I

    .line 474
    .line 475
    iget-object v2, v8, Lu0w;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 476
    .line 477
    iget v5, v8, Lu0w;->p:I

    .line 478
    .line 479
    if-eq v0, v5, :cond_15

    .line 480
    .line 481
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 482
    .line 483
    goto/16 :goto_e

    .line 484
    .line 485
    :cond_15
    instance-of v0, v1, Lxtb;

    .line 486
    .line 487
    if-eqz v0, :cond_18

    .line 488
    .line 489
    check-cast v1, Lxtb;

    .line 490
    .line 491
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v0, Le0w;

    .line 494
    .line 495
    iput v4, v8, Lu0w;->o:I

    .line 496
    .line 497
    :cond_16
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    move-object v3, v1

    .line 502
    check-cast v3, Lemv;

    .line 503
    .line 504
    iget-boolean v7, v0, Le0w;->b:Z

    .line 505
    .line 506
    iget-object v4, v0, Le0w;->a:Ljava/util/ArrayList;

    .line 507
    .line 508
    new-instance v11, Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    if-eqz v5, :cond_17

    .line 526
    .line 527
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    check-cast v5, Lmwv;

    .line 532
    .line 533
    invoke-static {v5}, Lgtj;->e0(Lmwv;)Lj0w;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    goto :goto_c

    .line 541
    :cond_17
    const/4 v8, 0x0

    .line 542
    const/16 v12, 0x74

    .line 543
    .line 544
    const/4 v4, 0x0

    .line 545
    const/4 v5, 0x0

    .line 546
    const/4 v6, 0x0

    .line 547
    const/4 v9, 0x0

    .line 548
    const/4 v10, 0x0

    .line 549
    invoke-static/range {v3 .. v12}, Lemv;->a(Lemv;ZZZZZLxfv;Llwv;Ljava/util/ArrayList;I)Lemv;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    if-eqz v1, :cond_16

    .line 558
    .line 559
    goto :goto_d

    .line 560
    :cond_18
    instance-of v0, v1, Lwtb;

    .line 561
    .line 562
    if-eqz v0, :cond_1a

    .line 563
    .line 564
    check-cast v1, Lwtb;

    .line 565
    .line 566
    iget-object v0, v1, Lwtb;->b:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v0, Luv0;

    .line 569
    .line 570
    sget-object v1, Lxit;->i:Lc6n;

    .line 571
    .line 572
    new-instance v4, Ljkv;

    .line 573
    .line 574
    const/16 v5, 0x15

    .line 575
    .line 576
    invoke-direct {v4, v0, v5}, Ljkv;-><init>(Luv0;B)V

    .line 577
    .line 578
    .line 579
    invoke-static {v1, v9, v4}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 580
    .line 581
    .line 582
    invoke-static {v8, v0, v9, v3}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 583
    .line 584
    .line 585
    :cond_19
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    move-object v3, v0

    .line 590
    check-cast v3, Lemv;

    .line 591
    .line 592
    const/4 v11, 0x0

    .line 593
    const/16 v12, 0xfc

    .line 594
    .line 595
    const/4 v4, 0x0

    .line 596
    const/4 v5, 0x0

    .line 597
    const/4 v6, 0x0

    .line 598
    const/4 v7, 0x0

    .line 599
    const/4 v8, 0x0

    .line 600
    const/4 v9, 0x0

    .line 601
    const/4 v10, 0x0

    .line 602
    invoke-static/range {v3 .. v12}, Lemv;->a(Lemv;ZZZZZLxfv;Llwv;Ljava/util/ArrayList;I)Lemv;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-interface {v2, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-eqz v0, :cond_19

    .line 611
    .line 612
    :goto_d
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 613
    .line 614
    goto :goto_e

    .line 615
    :cond_1a
    invoke-static {}, Lz760;->a()V

    .line 616
    .line 617
    .line 618
    :goto_e
    return-object v9

    .line 619
    :pswitch_4
    check-cast v8, Lt7v;

    .line 620
    .line 621
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    iget-boolean v1, v5, Lgh2;->u:Z

    .line 626
    .line 627
    if-eqz v1, :cond_1c

    .line 628
    .line 629
    if-ne v1, v7, :cond_1b

    .line 630
    .line 631
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    goto :goto_f

    .line 635
    :cond_1b
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    goto :goto_10

    .line 639
    :cond_1c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    iget-object v1, v8, Lt7v;->p:Leli;

    .line 643
    .line 644
    new-instance v2, Ldoq;

    .line 645
    .line 646
    iget v6, v5, Lgh2;->v:I

    .line 647
    .line 648
    invoke-direct {v2, v4, v6}, Ldoq;-><init>(II)V

    .line 649
    .line 650
    .line 651
    invoke-static {v1, v2, v3}, Leli;->a(Leli;Ldoq;I)Lkotlinx/coroutines/flow/Flow;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    new-instance v2, Lw6v;

    .line 656
    .line 657
    const/4 v3, 0x7

    .line 658
    invoke-direct {v2, v8, v3}, Lw6v;-><init>(Lt7v;B)V

    .line 659
    .line 660
    .line 661
    iput-boolean v7, v5, Lgh2;->u:Z

    .line 662
    .line 663
    invoke-interface {v1, v2, v5}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    if-ne v1, v0, :cond_1d

    .line 668
    .line 669
    move-object v9, v0

    .line 670
    goto :goto_10

    .line 671
    :cond_1d
    :goto_f
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 672
    .line 673
    :goto_10
    return-object v9

    .line 674
    :pswitch_5
    check-cast v8, Lduu;

    .line 675
    .line 676
    iget-object v0, v8, Lduu;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 677
    .line 678
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    iget-boolean v2, v5, Lgh2;->u:Z

    .line 683
    .line 684
    if-eqz v2, :cond_1f

    .line 685
    .line 686
    if-ne v2, v7, :cond_1e

    .line 687
    .line 688
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    move-object/from16 v2, p1

    .line 692
    .line 693
    goto :goto_11

    .line 694
    :cond_1e
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    goto :goto_13

    .line 698
    :cond_1f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    iget-object v2, v8, Lduu;->j:Lssa;

    .line 702
    .line 703
    new-instance v4, Ljoa;

    .line 704
    .line 705
    iget v6, v5, Lgh2;->v:I

    .line 706
    .line 707
    invoke-direct {v4, v6}, Ljoa;-><init>(I)V

    .line 708
    .line 709
    .line 710
    iput-boolean v7, v5, Lgh2;->u:Z

    .line 711
    .line 712
    check-cast v2, Lysa;

    .line 713
    .line 714
    invoke-virtual {v2, v4, v5}, Lysa;->c(Ljoa;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    if-ne v2, v1, :cond_20

    .line 719
    .line 720
    move-object v9, v1

    .line 721
    goto :goto_13

    .line 722
    :cond_20
    :goto_11
    check-cast v2, Lytb;

    .line 723
    .line 724
    instance-of v1, v2, Lxtb;

    .line 725
    .line 726
    if-eqz v1, :cond_22

    .line 727
    .line 728
    check-cast v2, Lxtb;

    .line 729
    .line 730
    iget-object v1, v2, Lxtb;->b:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v1, Ljava/util/List;

    .line 733
    .line 734
    :cond_21
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    move-object v4, v2

    .line 739
    check-cast v4, Lbuu;

    .line 740
    .line 741
    invoke-static {v4, v9, v9, v1, v3}, Lbuu;->a(Lbuu;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbuu;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    invoke-interface {v0, v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    if-eqz v2, :cond_21

    .line 750
    .line 751
    goto :goto_12

    .line 752
    :cond_22
    instance-of v1, v2, Lwtb;

    .line 753
    .line 754
    if-eqz v1, :cond_24

    .line 755
    .line 756
    check-cast v2, Lwtb;

    .line 757
    .line 758
    iget-object v1, v2, Lwtb;->b:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v1, Luv0;

    .line 761
    .line 762
    sget-object v2, Lduu;->p:Lc6n;

    .line 763
    .line 764
    new-instance v3, Lv0o;

    .line 765
    .line 766
    const/16 v4, 0x13

    .line 767
    .line 768
    invoke-direct {v3, v1, v4}, Lv0o;-><init>(Luv0;B)V

    .line 769
    .line 770
    .line 771
    invoke-static {v2, v3}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 772
    .line 773
    .line 774
    :cond_23
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    move-object v2, v1

    .line 779
    check-cast v2, Lbuu;

    .line 780
    .line 781
    const/16 v3, 0xe

    .line 782
    .line 783
    invoke-static {v2, v9, v9, v9, v3}, Lbuu;->a(Lbuu;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbuu;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    if-eqz v1, :cond_23

    .line 792
    .line 793
    :goto_12
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 794
    .line 795
    goto :goto_13

    .line 796
    :cond_24
    invoke-static {}, Lz760;->a()V

    .line 797
    .line 798
    .line 799
    :goto_13
    return-object v9

    .line 800
    :pswitch_6
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 801
    .line 802
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    iget-boolean v1, v5, Lgh2;->u:Z

    .line 807
    .line 808
    if-eqz v1, :cond_26

    .line 809
    .line 810
    if-ne v1, v7, :cond_25

    .line 811
    .line 812
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    goto :goto_14

    .line 816
    :cond_25
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    goto :goto_15

    .line 820
    :cond_26
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    iput-boolean v7, v5, Lgh2;->u:Z

    .line 824
    .line 825
    const-wide/16 v1, 0xbb8

    .line 826
    .line 827
    invoke-static {v1, v2, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    if-ne v1, v0, :cond_27

    .line 832
    .line 833
    move-object v9, v0

    .line 834
    goto :goto_15

    .line 835
    :cond_27
    :goto_14
    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    check-cast v0, Ljava/lang/Number;

    .line 840
    .line 841
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    iget v1, v5, Lgh2;->v:I

    .line 846
    .line 847
    if-gt v0, v1, :cond_28

    .line 848
    .line 849
    add-int/2addr v1, v7

    .line 850
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    :cond_28
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 858
    .line 859
    :goto_15
    return-object v9

    .line 860
    :pswitch_7
    check-cast v8, Lrqs;

    .line 861
    .line 862
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    iget-boolean v3, v5, Lgh2;->u:Z

    .line 867
    .line 868
    if-eqz v3, :cond_2a

    .line 869
    .line 870
    if-ne v3, v7, :cond_29

    .line 871
    .line 872
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    move-object/from16 v3, p1

    .line 876
    .line 877
    goto :goto_16

    .line 878
    :cond_29
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    goto/16 :goto_1b

    .line 882
    .line 883
    :cond_2a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    iget-object v3, v8, Lrqs;->k:Lnms;

    .line 887
    .line 888
    new-instance v4, Luwz;

    .line 889
    .line 890
    iget v6, v5, Lgh2;->v:I

    .line 891
    .line 892
    invoke-direct {v4, v6}, Luwz;-><init>(I)V

    .line 893
    .line 894
    .line 895
    iput-boolean v7, v5, Lgh2;->u:Z

    .line 896
    .line 897
    check-cast v3, Lqms;

    .line 898
    .line 899
    invoke-virtual {v3, v4, v5}, Lqms;->b(Luwz;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    if-ne v3, v0, :cond_2b

    .line 904
    .line 905
    move-object v9, v0

    .line 906
    goto/16 :goto_1b

    .line 907
    .line 908
    :cond_2b
    :goto_16
    check-cast v3, Lytb;

    .line 909
    .line 910
    instance-of v0, v3, Lxtb;

    .line 911
    .line 912
    if-eqz v0, :cond_32

    .line 913
    .line 914
    check-cast v3, Lxtb;

    .line 915
    .line 916
    iget-object v0, v3, Lxtb;->b:Ljava/lang/Object;

    .line 917
    .line 918
    move-object/from16 v26, v0

    .line 919
    .line 920
    check-cast v26, Lxwz;

    .line 921
    .line 922
    const-string v0, "Android"

    .line 923
    .line 924
    const-string v1, "IOS"

    .line 925
    .line 926
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    if-eqz v0, :cond_2d

    .line 931
    .line 932
    :cond_2c
    :goto_17
    move v7, v2

    .line 933
    goto :goto_18

    .line 934
    :cond_2d
    invoke-virtual {v8}, Lrqs;->o()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    if-nez v0, :cond_2e

    .line 939
    .line 940
    goto :goto_17

    .line 941
    :cond_2e
    iget-object v1, v8, Lrqs;->t:Lkotlin/Lazy;

    .line 942
    .line 943
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    check-cast v1, Lxoz;

    .line 948
    .line 949
    invoke-static {v1, v0}, Lxoz;->g(Lxoz;Ljava/lang/String;)J

    .line 950
    .line 951
    .line 952
    move-result-wide v0

    .line 953
    sget-object v3, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 954
    .line 955
    invoke-virtual {v3}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    sget-object v4, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 960
    .line 961
    invoke-virtual {v4}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    .line 962
    .line 963
    .line 964
    move-result-object v4

    .line 965
    invoke-static {v3, v4}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    invoke-virtual {v3}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    invoke-virtual {v3}, Lkotlinx/datetime/LocalDate;->toEpochDays()J

    .line 974
    .line 975
    .line 976
    move-result-wide v3

    .line 977
    cmp-long v0, v0, v3

    .line 978
    .line 979
    if-nez v0, :cond_2c

    .line 980
    .line 981
    :goto_18
    xor-int/lit8 v22, v7, 0x1

    .line 982
    .line 983
    if-nez v7, :cond_2f

    .line 984
    .line 985
    invoke-virtual {v8}, Lrqs;->m()V

    .line 986
    .line 987
    .line 988
    :cond_2f
    iget-object v0, v8, Lrqs;->E:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 989
    .line 990
    :goto_19
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    move-object v9, v1

    .line 995
    check-cast v9, Lfqs;

    .line 996
    .line 997
    const/16 v34, 0x0

    .line 998
    .line 999
    const v35, 0x1fe87fff

    .line 1000
    .line 1001
    .line 1002
    const/4 v10, 0x0

    .line 1003
    const/4 v11, 0x0

    .line 1004
    const/4 v12, 0x0

    .line 1005
    const/4 v13, 0x0

    .line 1006
    const/4 v14, 0x0

    .line 1007
    const/4 v15, 0x0

    .line 1008
    const/16 v16, 0x0

    .line 1009
    .line 1010
    const/16 v17, 0x0

    .line 1011
    .line 1012
    const/16 v18, 0x0

    .line 1013
    .line 1014
    const/16 v19, 0x0

    .line 1015
    .line 1016
    const/16 v20, 0x0

    .line 1017
    .line 1018
    const/16 v21, 0x0

    .line 1019
    .line 1020
    const/16 v23, 0x0

    .line 1021
    .line 1022
    const-string v24, ""

    .line 1023
    .line 1024
    const/16 v25, 0x0

    .line 1025
    .line 1026
    const/16 v27, 0x0

    .line 1027
    .line 1028
    const/16 v28, 0x0

    .line 1029
    .line 1030
    const/16 v29, 0x0

    .line 1031
    .line 1032
    const/16 v30, 0x0

    .line 1033
    .line 1034
    const/16 v31, 0x0

    .line 1035
    .line 1036
    const/16 v32, 0x0

    .line 1037
    .line 1038
    const/16 v33, 0x0

    .line 1039
    .line 1040
    invoke-static/range {v9 .. v35}, Lfqs;->a(Lfqs;Ljava/lang/String;Lel30;Ljava/util/List;Ljava/util/List;Lux4;Ljava/util/List;ZZZIZZZILjava/lang/String;Lewz;Lxwz;ZLsrp;Ljava/util/List;ZLjava/util/List;IZLkotlinx/collections/immutable/ImmutableList;I)Lfqs;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    move-object/from16 v4, v26

    .line 1045
    .line 1046
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v1

    .line 1050
    if-eqz v1, :cond_31

    .line 1051
    .line 1052
    if-nez v7, :cond_30

    .line 1053
    .line 1054
    new-instance v0, Lxos;

    .line 1055
    .line 1056
    iget-object v1, v4, Lxwz;->d:Ljava/lang/Integer;

    .line 1057
    .line 1058
    invoke-direct {v0, v1}, Lxos;-><init>(Ljava/lang/Integer;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v8, v0}, Lrqs;->p(Lhps;)V

    .line 1062
    .line 1063
    .line 1064
    :cond_30
    iget-object v0, v8, Lrqs;->l:Lii5;

    .line 1065
    .line 1066
    check-cast v0, Lmi5;

    .line 1067
    .line 1068
    invoke-virtual {v0}, Lmi5;->g()V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_1a

    .line 1072
    :cond_31
    move-object/from16 v26, v4

    .line 1073
    .line 1074
    goto :goto_19

    .line 1075
    :cond_32
    instance-of v0, v3, Lwtb;

    .line 1076
    .line 1077
    if-eqz v0, :cond_33

    .line 1078
    .line 1079
    check-cast v3, Lwtb;

    .line 1080
    .line 1081
    iget-object v0, v3, Lwtb;->b:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v0, Luv0;

    .line 1084
    .line 1085
    sget-object v0, Lyl10;->T:Lkotlin/Lazy;

    .line 1086
    .line 1087
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1092
    .line 1093
    new-array v2, v2, [Ljava/lang/Object;

    .line 1094
    .line 1095
    invoke-static {v8, v0, v2, v9, v1}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 1096
    .line 1097
    .line 1098
    :goto_1a
    const-string v0, "signCompleted"

    .line 1099
    .line 1100
    invoke-virtual {v8, v0}, Lrqs;->y(Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1104
    .line 1105
    goto :goto_1b

    .line 1106
    :cond_33
    invoke-static {}, Lz760;->a()V

    .line 1107
    .line 1108
    .line 1109
    :goto_1b
    return-object v9

    .line 1110
    :pswitch_8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    iget-boolean v1, v5, Lgh2;->u:Z

    .line 1115
    .line 1116
    if-eqz v1, :cond_35

    .line 1117
    .line 1118
    if-ne v1, v7, :cond_34

    .line 1119
    .line 1120
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1121
    .line 1122
    .line 1123
    move-object/from16 v1, p1

    .line 1124
    .line 1125
    goto :goto_1c

    .line 1126
    :cond_34
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    goto :goto_1d

    .line 1130
    :cond_35
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1131
    .line 1132
    .line 1133
    check-cast v8, Lz5s;

    .line 1134
    .line 1135
    iget-object v1, v8, Lz5s;->d:Lht00;

    .line 1136
    .line 1137
    iget v2, v5, Lgh2;->v:I

    .line 1138
    .line 1139
    iput-boolean v7, v5, Lgh2;->u:Z

    .line 1140
    .line 1141
    check-cast v1, Lpz3;

    .line 1142
    .line 1143
    invoke-virtual {v1, v2, v5}, Lpz3;->b(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    if-ne v1, v0, :cond_36

    .line 1148
    .line 1149
    move-object v9, v0

    .line 1150
    goto :goto_1d

    .line 1151
    :cond_36
    :goto_1c
    check-cast v1, Lmt00;

    .line 1152
    .line 1153
    invoke-interface {v1}, Lmt00;->b()Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v9

    .line 1157
    :goto_1d
    return-object v9

    .line 1158
    :pswitch_9
    check-cast v8, Lcpq;

    .line 1159
    .line 1160
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    iget-boolean v3, v5, Lgh2;->u:Z

    .line 1165
    .line 1166
    if-eqz v3, :cond_38

    .line 1167
    .line 1168
    if-ne v3, v7, :cond_37

    .line 1169
    .line 1170
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1171
    .line 1172
    .line 1173
    move-object/from16 v3, p1

    .line 1174
    .line 1175
    goto :goto_1e

    .line 1176
    :cond_37
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    goto/16 :goto_20

    .line 1180
    .line 1181
    :cond_38
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1182
    .line 1183
    .line 1184
    iget-object v3, v8, Lcpq;->k:Lnms;

    .line 1185
    .line 1186
    new-instance v4, Luwz;

    .line 1187
    .line 1188
    iget v6, v5, Lgh2;->v:I

    .line 1189
    .line 1190
    invoke-direct {v4, v6}, Luwz;-><init>(I)V

    .line 1191
    .line 1192
    .line 1193
    iput-boolean v7, v5, Lgh2;->u:Z

    .line 1194
    .line 1195
    check-cast v3, Lqms;

    .line 1196
    .line 1197
    invoke-virtual {v3, v4, v5}, Lqms;->b(Luwz;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v3

    .line 1201
    if-ne v3, v0, :cond_39

    .line 1202
    .line 1203
    move-object v9, v0

    .line 1204
    goto :goto_20

    .line 1205
    :cond_39
    :goto_1e
    check-cast v3, Lytb;

    .line 1206
    .line 1207
    instance-of v0, v3, Lxtb;

    .line 1208
    .line 1209
    if-eqz v0, :cond_3b

    .line 1210
    .line 1211
    check-cast v3, Lxtb;

    .line 1212
    .line 1213
    iget-object v0, v3, Lxtb;->b:Ljava/lang/Object;

    .line 1214
    .line 1215
    move-object v12, v0

    .line 1216
    check-cast v12, Lxwz;

    .line 1217
    .line 1218
    iget-object v0, v8, Lcpq;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1219
    .line 1220
    :cond_3a
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    move-object v9, v1

    .line 1225
    check-cast v9, Lwoq;

    .line 1226
    .line 1227
    const/4 v15, 0x0

    .line 1228
    const/16 v16, 0xfb

    .line 1229
    .line 1230
    const/4 v10, 0x0

    .line 1231
    const/4 v11, 0x0

    .line 1232
    const/4 v13, 0x0

    .line 1233
    const/4 v14, 0x0

    .line 1234
    invoke-static/range {v9 .. v16}, Lwoq;->a(Lwoq;Ljava/util/ArrayList;ILxwz;ZZZI)Lwoq;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v2

    .line 1238
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v1

    .line 1242
    if-eqz v1, :cond_3a

    .line 1243
    .line 1244
    iget-object v0, v8, Lcpq;->m:Lii5;

    .line 1245
    .line 1246
    check-cast v0, Lmi5;

    .line 1247
    .line 1248
    invoke-virtual {v0}, Lmi5;->g()V

    .line 1249
    .line 1250
    .line 1251
    goto :goto_1f

    .line 1252
    :cond_3b
    instance-of v0, v3, Lwtb;

    .line 1253
    .line 1254
    if-eqz v0, :cond_3c

    .line 1255
    .line 1256
    check-cast v3, Lwtb;

    .line 1257
    .line 1258
    iget-object v0, v3, Lwtb;->b:Ljava/lang/Object;

    .line 1259
    .line 1260
    check-cast v0, Luv0;

    .line 1261
    .line 1262
    sget-object v3, Lby70;->e:Lc6n;

    .line 1263
    .line 1264
    new-instance v4, Lcop;

    .line 1265
    .line 1266
    const/16 v5, 0xd

    .line 1267
    .line 1268
    invoke-direct {v4, v8, v0, v5}, Lcop;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1269
    .line 1270
    .line 1271
    invoke-static {v3, v9, v4}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 1272
    .line 1273
    .line 1274
    sget-object v0, Lyl10;->T:Lkotlin/Lazy;

    .line 1275
    .line 1276
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1281
    .line 1282
    new-array v2, v2, [Ljava/lang/Object;

    .line 1283
    .line 1284
    invoke-static {v8, v0, v2, v9, v1}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v8}, Lcpq;->m()V

    .line 1288
    .line 1289
    .line 1290
    :goto_1f
    sget-object v0, Ltms;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1291
    .line 1292
    new-instance v1, Ldqs;

    .line 1293
    .line 1294
    sget-object v2, Ltms;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1295
    .line 1296
    const-wide/16 v3, 0x1

    .line 1297
    .line 1298
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    .line 1299
    .line 1300
    .line 1301
    move-result-wide v2

    .line 1302
    const-string v4, "opResPopupCloudGameSign"

    .line 1303
    .line 1304
    invoke-direct {v1, v4, v2, v3}, Ldqs;-><init>(Ljava/lang/String;J)V

    .line 1305
    .line 1306
    .line 1307
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1308
    .line 1309
    .line 1310
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1311
    .line 1312
    goto :goto_20

    .line 1313
    :cond_3c
    invoke-static {}, Lz760;->a()V

    .line 1314
    .line 1315
    .line 1316
    :goto_20
    return-object v9

    .line 1317
    :pswitch_a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    iget-boolean v1, v5, Lgh2;->u:Z

    .line 1322
    .line 1323
    if-eqz v1, :cond_3e

    .line 1324
    .line 1325
    if-ne v1, v7, :cond_3d

    .line 1326
    .line 1327
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1328
    .line 1329
    .line 1330
    goto :goto_21

    .line 1331
    :cond_3d
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    goto :goto_22

    .line 1335
    :cond_3e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1336
    .line 1337
    .line 1338
    check-cast v8, Loql;

    .line 1339
    .line 1340
    iget-object v1, v8, Loql;->p:Liql;

    .line 1341
    .line 1342
    iget v2, v5, Lgh2;->v:I

    .line 1343
    .line 1344
    iput-boolean v7, v5, Lgh2;->u:Z

    .line 1345
    .line 1346
    invoke-interface {v1, v2, v5}, Liql;->b(ILgh2;)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v1

    .line 1350
    if-ne v1, v0, :cond_3f

    .line 1351
    .line 1352
    move-object v9, v0

    .line 1353
    goto :goto_22

    .line 1354
    :cond_3f
    :goto_21
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1355
    .line 1356
    :goto_22
    return-object v9

    .line 1357
    :pswitch_b
    check-cast v8, Loji;

    .line 1358
    .line 1359
    iget v0, v5, Lgh2;->v:I

    .line 1360
    .line 1361
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v1

    .line 1365
    iget-boolean v2, v5, Lgh2;->u:Z

    .line 1366
    .line 1367
    if-eqz v2, :cond_41

    .line 1368
    .line 1369
    if-ne v2, v7, :cond_40

    .line 1370
    .line 1371
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1372
    .line 1373
    .line 1374
    move-object/from16 v0, p1

    .line 1375
    .line 1376
    goto :goto_23

    .line 1377
    :cond_40
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 1378
    .line 1379
    .line 1380
    goto :goto_25

    .line 1381
    :cond_41
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1382
    .line 1383
    .line 1384
    iget-object v2, v8, Loji;->j:Lugi;

    .line 1385
    .line 1386
    iget-boolean v3, v8, Loji;->M:Z

    .line 1387
    .line 1388
    iput v0, v5, Lgh2;->v:I

    .line 1389
    .line 1390
    iput-boolean v7, v5, Lgh2;->u:Z

    .line 1391
    .line 1392
    check-cast v2, Lihi;

    .line 1393
    .line 1394
    invoke-virtual {v2, v0, v3, v5}, Lihi;->d(IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    if-ne v0, v1, :cond_42

    .line 1399
    .line 1400
    move-object v9, v1

    .line 1401
    goto :goto_25

    .line 1402
    :cond_42
    :goto_23
    check-cast v0, Lytb;

    .line 1403
    .line 1404
    instance-of v1, v0, Lxtb;

    .line 1405
    .line 1406
    if-eqz v1, :cond_43

    .line 1407
    .line 1408
    check-cast v0, Lxtb;

    .line 1409
    .line 1410
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 1411
    .line 1412
    check-cast v0, Ljava/util/List;

    .line 1413
    .line 1414
    new-instance v1, Lmc2;

    .line 1415
    .line 1416
    const/16 v2, 0x8

    .line 1417
    .line 1418
    invoke-direct {v1, v0, v2}, Lmc2;-><init>(Ljava/util/List;B)V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v8, v1}, Loji;->K(Lkotlin/jvm/functions/Function1;)V

    .line 1422
    .line 1423
    .line 1424
    goto :goto_24

    .line 1425
    :cond_43
    instance-of v1, v0, Lwtb;

    .line 1426
    .line 1427
    if-eqz v1, :cond_44

    .line 1428
    .line 1429
    check-cast v0, Lwtb;

    .line 1430
    .line 1431
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 1432
    .line 1433
    check-cast v0, Luv0;

    .line 1434
    .line 1435
    const-string v1, "game-extensions"

    .line 1436
    .line 1437
    invoke-static {v0, v1}, Loji;->B(Luv0;Ljava/lang/String;)V

    .line 1438
    .line 1439
    .line 1440
    new-instance v0, Ltbi;

    .line 1441
    .line 1442
    const/16 v1, 0x1b

    .line 1443
    .line 1444
    invoke-direct {v0, v1}, Ltbi;-><init>(B)V

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v8, v0}, Loji;->K(Lkotlin/jvm/functions/Function1;)V

    .line 1448
    .line 1449
    .line 1450
    :goto_24
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1451
    .line 1452
    goto :goto_25

    .line 1453
    :cond_44
    invoke-static {}, Lz760;->a()V

    .line 1454
    .line 1455
    .line 1456
    :goto_25
    return-object v9

    .line 1457
    :pswitch_c
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v10

    .line 1461
    iget-boolean v0, v5, Lgh2;->u:Z

    .line 1462
    .line 1463
    if-eqz v0, :cond_46

    .line 1464
    .line 1465
    if-ne v0, v7, :cond_45

    .line 1466
    .line 1467
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1468
    .line 1469
    .line 1470
    move-object/from16 v0, p1

    .line 1471
    .line 1472
    goto :goto_26

    .line 1473
    :cond_45
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 1474
    .line 1475
    .line 1476
    move-object v0, v9

    .line 1477
    goto :goto_26

    .line 1478
    :cond_46
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1479
    .line 1480
    .line 1481
    sget-object v0, Lp9f;->b:Lp9f;

    .line 1482
    .line 1483
    check-cast v8, Lxgf;

    .line 1484
    .line 1485
    iget-object v1, v8, Lxgf;->a:Landroid/app/Application;

    .line 1486
    .line 1487
    iget-object v2, v8, Lxgf;->k:Ldaf;

    .line 1488
    .line 1489
    iget v3, v5, Lgh2;->v:I

    .line 1490
    .line 1491
    iget-object v4, v8, Lxgf;->j:Lm9f;

    .line 1492
    .line 1493
    iput-boolean v7, v5, Lgh2;->u:Z

    .line 1494
    .line 1495
    invoke-virtual/range {v0 .. v5}, Lp9f;->G(Landroid/content/Context;Ldaf;ILm9f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v0

    .line 1499
    if-ne v0, v10, :cond_47

    .line 1500
    .line 1501
    move-object v0, v10

    .line 1502
    :cond_47
    :goto_26
    return-object v0

    .line 1503
    :pswitch_d
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    iget-boolean v1, v5, Lgh2;->u:Z

    .line 1508
    .line 1509
    if-eqz v1, :cond_49

    .line 1510
    .line 1511
    if-ne v1, v7, :cond_48

    .line 1512
    .line 1513
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1514
    .line 1515
    .line 1516
    move-object/from16 v0, p1

    .line 1517
    .line 1518
    goto :goto_27

    .line 1519
    :cond_48
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 1520
    .line 1521
    .line 1522
    move-object v0, v9

    .line 1523
    goto :goto_27

    .line 1524
    :cond_49
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1525
    .line 1526
    .line 1527
    check-cast v8, Lwse;

    .line 1528
    .line 1529
    iget-object v1, v8, Lwse;->e:Lcs4;

    .line 1530
    .line 1531
    iget v2, v5, Lgh2;->v:I

    .line 1532
    .line 1533
    iput-boolean v7, v5, Lgh2;->u:Z

    .line 1534
    .line 1535
    invoke-virtual {v1, v2, v5}, Lcs4;->y(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v1

    .line 1539
    if-ne v1, v0, :cond_4a

    .line 1540
    .line 1541
    goto :goto_27

    .line 1542
    :cond_4a
    move-object v0, v1

    .line 1543
    :goto_27
    return-object v0

    .line 1544
    :pswitch_e
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1548
    .line 1549
    .line 1550
    iget-boolean v0, v5, Lgh2;->u:Z

    .line 1551
    .line 1552
    iget v1, v5, Lgh2;->v:I

    .line 1553
    .line 1554
    if-eqz v0, :cond_4b

    .line 1555
    .line 1556
    const/16 v0, 0x5a

    .line 1557
    .line 1558
    if-eq v1, v0, :cond_4c

    .line 1559
    .line 1560
    const/16 v0, 0x10e

    .line 1561
    .line 1562
    if-ne v1, v0, :cond_4d

    .line 1563
    .line 1564
    goto :goto_28

    .line 1565
    :cond_4b
    if-eqz v1, :cond_4c

    .line 1566
    .line 1567
    const/16 v0, 0xb4

    .line 1568
    .line 1569
    if-ne v1, v0, :cond_4d

    .line 1570
    .line 1571
    :cond_4c
    :goto_28
    check-cast v8, Landroidx/compose/runtime/MutableIntState;

    .line 1572
    .line 1573
    invoke-interface {v8, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 1574
    .line 1575
    .line 1576
    :cond_4d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1577
    .line 1578
    return-object v0

    .line 1579
    :pswitch_f
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v0

    .line 1583
    iget-boolean v1, v5, Lgh2;->u:Z

    .line 1584
    .line 1585
    if-eqz v1, :cond_4f

    .line 1586
    .line 1587
    if-ne v1, v7, :cond_4e

    .line 1588
    .line 1589
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1590
    .line 1591
    .line 1592
    move-object/from16 v0, p1

    .line 1593
    .line 1594
    goto :goto_29

    .line 1595
    :cond_4e
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 1596
    .line 1597
    .line 1598
    move-object v0, v9

    .line 1599
    goto :goto_29

    .line 1600
    :cond_4f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1601
    .line 1602
    .line 1603
    check-cast v8, Lz4a;

    .line 1604
    .line 1605
    invoke-virtual {v8}, Lz4a;->m()Lxj30;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v1

    .line 1609
    iget v2, v5, Lgh2;->v:I

    .line 1610
    .line 1611
    invoke-virtual {v1, v2}, Lxj30;->i(I)Lkotlinx/coroutines/Deferred;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v1

    .line 1615
    iput-boolean v7, v5, Lgh2;->u:Z

    .line 1616
    .line 1617
    invoke-interface {v1, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v1

    .line 1621
    if-ne v1, v0, :cond_50

    .line 1622
    .line 1623
    goto :goto_29

    .line 1624
    :cond_50
    move-object v0, v1

    .line 1625
    :goto_29
    return-object v0

    .line 1626
    :pswitch_10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1630
    .line 1631
    .line 1632
    check-cast v8, Lk28;

    .line 1633
    .line 1634
    new-instance v0, Ls18;

    .line 1635
    .line 1636
    iget v1, v5, Lgh2;->v:I

    .line 1637
    .line 1638
    iget-boolean v3, v5, Lgh2;->u:Z

    .line 1639
    .line 1640
    invoke-direct {v0, v1, v3, v2}, Ls18;-><init>(IZZ)V

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v8, v0}, Lk28;->m(Lx18;)V

    .line 1644
    .line 1645
    .line 1646
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1647
    .line 1648
    return-object v0

    .line 1649
    :pswitch_11
    iget v0, v5, Lgh2;->v:I

    .line 1650
    .line 1651
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v1

    .line 1655
    iget-boolean v2, v5, Lgh2;->u:Z

    .line 1656
    .line 1657
    if-eqz v2, :cond_52

    .line 1658
    .line 1659
    if-ne v2, v7, :cond_51

    .line 1660
    .line 1661
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1662
    .line 1663
    .line 1664
    goto :goto_2a

    .line 1665
    :cond_51
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 1666
    .line 1667
    .line 1668
    goto :goto_2b

    .line 1669
    :cond_52
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1670
    .line 1671
    .line 1672
    if-le v0, v4, :cond_54

    .line 1673
    .line 1674
    iput v0, v5, Lgh2;->v:I

    .line 1675
    .line 1676
    iput-boolean v7, v5, Lgh2;->u:Z

    .line 1677
    .line 1678
    const-wide/16 v2, 0x96

    .line 1679
    .line 1680
    invoke-static {v2, v3, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v2

    .line 1684
    if-ne v2, v1, :cond_53

    .line 1685
    .line 1686
    move-object v9, v1

    .line 1687
    goto :goto_2b

    .line 1688
    :cond_53
    :goto_2a
    check-cast v8, Lkotlinx/coroutines/CompletableDeferred;

    .line 1689
    .line 1690
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v0

    .line 1694
    invoke-interface {v8, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 1695
    .line 1696
    .line 1697
    :cond_54
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1698
    .line 1699
    :goto_2b
    return-object v9

    .line 1700
    :pswitch_12
    check-cast v8, Lkg2;

    .line 1701
    .line 1702
    iget v0, v5, Lgh2;->v:I

    .line 1703
    .line 1704
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v1

    .line 1708
    iget-boolean v2, v5, Lgh2;->u:Z

    .line 1709
    .line 1710
    if-eqz v2, :cond_56

    .line 1711
    .line 1712
    if-ne v2, v7, :cond_55

    .line 1713
    .line 1714
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1715
    .line 1716
    .line 1717
    goto :goto_2c

    .line 1718
    :cond_55
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 1719
    .line 1720
    .line 1721
    goto :goto_2e

    .line 1722
    :cond_56
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1723
    .line 1724
    .line 1725
    if-lez v0, :cond_58

    .line 1726
    .line 1727
    iget-object v2, v8, Lkg2;->o:Landroidx/compose/runtime/MutableState;

    .line 1728
    .line 1729
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1730
    .line 1731
    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1732
    .line 1733
    .line 1734
    iput v0, v5, Lgh2;->v:I

    .line 1735
    .line 1736
    iput-boolean v7, v5, Lgh2;->u:Z

    .line 1737
    .line 1738
    const-wide/16 v2, 0x78

    .line 1739
    .line 1740
    invoke-static {v2, v3, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v2

    .line 1744
    if-ne v2, v1, :cond_57

    .line 1745
    .line 1746
    move-object v9, v1

    .line 1747
    goto :goto_2e

    .line 1748
    :cond_57
    :goto_2c
    iget-object v1, v8, Lkg2;->e:Landroidx/compose/runtime/MutableIntState;

    .line 1749
    .line 1750
    invoke-interface {v1}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 1751
    .line 1752
    .line 1753
    move-result v1

    .line 1754
    invoke-virtual {v8, v1}, Lkg2;->a(I)I

    .line 1755
    .line 1756
    .line 1757
    move-result v1

    .line 1758
    if-ne v1, v0, :cond_59

    .line 1759
    .line 1760
    iget-object v0, v8, Lkg2;->o:Landroidx/compose/runtime/MutableState;

    .line 1761
    .line 1762
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1763
    .line 1764
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1765
    .line 1766
    .line 1767
    goto :goto_2d

    .line 1768
    :cond_58
    iget-object v0, v8, Lkg2;->o:Landroidx/compose/runtime/MutableState;

    .line 1769
    .line 1770
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1771
    .line 1772
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1773
    .line 1774
    .line 1775
    :cond_59
    :goto_2d
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1776
    .line 1777
    :goto_2e
    return-object v9

    .line 1778
    nop

    .line 1779
    :pswitch_data_0
    .packed-switch 0x0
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
