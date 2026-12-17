.class public final synthetic Lrd0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lcs4;Lkeb;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-byte p1, p0, Lrd0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lrd0;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lrd0;->a:B

    iput-object p1, p0, Lrd0;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 92

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrd0;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v0, v0, Lrd0;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Lmaz;

    .line 14
    .line 15
    iget-object v1, v1, Lmaz;->f:Landroidx/compose/ui/text/TextLayoutResult;

    .line 16
    .line 17
    iget-object v1, v1, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/h;

    .line 18
    .line 19
    iget-object v1, v1, Landroidx/compose/ui/text/h;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-lez v1, :cond_0

    .line 30
    .line 31
    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 32
    .line 33
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_0
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Lpyi;

    .line 39
    .line 40
    iget-boolean v1, v1, Lpyi;->q:Z

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 45
    .line 46
    sget-object v0, Lc430;->c:Lc430;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object v0, Lc430;->a:Lc430;

    .line 50
    .line 51
    :goto_0
    return-object v0

    .line 52
    :pswitch_1
    move-object/from16 v1, p1

    .line 53
    .line 54
    check-cast v1, Lyqe;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-boolean v2, v1, Lyqe;->i:Z

    .line 60
    .line 61
    xor-int/lit8 v3, v2, 0x1

    .line 62
    .line 63
    iput-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 64
    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    const/16 v90, -0x1

    .line 68
    .line 69
    const v91, 0x3ffffff

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x1

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v15, 0x0

    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    const/16 v20, 0x0

    .line 95
    .line 96
    const/16 v21, 0x0

    .line 97
    .line 98
    const/16 v22, 0x0

    .line 99
    .line 100
    const/16 v23, 0x0

    .line 101
    .line 102
    const/16 v24, 0x0

    .line 103
    .line 104
    const/16 v25, 0x0

    .line 105
    .line 106
    const/16 v26, 0x0

    .line 107
    .line 108
    const/16 v27, 0x0

    .line 109
    .line 110
    const/16 v28, 0x0

    .line 111
    .line 112
    const/16 v29, 0x0

    .line 113
    .line 114
    const/16 v30, 0x0

    .line 115
    .line 116
    const/16 v31, 0x0

    .line 117
    .line 118
    const/16 v32, 0x0

    .line 119
    .line 120
    const/16 v33, 0x0

    .line 121
    .line 122
    const/16 v34, 0x0

    .line 123
    .line 124
    const/16 v35, 0x0

    .line 125
    .line 126
    const/16 v36, 0x0

    .line 127
    .line 128
    const/16 v37, 0x0

    .line 129
    .line 130
    const/16 v38, 0x0

    .line 131
    .line 132
    const/16 v39, 0x0

    .line 133
    .line 134
    const/16 v40, 0x0

    .line 135
    .line 136
    const/16 v41, 0x0

    .line 137
    .line 138
    const/16 v42, 0x0

    .line 139
    .line 140
    const/16 v43, 0x0

    .line 141
    .line 142
    const/16 v44, 0x0

    .line 143
    .line 144
    const/16 v45, 0x0

    .line 145
    .line 146
    const/16 v46, 0x0

    .line 147
    .line 148
    const/16 v47, 0x0

    .line 149
    .line 150
    const/16 v48, 0x0

    .line 151
    .line 152
    const/16 v49, 0x0

    .line 153
    .line 154
    const/16 v50, 0x0

    .line 155
    .line 156
    const/16 v51, 0x0

    .line 157
    .line 158
    const/16 v52, 0x0

    .line 159
    .line 160
    const/16 v53, 0x0

    .line 161
    .line 162
    const/16 v54, 0x0

    .line 163
    .line 164
    const/16 v55, 0x0

    .line 165
    .line 166
    const/16 v56, 0x0

    .line 167
    .line 168
    const/16 v57, 0x0

    .line 169
    .line 170
    const/16 v58, 0x0

    .line 171
    .line 172
    const/16 v59, 0x0

    .line 173
    .line 174
    const/16 v60, 0x0

    .line 175
    .line 176
    const/16 v61, 0x0

    .line 177
    .line 178
    const/16 v62, 0x0

    .line 179
    .line 180
    const/16 v63, 0x0

    .line 181
    .line 182
    const/16 v64, 0x0

    .line 183
    .line 184
    const/16 v65, 0x0

    .line 185
    .line 186
    const/16 v66, 0x0

    .line 187
    .line 188
    const-wide/16 v67, 0x0

    .line 189
    .line 190
    const/16 v69, 0x0

    .line 191
    .line 192
    const/16 v70, 0x0

    .line 193
    .line 194
    const/16 v71, 0x0

    .line 195
    .line 196
    const/16 v72, 0x0

    .line 197
    .line 198
    const/16 v73, 0x0

    .line 199
    .line 200
    const/16 v74, 0x0

    .line 201
    .line 202
    const/16 v75, 0x0

    .line 203
    .line 204
    const/16 v76, 0x0

    .line 205
    .line 206
    const/16 v77, 0x0

    .line 207
    .line 208
    const/16 v78, 0x0

    .line 209
    .line 210
    const/16 v79, 0x0

    .line 211
    .line 212
    const/16 v80, 0x0

    .line 213
    .line 214
    const/16 v81, 0x0

    .line 215
    .line 216
    const/16 v82, 0x0

    .line 217
    .line 218
    const/16 v83, 0x0

    .line 219
    .line 220
    const/16 v84, 0x0

    .line 221
    .line 222
    const/16 v85, 0x0

    .line 223
    .line 224
    const/16 v86, 0x0

    .line 225
    .line 226
    const/16 v87, 0x0

    .line 227
    .line 228
    const/16 v88, 0x0

    .line 229
    .line 230
    const/16 v89, -0x101

    .line 231
    .line 232
    invoke-static/range {v1 .. v91}, Lyqe;->a(Lyqe;Lf1f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhiz;Ljava/lang/String;ZZZIZLvc30;Lfse;Lt6e;Lzme;ZLh58;ZZLjava/util/List;Ljava/lang/Integer;Lin00;ZZLuc30;Ljava/lang/String;Lq6s;Lcly;ZLsxr;Ljava/lang/Integer;ZZZZZZLt210;ZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/util/List;Ljava/util/Set;ZLkl00;ZLinf;Lr3e;Lslf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpoe;ZZLjava/lang/String;JZZZLapf;ZZZILxsz;ZLqjf;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;III)Lyqe;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    :cond_2
    return-object v1

    .line 237
    :pswitch_2
    move-object/from16 v1, p1

    .line 238
    .line 239
    check-cast v1, Lkeb;

    .line 240
    .line 241
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-nez v2, :cond_3

    .line 246
    .line 247
    sget-object v0, Lc430;->b:Lc430;

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_3
    iget-object v2, v1, Lkeb;->q:Lmeb;

    .line 251
    .line 252
    if-nez v2, :cond_4

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_4
    const-string v2, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    .line 256
    .line 257
    invoke-static {v2}, Lwqj;->b(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :goto_1
    const/4 v2, 0x0

    .line 261
    iput-object v2, v1, Lkeb;->q:Lmeb;

    .line 262
    .line 263
    iget-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 264
    .line 265
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 266
    .line 267
    sget-object v0, Lc430;->a:Lc430;

    .line 268
    .line 269
    :goto_2
    return-object v0

    .line 270
    :pswitch_3
    move-object/from16 v1, p1

    .line 271
    .line 272
    check-cast v1, Lorg/json/JSONObject;

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    const-string v3, "updateDeferred"

    .line 278
    .line 279
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 284
    .line 285
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 286
    .line 287
    return-object v0

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
