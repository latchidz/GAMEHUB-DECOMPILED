.class public final Lbhf;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic t:B

.field public u:B

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lbhf;->t:B

    iput-object p1, p0, Lbhf;->z:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lwmy;Lah4;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lbhf;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lbhf;->y:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lbhf;->z:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lbhf;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lbhf;->z:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Llis;

    .line 9
    .line 10
    check-cast p2, Lm4j;

    .line 11
    .line 12
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 13
    .line 14
    new-instance p0, Lbhf;

    .line 15
    .line 16
    check-cast v1, Lkotlin/jvm/functions/Function5;

    .line 17
    .line 18
    const/4 p2, 0x3

    .line 19
    invoke-direct {p0, v1, p3, p2}, Lbhf;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lbhf;->y:Ljava/lang/Object;

    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lbhf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Lwmy;

    .line 32
    .line 33
    check-cast p2, Ljava/util/List;

    .line 34
    .line 35
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 36
    .line 37
    new-instance p0, Lbhf;

    .line 38
    .line 39
    check-cast v1, Ldh4;

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    invoke-direct {p0, v1, p3, v0}, Lbhf;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lbhf;->v:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object p2, p0, Lbhf;->w:Ljava/lang/Object;

    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lbhf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_1
    check-cast p1, Ljlk;

    .line 57
    .line 58
    check-cast p2, Ljlk;

    .line 59
    .line 60
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 61
    .line 62
    new-instance v0, Lbhf;

    .line 63
    .line 64
    iget-object p0, p0, Lbhf;->y:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lwmy;

    .line 67
    .line 68
    check-cast v1, Lah4;

    .line 69
    .line 70
    invoke-direct {v0, p0, v1, p3}, Lbhf;-><init>(Lwmy;Lah4;Lkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, v0, Lbhf;->v:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object p2, v0, Lbhf;->w:Ljava/lang/Object;

    .line 76
    .line 77
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Lbhf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_2
    check-cast p1, Landroidx/activity/ComponentActivity;

    .line 85
    .line 86
    check-cast p2, Landroid/content/Intent;

    .line 87
    .line 88
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 89
    .line 90
    new-instance p0, Lbhf;

    .line 91
    .line 92
    check-cast v1, Landroid/content/Context;

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-direct {p0, v1, p3, v0}, Lbhf;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lbhf;->y:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object p2, p0, Lbhf;->w:Ljava/lang/Object;

    .line 101
    .line 102
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lbhf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lbhf;->t:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lbhf;->z:Ljava/lang/Object;

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lbhf;->y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Llis;

    .line 17
    .line 18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-byte v7, p0, Lbhf;->u:B

    .line 23
    .line 24
    if-eqz v7, :cond_2

    .line 25
    .line 26
    if-eq v7, v4, :cond_1

    .line 27
    .line 28
    if-ne v7, v5, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lbhf;->v:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lr930;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_0
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_1
    iget-object v2, p0, Lbhf;->w:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v3, p0, Lbhf;->v:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lr930;

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v11, p0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Llis;->c()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lm4j;

    .line 63
    .line 64
    iget-object v10, p1, Lm4j;->a:Lr930;

    .line 65
    .line 66
    iget-object v9, p1, Lm4j;->b:Ljava/lang/Object;

    .line 67
    .line 68
    instance-of p1, v9, Lwa4;

    .line 69
    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_3
    move-object v6, v2

    .line 77
    check-cast v6, Lkotlin/jvm/functions/Function5;

    .line 78
    .line 79
    new-instance v7, Lu230;

    .line 80
    .line 81
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object p1, v0, Llis;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Li1j;

    .line 87
    .line 88
    invoke-virtual {p1}, Li1j;->f()Lk4j;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    iput-object v0, p0, Lbhf;->y:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v10, p0, Lbhf;->v:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lbhf;->w:Ljava/lang/Object;

    .line 101
    .line 102
    iput-byte v4, p0, Lbhf;->u:B

    .line 103
    .line 104
    move-object v11, p0

    .line 105
    invoke-interface/range {v6 .. v11}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v1, :cond_4

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move-object v2, v9

    .line 113
    move-object v3, v10

    .line 114
    :goto_0
    if-nez p1, :cond_5

    .line 115
    .line 116
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    instance-of p0, p1, Li4q;

    .line 120
    .line 121
    if-nez p0, :cond_7

    .line 122
    .line 123
    iget-object p0, v3, Lr930;->a:Lkotlin/reflect/KClass;

    .line 124
    .line 125
    invoke-interface {p0, p1}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_6

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v1, "transformResponseBody returned "

    .line 137
    .line 138
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string p1, " but expected value of type "

    .line 145
    .line 146
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p0

    .line 160
    :cond_7
    :goto_1
    new-instance p0, Lm4j;

    .line 161
    .line 162
    invoke-direct {p0, v3, p1}, Lm4j;-><init>(Lr930;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iput-object v4, v11, Lbhf;->y:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iput-object v3, v11, Lbhf;->v:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iput-object v2, v11, Lbhf;->w:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iput-object p1, v11, Lbhf;->x:Ljava/lang/Object;

    .line 188
    .line 189
    iput-byte v5, v11, Lbhf;->u:B

    .line 190
    .line 191
    invoke-virtual {v0, p0, v11}, Llis;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    if-ne p0, v1, :cond_8

    .line 196
    .line 197
    :goto_2
    move-object v6, v1

    .line 198
    goto :goto_4

    .line 199
    :cond_8
    :goto_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 200
    .line 201
    :goto_4
    return-object v6

    .line 202
    :pswitch_0
    move-object v11, p0

    .line 203
    iget-object p0, v11, Lbhf;->v:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Lwmy;

    .line 206
    .line 207
    iget-object v0, v11, Lbhf;->w:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Ljava/util/List;

    .line 210
    .line 211
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    iget-byte v8, v11, Lbhf;->u:B

    .line 216
    .line 217
    if-eqz v8, :cond_b

    .line 218
    .line 219
    if-eq v8, v4, :cond_a

    .line 220
    .line 221
    if-ne v8, v5, :cond_9

    .line 222
    .line 223
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_9
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    move-object p1, v6

    .line 231
    goto :goto_7

    .line 232
    :cond_a
    iget-object v1, v11, Lbhf;->y:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, Ljlk;

    .line 235
    .line 236
    check-cast v1, Ljlk;

    .line 237
    .line 238
    iget-object v2, v11, Lbhf;->x:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v2, Lwmy;

    .line 241
    .line 242
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    move-object v1, p1

    .line 254
    check-cast v1, Ljlk;

    .line 255
    .line 256
    check-cast v2, Ldh4;

    .line 257
    .line 258
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iput-object p1, v11, Lbhf;->v:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    iput-object p1, v11, Lbhf;->w:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object p0, v11, Lbhf;->x:Ljava/lang/Object;

    .line 271
    .line 272
    move-object p1, v1

    .line 273
    check-cast p1, Ljlk;

    .line 274
    .line 275
    iput-object p1, v11, Lbhf;->y:Ljava/lang/Object;

    .line 276
    .line 277
    iput-byte v4, v11, Lbhf;->u:B

    .line 278
    .line 279
    iget-object p1, v2, Ldh4;->a:Lkotlin/jvm/functions/Function3;

    .line 280
    .line 281
    invoke-interface {p1, p0, v0, v11}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    if-ne p1, v7, :cond_c

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_c
    move-object v2, p0

    .line 289
    :goto_5
    check-cast p1, Ljlk;

    .line 290
    .line 291
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    iput-object p0, v11, Lbhf;->v:Ljava/lang/Object;

    .line 296
    .line 297
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    iput-object p0, v11, Lbhf;->w:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object v6, v11, Lbhf;->x:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v6, v11, Lbhf;->y:Ljava/lang/Object;

    .line 306
    .line 307
    iput-byte v5, v11, Lbhf;->u:B

    .line 308
    .line 309
    invoke-interface {v2, v1, p1, v11}, Lwmy;->l(Ljlk;Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    if-ne p1, v7, :cond_d

    .line 314
    .line 315
    :goto_6
    move-object p1, v7

    .line 316
    :cond_d
    :goto_7
    return-object p1

    .line 317
    :pswitch_1
    move-object v11, p0

    .line 318
    iget-object p0, v11, Lbhf;->y:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p0, Lwmy;

    .line 321
    .line 322
    iget-object v0, v11, Lbhf;->v:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Ljlk;

    .line 325
    .line 326
    iget-object v7, v11, Lbhf;->w:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v7, Ljlk;

    .line 329
    .line 330
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    iget-byte v9, v11, Lbhf;->u:B

    .line 335
    .line 336
    if-eqz v9, :cond_10

    .line 337
    .line 338
    if-eq v9, v4, :cond_f

    .line 339
    .line 340
    if-ne v9, v5, :cond_e

    .line 341
    .line 342
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    goto :goto_a

    .line 346
    :cond_e
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    goto :goto_b

    .line 350
    :cond_f
    iget-object p0, v11, Lbhf;->x:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast p0, Lwmy;

    .line 353
    .line 354
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    check-cast v2, Lah4;

    .line 362
    .line 363
    new-array p1, v5, [Ljlk;

    .line 364
    .line 365
    aput-object v0, p1, v1

    .line 366
    .line 367
    aput-object v7, p1, v4

    .line 368
    .line 369
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    iput-object v1, v11, Lbhf;->v:Ljava/lang/Object;

    .line 378
    .line 379
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    iput-object v1, v11, Lbhf;->w:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object p0, v11, Lbhf;->x:Ljava/lang/Object;

    .line 386
    .line 387
    iput-byte v4, v11, Lbhf;->u:B

    .line 388
    .line 389
    invoke-interface {v2, p1, p0, v11}, Lah4;->c(Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    if-ne p1, v8, :cond_11

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_11
    :goto_8
    check-cast p1, Ljlk;

    .line 397
    .line 398
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iput-object v0, v11, Lbhf;->v:Ljava/lang/Object;

    .line 403
    .line 404
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    iput-object v0, v11, Lbhf;->w:Ljava/lang/Object;

    .line 409
    .line 410
    iput-object v6, v11, Lbhf;->x:Ljava/lang/Object;

    .line 411
    .line 412
    iput-byte v5, v11, Lbhf;->u:B

    .line 413
    .line 414
    invoke-interface {p0, p1, v11}, Lwmy;->Z(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    if-ne p1, v8, :cond_12

    .line 419
    .line 420
    :goto_9
    move-object v6, v8

    .line 421
    goto :goto_b

    .line 422
    :cond_12
    :goto_a
    check-cast p1, Ljava/lang/Number;

    .line 423
    .line 424
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 425
    .line 426
    .line 427
    move-result-wide p0

    .line 428
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_13

    .line 433
    .line 434
    const-wide/16 p0, 0x0

    .line 435
    .line 436
    :cond_13
    invoke-static {p0, p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    :goto_b
    return-object v6

    .line 441
    :pswitch_2
    move-object v11, p0

    .line 442
    check-cast v2, Landroid/content/Context;

    .line 443
    .line 444
    iget-object p0, v11, Lbhf;->y:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast p0, Landroidx/activity/ComponentActivity;

    .line 447
    .line 448
    iget-object v0, v11, Lbhf;->w:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Landroid/content/Intent;

    .line 451
    .line 452
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    iget-byte v8, v11, Lbhf;->u:B

    .line 457
    .line 458
    if-eqz v8, :cond_16

    .line 459
    .line 460
    if-eq v8, v4, :cond_15

    .line 461
    .line 462
    if-ne v8, v5, :cond_14

    .line 463
    .line 464
    iget-object v0, v11, Lbhf;->v:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v0, Lcvs;

    .line 467
    .line 468
    iget-object v0, v11, Lbhf;->x:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v0, Landroid/content/Intent;

    .line 471
    .line 472
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    goto/16 :goto_e

    .line 476
    .line 477
    :cond_14
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    goto/16 :goto_10

    .line 481
    .line 482
    :cond_15
    iget-object v3, v11, Lbhf;->v:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v3, Lcvs;

    .line 485
    .line 486
    iget-object v4, v11, Lbhf;->x:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v4, Landroid/content/Intent;

    .line 489
    .line 490
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    goto :goto_c

    .line 494
    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    new-instance p1, Landroid/widget/FrameLayout;

    .line 498
    .line 499
    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 500
    .line 501
    .line 502
    new-instance v3, Landroid/widget/ProgressBar;

    .line 503
    .line 504
    invoke-direct {v3, p0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 505
    .line 506
    .line 507
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 508
    .line 509
    const/16 v8, 0x11

    .line 510
    .line 511
    const/4 v9, -0x2

    .line 512
    invoke-direct {v6, v9, v9, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {p1, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v0}, Lwm60;->E(Landroid/content/Intent;)Landroid/content/Intent;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    sget-object v3, Lgaf;->a:Ljava/lang/String;

    .line 526
    .line 527
    invoke-static {v2, v3}, Lts60;->d(Landroid/content/Context;Ljava/lang/String;)Lcvs;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    if-eqz v3, :cond_1a

    .line 532
    .line 533
    sget-object v6, Lihf;->a:Lihf;

    .line 534
    .line 535
    iput-object p0, v11, Lbhf;->y:Ljava/lang/Object;

    .line 536
    .line 537
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    iput-object v8, v11, Lbhf;->w:Ljava/lang/Object;

    .line 542
    .line 543
    iput-object p1, v11, Lbhf;->x:Ljava/lang/Object;

    .line 544
    .line 545
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    iput-object v8, v11, Lbhf;->v:Ljava/lang/Object;

    .line 550
    .line 551
    iput-byte v4, v11, Lbhf;->u:B

    .line 552
    .line 553
    invoke-virtual {v6, v2, v11}, Lihf;->a(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    if-ne v4, v7, :cond_17

    .line 558
    .line 559
    goto :goto_d

    .line 560
    :cond_17
    move-object v12, v4

    .line 561
    move-object v4, p1

    .line 562
    move-object p1, v12

    .line 563
    :goto_c
    check-cast p1, Ljava/lang/Boolean;

    .line 564
    .line 565
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 566
    .line 567
    .line 568
    move-result p1

    .line 569
    if-nez p1, :cond_18

    .line 570
    .line 571
    move-object p1, v4

    .line 572
    goto :goto_f

    .line 573
    :cond_18
    sget-object p1, Lihf;->a:Lihf;

    .line 574
    .line 575
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    iput-object p0, v11, Lbhf;->y:Ljava/lang/Object;

    .line 583
    .line 584
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    iput-object v0, v11, Lbhf;->w:Ljava/lang/Object;

    .line 589
    .line 590
    iput-object v4, v11, Lbhf;->x:Ljava/lang/Object;

    .line 591
    .line 592
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    iput-object v0, v11, Lbhf;->v:Ljava/lang/Object;

    .line 597
    .line 598
    iput-byte v5, v11, Lbhf;->u:B

    .line 599
    .line 600
    invoke-static {p1, v4, v11}, Lihf;->e(Landroid/content/Context;Landroid/content/Intent;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    if-ne p1, v7, :cond_19

    .line 605
    .line 606
    :goto_d
    move-object v6, v7

    .line 607
    goto :goto_10

    .line 608
    :cond_19
    move-object v0, v4

    .line 609
    :goto_e
    invoke-static {p0, v1, v1}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    .line 610
    .line 611
    .line 612
    move-result-object p1

    .line 613
    invoke-virtual {p1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 614
    .line 615
    .line 616
    move-result-object p1

    .line 617
    const/high16 v2, 0x30000

    .line 618
    .line 619
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {p0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 630
    .line 631
    .line 632
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 633
    .line 634
    goto :goto_10

    .line 635
    :cond_1a
    :goto_f
    new-instance v0, Landroid/content/Intent;

    .line 636
    .line 637
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    const-string v2, "com.xiaoji.egggame.MainActivity"

    .line 645
    .line 646
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    const-string v1, "com.xiaoji.egggame.action.INSTALL_GAME_LIBRARY_FOR_STEAM"

    .line 651
    .line 652
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    const-string v1, "com.xiaoji.egggame.extra.STEAM_ACTION"

    .line 665
    .line 666
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object p1

    .line 670
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 671
    .line 672
    .line 673
    move-result-object p1

    .line 674
    const/high16 v0, 0x20000

    .line 675
    .line 676
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 677
    .line 678
    .line 679
    move-result-object p1

    .line 680
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 684
    .line 685
    .line 686
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 687
    .line 688
    :goto_10
    return-object v6

    .line 689
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
