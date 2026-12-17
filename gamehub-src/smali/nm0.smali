.class public final Lnm0;
.super Lkbl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lnm0;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lnm0;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lnm0;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lnm0;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lnm0;->m:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1}, Lkbl;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lnm0;->i:B

    .line 2
    .line 3
    iget-object v1, p0, Lnm0;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lnm0;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lnm0;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lnm0;->j:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v4, -0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    move-object v10, p2

    .line 18
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    move-object/from16 v0, p3

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v5, 0x6dade1af

    .line 29
    .line 30
    .line 31
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    const-string v6, "androidx.compose.animation.AnimatedVisibilityScope.animateEnterExit.<anonymous> (AnimatedVisibility.kt:737)"

    .line 41
    .line 42
    invoke-static {v5, v0, v4, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    check-cast p0, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 46
    .line 47
    invoke-interface {p0}, Landroidx/compose/animation/AnimatedVisibilityScope;->b()Landroidx/compose/animation/core/Transition;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    move-object v6, v3

    .line 52
    check-cast v6, Landroidx/compose/animation/EnterTransition;

    .line 53
    .line 54
    move-object v7, v2

    .line 55
    check-cast v7, Landroidx/compose/animation/ExitTransition;

    .line 56
    .line 57
    move-object v9, v1

    .line 58
    check-cast v9, Ljava/lang/String;

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    const/16 v12, 0x1c

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    invoke-static/range {v5 .. v12}, Landroidx/compose/animation/EnterExitTransitionKt;->b(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Lxtz;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {p1, p0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_0
    check-cast p1, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 86
    .line 87
    move-object v0, p2

    .line 88
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 89
    .line 90
    move-object/from16 v5, p3

    .line 91
    .line 92
    check-cast v5, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 99
    .line 100
    check-cast v2, Landroidx/compose/animation/c;

    .line 101
    .line 102
    and-int/lit8 v6, v5, 0x6

    .line 103
    .line 104
    if-nez v6, :cond_4

    .line 105
    .line 106
    and-int/lit8 v6, v5, 0x8

    .line 107
    .line 108
    if-nez v6, :cond_2

    .line 109
    .line 110
    invoke-interface {v0, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    goto :goto_0

    .line 115
    :cond_2
    invoke-interface {v0, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    :goto_0
    if-eqz v6, :cond_3

    .line 120
    .line 121
    const/4 v6, 0x4

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    const/4 v6, 0x2

    .line 124
    :goto_1
    or-int/2addr v5, v6

    .line 125
    :cond_4
    and-int/lit8 v6, v5, 0x13

    .line 126
    .line 127
    const/16 v7, 0x12

    .line 128
    .line 129
    const/4 v8, 0x0

    .line 130
    if-eq v6, v7, :cond_5

    .line 131
    .line 132
    const/4 v6, 0x1

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    move v6, v8

    .line 135
    :goto_2
    and-int/lit8 v7, v5, 0x1

    .line 136
    .line 137
    invoke-interface {v0, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_a

    .line 142
    .line 143
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_6

    .line 148
    .line 149
    const v6, 0x6d31f397

    .line 150
    .line 151
    .line 152
    const-string v7, "androidx.compose.animation.AnimatedContentImpl.<anonymous>.<anonymous>.<anonymous> (AnimatedContent.kt:1222)"

    .line 153
    .line 154
    invoke-static {v6, v5, v4, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    invoke-interface {v0, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    or-int/2addr v4, v6

    .line 166
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    or-int/2addr v4, v6

    .line 171
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    if-nez v4, :cond_7

    .line 176
    .line 177
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 178
    .line 179
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    if-ne v6, v4, :cond_8

    .line 184
    .line 185
    :cond_7
    new-instance v6, Lmm0;

    .line 186
    .line 187
    invoke-direct {v6, v3, p0, v2, v8}, Lmm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 194
    .line 195
    and-int/lit8 v3, v5, 0xe

    .line 196
    .line 197
    invoke-static {p1, p0, v6, v0, v3}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 198
    .line 199
    .line 200
    iget-object v2, v2, Landroidx/compose/animation/c;->d:Landroidx/collection/MutableScatterMap;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    move-object v3, p1

    .line 206
    check-cast v3, Lnq0;

    .line 207
    .line 208
    iget-object v3, v3, Lnq0;->b:Landroidx/compose/runtime/MutableState;

    .line 209
    .line 210
    invoke-virtual {v2, p0, v3}, Landroidx/collection/MutableScatterMap;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 218
    .line 219
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    if-ne v2, v3, :cond_9

    .line 224
    .line 225
    new-instance v2, Lsm0;

    .line 226
    .line 227
    invoke-direct {v2, p1}, Lsm0;-><init>(Landroidx/compose/animation/AnimatedVisibilityScope;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_9
    check-cast v2, Lsm0;

    .line 234
    .line 235
    check-cast v1, Lkotlin/jvm/functions/Function4;

    .line 236
    .line 237
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-interface {v1, v2, p0, v0, p1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    if-eqz p0, :cond_b

    .line 249
    .line 250
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 255
    .line 256
    .line 257
    :cond_b
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 258
    .line 259
    return-object p0

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
