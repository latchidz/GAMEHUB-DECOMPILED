.class public final Lifc;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ldmd;

.field public final synthetic B:I

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;

.field public t:Ljava/lang/Object;

.field public u:I

.field public v:B

.field public final synthetic w:Z

.field public final synthetic x:Lafc;

.field public final synthetic y:Ljava/util/List;

.field public final synthetic z:Laod;


# direct methods
.method public constructor <init>(ZLafc;Ljava/util/List;Laod;Ldmd;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lifc;->w:Z

    .line 2
    .line 3
    iput-object p2, p0, Lifc;->x:Lafc;

    .line 4
    .line 5
    iput-object p3, p0, Lifc;->y:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lifc;->z:Laod;

    .line 8
    .line 9
    iput-object p5, p0, Lifc;->A:Ldmd;

    .line 10
    .line 11
    iput p6, p0, Lifc;->B:I

    .line 12
    .line 13
    iput-object p7, p0, Lifc;->C:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p8, p0, Lifc;->D:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Lifc;

    .line 2
    .line 3
    iget-object v7, p0, Lifc;->C:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v8, p0, Lifc;->D:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-boolean v1, p0, Lifc;->w:Z

    .line 8
    .line 9
    iget-object v2, p0, Lifc;->x:Lafc;

    .line 10
    .line 11
    iget-object v3, p0, Lifc;->y:Ljava/util/List;

    .line 12
    .line 13
    iget-object v4, p0, Lifc;->z:Laod;

    .line 14
    .line 15
    iget-object v5, p0, Lifc;->A:Ldmd;

    .line 16
    .line 17
    iget v6, p0, Lifc;->B:I

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lifc;-><init>(ZLafc;Ljava/util/List;Laod;Ldmd;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lifc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lifc;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lifc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-byte v1, p0, Lifc;->v:B

    .line 6
    .line 7
    iget-object v2, p0, Lifc;->D:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v6, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lifc;->t:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object v12, p0

    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v4

    .line 35
    :cond_1
    iget v1, p0, Lifc;->u:I

    .line 36
    .line 37
    iget-object v7, p0, Lifc;->t:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v7, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v12, p0

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-boolean p1, p0, Lifc;->w:Z

    .line 50
    .line 51
    if-eqz p1, :cond_10

    .line 52
    .line 53
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    goto/16 :goto_8

    .line 66
    .line 67
    :cond_3
    iget-object p1, p0, Lifc;->x:Lafc;

    .line 68
    .line 69
    iget-object v7, p1, Lafc;->t:Ljava/lang/String;

    .line 70
    .line 71
    if-nez v7, :cond_4

    .line 72
    .line 73
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_4
    iget-object p1, p0, Lifc;->y:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    move v1, v5

    .line 83
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_6

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Ltgc;

    .line 94
    .line 95
    iget-object v8, v8, Ltgc;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_5

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_6
    const/4 p1, -0x1

    .line 108
    move v1, p1

    .line 109
    :goto_1
    if-ltz v1, :cond_8

    .line 110
    .line 111
    const-string p1, "epic_library_game_"

    .line 112
    .line 113
    invoke-virtual {p1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lifc;->t:Ljava/lang/Object;

    .line 122
    .line 123
    iput v1, p0, Lifc;->u:I

    .line 124
    .line 125
    iput-byte v6, p0, Lifc;->v:B

    .line 126
    .line 127
    iget-object v8, p0, Lifc;->z:Laod;

    .line 128
    .line 129
    const/4 v10, 0x0

    .line 130
    const/16 v11, 0x10

    .line 131
    .line 132
    const/4 v13, 0x2

    .line 133
    move-object v12, p0

    .line 134
    invoke-static/range {v8 .. v13}, Lxlz;->c(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v0, :cond_7

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_9

    .line 148
    .line 149
    move v5, v6

    .line 150
    goto :goto_3

    .line 151
    :cond_8
    move-object v12, p0

    .line 152
    :cond_9
    :goto_3
    if-nez v5, :cond_e

    .line 153
    .line 154
    iget-object p0, v12, Lifc;->A:Ldmd;

    .line 155
    .line 156
    invoke-interface {p0}, Ldmd;->e()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-ltz p1, :cond_a

    .line 169
    .line 170
    move-object v11, p0

    .line 171
    goto :goto_4

    .line 172
    :cond_a
    move-object v11, v4

    .line 173
    :goto_4
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-ltz p1, :cond_b

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_b
    move-object p0, v4

    .line 185
    :goto_5
    if-eqz p0, :cond_c

    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    iget p1, v12, Lifc;->B:I

    .line 192
    .line 193
    rem-int/2addr p0, p1

    .line 194
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    :cond_c
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    iput-object p0, v12, Lifc;->t:Ljava/lang/Object;

    .line 203
    .line 204
    iput v1, v12, Lifc;->u:I

    .line 205
    .line 206
    iput-byte v3, v12, Lifc;->v:B

    .line 207
    .line 208
    iget-object v8, v12, Lifc;->z:Laod;

    .line 209
    .line 210
    const-string v9, "epic_library_grid"

    .line 211
    .line 212
    move-object v13, v12

    .line 213
    move-object v12, v4

    .line 214
    invoke-virtual/range {v8 .. v13}, Laod;->A(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    move-object v12, v13

    .line 219
    if-ne p1, v0, :cond_d

    .line 220
    .line 221
    :goto_6
    return-object v0

    .line 222
    :cond_d
    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    if-eqz p0, :cond_f

    .line 229
    .line 230
    :cond_e
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-interface {v2, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object p0, v12, Lifc;->C:Lkotlin/jvm/functions/Function1;

    .line 236
    .line 237
    sget-object p1, Lsec;->a:Lsec;

    .line 238
    .line 239
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    :cond_f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 243
    .line 244
    return-object p0

    .line 245
    :cond_10
    :goto_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 246
    .line 247
    return-object p0
.end method
