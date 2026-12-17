.class public final Lzu8;
.super Lzj2;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final A:Lr230;

.field public final B:Ljava/lang/String;

.field public final x:Ltgn;

.field public y:Ljava/lang/String;

.field public z:Ljava/util/List;


# direct methods
.method public constructor <init>(Ltgn;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lzj2;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzu8;->x:Ltgn;

    .line 8
    .line 9
    const-string p1, ""

    .line 10
    .line 11
    iput-object p1, p0, Lzu8;->y:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lzu8;->z:Ljava/util/List;

    .line 18
    .line 19
    new-instance p1, Lr230;

    .line 20
    .line 21
    invoke-direct {p1}, Lr230;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lzu8;->A:Lr230;

    .line 25
    .line 26
    const-string p1, "__compottie_container"

    .line 27
    .line 28
    iput-object p1, p0, Lzu8;->B:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final A()Lh7o;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final I()Ljava/lang/Boolean;
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final K(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzu8;->z:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method

.method public final R()B
    .locals 0

    .line 1
    sget-object p0, Lpgn;->Companion:Logn;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final X()Ljava/util/List;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final e0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzu8;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lzu8;->z:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHeight()F
    .locals 0

    .line 1
    iget-object p0, p0, Lzu8;->x:Ltgn;

    .line 2
    .line 3
    iget-object p0, p0, Ltgn;->a:Lrq0;

    .line 4
    .line 5
    iget p0, p0, Lrq0;->c:F

    .line 6
    .line 7
    return p0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzu8;->B:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getParent()Ljava/lang/Integer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getTransform()Lr230;
    .locals 0

    .line 1
    iget-object p0, p0, Lzu8;->A:Lr230;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWidth()F
    .locals 0

    .line 1
    iget-object p0, p0, Lzu8;->x:Ltgn;

    .line 2
    .line 3
    iget-object p0, p0, Ltgn;->a:Lrq0;

    .line 4
    .line 5
    iget p0, p0, Lrq0;->b:F

    .line 6
    .line 7
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j()Ljava/lang/Float;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final k()Lril;
    .locals 24

    .line 1
    new-instance v0, Lzu8;

    .line 2
    .line 3
    new-instance v1, Ltgn;

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget-object v2, v2, Lzu8;->x:Ltgn;

    .line 8
    .line 9
    iget-object v3, v2, Ltgn;->a:Lrq0;

    .line 10
    .line 11
    iget v5, v3, Lrq0;->a:F

    .line 12
    .line 13
    iget v6, v3, Lrq0;->b:F

    .line 14
    .line 15
    iget v7, v3, Lrq0;->c:F

    .line 16
    .line 17
    iget v8, v3, Lrq0;->d:F

    .line 18
    .line 19
    iget v9, v3, Lrq0;->e:F

    .line 20
    .line 21
    iget-object v10, v3, Lrq0;->f:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, v3, Lrq0;->g:Ljava/util/List;

    .line 24
    .line 25
    check-cast v4, Ljava/lang/Iterable;

    .line 26
    .line 27
    new-instance v11, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 30
    .line 31
    .line 32
    move-result v12

    .line 33
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    if-eqz v12, :cond_0

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    check-cast v12, Lril;

    .line 51
    .line 52
    invoke-interface {v12}, Lril;->k()Lril;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v4, v3, Lrq0;->h:Ljava/util/List;

    .line 61
    .line 62
    check-cast v4, Ljava/lang/Iterable;

    .line 63
    .line 64
    new-instance v12, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    if-eqz v13, :cond_1

    .line 82
    .line 83
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    check-cast v13, Lmgn;

    .line 88
    .line 89
    invoke-interface {v13}, Lmgn;->copy()Lmgn;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    iget-object v4, v3, Lrq0;->i:Lcqd;

    .line 98
    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    iget-object v4, v4, Lcqd;->a:Ljava/util/List;

    .line 102
    .line 103
    check-cast v4, Ljava/lang/Iterable;

    .line 104
    .line 105
    new-instance v14, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    if-eqz v15, :cond_2

    .line 123
    .line 124
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    check-cast v15, Lchn;

    .line 129
    .line 130
    new-instance v16, Lchn;

    .line 131
    .line 132
    iget-object v13, v15, Lchn;->a:Ljava/lang/String;

    .line 133
    .line 134
    move-object/from16 v23, v4

    .line 135
    .line 136
    iget-object v4, v15, Lchn;->b:Ljava/lang/String;

    .line 137
    .line 138
    move-object/from16 v18, v4

    .line 139
    .line 140
    iget-object v4, v15, Lchn;->c:Ljava/lang/String;

    .line 141
    .line 142
    move-object/from16 v19, v4

    .line 143
    .line 144
    iget-object v4, v15, Lchn;->d:Ljava/lang/String;

    .line 145
    .line 146
    move-object/from16 v20, v4

    .line 147
    .line 148
    iget-object v4, v15, Lchn;->e:Ljqd;

    .line 149
    .line 150
    iget v15, v15, Lchn;->f:F

    .line 151
    .line 152
    move-object/from16 v21, v4

    .line 153
    .line 154
    move-object/from16 v17, v13

    .line 155
    .line 156
    move/from16 v22, v15

    .line 157
    .line 158
    invoke-direct/range {v16 .. v22}, Lchn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljqd;F)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v4, v16

    .line 162
    .line 163
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-object/from16 v4, v23

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_2
    new-instance v4, Lcqd;

    .line 170
    .line 171
    invoke-direct {v4, v14}, Lcqd;-><init>(Ljava/util/ArrayList;)V

    .line 172
    .line 173
    .line 174
    move-object v13, v4

    .line 175
    goto :goto_3

    .line 176
    :cond_3
    const/4 v13, 0x0

    .line 177
    :goto_3
    iget-object v4, v3, Lrq0;->j:Ljava/util/List;

    .line 178
    .line 179
    check-cast v4, Ljava/lang/Iterable;

    .line 180
    .line 181
    new-instance v14, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    if-eqz v15, :cond_5

    .line 199
    .line 200
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    check-cast v15, Lt75;

    .line 205
    .line 206
    new-instance v16, Lt75;

    .line 207
    .line 208
    move-object/from16 v23, v4

    .line 209
    .line 210
    iget-object v4, v15, Lt75;->a:Ljava/lang/String;

    .line 211
    .line 212
    move-object/from16 v17, v4

    .line 213
    .line 214
    iget-object v4, v15, Lt75;->b:Ljava/lang/String;

    .line 215
    .line 216
    move-object/from16 v18, v4

    .line 217
    .line 218
    iget v4, v15, Lt75;->c:F

    .line 219
    .line 220
    move/from16 v19, v4

    .line 221
    .line 222
    iget-object v4, v15, Lt75;->d:Ljava/lang/String;

    .line 223
    .line 224
    move-object/from16 v20, v4

    .line 225
    .line 226
    iget-object v4, v15, Lt75;->e:Ljava/lang/Float;

    .line 227
    .line 228
    iget-object v15, v15, Lt75;->f:Lb85;

    .line 229
    .line 230
    if-eqz v15, :cond_4

    .line 231
    .line 232
    invoke-interface {v15}, Lb85;->copy()Lb85;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    move-object/from16 v22, v15

    .line 237
    .line 238
    :goto_5
    move-object/from16 v21, v4

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_4
    const/16 v22, 0x0

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :goto_6
    invoke-direct/range {v16 .. v22}, Lt75;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/Float;Lb85;)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v4, v16

    .line 248
    .line 249
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-object/from16 v4, v23

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_5
    iget-object v15, v3, Lrq0;->k:Ljava/util/List;

    .line 256
    .line 257
    iget-object v3, v3, Lrq0;->l:Ljava/util/Map;

    .line 258
    .line 259
    new-instance v4, Lrq0;

    .line 260
    .line 261
    move-object/from16 v16, v3

    .line 262
    .line 263
    invoke-direct/range {v4 .. v16}, Lrq0;-><init>(FFFFFLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcqd;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Map;)V

    .line 264
    .line 265
    .line 266
    invoke-direct {v1, v4}, Ltgn;-><init>(Lrq0;)V

    .line 267
    .line 268
    .line 269
    iget-object v3, v2, Ltgn;->c:Landroidx/compose/runtime/MutableState;

    .line 270
    .line 271
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Ljava/lang/Number;

    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    iget-object v4, v1, Ltgn;->c:Landroidx/compose/runtime/MutableState;

    .line 282
    .line 283
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-interface {v4, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    iget-object v3, v2, Ltgn;->d:Landroidx/compose/runtime/MutableFloatState;

    .line 291
    .line 292
    invoke-interface {v3}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    iget-object v4, v1, Ltgn;->d:Landroidx/compose/runtime/MutableFloatState;

    .line 297
    .line 298
    invoke-interface {v4, v3}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 299
    .line 300
    .line 301
    iget-object v2, v2, Ltgn;->e:Landroidx/compose/runtime/MutableState;

    .line 302
    .line 303
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Ljava/util/Map;

    .line 308
    .line 309
    iget-object v3, v1, Ltgn;->e:Landroidx/compose/runtime/MutableState;

    .line 310
    .line 311
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-direct {v0, v1}, Lzu8;-><init>(Ltgn;)V

    .line 315
    .line 316
    .line 317
    return-object v0
.end method

.method public final k0()Ljava/lang/Float;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final n0()Ljava/lang/Float;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final o()Ljava/lang/Boolean;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s0()F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return p0
.end method

.method public final w0()Ljava/lang/Integer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final x0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzu8;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final y0(Lvq0;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzu8;->x:Ltgn;

    .line 5
    .line 6
    iget-object p1, p0, Ltgn;->a:Lrq0;

    .line 7
    .line 8
    iget-object p1, p1, Lrq0;->g:Ljava/util/List;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lril;

    .line 27
    .line 28
    iget-object v2, p0, Ltgn;->g:Lrgn;

    .line 29
    .line 30
    check-cast v1, Lgt2;

    .line 31
    .line 32
    iput-object v2, v1, Lgt2;->p:Lbrc;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    check-cast p1, Ljava/util/List;

    .line 36
    .line 37
    return-object p1
.end method
