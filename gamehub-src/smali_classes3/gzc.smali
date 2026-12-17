.class public final Lgzc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgop;

.field public final synthetic c:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(BLgop;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lgzc;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lgzc;->b:Lgop;

    .line 4
    .line 5
    iput-object p3, p0, Lgzc;->c:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte p2, p0, Lgzc;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lgzc;->c:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iget-object p0, p0, Lgzc;->b:Lgop;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    packed-switch p2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Leho;

    .line 12
    .line 13
    sget-object p2, Lcho;->a:Lcho;

    .line 14
    .line 15
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lgop;->x()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of p2, p1, Ldho;

    .line 26
    .line 27
    if-eqz p2, :cond_6

    .line 28
    .line 29
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_5

    .line 40
    .line 41
    check-cast p1, Ldho;

    .line 42
    .line 43
    iget-object p1, p1, Ldho;->a:Lzgo;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    const/4 p2, 0x1

    .line 52
    if-eq p1, p2, :cond_3

    .line 53
    .line 54
    const/4 p2, 0x2

    .line 55
    if-eq p1, p2, :cond_2

    .line 56
    .line 57
    const/4 p2, 0x3

    .line 58
    if-ne p1, p2, :cond_1

    .line 59
    .line 60
    sget-object p1, Lcom/xiaoji/egggame/core/navigation/j6;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/j6;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    sget-object p1, Lcom/xiaoji/egggame/core/navigation/v2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/v2;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    sget-object p1, Lcom/xiaoji/egggame/core/navigation/l2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/l2;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    sget-object p1, Lcom/xiaoji/egggame/core/navigation/e5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/e5;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 91
    .line 92
    .line 93
    :goto_1
    return-object v1

    .line 94
    :pswitch_0
    check-cast p1, Luyr;

    .line 95
    .line 96
    sget-object p2, Lryr;->a:Lryr;

    .line 97
    .line 98
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_8

    .line 103
    .line 104
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_7
    new-instance p1, Lcom/xiaoji/egggame/core/navigation/j2;

    .line 117
    .line 118
    sget-object p2, Lsim;->b:Lsim;

    .line 119
    .line 120
    invoke-direct {p1, p2}, Lcom/xiaoji/egggame/core/navigation/j2;-><init>(Lsim;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1, v1, v1}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_8
    sget-object p2, Ltyr;->a:Ltyr;

    .line 131
    .line 132
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_9

    .line 137
    .line 138
    sget-object p1, Lcom/xiaoji/egggame/core/navigation/p7;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/p7;

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_9
    instance-of p2, p1, Lsyr;

    .line 145
    .line 146
    if-eqz p2, :cond_a

    .line 147
    .line 148
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/y0;

    .line 149
    .line 150
    check-cast p1, Lsyr;

    .line 151
    .line 152
    iget-object v6, p1, Lsyr;->a:Lwyp;

    .line 153
    .line 154
    const/4 v7, 0x7

    .line 155
    const/4 v3, 0x0

    .line 156
    const/4 v4, 0x0

    .line 157
    const/4 v5, 0x0

    .line 158
    invoke-direct/range {v2 .. v7}, Lcom/xiaoji/egggame/core/navigation/y0;-><init>(ILjava/lang/String;Ljava/lang/String;Lwyp;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v2, v1, v1}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_a
    instance-of p0, p1, Lqyr;

    .line 169
    .line 170
    if-eqz p0, :cond_b

    .line 171
    .line 172
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 176
    .line 177
    .line 178
    :goto_3
    return-object v1

    .line 179
    :pswitch_1
    sget-object p2, Lg470;->e:Lc6n;

    .line 180
    .line 181
    check-cast p1, Lmzc;

    .line 182
    .line 183
    sget-object v2, Lkzc;->a:Lkzc;

    .line 184
    .line 185
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_c

    .line 190
    .line 191
    new-instance p1, Lfkc;

    .line 192
    .line 193
    const/16 v0, 0x1d

    .line 194
    .line 195
    invoke-direct {p1, v0}, Lfkc;-><init>(B)V

    .line 196
    .line 197
    .line 198
    invoke-static {p2, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Lgop;->x()V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_c
    sget-object p0, Llzc;->a:Llzc;

    .line 206
    .line 207
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-eqz p0, :cond_d

    .line 212
    .line 213
    new-instance p0, Lfzc;

    .line 214
    .line 215
    const/4 p1, 0x0

    .line 216
    invoke-direct {p0, p1}, Lfzc;-><init>(B)V

    .line 217
    .line 218
    .line 219
    invoke-static {p2, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 227
    .line 228
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_d
    invoke-static {}, Lz760;->a()V

    .line 235
    .line 236
    .line 237
    :goto_5
    return-object v1

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
