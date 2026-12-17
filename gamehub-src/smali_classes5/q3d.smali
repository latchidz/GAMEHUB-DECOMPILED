.class public abstract Lq3d;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 5

    .line 1
    const v0, -0x1eefb1b6

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v1

    .line 14
    :goto_0
    and-int/lit8 v3, p1, 0x1

    .line 15
    .line 16
    invoke-interface {p0, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_6

    .line 21
    .line 22
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    const-string v3, "io.github.vinceglb.filekit.dialogs.compose.InitializeAndroidFileKit (FileKitCompose.android.kt:56)"

    .line 30
    .line 31
    invoke-static {v0, p1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-static {}, Landroidx/compose/ui/platform/InspectionModeKt;->getLocalInspectionMode()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    const v0, -0x177819a6

    .line 51
    .line 52
    .line 53
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Landroidx/activity/compose/LocalActivityResultRegistryOwner;->INSTANCE:Landroidx/activity/compose/LocalActivityResultRegistryOwner;

    .line 57
    .line 58
    const/4 v2, 0x6

    .line 59
    invoke-virtual {v0, p0, v2}, Landroidx/activity/compose/LocalActivityResultRegistryOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/activity/result/ActivityResultRegistryOwner;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v2, 0x0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-interface {v0}, Landroidx/activity/result/ActivityResultRegistryOwner;->getActivityResultRegistry()Landroidx/activity/result/ActivityResultRegistry;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object v0, v2

    .line 72
    :goto_1
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 83
    .line 84
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-ne v4, v3, :cond_4

    .line 89
    .line 90
    :cond_3
    new-instance v4, Lp1;

    .line 91
    .line 92
    const/16 v3, 0x1a

    .line 93
    .line 94
    invoke-direct {v4, v0, v2, v3}, Lp1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p0, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 101
    .line 102
    invoke-static {v0, v4, p0, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    const v0, -0x17709f28

    .line 110
    .line 111
    .line 112
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 116
    .line 117
    .line 118
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 129
    .line 130
    .line 131
    :cond_7
    :goto_3
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-eqz p0, :cond_8

    .line 136
    .line 137
    new-instance v0, Laka;

    .line 138
    .line 139
    const/16 v1, 0xe

    .line 140
    .line 141
    invoke-direct {v0, v1, p1}, Laka;-><init>(BI)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    :cond_8
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    new-instance v3, Lp3d;

    .line 20
    .line 21
    invoke-direct {v3, p1, p2, p0}, Lp3d;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lefa;

    .line 25
    .line 26
    const/16 p1, 0xa

    .line 27
    .line 28
    invoke-direct {p0, p3, p1}, Lefa;-><init>(Landroidx/compose/runtime/State;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    goto/16 :goto_7

    .line 38
    .line 39
    :cond_0
    if-nez v1, :cond_1

    .line 40
    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v3}, Lp3d;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-object p1, p5

    .line 47
    check-cast p1, Ljava/util/Collection;

    .line 48
    .line 49
    sget-object p2, La4d;->a:La4d;

    .line 50
    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance p3, Le4d;

    .line 65
    .line 66
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    invoke-direct {p3, p4}, Le4d;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-object p3, p5

    .line 77
    check-cast p3, Ljava/lang/Iterable;

    .line 78
    .line 79
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    const/4 p4, 0x0

    .line 84
    move v0, p4

    .line 85
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    add-int/lit8 v4, v0, 0x1

    .line 96
    .line 97
    if-gez v0, :cond_3

    .line 98
    .line 99
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 100
    .line 101
    .line 102
    :cond_3
    check-cast v3, Lxjs;

    .line 103
    .line 104
    new-instance v0, Ld4d;

    .line 105
    .line 106
    invoke-interface {p5, p4, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-direct {v0, v3, v5}, Ld4d;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move v0, v4

    .line 121
    goto :goto_0

    .line 122
    :cond_4
    new-instance p3, Lb4d;

    .line 123
    .line 124
    invoke-direct {p3, p5}, Lb4d;-><init>(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    goto :goto_2

    .line 135
    :cond_5
    :goto_1
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    const/4 p4, 0x0

    .line 144
    sparse-switch p3, :sswitch_data_0

    .line 145
    .line 146
    .line 147
    goto/16 :goto_7

    .line 148
    .line 149
    :sswitch_0
    const-string p2, "multiple"

    .line 150
    .line 151
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-nez p2, :cond_6

    .line 156
    .line 157
    goto/16 :goto_7

    .line 158
    .line 159
    :cond_6
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lf4d;

    .line 164
    .line 165
    instance-of p2, p1, Lb4d;

    .line 166
    .line 167
    if-eqz p2, :cond_8

    .line 168
    .line 169
    if-eqz v2, :cond_7

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    move-object p3, p1

    .line 176
    check-cast p3, Lb4d;

    .line 177
    .line 178
    iget-object p3, p3, Lb4d;->a:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p3, Ljava/lang/Iterable;

    .line 181
    .line 182
    invoke-static {p3, p2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object p4

    .line 186
    if-nez p4, :cond_8

    .line 187
    .line 188
    :cond_7
    check-cast p1, Lb4d;

    .line 189
    .line 190
    iget-object p1, p1, Lb4d;->a:Ljava/lang/Object;

    .line 191
    .line 192
    move-object p4, p1

    .line 193
    check-cast p4, Ljava/util/List;

    .line 194
    .line 195
    :cond_8
    invoke-virtual {p0, p4}, Lefa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :sswitch_1
    const-string p3, "multiple_with_state"

    .line 200
    .line 201
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p3

    .line 205
    if-nez p3, :cond_9

    .line 206
    .line 207
    goto/16 :goto_7

    .line 208
    .line 209
    :cond_9
    check-cast p1, Ljava/lang/Iterable;

    .line 210
    .line 211
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result p3

    .line 219
    if-eqz p3, :cond_1f

    .line 220
    .line 221
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    check-cast p3, Lf4d;

    .line 226
    .line 227
    instance-of p5, p3, La4d;

    .line 228
    .line 229
    if-eqz p5, :cond_a

    .line 230
    .line 231
    invoke-virtual {p0, p2}, Lefa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_a
    instance-of p5, p3, Lc4d;

    .line 236
    .line 237
    if-nez p5, :cond_14

    .line 238
    .line 239
    instance-of p5, p3, Le4d;

    .line 240
    .line 241
    if-eqz p5, :cond_c

    .line 242
    .line 243
    if-eqz v2, :cond_b

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result p5

    .line 249
    check-cast p3, Le4d;

    .line 250
    .line 251
    iget p3, p3, Le4d;->a:I

    .line 252
    .line 253
    invoke-static {p3, p5}, Ljava/lang/Math;->min(II)I

    .line 254
    .line 255
    .line 256
    move-result p3

    .line 257
    goto :goto_4

    .line 258
    :cond_b
    check-cast p3, Le4d;

    .line 259
    .line 260
    iget p3, p3, Le4d;->a:I

    .line 261
    .line 262
    :goto_4
    new-instance p5, Le4d;

    .line 263
    .line 264
    invoke-direct {p5, p3}, Le4d;-><init>(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, p5}, Lefa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_c
    instance-of p5, p3, Ld4d;

    .line 272
    .line 273
    if-eqz p5, :cond_10

    .line 274
    .line 275
    if-eqz v2, :cond_d

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result p5

    .line 281
    move-object v0, p3

    .line 282
    check-cast v0, Ld4d;

    .line 283
    .line 284
    iget-object v0, v0, Ld4d;->a:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Ljava/lang/Iterable;

    .line 287
    .line 288
    invoke-static {v0, p5}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object p5

    .line 292
    if-nez p5, :cond_e

    .line 293
    .line 294
    :cond_d
    move-object p5, p3

    .line 295
    check-cast p5, Ld4d;

    .line 296
    .line 297
    iget-object p5, p5, Ld4d;->a:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p5, Ljava/util/List;

    .line 300
    .line 301
    :cond_e
    if-eqz v2, :cond_f

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    check-cast p3, Ld4d;

    .line 308
    .line 309
    iget p3, p3, Ld4d;->b:I

    .line 310
    .line 311
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 312
    .line 313
    .line 314
    move-result p3

    .line 315
    goto :goto_5

    .line 316
    :cond_f
    check-cast p3, Ld4d;

    .line 317
    .line 318
    iget p3, p3, Ld4d;->b:I

    .line 319
    .line 320
    :goto_5
    new-instance v0, Ld4d;

    .line 321
    .line 322
    invoke-direct {v0, p5, p3}, Ld4d;-><init>(Ljava/lang/Object;I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, v0}, Lefa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_10
    instance-of p5, p3, Lb4d;

    .line 330
    .line 331
    if-eqz p5, :cond_13

    .line 332
    .line 333
    if-eqz v2, :cond_11

    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result p5

    .line 339
    move-object v0, p3

    .line 340
    check-cast v0, Lb4d;

    .line 341
    .line 342
    iget-object v0, v0, Lb4d;->a:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Ljava/lang/Iterable;

    .line 345
    .line 346
    invoke-static {v0, p5}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object p5

    .line 350
    if-nez p5, :cond_12

    .line 351
    .line 352
    :cond_11
    check-cast p3, Lb4d;

    .line 353
    .line 354
    iget-object p3, p3, Lb4d;->a:Ljava/lang/Object;

    .line 355
    .line 356
    move-object p5, p3

    .line 357
    check-cast p5, Ljava/util/List;

    .line 358
    .line 359
    :cond_12
    new-instance p3, Lb4d;

    .line 360
    .line 361
    invoke-direct {p3, p5}, Lb4d;-><init>(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0, p3}, Lefa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    goto/16 :goto_3

    .line 368
    .line 369
    :cond_13
    invoke-static {}, Lz760;->a()V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :cond_14
    throw p4

    .line 374
    :sswitch_2
    const-string p2, "single"

    .line 375
    .line 376
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result p2

    .line 380
    if-nez p2, :cond_15

    .line 381
    .line 382
    goto/16 :goto_7

    .line 383
    .line 384
    :cond_15
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    check-cast p1, Lf4d;

    .line 389
    .line 390
    instance-of p2, p1, Lb4d;

    .line 391
    .line 392
    if-eqz p2, :cond_16

    .line 393
    .line 394
    check-cast p1, Lb4d;

    .line 395
    .line 396
    iget-object p1, p1, Lb4d;->a:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast p1, Ljava/util/List;

    .line 399
    .line 400
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    move-object p4, p1

    .line 405
    check-cast p4, Lxjs;

    .line 406
    .line 407
    :cond_16
    invoke-virtual {p0, p4}, Lefa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :sswitch_3
    const-string p3, "single_with_state"

    .line 412
    .line 413
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result p3

    .line 417
    if-nez p3, :cond_17

    .line 418
    .line 419
    goto/16 :goto_7

    .line 420
    .line 421
    :cond_17
    check-cast p1, Ljava/lang/Iterable;

    .line 422
    .line 423
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    :cond_18
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result p3

    .line 431
    if-eqz p3, :cond_1f

    .line 432
    .line 433
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object p3

    .line 437
    check-cast p3, Lf4d;

    .line 438
    .line 439
    instance-of p5, p3, La4d;

    .line 440
    .line 441
    if-eqz p5, :cond_19

    .line 442
    .line 443
    invoke-virtual {p0, p2}, Lefa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    goto :goto_6

    .line 447
    :cond_19
    instance-of p5, p3, Lc4d;

    .line 448
    .line 449
    if-nez p5, :cond_1e

    .line 450
    .line 451
    instance-of p5, p3, Le4d;

    .line 452
    .line 453
    if-eqz p5, :cond_1a

    .line 454
    .line 455
    new-instance p5, Le4d;

    .line 456
    .line 457
    check-cast p3, Le4d;

    .line 458
    .line 459
    iget p3, p3, Le4d;->a:I

    .line 460
    .line 461
    invoke-direct {p5, p3}, Le4d;-><init>(I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {p0, p5}, Lefa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    goto :goto_6

    .line 468
    :cond_1a
    instance-of p5, p3, Ld4d;

    .line 469
    .line 470
    if-eqz p5, :cond_1b

    .line 471
    .line 472
    check-cast p3, Ld4d;

    .line 473
    .line 474
    iget-object p5, p3, Ld4d;->a:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast p5, Ljava/util/List;

    .line 477
    .line 478
    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p5

    .line 482
    check-cast p5, Lxjs;

    .line 483
    .line 484
    if-eqz p5, :cond_18

    .line 485
    .line 486
    new-instance v0, Ld4d;

    .line 487
    .line 488
    iget p3, p3, Ld4d;->b:I

    .line 489
    .line 490
    invoke-direct {v0, p5, p3}, Ld4d;-><init>(Ljava/lang/Object;I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {p0, v0}, Lefa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    goto :goto_6

    .line 497
    :cond_1b
    instance-of p5, p3, Lb4d;

    .line 498
    .line 499
    if-eqz p5, :cond_1d

    .line 500
    .line 501
    check-cast p3, Lb4d;

    .line 502
    .line 503
    iget-object p3, p3, Lb4d;->a:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast p3, Ljava/util/List;

    .line 506
    .line 507
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object p3

    .line 511
    check-cast p3, Lxjs;

    .line 512
    .line 513
    if-eqz p3, :cond_1c

    .line 514
    .line 515
    new-instance p5, Lb4d;

    .line 516
    .line 517
    invoke-direct {p5, p3}, Lb4d;-><init>(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {p0, p5}, Lefa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    goto :goto_6

    .line 524
    :cond_1c
    invoke-virtual {p0, p2}, Lefa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    goto :goto_6

    .line 528
    :cond_1d
    invoke-static {}, Lz760;->a()V

    .line 529
    .line 530
    .line 531
    return-void

    .line 532
    :cond_1e
    throw p4

    .line 533
    :cond_1f
    :goto_7
    return-void

    .line 534
    nop

    .line 535
    :sswitch_data_0
    .sparse-switch
        -0x42b17fd1 -> :sswitch_3
        -0x35c77bb8 -> :sswitch_2
        -0x2e570e99 -> :sswitch_1
        0x26f8a610 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lqhs;
    .locals 3

    .line 1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lths;

    .line 6
    .line 7
    sget-object v0, Lshs;->a:Lshs;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object p0, Lphs;->a:Lphs;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    instance-of v1, p0, Lrhs;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    check-cast p0, Lrhs;

    .line 24
    .line 25
    iget-boolean v1, p0, Lrhs;->b:Z

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    new-instance p1, Lnhs;

    .line 30
    .line 31
    iget-object p0, p0, Lrhs;->a:Lz3d;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lnhs;-><init>(Lz3d;)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lths;

    .line 42
    .line 43
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    sget-object p0, Lohs;->a:Lohs;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_2
    instance-of p1, p0, Lrhs;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    new-instance p1, Lnhs;

    .line 57
    .line 58
    check-cast p0, Lrhs;

    .line 59
    .line 60
    iget-object p0, p0, Lrhs;->a:Lz3d;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lnhs;-><init>(Lz3d;)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 71
    .line 72
    .line 73
    return-object v2
.end method
