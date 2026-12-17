.class public final synthetic Lb99;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic c:Lyz0;

.field public final synthetic d:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic e:Laod;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Lyz0;Lkotlinx/coroutines/CoroutineScope;Laod;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lb99;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb99;->b:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p2, p0, Lb99;->c:Lyz0;

    .line 6
    .line 7
    iput-object p3, p0, Lb99;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    iput-object p4, p0, Lb99;->e:Laod;

    .line 10
    .line 11
    iput-object p5, p0, Lb99;->f:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb99;->a:B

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
    iget-object v7, v0, Lb99;->b:Landroidx/compose/runtime/MutableState;

    .line 49
    .line 50
    if-ne v3, v4, :cond_1

    .line 51
    .line 52
    new-instance v3, Lze7;

    .line 53
    .line 54
    const/16 v4, 0x9

    .line 55
    .line 56
    invoke-direct {v3, v7, v4}, Lze7;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    new-instance v6, Lv89;

    .line 65
    .line 66
    const/4 v12, 0x1

    .line 67
    iget-object v8, v0, Lb99;->c:Lyz0;

    .line 68
    .line 69
    iget-object v9, v0, Lb99;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 70
    .line 71
    iget-object v10, v0, Lb99;->e:Laod;

    .line 72
    .line 73
    iget-object v11, v0, Lb99;->f:Landroidx/compose/runtime/MutableState;

    .line 74
    .line 75
    invoke-direct/range {v6 .. v12}, Lv89;-><init>(Landroidx/compose/runtime/MutableState;Lyz0;Lkotlinx/coroutines/CoroutineScope;Laod;Landroidx/compose/runtime/MutableState;B)V

    .line 76
    .line 77
    .line 78
    const v0, -0x611cbdd9

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v5, v6, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 82
    .line 83
    .line 84
    move-result-object v28

    .line 85
    const/16 v32, 0x180

    .line 86
    .line 87
    const v33, 0x3fff9c

    .line 88
    .line 89
    .line 90
    const-string v6, "vjoy_create_name_input"

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    const-string v11, "vjoy_create_name"

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v14, 0x0

    .line 100
    const/4 v15, 0x0

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    const/16 v19, 0x0

    .line 108
    .line 109
    const/16 v20, 0x0

    .line 110
    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    const/16 v22, 0x0

    .line 114
    .line 115
    const/16 v23, 0x0

    .line 116
    .line 117
    const/16 v24, 0x0

    .line 118
    .line 119
    const/16 v25, 0x0

    .line 120
    .line 121
    const/16 v26, 0x0

    .line 122
    .line 123
    const/16 v27, 0x0

    .line 124
    .line 125
    const v30, 0x1b0036

    .line 126
    .line 127
    .line 128
    const/16 v31, 0x0

    .line 129
    .line 130
    move-object/from16 v29, v1

    .line 131
    .line 132
    move-object v12, v3

    .line 133
    invoke-static/range {v6 .. v33}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    move-object/from16 v29, v1

    .line 138
    .line 139
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 140
    .line 141
    .line 142
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_0
    move-object/from16 v1, p1

    .line 146
    .line 147
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 148
    .line 149
    move-object/from16 v6, p2

    .line 150
    .line 151
    check-cast v6, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    and-int/lit8 v7, v6, 0x3

    .line 158
    .line 159
    if-eq v7, v4, :cond_3

    .line 160
    .line 161
    move v3, v5

    .line 162
    :cond_3
    and-int/lit8 v4, v6, 0x1

    .line 163
    .line 164
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_5

    .line 169
    .line 170
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 175
    .line 176
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    iget-object v7, v0, Lb99;->b:Landroidx/compose/runtime/MutableState;

    .line 181
    .line 182
    if-ne v3, v4, :cond_4

    .line 183
    .line 184
    new-instance v3, Lze7;

    .line 185
    .line 186
    const/4 v4, 0x6

    .line 187
    invoke-direct {v3, v7, v4}, Lze7;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 194
    .line 195
    new-instance v6, Lv89;

    .line 196
    .line 197
    const/4 v12, 0x0

    .line 198
    iget-object v8, v0, Lb99;->c:Lyz0;

    .line 199
    .line 200
    iget-object v9, v0, Lb99;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 201
    .line 202
    iget-object v10, v0, Lb99;->e:Laod;

    .line 203
    .line 204
    iget-object v11, v0, Lb99;->f:Landroidx/compose/runtime/MutableState;

    .line 205
    .line 206
    invoke-direct/range {v6 .. v12}, Lv89;-><init>(Landroidx/compose/runtime/MutableState;Lyz0;Lkotlinx/coroutines/CoroutineScope;Laod;Landroidx/compose/runtime/MutableState;B)V

    .line 207
    .line 208
    .line 209
    const v0, 0xdf43d1c

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v5, v6, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 213
    .line 214
    .line 215
    move-result-object v23

    .line 216
    const/16 v27, 0x180

    .line 217
    .line 218
    const v28, 0x3fff9c

    .line 219
    .line 220
    .line 221
    move-object/from16 v24, v1

    .line 222
    .line 223
    const-string v1, "vjoy_copy_name_input"

    .line 224
    .line 225
    const/4 v2, 0x0

    .line 226
    move-object v7, v3

    .line 227
    const/4 v3, 0x0

    .line 228
    const/4 v4, 0x0

    .line 229
    const/4 v5, 0x0

    .line 230
    const-string v6, "vjoy_copy_name"

    .line 231
    .line 232
    const/4 v8, 0x0

    .line 233
    const/4 v9, 0x0

    .line 234
    const/4 v10, 0x0

    .line 235
    const/4 v11, 0x0

    .line 236
    const/4 v12, 0x0

    .line 237
    const/4 v13, 0x0

    .line 238
    const/4 v14, 0x0

    .line 239
    const/4 v15, 0x0

    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    const/16 v18, 0x0

    .line 245
    .line 246
    const/16 v19, 0x0

    .line 247
    .line 248
    const/16 v20, 0x0

    .line 249
    .line 250
    const/16 v21, 0x0

    .line 251
    .line 252
    const/16 v22, 0x0

    .line 253
    .line 254
    const v25, 0x1b0036

    .line 255
    .line 256
    .line 257
    const/16 v26, 0x0

    .line 258
    .line 259
    invoke-static/range {v1 .. v28}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_5
    move-object/from16 v24, v1

    .line 264
    .line 265
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 266
    .line 267
    .line 268
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 269
    .line 270
    return-object v0

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
