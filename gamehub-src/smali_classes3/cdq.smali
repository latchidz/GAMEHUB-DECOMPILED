.class public final synthetic Lcdq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(FFLandroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;ILkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lcdq;->a:B

    .line 2
    .line 3
    iput p1, p0, Lcdq;->b:F

    .line 4
    .line 5
    iput p2, p0, Lcdq;->c:F

    .line 6
    .line 7
    iput-object p3, p0, Lcdq;->d:Landroidx/compose/foundation/lazy/LazyListState;

    .line 8
    .line 9
    iput-object p4, p0, Lcdq;->e:Ljava/util/List;

    .line 10
    .line 11
    iput p5, p0, Lcdq;->f:I

    .line 12
    .line 13
    iput-object p6, p0, Lcdq;->g:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcdq;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v15, p1

    .line 12
    .line 13
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    and-int/lit8 v5, v1, 0x3

    .line 24
    .line 25
    if-eq v5, v3, :cond_0

    .line 26
    .line 27
    move v2, v4

    .line 28
    :cond_0
    and-int/2addr v1, v4

    .line 29
    invoke-interface {v15, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v1, v2, v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const/16 v10, 0xa

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    iget v6, v0, Lcdq;->b:F

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    iget v8, v0, Lcdq;->c:F

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 57
    .line 58
    const/high16 v2, 0x41c00000    # 24.0f

    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v1, v2}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    iget-object v1, v0, Lcdq;->e:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iget v3, v0, Lcdq;->f:I

    .line 85
    .line 86
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    or-int/2addr v2, v4

    .line 91
    iget-object v4, v0, Lcdq;->g:Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    or-int/2addr v2, v6

    .line 98
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-nez v2, :cond_1

    .line 103
    .line 104
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 105
    .line 106
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-ne v6, v2, :cond_2

    .line 111
    .line 112
    :cond_1
    new-instance v6, Lrs7;

    .line 113
    .line 114
    const/16 v2, 0xc

    .line 115
    .line 116
    invoke-direct {v6, v1, v3, v4, v2}, Lrs7;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    move-object v14, v6

    .line 123
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    const v16, 0x30006

    .line 126
    .line 127
    .line 128
    const/16 v17, 0x1c8

    .line 129
    .line 130
    iget-object v6, v0, Lcdq;->d:Landroidx/compose/foundation/lazy/LazyListState;

    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    const/4 v11, 0x0

    .line 134
    const/4 v12, 0x0

    .line 135
    const/4 v13, 0x0

    .line 136
    invoke-static/range {v5 .. v17}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 141
    .line 142
    .line 143
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 144
    .line 145
    return-object v0

    .line 146
    :pswitch_0
    move-object/from16 v1, p1

    .line 147
    .line 148
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 149
    .line 150
    move-object/from16 v5, p2

    .line 151
    .line 152
    check-cast v5, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    and-int/lit8 v6, v5, 0x3

    .line 159
    .line 160
    if-eq v6, v3, :cond_4

    .line 161
    .line 162
    move v2, v4

    .line 163
    :cond_4
    and-int/lit8 v3, v5, 0x1

    .line 164
    .line 165
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_5

    .line 170
    .line 171
    invoke-static {}, Landroidx/compose/foundation/gestures/BringIntoViewSpec_androidKt;->getLocalBringIntoViewSpec()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    sget-object v3, Lfdq;->b:Ld34;

    .line 176
    .line 177
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    new-instance v5, Lcdq;

    .line 182
    .line 183
    const/4 v12, 0x1

    .line 184
    iget v6, v0, Lcdq;->b:F

    .line 185
    .line 186
    iget v7, v0, Lcdq;->c:F

    .line 187
    .line 188
    iget-object v8, v0, Lcdq;->d:Landroidx/compose/foundation/lazy/LazyListState;

    .line 189
    .line 190
    iget-object v9, v0, Lcdq;->e:Ljava/util/List;

    .line 191
    .line 192
    iget v10, v0, Lcdq;->f:I

    .line 193
    .line 194
    iget-object v11, v0, Lcdq;->g:Lkotlin/jvm/functions/Function1;

    .line 195
    .line 196
    invoke-direct/range {v5 .. v12}, Lcdq;-><init>(FFLandroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;ILkotlin/jvm/functions/Function1;B)V

    .line 197
    .line 198
    .line 199
    const/16 v0, 0x36

    .line 200
    .line 201
    const v3, 0x79a54918

    .line 202
    .line 203
    .line 204
    invoke-static {v3, v4, v5, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    sget v3, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 209
    .line 210
    or-int/lit8 v3, v3, 0x30

    .line 211
    .line 212
    invoke-static {v2, v0, v1, v3}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 217
    .line 218
    .line 219
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 220
    .line 221
    return-object v0

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
