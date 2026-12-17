.class public final Lour;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;


# static fields
.field public static final a:Lour;

.field public static final b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

.field public static final c:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

.field public static final d:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

.field public static final e:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    new-instance v0, Lour;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lour;->a:Lour;

    .line 7
    .line 8
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;

    .line 9
    .line 10
    sget-object v0, Lpur;->C:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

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
    const/4 v9, 0x2

    .line 20
    const/4 v10, 0x0

    .line 21
    invoke-direct {v3, v8, v9, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 22
    .line 23
    .line 24
    sget-object v11, Lpur;->a:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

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
    sget-object v4, Lpur;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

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
    sget-object v5, Lpur;->c:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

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
    sget-object v6, Lpur;->d:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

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
    sget-object v7, Lpur;->e:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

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
    sget-object v8, Lpur;->f:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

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
    sget-object v9, Lpur;->g:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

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
    sget-object v10, Lpur;->h:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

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
    sget-object v0, Lpur;->i:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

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
    sput-object v2, Lour;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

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
    const/4 v5, 0x2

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
    const/4 v0, 0x3

    .line 433
    invoke-direct {v3, v11, v0, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 434
    .line 435
    .line 436
    sget-object v4, Lpur;->j:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 437
    .line 438
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    invoke-static {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    invoke-static {v4, v5}, Le9b;->r(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;)Ljava/util/Map;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    const/4 v5, 0x0

    .line 451
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 452
    .line 453
    .line 454
    invoke-virtual/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 459
    .line 460
    invoke-direct {v3, v11, v0, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 461
    .line 462
    .line 463
    sget-object v0, Lpur;->k:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 464
    .line 465
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-static {v0, v4}, Le9b;->r(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;)Ljava/util/Map;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 478
    .line 479
    .line 480
    invoke-virtual/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 485
    .line 486
    const/4 v0, 0x4

    .line 487
    const/4 v4, 0x1

    .line 488
    const/4 v6, 0x0

    .line 489
    invoke-direct {v3, v4, v0, v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 490
    .line 491
    .line 492
    sget-object v0, Lpur;->l:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 493
    .line 494
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    invoke-static {v0, v4}, Le9b;->r(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;)Ljava/util/Map;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    const/16 v6, 0x8

    .line 507
    .line 508
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 516
    .line 517
    const/4 v0, 0x5

    .line 518
    const/4 v10, 0x0

    .line 519
    const/4 v11, 0x1

    .line 520
    invoke-direct {v3, v11, v0, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 521
    .line 522
    .line 523
    sget-object v4, Lpur;->m:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 524
    .line 525
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    invoke-static {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    invoke-static {v4, v5}, Le9b;->r(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;)Ljava/util/Map;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    const/4 v5, 0x0

    .line 538
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 539
    .line 540
    .line 541
    invoke-virtual/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 546
    .line 547
    invoke-direct {v3, v11, v0, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 548
    .line 549
    .line 550
    sget-object v0, Lpur;->n:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 551
    .line 552
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    invoke-static {v0, v4}, Le9b;->r(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;)Ljava/util/Map;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 565
    .line 566
    .line 567
    invoke-virtual/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 572
    .line 573
    const/4 v0, 0x6

    .line 574
    const/4 v10, 0x0

    .line 575
    const/4 v11, 0x1

    .line 576
    invoke-direct {v3, v11, v0, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 577
    .line 578
    .line 579
    sget-object v4, Lpur;->o:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 580
    .line 581
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    invoke-static {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    invoke-static {v4, v5}, Le9b;->r(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;)Ljava/util/Map;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    const/4 v5, 0x0

    .line 594
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 595
    .line 596
    .line 597
    invoke-virtual/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 602
    .line 603
    invoke-direct {v3, v11, v0, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 604
    .line 605
    .line 606
    sget-object v0, Lpur;->p:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 607
    .line 608
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    invoke-static {v0, v4}, Le9b;->r(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;)Ljava/util/Map;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 621
    .line 622
    .line 623
    invoke-virtual/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 628
    .line 629
    const/4 v0, 0x7

    .line 630
    const/4 v10, 0x0

    .line 631
    const/4 v11, 0x1

    .line 632
    invoke-direct {v3, v11, v0, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 633
    .line 634
    .line 635
    sget-object v0, Lpur;->q:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 636
    .line 637
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    invoke-static {v0, v4}, Le9b;->r(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;)Ljava/util/Map;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 650
    .line 651
    .line 652
    invoke-virtual/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 657
    .line 658
    const/16 v0, 0x8

    .line 659
    .line 660
    const/4 v10, 0x0

    .line 661
    const/4 v11, 0x1

    .line 662
    invoke-direct {v3, v11, v0, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 663
    .line 664
    .line 665
    sget-object v0, Lpur;->r:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 666
    .line 667
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    invoke-static {v0, v4}, Le9b;->r(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;)Ljava/util/Map;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 680
    .line 681
    .line 682
    invoke-virtual/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 687
    .line 688
    const/16 v0, 0x9

    .line 689
    .line 690
    const/4 v10, 0x0

    .line 691
    const/4 v11, 0x1

    .line 692
    invoke-direct {v3, v11, v0, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 693
    .line 694
    .line 695
    sget-object v0, Lpur;->s:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 696
    .line 697
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    invoke-static {v0, v4}, Le9b;->r(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;)Ljava/util/Map;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 710
    .line 711
    .line 712
    invoke-virtual/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 717
    .line 718
    const/16 v0, 0xa

    .line 719
    .line 720
    const/4 v10, 0x0

    .line 721
    const/4 v11, 0x1

    .line 722
    invoke-direct {v3, v11, v0, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 723
    .line 724
    .line 725
    sget-object v0, Lpur;->t:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 726
    .line 727
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    invoke-static {v0, v4}, Le9b;->r(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;)Ljava/util/Map;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 740
    .line 741
    .line 742
    invoke-virtual/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 747
    .line 748
    const/16 v0, 0xb

    .line 749
    .line 750
    const/4 v10, 0x0

    .line 751
    const/4 v11, 0x1

    .line 752
    invoke-direct {v3, v11, v0, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 753
    .line 754
    .line 755
    sget-object v0, Lpur;->u:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 756
    .line 757
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    invoke-static {v0, v4}, Le9b;->r(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;)Ljava/util/Map;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    sput-object v0, Lour;->c:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 774
    .line 775
    invoke-virtual/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 780
    .line 781
    const/16 v0, 0xc

    .line 782
    .line 783
    const/4 v10, 0x0

    .line 784
    const/4 v11, 0x1

    .line 785
    invoke-direct {v3, v11, v0, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 786
    .line 787
    .line 788
    sget-object v0, Lpur;->v:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 789
    .line 790
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    invoke-static {v0, v4}, Le9b;->r(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;)Ljava/util/Map;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 803
    .line 804
    .line 805
    invoke-virtual/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 810
    .line 811
    const/16 v0, 0xd

    .line 812
    .line 813
    const/4 v10, 0x0

    .line 814
    const/4 v11, 0x1

    .line 815
    invoke-direct {v3, v11, v0, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 816
    .line 817
    .line 818
    sget-object v0, Lpur;->w:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 819
    .line 820
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    invoke-static {v0, v4}, Le9b;->r(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;)Ljava/util/Map;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    sput-object v0, Lour;->d:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 837
    .line 838
    invoke-virtual/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 843
    .line 844
    const/16 v0, 0xe

    .line 845
    .line 846
    const/4 v10, 0x0

    .line 847
    const/4 v11, 0x1

    .line 848
    invoke-direct {v3, v11, v0, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 849
    .line 850
    .line 851
    sget-object v0, Lpur;->x:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 852
    .line 853
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    invoke-static {v0, v4}, Le9b;->r(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;)Ljava/util/Map;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 866
    .line 867
    .line 868
    invoke-virtual/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 873
    .line 874
    const/16 v0, 0xf

    .line 875
    .line 876
    const/4 v10, 0x0

    .line 877
    const/4 v11, 0x1

    .line 878
    invoke-direct {v3, v11, v0, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 879
    .line 880
    .line 881
    sget-object v0, Lpur;->y:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 882
    .line 883
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v4

    .line 887
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    invoke-static {v0, v4}, Le9b;->r(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;)Ljava/util/Map;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    sput-object v0, Lour;->e:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 900
    .line 901
    invoke-virtual/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 906
    .line 907
    const/16 v0, 0x10

    .line 908
    .line 909
    const/4 v10, 0x0

    .line 910
    const/4 v11, 0x1

    .line 911
    invoke-direct {v3, v11, v0, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 912
    .line 913
    .line 914
    sget-object v4, Lpur;->z:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 915
    .line 916
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v5

    .line 920
    invoke-static {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 921
    .line 922
    .line 923
    move-result-object v5

    .line 924
    invoke-static {v4, v5}, Le9b;->r(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;)Ljava/util/Map;

    .line 925
    .line 926
    .line 927
    move-result-object v4

    .line 928
    const/4 v5, 0x0

    .line 929
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 930
    .line 931
    .line 932
    invoke-virtual/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 937
    .line 938
    invoke-direct {v3, v11, v0, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 939
    .line 940
    .line 941
    sget-object v0, Lpur;->A:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 942
    .line 943
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v4

    .line 947
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 948
    .line 949
    .line 950
    move-result-object v4

    .line 951
    invoke-static {v0, v4}, Le9b;->r(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;)Ljava/util/Map;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 956
    .line 957
    .line 958
    invoke-virtual/range {v24 .. v24}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 963
    .line 964
    const/16 v0, 0x11

    .line 965
    .line 966
    const/4 v10, 0x0

    .line 967
    const/4 v11, 0x1

    .line 968
    invoke-direct {v3, v11, v0, v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 969
    .line 970
    .line 971
    sget-object v0, Lpur;->B:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 972
    .line 973
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 978
    .line 979
    .line 980
    move-result-object v4

    .line 981
    invoke-static {v0, v4}, Le9b;->r(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;)Ljava/util/Map;

    .line 982
    .line 983
    .line 984
    move-result-object v4

    .line 985
    invoke-static/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;->create-B_Gs4h4$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement$Companion;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;Ljava/util/Map;ZILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 986
    .line 987
    .line 988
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
    new-instance p0, Lnur;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lnur;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final getRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;
    .locals 0

    .line 1
    sget-object p0, Lour;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 2
    .line 3
    return-object p0
.end method
