.class public final Lhf;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic t:B

.field public synthetic u:Lim30;

.field public synthetic v:Lfr30;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhf;->t:B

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
    iget-byte p0, p0, Lhf;->t:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    check-cast p1, Lim30;

    .line 5
    .line 6
    check-cast p2, Lfr30;

    .line 7
    .line 8
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance p0, Lhf;

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    invoke-direct {p0, v0, p3, v1}, Lhf;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lhf;->u:Lim30;

    .line 20
    .line 21
    iput-object p2, p0, Lhf;->v:Lfr30;

    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lhf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    new-instance p0, Lhf;

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-direct {p0, v0, p3, v1}, Lhf;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lhf;->u:Lim30;

    .line 37
    .line 38
    iput-object p2, p0, Lhf;->v:Lfr30;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lhf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_1
    new-instance p0, Lhf;

    .line 48
    .line 49
    invoke-direct {p0, v0, p3, v0}, Lhf;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lhf;->u:Lim30;

    .line 53
    .line 54
    iput-object p2, p0, Lhf;->v:Lfr30;

    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lhf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_2
    new-instance p0, Lhf;

    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    invoke-direct {p0, v0, p3, v1}, Lhf;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lhf;->u:Lim30;

    .line 70
    .line 71
    iput-object p2, p0, Lhf;->v:Lfr30;

    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lhf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_3
    new-instance p0, Lhf;

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-direct {p0, v0, p3, v1}, Lhf;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lhf;->u:Lim30;

    .line 87
    .line 88
    iput-object p2, p0, Lhf;->v:Lfr30;

    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lhf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_4
    new-instance p0, Lhf;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-direct {p0, v0, p3, v1}, Lhf;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lhf;->u:Lim30;

    .line 104
    .line 105
    iput-object p2, p0, Lhf;->v:Lfr30;

    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lhf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-byte v0, p0, Lhf;->t:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lhf;->u:Lim30;

    .line 10
    .line 11
    iget-object p0, p0, Lhf;->v:Lfr30;

    .line 12
    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object p1, v0, Lim30;->a:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lfr30;->a:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p0, v1

    .line 31
    :goto_0
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    move-object v1, p1

    .line 38
    :cond_1
    return-object v1

    .line 39
    :pswitch_0
    iget-object v0, p0, Lhf;->u:Lim30;

    .line 40
    .line 41
    iget-object p0, p0, Lhf;->v:Lfr30;

    .line 42
    .line 43
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lkotlin/Triple;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v4, v0, Lim30;->a:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v4, v1

    .line 57
    :goto_1
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-boolean v0, v0, Lim30;->D:Z

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :cond_3
    if-eqz p0, :cond_4

    .line 66
    .line 67
    move v2, v3

    .line 68
    :cond_4
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-direct {p1, v4, v1, p0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_1
    iget-object v0, p0, Lhf;->u:Lim30;

    .line 77
    .line 78
    iget-object p0, p0, Lhf;->v:Lfr30;

    .line 79
    .line 80
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    iget-boolean p1, v0, Lim30;->D:Z

    .line 89
    .line 90
    if-nez p1, :cond_5

    .line 91
    .line 92
    if-eqz p0, :cond_5

    .line 93
    .line 94
    move v2, v3

    .line 95
    :cond_5
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_2
    iget-object v0, p0, Lhf;->u:Lim30;

    .line 101
    .line 102
    iget-object p0, p0, Lhf;->v:Lfr30;

    .line 103
    .line 104
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    if-eqz p0, :cond_6

    .line 113
    .line 114
    move v2, v3

    .line 115
    :cond_6
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_3
    iget-object v0, p0, Lhf;->u:Lim30;

    .line 121
    .line 122
    iget-object p0, p0, Lhf;->v:Lfr30;

    .line 123
    .line 124
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    iget-boolean p1, v0, Lim30;->D:Z

    .line 133
    .line 134
    if-ne p1, v3, :cond_7

    .line 135
    .line 136
    if-eqz p0, :cond_7

    .line 137
    .line 138
    move v2, v3

    .line 139
    :cond_7
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_4
    iget-object v0, p0, Lhf;->u:Lim30;

    .line 145
    .line 146
    iget-object p0, p0, Lhf;->v:Lfr30;

    .line 147
    .line 148
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    if-eqz v0, :cond_8

    .line 155
    .line 156
    iget-object p1, v0, Lim30;->a:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz p1, :cond_8

    .line 159
    .line 160
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    goto :goto_2

    .line 169
    :cond_8
    move-object p1, v1

    .line 170
    :goto_2
    const-string v4, ""

    .line 171
    .line 172
    if-nez p1, :cond_9

    .line 173
    .line 174
    move-object p1, v4

    .line 175
    :cond_9
    if-eqz p0, :cond_a

    .line 176
    .line 177
    iget-object v5, p0, Lfr30;->a:Ljava/lang/String;

    .line 178
    .line 179
    if-eqz v5, :cond_a

    .line 180
    .line 181
    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    goto :goto_3

    .line 190
    :cond_a
    move-object v5, v1

    .line 191
    :goto_3
    if-nez v5, :cond_b

    .line 192
    .line 193
    move-object v5, v4

    .line 194
    :cond_b
    if-eqz p0, :cond_c

    .line 195
    .line 196
    iget-object p0, p0, Lfr30;->b:Ljava/lang/String;

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_c
    move-object p0, v1

    .line 200
    :goto_4
    if-nez p0, :cond_d

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_d
    move-object v4, p0

    .line 204
    :goto_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    if-lez p0, :cond_f

    .line 209
    .line 210
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    if-eqz p0, :cond_f

    .line 215
    .line 216
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-nez p0, :cond_f

    .line 221
    .line 222
    new-instance v1, Lef;

    .line 223
    .line 224
    if-eqz v0, :cond_e

    .line 225
    .line 226
    iget-boolean p0, v0, Lim30;->D:Z

    .line 227
    .line 228
    if-ne p0, v3, :cond_e

    .line 229
    .line 230
    move v2, v3

    .line 231
    :cond_e
    invoke-direct {v1, p1, v2}, Lef;-><init>(Ljava/lang/String;Z)V

    .line 232
    .line 233
    .line 234
    :cond_f
    return-object v1

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
