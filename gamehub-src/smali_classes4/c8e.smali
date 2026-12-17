.class public final Lc8e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public final synthetic u:I

.field public final synthetic v:Landroidx/compose/runtime/MutableState;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lc8e;->t:B

    .line 20
    iput p1, p0, Lc8e;->u:I

    iput-object p2, p0, Lc8e;->v:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lc8e;->w:Ljava/lang/Object;

    iput-object p4, p0, Lc8e;->x:Ljava/lang/Object;

    iput-object p5, p0, Lc8e;->y:Ljava/lang/Object;

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 19
    iput-byte p7, p0, Lc8e;->t:B

    iput p1, p0, Lc8e;->u:I

    iput-object p2, p0, Lc8e;->w:Ljava/lang/Object;

    iput-object p3, p0, Lc8e;->x:Ljava/lang/Object;

    iput-object p4, p0, Lc8e;->y:Ljava/lang/Object;

    iput-object p5, p0, Lc8e;->v:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljuz;ILjava/util/List;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lc8e;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lc8e;->x:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lc8e;->w:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lc8e;->u:I

    .line 9
    .line 10
    iput-object p4, p0, Lc8e;->y:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lc8e;->v:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    iget-byte p1, p0, Lc8e;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lc8e;->y:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lc8e;->w:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lc8e;->x:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Lc8e;

    .line 13
    .line 14
    move-object v4, v2

    .line 15
    check-cast v4, Ljava/lang/String;

    .line 16
    .line 17
    move-object v5, v1

    .line 18
    check-cast v5, Ljuz;

    .line 19
    .line 20
    move-object v7, v0

    .line 21
    check-cast v7, Ljava/util/List;

    .line 22
    .line 23
    iget-object v8, p0, Lc8e;->v:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    iget v6, p0, Lc8e;->u:I

    .line 26
    .line 27
    move-object v9, p2

    .line 28
    invoke-direct/range {v3 .. v9}, Lc8e;-><init>(Ljava/lang/String;Ljuz;ILjava/util/List;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :pswitch_0
    move-object v10, p2

    .line 33
    new-instance v4, Lc8e;

    .line 34
    .line 35
    move-object v7, v1

    .line 36
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    move-object v8, v2

    .line 39
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 40
    .line 41
    move-object v9, v0

    .line 42
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 43
    .line 44
    iget v5, p0, Lc8e;->u:I

    .line 45
    .line 46
    iget-object v6, p0, Lc8e;->v:Landroidx/compose/runtime/MutableState;

    .line 47
    .line 48
    invoke-direct/range {v4 .. v10}, Lc8e;-><init>(ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :pswitch_1
    move-object v10, p2

    .line 53
    new-instance v4, Lc8e;

    .line 54
    .line 55
    move-object v6, v1

    .line 56
    check-cast v6, Lf1f;

    .line 57
    .line 58
    move-object v7, v2

    .line 59
    check-cast v7, Ldue;

    .line 60
    .line 61
    move-object v8, v0

    .line 62
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    iget-object v9, p0, Lc8e;->v:Landroidx/compose/runtime/MutableState;

    .line 65
    .line 66
    const/4 v11, 0x1

    .line 67
    iget v5, p0, Lc8e;->u:I

    .line 68
    .line 69
    invoke-direct/range {v4 .. v11}, Lc8e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 70
    .line 71
    .line 72
    return-object v4

    .line 73
    :pswitch_2
    move-object v10, p2

    .line 74
    new-instance v4, Lc8e;

    .line 75
    .line 76
    move-object v6, v1

    .line 77
    check-cast v6, Lxoz;

    .line 78
    .line 79
    move-object v7, v2

    .line 80
    check-cast v7, Ljava/lang/String;

    .line 81
    .line 82
    move-object v8, v0

    .line 83
    check-cast v8, Landroidx/compose/runtime/State;

    .line 84
    .line 85
    iget-object v9, p0, Lc8e;->v:Landroidx/compose/runtime/MutableState;

    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    iget v5, p0, Lc8e;->u:I

    .line 89
    .line 90
    invoke-direct/range {v4 .. v11}, Lc8e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 91
    .line 92
    .line 93
    return-object v4

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lc8e;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lc8e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lc8e;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lc8e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lc8e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lc8e;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lc8e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lc8e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lc8e;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lc8e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lc8e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lc8e;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lc8e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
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
    iget-byte v0, p0, Lc8e;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lc8e;->v:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget v2, p0, Lc8e;->u:I

    .line 6
    .line 7
    iget-object v3, p0, Lc8e;->y:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lc8e;->w:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lc8e;->x:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lc6n;

    .line 23
    .line 24
    const-string v0, "SearchNativeAdPrefetch"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Lc6n;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v7, v5

    .line 30
    check-cast v7, Ljava/lang/String;

    .line 31
    .line 32
    move-object v8, v4

    .line 33
    check-cast v8, Ljuz;

    .line 34
    .line 35
    move-object v10, v3

    .line 36
    check-cast v10, Ljava/util/List;

    .line 37
    .line 38
    new-instance v6, Lzb0;

    .line 39
    .line 40
    const/16 v12, 0x11

    .line 41
    .line 42
    iget v9, p0, Lc8e;->u:I

    .line 43
    .line 44
    iget-object v11, p0, Lc8e;->v:Landroidx/compose/runtime/MutableState;

    .line 45
    .line 46
    invoke-direct/range {v6 .. v12}, Lzb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v6}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_0
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 58
    .line 59
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_0

    .line 76
    .line 77
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-interface {v4, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_1

    .line 96
    .line 97
    if-lez v2, :cond_1

    .line 98
    .line 99
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-interface {v4, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_2

    .line 118
    .line 119
    if-gtz v2, :cond_2

    .line 120
    .line 121
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_2

    .line 132
    .line 133
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-interface {v4, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v5, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 142
    .line 143
    const/4 p0, 0x0

    .line 144
    invoke-static {v3, p0}, Lspy;->e(Landroidx/compose/runtime/MutableState;Z)V

    .line 145
    .line 146
    .line 147
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    :goto_0
    return-object p0

    .line 150
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    if-lez v2, :cond_4

    .line 157
    .line 158
    check-cast v4, Lf1f;

    .line 159
    .line 160
    if-nez v4, :cond_3

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    check-cast v5, Ldue;

    .line 164
    .line 165
    sget-object p0, Lthe;->a:Lthe;

    .line 166
    .line 167
    invoke-virtual {v5, p0}, Ldue;->o(Lrje;)V

    .line 168
    .line 169
    .line 170
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-interface {v1, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 176
    .line 177
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 184
    .line 185
    :goto_2
    return-object p0

    .line 186
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    check-cast v3, Landroidx/compose/runtime/State;

    .line 193
    .line 194
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Lyqe;

    .line 199
    .line 200
    iget-boolean p0, p0, Lyqe;->O:Z

    .line 201
    .line 202
    if-eqz p0, :cond_8

    .line 203
    .line 204
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Lyqe;

    .line 209
    .line 210
    iget-boolean p0, p0, Lyqe;->P:Z

    .line 211
    .line 212
    if-nez p0, :cond_8

    .line 213
    .line 214
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lyqe;

    .line 219
    .line 220
    iget-boolean p0, p0, Lyqe;->Q:Z

    .line 221
    .line 222
    if-nez p0, :cond_8

    .line 223
    .line 224
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    check-cast p0, Lyqe;

    .line 229
    .line 230
    iget-object p0, p0, Lyqe;->N:Lt210;

    .line 231
    .line 232
    sget-object p1, Lt210;->d:Lt210;

    .line 233
    .line 234
    if-eq p0, p1, :cond_5

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_5
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lyqe;

    .line 242
    .line 243
    iget-object p0, p0, Lyqe;->U:Ljava/lang/String;

    .line 244
    .line 245
    if-nez p0, :cond_6

    .line 246
    .line 247
    const-string p0, ""

    .line 248
    .line 249
    :cond_6
    if-lez v2, :cond_7

    .line 250
    .line 251
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-nez p1, :cond_7

    .line 256
    .line 257
    check-cast v4, Lxoz;

    .line 258
    .line 259
    check-cast v5, Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v4, v5, p0}, Lxoz;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v1, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_8
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 271
    .line 272
    :goto_4
    return-object p0

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
