.class public final synthetic Ldr10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;

.field public final synthetic d:Luq10;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(BLuq10;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ldr10;->a:B

    .line 2
    .line 3
    iput-object p4, p0, Ldr10;->b:Landroidx/compose/ui/focus/FocusRequester;

    .line 4
    .line 5
    iput-object p3, p0, Ldr10;->c:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p2, p0, Ldr10;->d:Luq10;

    .line 8
    .line 9
    iput-object p5, p0, Ldr10;->e:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldr10;->a:B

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
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 43
    .line 44
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v10, v0, Ldr10;->b:Landroidx/compose/ui/focus/FocusRequester;

    .line 49
    .line 50
    iget-object v9, v0, Ldr10;->c:Landroidx/compose/runtime/MutableState;

    .line 51
    .line 52
    if-ne v3, v4, :cond_1

    .line 53
    .line 54
    new-instance v3, Lq43;

    .line 55
    .line 56
    const/16 v4, 0xc

    .line 57
    .line 58
    invoke-direct {v3, v10, v9, v4}, Lq43;-><init>(Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;B)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    move-object v12, v3

    .line 65
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    new-instance v6, Lyq10;

    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    iget-object v8, v0, Ldr10;->d:Luq10;

    .line 71
    .line 72
    iget-object v11, v0, Ldr10;->e:Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    invoke-direct/range {v6 .. v11}, Lyq10;-><init>(BLuq10;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    const v0, 0x3d3b3376

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v5, v6, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 81
    .line 82
    .line 83
    move-result-object v28

    .line 84
    const/16 v32, 0x180

    .line 85
    .line 86
    const v33, 0x3fff9c

    .line 87
    .line 88
    .line 89
    const-string v6, "submit_desc_input"

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    const-string v11, "submit_input"

    .line 96
    .line 97
    const/4 v13, 0x0

    .line 98
    const/4 v14, 0x0

    .line 99
    const/4 v15, 0x0

    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    const/16 v19, 0x0

    .line 107
    .line 108
    const/16 v20, 0x0

    .line 109
    .line 110
    const/16 v21, 0x0

    .line 111
    .line 112
    const/16 v22, 0x0

    .line 113
    .line 114
    const/16 v23, 0x0

    .line 115
    .line 116
    const/16 v24, 0x0

    .line 117
    .line 118
    const/16 v25, 0x0

    .line 119
    .line 120
    const/16 v26, 0x0

    .line 121
    .line 122
    const/16 v27, 0x0

    .line 123
    .line 124
    const v30, 0x1b0036

    .line 125
    .line 126
    .line 127
    const/16 v31, 0x0

    .line 128
    .line 129
    move-object/from16 v29, v1

    .line 130
    .line 131
    invoke-static/range {v6 .. v33}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    move-object/from16 v29, v1

    .line 136
    .line 137
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 138
    .line 139
    .line 140
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_0
    move-object/from16 v1, p1

    .line 144
    .line 145
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 146
    .line 147
    move-object/from16 v6, p2

    .line 148
    .line 149
    check-cast v6, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    and-int/lit8 v7, v6, 0x3

    .line 156
    .line 157
    if-eq v7, v4, :cond_3

    .line 158
    .line 159
    move v3, v5

    .line 160
    :cond_3
    and-int/lit8 v4, v6, 0x1

    .line 161
    .line 162
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_5

    .line 167
    .line 168
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 173
    .line 174
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    iget-object v10, v0, Ldr10;->b:Landroidx/compose/ui/focus/FocusRequester;

    .line 179
    .line 180
    iget-object v9, v0, Ldr10;->c:Landroidx/compose/runtime/MutableState;

    .line 181
    .line 182
    if-ne v3, v4, :cond_4

    .line 183
    .line 184
    new-instance v3, Lq43;

    .line 185
    .line 186
    const/16 v4, 0xb

    .line 187
    .line 188
    invoke-direct {v3, v10, v9, v4}, Lq43;-><init>(Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;B)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 195
    .line 196
    new-instance v6, Lyq10;

    .line 197
    .line 198
    const/4 v7, 0x0

    .line 199
    iget-object v8, v0, Ldr10;->d:Luq10;

    .line 200
    .line 201
    iget-object v11, v0, Ldr10;->e:Lkotlin/jvm/functions/Function1;

    .line 202
    .line 203
    invoke-direct/range {v6 .. v11}, Lyq10;-><init>(BLuq10;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;)V

    .line 204
    .line 205
    .line 206
    const v0, 0x7cd09e9d

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v5, v6, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 210
    .line 211
    .line 212
    move-result-object v23

    .line 213
    const/16 v27, 0x180

    .line 214
    .line 215
    const v28, 0x3fff9c

    .line 216
    .line 217
    .line 218
    move-object/from16 v24, v1

    .line 219
    .line 220
    const-string v1, "submit_desc_input"

    .line 221
    .line 222
    const/4 v2, 0x0

    .line 223
    move-object v7, v3

    .line 224
    const/4 v3, 0x0

    .line 225
    const/4 v4, 0x0

    .line 226
    const/4 v5, 0x0

    .line 227
    const-string v6, "submit_input"

    .line 228
    .line 229
    const/4 v8, 0x0

    .line 230
    const/4 v9, 0x0

    .line 231
    const/4 v10, 0x0

    .line 232
    const/4 v11, 0x0

    .line 233
    const/4 v12, 0x0

    .line 234
    const/4 v13, 0x0

    .line 235
    const/4 v14, 0x0

    .line 236
    const/4 v15, 0x0

    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    const/16 v19, 0x0

    .line 244
    .line 245
    const/16 v20, 0x0

    .line 246
    .line 247
    const/16 v21, 0x0

    .line 248
    .line 249
    const/16 v22, 0x0

    .line 250
    .line 251
    const v25, 0x1b0036

    .line 252
    .line 253
    .line 254
    const/16 v26, 0x0

    .line 255
    .line 256
    invoke-static/range {v1 .. v28}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_5
    move-object/from16 v24, v1

    .line 261
    .line 262
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 263
    .line 264
    .line 265
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 266
    .line 267
    return-object v0

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
