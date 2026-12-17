.class public final synthetic Lekp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lekp;->a:Z

    .line 5
    .line 6
    iput p1, p0, Lekp;->b:I

    .line 7
    .line 8
    iput-object p2, p0, Lekp;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    move-object v0, p2

    .line 8
    check-cast v0, Lqwe;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    move-object v6, p4

    .line 17
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    check-cast p5, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    and-int/lit8 p3, p2, 0x6

    .line 29
    .line 30
    const/4 p4, 0x2

    .line 31
    if-nez p3, :cond_1

    .line 32
    .line 33
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-eqz p3, :cond_0

    .line 38
    .line 39
    const/4 p3, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move p3, p4

    .line 42
    :goto_0
    or-int/2addr p3, p2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move p3, p2

    .line 45
    :goto_1
    and-int/lit8 p5, p2, 0x30

    .line 46
    .line 47
    const/16 v1, 0x20

    .line 48
    .line 49
    if-nez p5, :cond_4

    .line 50
    .line 51
    and-int/lit8 p5, p2, 0x40

    .line 52
    .line 53
    if-nez p5, :cond_2

    .line 54
    .line 55
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p5

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p5

    .line 64
    :goto_2
    if-eqz p5, :cond_3

    .line 65
    .line 66
    move p5, v1

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 p5, 0x10

    .line 69
    .line 70
    :goto_3
    or-int/2addr p3, p5

    .line 71
    :cond_4
    and-int/lit16 p2, p2, 0x180

    .line 72
    .line 73
    if-nez p2, :cond_6

    .line 74
    .line 75
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_5

    .line 80
    .line 81
    const/16 p2, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const/16 p2, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr p3, p2

    .line 87
    :cond_6
    and-int/lit16 p2, p3, 0x493

    .line 88
    .line 89
    const/16 p5, 0x492

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v4, 0x1

    .line 93
    if-eq p2, p5, :cond_7

    .line 94
    .line 95
    move p2, v4

    .line 96
    goto :goto_5

    .line 97
    :cond_7
    move p2, v3

    .line 98
    :goto_5
    and-int/lit8 p5, p3, 0x1

    .line 99
    .line 100
    invoke-interface {v6, p2, p5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_11

    .line 105
    .line 106
    move p2, v1

    .line 107
    iget-boolean v1, p0, Lekp;->a:Z

    .line 108
    .line 109
    if-nez v1, :cond_8

    .line 110
    .line 111
    iget p5, p0, Lekp;->b:I

    .line 112
    .line 113
    if-ge p1, p5, :cond_8

    .line 114
    .line 115
    move p1, v3

    .line 116
    move v3, v4

    .line 117
    goto :goto_6

    .line 118
    :cond_8
    move p1, v3

    .line 119
    :goto_6
    iget-object p0, p0, Lekp;->c:Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p5

    .line 125
    and-int/lit8 v5, p3, 0x70

    .line 126
    .line 127
    if-eq v5, p2, :cond_a

    .line 128
    .line 129
    and-int/lit8 v7, p3, 0x40

    .line 130
    .line 131
    if-eqz v7, :cond_9

    .line 132
    .line 133
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_9

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_9
    move v7, p1

    .line 141
    goto :goto_8

    .line 142
    :cond_a
    :goto_7
    move v7, v4

    .line 143
    :goto_8
    or-int/2addr p5, v7

    .line 144
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    if-nez p5, :cond_b

    .line 149
    .line 150
    sget-object p5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 151
    .line 152
    invoke-virtual {p5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p5

    .line 156
    if-ne v7, p5, :cond_c

    .line 157
    .line 158
    :cond_b
    new-instance v7, Lebe;

    .line 159
    .line 160
    invoke-direct {v7, p0, v0, p4}, Lebe;-><init>(Lkotlin/jvm/functions/Function1;Lqwe;B)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 167
    .line 168
    sget-object p4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 169
    .line 170
    const/4 p5, 0x0

    .line 171
    const/4 v8, 0x0

    .line 172
    invoke-static {p4, p5, v4, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object p4

    .line 176
    iget-object p5, v0, Lqwe;->a:Ljava/lang/String;

    .line 177
    .line 178
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-eq v5, p2, :cond_d

    .line 183
    .line 184
    and-int/lit8 p2, p3, 0x40

    .line 185
    .line 186
    if-eqz p2, :cond_e

    .line 187
    .line 188
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    if-eqz p2, :cond_e

    .line 193
    .line 194
    :cond_d
    move p1, v4

    .line 195
    :cond_e
    or-int/2addr p1, v9

    .line 196
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    if-nez p1, :cond_f

    .line 201
    .line 202
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 203
    .line 204
    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-ne p2, p1, :cond_10

    .line 209
    .line 210
    :cond_f
    new-instance p2, Lebe;

    .line 211
    .line 212
    const/4 p1, 0x3

    .line 213
    invoke-direct {p2, p0, v0, p1}, Lebe;-><init>(Lkotlin/jvm/functions/Function1;Lqwe;B)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_10
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 220
    .line 221
    invoke-static {p4, p5, v4, v8, p2}, Lkhx;->J(Landroidx/compose/ui/Modifier;Ljava/lang/Object;ZLandroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    shr-int/lit8 p0, p3, 0x3

    .line 226
    .line 227
    and-int/lit8 p0, p0, 0xe

    .line 228
    .line 229
    const/16 p1, 0x8

    .line 230
    .line 231
    or-int/2addr p0, p1

    .line 232
    and-int/lit16 p1, p3, 0x380

    .line 233
    .line 234
    or-int/2addr p0, p1

    .line 235
    move-object v4, v7

    .line 236
    move v7, p0

    .line 237
    invoke-static/range {v0 .. v7}, Lfkp;->a(Lqwe;ZZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 238
    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_11
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 242
    .line 243
    .line 244
    :goto_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 245
    .line 246
    return-object p0
.end method
