.class public final Lqdg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laod;

.field public final synthetic c:Landroidx/compose/runtime/State;

.field public final synthetic d:Landroidx/compose/runtime/State;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Laod;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lqdg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqdg;->b:Laod;

    .line 4
    .line 5
    iput-object p2, p0, Lqdg;->c:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iput-object p3, p0, Lqdg;->d:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    iput-object p4, p0, Lqdg;->e:Ljava/util/List;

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
    .locals 7

    .line 1
    iget-byte p2, p0, Lqdg;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lqdg;->e:Ljava/util/List;

    .line 5
    .line 6
    const/4 v2, 0x7

    .line 7
    const/4 v3, 0x6

    .line 8
    iget-object v4, p0, Lqdg;->b:Laod;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, p0, Lqdg;->c:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    iget-object p0, p0, Lqdg;->d:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    packed-switch p2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Lyid;

    .line 19
    .line 20
    iget-boolean p2, p1, Lyid;->d:Z

    .line 21
    .line 22
    if-nez p2, :cond_7

    .line 23
    .line 24
    iget-boolean p2, p1, Lyid;->c:Z

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    iget-object p2, v4, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 31
    .line 32
    invoke-interface {p2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    instance-of v4, p2, Lkmd;

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    check-cast p2, Lkmd;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object p2, v5

    .line 44
    :goto_0
    if-eqz p2, :cond_2

    .line 45
    .line 46
    iget-object v5, p2, Lkmd;->b:Ljava/lang/String;

    .line 47
    .line 48
    :cond_2
    const-string p2, "gamepad_trigger_scope"

    .line 49
    .line 50
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_3

    .line 55
    .line 56
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    iget-object p1, p1, Lyid;->a:Luid;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eq p1, v3, :cond_5

    .line 66
    .line 67
    if-eq p1, v2, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    add-int/lit8 p2, p1, 0x1

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    add-int/lit8 v0, v0, -0x1

    .line 87
    .line 88
    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eq p2, p1, :cond_6

    .line 93
    .line 94
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    new-instance p1, Lrrg;

    .line 101
    .line 102
    invoke-direct {p1, p2}, Lrrg;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    add-int/lit8 p2, p1, -0x1

    .line 120
    .line 121
    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eq p2, p1, :cond_6

    .line 126
    .line 127
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 132
    .line 133
    new-instance p1, Lrrg;

    .line 134
    .line 135
    invoke-direct {p1, p2}, Lrrg;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    :goto_3
    return-object p0

    .line 147
    :pswitch_0
    check-cast p1, Lyid;

    .line 148
    .line 149
    iget-boolean p2, p1, Lyid;->d:Z

    .line 150
    .line 151
    if-nez p2, :cond_f

    .line 152
    .line 153
    iget-boolean p2, p1, Lyid;->c:Z

    .line 154
    .line 155
    if-eqz p2, :cond_8

    .line 156
    .line 157
    goto/16 :goto_6

    .line 158
    .line 159
    :cond_8
    iget-object p2, v4, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 160
    .line 161
    invoke-interface {p2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    instance-of v4, p2, Lkmd;

    .line 166
    .line 167
    if-eqz v4, :cond_9

    .line 168
    .line 169
    check-cast p2, Lkmd;

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_9
    move-object p2, v5

    .line 173
    :goto_4
    if-eqz p2, :cond_a

    .line 174
    .line 175
    iget-object v5, p2, Lkmd;->b:Ljava/lang/String;

    .line 176
    .line 177
    :cond_a
    const-string p2, "gamepad_joystick_scope"

    .line 178
    .line 179
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-nez p2, :cond_b

    .line 184
    .line 185
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_b
    iget-object p1, p1, Lyid;->a:Luid;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eq p1, v3, :cond_d

    .line 195
    .line 196
    if-eq p1, v2, :cond_c

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_c
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    add-int/lit8 p2, p1, 0x1

    .line 210
    .line 211
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    add-int/lit8 v0, v0, -0x1

    .line 216
    .line 217
    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    if-eq p2, p1, :cond_e

    .line 222
    .line 223
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 228
    .line 229
    new-instance p1, Lbcg;

    .line 230
    .line 231
    invoke-direct {p1, p2}, Lbcg;-><init>(I)V

    .line 232
    .line 233
    .line 234
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_d
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    check-cast p1, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    add-int/lit8 p2, p1, -0x1

    .line 249
    .line 250
    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    if-eq p2, p1, :cond_e

    .line 255
    .line 256
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 261
    .line 262
    new-instance p1, Lbcg;

    .line 263
    .line 264
    invoke-direct {p1, p2}, Lbcg;-><init>(I)V

    .line 265
    .line 266
    .line 267
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    :cond_e
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_f
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 274
    .line 275
    :goto_7
    return-object p0

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
