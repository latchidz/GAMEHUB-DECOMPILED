.class public final Ljul;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltyl;


# direct methods
.method public synthetic constructor <init>(Ltyl;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljul;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljul;->b:Ltyl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljul;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v0, v0, Ljul;->b:Ltyl;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v4, p1

    .line 12
    .line 13
    check-cast v4, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lrvl;

    .line 25
    .line 26
    const/4 v7, -0x1

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const-string v6, ""

    .line 30
    .line 31
    invoke-direct/range {v3 .. v8}, Lrvl;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Loy70;->P(Lrvl;)Lkotlin/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lwtl;

    .line 45
    .line 46
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Llvl;

    .line 51
    .line 52
    sget-object v4, Ltvl;->e:Ltvl;

    .line 53
    .line 54
    invoke-virtual {v0, v3, v1, v4, v2}, Ltyl;->E(Lwtl;Llvl;Ltvl;Z)V

    .line 55
    .line 56
    .line 57
    :cond_1
    sget-object v0, Letl;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    sget-object v0, Lf7l;->i:Lf7l;

    .line 60
    .line 61
    new-instance v1, Lzbl;

    .line 62
    .line 63
    const/16 v2, 0xb

    .line 64
    .line 65
    invoke-direct {v1, v2}, Lzbl;-><init>(B)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    sget-object v3, Letl;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 72
    .line 73
    new-instance v6, Lli0;

    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    const/16 v1, 0x17

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-direct {v6, v0, v2, v1}, Lli0;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 80
    .line 81
    .line 82
    const/4 v7, 0x3

    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 87
    .line 88
    .line 89
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    :goto_0
    return-object v0

    .line 92
    :pswitch_0
    move-object/from16 v4, p1

    .line 93
    .line 94
    check-cast v4, Lzdl;

    .line 95
    .line 96
    iget-object v8, v0, Ltyl;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 97
    .line 98
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lxvl;

    .line 103
    .line 104
    iget-object v1, v1, Lxvl;->a:Lcxl;

    .line 105
    .line 106
    invoke-static {}, Lng60;->n()Lzw0;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Lzw0;->b()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    iget-object v2, v1, Lcxl;->c:Lzdl;

    .line 115
    .line 116
    iget-object v3, v1, Lcxl;->a:Lwtl;

    .line 117
    .line 118
    if-ne v2, v4, :cond_2

    .line 119
    .line 120
    iget-object v2, v1, Lcxl;->e:Lzw0;

    .line 121
    .line 122
    invoke-static {}, Lng60;->n()Lzw0;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    if-eq v2, v6, :cond_5

    .line 127
    .line 128
    :cond_2
    invoke-static {}, Lng60;->n()Lzw0;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    if-nez v5, :cond_3

    .line 133
    .line 134
    sget-object v2, Lwtl;->c:Lwtl;

    .line 135
    .line 136
    if-ne v3, v2, :cond_3

    .line 137
    .line 138
    sget-object v3, Lwtl;->a:Lwtl;

    .line 139
    .line 140
    :cond_3
    move-object v2, v3

    .line 141
    const/4 v3, 0x0

    .line 142
    const/4 v7, 0x2

    .line 143
    invoke-static/range {v1 .. v7}, Lcxl;->a(Lcxl;Lwtl;Llvl;Lzdl;ZLzw0;I)Lcxl;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    :cond_4
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    move-object v9, v1

    .line 152
    check-cast v9, Lxvl;

    .line 153
    .line 154
    invoke-static {v5}, Ltyl;->o(Z)Lkotlinx/collections/immutable/ImmutableList;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    invoke-static {}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf()Lkotlinx/collections/immutable/PersistentList;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    const/16 v23, 0x0

    .line 163
    .line 164
    const/16 v24, 0x3fe2

    .line 165
    .line 166
    const/4 v11, 0x0

    .line 167
    const/4 v14, 0x0

    .line 168
    const/4 v15, 0x0

    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const/16 v18, 0x0

    .line 174
    .line 175
    const/16 v19, 0x0

    .line 176
    .line 177
    const/16 v20, 0x0

    .line 178
    .line 179
    const/16 v21, 0x0

    .line 180
    .line 181
    const/16 v22, 0x0

    .line 182
    .line 183
    invoke-static/range {v9 .. v24}, Lxvl;->a(Lxvl;Lcxl;Llvl;Lkotlinx/collections/immutable/ImmutableList;Lkotlinx/collections/immutable/ImmutableList;ZLfyl;Lfyl;ZLtvl;Lnul;ZZLjava/lang/Integer;Lsvl;I)Lxvl;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-interface {v8, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_4

    .line 192
    .line 193
    iget-boolean v1, v0, Ltyl;->z:Z

    .line 194
    .line 195
    if-eqz v1, :cond_5

    .line 196
    .line 197
    invoke-virtual {v0}, Ltyl;->u()V

    .line 198
    .line 199
    .line 200
    sget-object v1, Ltvl;->d:Ltvl;

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ltyl;->v(Ltvl;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 206
    .line 207
    return-object v0

    .line 208
    :pswitch_1
    move-object/from16 v1, p1

    .line 209
    .line 210
    check-cast v1, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_6

    .line 217
    .line 218
    new-instance v1, Liwl;

    .line 219
    .line 220
    invoke-direct {v1, v2}, Liwl;-><init>(Z)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ltyl;->q(Lywl;)V

    .line 224
    .line 225
    .line 226
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 227
    .line 228
    return-object v0

    .line 229
    :pswitch_2
    move-object/from16 v1, p1

    .line 230
    .line 231
    check-cast v1, Ldxl;

    .line 232
    .line 233
    if-eqz v1, :cond_7

    .line 234
    .line 235
    iput-object v1, v0, Ltyl;->O:Ldxl;

    .line 236
    .line 237
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    return-object v0

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
