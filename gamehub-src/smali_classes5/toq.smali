.class public final Ltoq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lgop;


# direct methods
.method public constructor <init>(Lgop;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ltoq;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltoq;->c:Lgop;

    .line 8
    .line 9
    iput-object p2, p0, Ltoq;->b:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lgop;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ltoq;->a:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltoq;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ltoq;->c:Lgop;

    return-void
.end method


# virtual methods
.method public a(Lkkx;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lzkx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzkx;

    .line 7
    .line 8
    iget v1, v0, Lzkx;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzkx;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzkx;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lzkx;-><init>(Ltoq;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lzkx;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lzkx;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    iget-object v5, p0, Ltoq;->c:Lgop;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lzkx;->t:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lkkx;

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    instance-of p2, p1, Ljkx;

    .line 59
    .line 60
    if-eqz p2, :cond_4

    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, v0, Lzkx;->t:Ljava/lang/Object;

    .line 67
    .line 68
    iput v4, v0, Lzkx;->w:I

    .line 69
    .line 70
    iget-object p0, p0, Ltoq;->b:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-ne p0, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    :goto_1
    invoke-virtual {v5}, Lgop;->x()V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    instance-of p0, p1, Lhkx;

    .line 84
    .line 85
    if-eqz p0, :cond_5

    .line 86
    .line 87
    check-cast p1, Lhkx;

    .line 88
    .line 89
    iget-object p0, p1, Lhkx;->a:Ly2d;

    .line 90
    .line 91
    iget-object p1, p1, Lhkx;->b:Lzcw;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance p2, Lcom/xiaoji/egggame/core/navigation/g5;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-direct {p2, p0, p1}, Lcom/xiaoji/egggame/core/navigation/g5;-><init>(Ly2d;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, p2, v3, v3}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    instance-of p0, p1, Likx;

    .line 113
    .line 114
    if-eqz p0, :cond_6

    .line 115
    .line 116
    new-instance p0, Lcom/xiaoji/egggame/core/navigation/i5;

    .line 117
    .line 118
    check-cast p1, Likx;

    .line 119
    .line 120
    iget-object p1, p1, Likx;->a:Ly2d;

    .line 121
    .line 122
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/core/navigation/i5;-><init>(Ly2d;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, p0, v3, v3}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltoq;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lkkx;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ltoq;->a(Lkkx;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lqoq;

    .line 22
    .line 23
    instance-of v2, v1, Ljoq;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    iget-object v4, v0, Ltoq;->c:Lgop;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/x0;

    .line 31
    .line 32
    new-instance v5, Lw5e;

    .line 33
    .line 34
    check-cast v1, Ljoq;

    .line 35
    .line 36
    iget-object v1, v1, Ljoq;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v1, 0x0

    .line 50
    :goto_0
    new-instance v6, Lhiz;

    .line 51
    .line 52
    invoke-direct {v6, v1}, Lhiz;-><init>(I)V

    .line 53
    .line 54
    .line 55
    sget-object v10, Lu5e;->h:Lu5e;

    .line 56
    .line 57
    const/16 v22, 0x0

    .line 58
    .line 59
    const v23, 0xfffee

    .line 60
    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v13, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    const/16 v21, 0x0

    .line 81
    .line 82
    invoke-direct/range {v5 .. v23}, Lw5e;-><init>(Lhiz;Ljava/lang/String;IZLu5e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljge;I)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v5}, Lcom/xiaoji/egggame/core/navigation/x0;-><init>(Lw5e;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v0, v3, v3}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_1

    .line 92
    .line 93
    :cond_1
    instance-of v2, v1, Lloq;

    .line 94
    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    new-instance v5, Lcom/xiaoji/egggame/core/navigation/y0;

    .line 98
    .line 99
    check-cast v1, Lloq;

    .line 100
    .line 101
    iget v6, v1, Lloq;->a:I

    .line 102
    .line 103
    iget-object v7, v1, Lloq;->b:Ljava/lang/String;

    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    const/16 v10, 0xc

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    invoke-direct/range {v5 .. v10}, Lcom/xiaoji/egggame/core/navigation/y0;-><init>(ILjava/lang/String;Ljava/lang/String;Lwyp;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v5, v3, v3}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :cond_2
    instance-of v2, v1, Lpoq;

    .line 118
    .line 119
    if-eqz v2, :cond_3

    .line 120
    .line 121
    check-cast v1, Lpoq;

    .line 122
    .line 123
    iget-object v0, v1, Lpoq;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v0}, Letc;->a(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    goto/16 :goto_1

    .line 133
    .line 134
    :cond_3
    instance-of v2, v1, Lioq;

    .line 135
    .line 136
    if-eqz v2, :cond_4

    .line 137
    .line 138
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/n7;

    .line 139
    .line 140
    check-cast v1, Lioq;

    .line 141
    .line 142
    iget-object v2, v1, Lioq;->a:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v1, v1, Lioq;->b:Ljava/lang/String;

    .line 145
    .line 146
    sget-object v5, Lau50;->b:Lau50;

    .line 147
    .line 148
    invoke-static {v1, v5}, Lg470;->I(Ljava/lang/String;Lau50;)Lds50;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-static {v2, v1, v5, v6}, Lqk70;->i(Ljava/lang/String;Ljava/lang/String;Lau50;Lds50;)Las50;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/core/navigation/n7;-><init>(Las50;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v0, v3, v3}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    instance-of v2, v1, Lmoq;

    .line 164
    .line 165
    if-eqz v2, :cond_5

    .line 166
    .line 167
    new-instance v5, Lcom/xiaoji/egggame/core/navigation/j4;

    .line 168
    .line 169
    check-cast v1, Lmoq;

    .line 170
    .line 171
    iget-object v6, v1, Lmoq;->a:Ljava/lang/String;

    .line 172
    .line 173
    const/4 v9, 0x0

    .line 174
    const/16 v10, 0x1e

    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    const/4 v8, 0x0

    .line 178
    invoke-direct/range {v5 .. v10}, Lcom/xiaoji/egggame/core/navigation/j4;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Float;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v5, v3, v3}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_5
    sget-object v2, Lnoq;->a:Lnoq;

    .line 186
    .line 187
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_6

    .line 192
    .line 193
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/p;

    .line 194
    .line 195
    sget-object v1, Lzw5;->f:Lzw5;

    .line 196
    .line 197
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/core/navigation/p;-><init>(Lzw5;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v0, v3, v3}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_6
    instance-of v2, v1, Looq;

    .line 205
    .line 206
    if-eqz v2, :cond_7

    .line 207
    .line 208
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/n7;

    .line 209
    .line 210
    check-cast v1, Looq;

    .line 211
    .line 212
    iget-object v2, v1, Looq;->a:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v5, v1, Looq;->b:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v6, v1, Looq;->c:Lau50;

    .line 217
    .line 218
    iget-object v1, v1, Looq;->d:Lds50;

    .line 219
    .line 220
    invoke-static {v2, v5, v6, v1}, Lqk70;->i(Ljava/lang/String;Ljava/lang/String;Lau50;Lds50;)Las50;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/core/navigation/n7;-><init>(Las50;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v0, v3, v3}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_7
    instance-of v2, v1, Lkoq;

    .line 232
    .line 233
    if-eqz v2, :cond_8

    .line 234
    .line 235
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/f;

    .line 236
    .line 237
    const/4 v1, 0x3

    .line 238
    invoke-direct {v0, v3, v1}, Lcom/xiaoji/egggame/core/navigation/f;-><init>(Ltx1;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, v0, v3, v3}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_8
    instance-of v2, v1, Lhoq;

    .line 246
    .line 247
    if-eqz v2, :cond_9

    .line 248
    .line 249
    check-cast v1, Lhoq;

    .line 250
    .line 251
    iget v1, v1, Lhoq;->a:I

    .line 252
    .line 253
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iget-object v0, v0, Ltoq;->b:Lkotlin/jvm/functions/Function1;

    .line 258
    .line 259
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 266
    .line 267
    .line 268
    :goto_2
    return-object v3

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
