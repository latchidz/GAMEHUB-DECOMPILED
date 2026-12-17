.class public final synthetic Lr1o;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lr1o;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 100

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lr1o;->a:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return-object v1

    .line 10
    :pswitch_0
    new-instance v0, Lulo;

    .line 11
    .line 12
    invoke-direct {v0}, Lulo;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_1
    const-string v0, "MiguRedemption NavigateBack"

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_2
    const-string v0, "auth_token: current token appeared after shouldRun, abort"

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_3
    const-string v0, "auth_token: no legacy data"

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;

    .line 26
    .line 27
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 28
    .line 29
    sget-object v1, Llu3;->a:Llu3;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_5
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;

    .line 36
    .line 37
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 38
    .line 39
    sget-object v1, Lbp3;->a:Lbp3;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_6
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;

    .line 46
    .line 47
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 48
    .line 49
    sget-object v1, Lru4;->a:Lru4;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_7
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 56
    .line 57
    sget-object v1, Lwgo;->a:Lwgo;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_8
    const-string v0, "logged out -> idle"

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_9
    const-string v0, "logged in -> connect loop"

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_a
    const-string v0, "connected"

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_b
    const-string v0, "canceled"

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_c
    sget-object v0, Lmv0;->a:Lmv0;

    .line 76
    .line 77
    invoke-static {}, Lmv0;->b()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, "wss://"

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, "/game/v1/user/websocket/connect"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v1, "connecting url="

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :pswitch_d
    const-string v0, "start()"

    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_f
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 107
    .line 108
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 109
    .line 110
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_10
    const-string v0, "MessageCenter Load"

    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_11
    const/4 v0, 0x2

    .line 118
    invoke-static {v1, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :pswitch_12
    sget-object v0, Lt9o;->Companion:Ls9o;

    .line 124
    .line 125
    invoke-virtual {v0}, Ls9o;->serializer()Lkotlinx/serialization/KSerializer;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :pswitch_13
    const-string v0, "com.xiaoji.egggame.core.navigation.model.MediaFormat"

    .line 131
    .line 132
    invoke-static {}, Lt9o;->values()[Lt9o;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v0, v1}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :pswitch_14
    new-instance v0, Lk8o;

    .line 142
    .line 143
    invoke-direct {v0}, Lk8o;-><init>()V

    .line 144
    .line 145
    .line 146
    return-object v0

    .line 147
    :pswitch_15
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 148
    .line 149
    new-instance v0, Lt6o;

    .line 150
    .line 151
    const v98, 0xffff

    .line 152
    .line 153
    .line 154
    const/16 v99, 0x0

    .line 155
    .line 156
    const-wide/16 v1, 0x0

    .line 157
    .line 158
    const-wide/16 v3, 0x0

    .line 159
    .line 160
    const-wide/16 v5, 0x0

    .line 161
    .line 162
    const-wide/16 v7, 0x0

    .line 163
    .line 164
    const-wide/16 v9, 0x0

    .line 165
    .line 166
    const-wide/16 v11, 0x0

    .line 167
    .line 168
    const-wide/16 v13, 0x0

    .line 169
    .line 170
    const-wide/16 v15, 0x0

    .line 171
    .line 172
    const-wide/16 v17, 0x0

    .line 173
    .line 174
    const-wide/16 v19, 0x0

    .line 175
    .line 176
    const-wide/16 v21, 0x0

    .line 177
    .line 178
    const-wide/16 v23, 0x0

    .line 179
    .line 180
    const-wide/16 v25, 0x0

    .line 181
    .line 182
    const-wide/16 v27, 0x0

    .line 183
    .line 184
    const-wide/16 v29, 0x0

    .line 185
    .line 186
    const-wide/16 v31, 0x0

    .line 187
    .line 188
    const-wide/16 v33, 0x0

    .line 189
    .line 190
    const-wide/16 v35, 0x0

    .line 191
    .line 192
    const-wide/16 v37, 0x0

    .line 193
    .line 194
    const-wide/16 v39, 0x0

    .line 195
    .line 196
    const-wide/16 v41, 0x0

    .line 197
    .line 198
    const-wide/16 v43, 0x0

    .line 199
    .line 200
    const-wide/16 v45, 0x0

    .line 201
    .line 202
    const-wide/16 v47, 0x0

    .line 203
    .line 204
    const-wide/16 v49, 0x0

    .line 205
    .line 206
    const-wide/16 v51, 0x0

    .line 207
    .line 208
    const-wide/16 v53, 0x0

    .line 209
    .line 210
    const-wide/16 v55, 0x0

    .line 211
    .line 212
    const-wide/16 v57, 0x0

    .line 213
    .line 214
    const-wide/16 v59, 0x0

    .line 215
    .line 216
    const-wide/16 v61, 0x0

    .line 217
    .line 218
    const-wide/16 v63, 0x0

    .line 219
    .line 220
    const-wide/16 v65, 0x0

    .line 221
    .line 222
    const-wide/16 v67, 0x0

    .line 223
    .line 224
    const-wide/16 v69, 0x0

    .line 225
    .line 226
    const-wide/16 v71, 0x0

    .line 227
    .line 228
    const-wide/16 v73, 0x0

    .line 229
    .line 230
    const-wide/16 v75, 0x0

    .line 231
    .line 232
    const-wide/16 v77, 0x0

    .line 233
    .line 234
    const-wide/16 v79, 0x0

    .line 235
    .line 236
    const-wide/16 v81, 0x0

    .line 237
    .line 238
    const-wide/16 v83, 0x0

    .line 239
    .line 240
    const-wide/16 v85, 0x0

    .line 241
    .line 242
    const-wide/16 v87, 0x0

    .line 243
    .line 244
    const-wide/16 v89, 0x0

    .line 245
    .line 246
    const-wide/16 v91, 0x0

    .line 247
    .line 248
    const-wide/16 v93, 0x0

    .line 249
    .line 250
    const-wide/16 v95, 0x0

    .line 251
    .line 252
    const/16 v97, -0x1

    .line 253
    .line 254
    invoke-static/range {v1 .. v99}, Landroidx/compose/material3/ColorSchemeKt;->lightColorScheme-_VG5OTI$default(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJIILjava/lang/Object;)Landroidx/compose/material3/ColorScheme;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    new-instance v2, Landroidx/compose/material3/Typography;

    .line 259
    .line 260
    invoke-direct {v2}, Landroidx/compose/material3/Typography;-><init>()V

    .line 261
    .line 262
    .line 263
    new-instance v3, Landroidx/compose/material3/Shapes;

    .line 264
    .line 265
    invoke-direct {v3}, Landroidx/compose/material3/Shapes;-><init>()V

    .line 266
    .line 267
    .line 268
    sget-object v4, Lnap;->a:Lnap;

    .line 269
    .line 270
    invoke-direct {v0, v1, v2, v3, v4}, Lt6o;-><init>(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/Typography;Landroidx/compose/material3/Shapes;Lnap;)V

    .line 271
    .line 272
    .line 273
    return-object v0

    .line 274
    :pswitch_16
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 275
    .line 276
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 277
    .line 278
    return-object v0

    .line 279
    :pswitch_17
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 280
    .line 281
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 282
    .line 283
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 284
    .line 285
    .line 286
    return-object v0

    .line 287
    :pswitch_18
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 288
    .line 289
    sget-object v1, Li5o;->a:Li5o;

    .line 290
    .line 291
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 292
    .line 293
    .line 294
    return-object v0

    .line 295
    :pswitch_19
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 296
    .line 297
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 298
    .line 299
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 300
    .line 301
    .line 302
    return-object v0

    .line 303
    :pswitch_1a
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 304
    .line 305
    sget-object v1, Ly3o;->a:Ly3o;

    .line 306
    .line 307
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 308
    .line 309
    .line 310
    return-object v0

    .line 311
    :pswitch_1b
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 312
    .line 313
    sget-object v1, Ly3o;->a:Ly3o;

    .line 314
    .line 315
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 316
    .line 317
    .line 318
    return-object v0

    .line 319
    :pswitch_1c
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 320
    .line 321
    sget-object v1, Ly3o;->a:Ly3o;

    .line 322
    .line 323
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 324
    .line 325
    .line 326
    return-object v0

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
