.class public final Ltn30;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/foundation/ScrollState;

.field public final synthetic B:Lco30;

.field public final synthetic C:Z

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Laod;

.field public final synthetic F:Landroidx/compose/runtime/MutableState;

.field public t:Ljava/lang/String;

.field public u:Laod;

.field public v:I

.field public w:I

.field public x:I

.field public y:B

.field public final synthetic z:Lvn30;


# direct methods
.method public constructor <init>(Lvn30;Landroidx/compose/foundation/ScrollState;Lco30;ZLjava/lang/String;Laod;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltn30;->z:Lvn30;

    .line 2
    .line 3
    iput-object p2, p0, Ltn30;->A:Landroidx/compose/foundation/ScrollState;

    .line 4
    .line 5
    iput-object p3, p0, Ltn30;->B:Lco30;

    .line 6
    .line 7
    iput-boolean p4, p0, Ltn30;->C:Z

    .line 8
    .line 9
    iput-object p5, p0, Ltn30;->D:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Ltn30;->E:Laod;

    .line 12
    .line 13
    iput-object p7, p0, Ltn30;->F:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Ltn30;

    .line 2
    .line 3
    iget-object v6, p0, Ltn30;->E:Laod;

    .line 4
    .line 5
    iget-object v7, p0, Ltn30;->F:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v1, p0, Ltn30;->z:Lvn30;

    .line 8
    .line 9
    iget-object v2, p0, Ltn30;->A:Landroidx/compose/foundation/ScrollState;

    .line 10
    .line 11
    iget-object v3, p0, Ltn30;->B:Lco30;

    .line 12
    .line 13
    iget-boolean v4, p0, Ltn30;->C:Z

    .line 14
    .line 15
    iget-object v5, p0, Ltn30;->D:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Ltn30;-><init>(Lvn30;Landroidx/compose/foundation/ScrollState;Lco30;ZLjava/lang/String;Laod;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltn30;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltn30;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltn30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-byte v1, p0, Ltn30;->y:B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Ltn30;->z:Lvn30;

    .line 9
    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    iget-object v7, p0, Ltn30;->F:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    if-eq v1, v8, :cond_4

    .line 20
    .line 21
    if-eq v1, v6, :cond_3

    .line 22
    .line 23
    if-eq v1, v5, :cond_2

    .line 24
    .line 25
    if-ne v1, v4, :cond_1

    .line 26
    .line 27
    iget v1, p0, Ltn30;->w:I

    .line 28
    .line 29
    iget v2, p0, Ltn30;->v:I

    .line 30
    .line 31
    iget-object v3, p0, Ltn30;->u:Laod;

    .line 32
    .line 33
    iget-object v6, p0, Ltn30;->t:Ljava/lang/String;

    .line 34
    .line 35
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :cond_0
    move-object p1, v6

    .line 39
    goto/16 :goto_9

    .line 40
    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto/16 :goto_a

    .line 43
    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    iget v1, p0, Ltn30;->x:I

    .line 51
    .line 52
    iget v2, p0, Ltn30;->w:I

    .line 53
    .line 54
    iget v3, p0, Ltn30;->v:I

    .line 55
    .line 56
    iget-object v6, p0, Ltn30;->u:Laod;

    .line 57
    .line 58
    iget-object v9, p0, Ltn30;->t:Ljava/lang/String;

    .line 59
    .line 60
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v11, v9

    .line 64
    move v9, v1

    .line 65
    move v1, v2

    .line 66
    move v2, v3

    .line 67
    move-object v3, v6

    .line 68
    move-object v6, v11

    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :try_start_2
    iget-object p1, v3, Lvn30;->c:Lwn30;

    .line 83
    .line 84
    sget-object v1, Lwn30;->b:Lwn30;

    .line 85
    .line 86
    if-ne p1, v1, :cond_7

    .line 87
    .line 88
    iget-object p1, p0, Ltn30;->A:Landroidx/compose/foundation/ScrollState;

    .line 89
    .line 90
    iput-byte v8, p0, Ltn30;->y:B

    .line 91
    .line 92
    invoke-virtual {p1, v9, p0}, Landroidx/compose/foundation/ScrollState;->scrollTo(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_6

    .line 97
    .line 98
    goto/16 :goto_8

    .line 99
    .line 100
    :cond_6
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_7
    iget-object p1, p0, Ltn30;->B:Lco30;

    .line 107
    .line 108
    iput-byte v6, p0, Ltn30;->y:B

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    new-instance v1, Lee0;

    .line 114
    .line 115
    const/16 v6, 0x15

    .line 116
    .line 117
    invoke-direct {v1, p1, v2, v6}, Lee0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 118
    .line 119
    .line 120
    new-instance v6, Lp920;

    .line 121
    .line 122
    const/16 v10, 0x8

    .line 123
    .line 124
    invoke-direct {v6, p1, v1, v2, v10}, Lp920;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 125
    .line 126
    .line 127
    invoke-static {v6, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v0, :cond_8

    .line 132
    .line 133
    goto/16 :goto_8

    .line 134
    .line 135
    :cond_8
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 138
    .line 139
    .line 140
    :goto_2
    iget-boolean p1, p0, Ltn30;->C:Z

    .line 141
    .line 142
    if-nez p1, :cond_b

    .line 143
    .line 144
    iget-object p1, v3, Lvn30;->g:Lnm30;

    .line 145
    .line 146
    if-nez p1, :cond_9

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_9
    iget-object p1, p0, Ltn30;->D:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v1, v3, Lvn30;->c:Lwn30;

    .line 152
    .line 153
    sget-object v2, Lwn30;->b:Lwn30;

    .line 154
    .line 155
    if-ne v1, v2, :cond_a

    .line 156
    .line 157
    const-string v1, "personal"

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_a
    const-string v1, "dynamic"

    .line 161
    .line 162
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string p1, ":tabs#"

    .line 171
    .line 172
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    goto :goto_5

    .line 183
    :cond_b
    :goto_4
    const-string p1, "user_profile_land_top#back"

    .line 184
    .line 185
    :goto_5
    iget-object v1, p0, Ltn30;->E:Laod;

    .line 186
    .line 187
    const/16 v2, 0xc

    .line 188
    .line 189
    :goto_6
    if-ge v9, v2, :cond_e

    .line 190
    .line 191
    iput-object p1, p0, Ltn30;->t:Ljava/lang/String;

    .line 192
    .line 193
    iput-object v1, p0, Ltn30;->u:Laod;

    .line 194
    .line 195
    iput v2, p0, Ltn30;->v:I

    .line 196
    .line 197
    iput v9, p0, Ltn30;->w:I

    .line 198
    .line 199
    iput v9, p0, Ltn30;->x:I

    .line 200
    .line 201
    iput-byte v5, p0, Ltn30;->y:B

    .line 202
    .line 203
    invoke-virtual {v1, p1, p0}, Laod;->w(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    if-ne v3, v0, :cond_c

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_c
    move-object v6, p1

    .line 211
    move-object p1, v3

    .line 212
    move-object v3, v1

    .line 213
    move v1, v9

    .line 214
    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_d

    .line 221
    .line 222
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 223
    .line 224
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-interface {v7, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    return-object p0

    .line 230
    :cond_d
    :try_start_3
    new-instance p1, Lup20;

    .line 231
    .line 232
    const/16 v10, 0xa

    .line 233
    .line 234
    invoke-direct {p1, v10}, Lup20;-><init>(B)V

    .line 235
    .line 236
    .line 237
    iput-object v6, p0, Ltn30;->t:Ljava/lang/String;

    .line 238
    .line 239
    iput-object v3, p0, Ltn30;->u:Laod;

    .line 240
    .line 241
    iput v2, p0, Ltn30;->v:I

    .line 242
    .line 243
    iput v1, p0, Ltn30;->w:I

    .line 244
    .line 245
    iput v9, p0, Ltn30;->x:I

    .line 246
    .line 247
    iput-byte v4, p0, Ltn30;->y:B

    .line 248
    .line 249
    invoke-static {p1, p0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 253
    if-ne p1, v0, :cond_0

    .line 254
    .line 255
    :goto_8
    return-object v0

    .line 256
    :goto_9
    add-int/lit8 v9, v1, 0x1

    .line 257
    .line 258
    move-object v1, v3

    .line 259
    goto :goto_6

    .line 260
    :cond_e
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-interface {v7, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 266
    .line 267
    return-object p0

    .line 268
    :goto_a
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-interface {v7, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    throw p0
.end method
