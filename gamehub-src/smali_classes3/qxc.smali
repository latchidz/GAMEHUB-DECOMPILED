.class public final Lqxc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Lkotlin/jvm/internal/Ref$BooleanRef;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lqxc;->a:B

    iput-object p1, p0, Lqxc;->b:Ljava/lang/Object;

    iput p2, p0, Lqxc;->d:I

    iput-object p3, p0, Lqxc;->c:Ljava/lang/Object;

    iput-object p4, p0, Lqxc;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzxc;Ljava/lang/String;Landroidx/compose/foundation/gestures/ScrollableState;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lqxc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqxc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lqxc;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lqxc;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput p4, p0, Lqxc;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lue4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lqxc;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iget-object v1, p0, Lqxc;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    instance-of v2, p2, Lbv00;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, p2

    .line 14
    check-cast v2, Lbv00;

    .line 15
    .line 16
    iget v3, v2, Lbv00;->w:I

    .line 17
    .line 18
    const/high16 v4, -0x80000000

    .line 19
    .line 20
    and-int v5, v3, v4

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    iput v3, v2, Lbv00;->w:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v2, Lbv00;

    .line 29
    .line 30
    invoke-direct {v2, p0, p2}, Lbv00;-><init>(Lqxc;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p2, v2, Lbv00;->u:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget v4, v2, Lbv00;->w:I

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x2

    .line 43
    const/4 v7, 0x1

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    if-eq v4, v7, :cond_2

    .line 47
    .line 48
    if-ne v4, v6, :cond_1

    .line 49
    .line 50
    iget-object p0, v2, Lbv00;->t:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lue4;

    .line 53
    .line 54
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v5

    .line 64
    :cond_2
    iget-object p0, v2, Lbv00;->t:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lue4;

    .line 67
    .line 68
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    instance-of p2, p1, Lre4;

    .line 76
    .line 77
    iget v4, p0, Lqxc;->d:I

    .line 78
    .line 79
    if-eqz p2, :cond_5

    .line 80
    .line 81
    new-instance p0, Lqu00;

    .line 82
    .line 83
    move-object p2, p1

    .line 84
    check-cast p2, Lre4;

    .line 85
    .line 86
    iget-object p2, p2, Lre4;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p2, Ljava/util/List;

    .line 89
    .line 90
    invoke-direct {p0, v4, p2}, Lqu00;-><init>(ILjava/util/List;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, v2, Lbv00;->t:Ljava/lang/Object;

    .line 98
    .line 99
    iput v7, v2, Lbv00;->w:I

    .line 100
    .line 101
    invoke-interface {v1, p0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-ne p0, v3, :cond_4

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    :goto_1
    iput-boolean v7, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    instance-of p2, p1, Lte4;

    .line 112
    .line 113
    if-eqz p2, :cond_7

    .line 114
    .line 115
    new-instance p0, Lqu00;

    .line 116
    .line 117
    move-object p2, p1

    .line 118
    check-cast p2, Lte4;

    .line 119
    .line 120
    iget-object p2, p2, Lte4;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p2, Ljava/util/List;

    .line 123
    .line 124
    invoke-direct {p0, v4, p2}, Lqu00;-><init>(ILjava/util/List;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, v2, Lbv00;->t:Ljava/lang/Object;

    .line 132
    .line 133
    iput v6, v2, Lbv00;->w:I

    .line 134
    .line 135
    invoke-interface {v1, p0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-ne p0, v3, :cond_6

    .line 140
    .line 141
    :goto_2
    return-object v3

    .line 142
    :cond_6
    :goto_3
    iput-boolean v7, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_7
    instance-of p2, p1, Lse4;

    .line 146
    .line 147
    if-eqz p2, :cond_8

    .line 148
    .line 149
    iget-object p0, p0, Lqxc;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 152
    .line 153
    check-cast p1, Lse4;

    .line 154
    .line 155
    iget-object p1, p1, Lse4;->a:Luv0;

    .line 156
    .line 157
    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 158
    .line 159
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p0

    .line 162
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 163
    .line 164
    .line 165
    return-object v5
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqxc;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lqxc;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, v0, Lqxc;->d:I

    .line 8
    .line 9
    iget-object v4, v0, Lqxc;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lqxc;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, Lj760;

    .line 19
    .line 20
    check-cast v5, Ltg00;

    .line 21
    .line 22
    iget-object v1, v5, Ltg00;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lza2;

    .line 25
    .line 26
    instance-of v5, v0, Li760;

    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    check-cast v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 31
    .line 32
    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 33
    .line 34
    int-to-float v0, v0

    .line 35
    const/4 v2, 0x0

    .line 36
    add-float/2addr v0, v2

    .line 37
    int-to-float v2, v3

    .line 38
    div-float v3, v0, v2

    .line 39
    .line 40
    iget-object v0, v1, Lza2;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lvcv;

    .line 43
    .line 44
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v4, v0

    .line 47
    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 48
    .line 49
    :cond_0
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v5, v0

    .line 54
    check-cast v5, Lo0r;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v12, Lj8v;

    .line 60
    .line 61
    sget-object v1, Llyq;->a:Llyq;

    .line 62
    .line 63
    invoke-direct {v12, v3}, Lj8v;-><init>(F)V

    .line 64
    .line 65
    .line 66
    const/4 v14, 0x0

    .line 67
    const/16 v15, 0x1bf

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v13, 0x0

    .line 76
    invoke-static/range {v5 .. v15}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v4, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_1
    instance-of v3, v0, Lg760;

    .line 89
    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    iput-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 96
    .line 97
    sget-object v0, Lqyy;->c:Lc6n;

    .line 98
    .line 99
    new-instance v1, Lo460;

    .line 100
    .line 101
    const/16 v2, 0x11

    .line 102
    .line 103
    invoke-direct {v1, v2}, Lo460;-><init>(B)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    instance-of v2, v0, Lf760;

    .line 111
    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    check-cast v0, Lf760;

    .line 115
    .line 116
    iget-object v2, v0, Lf760;->a:Le760;

    .line 117
    .line 118
    iget-object v0, v0, Lf760;->b:Ljava/lang/String;

    .line 119
    .line 120
    sget-object v5, Liyq;->e:Liyq;

    .line 121
    .line 122
    sget-object v7, Lyvx;->b:Lyvx;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    packed-switch v3, :pswitch_data_1

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lz760;->a()V

    .line 132
    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    goto :goto_3

    .line 136
    :pswitch_0
    sget-object v3, Lcyq;->c:Lcyq;

    .line 137
    .line 138
    :goto_0
    move-object v4, v3

    .line 139
    goto :goto_1

    .line 140
    :pswitch_1
    sget-object v3, Lcyq;->c:Lcyq;

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :pswitch_2
    sget-object v3, Lcyq;->b:Lcyq;

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :pswitch_3
    sget-object v3, Lcyq;->c:Lcyq;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :goto_1
    sget-object v3, Ld760;->a:[I

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    aget v2, v3, v2

    .line 156
    .line 157
    new-instance v17, Lbyq;

    .line 158
    .line 159
    const-string v2, "X5AeroPro OTA: "

    .line 160
    .line 161
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    const/4 v8, 0x0

    .line 166
    const/16 v9, 0x30

    .line 167
    .line 168
    move-object/from16 v3, v17

    .line 169
    .line 170
    invoke-direct/range {v3 .. v9}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 171
    .line 172
    .line 173
    iget-object v0, v1, Lza2;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lvcv;

    .line 176
    .line 177
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 180
    .line 181
    :cond_3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    move-object v8, v1

    .line 186
    check-cast v8, Lo0r;

    .line 187
    .line 188
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v11, Liyq;->i:Liyq;

    .line 192
    .line 193
    const/16 v16, 0x0

    .line 194
    .line 195
    const/16 v18, 0xfb

    .line 196
    .line 197
    const/4 v9, 0x0

    .line 198
    const/4 v10, 0x0

    .line 199
    const/4 v12, 0x0

    .line 200
    const/4 v13, 0x0

    .line 201
    const/4 v14, 0x0

    .line 202
    const/4 v15, 0x0

    .line 203
    invoke-static/range {v8 .. v18}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_3

    .line 212
    .line 213
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 214
    .line 215
    :goto_3
    return-object v0

    .line 216
    :pswitch_4
    move-object/from16 v1, p1

    .line 217
    .line 218
    check-cast v1, Lue4;

    .line 219
    .line 220
    move-object/from16 v2, p2

    .line 221
    .line 222
    invoke-virtual {v0, v1, v2}, Lqxc;->a(Lue4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0

    .line 227
    :pswitch_5
    move-object/from16 v0, p1

    .line 228
    .line 229
    check-cast v0, Ldyc;

    .line 230
    .line 231
    check-cast v5, Ljava/lang/String;

    .line 232
    .line 233
    check-cast v4, Lzxc;

    .line 234
    .line 235
    iget-object v1, v4, Lzxc;->b:Ljava/util/LinkedHashMap;

    .line 236
    .line 237
    if-eqz v0, :cond_5

    .line 238
    .line 239
    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_5
    check-cast v2, Lnsl;

    .line 244
    .line 245
    invoke-virtual {v2}, Lnsl;->d()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-ge v0, v3, :cond_6

    .line 250
    .line 251
    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    return-object v0

    .line 257
    :pswitch_6
    move-object/from16 v0, p1

    .line 258
    .line 259
    check-cast v0, Ldyc;

    .line 260
    .line 261
    check-cast v5, Ljava/lang/String;

    .line 262
    .line 263
    check-cast v4, Lzxc;

    .line 264
    .line 265
    iget-object v1, v4, Lzxc;->b:Ljava/util/LinkedHashMap;

    .line 266
    .line 267
    if-eqz v0, :cond_7

    .line 268
    .line 269
    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_7
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    .line 274
    .line 275
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemIndex()I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-ge v0, v3, :cond_8

    .line 280
    .line 281
    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 285
    .line 286
    return-object v0

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
