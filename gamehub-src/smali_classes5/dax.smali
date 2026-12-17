.class public final Ldax;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lu8x;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Landroidx/compose/animation/core/Animatable;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lu8x;ZLkotlin/jvm/functions/Function1;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldax;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Ldax;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Ldax;->c:Lu8x;

    .line 9
    .line 10
    iput-boolean p4, p0, Ldax;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Ldax;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Ldax;->f:Landroidx/compose/animation/core/Animatable;

    .line 15
    .line 16
    iput-object p7, p0, Ldax;->g:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    move-object v7, p3

    .line 10
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    and-int/lit8 p3, p2, 0x6

    .line 19
    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, p2

    .line 34
    :goto_1
    and-int/lit8 p2, p2, 0x30

    .line 35
    .line 36
    const/16 p3, 0x10

    .line 37
    .line 38
    if-nez p2, :cond_3

    .line 39
    .line 40
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    const/16 p2, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move p2, p3

    .line 50
    :goto_2
    or-int/2addr p1, p2

    .line 51
    :cond_3
    and-int/lit16 p2, p1, 0x93

    .line 52
    .line 53
    const/16 p4, 0x92

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    if-eq p2, p4, :cond_4

    .line 57
    .line 58
    move p2, v0

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/4 p2, 0x0

    .line 61
    :goto_3
    and-int/lit8 p4, p1, 0x1

    .line 62
    .line 63
    invoke-interface {v7, p2, p4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_c

    .line 68
    .line 69
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_5

    .line 74
    .line 75
    const/4 p2, -0x1

    .line 76
    const-string p4, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:214)"

    .line 77
    .line 78
    const v2, 0x799532c4

    .line 79
    .line 80
    .line 81
    invoke-static {v2, p1, p2, p4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    iget-object p2, p0, Ldax;->a:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lbv20;

    .line 91
    .line 92
    const p4, 0x557961dd

    .line 93
    .line 94
    .line 95
    invoke-interface {v7, p4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 96
    .line 97
    .line 98
    iget p4, p2, Lbv20;->b:I

    .line 99
    .line 100
    iget v2, p2, Lbv20;->c:I

    .line 101
    .line 102
    sub-int/2addr v2, v0

    .line 103
    if-ne p4, v2, :cond_6

    .line 104
    .line 105
    iget-object p4, p0, Ldax;->b:Ljava/util/List;

    .line 106
    .line 107
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 108
    .line 109
    .line 110
    move-result p4

    .line 111
    if-ge v1, p4, :cond_6

    .line 112
    .line 113
    :goto_4
    move v2, p3

    .line 114
    goto :goto_5

    .line 115
    :cond_6
    const/16 p3, 0xc

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :goto_5
    iget-object p3, p2, Lbv20;->a:Lc8x;

    .line 119
    .line 120
    iget-object p3, p3, Lc8x;->a:Lkotlinx/datetime/LocalDate;

    .line 121
    .line 122
    iget-object p4, p0, Ldax;->c:Lu8x;

    .line 123
    .line 124
    iget-object p4, p4, Lu8x;->d:Lkotlinx/datetime/LocalDate;

    .line 125
    .line 126
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    iget-object p3, p0, Ldax;->e:Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p4

    .line 136
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-nez p4, :cond_7

    .line 141
    .line 142
    sget-object p4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 143
    .line 144
    invoke-virtual {p4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p4

    .line 148
    if-ne v0, p4, :cond_8

    .line 149
    .line 150
    :cond_7
    new-instance v0, Lik5;

    .line 151
    .line 152
    const/4 p4, 0x5

    .line 153
    invoke-direct {v0, p3, p4}, Lik5;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_8
    move-object v5, v0

    .line 160
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 161
    .line 162
    sget-object p3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 163
    .line 164
    iget-object p4, p0, Ldax;->g:Landroidx/compose/runtime/MutableState;

    .line 165
    .line 166
    invoke-interface {p4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p4

    .line 170
    check-cast p4, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result p4

    .line 176
    sub-int p4, v1, p4

    .line 177
    .line 178
    iget-object v0, p0, Ldax;->f:Landroidx/compose/animation/core/Animatable;

    .line 179
    .line 180
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    if-nez v4, :cond_9

    .line 189
    .line 190
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 191
    .line 192
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    if-ne v6, v4, :cond_a

    .line 197
    .line 198
    :cond_9
    new-instance v6, Lh8o;

    .line 199
    .line 200
    const/4 v4, 0x6

    .line 201
    invoke-direct {v6, v0, v4}, Lh8o;-><init>(Ljava/lang/Object;B)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 208
    .line 209
    if-ltz p4, :cond_b

    .line 210
    .line 211
    const/16 v0, 0x8

    .line 212
    .line 213
    if-ge p4, v0, :cond_b

    .line 214
    .line 215
    new-instance v0, Laq7;

    .line 216
    .line 217
    invoke-direct {v0, p4, v6}, Laq7;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 218
    .line 219
    .line 220
    invoke-static {p3, v0}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    :cond_b
    move-object v6, p3

    .line 225
    and-int/lit8 v8, p1, 0x70

    .line 226
    .line 227
    iget-boolean v4, p0, Ldax;->d:Z

    .line 228
    .line 229
    move-object v0, p2

    .line 230
    invoke-static/range {v0 .. v8}, Leax;->d(Lbv20;IIZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 234
    .line 235
    .line 236
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    if-eqz p0, :cond_d

    .line 241
    .line 242
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 247
    .line 248
    .line 249
    :cond_d
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 250
    .line 251
    return-object p0
.end method
