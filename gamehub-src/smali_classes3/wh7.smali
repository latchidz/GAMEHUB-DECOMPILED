.class public final Lwh7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgop;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lgop;Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lwh7;->a:B

    iput-object p1, p0, Lwh7;->b:Lgop;

    iput-object p2, p0, Lwh7;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lgop;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lwh7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwh7;->c:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p2, p0, Lwh7;->b:Lgop;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Ldtx;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lovx;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lovx;

    .line 11
    .line 12
    iget v3, v2, Lovx;->y:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lovx;->y:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lovx;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lovx;-><init>(Lwh7;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lovx;->w:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lovx;->y:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    if-ne v4, v6, :cond_1

    .line 43
    .line 44
    iget v4, v2, Lovx;->v:I

    .line 45
    .line 46
    iget v8, v2, Lovx;->u:I

    .line 47
    .line 48
    iget-object v9, v2, Lovx;->t:Ldtx;

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v1, v9

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v7

    .line 61
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface/range {p1 .. p1}, Ldtx;->a()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    move v4, v1

    .line 72
    move v8, v5

    .line 73
    move-object/from16 v1, p1

    .line 74
    .line 75
    :goto_1
    if-ge v4, v8, :cond_5

    .line 76
    .line 77
    new-instance v9, Llrx;

    .line 78
    .line 79
    const/16 v10, 0x15

    .line 80
    .line 81
    invoke-direct {v9, v10}, Llrx;-><init>(B)V

    .line 82
    .line 83
    .line 84
    iput-object v1, v2, Lovx;->t:Ldtx;

    .line 85
    .line 86
    iput v8, v2, Lovx;->u:I

    .line 87
    .line 88
    iput v4, v2, Lovx;->v:I

    .line 89
    .line 90
    iput v6, v2, Lovx;->y:I

    .line 91
    .line 92
    invoke-static {v9, v2}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    if-ne v9, v3, :cond_3

    .line 97
    .line 98
    return-object v3

    .line 99
    :cond_3
    :goto_2
    add-int/2addr v4, v6

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    move-object/from16 v1, p1

    .line 102
    .line 103
    :cond_5
    sget-object v2, Lbtx;->a:Lbtx;

    .line 104
    .line 105
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    iget-object v3, v0, Lwh7;->b:Lgop;

    .line 110
    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/f;

    .line 114
    .line 115
    new-instance v8, Ltx1;

    .line 116
    .line 117
    sget-object v1, Lpk2;->Companion:Lok2;

    .line 118
    .line 119
    const v1, 0x3f4ccccd    # 0.8f

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    const/4 v12, 0x0

    .line 127
    const/16 v13, 0x3a

    .line 128
    .line 129
    const/4 v10, 0x0

    .line 130
    const/4 v11, 0x0

    .line 131
    invoke-direct/range {v8 .. v13}, Ltx1;-><init>(Ljava/lang/Float;ZLgen;ZI)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v0, v8, v5}, Lcom/xiaoji/egggame/core/navigation/f;-><init>(Ltx1;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v0, v7, v7}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    instance-of v2, v1, Lctx;

    .line 145
    .line 146
    if-eqz v2, :cond_7

    .line 147
    .line 148
    new-instance v8, Lcom/xiaoji/egggame/core/navigation/g2;

    .line 149
    .line 150
    check-cast v1, Lctx;

    .line 151
    .line 152
    iget-object v0, v1, Lctx;->a:Lrmx;

    .line 153
    .line 154
    iget-object v9, v1, Lctx;->b:Ljava/lang/String;

    .line 155
    .line 156
    iget-wide v4, v0, Lrmx;->a:J

    .line 157
    .line 158
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    iget-object v11, v0, Lrmx;->f:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v12, v0, Lrmx;->s:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v13, v1, Lctx;->c:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v14, v1, Lctx;->d:Ljava/lang/String;

    .line 169
    .line 170
    iget-boolean v0, v0, Lrmx;->y:Z

    .line 171
    .line 172
    const/4 v15, 0x0

    .line 173
    move/from16 v16, v0

    .line 174
    .line 175
    invoke-direct/range {v8 .. v16}, Lcom/xiaoji/egggame/core/navigation/g2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v8, v7, v7}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    instance-of v2, v1, Latx;

    .line 186
    .line 187
    if-eqz v2, :cond_9

    .line 188
    .line 189
    iget-object v0, v0, Lwh7;->c:Lkotlin/jvm/functions/Function0;

    .line 190
    .line 191
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_8

    .line 202
    .line 203
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    return-object v0

    .line 206
    :cond_8
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/f5;

    .line 207
    .line 208
    new-instance v2, Ly2d;

    .line 209
    .line 210
    check-cast v1, Latx;

    .line 211
    .line 212
    iget-object v1, v1, Latx;->a:Ljava/lang/String;

    .line 213
    .line 214
    invoke-direct {v2, v1}, Ly2d;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-direct {v0, v2}, Lcom/xiaoji/egggame/core/navigation/f5;-><init>(Ly2d;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v0, v7, v7}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 224
    .line 225
    .line 226
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 227
    .line 228
    return-object v0

    .line 229
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 230
    .line 231
    .line 232
    return-object v7
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lwh7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lwh7;->c:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iget-object v3, p0, Lwh7;->b:Lgop;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ldtx;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lwh7;->a(Ldtx;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    check-cast p1, Luhl;

    .line 19
    .line 20
    sget-object p0, Luhl;->a:Luhl;

    .line 21
    .line 22
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v3}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Lcom/xiaoji/egggame/core/navigation/i2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/i2;

    .line 39
    .line 40
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v3}, Lgop;->x()V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 53
    .line 54
    .line 55
    :goto_1
    return-object v1

    .line 56
    :pswitch_1
    check-cast p1, Lrca;

    .line 57
    .line 58
    sget-object p0, Lqca;->a:Lqca;

    .line 59
    .line 60
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v3}, Lgop;->x()V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    sget-object p0, Lpca;->a:Lpca;

    .line 71
    .line 72
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_4

    .line 77
    .line 78
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 85
    .line 86
    .line 87
    :goto_3
    return-object v1

    .line 88
    :pswitch_2
    check-cast p1, Lbi7;

    .line 89
    .line 90
    sget-object p0, Lai7;->a:Lai7;

    .line 91
    .line 92
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_5

    .line 97
    .line 98
    invoke-virtual {v3}, Lgop;->x()V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    sget-object p0, Lzh7;->a:Lzh7;

    .line 103
    .line 104
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_6

    .line 109
    .line 110
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 117
    .line 118
    .line 119
    :goto_5
    return-object v1

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
