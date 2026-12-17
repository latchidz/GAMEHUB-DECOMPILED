.class public final synthetic Lbpo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lco30;


# direct methods
.method public synthetic constructor <init>(Lco30;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbpo;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbpo;->b:Lco30;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lbpo;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lbpo;->b:Lco30;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lco30;->c()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    invoke-virtual {p0}, Lco30;->d()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    iget-object p0, p0, Lco30;->a:Landroidx/compose/runtime/MutableFloatState;

    .line 27
    .line 28
    invoke-interface {p0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_2
    invoke-virtual {p0}, Lco30;->c()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_3
    invoke-virtual {p0}, Lco30;->d()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_4
    invoke-virtual {p0}, Lco30;->d()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_5
    iget-object v0, p0, Lco30;->h:Landroidx/compose/runtime/MutableFloatState;

    .line 65
    .line 66
    iget-object v1, p0, Lco30;->b:Landroidx/compose/runtime/MutableFloatState;

    .line 67
    .line 68
    iget-object v2, p0, Lco30;->f:Landroidx/compose/runtime/MutableIntState;

    .line 69
    .line 70
    invoke-interface {v2}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-gtz v3, :cond_0

    .line 75
    .line 76
    invoke-interface {v0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :cond_0
    iget-object v3, p0, Lco30;->g:Landroidx/compose/runtime/MutableState;

    .line 83
    .line 84
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_1

    .line 95
    .line 96
    invoke-interface {v1}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :cond_1
    iget-object v3, p0, Lco30;->d:Landroidx/compose/runtime/MutableState;

    .line 103
    .line 104
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Ljava/lang/Integer;

    .line 109
    .line 110
    if-eqz v3, :cond_2

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :cond_2
    invoke-virtual {p0}, Lco30;->b()Landroidx/compose/foundation/gestures/ScrollableState;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    instance-of v4, v3, Landroidx/compose/foundation/lazy/LazyListState;

    .line 123
    .line 124
    if-eqz v4, :cond_8

    .line 125
    .line 126
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    .line 127
    .line 128
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getTotalItemsCount()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_3

    .line 137
    .line 138
    invoke-interface {v0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    invoke-interface {v1}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-static {p0, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    goto/16 :goto_3

    .line 151
    .line 152
    :cond_3
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 161
    .line 162
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 171
    .line 172
    if-eqz v4, :cond_7

    .line 173
    .line 174
    if-nez v5, :cond_4

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_4
    invoke-interface {v4}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_6

    .line 182
    .line 183
    invoke-interface {v5}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getTotalItemsCount()I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    add-int/lit8 v6, v6, -0x1

    .line 192
    .line 193
    if-eq v0, v6, :cond_5

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_5
    invoke-interface {v5}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-interface {v5}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getSize()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    add-int/2addr v5, v0

    .line 205
    invoke-interface {v4}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    sub-int/2addr v5, v0

    .line 210
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getBeforeContentPadding()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    add-int/2addr v0, v5

    .line 215
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getAfterContentPadding()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    add-int/2addr v0, v3

    .line 220
    goto :goto_2

    .line 221
    :cond_6
    :goto_0
    invoke-interface {v1}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    goto :goto_3

    .line 226
    :cond_7
    :goto_1
    invoke-interface {v0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    invoke-interface {v1}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-static {p0, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    goto :goto_3

    .line 239
    :cond_8
    if-nez v3, :cond_9

    .line 240
    .line 241
    const/4 v0, 0x0

    .line 242
    :goto_2
    invoke-interface {v1}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    iget-object p0, p0, Lco30;->e:Landroidx/compose/runtime/MutableIntState;

    .line 247
    .line 248
    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    int-to-float p0, p0

    .line 253
    add-float/2addr v3, p0

    .line 254
    int-to-float p0, v0

    .line 255
    add-float/2addr v3, p0

    .line 256
    invoke-interface {v2}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    int-to-float p0, p0

    .line 261
    sub-float/2addr v3, p0

    .line 262
    const/4 p0, 0x0

    .line 263
    invoke-interface {v1}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-static {v3, p0, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    goto :goto_3

    .line 272
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    invoke-interface {v1}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    invoke-static {p0, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    :goto_3
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    return-object p0

    .line 289
    :pswitch_6
    invoke-virtual {p0}, Lco30;->c()Z

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    return-object p0

    .line 298
    :pswitch_7
    invoke-virtual {p0}, Lco30;->d()Z

    .line 299
    .line 300
    .line 301
    move-result p0

    .line 302
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    return-object p0

    .line 307
    :pswitch_8
    invoke-virtual {p0}, Lco30;->c()Z

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    return-object p0

    .line 316
    :pswitch_9
    invoke-virtual {p0}, Lco30;->d()Z

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    return-object p0

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
