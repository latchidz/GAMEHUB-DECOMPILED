.class public final synthetic Ln9t;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv9t;


# direct methods
.method public synthetic constructor <init>(Lv9t;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln9t;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln9t;->b:Lv9t;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ln9t;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x36

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Ln9t;->b:Lv9t;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, p2, 0x3

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    move v0, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v3

    .line 28
    :goto_0
    and-int/2addr p2, v4

    .line 29
    invoke-interface {p1, v0, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_5

    .line 34
    .line 35
    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 36
    .line 37
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1, p1, v3}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p1, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {p1, p2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 70
    .line 71
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    if-nez v7, :cond_1

    .line 80
    .line 81
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_2

    .line 92
    .line 93
    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-static {v5, v6, v0, v6, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v5, v6, v0, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v6, p2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    const p2, 0x344bbc87

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lv9t;->c:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lm8t;

    .line 141
    .line 142
    iget-object v1, v0, Lm8t;->a:Ln8t;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-object v0, v0, Lm8t;->b:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v1, v0, p1, v3}, Lp9t;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Lv9t;->b:Ljava/lang/String;

    .line 158
    .line 159
    if-nez p0, :cond_4

    .line 160
    .line 161
    const-string p0, "\u65e0\u6cd5\u8bfb\u53d6"

    .line 162
    .line 163
    :cond_4
    const/4 p2, 0x6

    .line 164
    const-string v0, "\u672c\u6b21 boot ID"

    .line 165
    .line 166
    invoke-static {v0, p0, p1, p2}, Lp9t;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 167
    .line 168
    .line 169
    const-string p0, "\u5206\u5de5"

    .line 170
    .line 171
    const-string p2, "Android \u521b\u5efa\u548c\u56de\u6536\u8fdb\u7a0b\uff1bINSTALLER \u6301\u4e45\u5316\u9009\u7248\uff1bMAIN \u53d1\u5e03\u4e1a\u52a1\u8def\u7531\u3002"

    .line 172
    .line 173
    invoke-static {p0, p2, p1, v2}, Lp9t;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 174
    .line 175
    .line 176
    const-string p0, "\u69fd\u4e0e\u7248\u672c"

    .line 177
    .line 178
    const-string p2, "\u6bcf\u4e2a\u63d2\u4ef6\u4f7f\u7528\u72ec\u7acb A/B \u69fd\uff0c\u6bcf\u69fd\u4e00\u4e2a\u7cbe\u786e\u5236\u54c1\uff0c\u540c\u4e00\u65f6\u523b\u4e00\u4e2a\u6d3b\u52a8\u7248\u672c\u3002"

    .line 179
    .line 180
    invoke-static {p0, p2, p1, v2}, Lp9t;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 181
    .line 182
    .line 183
    const-string p0, "\u6062\u590d"

    .line 184
    .line 185
    const-string p2, "MAIN \u91cd\u542f\u4f18\u5148\u91cd\u7ed1\u5b58\u6d3b\u5b9e\u4f8b\uff1b\u8fdb\u7a0b\u6b7b\u4ea1\u540e\u4f7f\u7528\u65b0 generation \u6062\u590d\u3002"

    .line 186
    .line 187
    invoke-static {p0, p2, p1, v2}, Lp9t;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 188
    .line 189
    .line 190
    const-string p0, "\u9000\u51fa"

    .line 191
    .line 192
    const-string p2, "INSTALLER \u7a7a\u95f2\u540e\u9000\u51fa\uff1b\u5019\u9009\u548c\u65e7\u5b9e\u4f8b\u7531\u4e8b\u52a1\u6388\u6743\u505c\u6b62\u3002\u4e1a\u52a1\u6570\u636e\u4fdd\u7559\u3002"

    .line 193
    .line 194
    invoke-static {p0, p2, p1, v2}, Lp9t;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 195
    .line 196
    .line 197
    const-string p0, "\u89c2\u6d4b\u8fb9\u754c"

    .line 198
    .line 199
    const-string p2, "\u672a\u89c2\u5bdf\u5230\u4e0d\u7b49\u4e8e\u6b7b\u4ea1\uff1b\u8fdb\u7a0b\u5b58\u6d3b\u3001\u5065\u5eb7\u68c0\u67e5\u901a\u8fc7\u3001\u4e1a\u52a1\u8def\u7531\u5c31\u7eea\u5206\u522b\u5c55\u793a\u3002"

    .line 200
    .line 201
    invoke-static {p0, p2, p1, v2}, Lp9t;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 209
    .line 210
    .line 211
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 212
    .line 213
    return-object p0

    .line 214
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 215
    .line 216
    if-eq v0, v1, :cond_6

    .line 217
    .line 218
    move v3, v4

    .line 219
    :cond_6
    and-int/2addr p2, v4

    .line 220
    invoke-interface {p1, v3, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    if-eqz p2, :cond_7

    .line 225
    .line 226
    new-instance p2, Ln9t;

    .line 227
    .line 228
    invoke-direct {p2, p0, v4}, Ln9t;-><init>(Lv9t;B)V

    .line 229
    .line 230
    .line 231
    const p0, -0x702d7147

    .line 232
    .line 233
    .line 234
    invoke-static {p0, v4, p2, p1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    const/16 p2, 0x30

    .line 239
    .line 240
    const/4 v0, 0x0

    .line 241
    invoke-static {v0, p0, p1, p2, v4}, Lfbz;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_7
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 246
    .line 247
    .line 248
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 249
    .line 250
    return-object p0

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
