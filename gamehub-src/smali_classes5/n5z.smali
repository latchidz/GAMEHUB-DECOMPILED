.class public final Ln5z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public synthetic v:I

.field public synthetic w:I


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Ln5z;->t:B

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Ln5z;->t:B

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Ln5z;->t:B

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Number;

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    check-cast p2, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 19
    .line 20
    new-instance p2, Ln5z;

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-direct {p2, v0, p3, v1}, Ln5z;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 25
    .line 26
    .line 27
    iput p0, p2, Ln5z;->v:I

    .line 28
    .line 29
    iput p1, p2, Ln5z;->w:I

    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    invoke-virtual {p2, p0}, Ln5z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    check-cast p2, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 49
    .line 50
    new-instance p2, Ln5z;

    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    const/4 v1, 0x3

    .line 54
    invoke-direct {p2, v0, p3, v1}, Ln5z;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 55
    .line 56
    .line 57
    iput p0, p2, Ln5z;->v:I

    .line 58
    .line 59
    iput p1, p2, Ln5z;->w:I

    .line 60
    .line 61
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    invoke-virtual {p2, p0}, Ln5z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    check-cast p2, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    new-instance p2, Ln5z;

    .line 81
    .line 82
    const/4 v0, 0x3

    .line 83
    const/4 v1, 0x2

    .line 84
    invoke-direct {p2, v0, p3, v1}, Ln5z;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 85
    .line 86
    .line 87
    iput p0, p2, Ln5z;->v:I

    .line 88
    .line 89
    iput p1, p2, Ln5z;->w:I

    .line 90
    .line 91
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    invoke-virtual {p2, p0}, Ln5z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    check-cast p2, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 109
    .line 110
    new-instance p2, Ln5z;

    .line 111
    .line 112
    const/4 v0, 0x3

    .line 113
    const/4 v1, 0x1

    .line 114
    invoke-direct {p2, v0, p3, v1}, Ln5z;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 115
    .line 116
    .line 117
    iput p0, p2, Ln5z;->v:I

    .line 118
    .line 119
    iput p1, p2, Ln5z;->w:I

    .line 120
    .line 121
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    invoke-virtual {p2, p0}, Ln5z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    check-cast p2, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 139
    .line 140
    new-instance p2, Ln5z;

    .line 141
    .line 142
    const/4 v0, 0x3

    .line 143
    const/4 v1, 0x0

    .line 144
    invoke-direct {p2, v0, p3, v1}, Ln5z;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 145
    .line 146
    .line 147
    iput p0, p2, Ln5z;->v:I

    .line 148
    .line 149
    iput p1, p2, Ln5z;->w:I

    .line 150
    .line 151
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 152
    .line 153
    invoke-virtual {p2, p0}, Ln5z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ln5z;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ln5z;->v:I

    .line 7
    .line 8
    iget v1, p0, Ln5z;->w:I

    .line 9
    .line 10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-boolean v3, p0, Ln5z;->u:Z

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Luh10;->k0:Lkotlin/Lazy;

    .line 36
    .line 37
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lorg/jetbrains/compose/resources/StringResource;

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput v0, p0, Ln5z;->v:I

    .line 56
    .line 57
    iput v1, p0, Ln5z;->w:I

    .line 58
    .line 59
    iput-boolean v4, p0, Ln5z;->u:Z

    .line 60
    .line 61
    invoke-static {p1, v3, p0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v2, :cond_2

    .line 66
    .line 67
    move-object p1, v2

    .line 68
    :cond_2
    :goto_0
    return-object p1

    .line 69
    :pswitch_0
    iget v0, p0, Ln5z;->v:I

    .line 70
    .line 71
    iget v1, p0, Ln5z;->w:I

    .line 72
    .line 73
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-boolean v3, p0, Ln5z;->u:Z

    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    if-ne v3, v4, :cond_3

    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Luh10;->k0:Lkotlin/Lazy;

    .line 99
    .line 100
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lorg/jetbrains/compose/resources/StringResource;

    .line 105
    .line 106
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iput v0, p0, Ln5z;->v:I

    .line 119
    .line 120
    iput v1, p0, Ln5z;->w:I

    .line 121
    .line 122
    iput-boolean v4, p0, Ln5z;->u:Z

    .line 123
    .line 124
    invoke-static {p1, v3, p0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v2, :cond_5

    .line 129
    .line 130
    move-object p1, v2

    .line 131
    :cond_5
    :goto_1
    return-object p1

    .line 132
    :pswitch_1
    iget v0, p0, Ln5z;->v:I

    .line 133
    .line 134
    iget v1, p0, Ln5z;->w:I

    .line 135
    .line 136
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-boolean v3, p0, Ln5z;->u:Z

    .line 141
    .line 142
    const/4 v4, 0x1

    .line 143
    if-eqz v3, :cond_7

    .line 144
    .line 145
    if-ne v3, v4, :cond_6

    .line 146
    .line 147
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 152
    .line 153
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const/4 p1, 0x0

    .line 157
    goto :goto_2

    .line 158
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object p1, Luh10;->k0:Lkotlin/Lazy;

    .line 162
    .line 163
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lorg/jetbrains/compose/resources/StringResource;

    .line 168
    .line 169
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    iput v0, p0, Ln5z;->v:I

    .line 182
    .line 183
    iput v1, p0, Ln5z;->w:I

    .line 184
    .line 185
    iput-boolean v4, p0, Ln5z;->u:Z

    .line 186
    .line 187
    invoke-static {p1, v3, p0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-ne p1, v2, :cond_8

    .line 192
    .line 193
    move-object p1, v2

    .line 194
    :cond_8
    :goto_2
    return-object p1

    .line 195
    :pswitch_2
    iget v0, p0, Ln5z;->v:I

    .line 196
    .line 197
    iget v1, p0, Ln5z;->w:I

    .line 198
    .line 199
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    iget-boolean v3, p0, Ln5z;->u:Z

    .line 204
    .line 205
    const/4 v4, 0x1

    .line 206
    if-eqz v3, :cond_a

    .line 207
    .line 208
    if-ne v3, v4, :cond_9

    .line 209
    .line 210
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_9
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 215
    .line 216
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const/4 p1, 0x0

    .line 220
    goto :goto_3

    .line 221
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    sget-object p1, Luh10;->k0:Lkotlin/Lazy;

    .line 225
    .line 226
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    check-cast p1, Lorg/jetbrains/compose/resources/StringResource;

    .line 231
    .line 232
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    iput v0, p0, Ln5z;->v:I

    .line 245
    .line 246
    iput v1, p0, Ln5z;->w:I

    .line 247
    .line 248
    iput-boolean v4, p0, Ln5z;->u:Z

    .line 249
    .line 250
    invoke-static {p1, v3, p0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-ne p1, v2, :cond_b

    .line 255
    .line 256
    move-object p1, v2

    .line 257
    :cond_b
    :goto_3
    return-object p1

    .line 258
    :pswitch_3
    iget v0, p0, Ln5z;->v:I

    .line 259
    .line 260
    iget v1, p0, Ln5z;->w:I

    .line 261
    .line 262
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    iget-boolean v3, p0, Ln5z;->u:Z

    .line 267
    .line 268
    const/4 v4, 0x1

    .line 269
    if-eqz v3, :cond_d

    .line 270
    .line 271
    if-ne v3, v4, :cond_c

    .line 272
    .line 273
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 278
    .line 279
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const/4 p1, 0x0

    .line 283
    goto :goto_4

    .line 284
    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    sget-object p1, Luh10;->k0:Lkotlin/Lazy;

    .line 288
    .line 289
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    check-cast p1, Lorg/jetbrains/compose/resources/StringResource;

    .line 294
    .line 295
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    iput v0, p0, Ln5z;->v:I

    .line 308
    .line 309
    iput v1, p0, Ln5z;->w:I

    .line 310
    .line 311
    iput-boolean v4, p0, Ln5z;->u:Z

    .line 312
    .line 313
    invoke-static {p1, v3, p0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    if-ne p1, v2, :cond_e

    .line 318
    .line 319
    move-object p1, v2

    .line 320
    :cond_e
    :goto_4
    return-object p1

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
