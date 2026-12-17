.class public final Lm0e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp0e;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lp0e;IILkotlin/jvm/internal/Ref$BooleanRef;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lm0e;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm0e;->b:Lp0e;

    .line 4
    .line 5
    iput p2, p0, Lm0e;->c:I

    .line 6
    .line 7
    iput p3, p0, Lm0e;->d:I

    .line 8
    .line 9
    iput-object p4, p0, Lm0e;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm0e;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget v4, v0, Lm0e;->d:I

    .line 8
    .line 9
    iget v5, v0, Lm0e;->c:I

    .line 10
    .line 11
    iget-object v6, v0, Lm0e;->b:Lp0e;

    .line 12
    .line 13
    iget-object v0, v0, Lm0e;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lshk;

    .line 22
    .line 23
    instance-of v8, v1, Lqhk;

    .line 24
    .line 25
    if-eqz v8, :cond_1

    .line 26
    .line 27
    check-cast v1, Lqhk;

    .line 28
    .line 29
    iget v0, v1, Lqhk;->a:F

    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v5, v4, v0}, Lp0e;->b(IIF)F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget-object v0, v6, Lp0e;->a:Ll180;

    .line 39
    .line 40
    iget-object v0, v0, Ll180;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lvcv;

    .line 43
    .line 44
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v5, v0

    .line 47
    check-cast v5, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 48
    .line 49
    :cond_0
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v6, v0

    .line 54
    check-cast v6, Lo0r;

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v13, Lj8v;

    .line 60
    .line 61
    sget-object v1, Llyq;->a:Llyq;

    .line 62
    .line 63
    invoke-direct {v13, v4}, Lj8v;-><init>(F)V

    .line 64
    .line 65
    .line 66
    const/4 v15, 0x0

    .line 67
    const/16 v16, 0x1bf

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v14, 0x0

    .line 76
    invoke-static/range {v6 .. v16}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    instance-of v4, v1, Lrhk;

    .line 88
    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    sget-object v1, Lt5u;->b:Lc6n;

    .line 92
    .line 93
    new-instance v2, Lxpd;

    .line 94
    .line 95
    const/16 v4, 0x1d

    .line 96
    .line 97
    invoke-direct {v2, v4}, Lxpd;-><init>(B)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    iput-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    instance-of v3, v1, Lphk;

    .line 107
    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    sget-object v2, Lt5u;->e:Lc6n;

    .line 111
    .line 112
    new-instance v3, Lo0e;

    .line 113
    .line 114
    invoke-direct {v3, v1, v7}, Lo0e;-><init>(Lshk;B)V

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v3}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    iput-boolean v7, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 121
    .line 122
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 126
    .line 127
    .line 128
    :goto_1
    return-object v2

    .line 129
    :pswitch_0
    move-object/from16 v1, p1

    .line 130
    .line 131
    check-cast v1, Lhhk;

    .line 132
    .line 133
    instance-of v8, v1, Lfhk;

    .line 134
    .line 135
    if-eqz v8, :cond_5

    .line 136
    .line 137
    check-cast v1, Lfhk;

    .line 138
    .line 139
    iget v0, v1, Lfhk;->a:F

    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v5, v4, v0}, Lp0e;->b(IIF)F

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    iget-object v0, v6, Lp0e;->a:Ll180;

    .line 149
    .line 150
    iget-object v0, v0, Ll180;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lvcv;

    .line 153
    .line 154
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v5, v0

    .line 157
    check-cast v5, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 158
    .line 159
    :cond_4
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    move-object v6, v0

    .line 164
    check-cast v6, Lo0r;

    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    new-instance v13, Lj8v;

    .line 170
    .line 171
    sget-object v1, Llyq;->a:Llyq;

    .line 172
    .line 173
    invoke-direct {v13, v4}, Lj8v;-><init>(F)V

    .line 174
    .line 175
    .line 176
    const/4 v15, 0x0

    .line 177
    const/16 v16, 0x1bf

    .line 178
    .line 179
    const/4 v7, 0x0

    .line 180
    const/4 v8, 0x0

    .line 181
    const/4 v9, 0x0

    .line 182
    const/4 v10, 0x0

    .line 183
    const/4 v11, 0x0

    .line 184
    const/4 v12, 0x0

    .line 185
    const/4 v14, 0x0

    .line 186
    invoke-static/range {v6 .. v16}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_4

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_5
    instance-of v4, v1, Lghk;

    .line 198
    .line 199
    if-eqz v4, :cond_6

    .line 200
    .line 201
    sget-object v1, Lt5u;->b:Lc6n;

    .line 202
    .line 203
    new-instance v2, Lxpd;

    .line 204
    .line 205
    const/16 v4, 0x1b

    .line 206
    .line 207
    invoke-direct {v2, v4}, Lxpd;-><init>(B)V

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 211
    .line 212
    .line 213
    iput-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_6
    instance-of v1, v1, Lehk;

    .line 217
    .line 218
    if-eqz v1, :cond_7

    .line 219
    .line 220
    sget-object v1, Lt5u;->e:Lc6n;

    .line 221
    .line 222
    new-instance v2, Lxpd;

    .line 223
    .line 224
    const/16 v3, 0x1c

    .line 225
    .line 226
    invoke-direct {v2, v3}, Lxpd;-><init>(B)V

    .line 227
    .line 228
    .line 229
    invoke-static {v1, v2}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 230
    .line 231
    .line 232
    iput-boolean v7, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 233
    .line 234
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 238
    .line 239
    .line 240
    :goto_3
    return-object v2

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
