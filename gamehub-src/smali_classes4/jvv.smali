.class public final synthetic Ljvv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ltmv;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic e:Laod;

.field public final synthetic f:Landroidx/compose/ui/focus/FocusManager;

.field public final synthetic g:Landroidx/compose/ui/platform/SoftwareKeyboardController;

.field public final synthetic h:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic i:Landroidx/compose/runtime/MutableState;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ltmv;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Laod;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljvv;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ljvv;->b:Ltmv;

    .line 7
    .line 8
    iput-object p3, p0, Ljvv;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ljvv;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    iput-object p5, p0, Ljvv;->e:Laod;

    .line 13
    .line 14
    iput-object p6, p0, Ljvv;->f:Landroidx/compose/ui/focus/FocusManager;

    .line 15
    .line 16
    iput-object p7, p0, Ljvv;->g:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 17
    .line 18
    iput-object p8, p0, Ljvv;->h:Landroidx/compose/ui/focus/FocusRequester;

    .line 19
    .line 20
    iput-object p9, p0, Ljvv;->i:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    iput-object p10, p0, Ljvv;->j:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Ljvv;->k:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-byte p12, p0, Ljvv;->l:B

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScope;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    const/16 v6, 0x10

    .line 26
    .line 27
    if-eq v1, v6, :cond_0

    .line 28
    .line 29
    move v1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v3, v5

    .line 33
    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    sget-object v3, Lcmd;->b:Lcmd;

    .line 40
    .line 41
    new-instance v7, Lkvv;

    .line 42
    .line 43
    iget-object v8, v0, Ljvv;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v9, v0, Ljvv;->a:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v10, v0, Ljvv;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 48
    .line 49
    iget-object v11, v0, Ljvv;->e:Laod;

    .line 50
    .line 51
    iget-object v12, v0, Ljvv;->f:Landroidx/compose/ui/focus/FocusManager;

    .line 52
    .line 53
    iget-object v13, v0, Ljvv;->g:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 54
    .line 55
    iget-object v14, v0, Ljvv;->h:Landroidx/compose/ui/focus/FocusRequester;

    .line 56
    .line 57
    iget-object v15, v0, Ljvv;->i:Landroidx/compose/runtime/MutableState;

    .line 58
    .line 59
    iget-object v1, v0, Ljvv;->j:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v4, v0, Ljvv;->k:Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    iget-byte v6, v0, Ljvv;->l:B

    .line 64
    .line 65
    move-object/from16 v16, v1

    .line 66
    .line 67
    move-object/from16 v17, v4

    .line 68
    .line 69
    move/from16 v18, v6

    .line 70
    .line 71
    invoke-direct/range {v7 .. v18}, Lkvv;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Laod;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 72
    .line 73
    .line 74
    const/16 v1, 0x36

    .line 75
    .line 76
    const v4, 0x55d8fd1c

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v5, v7, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 80
    .line 81
    .line 82
    move-result-object v17

    .line 83
    const/high16 v20, 0x30000

    .line 84
    .line 85
    const/16 v21, 0x7ff8

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    move-object/from16 v18, v2

    .line 93
    .line 94
    move-object v2, v9

    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    const/4 v15, 0x0

    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    const/16 v19, 0x1b0

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    const/16 v22, 0x10

    .line 108
    .line 109
    invoke-static/range {v2 .. v21}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v2, v18

    .line 113
    .line 114
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 115
    .line 116
    const/16 v4, 0x8

    .line 117
    .line 118
    invoke-static {v4, v1, v2, v3}, Loup;->t(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    .line 119
    .line 120
    .line 121
    sget-object v3, Lxj10;->K0:Lkotlin/Lazy;

    .line 122
    .line 123
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 128
    .line 129
    invoke-static {v3, v2, v1}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 134
    .line 135
    const/4 v4, 0x6

    .line 136
    invoke-virtual {v3, v2, v4}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 141
    .line 142
    .line 143
    move-result-object v23

    .line 144
    const/16 v3, 0xc

    .line 145
    .line 146
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v26

    .line 154
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v45

    .line 162
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 163
    .line 164
    invoke-virtual {v3}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 165
    .line 166
    .line 167
    move-result-object v28

    .line 168
    const v53, 0xfdfff9

    .line 169
    .line 170
    .line 171
    const/16 v54, 0x0

    .line 172
    .line 173
    const-wide/16 v24, 0x0

    .line 174
    .line 175
    const/16 v29, 0x0

    .line 176
    .line 177
    const/16 v30, 0x0

    .line 178
    .line 179
    const/16 v31, 0x0

    .line 180
    .line 181
    const/16 v32, 0x0

    .line 182
    .line 183
    const-wide/16 v33, 0x0

    .line 184
    .line 185
    const/16 v35, 0x0

    .line 186
    .line 187
    const/16 v36, 0x0

    .line 188
    .line 189
    const/16 v37, 0x0

    .line 190
    .line 191
    const-wide/16 v38, 0x0

    .line 192
    .line 193
    const/16 v40, 0x0

    .line 194
    .line 195
    const/16 v41, 0x0

    .line 196
    .line 197
    const/16 v42, 0x0

    .line 198
    .line 199
    const/16 v43, 0x0

    .line 200
    .line 201
    const/16 v44, 0x0

    .line 202
    .line 203
    const/16 v47, 0x0

    .line 204
    .line 205
    const/16 v48, 0x0

    .line 206
    .line 207
    const/16 v49, 0x0

    .line 208
    .line 209
    const/16 v50, 0x0

    .line 210
    .line 211
    const/16 v51, 0x0

    .line 212
    .line 213
    const/16 v52, 0x0

    .line 214
    .line 215
    invoke-static/range {v23 .. v54}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 216
    .line 217
    .line 218
    move-result-object v23

    .line 219
    iget-object v0, v0, Ljvv;->b:Ltmv;

    .line 220
    .line 221
    iget-wide v4, v0, Ltmv;->n:J

    .line 222
    .line 223
    const/16 v26, 0x0

    .line 224
    .line 225
    const v27, 0x1fffa

    .line 226
    .line 227
    .line 228
    const/4 v3, 0x0

    .line 229
    const-wide/16 v7, 0x0

    .line 230
    .line 231
    const-wide/16 v12, 0x0

    .line 232
    .line 233
    const/4 v15, 0x0

    .line 234
    const-wide/16 v16, 0x0

    .line 235
    .line 236
    const/16 v18, 0x0

    .line 237
    .line 238
    const/16 v19, 0x0

    .line 239
    .line 240
    const/16 v20, 0x0

    .line 241
    .line 242
    const/16 v21, 0x0

    .line 243
    .line 244
    const/16 v22, 0x0

    .line 245
    .line 246
    const/16 v25, 0x0

    .line 247
    .line 248
    move-object/from16 v24, v2

    .line 249
    .line 250
    move-object v2, v1

    .line 251
    invoke-static/range {v2 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_1
    move-object/from16 v18, v2

    .line 256
    .line 257
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 258
    .line 259
    .line 260
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 261
    .line 262
    return-object v0
.end method
