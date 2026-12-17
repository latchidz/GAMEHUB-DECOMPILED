.class public final Ls6h;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;


# static fields
.field public static final a:Ls6h;

.field public static final b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    new-instance v0, Ls6h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls6h;->a:Ls6h;

    .line 7
    .line 8
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;

    .line 9
    .line 10
    sget-object v0, Lt6h;->l:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    invoke-direct {v3, v8, v9, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 22
    .line 23
    .line 24
    sget-object v11, Lt6h;->a:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 25
    .line 26
    invoke-virtual {v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v11, v4}, Le9b;->t(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;)Lkotlin/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    sget-object v4, Lt6h;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {v4, v5}, Le9b;->t(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;)Lkotlin/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    sget-object v5, Lt6h;->c:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v5, v6}, Le9b;->t(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;)Lkotlin/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    sget-object v6, Lt6h;->d:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 67
    .line 68
    invoke-virtual {v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-static {v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {v6, v7}, Le9b;->t(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;)Lkotlin/Pair;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    sget-object v7, Lt6h;->e:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 81
    .line 82
    invoke-virtual {v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    invoke-static/range {v16 .. v16}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-static {v7, v8}, Le9b;->t(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;)Lkotlin/Pair;

    .line 91
    .line 92
    .line 93
    move-result-object v16

    .line 94
    sget-object v8, Lt6h;->f:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 95
    .line 96
    invoke-virtual {v8}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v17

    .line 100
    invoke-static/range {v17 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-static {v8, v9}, Le9b;->t(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;)Lkotlin/Pair;

    .line 105
    .line 106
    .line 107
    move-result-object v17

    .line 108
    sget-object v9, Lt6h;->g:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 109
    .line 110
    invoke-virtual {v9}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v18

    .line 114
    invoke-static/range {v18 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-static {v9, v10}, Le9b;->t(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;)Lkotlin/Pair;

    .line 119
    .line 120
    .line 121
    move-result-object v18

    .line 122
    sget-object v10, Lt6h;->h:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 123
    .line 124
    invoke-virtual {v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v19

    .line 128
    move-object/from16 v24, v0

    .line 129
    .line 130
    invoke-static/range {v19 .. v19}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v10, v0}, Le9b;->t(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;)Lkotlin/Pair;

    .line 135
    .line 136
    .line 137
    move-result-object v19

    .line 138
    sget-object v0, Lt6h;->i:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v20

    .line 144
    move-object/from16 v25, v1

    .line 145
    .line 146
    invoke-static/range {v20 .. v20}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v0, v1}, Le9b;->t(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;)Lkotlin/Pair;

    .line 151
    .line 152
    .line 153
    move-result-object v20

    .line 154
    filled-new-array/range {v12 .. v20}, [Lkotlin/Pair;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    move-object v12, v6

    .line 163
    const/16 v6, 0x8

    .line 164
    .line 165
    move-object v13, v7

    .line 166
    const/4 v7, 0x0

    .line 167
    move-object v14, v5

    .line 168
    const/4 v5, 0x0

    .line 169
    move-object v15, v13

    .line 170
    move-object v13, v12

    .line 171
    move-object v12, v4

    .line 172
    move-object v4, v1

    .line 173
    move-object/from16 v1, v25

    .line 174
    .line 175
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    sput-object v2, Ls6h;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 180
    .line 181
    invoke-virtual/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 186
    .line 187
    const/4 v4, 0x1

    .line 188
    const/4 v5, 0x0

    .line 189
    const/4 v6, 0x0

    .line 190
    invoke-direct {v3, v4, v5, v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-static {v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-static {v11, v7}, Le9b;->r(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;)Ljava/util/Map;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    move-object/from16 v23, v6

    .line 206
    .line 207
    const/16 v6, 0x8

    .line 208
    .line 209
    move/from16 v21, v4

    .line 210
    .line 211
    move-object v4, v7

    .line 212
    const/4 v7, 0x0

    .line 213
    move/from16 v22, v5

    .line 214
    .line 215
    const/4 v5, 0x0

    .line 216
    move-object/from16 v16, v0

    .line 217
    .line 218
    move-object/from16 v17, v10

    .line 219
    .line 220
    move/from16 v11, v21

    .line 221
    .line 222
    move/from16 v0, v22

    .line 223
    .line 224
    move-object/from16 v10, v23

    .line 225
    .line 226
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 234
    .line 235
    invoke-direct {v3, v11, v0, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v12}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-static {v12, v4}, Le9b;->r(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;)Ljava/util/Map;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 258
    .line 259
    invoke-direct {v3, v11, v0, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v14}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-static {v14, v4}, Le9b;->r(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;)Ljava/util/Map;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 282
    .line 283
    invoke-direct {v3, v11, v0, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v13}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-static {v13, v4}, Le9b;->r(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;)Ljava/util/Map;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 306
    .line 307
    invoke-direct {v3, v11, v0, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v15}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-static {v15, v4}, Le9b;->r(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;)Ljava/util/Map;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 330
    .line 331
    invoke-direct {v3, v11, v0, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-static {v8, v4}, Le9b;->r(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;)Ljava/util/Map;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 354
    .line 355
    invoke-direct {v3, v11, v0, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v9}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-static {v9, v4}, Le9b;->r(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;)Ljava/util/Map;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 378
    .line 379
    invoke-direct {v3, v11, v0, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {v17 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    move-object/from16 v5, v17

    .line 391
    .line 392
    invoke-static {v5, v4}, Le9b;->r(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;)Ljava/util/Map;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    const/4 v5, 0x0

    .line 397
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 405
    .line 406
    invoke-direct {v3, v11, v0, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v16 .. v16}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    move-object/from16 v4, v16

    .line 418
    .line 419
    invoke-static {v4, v0}, Le9b;->r(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;)Ljava/util/Map;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 431
    .line 432
    invoke-direct {v3, v11, v11, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 433
    .line 434
    .line 435
    sget-object v0, Lt6h;->j:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 436
    .line 437
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-static {v0, v4}, Le9b;->r(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;)Ljava/util/Map;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 457
    .line 458
    const/4 v0, 0x2

    .line 459
    const/4 v4, 0x1

    .line 460
    const/4 v6, 0x0

    .line 461
    invoke-direct {v3, v4, v0, v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 462
    .line 463
    .line 464
    sget-object v0, Lt6h;->k:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 465
    .line 466
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    invoke-static {v0, v4}, Le9b;->r(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;)Ljava/util/Map;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    const/16 v6, 0x8

    .line 479
    .line 480
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 481
    .line 482
    .line 483
    return-void
.end method


# virtual methods
.method public final createProxy(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lr6h;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lr6h;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final getRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;
    .locals 0

    .line 1
    sget-object p0, Ls6h;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 2
    .line 3
    return-object p0
.end method
