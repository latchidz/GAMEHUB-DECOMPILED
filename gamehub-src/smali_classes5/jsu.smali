.class public final synthetic Ljsu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lujd;

.field public final synthetic c:Laod;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Landroidx/compose/material3/Typography;

.field public final synthetic g:Ln0f;

.field public final synthetic h:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/compose/runtime/MutableState;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lujd;Laod;ZLkotlin/jvm/functions/Function0;Landroidx/compose/material3/Typography;Ln0f;Landroidx/compose/ui/focus/FocusRequester;ZLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p11, p0, Ljsu;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljsu;->b:Lujd;

    .line 4
    .line 5
    iput-object p2, p0, Ljsu;->c:Laod;

    .line 6
    .line 7
    iput-boolean p3, p0, Ljsu;->d:Z

    .line 8
    .line 9
    iput-object p4, p0, Ljsu;->e:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p5, p0, Ljsu;->f:Landroidx/compose/material3/Typography;

    .line 12
    .line 13
    iput-object p6, p0, Ljsu;->g:Ln0f;

    .line 14
    .line 15
    iput-object p7, p0, Ljsu;->h:Landroidx/compose/ui/focus/FocusRequester;

    .line 16
    .line 17
    iput-boolean p8, p0, Ljsu;->i:Z

    .line 18
    .line 19
    iput-object p9, p0, Ljsu;->j:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iput-object p10, p0, Ljsu;->k:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljsu;->a:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 15
    .line 16
    move-object/from16 v14, p2

    .line 17
    .line 18
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    move-object/from16 v5, p3

    .line 21
    .line 22
    check-cast v5, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v1, v5, 0x11

    .line 32
    .line 33
    const/16 v6, 0x10

    .line 34
    .line 35
    if-eq v1, v6, :cond_0

    .line 36
    .line 37
    move v3, v4

    .line 38
    :cond_0
    and-int/lit8 v1, v5, 0x1

    .line 39
    .line 40
    invoke-interface {v14, v3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    iget-boolean v1, v0, Ljsu;->d:Z

    .line 47
    .line 48
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iget-object v5, v0, Ljsu;->e:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    or-int/2addr v3, v6

    .line 59
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 66
    .line 67
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-ne v6, v3, :cond_2

    .line 72
    .line 73
    :cond_1
    new-instance v6, Lovn;

    .line 74
    .line 75
    const/16 v3, 0x17

    .line 76
    .line 77
    invoke-direct {v6, v1, v5, v3}, Lovn;-><init>(ZLkotlin/jvm/functions/Function0;B)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    move-object v12, v6

    .line 84
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 85
    .line 86
    new-instance v15, Llsu;

    .line 87
    .line 88
    const/16 v24, 0x0

    .line 89
    .line 90
    iget-object v3, v0, Ljsu;->f:Landroidx/compose/material3/Typography;

    .line 91
    .line 92
    iget-object v6, v0, Ljsu;->g:Ln0f;

    .line 93
    .line 94
    iget-object v7, v0, Ljsu;->h:Landroidx/compose/ui/focus/FocusRequester;

    .line 95
    .line 96
    iget-boolean v8, v0, Ljsu;->i:Z

    .line 97
    .line 98
    iget-object v9, v0, Ljsu;->j:Landroidx/compose/runtime/MutableState;

    .line 99
    .line 100
    iget-object v10, v0, Ljsu;->k:Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    move/from16 v21, v1

    .line 103
    .line 104
    move-object/from16 v16, v3

    .line 105
    .line 106
    move-object/from16 v22, v5

    .line 107
    .line 108
    move-object/from16 v17, v6

    .line 109
    .line 110
    move-object/from16 v18, v7

    .line 111
    .line 112
    move/from16 v19, v8

    .line 113
    .line 114
    move-object/from16 v20, v9

    .line 115
    .line 116
    move-object/from16 v23, v10

    .line 117
    .line 118
    invoke-direct/range {v15 .. v24}, Llsu;-><init>(Landroidx/compose/material3/Typography;Ln0f;Landroidx/compose/ui/focus/FocusRequester;ZLandroidx/compose/runtime/MutableState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;B)V

    .line 119
    .line 120
    .line 121
    const v1, -0x4efcc73a

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v4, v15, v14, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    sget-object v1, Lujd;->j:Lc6n;

    .line 129
    .line 130
    sget-object v1, Laod;->t:Lc6n;

    .line 131
    .line 132
    const v15, 0x30000208

    .line 133
    .line 134
    .line 135
    const/16 v16, 0xfa

    .line 136
    .line 137
    iget-object v5, v0, Ljsu;->b:Lujd;

    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    iget-object v7, v0, Ljsu;->c:Laod;

    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    const/4 v9, 0x0

    .line 144
    const/4 v10, 0x0

    .line 145
    const/4 v11, 0x0

    .line 146
    invoke-static/range {v5 .. v16}, Lfpd;->b(Lujd;Landroidx/compose/ui/Modifier;Laod;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 151
    .line 152
    .line 153
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    return-object v0

    .line 156
    :pswitch_0
    move-object/from16 v1, p1

    .line 157
    .line 158
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    move-object/from16 v5, p2

    .line 161
    .line 162
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 163
    .line 164
    move-object/from16 v6, p3

    .line 165
    .line 166
    check-cast v6, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    and-int/lit8 v7, v6, 0x6

    .line 176
    .line 177
    const/4 v8, 0x2

    .line 178
    if-nez v7, :cond_5

    .line 179
    .line 180
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-eqz v7, :cond_4

    .line 185
    .line 186
    const/4 v7, 0x4

    .line 187
    goto :goto_1

    .line 188
    :cond_4
    move v7, v8

    .line 189
    :goto_1
    or-int/2addr v6, v7

    .line 190
    :cond_5
    and-int/lit8 v7, v6, 0x13

    .line 191
    .line 192
    const/16 v9, 0x12

    .line 193
    .line 194
    if-eq v7, v9, :cond_6

    .line 195
    .line 196
    move v7, v4

    .line 197
    goto :goto_2

    .line 198
    :cond_6
    move v7, v3

    .line 199
    :goto_2
    and-int/2addr v6, v4

    .line 200
    invoke-interface {v5, v7, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-eqz v6, :cond_7

    .line 205
    .line 206
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 207
    .line 208
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    const/4 v7, 0x0

    .line 213
    invoke-static {v1, v6, v3, v8, v7}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentWidth$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Horizontal;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const/16 v3, 0x18

    .line 218
    .line 219
    invoke-static {v3}, Lsny;->f(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    new-instance v8, Ljsu;

    .line 224
    .line 225
    const/16 v19, 0x1

    .line 226
    .line 227
    iget-object v9, v0, Ljsu;->b:Lujd;

    .line 228
    .line 229
    iget-object v10, v0, Ljsu;->c:Laod;

    .line 230
    .line 231
    iget-boolean v11, v0, Ljsu;->d:Z

    .line 232
    .line 233
    iget-object v12, v0, Ljsu;->e:Lkotlin/jvm/functions/Function0;

    .line 234
    .line 235
    iget-object v13, v0, Ljsu;->f:Landroidx/compose/material3/Typography;

    .line 236
    .line 237
    iget-object v14, v0, Ljsu;->g:Ln0f;

    .line 238
    .line 239
    iget-object v15, v0, Ljsu;->h:Landroidx/compose/ui/focus/FocusRequester;

    .line 240
    .line 241
    iget-boolean v3, v0, Ljsu;->i:Z

    .line 242
    .line 243
    iget-object v6, v0, Ljsu;->j:Landroidx/compose/runtime/MutableState;

    .line 244
    .line 245
    iget-object v0, v0, Ljsu;->k:Lkotlin/jvm/functions/Function1;

    .line 246
    .line 247
    move-object/from16 v18, v0

    .line 248
    .line 249
    move/from16 v16, v3

    .line 250
    .line 251
    move-object/from16 v17, v6

    .line 252
    .line 253
    invoke-direct/range {v8 .. v19}, Ljsu;-><init>(Lujd;Laod;ZLkotlin/jvm/functions/Function0;Landroidx/compose/material3/Typography;Ln0f;Landroidx/compose/ui/focus/FocusRequester;ZLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;B)V

    .line 254
    .line 255
    .line 256
    const v0, -0x49df65da

    .line 257
    .line 258
    .line 259
    invoke-static {v0, v4, v8, v5, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 260
    .line 261
    .line 262
    move-result-object v15

    .line 263
    const/high16 v17, 0x30000000

    .line 264
    .line 265
    const/16 v18, 0x1fa

    .line 266
    .line 267
    const/4 v6, 0x0

    .line 268
    const/4 v8, 0x0

    .line 269
    const-wide/16 v9, 0x0

    .line 270
    .line 271
    const/4 v11, 0x0

    .line 272
    const/4 v12, 0x0

    .line 273
    const/4 v13, 0x0

    .line 274
    const/4 v14, 0x0

    .line 275
    move-object/from16 v16, v5

    .line 276
    .line 277
    move-object v5, v1

    .line 278
    invoke-static/range {v5 .. v18}, Lhg2;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/graphics/Shape;FJZZLjava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_7
    move-object/from16 v16, v5

    .line 283
    .line 284
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 285
    .line 286
    .line 287
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 288
    .line 289
    return-object v0

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
