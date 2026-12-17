.class public final Ldck;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic t:B

.field public u:Ljava/lang/String;

.field public v:B

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldck;->t:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Ldck;->t:B

    .line 2
    .line 3
    check-cast p1, Lwmy;

    .line 4
    .line 5
    check-cast p2, Ljava/util/List;

    .line 6
    .line 7
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Ldck;

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {p0, v0, p3, v1}, Ldck;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ldck;->w:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p2, p0, Ldck;->x:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ldck;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    new-instance p0, Ldck;

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p0, v0, p3, v1}, Ldck;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Ldck;->w:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object p2, p0, Ldck;->x:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ldck;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Ldck;->t:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ldck;->w:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lwmy;

    .line 15
    .line 16
    iget-object v6, p0, Ldck;->x:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v6, Ljava/util/List;

    .line 19
    .line 20
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    iget-byte v8, p0, Ldck;->v:B

    .line 25
    .line 26
    if-eqz v8, :cond_2

    .line 27
    .line 28
    if-eq v8, v3, :cond_1

    .line 29
    .line 30
    if-ne v8, v4, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Ldck;->u:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljlk;

    .line 55
    .line 56
    iput-object v0, p0, Ldck;->w:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Ldck;->x:Ljava/lang/Object;

    .line 63
    .line 64
    iput-byte v3, p0, Ldck;->v:B

    .line 65
    .line 66
    invoke-interface {v0, p1, p0}, Lwmy;->i(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v7, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v0}, Lwmy;->N()Ljlk;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, p0, Ldck;->w:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v2, p0, Ldck;->x:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object p1, p0, Ldck;->u:Ljava/lang/String;

    .line 92
    .line 93
    iput-byte v4, p0, Ldck;->v:B

    .line 94
    .line 95
    invoke-interface {v0, v1, p0}, Lwmy;->i(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-ne p0, v7, :cond_4

    .line 100
    .line 101
    :goto_1
    move-object v1, v7

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    move-object v9, p1

    .line 104
    move-object p1, p0

    .line 105
    move-object p0, v9

    .line 106
    :goto_2
    check-cast p1, Ljava/lang/CharSequence;

    .line 107
    .line 108
    filled-new-array {p0}, [Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/4 v1, 0x6

    .line 113
    invoke-static {p1, v0, v5, v1}, Lkotlin/text/StringsKt;->R0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-nez p0, :cond_5

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    sub-int/2addr p0, v3

    .line 128
    invoke-interface {p1, v3, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 139
    .line 140
    .line 141
    move-object v0, p1

    .line 142
    check-cast v0, Ljava/util/Collection;

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    :goto_3
    if-ge v5, v0, :cond_6

    .line 149
    .line 150
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v1}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    add-int/lit8 v5, v5, 0x1

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    invoke-static {p0}, Lty6;->u(Ljava/util/List;)Ljlk;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    :goto_4
    return-object v1

    .line 171
    :pswitch_0
    iget-object v0, p0, Ldck;->w:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lwmy;

    .line 174
    .line 175
    iget-object v6, p0, Ldck;->x:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v6, Ljava/util/List;

    .line 178
    .line 179
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    iget-byte v8, p0, Ldck;->v:B

    .line 184
    .line 185
    if-eqz v8, :cond_9

    .line 186
    .line 187
    if-eq v8, v3, :cond_8

    .line 188
    .line 189
    if-ne v8, v4, :cond_7

    .line 190
    .line 191
    iget-object p0, p0, Ldck;->u:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_7
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v0}, Lwmy;->N()Ljlk;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iput-object v0, p0, Ldck;->w:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v6, p0, Ldck;->x:Ljava/lang/Object;

    .line 215
    .line 216
    iput-byte v3, p0, Ldck;->v:B

    .line 217
    .line 218
    invoke-interface {v0, p1, p0}, Lwmy;->i(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-ne p1, v7, :cond_a

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_a
    :goto_5
    check-cast p1, Ljava/lang/String;

    .line 226
    .line 227
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Ljlk;

    .line 232
    .line 233
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    iput-object v2, p0, Ldck;->w:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    iput-object v2, p0, Ldck;->x:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object p1, p0, Ldck;->u:Ljava/lang/String;

    .line 246
    .line 247
    iput-byte v4, p0, Ldck;->v:B

    .line 248
    .line 249
    invoke-interface {v0, v1, p0}, Lwmy;->Z(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    if-ne p0, v7, :cond_b

    .line 254
    .line 255
    :goto_6
    move-object v1, v7

    .line 256
    goto :goto_8

    .line 257
    :cond_b
    move-object v9, p1

    .line 258
    move-object p1, p0

    .line 259
    move-object p0, v9

    .line 260
    :goto_7
    check-cast p1, Ljava/lang/Number;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-static {p0}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    :goto_8
    return-object v1

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
