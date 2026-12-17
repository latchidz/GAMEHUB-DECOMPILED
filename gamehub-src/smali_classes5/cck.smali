.class public final Lcck;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic t:B

.field public u:Ljava/lang/CharSequence;

.field public v:B

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcck;->t:B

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
    iget-byte p0, p0, Lcck;->t:B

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
    new-instance p0, Lcck;

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {p0, v0, p3, v1}, Lcck;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcck;->w:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p2, p0, Lcck;->x:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcck;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    new-instance p0, Lcck;

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p0, v0, p3, v1}, Lcck;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcck;->w:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object p2, p0, Lcck;->x:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcck;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lcck;->t:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcck;->w:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lwmy;

    .line 16
    .line 17
    iget-object v7, p0, Lcck;->x:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v7, Ljava/util/List;

    .line 20
    .line 21
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    iget-byte v9, p0, Lcck;->v:B

    .line 26
    .line 27
    if-eqz v9, :cond_2

    .line 28
    .line 29
    if-eq v9, v4, :cond_1

    .line 30
    .line 31
    if-ne v9, v5, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Lcck;->u:Ljava/lang/CharSequence;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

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
    invoke-interface {v0}, Lwmy;->N()Ljlk;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object v0, p0, Lcck;->w:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v7, p0, Lcck;->x:Ljava/lang/Object;

    .line 57
    .line 58
    iput-byte v4, p0, Lcck;->v:B

    .line 59
    .line 60
    invoke-interface {v0, p1, p0}, Lwmy;->i(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v8, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/CharSequence;

    .line 68
    .line 69
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljlk;

    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iput-object v3, p0, Lcck;->w:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iput-object v3, p0, Lcck;->x:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object p1, p0, Lcck;->u:Ljava/lang/CharSequence;

    .line 88
    .line 89
    iput-byte v5, p0, Lcck;->v:B

    .line 90
    .line 91
    invoke-interface {v0, v2, p0}, Lwmy;->i(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-ne p0, v8, :cond_4

    .line 96
    .line 97
    :goto_1
    move-object v2, v8

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    move-object v10, p1

    .line 100
    move-object p1, p0

    .line 101
    move-object p0, v10

    .line 102
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxChar(C)Ljava/lang/Character;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Lio00;->l(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-static {p0, p1, v6, v1}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;CII)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p0}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    :goto_3
    return-object v2

    .line 132
    :pswitch_0
    iget-object v0, p0, Lcck;->w:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lwmy;

    .line 135
    .line 136
    iget-object v7, p0, Lcck;->x:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v7, Ljava/util/List;

    .line 139
    .line 140
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    iget-byte v9, p0, Lcck;->v:B

    .line 145
    .line 146
    if-eqz v9, :cond_7

    .line 147
    .line 148
    if-eq v9, v4, :cond_6

    .line 149
    .line 150
    if-ne v9, v5, :cond_5

    .line 151
    .line 152
    iget-object p0, p0, Lcck;->u:Ljava/lang/CharSequence;

    .line 153
    .line 154
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_5
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v0}, Lwmy;->N()Ljlk;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput-object v0, p0, Lcck;->w:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v7, p0, Lcck;->x:Ljava/lang/Object;

    .line 176
    .line 177
    iput-byte v4, p0, Lcck;->v:B

    .line 178
    .line 179
    invoke-interface {v0, p1, p0}, Lwmy;->i(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-ne p1, v8, :cond_8

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_8
    :goto_4
    check-cast p1, Ljava/lang/CharSequence;

    .line 187
    .line 188
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Ljlk;

    .line 193
    .line 194
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iput-object v3, p0, Lcck;->w:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    iput-object v3, p0, Lcck;->x:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object p1, p0, Lcck;->u:Ljava/lang/CharSequence;

    .line 207
    .line 208
    iput-byte v5, p0, Lcck;->v:B

    .line 209
    .line 210
    invoke-interface {v0, v2, p0}, Lwmy;->i(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    if-ne p0, v8, :cond_9

    .line 215
    .line 216
    :goto_5
    move-object v2, v8

    .line 217
    goto :goto_7

    .line 218
    :cond_9
    move-object v10, p1

    .line 219
    move-object p1, p0

    .line 220
    move-object p0, v10

    .line 221
    :goto_6
    check-cast p1, Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxChar(C)Ljava/lang/Character;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-static {p1}, Lio00;->l(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    invoke-static {p0, p1, v6, v1}, Lkotlin/text/StringsKt;->w0(Ljava/lang/CharSequence;CII)I

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-static {p0}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    :goto_7
    return-object v2

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
