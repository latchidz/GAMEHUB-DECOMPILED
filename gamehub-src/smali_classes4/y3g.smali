.class public final Ly3g;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Landroidx/compose/ui/focus/FocusManager;

.field public final synthetic c:Lujd;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic g:Landroidx/compose/runtime/State;

.field public final synthetic h:Landroidx/compose/runtime/State;

.field public final synthetic i:Landroidx/compose/runtime/State;

.field public final synthetic j:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/ui/focus/FocusManager;Lujd;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly3g;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 5
    .line 6
    iput-object p2, p0, Ly3g;->b:Landroidx/compose/ui/focus/FocusManager;

    .line 7
    .line 8
    iput-object p3, p0, Ly3g;->c:Lujd;

    .line 9
    .line 10
    iput-object p4, p0, Ly3g;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Ly3g;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 13
    .line 14
    iput-object p6, p0, Ly3g;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 15
    .line 16
    iput-object p7, p0, Ly3g;->g:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    iput-object p8, p0, Ly3g;->h:Landroidx/compose/runtime/State;

    .line 19
    .line 20
    iput-object p9, p0, Ly3g;->i:Landroidx/compose/runtime/State;

    .line 21
    .line 22
    iput-object p10, p0, Ly3g;->j:Landroidx/compose/runtime/State;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object p2, Lxfp;->n:Lc6n;

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    check-cast v2, Lyid;

    .line 5
    .line 6
    iget-object p1, v2, Lyid;->a:Luid;

    .line 7
    .line 8
    iget-boolean v0, v2, Lyid;->c:Z

    .line 9
    .line 10
    iget-object v1, v2, Lyid;->b:Lfkd;

    .line 11
    .line 12
    iget-boolean v6, v2, Lyid;->d:Z

    .line 13
    .line 14
    sget-object v7, Luid;->e:Luid;

    .line 15
    .line 16
    move-object v3, v1

    .line 17
    iget-object v1, p0, Ly3g;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p0, Ly3g;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 20
    .line 21
    move-object v5, v3

    .line 22
    iget-object v3, p0, Ly3g;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 23
    .line 24
    if-ne p1, v7, :cond_2

    .line 25
    .line 26
    new-instance v0, Lw3g;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-direct/range {v0 .. v5}, Lw3g;-><init>(Ljava/lang/String;Lyid;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    if-nez v6, :cond_0

    .line 36
    .line 37
    invoke-static {v3, v4, v7}, Lz3g;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Luid;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    iget-object p0, p0, Ly3g;->g:Landroidx/compose/runtime/State;

    .line 44
    .line 45
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    new-instance p0, Lmpe;

    .line 64
    .line 65
    const/16 p1, 0x1d

    .line 66
    .line 67
    invoke-direct {p0, v1, p1}, Lmpe;-><init>(Ljava/lang/String;B)V

    .line 68
    .line 69
    .line 70
    invoke-static {p2, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v4, v7}, Lz3g;->d(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Luid;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    if-nez v6, :cond_1

    .line 78
    .line 79
    new-instance p0, Lx3g;

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    invoke-direct {p0, v1, p1}, Lx3g;-><init>(Ljava/lang/String;B)V

    .line 83
    .line 84
    .line 85
    invoke-static {p2, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_2
    sget-object v7, Luid;->f:Luid;

    .line 92
    .line 93
    if-ne p1, v7, :cond_5

    .line 94
    .line 95
    new-instance v0, Lw3g;

    .line 96
    .line 97
    const/4 v5, 0x1

    .line 98
    invoke-direct/range {v0 .. v5}, Lw3g;-><init>(Ljava/lang/String;Lyid;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;B)V

    .line 99
    .line 100
    .line 101
    invoke-static {p2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 102
    .line 103
    .line 104
    if-nez v6, :cond_4

    .line 105
    .line 106
    invoke-static {v3, v4, v7}, Lz3g;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Luid;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_4

    .line 111
    .line 112
    invoke-static {}, Lcc;->a()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    const/4 p0, 0x1

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    iget-object p0, p0, Ly3g;->h:Landroidx/compose/runtime/State;

    .line 121
    .line 122
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 127
    .line 128
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    :goto_1
    new-instance p1, Lbj5;

    .line 139
    .line 140
    const/16 v0, 0x10

    .line 141
    .line 142
    invoke-direct {p1, v1, p0, v0}, Lbj5;-><init>(Ljava/lang/String;ZB)V

    .line 143
    .line 144
    .line 145
    invoke-static {p2, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    if-eqz p0, :cond_4

    .line 149
    .line 150
    invoke-static {v3, v4, v7}, Lz3g;->d(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Luid;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_5
    sget-object p2, Lfkd;->a:Lfkd;

    .line 157
    .line 158
    if-eq v5, p2, :cond_6

    .line 159
    .line 160
    sget-object p2, Lfkd;->b:Lfkd;

    .line 161
    .line 162
    if-eq v5, p2, :cond_6

    .line 163
    .line 164
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p0

    .line 167
    :cond_6
    invoke-static {p1}, Lvid;->a(Luid;)Landroidx/compose/ui/focus/FocusDirection;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    if-eqz p2, :cond_b

    .line 172
    .line 173
    invoke-virtual {p2}, Landroidx/compose/ui/focus/FocusDirection;->unbox-impl()I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-eqz v6, :cond_7

    .line 178
    .line 179
    iget-object p0, p0, Ly3g;->i:Landroidx/compose/runtime/State;

    .line 180
    .line 181
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 186
    .line 187
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p0

    .line 193
    :cond_7
    sget-object v1, Lfkd;->b:Lfkd;

    .line 194
    .line 195
    if-ne v5, v1, :cond_8

    .line 196
    .line 197
    sget-object v1, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 198
    .line 199
    invoke-virtual {v1}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 200
    .line 201
    .line 202
    move-result-wide v1

    .line 203
    invoke-static {v1, v2}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->box-impl(J)Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    iget-object v2, p0, Ly3g;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 208
    .line 209
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 210
    .line 211
    :cond_8
    iget-object v1, p0, Ly3g;->j:Landroidx/compose/runtime/State;

    .line 212
    .line 213
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 218
    .line 219
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-interface {v1, p1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-nez p1, :cond_a

    .line 234
    .line 235
    iget-object p1, p0, Ly3g;->b:Landroidx/compose/ui/focus/FocusManager;

    .line 236
    .line 237
    invoke-interface {p1, p2}, Landroidx/compose/ui/focus/FocusManager;->moveFocus-3ESFkO8(I)Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-eqz p1, :cond_9

    .line 242
    .line 243
    sget-object p1, Llva;->a:Llva;

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_9
    sget-object p1, Llva;->b:Llva;

    .line 247
    .line 248
    :goto_2
    iget-object p0, p0, Ly3g;->c:Lujd;

    .line 249
    .line 250
    invoke-static {p0, v5, p1, v5, v0}, Le9b;->z(Lujd;Lfkd;Llva;Lfkd;Z)V

    .line 251
    .line 252
    .line 253
    :cond_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 254
    .line 255
    return-object p0

    .line 256
    :cond_b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 257
    .line 258
    return-object p0
.end method
