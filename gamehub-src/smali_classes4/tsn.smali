.class public final synthetic Ltsn;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Lyz0;

.field public final synthetic f:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic g:Laod;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(BLyz0;Laod;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusRequester;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ltsn;->a:B

    .line 2
    .line 3
    iput-object p7, p0, Ltsn;->b:Landroidx/compose/ui/focus/FocusRequester;

    .line 4
    .line 5
    iput-object p4, p0, Ltsn;->c:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p5, p0, Ltsn;->d:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p2, p0, Ltsn;->e:Lyz0;

    .line 10
    .line 11
    iput-object p8, p0, Ltsn;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    iput-object p3, p0, Ltsn;->g:Laod;

    .line 14
    .line 15
    iput-object p6, p0, Ltsn;->h:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltsn;->a:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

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
    if-eq v7, v3, :cond_0

    .line 28
    .line 29
    move v4, v5

    .line 30
    :cond_0
    and-int/lit8 v3, v6, 0x1

    .line 31
    .line 32
    invoke-interface {v1, v4, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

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
    iget-object v13, v0, Ltsn;->b:Landroidx/compose/ui/focus/FocusRequester;

    .line 49
    .line 50
    iget-object v12, v0, Ltsn;->c:Landroidx/compose/runtime/MutableState;

    .line 51
    .line 52
    iget-object v11, v0, Ltsn;->d:Landroidx/compose/runtime/MutableState;

    .line 53
    .line 54
    if-ne v3, v4, :cond_1

    .line 55
    .line 56
    new-instance v3, Lpsn;

    .line 57
    .line 58
    invoke-direct {v3, v13, v12, v11, v5}, Lpsn;-><init>(Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    new-instance v6, Lqsn;

    .line 67
    .line 68
    const/4 v7, 0x1

    .line 69
    iget-object v8, v0, Ltsn;->e:Lyz0;

    .line 70
    .line 71
    iget-object v9, v0, Ltsn;->g:Laod;

    .line 72
    .line 73
    iget-object v10, v0, Ltsn;->h:Landroidx/compose/runtime/MutableState;

    .line 74
    .line 75
    iget-object v14, v0, Ltsn;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 76
    .line 77
    invoke-direct/range {v6 .. v14}, Lqsn;-><init>(BLyz0;Laod;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusRequester;Lkotlinx/coroutines/CoroutineScope;)V

    .line 78
    .line 79
    .line 80
    const v0, -0x19bdb822

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v5, v6, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 84
    .line 85
    .line 86
    move-result-object v28

    .line 87
    const/16 v32, 0x180

    .line 88
    .line 89
    const v33, 0x3fff9c

    .line 90
    .line 91
    .line 92
    const-string v6, "ctrlmapping_create_name_input"

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x0

    .line 98
    const-string v11, "ctrlmapping_create_name"

    .line 99
    .line 100
    const/4 v13, 0x0

    .line 101
    const/4 v14, 0x0

    .line 102
    const/4 v15, 0x0

    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    const/16 v19, 0x0

    .line 110
    .line 111
    const/16 v20, 0x0

    .line 112
    .line 113
    const/16 v21, 0x0

    .line 114
    .line 115
    const/16 v22, 0x0

    .line 116
    .line 117
    const/16 v23, 0x0

    .line 118
    .line 119
    const/16 v24, 0x0

    .line 120
    .line 121
    const/16 v25, 0x0

    .line 122
    .line 123
    const/16 v26, 0x0

    .line 124
    .line 125
    const/16 v27, 0x0

    .line 126
    .line 127
    const v30, 0x1b0036

    .line 128
    .line 129
    .line 130
    const/16 v31, 0x0

    .line 131
    .line 132
    move-object/from16 v29, v1

    .line 133
    .line 134
    move-object v12, v3

    .line 135
    invoke-static/range {v6 .. v33}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    move-object/from16 v29, v1

    .line 140
    .line 141
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 142
    .line 143
    .line 144
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    return-object v0

    .line 147
    :pswitch_0
    move-object/from16 v1, p1

    .line 148
    .line 149
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 150
    .line 151
    move-object/from16 v6, p2

    .line 152
    .line 153
    check-cast v6, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    and-int/lit8 v7, v6, 0x3

    .line 160
    .line 161
    if-eq v7, v3, :cond_3

    .line 162
    .line 163
    move v3, v5

    .line 164
    goto :goto_1

    .line 165
    :cond_3
    move v3, v4

    .line 166
    :goto_1
    and-int/2addr v6, v5

    .line 167
    invoke-interface {v1, v3, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_5

    .line 172
    .line 173
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 178
    .line 179
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    iget-object v14, v0, Ltsn;->b:Landroidx/compose/ui/focus/FocusRequester;

    .line 184
    .line 185
    iget-object v13, v0, Ltsn;->c:Landroidx/compose/runtime/MutableState;

    .line 186
    .line 187
    iget-object v12, v0, Ltsn;->d:Landroidx/compose/runtime/MutableState;

    .line 188
    .line 189
    if-ne v3, v6, :cond_4

    .line 190
    .line 191
    new-instance v3, Lpsn;

    .line 192
    .line 193
    invoke-direct {v3, v14, v13, v12, v4}, Lpsn;-><init>(Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 200
    .line 201
    new-instance v7, Lqsn;

    .line 202
    .line 203
    const/4 v8, 0x0

    .line 204
    iget-object v9, v0, Ltsn;->e:Lyz0;

    .line 205
    .line 206
    iget-object v10, v0, Ltsn;->g:Laod;

    .line 207
    .line 208
    iget-object v11, v0, Ltsn;->h:Landroidx/compose/runtime/MutableState;

    .line 209
    .line 210
    iget-object v15, v0, Ltsn;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 211
    .line 212
    invoke-direct/range {v7 .. v15}, Lqsn;-><init>(BLyz0;Laod;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusRequester;Lkotlinx/coroutines/CoroutineScope;)V

    .line 213
    .line 214
    .line 215
    const v0, -0x3ba5158e

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v5, v7, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 219
    .line 220
    .line 221
    move-result-object v23

    .line 222
    const/16 v27, 0x180

    .line 223
    .line 224
    const v28, 0x3fff9c

    .line 225
    .line 226
    .line 227
    move-object/from16 v24, v1

    .line 228
    .line 229
    const-string v1, "ctrlmapping_copy_name_input"

    .line 230
    .line 231
    const/4 v2, 0x0

    .line 232
    move-object v7, v3

    .line 233
    const/4 v3, 0x0

    .line 234
    const/4 v4, 0x0

    .line 235
    const/4 v5, 0x0

    .line 236
    const-string v6, "ctrlmapping_copy_name"

    .line 237
    .line 238
    const/4 v8, 0x0

    .line 239
    const/4 v9, 0x0

    .line 240
    const/4 v10, 0x0

    .line 241
    const/4 v11, 0x0

    .line 242
    const/4 v12, 0x0

    .line 243
    const/4 v13, 0x0

    .line 244
    const/4 v14, 0x0

    .line 245
    const/4 v15, 0x0

    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    const/16 v18, 0x0

    .line 251
    .line 252
    const/16 v19, 0x0

    .line 253
    .line 254
    const/16 v20, 0x0

    .line 255
    .line 256
    const/16 v21, 0x0

    .line 257
    .line 258
    const/16 v22, 0x0

    .line 259
    .line 260
    const v25, 0x1b0036

    .line 261
    .line 262
    .line 263
    const/16 v26, 0x0

    .line 264
    .line 265
    invoke-static/range {v1 .. v28}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_5
    move-object/from16 v24, v1

    .line 270
    .line 271
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 272
    .line 273
    .line 274
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 275
    .line 276
    return-object v0

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
