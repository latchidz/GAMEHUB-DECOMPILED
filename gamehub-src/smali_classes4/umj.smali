.class public final synthetic Lumj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/runtime/MutableState;

.field public final synthetic d:Lyz0;

.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f:Laod;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(BLyz0;Laod;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lumj;->a:B

    .line 2
    .line 3
    iput-boolean p7, p0, Lumj;->b:Z

    .line 4
    .line 5
    iput-object p4, p0, Lumj;->c:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p2, p0, Lumj;->d:Lyz0;

    .line 8
    .line 9
    iput-object p6, p0, Lumj;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    iput-object p3, p0, Lumj;->f:Laod;

    .line 12
    .line 13
    iput-object p5, p0, Lumj;->g:Landroidx/compose/runtime/MutableState;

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
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lumj;->a:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    and-int/lit8 v7, v6, 0x3

    .line 26
    .line 27
    if-eq v7, v4, :cond_0

    .line 28
    .line 29
    move v3, v5

    .line 30
    :cond_0
    and-int/lit8 v4, v6, 0x1

    .line 31
    .line 32
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    iget-boolean v13, v0, Lumj;->b:Z

    .line 39
    .line 40
    xor-int/lit8 v3, v13, 0x1

    .line 41
    .line 42
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 47
    .line 48
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget-object v10, v0, Lumj;->c:Landroidx/compose/runtime/MutableState;

    .line 53
    .line 54
    if-ne v4, v6, :cond_1

    .line 55
    .line 56
    new-instance v4, Lepo;

    .line 57
    .line 58
    const/16 v6, 0x11

    .line 59
    .line 60
    invoke-direct {v4, v10, v6}, Lepo;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    new-instance v6, Lpmj;

    .line 69
    .line 70
    const/4 v7, 0x1

    .line 71
    iget-object v8, v0, Lumj;->d:Lyz0;

    .line 72
    .line 73
    iget-object v9, v0, Lumj;->f:Laod;

    .line 74
    .line 75
    iget-object v11, v0, Lumj;->g:Landroidx/compose/runtime/MutableState;

    .line 76
    .line 77
    iget-object v12, v0, Lumj;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 78
    .line 79
    invoke-direct/range {v6 .. v13}, Lpmj;-><init>(BLyz0;Laod;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Z)V

    .line 80
    .line 81
    .line 82
    const v0, 0x5ed1db78

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v5, v6, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 86
    .line 87
    .line 88
    move-result-object v28

    .line 89
    const/16 v32, 0x180

    .line 90
    .line 91
    const v33, 0x3fff8c

    .line 92
    .line 93
    .line 94
    const-string v6, "vjoy_share_name_input"

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v9, 0x0

    .line 99
    const-string v11, "vjoy_share_name"

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    const/4 v14, 0x0

    .line 103
    const/4 v15, 0x0

    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    const/16 v18, 0x0

    .line 109
    .line 110
    const/16 v19, 0x0

    .line 111
    .line 112
    const/16 v20, 0x0

    .line 113
    .line 114
    const/16 v21, 0x0

    .line 115
    .line 116
    const/16 v22, 0x0

    .line 117
    .line 118
    const/16 v23, 0x0

    .line 119
    .line 120
    const/16 v24, 0x0

    .line 121
    .line 122
    const/16 v25, 0x0

    .line 123
    .line 124
    const/16 v26, 0x0

    .line 125
    .line 126
    const/16 v27, 0x0

    .line 127
    .line 128
    const v30, 0x1b0036

    .line 129
    .line 130
    .line 131
    const/16 v31, 0x0

    .line 132
    .line 133
    move-object/from16 v29, v1

    .line 134
    .line 135
    move v10, v3

    .line 136
    move-object v12, v4

    .line 137
    invoke-static/range {v6 .. v33}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    move-object/from16 v29, v1

    .line 142
    .line 143
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 144
    .line 145
    .line 146
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_0
    move-object/from16 v1, p1

    .line 150
    .line 151
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 152
    .line 153
    move-object/from16 v6, p2

    .line 154
    .line 155
    check-cast v6, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    and-int/lit8 v7, v6, 0x3

    .line 162
    .line 163
    if-eq v7, v4, :cond_3

    .line 164
    .line 165
    move v3, v5

    .line 166
    :cond_3
    and-int/lit8 v4, v6, 0x1

    .line 167
    .line 168
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_5

    .line 173
    .line 174
    iget-boolean v13, v0, Lumj;->b:Z

    .line 175
    .line 176
    xor-int/lit8 v3, v13, 0x1

    .line 177
    .line 178
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 183
    .line 184
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    iget-object v10, v0, Lumj;->c:Landroidx/compose/runtime/MutableState;

    .line 189
    .line 190
    if-ne v4, v6, :cond_4

    .line 191
    .line 192
    new-instance v4, Ltee;

    .line 193
    .line 194
    const/16 v6, 0x17

    .line 195
    .line 196
    invoke-direct {v4, v10, v6}, Ltee;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 203
    .line 204
    new-instance v6, Lpmj;

    .line 205
    .line 206
    const/4 v7, 0x0

    .line 207
    iget-object v8, v0, Lumj;->d:Lyz0;

    .line 208
    .line 209
    iget-object v9, v0, Lumj;->f:Laod;

    .line 210
    .line 211
    iget-object v11, v0, Lumj;->g:Landroidx/compose/runtime/MutableState;

    .line 212
    .line 213
    iget-object v12, v0, Lumj;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 214
    .line 215
    invoke-direct/range {v6 .. v13}, Lpmj;-><init>(BLyz0;Laod;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Z)V

    .line 216
    .line 217
    .line 218
    const v0, -0x4322c01a

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v5, v6, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 222
    .line 223
    .line 224
    move-result-object v23

    .line 225
    const/16 v27, 0x180

    .line 226
    .line 227
    const v28, 0x3fff8c

    .line 228
    .line 229
    .line 230
    move-object/from16 v24, v1

    .line 231
    .line 232
    const-string v1, "vjoy_import_name_input"

    .line 233
    .line 234
    const/4 v2, 0x0

    .line 235
    move v5, v3

    .line 236
    const/4 v3, 0x0

    .line 237
    move-object v7, v4

    .line 238
    const/4 v4, 0x0

    .line 239
    const-string v6, "vjoy_import_name"

    .line 240
    .line 241
    const/4 v8, 0x0

    .line 242
    const/4 v9, 0x0

    .line 243
    const/4 v10, 0x0

    .line 244
    const/4 v11, 0x0

    .line 245
    const/4 v12, 0x0

    .line 246
    const/4 v13, 0x0

    .line 247
    const/4 v14, 0x0

    .line 248
    const/4 v15, 0x0

    .line 249
    const/16 v16, 0x0

    .line 250
    .line 251
    const/16 v17, 0x0

    .line 252
    .line 253
    const/16 v18, 0x0

    .line 254
    .line 255
    const/16 v19, 0x0

    .line 256
    .line 257
    const/16 v20, 0x0

    .line 258
    .line 259
    const/16 v21, 0x0

    .line 260
    .line 261
    const/16 v22, 0x0

    .line 262
    .line 263
    const v25, 0x1b0036

    .line 264
    .line 265
    .line 266
    const/16 v26, 0x0

    .line 267
    .line 268
    invoke-static/range {v1 .. v28}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 269
    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_5
    move-object/from16 v24, v1

    .line 273
    .line 274
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 275
    .line 276
    .line 277
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 278
    .line 279
    return-object v0

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
