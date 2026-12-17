.class public final synthetic Lk140;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loz9;


# direct methods
.method public synthetic constructor <init>(Loz9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lk140;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk140;->b:Loz9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lk140;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x10

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 8
    .line 9
    move-object v6, p2

    .line 10
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p3, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    and-int/lit8 p1, p2, 0x11

    .line 25
    .line 26
    if-eq p1, v2, :cond_0

    .line 27
    .line 28
    move v1, v3

    .line 29
    :cond_0
    and-int/lit8 p1, p2, 0x1

    .line 30
    .line 31
    invoke-interface {v6, v1, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 42
    .line 43
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-ne p1, p2, :cond_1

    .line 48
    .line 49
    new-instance p1, Lqz30;

    .line 50
    .line 51
    const/4 p2, 0x6

    .line 52
    invoke-direct {p1, p2}, Lqz30;-><init>(B)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    move-object v8, p1

    .line 59
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 62
    .line 63
    const/16 v5, 0xdb6

    .line 64
    .line 65
    iget-object v4, p0, Lk140;->b:Loz9;

    .line 66
    .line 67
    const/4 v9, 0x1

    .line 68
    const/4 v10, 0x1

    .line 69
    invoke-virtual/range {v4 .. v10}, Loz9;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 74
    .line 75
    .line 76
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    and-int/lit8 p1, p2, 0x11

    .line 83
    .line 84
    if-eq p1, v2, :cond_3

    .line 85
    .line 86
    move v1, v3

    .line 87
    :cond_3
    and-int/lit8 p1, p2, 0x1

    .line 88
    .line 89
    invoke-interface {v6, v1, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 100
    .line 101
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-ne p1, p2, :cond_4

    .line 106
    .line 107
    new-instance p1, Lqz30;

    .line 108
    .line 109
    const/4 p2, 0x7

    .line 110
    invoke-direct {p1, p2}, Lqz30;-><init>(B)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    move-object v8, p1

    .line 117
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 118
    .line 119
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 120
    .line 121
    const/16 v5, 0xdb6

    .line 122
    .line 123
    iget-object v4, p0, Lk140;->b:Loz9;

    .line 124
    .line 125
    const/4 v9, 0x1

    .line 126
    const/4 v10, 0x1

    .line 127
    invoke-virtual/range {v4 .. v10}, Loz9;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 132
    .line 133
    .line 134
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    and-int/lit8 p1, p2, 0x11

    .line 141
    .line 142
    if-eq p1, v2, :cond_6

    .line 143
    .line 144
    move v1, v3

    .line 145
    :cond_6
    and-int/lit8 p1, p2, 0x1

    .line 146
    .line 147
    invoke-interface {v6, v1, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_8

    .line 152
    .line 153
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 158
    .line 159
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-ne p1, p2, :cond_7

    .line 164
    .line 165
    new-instance p1, Lqz30;

    .line 166
    .line 167
    const/4 p2, 0x4

    .line 168
    invoke-direct {p1, p2}, Lqz30;-><init>(B)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_7
    move-object v8, p1

    .line 175
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 176
    .line 177
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 178
    .line 179
    const/16 v5, 0xdb6

    .line 180
    .line 181
    iget-object v4, p0, Lk140;->b:Loz9;

    .line 182
    .line 183
    const/4 v9, 0x1

    .line 184
    const/4 v10, 0x1

    .line 185
    invoke-virtual/range {v4 .. v10}, Loz9;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 190
    .line 191
    .line 192
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    and-int/lit8 p1, p2, 0x11

    .line 199
    .line 200
    if-eq p1, v2, :cond_9

    .line 201
    .line 202
    move v1, v3

    .line 203
    :cond_9
    and-int/lit8 p1, p2, 0x1

    .line 204
    .line 205
    invoke-interface {v6, v1, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_b

    .line 210
    .line 211
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 216
    .line 217
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    if-ne p1, p2, :cond_a

    .line 222
    .line 223
    new-instance p1, Lqz30;

    .line 224
    .line 225
    const/4 p2, 0x5

    .line 226
    invoke-direct {p1, p2}, Lqz30;-><init>(B)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_a
    move-object v8, p1

    .line 233
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 234
    .line 235
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 236
    .line 237
    const/16 v5, 0xdb6

    .line 238
    .line 239
    iget-object v4, p0, Lk140;->b:Loz9;

    .line 240
    .line 241
    const/4 v9, 0x1

    .line 242
    const/4 v10, 0x1

    .line 243
    invoke-virtual/range {v4 .. v10}, Loz9;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 248
    .line 249
    .line 250
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 251
    .line 252
    return-object p0

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
