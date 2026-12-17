.class public final synthetic Lpn6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lpn6;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lorg/koin/core/module/Module;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-class p0, Lz5h;

    .line 8
    .line 9
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v3, Lun6;

    .line 14
    .line 15
    const/16 p0, 0x13

    .line 16
    .line 17
    invoke-direct {v3, p0}, Lun6;-><init>(B)V

    .line 18
    .line 19
    .line 20
    const/16 v5, 0x8

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-class p1, Li5h;

    .line 30
    .line 31
    const-class v1, Lwbh;

    .line 32
    .line 33
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v3, Lun6;

    .line 38
    .line 39
    const/16 p0, 0x1a

    .line 40
    .line 41
    invoke-direct {v3, p0}, Lun6;-><init>(B)V

    .line 42
    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-class p1, Ltbh;

    .line 49
    .line 50
    const-class v1, Lzhh;

    .line 51
    .line 52
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v3, Lun6;

    .line 57
    .line 58
    const/16 p0, 0x1b

    .line 59
    .line 60
    invoke-direct {v3, p0}, Lun6;-><init>(B)V

    .line 61
    .line 62
    .line 63
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-class p1, Lahh;

    .line 68
    .line 69
    const-class v1, Loeh;

    .line 70
    .line 71
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v3, Lun6;

    .line 76
    .line 77
    const/16 p0, 0xc

    .line 78
    .line 79
    invoke-direct {v3, p0}, Lun6;-><init>(B)V

    .line 80
    .line 81
    .line 82
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 83
    .line 84
    .line 85
    const-class p0, Lh9h;

    .line 86
    .line 87
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v3, Lun6;

    .line 92
    .line 93
    const/16 p0, 0xd

    .line 94
    .line 95
    invoke-direct {v3, p0}, Lun6;-><init>(B)V

    .line 96
    .line 97
    .line 98
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-class p1, Lx8h;

    .line 103
    .line 104
    const-class v1, Lmdh;

    .line 105
    .line 106
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v3, Lun6;

    .line 111
    .line 112
    const/16 p0, 0xe

    .line 113
    .line 114
    invoke-direct {v3, p0}, Lun6;-><init>(B)V

    .line 115
    .line 116
    .line 117
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const-class p1, Lldh;

    .line 122
    .line 123
    const-class v1, Lsfh;

    .line 124
    .line 125
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v3, Lun6;

    .line 130
    .line 131
    const/16 p0, 0xf

    .line 132
    .line 133
    invoke-direct {v3, p0}, Lun6;-><init>(B)V

    .line 134
    .line 135
    .line 136
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    const-class p1, Lpfh;

    .line 141
    .line 142
    const-class v1, Lylh;

    .line 143
    .line 144
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v3, Lun6;

    .line 149
    .line 150
    const/16 p0, 0x10

    .line 151
    .line 152
    invoke-direct {v3, p0}, Lun6;-><init>(B)V

    .line 153
    .line 154
    .line 155
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    const-class p1, Lplh;

    .line 160
    .line 161
    const-class v1, Lkbh;

    .line 162
    .line 163
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    new-instance v3, Lun6;

    .line 168
    .line 169
    const/16 p0, 0x11

    .line 170
    .line 171
    invoke-direct {v3, p0}, Lun6;-><init>(B)V

    .line 172
    .line 173
    .line 174
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 175
    .line 176
    .line 177
    const-class p0, Lzih;

    .line 178
    .line 179
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    new-instance v3, Lun6;

    .line 184
    .line 185
    const/16 p0, 0x12

    .line 186
    .line 187
    invoke-direct {v3, p0}, Lun6;-><init>(B)V

    .line 188
    .line 189
    .line 190
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    const-class p1, Lllu;

    .line 195
    .line 196
    const-class v1, Lygh;

    .line 197
    .line 198
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    new-instance v3, Lun6;

    .line 203
    .line 204
    const/16 p0, 0x14

    .line 205
    .line 206
    invoke-direct {v3, p0}, Lun6;-><init>(B)V

    .line 207
    .line 208
    .line 209
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 210
    .line 211
    .line 212
    const-class p0, Lh5h;

    .line 213
    .line 214
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    new-instance v3, Lun6;

    .line 219
    .line 220
    const/16 p0, 0x15

    .line 221
    .line 222
    invoke-direct {v3, p0}, Lun6;-><init>(B)V

    .line 223
    .line 224
    .line 225
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 226
    .line 227
    .line 228
    const-class p0, Laeh;

    .line 229
    .line 230
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    new-instance v3, Lun6;

    .line 235
    .line 236
    const/16 p0, 0x16

    .line 237
    .line 238
    invoke-direct {v3, p0}, Lun6;-><init>(B)V

    .line 239
    .line 240
    .line 241
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 242
    .line 243
    .line 244
    const-class p0, Lcom/xiaoji/egggame/common/gog/storage/GogLibraryCacheDatabase;

    .line 245
    .line 246
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    new-instance v3, Lun6;

    .line 251
    .line 252
    const/16 p0, 0x17

    .line 253
    .line 254
    invoke-direct {v3, p0}, Lun6;-><init>(B)V

    .line 255
    .line 256
    .line 257
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 258
    .line 259
    .line 260
    const-class p0, Lz0y;

    .line 261
    .line 262
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    new-instance v3, Lun6;

    .line 267
    .line 268
    const/16 p0, 0x18

    .line 269
    .line 270
    invoke-direct {v3, p0}, Lun6;-><init>(B)V

    .line 271
    .line 272
    .line 273
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 274
    .line 275
    .line 276
    const-class p0, Lt0y;

    .line 277
    .line 278
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    new-instance v3, Lun6;

    .line 283
    .line 284
    const/16 p0, 0x19

    .line 285
    .line 286
    invoke-direct {v3, p0}, Lun6;-><init>(B)V

    .line 287
    .line 288
    .line 289
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 290
    .line 291
    .line 292
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 293
    .line 294
    return-object p0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lorg/koin/core/module/Module;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-class p0, Ld80;

    .line 8
    .line 9
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v3, Lvn6;

    .line 14
    .line 15
    const/16 p0, 0x8

    .line 16
    .line 17
    invoke-direct {v3, p0}, Lvn6;-><init>(B)V

    .line 18
    .line 19
    .line 20
    const/16 v5, 0x8

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-class p1, Lyaj;

    .line 30
    .line 31
    const-class v1, Lh80;

    .line 32
    .line 33
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v3, Lvn6;

    .line 38
    .line 39
    const/16 p0, 0xe

    .line 40
    .line 41
    invoke-direct {v3, p0}, Lvn6;-><init>(B)V

    .line 42
    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-class p1, Lfbj;

    .line 49
    .line 50
    const-class v1, Ll80;

    .line 51
    .line 52
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v3, Lvn6;

    .line 57
    .line 58
    const/16 p0, 0xf

    .line 59
    .line 60
    invoke-direct {v3, p0}, Lvn6;-><init>(B)V

    .line 61
    .line 62
    .line 63
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-class p1, Ladj;

    .line 68
    .line 69
    const-class v1, Lgy9;

    .line 70
    .line 71
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v3, Lvn6;

    .line 76
    .line 77
    const/16 p0, 0x10

    .line 78
    .line 79
    invoke-direct {v3, p0}, Lvn6;-><init>(B)V

    .line 80
    .line 81
    .line 82
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-class p1, Lraj;

    .line 87
    .line 88
    const-class v1, Lly9;

    .line 89
    .line 90
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v3, Lvn6;

    .line 95
    .line 96
    const/4 p0, 0x2

    .line 97
    invoke-direct {v3, p0}, Lvn6;-><init>(B)V

    .line 98
    .line 99
    .line 100
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const-class p1, Lzaj;

    .line 105
    .line 106
    const-class v1, Lmy9;

    .line 107
    .line 108
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v3, Lvn6;

    .line 113
    .line 114
    const/4 p0, 0x3

    .line 115
    invoke-direct {v3, p0}, Lvn6;-><init>(B)V

    .line 116
    .line 117
    .line 118
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const-class p1, Lgbj;

    .line 123
    .line 124
    const-class v1, Lry9;

    .line 125
    .line 126
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v3, Lvn6;

    .line 131
    .line 132
    const/4 p0, 0x4

    .line 133
    invoke-direct {v3, p0}, Lvn6;-><init>(B)V

    .line 134
    .line 135
    .line 136
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    const-class p1, Ledj;

    .line 141
    .line 142
    const-class v1, Lsy9;

    .line 143
    .line 144
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v3, Lvn6;

    .line 149
    .line 150
    const/4 p0, 0x5

    .line 151
    invoke-direct {v3, p0}, Lvn6;-><init>(B)V

    .line 152
    .line 153
    .line 154
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    const-class p1, Lwdj;

    .line 159
    .line 160
    const-class v1, Ls80;

    .line 161
    .line 162
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    new-instance v3, Lvn6;

    .line 167
    .line 168
    const/4 p0, 0x6

    .line 169
    invoke-direct {v3, p0}, Lvn6;-><init>(B)V

    .line 170
    .line 171
    .line 172
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    const-class p1, Lggj;

    .line 177
    .line 178
    const-class v1, Lvy9;

    .line 179
    .line 180
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    new-instance v3, Lvn6;

    .line 185
    .line 186
    const/4 p0, 0x7

    .line 187
    invoke-direct {v3, p0}, Lvn6;-><init>(B)V

    .line 188
    .line 189
    .line 190
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    const-class p1, Lhgj;

    .line 195
    .line 196
    const-class v1, Lb630;

    .line 197
    .line 198
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    new-instance v3, Lvn6;

    .line 203
    .line 204
    const/16 p0, 0x9

    .line 205
    .line 206
    invoke-direct {v3, p0}, Lvn6;-><init>(B)V

    .line 207
    .line 208
    .line 209
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    const-class p1, Lnj20;

    .line 214
    .line 215
    const-class v1, Lw2a;

    .line 216
    .line 217
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    new-instance v3, Lvn6;

    .line 222
    .line 223
    const/16 p0, 0xa

    .line 224
    .line 225
    invoke-direct {v3, p0}, Lvn6;-><init>(B)V

    .line 226
    .line 227
    .line 228
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    const-class p1, Lhj20;

    .line 233
    .line 234
    const-class v1, Lv2a;

    .line 235
    .line 236
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    new-instance v3, Lvn6;

    .line 241
    .line 242
    const/16 p0, 0xb

    .line 243
    .line 244
    invoke-direct {v3, p0}, Lvn6;-><init>(B)V

    .line 245
    .line 246
    .line 247
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    const-class p1, Loc20;

    .line 252
    .line 253
    const-class v1, Lncj;

    .line 254
    .line 255
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    new-instance v3, Lvn6;

    .line 260
    .line 261
    const/16 p0, 0xc

    .line 262
    .line 263
    invoke-direct {v3, p0}, Lvn6;-><init>(B)V

    .line 264
    .line 265
    .line 266
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 267
    .line 268
    .line 269
    const-class p0, Lty9;

    .line 270
    .line 271
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    new-instance v3, Lvn6;

    .line 276
    .line 277
    const/16 p0, 0xd

    .line 278
    .line 279
    invoke-direct {v3, p0}, Lvn6;-><init>(B)V

    .line 280
    .line 281
    .line 282
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    const-class p1, Lmfj;

    .line 287
    .line 288
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-static {p0, p1}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->bind(Lorg/koin/core/definition/KoinDefinition;Lkotlin/reflect/KClass;)Lorg/koin/core/definition/KoinDefinition;

    .line 293
    .line 294
    .line 295
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 296
    .line 297
    return-object p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lorg/koin/core/module/Module;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-class p0, Lan00;

    .line 8
    .line 9
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v3, Lwn6;

    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    invoke-direct {v3, p0}, Lwn6;-><init>(B)V

    .line 17
    .line 18
    .line 19
    const/16 v5, 0x8

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-class p1, Lzm00;

    .line 29
    .line 30
    const-class v1, Lz110;

    .line 31
    .line 32
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v3, Lwn6;

    .line 37
    .line 38
    const/4 p0, 0x4

    .line 39
    invoke-direct {v3, p0}, Lwn6;-><init>(B)V

    .line 40
    .line 41
    .line 42
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 43
    .line 44
    .line 45
    const-class p0, Lr010;

    .line 46
    .line 47
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v3, Lwn6;

    .line 52
    .line 53
    const/4 p0, 0x5

    .line 54
    invoke-direct {v3, p0}, Lwn6;-><init>(B)V

    .line 55
    .line 56
    .line 57
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 58
    .line 59
    .line 60
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lorg/koin/core/module/Module;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-class p0, Lo240;

    .line 8
    .line 9
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Lwn6;

    .line 14
    .line 15
    const/16 v1, 0x11

    .line 16
    .line 17
    invoke-direct {p1, v1}, Lwn6;-><init>(B)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, p0, v1, p1}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 22
    .line 23
    .line 24
    const-class p0, Lm240;

    .line 25
    .line 26
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Lwn6;

    .line 31
    .line 32
    const/16 v2, 0x9

    .line 33
    .line 34
    invoke-direct {p1, v2}, Lwn6;-><init>(B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p0, v1, p1}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 38
    .line 39
    .line 40
    const-class p0, Ll63;

    .line 41
    .line 42
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance p1, Lwn6;

    .line 47
    .line 48
    const/16 v2, 0xe

    .line 49
    .line 50
    invoke-direct {p1, v2}, Lwn6;-><init>(B)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p0, v1, p1}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 54
    .line 55
    .line 56
    const-class p0, Lf540;

    .line 57
    .line 58
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v3, Lwn6;

    .line 63
    .line 64
    const/16 p0, 0xf

    .line 65
    .line 66
    invoke-direct {v3, p0}, Lwn6;-><init>(B)V

    .line 67
    .line 68
    .line 69
    const/16 v5, 0x8

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v2, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-class p1, Ll440;

    .line 79
    .line 80
    const-class v1, Lan40;

    .line 81
    .line 82
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v3, Lwn6;

    .line 87
    .line 88
    const/16 p0, 0x10

    .line 89
    .line 90
    invoke-direct {v3, p0}, Lwn6;-><init>(B)V

    .line 91
    .line 92
    .line 93
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-class p1, Lvm40;

    .line 98
    .line 99
    const-class v1, Lpw40;

    .line 100
    .line 101
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v3, Lwn6;

    .line 106
    .line 107
    const/16 p0, 0x12

    .line 108
    .line 109
    invoke-direct {v3, p0}, Lwn6;-><init>(B)V

    .line 110
    .line 111
    .line 112
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const-class p1, Llw40;

    .line 117
    .line 118
    const-class v1, Lww40;

    .line 119
    .line 120
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    new-instance v3, Lwn6;

    .line 125
    .line 126
    const/16 p0, 0x13

    .line 127
    .line 128
    invoke-direct {v3, p0}, Lwn6;-><init>(B)V

    .line 129
    .line 130
    .line 131
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const-class p1, Lsw40;

    .line 136
    .line 137
    const-class v1, Luy40;

    .line 138
    .line 139
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    new-instance v3, Lwn6;

    .line 144
    .line 145
    const/16 p0, 0x14

    .line 146
    .line 147
    invoke-direct {v3, p0}, Lwn6;-><init>(B)V

    .line 148
    .line 149
    .line 150
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    const-class p1, Loy40;

    .line 155
    .line 156
    const-class v1, Lxe50;

    .line 157
    .line 158
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    new-instance v3, Lwn6;

    .line 163
    .line 164
    const/16 p0, 0x15

    .line 165
    .line 166
    invoke-direct {v3, p0}, Lwn6;-><init>(B)V

    .line 167
    .line 168
    .line 169
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    const-class p1, Lqd50;

    .line 174
    .line 175
    const-class v1, Lif50;

    .line 176
    .line 177
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    new-instance v3, Lwn6;

    .line 182
    .line 183
    const/16 p0, 0x16

    .line 184
    .line 185
    invoke-direct {v3, p0}, Lwn6;-><init>(B)V

    .line 186
    .line 187
    .line 188
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    const-class p1, Lcf50;

    .line 193
    .line 194
    const-class v1, Lxf50;

    .line 195
    .line 196
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    new-instance v3, Lwn6;

    .line 201
    .line 202
    const/16 p0, 0x17

    .line 203
    .line 204
    invoke-direct {v3, p0}, Lwn6;-><init>(B)V

    .line 205
    .line 206
    .line 207
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    const-class p1, Lsf50;

    .line 212
    .line 213
    const-class v1, Lwg50;

    .line 214
    .line 215
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    new-instance v3, Lwn6;

    .line 220
    .line 221
    const/16 p0, 0x18

    .line 222
    .line 223
    invoke-direct {v3, p0}, Lwn6;-><init>(B)V

    .line 224
    .line 225
    .line 226
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    const-class p1, Leg50;

    .line 231
    .line 232
    const-class v1, Lai50;

    .line 233
    .line 234
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    new-instance v3, Lwn6;

    .line 239
    .line 240
    const/16 p0, 0x19

    .line 241
    .line 242
    invoke-direct {v3, p0}, Lwn6;-><init>(B)V

    .line 243
    .line 244
    .line 245
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    const-class p1, Lph50;

    .line 250
    .line 251
    const-class v1, Lci50;

    .line 252
    .line 253
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    new-instance v3, Lwn6;

    .line 258
    .line 259
    const/16 p0, 0x1a

    .line 260
    .line 261
    invoke-direct {v3, p0}, Lwn6;-><init>(B)V

    .line 262
    .line 263
    .line 264
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    const-class p1, Lbi50;

    .line 269
    .line 270
    const-class v1, Lxi50;

    .line 271
    .line 272
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    new-instance v3, Lwn6;

    .line 277
    .line 278
    const/16 p0, 0x1b

    .line 279
    .line 280
    invoke-direct {v3, p0}, Lwn6;-><init>(B)V

    .line 281
    .line 282
    .line 283
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    const-class p1, Ldi50;

    .line 288
    .line 289
    const-class v1, Lkk50;

    .line 290
    .line 291
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    new-instance v3, Lwn6;

    .line 296
    .line 297
    const/16 p0, 0x1c

    .line 298
    .line 299
    invoke-direct {v3, p0}, Lwn6;-><init>(B)V

    .line 300
    .line 301
    .line 302
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    const-class p1, Lpj50;

    .line 307
    .line 308
    const-class v1, Luk50;

    .line 309
    .line 310
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    new-instance v3, Lwn6;

    .line 315
    .line 316
    const/16 p0, 0x1d

    .line 317
    .line 318
    invoke-direct {v3, p0}, Lwn6;-><init>(B)V

    .line 319
    .line 320
    .line 321
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    const-class p1, Lpk50;

    .line 326
    .line 327
    const-class v1, Lpl50;

    .line 328
    .line 329
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    new-instance v3, Lxn6;

    .line 334
    .line 335
    const/4 p0, 0x0

    .line 336
    invoke-direct {v3, p0}, Lxn6;-><init>(B)V

    .line 337
    .line 338
    .line 339
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    const-class p1, Lvk50;

    .line 344
    .line 345
    const-class v1, Lym50;

    .line 346
    .line 347
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    new-instance v3, Lwn6;

    .line 352
    .line 353
    const/4 p0, 0x7

    .line 354
    invoke-direct {v3, p0}, Lwn6;-><init>(B)V

    .line 355
    .line 356
    .line 357
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    const-class p1, Lwl50;

    .line 362
    .line 363
    const-class v1, Lhu30;

    .line 364
    .line 365
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    new-instance v3, Lwn6;

    .line 370
    .line 371
    const/16 p0, 0x8

    .line 372
    .line 373
    invoke-direct {v3, p0}, Lwn6;-><init>(B)V

    .line 374
    .line 375
    .line 376
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 377
    .line 378
    .line 379
    const-class p0, Lrel;

    .line 380
    .line 381
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    new-instance v3, Lwn6;

    .line 386
    .line 387
    const/16 p0, 0xa

    .line 388
    .line 389
    invoke-direct {v3, p0}, Lwn6;-><init>(B)V

    .line 390
    .line 391
    .line 392
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 393
    .line 394
    .line 395
    const-class p0, Lx84;

    .line 396
    .line 397
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    new-instance v3, Lwn6;

    .line 402
    .line 403
    const/16 p0, 0xb

    .line 404
    .line 405
    invoke-direct {v3, p0}, Lwn6;-><init>(B)V

    .line 406
    .line 407
    .line 408
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 409
    .line 410
    .line 411
    const-class p0, Lt89;

    .line 412
    .line 413
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    new-instance v3, Lwn6;

    .line 418
    .line 419
    const/16 p0, 0xc

    .line 420
    .line 421
    invoke-direct {v3, p0}, Lwn6;-><init>(B)V

    .line 422
    .line 423
    .line 424
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 425
    .line 426
    .line 427
    const-class p0, Lsrb;

    .line 428
    .line 429
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    new-instance v3, Lwn6;

    .line 434
    .line 435
    const/16 p0, 0xd

    .line 436
    .line 437
    invoke-direct {v3, p0}, Lwn6;-><init>(B)V

    .line 438
    .line 439
    .line 440
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 441
    .line 442
    .line 443
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 444
    .line 445
    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lorg/koin/core/module/Module;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-class p0, Lnbs;

    .line 8
    .line 9
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v3, Lxn6;

    .line 14
    .line 15
    const/16 p0, 0xb

    .line 16
    .line 17
    invoke-direct {v3, p0}, Lxn6;-><init>(B)V

    .line 18
    .line 19
    .line 20
    const/16 v5, 0x8

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 26
    .line 27
    .line 28
    const-class p0, Lcom/xiaoji/egggame/core/database/AppDatabase;

    .line 29
    .line 30
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v3, Lxn6;

    .line 35
    .line 36
    const/4 p0, 0x3

    .line 37
    invoke-direct {v3, p0}, Lxn6;-><init>(B)V

    .line 38
    .line 39
    .line 40
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 41
    .line 42
    .line 43
    const-class p0, Lm0y;

    .line 44
    .line 45
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v3, Lxn6;

    .line 50
    .line 51
    const/16 p0, 0x8

    .line 52
    .line 53
    invoke-direct {v3, p0}, Lxn6;-><init>(B)V

    .line 54
    .line 55
    .line 56
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 57
    .line 58
    .line 59
    const-class p0, Lzk30;

    .line 60
    .line 61
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v3, Lxn6;

    .line 66
    .line 67
    const/16 p0, 0x9

    .line 68
    .line 69
    invoke-direct {v3, p0}, Lxn6;-><init>(B)V

    .line 70
    .line 71
    .line 72
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 73
    .line 74
    .line 75
    const-class p0, Lcr30;

    .line 76
    .line 77
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v3, Lxn6;

    .line 82
    .line 83
    const/16 p0, 0xa

    .line 84
    .line 85
    invoke-direct {v3, p0}, Lxn6;-><init>(B)V

    .line 86
    .line 87
    .line 88
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 89
    .line 90
    .line 91
    const-class p0, Lb02;

    .line 92
    .line 93
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v3, Lxn6;

    .line 98
    .line 99
    const/16 p0, 0xc

    .line 100
    .line 101
    invoke-direct {v3, p0}, Lxn6;-><init>(B)V

    .line 102
    .line 103
    .line 104
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 105
    .line 106
    .line 107
    const-class p0, Lfv0;

    .line 108
    .line 109
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v3, Lxn6;

    .line 114
    .line 115
    const/16 p0, 0xd

    .line 116
    .line 117
    invoke-direct {v3, p0}, Lxn6;-><init>(B)V

    .line 118
    .line 119
    .line 120
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 121
    .line 122
    .line 123
    const-class p0, Lodb;

    .line 124
    .line 125
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v3, Lxn6;

    .line 130
    .line 131
    const/16 p0, 0xe

    .line 132
    .line 133
    invoke-direct {v3, p0}, Lxn6;-><init>(B)V

    .line 134
    .line 135
    .line 136
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 137
    .line 138
    .line 139
    const-class p0, Lsl50;

    .line 140
    .line 141
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-instance v3, Lxn6;

    .line 146
    .line 147
    const/16 p0, 0xf

    .line 148
    .line 149
    invoke-direct {v3, p0}, Lxn6;-><init>(B)V

    .line 150
    .line 151
    .line 152
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 153
    .line 154
    .line 155
    const-class p0, Lnk50;

    .line 156
    .line 157
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v3, Lxn6;

    .line 162
    .line 163
    const/16 p0, 0x10

    .line 164
    .line 165
    invoke-direct {v3, p0}, Lxn6;-><init>(B)V

    .line 166
    .line 167
    .line 168
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 169
    .line 170
    .line 171
    const-class p0, Laf50;

    .line 172
    .line 173
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    new-instance v3, Lxn6;

    .line 178
    .line 179
    const/16 p0, 0x11

    .line 180
    .line 181
    invoke-direct {v3, p0}, Lxn6;-><init>(B)V

    .line 182
    .line 183
    .line 184
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 185
    .line 186
    .line 187
    const-class p0, Lcg50;

    .line 188
    .line 189
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    new-instance v3, Lxn6;

    .line 194
    .line 195
    const/16 p0, 0x12

    .line 196
    .line 197
    invoke-direct {v3, p0}, Lxn6;-><init>(B)V

    .line 198
    .line 199
    .line 200
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 201
    .line 202
    .line 203
    const-class p0, Lqf50;

    .line 204
    .line 205
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    new-instance v3, Lxn6;

    .line 210
    .line 211
    const/16 p0, 0x13

    .line 212
    .line 213
    invoke-direct {v3, p0}, Lxn6;-><init>(B)V

    .line 214
    .line 215
    .line 216
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 217
    .line 218
    .line 219
    const-class p0, Lrx4;

    .line 220
    .line 221
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    new-instance v3, Lxn6;

    .line 226
    .line 227
    const/16 p0, 0x14

    .line 228
    .line 229
    invoke-direct {v3, p0}, Lxn6;-><init>(B)V

    .line 230
    .line 231
    .line 232
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 233
    .line 234
    .line 235
    const-class p0, Lvwr;

    .line 236
    .line 237
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    new-instance v3, Lxn6;

    .line 242
    .line 243
    const/16 p0, 0x15

    .line 244
    .line 245
    invoke-direct {v3, p0}, Lxn6;-><init>(B)V

    .line 246
    .line 247
    .line 248
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 249
    .line 250
    .line 251
    const-class p0, Luxr;

    .line 252
    .line 253
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    new-instance v3, Lxn6;

    .line 258
    .line 259
    const/16 p0, 0x16

    .line 260
    .line 261
    invoke-direct {v3, p0}, Lxn6;-><init>(B)V

    .line 262
    .line 263
    .line 264
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 265
    .line 266
    .line 267
    const-class p0, Lyxr;

    .line 268
    .line 269
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    new-instance v3, Lxn6;

    .line 274
    .line 275
    const/16 p0, 0x17

    .line 276
    .line 277
    invoke-direct {v3, p0}, Lxn6;-><init>(B)V

    .line 278
    .line 279
    .line 280
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 281
    .line 282
    .line 283
    const-class p0, Lpwr;

    .line 284
    .line 285
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    new-instance v3, Lxn6;

    .line 290
    .line 291
    const/16 p0, 0x18

    .line 292
    .line 293
    invoke-direct {v3, p0}, Lxn6;-><init>(B)V

    .line 294
    .line 295
    .line 296
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 297
    .line 298
    .line 299
    const-class p0, Ldy40;

    .line 300
    .line 301
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    new-instance v3, Lxn6;

    .line 306
    .line 307
    const/4 p0, 0x1

    .line 308
    invoke-direct {v3, p0}, Lxn6;-><init>(B)V

    .line 309
    .line 310
    .line 311
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 312
    .line 313
    .line 314
    const-class p0, Lfjj;

    .line 315
    .line 316
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    new-instance v3, Lxn6;

    .line 321
    .line 322
    const/4 p0, 0x2

    .line 323
    invoke-direct {v3, p0}, Lxn6;-><init>(B)V

    .line 324
    .line 325
    .line 326
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 327
    .line 328
    .line 329
    const-class p0, Lmij;

    .line 330
    .line 331
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    new-instance v3, Lxn6;

    .line 336
    .line 337
    const/4 p0, 0x4

    .line 338
    invoke-direct {v3, p0}, Lxn6;-><init>(B)V

    .line 339
    .line 340
    .line 341
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 342
    .line 343
    .line 344
    const-class p0, Ltgg;

    .line 345
    .line 346
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    new-instance v3, Lxn6;

    .line 351
    .line 352
    const/4 p0, 0x5

    .line 353
    invoke-direct {v3, p0}, Lxn6;-><init>(B)V

    .line 354
    .line 355
    .line 356
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 357
    .line 358
    .line 359
    const-class p0, Lx59;

    .line 360
    .line 361
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    new-instance v3, Lxn6;

    .line 366
    .line 367
    const/4 p0, 0x6

    .line 368
    invoke-direct {v3, p0}, Lxn6;-><init>(B)V

    .line 369
    .line 370
    .line 371
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 372
    .line 373
    .line 374
    const-class p0, Lv4b;

    .line 375
    .line 376
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    new-instance v3, Lxn6;

    .line 381
    .line 382
    const/4 p0, 0x7

    .line 383
    invoke-direct {v3, p0}, Lxn6;-><init>(B)V

    .line 384
    .line 385
    .line 386
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 387
    .line 388
    .line 389
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 390
    .line 391
    return-object p0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lorg/koin/core/module/Module;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-class p0, Lny;

    .line 8
    .line 9
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v3, Lxn6;

    .line 14
    .line 15
    const/16 p0, 0x1a

    .line 16
    .line 17
    invoke-direct {v3, p0}, Lxn6;-><init>(B)V

    .line 18
    .line 19
    .line 20
    const/16 v5, 0x8

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lorg/koin/core/module/Module;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lbo6;

    .line 9
    .line 10
    const/4 v7, 0x4

    .line 11
    invoke-direct {v1, v7}, Lbo6;-><init>(B)V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    invoke-static {v8, v1, v9, v10}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->includes(Lorg/koin/core/module/Module;Lorg/koin/core/module/Module;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lpn6;

    .line 25
    .line 26
    const/16 v11, 0x1c

    .line 27
    .line 28
    invoke-direct {v1, v11}, Lpn6;-><init>(B)V

    .line 29
    .line 30
    .line 31
    invoke-static {v8, v1, v9, v10}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->includes(Lorg/koin/core/module/Module;Lorg/koin/core/module/Module;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lpn6;

    .line 39
    .line 40
    const/16 v12, 0x18

    .line 41
    .line 42
    invoke-direct {v1, v12}, Lpn6;-><init>(B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v8, v1, v9, v10}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->includes(Lorg/koin/core/module/Module;Lorg/koin/core/module/Module;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lfb00;

    .line 53
    .line 54
    const/16 v13, 0x1a

    .line 55
    .line 56
    invoke-direct {v1, v13}, Lfb00;-><init>(B)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lic4;

    .line 60
    .line 61
    const/16 v14, 0x13

    .line 62
    .line 63
    invoke-direct {v2, v1, v14}, Lic4;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-static {v8, v2, v9, v10}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v0, v1}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->includes(Lorg/koin/core/module/Module;Lorg/koin/core/module/Module;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lo6c;

    .line 74
    .line 75
    invoke-direct {v1, v13}, Lo6c;-><init>(B)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lic4;

    .line 79
    .line 80
    invoke-direct {v2, v1, v12}, Lic4;-><init>(Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {v8, v2, v9, v10}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v0, v1}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->includes(Lorg/koin/core/module/Module;Lorg/koin/core/module/Module;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lop6;

    .line 91
    .line 92
    invoke-direct {v1, v13}, Lop6;-><init>(B)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Lic4;

    .line 96
    .line 97
    const/16 v15, 0x16

    .line 98
    .line 99
    invoke-direct {v2, v1, v15}, Lic4;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    invoke-static {v8, v2, v9, v10}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v0, v1}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->includes(Lorg/koin/core/module/Module;Lorg/koin/core/module/Module;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lpn6;

    .line 110
    .line 111
    const/16 v2, 0x1d

    .line 112
    .line 113
    invoke-direct {v1, v2}, Lpn6;-><init>(B)V

    .line 114
    .line 115
    .line 116
    invoke-static {v8, v1, v9, v10}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v0, v1}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->includes(Lorg/koin/core/module/Module;Lorg/koin/core/module/Module;)V

    .line 121
    .line 122
    .line 123
    new-instance v1, Lpn6;

    .line 124
    .line 125
    const/16 v3, 0x19

    .line 126
    .line 127
    invoke-direct {v1, v3}, Lpn6;-><init>(B)V

    .line 128
    .line 129
    .line 130
    invoke-static {v8, v1, v9, v10}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v0, v1}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->includes(Lorg/koin/core/module/Module;Lorg/koin/core/module/Module;)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Lbo6;

    .line 138
    .line 139
    const/16 v4, 0xa

    .line 140
    .line 141
    invoke-direct {v1, v4}, Lbo6;-><init>(B)V

    .line 142
    .line 143
    .line 144
    invoke-static {v8, v1, v9, v10}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v0, v1}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->includes(Lorg/koin/core/module/Module;Lorg/koin/core/module/Module;)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Lbo6;

    .line 152
    .line 153
    const/16 v5, 0x9

    .line 154
    .line 155
    invoke-direct {v1, v5}, Lbo6;-><init>(B)V

    .line 156
    .line 157
    .line 158
    invoke-static {v8, v1, v9, v10}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v0, v1}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->includes(Lorg/koin/core/module/Module;Lorg/koin/core/module/Module;)V

    .line 163
    .line 164
    .line 165
    new-instance v1, Lp9f;

    .line 166
    .line 167
    const/16 v6, 0x14

    .line 168
    .line 169
    invoke-direct {v1, v6}, Lp9f;-><init>(B)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Lic4;

    .line 173
    .line 174
    invoke-direct {v2, v1, v6}, Lic4;-><init>(Ljava/lang/Object;B)V

    .line 175
    .line 176
    .line 177
    invoke-static {v8, v2, v9, v10}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v0, v1}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->includes(Lorg/koin/core/module/Module;Lorg/koin/core/module/Module;)V

    .line 182
    .line 183
    .line 184
    new-instance v1, Lbz60;

    .line 185
    .line 186
    invoke-direct {v1, v15}, Lbz60;-><init>(B)V

    .line 187
    .line 188
    .line 189
    new-instance v2, Lic4;

    .line 190
    .line 191
    const/16 v13, 0x15

    .line 192
    .line 193
    invoke-direct {v2, v1, v13}, Lic4;-><init>(Ljava/lang/Object;B)V

    .line 194
    .line 195
    .line 196
    invoke-static {v8, v2, v9, v10}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v0, v1}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->includes(Lorg/koin/core/module/Module;Lorg/koin/core/module/Module;)V

    .line 201
    .line 202
    .line 203
    new-instance v1, Lojh;

    .line 204
    .line 205
    invoke-direct {v1, v6}, Lojh;-><init>(B)V

    .line 206
    .line 207
    .line 208
    new-instance v2, Lic4;

    .line 209
    .line 210
    const/16 v7, 0x17

    .line 211
    .line 212
    invoke-direct {v2, v1, v7}, Lic4;-><init>(Ljava/lang/Object;B)V

    .line 213
    .line 214
    .line 215
    invoke-static {v8, v2, v9, v10}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v0, v1}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->includes(Lorg/koin/core/module/Module;Lorg/koin/core/module/Module;)V

    .line 220
    .line 221
    .line 222
    new-instance v1, Lbo6;

    .line 223
    .line 224
    invoke-direct {v1, v8}, Lbo6;-><init>(B)V

    .line 225
    .line 226
    .line 227
    invoke-static {v8, v1, v9, v10}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v0, v1}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->includes(Lorg/koin/core/module/Module;Lorg/koin/core/module/Module;)V

    .line 232
    .line 233
    .line 234
    new-instance v1, Lpn6;

    .line 235
    .line 236
    const/16 v2, 0x1b

    .line 237
    .line 238
    invoke-direct {v1, v2}, Lpn6;-><init>(B)V

    .line 239
    .line 240
    .line 241
    invoke-static {v8, v1, v9, v10}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {v0, v1}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->includes(Lorg/koin/core/module/Module;Lorg/koin/core/module/Module;)V

    .line 246
    .line 247
    .line 248
    const-class v1, Ly1b;

    .line 249
    .line 250
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    move/from16 v16, v3

    .line 255
    .line 256
    new-instance v3, Lyn6;

    .line 257
    .line 258
    const/4 v8, 0x7

    .line 259
    invoke-direct {v3, v8}, Lyn6;-><init>(B)V

    .line 260
    .line 261
    .line 262
    move/from16 v17, v5

    .line 263
    .line 264
    const/16 v5, 0x8

    .line 265
    .line 266
    move/from16 v18, v6

    .line 267
    .line 268
    const/4 v6, 0x0

    .line 269
    move/from16 v19, v2

    .line 270
    .line 271
    const/4 v2, 0x0

    .line 272
    move/from16 v20, v4

    .line 273
    .line 274
    const/4 v4, 0x0

    .line 275
    move/from16 v12, v18

    .line 276
    .line 277
    move/from16 v11, v20

    .line 278
    .line 279
    const/16 v8, 0x1d

    .line 280
    .line 281
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 282
    .line 283
    .line 284
    const-class v1, Lfb00;

    .line 285
    .line 286
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    new-instance v2, Lxn6;

    .line 291
    .line 292
    invoke-direct {v2, v8}, Lxn6;-><init>(B)V

    .line 293
    .line 294
    .line 295
    invoke-static {v0, v1, v10, v2, v9}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Z)Lorg/koin/core/definition/KoinDefinition;

    .line 296
    .line 297
    .line 298
    const-class v1, Lte8;

    .line 299
    .line 300
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    new-instance v2, Lyn6;

    .line 305
    .line 306
    const/16 v3, 0xb

    .line 307
    .line 308
    invoke-direct {v2, v3}, Lyn6;-><init>(B)V

    .line 309
    .line 310
    .line 311
    invoke-static {v0, v1, v10, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 312
    .line 313
    .line 314
    const-class v1, Lujd;

    .line 315
    .line 316
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    move v2, v3

    .line 321
    new-instance v3, Lyn6;

    .line 322
    .line 323
    invoke-direct {v3, v7}, Lyn6;-><init>(B)V

    .line 324
    .line 325
    .line 326
    move v4, v2

    .line 327
    const/4 v2, 0x0

    .line 328
    move/from16 v18, v4

    .line 329
    .line 330
    const/4 v4, 0x0

    .line 331
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 332
    .line 333
    .line 334
    const-class v1, Lt6g;

    .line 335
    .line 336
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    new-instance v3, Lzn6;

    .line 341
    .line 342
    const/4 v2, 0x5

    .line 343
    invoke-direct {v3, v2}, Lzn6;-><init>(B)V

    .line 344
    .line 345
    .line 346
    move v4, v2

    .line 347
    const/4 v2, 0x0

    .line 348
    move/from16 v18, v4

    .line 349
    .line 350
    const/4 v4, 0x0

    .line 351
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 352
    .line 353
    .line 354
    const-class v1, Ld3i;

    .line 355
    .line 356
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    new-instance v3, Lzn6;

    .line 361
    .line 362
    const/16 v2, 0x10

    .line 363
    .line 364
    invoke-direct {v3, v2}, Lzn6;-><init>(B)V

    .line 365
    .line 366
    .line 367
    move v4, v2

    .line 368
    const/4 v2, 0x0

    .line 369
    move/from16 v18, v4

    .line 370
    .line 371
    const/4 v4, 0x0

    .line 372
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 373
    .line 374
    .line 375
    const-class v1, Lwsm;

    .line 376
    .line 377
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    new-instance v2, Lzn6;

    .line 382
    .line 383
    const/16 v3, 0x11

    .line 384
    .line 385
    invoke-direct {v2, v3}, Lzn6;-><init>(B)V

    .line 386
    .line 387
    .line 388
    invoke-static {v0, v1, v10, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 389
    .line 390
    .line 391
    const-class v1, Ln2g;

    .line 392
    .line 393
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    move v2, v3

    .line 398
    new-instance v3, Lzn6;

    .line 399
    .line 400
    const/16 v10, 0x12

    .line 401
    .line 402
    invoke-direct {v3, v10}, Lzn6;-><init>(B)V

    .line 403
    .line 404
    .line 405
    move v4, v2

    .line 406
    const/4 v2, 0x0

    .line 407
    move/from16 v18, v4

    .line 408
    .line 409
    const/4 v4, 0x0

    .line 410
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 411
    .line 412
    .line 413
    const-class v1, Lyi00;

    .line 414
    .line 415
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    new-instance v3, Lzn6;

    .line 420
    .line 421
    invoke-direct {v3, v14}, Lzn6;-><init>(B)V

    .line 422
    .line 423
    .line 424
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    const-class v2, Lwi00;

    .line 429
    .line 430
    const-class v3, Lc1b;

    .line 431
    .line 432
    invoke-static {v2, v1, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    new-instance v3, Lzn6;

    .line 437
    .line 438
    invoke-direct {v3, v12}, Lzn6;-><init>(B)V

    .line 439
    .line 440
    .line 441
    const/4 v2, 0x0

    .line 442
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    const-class v2, Ld7b;

    .line 447
    .line 448
    const-class v3, Ld6n;

    .line 449
    .line 450
    invoke-static {v3, v1, v2}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    move-object v2, v3

    .line 455
    new-instance v3, Lyn6;

    .line 456
    .line 457
    invoke-direct {v3, v10}, Lyn6;-><init>(B)V

    .line 458
    .line 459
    .line 460
    move-object v4, v2

    .line 461
    const/4 v2, 0x0

    .line 462
    move-object v10, v4

    .line 463
    const/4 v4, 0x0

    .line 464
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    const-class v2, Lt6j;

    .line 469
    .line 470
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-static {v1, v2}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->bind(Lorg/koin/core/definition/KoinDefinition;Lkotlin/reflect/KClass;)Lorg/koin/core/definition/KoinDefinition;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    const-class v2, Lhbb;

    .line 479
    .line 480
    invoke-static {v10, v1, v2}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    new-instance v3, Lyn6;

    .line 485
    .line 486
    invoke-direct {v3, v8}, Lyn6;-><init>(B)V

    .line 487
    .line 488
    .line 489
    const/4 v2, 0x0

    .line 490
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    const-class v2, Ljs2;

    .line 495
    .line 496
    invoke-static {v10, v1, v2}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    new-instance v3, Lzn6;

    .line 501
    .line 502
    invoke-direct {v3, v11}, Lzn6;-><init>(B)V

    .line 503
    .line 504
    .line 505
    const/4 v2, 0x0

    .line 506
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 507
    .line 508
    .line 509
    const-class v1, Lx60;

    .line 510
    .line 511
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    new-instance v3, Lzn6;

    .line 516
    .line 517
    invoke-direct {v3, v13}, Lzn6;-><init>(B)V

    .line 518
    .line 519
    .line 520
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    const-class v2, Lfnf;

    .line 525
    .line 526
    const-class v3, Lmg30;

    .line 527
    .line 528
    invoke-static {v2, v1, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    new-instance v3, Lzn6;

    .line 533
    .line 534
    invoke-direct {v3, v15}, Lzn6;-><init>(B)V

    .line 535
    .line 536
    .line 537
    const/4 v2, 0x0

    .line 538
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    const-class v2, Lkg30;

    .line 543
    .line 544
    const-class v3, Lee8;

    .line 545
    .line 546
    invoke-static {v2, v1, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    new-instance v3, Lzn6;

    .line 551
    .line 552
    invoke-direct {v3, v7}, Lzn6;-><init>(B)V

    .line 553
    .line 554
    .line 555
    const/4 v2, 0x0

    .line 556
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 557
    .line 558
    .line 559
    const-class v1, Lns2;

    .line 560
    .line 561
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    new-instance v3, Lzn6;

    .line 566
    .line 567
    const/16 v2, 0x18

    .line 568
    .line 569
    invoke-direct {v3, v2}, Lzn6;-><init>(B)V

    .line 570
    .line 571
    .line 572
    const/4 v2, 0x0

    .line 573
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    const-class v2, Lls2;

    .line 578
    .line 579
    const-class v3, Lmi5;

    .line 580
    .line 581
    invoke-static {v2, v1, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    new-instance v3, Lzn6;

    .line 586
    .line 587
    const/16 v2, 0x19

    .line 588
    .line 589
    invoke-direct {v3, v2}, Lzn6;-><init>(B)V

    .line 590
    .line 591
    .line 592
    const/4 v2, 0x0

    .line 593
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    const-class v2, Lii5;

    .line 598
    .line 599
    const-class v3, Lsw5;

    .line 600
    .line 601
    invoke-static {v2, v1, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    new-instance v3, Lxn6;

    .line 606
    .line 607
    const/16 v7, 0x1b

    .line 608
    .line 609
    invoke-direct {v3, v7}, Lxn6;-><init>(B)V

    .line 610
    .line 611
    .line 612
    const/4 v2, 0x0

    .line 613
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    const-class v2, Lqw5;

    .line 618
    .line 619
    const-class v3, Lre8;

    .line 620
    .line 621
    invoke-static {v2, v1, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    new-instance v3, Lxn6;

    .line 626
    .line 627
    const/16 v2, 0x1c

    .line 628
    .line 629
    invoke-direct {v3, v2}, Lxn6;-><init>(B)V

    .line 630
    .line 631
    .line 632
    const/4 v2, 0x0

    .line 633
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    const-class v2, Loe8;

    .line 638
    .line 639
    const-class v3, Ld17;

    .line 640
    .line 641
    invoke-static {v2, v1, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    new-instance v3, Lyn6;

    .line 646
    .line 647
    const/4 v2, 0x0

    .line 648
    invoke-direct {v3, v2}, Lyn6;-><init>(B)V

    .line 649
    .line 650
    .line 651
    const/4 v2, 0x0

    .line 652
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 653
    .line 654
    .line 655
    const-class v1, Llu0;

    .line 656
    .line 657
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    new-instance v3, Lyn6;

    .line 662
    .line 663
    invoke-direct {v3, v9}, Lyn6;-><init>(B)V

    .line 664
    .line 665
    .line 666
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 667
    .line 668
    .line 669
    const-class v1, Ltm7;

    .line 670
    .line 671
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    new-instance v3, Lyn6;

    .line 676
    .line 677
    const/4 v2, 0x2

    .line 678
    invoke-direct {v3, v2}, Lyn6;-><init>(B)V

    .line 679
    .line 680
    .line 681
    const/4 v2, 0x0

    .line 682
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 683
    .line 684
    .line 685
    const-class v1, Lll30;

    .line 686
    .line 687
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    new-instance v3, Lyn6;

    .line 692
    .line 693
    const/4 v2, 0x3

    .line 694
    invoke-direct {v3, v2}, Lyn6;-><init>(B)V

    .line 695
    .line 696
    .line 697
    const/4 v2, 0x0

    .line 698
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 699
    .line 700
    .line 701
    const-class v1, Lhz1;

    .line 702
    .line 703
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    new-instance v3, Lyn6;

    .line 708
    .line 709
    const/4 v2, 0x4

    .line 710
    invoke-direct {v3, v2}, Lyn6;-><init>(B)V

    .line 711
    .line 712
    .line 713
    const/4 v2, 0x0

    .line 714
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    const-class v2, Lzh20;

    .line 719
    .line 720
    const-class v8, Lcz1;

    .line 721
    .line 722
    invoke-static {v8, v1, v2}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    new-instance v3, Lyn6;

    .line 727
    .line 728
    const/4 v4, 0x5

    .line 729
    invoke-direct {v3, v4}, Lyn6;-><init>(B)V

    .line 730
    .line 731
    .line 732
    const/4 v2, 0x0

    .line 733
    const/4 v4, 0x0

    .line 734
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    const-class v2, Lyh20;

    .line 739
    .line 740
    const-class v3, Lok6;

    .line 741
    .line 742
    invoke-static {v2, v1, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    new-instance v3, Lyn6;

    .line 747
    .line 748
    const/4 v2, 0x6

    .line 749
    invoke-direct {v3, v2}, Lyn6;-><init>(B)V

    .line 750
    .line 751
    .line 752
    const/4 v2, 0x0

    .line 753
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 754
    .line 755
    .line 756
    const-class v1, Lmx1;

    .line 757
    .line 758
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    new-instance v3, Lyn6;

    .line 763
    .line 764
    const/16 v2, 0x8

    .line 765
    .line 766
    invoke-direct {v3, v2}, Lyn6;-><init>(B)V

    .line 767
    .line 768
    .line 769
    const/4 v2, 0x0

    .line 770
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    const-class v2, Llx1;

    .line 775
    .line 776
    const-class v3, Lqtf;

    .line 777
    .line 778
    invoke-static {v2, v1, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    new-instance v3, Lyn6;

    .line 783
    .line 784
    const/16 v10, 0x9

    .line 785
    .line 786
    invoke-direct {v3, v10}, Lyn6;-><init>(B)V

    .line 787
    .line 788
    .line 789
    const/4 v2, 0x0

    .line 790
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    const-class v2, Lntf;

    .line 795
    .line 796
    const-class v3, Lqk1;

    .line 797
    .line 798
    invoke-static {v2, v1, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    new-instance v3, Lyn6;

    .line 803
    .line 804
    invoke-direct {v3, v11}, Lyn6;-><init>(B)V

    .line 805
    .line 806
    .line 807
    const/4 v2, 0x0

    .line 808
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    const-class v2, Llcb;

    .line 813
    .line 814
    const-class v11, Lpk1;

    .line 815
    .line 816
    invoke-static {v11, v1, v2}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    new-instance v3, Lyn6;

    .line 821
    .line 822
    const/16 v2, 0xc

    .line 823
    .line 824
    invoke-direct {v3, v2}, Lyn6;-><init>(B)V

    .line 825
    .line 826
    .line 827
    const/4 v2, 0x0

    .line 828
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    const-class v2, Lfcb;

    .line 833
    .line 834
    const-class v3, Lc2s;

    .line 835
    .line 836
    invoke-static {v2, v1, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    new-instance v3, Lyn6;

    .line 841
    .line 842
    const/16 v2, 0xd

    .line 843
    .line 844
    invoke-direct {v3, v2}, Lyn6;-><init>(B)V

    .line 845
    .line 846
    .line 847
    const/4 v2, 0x0

    .line 848
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    const-class v2, Lz1s;

    .line 853
    .line 854
    const-class v3, Lejo;

    .line 855
    .line 856
    invoke-static {v2, v1, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    new-instance v3, Lyn6;

    .line 861
    .line 862
    const/16 v2, 0xe

    .line 863
    .line 864
    invoke-direct {v3, v2}, Lyn6;-><init>(B)V

    .line 865
    .line 866
    .line 867
    const/4 v2, 0x0

    .line 868
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    const-class v2, Lzio;

    .line 873
    .line 874
    const-class v3, Lt8p;

    .line 875
    .line 876
    invoke-static {v2, v1, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    new-instance v3, Lyn6;

    .line 881
    .line 882
    const/16 v2, 0xf

    .line 883
    .line 884
    invoke-direct {v3, v2}, Lyn6;-><init>(B)V

    .line 885
    .line 886
    .line 887
    const/4 v2, 0x0

    .line 888
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    const-class v2, Lr8p;

    .line 893
    .line 894
    const-class v3, Lawy;

    .line 895
    .line 896
    invoke-static {v2, v1, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    new-instance v3, Lyn6;

    .line 901
    .line 902
    const/16 v4, 0x10

    .line 903
    .line 904
    invoke-direct {v3, v4}, Lyn6;-><init>(B)V

    .line 905
    .line 906
    .line 907
    const/4 v2, 0x0

    .line 908
    const/4 v4, 0x0

    .line 909
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 910
    .line 911
    .line 912
    const-class v1, Lzh30;

    .line 913
    .line 914
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    new-instance v3, Lyn6;

    .line 919
    .line 920
    const/16 v2, 0x11

    .line 921
    .line 922
    invoke-direct {v3, v2}, Lyn6;-><init>(B)V

    .line 923
    .line 924
    .line 925
    const/4 v2, 0x0

    .line 926
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    const-class v2, Lth30;

    .line 931
    .line 932
    const-class v3, Lqnc;

    .line 933
    .line 934
    invoke-static {v2, v1, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    new-instance v3, Lyn6;

    .line 939
    .line 940
    invoke-direct {v3, v14}, Lyn6;-><init>(B)V

    .line 941
    .line 942
    .line 943
    const/4 v2, 0x0

    .line 944
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    const-class v2, Lnnc;

    .line 949
    .line 950
    const-class v3, Ll0q;

    .line 951
    .line 952
    invoke-static {v2, v1, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    new-instance v3, Lyn6;

    .line 957
    .line 958
    invoke-direct {v3, v12}, Lyn6;-><init>(B)V

    .line 959
    .line 960
    .line 961
    const/4 v2, 0x0

    .line 962
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    const-class v2, Lzzb;

    .line 967
    .line 968
    const-class v3, Lrwc;

    .line 969
    .line 970
    invoke-static {v2, v1, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    new-instance v3, Lyn6;

    .line 975
    .line 976
    invoke-direct {v3, v13}, Lyn6;-><init>(B)V

    .line 977
    .line 978
    .line 979
    const/4 v2, 0x0

    .line 980
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 981
    .line 982
    .line 983
    const-class v1, Luwc;

    .line 984
    .line 985
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    new-instance v3, Lyn6;

    .line 990
    .line 991
    invoke-direct {v3, v15}, Lyn6;-><init>(B)V

    .line 992
    .line 993
    .line 994
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    const-class v2, Lswc;

    .line 999
    .line 1000
    const-class v3, Llz0;

    .line 1001
    .line 1002
    invoke-static {v2, v1, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    new-instance v3, Lyn6;

    .line 1007
    .line 1008
    const/16 v2, 0x18

    .line 1009
    .line 1010
    invoke-direct {v3, v2}, Lyn6;-><init>(B)V

    .line 1011
    .line 1012
    .line 1013
    const/4 v2, 0x0

    .line 1014
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1015
    .line 1016
    .line 1017
    const-class v1, Lk8c;

    .line 1018
    .line 1019
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    new-instance v3, Lyn6;

    .line 1024
    .line 1025
    const/16 v2, 0x19

    .line 1026
    .line 1027
    invoke-direct {v3, v2}, Lyn6;-><init>(B)V

    .line 1028
    .line 1029
    .line 1030
    const/4 v2, 0x0

    .line 1031
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1032
    .line 1033
    .line 1034
    const-class v1, Lnon;

    .line 1035
    .line 1036
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    new-instance v3, Lyn6;

    .line 1041
    .line 1042
    const/16 v2, 0x1a

    .line 1043
    .line 1044
    invoke-direct {v3, v2}, Lyn6;-><init>(B)V

    .line 1045
    .line 1046
    .line 1047
    const/4 v2, 0x0

    .line 1048
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1049
    .line 1050
    .line 1051
    const-class v1, Lo1p;

    .line 1052
    .line 1053
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    new-instance v3, Lyn6;

    .line 1058
    .line 1059
    invoke-direct {v3, v7}, Lyn6;-><init>(B)V

    .line 1060
    .line 1061
    .line 1062
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1063
    .line 1064
    .line 1065
    const-class v1, Lg4g;

    .line 1066
    .line 1067
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    new-instance v3, Lyn6;

    .line 1072
    .line 1073
    const/16 v2, 0x1c

    .line 1074
    .line 1075
    invoke-direct {v3, v2}, Lyn6;-><init>(B)V

    .line 1076
    .line 1077
    .line 1078
    const/4 v2, 0x0

    .line 1079
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1080
    .line 1081
    .line 1082
    const-class v1, Lfz0;

    .line 1083
    .line 1084
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    new-instance v3, Lzn6;

    .line 1089
    .line 1090
    const/4 v2, 0x0

    .line 1091
    invoke-direct {v3, v2}, Lzn6;-><init>(B)V

    .line 1092
    .line 1093
    .line 1094
    const/4 v2, 0x0

    .line 1095
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1096
    .line 1097
    .line 1098
    const-class v1, Lrqu;

    .line 1099
    .line 1100
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    new-instance v3, Lzn6;

    .line 1105
    .line 1106
    invoke-direct {v3, v9}, Lzn6;-><init>(B)V

    .line 1107
    .line 1108
    .line 1109
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1110
    .line 1111
    .line 1112
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    new-instance v3, Lzn6;

    .line 1117
    .line 1118
    const/4 v2, 0x2

    .line 1119
    invoke-direct {v3, v2}, Lzn6;-><init>(B)V

    .line 1120
    .line 1121
    .line 1122
    const/4 v2, 0x0

    .line 1123
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1124
    .line 1125
    .line 1126
    const-class v1, Lg02;

    .line 1127
    .line 1128
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    new-instance v3, Lzn6;

    .line 1133
    .line 1134
    const/4 v2, 0x3

    .line 1135
    invoke-direct {v3, v2}, Lzn6;-><init>(B)V

    .line 1136
    .line 1137
    .line 1138
    const/4 v2, 0x0

    .line 1139
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    new-instance v3, Lzn6;

    .line 1147
    .line 1148
    const/4 v2, 0x4

    .line 1149
    invoke-direct {v3, v2}, Lzn6;-><init>(B)V

    .line 1150
    .line 1151
    .line 1152
    const/4 v2, 0x0

    .line 1153
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1154
    .line 1155
    .line 1156
    const-class v1, Ltt8;

    .line 1157
    .line 1158
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v1

    .line 1162
    new-instance v3, Lzn6;

    .line 1163
    .line 1164
    const/4 v2, 0x6

    .line 1165
    invoke-direct {v3, v2}, Lzn6;-><init>(B)V

    .line 1166
    .line 1167
    .line 1168
    const/4 v2, 0x0

    .line 1169
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1170
    .line 1171
    .line 1172
    const-class v1, Lnkj;

    .line 1173
    .line 1174
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    new-instance v3, Lzn6;

    .line 1179
    .line 1180
    const/4 v2, 0x7

    .line 1181
    invoke-direct {v3, v2}, Lzn6;-><init>(B)V

    .line 1182
    .line 1183
    .line 1184
    const/4 v2, 0x0

    .line 1185
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1186
    .line 1187
    .line 1188
    const-class v1, Lybo;

    .line 1189
    .line 1190
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    new-instance v3, Lzn6;

    .line 1195
    .line 1196
    const/16 v2, 0x8

    .line 1197
    .line 1198
    invoke-direct {v3, v2}, Lzn6;-><init>(B)V

    .line 1199
    .line 1200
    .line 1201
    const/4 v2, 0x0

    .line 1202
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1203
    .line 1204
    .line 1205
    const-class v1, Loxq;

    .line 1206
    .line 1207
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v1

    .line 1211
    new-instance v3, Lzn6;

    .line 1212
    .line 1213
    invoke-direct {v3, v10}, Lzn6;-><init>(B)V

    .line 1214
    .line 1215
    .line 1216
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1217
    .line 1218
    .line 1219
    const-class v1, Lyg00;

    .line 1220
    .line 1221
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v1

    .line 1225
    new-instance v3, Lzn6;

    .line 1226
    .line 1227
    const/16 v2, 0xb

    .line 1228
    .line 1229
    invoke-direct {v3, v2}, Lzn6;-><init>(B)V

    .line 1230
    .line 1231
    .line 1232
    const/4 v2, 0x0

    .line 1233
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1234
    .line 1235
    .line 1236
    const-class v1, Le01;

    .line 1237
    .line 1238
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v1

    .line 1242
    new-instance v3, Lzn6;

    .line 1243
    .line 1244
    const/16 v2, 0xc

    .line 1245
    .line 1246
    invoke-direct {v3, v2}, Lzn6;-><init>(B)V

    .line 1247
    .line 1248
    .line 1249
    const/4 v2, 0x0

    .line 1250
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1251
    .line 1252
    .line 1253
    const-class v1, Lq45;

    .line 1254
    .line 1255
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v1

    .line 1259
    new-instance v3, Lzn6;

    .line 1260
    .line 1261
    const/16 v2, 0xd

    .line 1262
    .line 1263
    invoke-direct {v3, v2}, Lzn6;-><init>(B)V

    .line 1264
    .line 1265
    .line 1266
    const/4 v2, 0x0

    .line 1267
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1268
    .line 1269
    .line 1270
    const-class v1, Ly5n;

    .line 1271
    .line 1272
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v1

    .line 1276
    new-instance v3, Lzn6;

    .line 1277
    .line 1278
    const/16 v2, 0xe

    .line 1279
    .line 1280
    invoke-direct {v3, v2}, Lzn6;-><init>(B)V

    .line 1281
    .line 1282
    .line 1283
    const/4 v2, 0x0

    .line 1284
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1285
    .line 1286
    .line 1287
    const-class v1, Lt6n;

    .line 1288
    .line 1289
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v1

    .line 1293
    new-instance v3, Lzn6;

    .line 1294
    .line 1295
    const/16 v2, 0xf

    .line 1296
    .line 1297
    invoke-direct {v3, v2}, Lzn6;-><init>(B)V

    .line 1298
    .line 1299
    .line 1300
    const/4 v2, 0x0

    .line 1301
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1302
    .line 1303
    .line 1304
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1305
    .line 1306
    return-object v0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lorg/koin/core/module/Module;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-class p0, Leue;

    .line 8
    .line 9
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v3, Lzn6;

    .line 14
    .line 15
    const/16 p0, 0x1a

    .line 16
    .line 17
    invoke-direct {v3, p0}, Lzn6;-><init>(B)V

    .line 18
    .line 19
    .line 20
    const/16 v5, 0x8

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 26
    .line 27
    .line 28
    const-class p0, Lr60;

    .line 29
    .line 30
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v3, Lzn6;

    .line 35
    .line 36
    const/16 p0, 0x1b

    .line 37
    .line 38
    invoke-direct {v3, p0}, Lzn6;-><init>(B)V

    .line 39
    .line 40
    .line 41
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lorg/koin/core/module/Module;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-class p0, Lhy;

    .line 8
    .line 9
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v3, Lzn6;

    .line 14
    .line 15
    const/16 p0, 0x1c

    .line 16
    .line 17
    invoke-direct {v3, p0}, Lzn6;-><init>(B)V

    .line 18
    .line 19
    .line 20
    const/16 v5, 0x8

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpn6;->a:B

    .line 4
    .line 5
    const/4 v9, 0x2

    .line 6
    const/16 v10, 0x19

    .line 7
    .line 8
    const/16 v11, 0xf

    .line 9
    .line 10
    const/16 v12, 0xb

    .line 11
    .line 12
    const/16 v13, 0x10

    .line 13
    .line 14
    const/4 v14, 0x6

    .line 15
    const/4 v15, 0x4

    .line 16
    const/16 v3, 0x1c

    .line 17
    .line 18
    const/16 v4, 0x1d

    .line 19
    .line 20
    const/16 v5, 0x16

    .line 21
    .line 22
    const/16 v6, 0x12

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v8, 0x0

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v24, p1

    .line 31
    .line 32
    check-cast v24, Lorg/koin/core/module/Module;

    .line 33
    .line 34
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-class v0, Lmj1;

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 40
    .line 41
    .line 42
    move-result-object v25

    .line 43
    new-instance v0, Lao6;

    .line 44
    .line 45
    invoke-direct {v0, v15}, Lao6;-><init>(B)V

    .line 46
    .line 47
    .line 48
    const/16 v29, 0x8

    .line 49
    .line 50
    const/16 v30, 0x0

    .line 51
    .line 52
    const/16 v26, 0x0

    .line 53
    .line 54
    const/16 v28, 0x0

    .line 55
    .line 56
    move-object/from16 v27, v0

    .line 57
    .line 58
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 59
    .line 60
    .line 61
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lpn6;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lpn6;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lpn6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lpn6;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lpn6;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lpn6;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :pswitch_6
    move-object/from16 v1, p1

    .line 95
    .line 96
    check-cast v1, Lorg/koin/core/module/Module;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const-class v0, Lop6;

    .line 102
    .line 103
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    new-instance v4, Lwn6;

    .line 108
    .line 109
    invoke-direct {v4, v14}, Lwn6;-><init>(B)V

    .line 110
    .line 111
    .line 112
    const/16 v6, 0x8

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    const/4 v3, 0x0

    .line 116
    const/4 v5, 0x0

    .line 117
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 118
    .line 119
    .line 120
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lpn6;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    :pswitch_8
    move-object/from16 v0, p1

    .line 129
    .line 130
    check-cast v0, Lorg/koin/core/module/Module;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    new-instance v1, Latz;

    .line 136
    .line 137
    invoke-direct {v1, v8}, Latz;-><init>(B)V

    .line 138
    .line 139
    .line 140
    new-instance v3, Lic4;

    .line 141
    .line 142
    invoke-direct {v3, v1, v6}, Lic4;-><init>(Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    invoke-static {v8, v3, v2, v7}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v0, v1}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->includes(Lorg/koin/core/module/Module;Lorg/koin/core/module/Module;)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_9
    move-object/from16 v0, p1

    .line 156
    .line 157
    check-cast v0, Lorg/koin/core/module/Module;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    const-class v1, Lpbo;

    .line 163
    .line 164
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    new-instance v2, Lvn6;

    .line 169
    .line 170
    invoke-direct {v2, v5}, Lvn6;-><init>(B)V

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v1, v7, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 174
    .line 175
    .line 176
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 177
    .line 178
    return-object v0

    .line 179
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lpn6;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    :pswitch_b
    move-object/from16 v1, p1

    .line 185
    .line 186
    check-cast v1, Lorg/koin/core/module/Module;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    new-instance v0, Lpn6;

    .line 192
    .line 193
    invoke-direct {v0, v6}, Lpn6;-><init>(B)V

    .line 194
    .line 195
    .line 196
    invoke-static {v8, v0, v2, v7}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v1, v0}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->includes(Lorg/koin/core/module/Module;Lorg/koin/core/module/Module;)V

    .line 201
    .line 202
    .line 203
    new-instance v0, Ll2p;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 206
    .line 207
    .line 208
    new-instance v3, Lic4;

    .line 209
    .line 210
    invoke-direct {v3, v0, v13}, Lic4;-><init>(Ljava/lang/Object;B)V

    .line 211
    .line 212
    .line 213
    invoke-static {v8, v3, v2, v7}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v1, v0}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->includes(Lorg/koin/core/module/Module;Lorg/koin/core/module/Module;)V

    .line 218
    .line 219
    .line 220
    const-class v0, Lxpp;

    .line 221
    .line 222
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    new-instance v4, Lvn6;

    .line 227
    .line 228
    invoke-direct {v4, v2}, Lvn6;-><init>(B)V

    .line 229
    .line 230
    .line 231
    const/16 v6, 0x8

    .line 232
    .line 233
    const/4 v7, 0x0

    .line 234
    const/4 v3, 0x0

    .line 235
    const/4 v5, 0x0

    .line 236
    move-object v2, v0

    .line 237
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 238
    .line 239
    .line 240
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 241
    .line 242
    return-object v0

    .line 243
    :pswitch_c
    move-object/from16 v1, p1

    .line 244
    .line 245
    check-cast v1, Lorg/koin/core/module/Module;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    const-class v0, Lv6j;

    .line 251
    .line 252
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const-string v0, "gogProviderDownloader"

    .line 257
    .line 258
    invoke-static {v0}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    new-instance v0, Lun6;

    .line 263
    .line 264
    invoke-direct {v0, v4}, Lun6;-><init>(B)V

    .line 265
    .line 266
    .line 267
    const/16 v6, 0x8

    .line 268
    .line 269
    const/4 v7, 0x0

    .line 270
    const/4 v5, 0x0

    .line 271
    move-object v4, v0

    .line 272
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 273
    .line 274
    .line 275
    const-class v0, Lojh;

    .line 276
    .line 277
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    new-instance v4, Lvn6;

    .line 282
    .line 283
    invoke-direct {v4, v8}, Lvn6;-><init>(B)V

    .line 284
    .line 285
    .line 286
    const/4 v3, 0x0

    .line 287
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 288
    .line 289
    .line 290
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 291
    .line 292
    return-object v0

    .line 293
    :pswitch_d
    move-object/from16 v1, p1

    .line 294
    .line 295
    check-cast v1, Lorg/koin/core/module/Module;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    const-class v0, Ljlh;

    .line 301
    .line 302
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    const-string v0, "gog"

    .line 307
    .line 308
    invoke-static {v0}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    new-instance v4, Lun6;

    .line 313
    .line 314
    invoke-direct {v4, v3}, Lun6;-><init>(B)V

    .line 315
    .line 316
    .line 317
    const/16 v6, 0x8

    .line 318
    .line 319
    const/4 v7, 0x0

    .line 320
    const/4 v5, 0x0

    .line 321
    move-object v3, v0

    .line 322
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 323
    .line 324
    .line 325
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 326
    .line 327
    return-object v0

    .line 328
    :pswitch_e
    invoke-direct/range {p0 .. p1}, Lpn6;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    return-object v0

    .line 333
    :pswitch_f
    move-object/from16 v0, p1

    .line 334
    .line 335
    check-cast v0, Lorg/koin/core/module/Module;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 341
    .line 342
    return-object v0

    .line 343
    :pswitch_10
    move-object/from16 v0, p1

    .line 344
    .line 345
    check-cast v0, Lorg/koin/core/module/Module;

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 351
    .line 352
    return-object v0

    .line 353
    :pswitch_11
    move-object/from16 v0, p1

    .line 354
    .line 355
    check-cast v0, Lorg/koin/core/module/Module;

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 361
    .line 362
    return-object v0

    .line 363
    :pswitch_12
    move-object/from16 v0, p1

    .line 364
    .line 365
    check-cast v0, Lorg/koin/core/module/Module;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    new-instance v1, Lpn6;

    .line 371
    .line 372
    invoke-direct {v1, v12}, Lpn6;-><init>(B)V

    .line 373
    .line 374
    .line 375
    invoke-static {v8, v1, v2, v7}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-static {v0, v1}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->includes(Lorg/koin/core/module/Module;Lorg/koin/core/module/Module;)V

    .line 380
    .line 381
    .line 382
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 383
    .line 384
    return-object v0

    .line 385
    :pswitch_13
    move-object/from16 v1, p1

    .line 386
    .line 387
    check-cast v1, Lorg/koin/core/module/Module;

    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    new-instance v0, Lm370;

    .line 393
    .line 394
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 395
    .line 396
    .line 397
    new-instance v6, Lic4;

    .line 398
    .line 399
    invoke-direct {v6, v0, v11}, Lic4;-><init>(Ljava/lang/Object;B)V

    .line 400
    .line 401
    .line 402
    invoke-static {v8, v6, v2, v7}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-static {v1, v0}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->includes(Lorg/koin/core/module/Module;Lorg/koin/core/module/Module;)V

    .line 407
    .line 408
    .line 409
    const-class v0, Lej3;

    .line 410
    .line 411
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 412
    .line 413
    .line 414
    move-result-object v25

    .line 415
    new-instance v0, Ltn6;

    .line 416
    .line 417
    invoke-direct {v0, v10}, Ltn6;-><init>(B)V

    .line 418
    .line 419
    .line 420
    const/16 v29, 0x8

    .line 421
    .line 422
    const/16 v30, 0x0

    .line 423
    .line 424
    const/16 v26, 0x0

    .line 425
    .line 426
    const/16 v28, 0x0

    .line 427
    .line 428
    move-object/from16 v27, v0

    .line 429
    .line 430
    move-object/from16 v24, v1

    .line 431
    .line 432
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 433
    .line 434
    .line 435
    const-class v0, Lf32;

    .line 436
    .line 437
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 438
    .line 439
    .line 440
    move-result-object v25

    .line 441
    new-instance v0, Lun6;

    .line 442
    .line 443
    invoke-direct {v0, v2}, Lun6;-><init>(B)V

    .line 444
    .line 445
    .line 446
    move-object/from16 v27, v0

    .line 447
    .line 448
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 449
    .line 450
    .line 451
    const-class v0, Lysa;

    .line 452
    .line 453
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    new-instance v12, Lun6;

    .line 458
    .line 459
    invoke-direct {v12, v9}, Lun6;-><init>(B)V

    .line 460
    .line 461
    .line 462
    const/16 v14, 0x8

    .line 463
    .line 464
    const/4 v15, 0x0

    .line 465
    const/4 v11, 0x0

    .line 466
    const/4 v13, 0x0

    .line 467
    move-object v9, v1

    .line 468
    invoke-static/range {v9 .. v15}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    const-class v1, Lssa;

    .line 473
    .line 474
    const-class v2, Lc2g;

    .line 475
    .line 476
    invoke-static {v1, v0, v2}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    new-instance v12, Lun6;

    .line 481
    .line 482
    const/4 v0, 0x3

    .line 483
    invoke-direct {v12, v0}, Lun6;-><init>(B)V

    .line 484
    .line 485
    .line 486
    invoke-static/range {v9 .. v15}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    const-class v1, Lh0g;

    .line 491
    .line 492
    const-class v2, Lk2g;

    .line 493
    .line 494
    invoke-static {v1, v0, v2}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 495
    .line 496
    .line 497
    move-result-object v10

    .line 498
    new-instance v12, Ltn6;

    .line 499
    .line 500
    const/16 v0, 0x13

    .line 501
    .line 502
    invoke-direct {v12, v0}, Ltn6;-><init>(B)V

    .line 503
    .line 504
    .line 505
    invoke-static/range {v9 .. v15}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 506
    .line 507
    .line 508
    const-class v0, Lu3g;

    .line 509
    .line 510
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    new-instance v12, Ltn6;

    .line 515
    .line 516
    const/16 v0, 0x14

    .line 517
    .line 518
    invoke-direct {v12, v0}, Ltn6;-><init>(B)V

    .line 519
    .line 520
    .line 521
    invoke-static/range {v9 .. v15}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    const-class v1, Ls3g;

    .line 526
    .line 527
    const-class v2, Ln6g;

    .line 528
    .line 529
    invoke-static {v1, v0, v2}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    new-instance v12, Ltn6;

    .line 534
    .line 535
    const/16 v0, 0x15

    .line 536
    .line 537
    invoke-direct {v12, v0}, Ltn6;-><init>(B)V

    .line 538
    .line 539
    .line 540
    invoke-static/range {v9 .. v15}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    const-class v1, Lm6g;

    .line 545
    .line 546
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-static {v0, v1}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->bind(Lorg/koin/core/definition/KoinDefinition;Lkotlin/reflect/KClass;)Lorg/koin/core/definition/KoinDefinition;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    const-class v1, Lnoa;

    .line 555
    .line 556
    const-class v2, Lzhg;

    .line 557
    .line 558
    invoke-static {v1, v0, v2}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 559
    .line 560
    .line 561
    move-result-object v10

    .line 562
    new-instance v12, Ltn6;

    .line 563
    .line 564
    invoke-direct {v12, v5}, Ltn6;-><init>(B)V

    .line 565
    .line 566
    .line 567
    invoke-static/range {v9 .. v15}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    const-class v1, Lwhg;

    .line 572
    .line 573
    const-class v2, Lvng;

    .line 574
    .line 575
    invoke-static {v1, v0, v2}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 576
    .line 577
    .line 578
    move-result-object v10

    .line 579
    new-instance v12, Ltn6;

    .line 580
    .line 581
    const/16 v0, 0x17

    .line 582
    .line 583
    invoke-direct {v12, v0}, Ltn6;-><init>(B)V

    .line 584
    .line 585
    .line 586
    invoke-static/range {v9 .. v15}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    const-class v1, Lung;

    .line 591
    .line 592
    const-class v2, Lk4k;

    .line 593
    .line 594
    invoke-static {v1, v0, v2}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 595
    .line 596
    .line 597
    move-result-object v10

    .line 598
    new-instance v12, Ltn6;

    .line 599
    .line 600
    const/16 v0, 0x18

    .line 601
    .line 602
    invoke-direct {v12, v0}, Ltn6;-><init>(B)V

    .line 603
    .line 604
    .line 605
    invoke-static/range {v9 .. v15}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 606
    .line 607
    .line 608
    const-class v0, Lp150;

    .line 609
    .line 610
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 611
    .line 612
    .line 613
    move-result-object v10

    .line 614
    new-instance v12, Ltn6;

    .line 615
    .line 616
    const/16 v0, 0x1a

    .line 617
    .line 618
    invoke-direct {v12, v0}, Ltn6;-><init>(B)V

    .line 619
    .line 620
    .line 621
    invoke-static/range {v9 .. v15}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    const-class v1, Lm150;

    .line 626
    .line 627
    const-class v2, Lqy8;

    .line 628
    .line 629
    invoke-static {v1, v0, v2}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 630
    .line 631
    .line 632
    move-result-object v10

    .line 633
    new-instance v12, Ltn6;

    .line 634
    .line 635
    const/16 v0, 0x1b

    .line 636
    .line 637
    invoke-direct {v12, v0}, Ltn6;-><init>(B)V

    .line 638
    .line 639
    .line 640
    invoke-static/range {v9 .. v15}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 641
    .line 642
    .line 643
    const-class v0, Lzy8;

    .line 644
    .line 645
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 646
    .line 647
    .line 648
    move-result-object v10

    .line 649
    new-instance v12, Ltn6;

    .line 650
    .line 651
    invoke-direct {v12, v3}, Ltn6;-><init>(B)V

    .line 652
    .line 653
    .line 654
    invoke-static/range {v9 .. v15}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 655
    .line 656
    .line 657
    const-class v0, Lajs;

    .line 658
    .line 659
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    new-instance v0, Ltn6;

    .line 664
    .line 665
    invoke-direct {v0, v4}, Ltn6;-><init>(B)V

    .line 666
    .line 667
    .line 668
    const/16 v6, 0x8

    .line 669
    .line 670
    const/4 v7, 0x0

    .line 671
    const/4 v3, 0x0

    .line 672
    const/4 v5, 0x0

    .line 673
    move-object v4, v0

    .line 674
    move-object v1, v9

    .line 675
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 676
    .line 677
    .line 678
    const-class v0, Lkotlinx/coroutines/CoroutineScope;

    .line 679
    .line 680
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    const-string v0, "gamepadConnectScope"

    .line 685
    .line 686
    invoke-static {v0}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    new-instance v4, Lun6;

    .line 691
    .line 692
    invoke-direct {v4, v8}, Lun6;-><init>(B)V

    .line 693
    .line 694
    .line 695
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 696
    .line 697
    .line 698
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 699
    .line 700
    return-object v0

    .line 701
    :pswitch_14
    move-object/from16 v1, p1

    .line 702
    .line 703
    check-cast v1, Lorg/koin/core/module/Module;

    .line 704
    .line 705
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    new-instance v0, Lbz60;

    .line 709
    .line 710
    const/16 v6, 0x13

    .line 711
    .line 712
    invoke-direct {v0, v6}, Lbz60;-><init>(B)V

    .line 713
    .line 714
    .line 715
    new-instance v6, Lic4;

    .line 716
    .line 717
    const/16 v11, 0xe

    .line 718
    .line 719
    invoke-direct {v6, v0, v11}, Lic4;-><init>(Ljava/lang/Object;B)V

    .line 720
    .line 721
    .line 722
    invoke-static {v8, v6, v2, v7}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-static {v1, v0}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->includes(Lorg/koin/core/module/Module;Lorg/koin/core/module/Module;)V

    .line 727
    .line 728
    .line 729
    const-class v0, Lj79;

    .line 730
    .line 731
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 732
    .line 733
    .line 734
    move-result-object v25

    .line 735
    new-instance v0, Lsn6;

    .line 736
    .line 737
    const/16 v6, 0x1b

    .line 738
    .line 739
    invoke-direct {v0, v6}, Lsn6;-><init>(B)V

    .line 740
    .line 741
    .line 742
    const/16 v29, 0x8

    .line 743
    .line 744
    const/16 v30, 0x0

    .line 745
    .line 746
    const/16 v26, 0x0

    .line 747
    .line 748
    const/16 v28, 0x0

    .line 749
    .line 750
    move-object/from16 v27, v0

    .line 751
    .line 752
    move-object/from16 v24, v1

    .line 753
    .line 754
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    const-class v1, Lb79;

    .line 759
    .line 760
    const-class v6, Luoa;

    .line 761
    .line 762
    invoke-static {v1, v0, v6}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 763
    .line 764
    .line 765
    move-result-object v25

    .line 766
    new-instance v0, Ltn6;

    .line 767
    .line 768
    const/4 v1, 0x5

    .line 769
    invoke-direct {v0, v1}, Ltn6;-><init>(B)V

    .line 770
    .line 771
    .line 772
    move-object/from16 v27, v0

    .line 773
    .line 774
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    const-class v1, Lsoa;

    .line 779
    .line 780
    const-class v6, Lgyd;

    .line 781
    .line 782
    invoke-static {v1, v0, v6}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 783
    .line 784
    .line 785
    move-result-object v25

    .line 786
    new-instance v0, Lsn6;

    .line 787
    .line 788
    const/16 v6, 0x13

    .line 789
    .line 790
    invoke-direct {v0, v6}, Lsn6;-><init>(B)V

    .line 791
    .line 792
    .line 793
    move-object/from16 v27, v0

    .line 794
    .line 795
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    const-class v1, Lyxd;

    .line 800
    .line 801
    const-class v6, Ldtj;

    .line 802
    .line 803
    invoke-static {v1, v0, v6}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 804
    .line 805
    .line 806
    move-result-object v25

    .line 807
    new-instance v0, Lsn6;

    .line 808
    .line 809
    const/16 v1, 0x14

    .line 810
    .line 811
    invoke-direct {v0, v1}, Lsn6;-><init>(B)V

    .line 812
    .line 813
    .line 814
    move-object/from16 v27, v0

    .line 815
    .line 816
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    const-class v1, Lzsj;

    .line 821
    .line 822
    const-class v6, Ltkk;

    .line 823
    .line 824
    invoke-static {v1, v0, v6}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 825
    .line 826
    .line 827
    move-result-object v25

    .line 828
    new-instance v0, Lsn6;

    .line 829
    .line 830
    const/16 v1, 0x15

    .line 831
    .line 832
    invoke-direct {v0, v1}, Lsn6;-><init>(B)V

    .line 833
    .line 834
    .line 835
    move-object/from16 v27, v0

    .line 836
    .line 837
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    const-class v1, Lvjk;

    .line 842
    .line 843
    const-class v6, Lpxk;

    .line 844
    .line 845
    invoke-static {v1, v0, v6}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 846
    .line 847
    .line 848
    move-result-object v25

    .line 849
    new-instance v0, Lsn6;

    .line 850
    .line 851
    invoke-direct {v0, v5}, Lsn6;-><init>(B)V

    .line 852
    .line 853
    .line 854
    move-object/from16 v27, v0

    .line 855
    .line 856
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    const-class v1, Lfxk;

    .line 861
    .line 862
    const-class v5, Lcyk;

    .line 863
    .line 864
    invoke-static {v1, v0, v5}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 865
    .line 866
    .line 867
    move-result-object v25

    .line 868
    new-instance v0, Lsn6;

    .line 869
    .line 870
    const/16 v1, 0x17

    .line 871
    .line 872
    invoke-direct {v0, v1}, Lsn6;-><init>(B)V

    .line 873
    .line 874
    .line 875
    move-object/from16 v27, v0

    .line 876
    .line 877
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    const-class v1, Ltxk;

    .line 882
    .line 883
    const-class v5, Lvpm;

    .line 884
    .line 885
    invoke-static {v1, v0, v5}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 886
    .line 887
    .line 888
    move-result-object v25

    .line 889
    new-instance v0, Lsn6;

    .line 890
    .line 891
    const/16 v1, 0x18

    .line 892
    .line 893
    invoke-direct {v0, v1}, Lsn6;-><init>(B)V

    .line 894
    .line 895
    .line 896
    move-object/from16 v27, v0

    .line 897
    .line 898
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    const-class v1, Ldpm;

    .line 903
    .line 904
    const-class v5, Lsap;

    .line 905
    .line 906
    invoke-static {v1, v0, v5}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 907
    .line 908
    .line 909
    move-result-object v25

    .line 910
    new-instance v0, Lsn6;

    .line 911
    .line 912
    invoke-direct {v0, v10}, Lsn6;-><init>(B)V

    .line 913
    .line 914
    .line 915
    move-object/from16 v27, v0

    .line 916
    .line 917
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    const-class v1, Lpap;

    .line 922
    .line 923
    const-class v5, Lfgx;

    .line 924
    .line 925
    invoke-static {v1, v0, v5}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    new-instance v1, Lsn6;

    .line 930
    .line 931
    const/16 v5, 0x1a

    .line 932
    .line 933
    invoke-direct {v1, v5}, Lsn6;-><init>(B)V

    .line 934
    .line 935
    .line 936
    const/16 v21, 0x8

    .line 937
    .line 938
    const/16 v22, 0x0

    .line 939
    .line 940
    const/16 v18, 0x0

    .line 941
    .line 942
    const/16 v20, 0x0

    .line 943
    .line 944
    move-object/from16 v17, v0

    .line 945
    .line 946
    move-object/from16 v19, v1

    .line 947
    .line 948
    move-object/from16 v16, v24

    .line 949
    .line 950
    invoke-static/range {v16 .. v22}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    const-class v1, Lcgx;

    .line 955
    .line 956
    const-class v5, Lf500;

    .line 957
    .line 958
    invoke-static {v1, v0, v5}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 959
    .line 960
    .line 961
    move-result-object v17

    .line 962
    new-instance v0, Lsn6;

    .line 963
    .line 964
    invoke-direct {v0, v3}, Lsn6;-><init>(B)V

    .line 965
    .line 966
    .line 967
    move-object/from16 v19, v0

    .line 968
    .line 969
    invoke-static/range {v16 .. v22}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    const-class v1, Lz400;

    .line 974
    .line 975
    const-class v3, Ln530;

    .line 976
    .line 977
    invoke-static {v1, v0, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 978
    .line 979
    .line 980
    move-result-object v17

    .line 981
    new-instance v0, Lsn6;

    .line 982
    .line 983
    invoke-direct {v0, v4}, Lsn6;-><init>(B)V

    .line 984
    .line 985
    .line 986
    move-object/from16 v19, v0

    .line 987
    .line 988
    invoke-static/range {v16 .. v22}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    const-class v1, Lh530;

    .line 993
    .line 994
    const-class v3, Lw850;

    .line 995
    .line 996
    invoke-static {v1, v0, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 997
    .line 998
    .line 999
    move-result-object v17

    .line 1000
    new-instance v0, Ltn6;

    .line 1001
    .line 1002
    invoke-direct {v0, v8}, Ltn6;-><init>(B)V

    .line 1003
    .line 1004
    .line 1005
    move-object/from16 v19, v0

    .line 1006
    .line 1007
    invoke-static/range {v16 .. v22}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    const-class v1, Ls850;

    .line 1012
    .line 1013
    const-class v3, Lwvg;

    .line 1014
    .line 1015
    invoke-static {v1, v0, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    new-instance v4, Ltn6;

    .line 1020
    .line 1021
    invoke-direct {v4, v2}, Ltn6;-><init>(B)V

    .line 1022
    .line 1023
    .line 1024
    const/16 v6, 0x8

    .line 1025
    .line 1026
    const/4 v7, 0x0

    .line 1027
    const/4 v3, 0x0

    .line 1028
    const/4 v5, 0x0

    .line 1029
    move-object v2, v0

    .line 1030
    move-object/from16 v1, v24

    .line 1031
    .line 1032
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    const-class v1, Lvug;

    .line 1037
    .line 1038
    const-class v2, Lzvf;

    .line 1039
    .line 1040
    invoke-static {v1, v0, v2}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    new-instance v4, Ltn6;

    .line 1045
    .line 1046
    invoke-direct {v4, v9}, Ltn6;-><init>(B)V

    .line 1047
    .line 1048
    .line 1049
    move-object/from16 v1, v24

    .line 1050
    .line 1051
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    const-class v1, Luvf;

    .line 1056
    .line 1057
    const-class v2, Ltzg;

    .line 1058
    .line 1059
    invoke-static {v1, v0, v2}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    new-instance v4, Ltn6;

    .line 1064
    .line 1065
    const/4 v0, 0x3

    .line 1066
    invoke-direct {v4, v0}, Ltn6;-><init>(B)V

    .line 1067
    .line 1068
    .line 1069
    move-object/from16 v1, v24

    .line 1070
    .line 1071
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    const-class v1, Lszg;

    .line 1076
    .line 1077
    const-class v2, Lkotlinx/coroutines/CoroutineScope;

    .line 1078
    .line 1079
    invoke-static {v1, v0, v2}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    const-string v0, "gamepadConfigScope"

    .line 1084
    .line 1085
    invoke-static {v0}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v3

    .line 1089
    new-instance v4, Ltn6;

    .line 1090
    .line 1091
    invoke-direct {v4, v15}, Ltn6;-><init>(B)V

    .line 1092
    .line 1093
    .line 1094
    move-object/from16 v1, v24

    .line 1095
    .line 1096
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1097
    .line 1098
    .line 1099
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1100
    .line 1101
    return-object v0

    .line 1102
    :pswitch_15
    move-object/from16 v15, p1

    .line 1103
    .line 1104
    check-cast v15, Lorg/koin/core/module/Module;

    .line 1105
    .line 1106
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    .line 1108
    .line 1109
    const-class v0, Lb4c;

    .line 1110
    .line 1111
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v16

    .line 1115
    new-instance v0, Lsn6;

    .line 1116
    .line 1117
    const/16 v1, 0xa

    .line 1118
    .line 1119
    invoke-direct {v0, v1}, Lsn6;-><init>(B)V

    .line 1120
    .line 1121
    .line 1122
    const/16 v20, 0x8

    .line 1123
    .line 1124
    const/16 v21, 0x0

    .line 1125
    .line 1126
    const/16 v17, 0x0

    .line 1127
    .line 1128
    const/16 v19, 0x0

    .line 1129
    .line 1130
    move-object/from16 v18, v0

    .line 1131
    .line 1132
    invoke-static/range {v15 .. v21}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1133
    .line 1134
    .line 1135
    const-class v0, Lcs4;

    .line 1136
    .line 1137
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v16

    .line 1141
    new-instance v0, Lsn6;

    .line 1142
    .line 1143
    invoke-direct {v0, v11}, Lsn6;-><init>(B)V

    .line 1144
    .line 1145
    .line 1146
    move-object/from16 v18, v0

    .line 1147
    .line 1148
    invoke-static/range {v15 .. v21}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    const-class v1, Lu3c;

    .line 1153
    .line 1154
    const-class v3, Lbs4;

    .line 1155
    .line 1156
    invoke-static {v1, v0, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v16

    .line 1160
    new-instance v0, Lsn6;

    .line 1161
    .line 1162
    invoke-direct {v0, v13}, Lsn6;-><init>(B)V

    .line 1163
    .line 1164
    .line 1165
    move-object/from16 v18, v0

    .line 1166
    .line 1167
    invoke-static/range {v15 .. v21}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    const-class v1, Leea;

    .line 1172
    .line 1173
    const-class v3, Lds4;

    .line 1174
    .line 1175
    invoke-static {v1, v0, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v16

    .line 1179
    new-instance v0, Lsn6;

    .line 1180
    .line 1181
    const/16 v1, 0x11

    .line 1182
    .line 1183
    invoke-direct {v0, v1}, Lsn6;-><init>(B)V

    .line 1184
    .line 1185
    .line 1186
    move-object/from16 v18, v0

    .line 1187
    .line 1188
    invoke-static/range {v15 .. v21}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    const-class v1, Lp5c;

    .line 1193
    .line 1194
    const-class v3, Ln6c;

    .line 1195
    .line 1196
    invoke-static {v1, v0, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v16

    .line 1200
    new-instance v0, Lsn6;

    .line 1201
    .line 1202
    invoke-direct {v0, v6}, Lsn6;-><init>(B)V

    .line 1203
    .line 1204
    .line 1205
    move-object/from16 v18, v0

    .line 1206
    .line 1207
    invoke-static/range {v15 .. v21}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1208
    .line 1209
    .line 1210
    const-class v0, Lo6c;

    .line 1211
    .line 1212
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    new-instance v1, Lsn6;

    .line 1217
    .line 1218
    const/4 v3, 0x5

    .line 1219
    invoke-direct {v1, v3}, Lsn6;-><init>(B)V

    .line 1220
    .line 1221
    .line 1222
    invoke-static {v15, v0, v7, v1, v2}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Z)Lorg/koin/core/definition/KoinDefinition;

    .line 1223
    .line 1224
    .line 1225
    const-class v0, Ljs4;

    .line 1226
    .line 1227
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    new-instance v1, Lsn6;

    .line 1232
    .line 1233
    invoke-direct {v1, v14}, Lsn6;-><init>(B)V

    .line 1234
    .line 1235
    .line 1236
    const/16 v18, 0x8

    .line 1237
    .line 1238
    const/16 v19, 0x0

    .line 1239
    .line 1240
    move-object v13, v15

    .line 1241
    const/4 v15, 0x0

    .line 1242
    const/16 v17, 0x0

    .line 1243
    .line 1244
    move-object v14, v0

    .line 1245
    move-object/from16 v16, v1

    .line 1246
    .line 1247
    invoke-static/range {v13 .. v19}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    move-object v15, v13

    .line 1252
    const-class v1, Lp7c;

    .line 1253
    .line 1254
    const-class v3, Lsac;

    .line 1255
    .line 1256
    invoke-static {v1, v0, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v14

    .line 1260
    new-instance v0, Lsn6;

    .line 1261
    .line 1262
    const/4 v1, 0x7

    .line 1263
    invoke-direct {v0, v1}, Lsn6;-><init>(B)V

    .line 1264
    .line 1265
    .line 1266
    move-object v1, v15

    .line 1267
    const/4 v15, 0x0

    .line 1268
    move-object/from16 v16, v0

    .line 1269
    .line 1270
    move-object v13, v1

    .line 1271
    invoke-static/range {v13 .. v19}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1272
    .line 1273
    .line 1274
    move-object v15, v13

    .line 1275
    const-class v0, Lzac;

    .line 1276
    .line 1277
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    new-instance v1, Lsn6;

    .line 1282
    .line 1283
    const/16 v3, 0x8

    .line 1284
    .line 1285
    invoke-direct {v1, v3}, Lsn6;-><init>(B)V

    .line 1286
    .line 1287
    .line 1288
    invoke-static {v15, v0, v7, v1, v2}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Z)Lorg/koin/core/definition/KoinDefinition;

    .line 1289
    .line 1290
    .line 1291
    const-class v0, Lls4;

    .line 1292
    .line 1293
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v2

    .line 1297
    new-instance v4, Lsn6;

    .line 1298
    .line 1299
    const/16 v0, 0x9

    .line 1300
    .line 1301
    invoke-direct {v4, v0}, Lsn6;-><init>(B)V

    .line 1302
    .line 1303
    .line 1304
    const/16 v6, 0x8

    .line 1305
    .line 1306
    const/4 v7, 0x0

    .line 1307
    const/4 v3, 0x0

    .line 1308
    const/4 v5, 0x0

    .line 1309
    move-object v1, v15

    .line 1310
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    const-class v1, Ldcc;

    .line 1315
    .line 1316
    const-class v2, Lbt4;

    .line 1317
    .line 1318
    invoke-static {v1, v0, v2}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v2

    .line 1322
    new-instance v4, Lsn6;

    .line 1323
    .line 1324
    invoke-direct {v4, v12}, Lsn6;-><init>(B)V

    .line 1325
    .line 1326
    .line 1327
    move-object v1, v15

    .line 1328
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    const-class v1, Lcfc;

    .line 1333
    .line 1334
    const-class v2, Lht4;

    .line 1335
    .line 1336
    invoke-static {v1, v0, v2}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v2

    .line 1340
    new-instance v4, Lsn6;

    .line 1341
    .line 1342
    const/16 v0, 0xc

    .line 1343
    .line 1344
    invoke-direct {v4, v0}, Lsn6;-><init>(B)V

    .line 1345
    .line 1346
    .line 1347
    move-object v1, v15

    .line 1348
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    const-class v1, Lugc;

    .line 1353
    .line 1354
    const-class v2, Lghc;

    .line 1355
    .line 1356
    invoke-static {v1, v0, v2}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v2

    .line 1360
    new-instance v4, Lsn6;

    .line 1361
    .line 1362
    const/16 v0, 0xd

    .line 1363
    .line 1364
    invoke-direct {v4, v0}, Lsn6;-><init>(B)V

    .line 1365
    .line 1366
    .line 1367
    move-object v1, v15

    .line 1368
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    const-class v1, Lygc;

    .line 1373
    .line 1374
    const-class v2, Lvt4;

    .line 1375
    .line 1376
    invoke-static {v1, v0, v2}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v2

    .line 1380
    new-instance v4, Lsn6;

    .line 1381
    .line 1382
    const/16 v0, 0xe

    .line 1383
    .line 1384
    invoke-direct {v4, v0}, Lsn6;-><init>(B)V

    .line 1385
    .line 1386
    .line 1387
    move-object v1, v15

    .line 1388
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    const-class v1, Lmkc;

    .line 1393
    .line 1394
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v1

    .line 1398
    invoke-static {v0, v1}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->bind(Lorg/koin/core/definition/KoinDefinition;Lkotlin/reflect/KClass;)Lorg/koin/core/definition/KoinDefinition;

    .line 1399
    .line 1400
    .line 1401
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1402
    .line 1403
    return-object v0

    .line 1404
    :pswitch_16
    move-object/from16 v0, p1

    .line 1405
    .line 1406
    check-cast v0, Lorg/koin/core/module/Module;

    .line 1407
    .line 1408
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1409
    .line 1410
    .line 1411
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1412
    .line 1413
    return-object v0

    .line 1414
    :pswitch_17
    move-object/from16 v1, p1

    .line 1415
    .line 1416
    check-cast v1, Lorg/koin/core/module/Module;

    .line 1417
    .line 1418
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1419
    .line 1420
    .line 1421
    new-instance v0, Lpn6;

    .line 1422
    .line 1423
    invoke-direct {v0, v14}, Lpn6;-><init>(B)V

    .line 1424
    .line 1425
    .line 1426
    invoke-static {v8, v0, v2, v7}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    invoke-static {v1, v0}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->includes(Lorg/koin/core/module/Module;Lorg/koin/core/module/Module;)V

    .line 1431
    .line 1432
    .line 1433
    const-class v0, Lph0;

    .line 1434
    .line 1435
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    new-instance v4, Lsn6;

    .line 1440
    .line 1441
    invoke-direct {v4, v2}, Lsn6;-><init>(B)V

    .line 1442
    .line 1443
    .line 1444
    const/16 v6, 0x8

    .line 1445
    .line 1446
    const/4 v7, 0x0

    .line 1447
    const/4 v3, 0x0

    .line 1448
    const/4 v5, 0x0

    .line 1449
    move-object v2, v0

    .line 1450
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    const-class v2, Llx00;

    .line 1455
    .line 1456
    const-class v3, Lakc;

    .line 1457
    .line 1458
    invoke-static {v2, v0, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v2

    .line 1462
    new-instance v4, Lsn6;

    .line 1463
    .line 1464
    invoke-direct {v4, v9}, Lsn6;-><init>(B)V

    .line 1465
    .line 1466
    .line 1467
    const/4 v3, 0x0

    .line 1468
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    const-class v2, Lhdv;

    .line 1473
    .line 1474
    const-class v8, Lidv;

    .line 1475
    .line 1476
    invoke-static {v8, v0, v2}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v2

    .line 1480
    new-instance v4, Lsn6;

    .line 1481
    .line 1482
    const/4 v0, 0x3

    .line 1483
    invoke-direct {v4, v0}, Lsn6;-><init>(B)V

    .line 1484
    .line 1485
    .line 1486
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1487
    .line 1488
    .line 1489
    const-class v0, Lp010;

    .line 1490
    .line 1491
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v2

    .line 1495
    new-instance v4, Lsn6;

    .line 1496
    .line 1497
    invoke-direct {v4, v15}, Lsn6;-><init>(B)V

    .line 1498
    .line 1499
    .line 1500
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v1

    .line 1508
    invoke-static {v0, v1}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->bind(Lorg/koin/core/definition/KoinDefinition;Lkotlin/reflect/KClass;)Lorg/koin/core/definition/KoinDefinition;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v0

    .line 1512
    const-class v1, Lzq00;

    .line 1513
    .line 1514
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v1

    .line 1518
    invoke-static {v0, v1}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->bind(Lorg/koin/core/definition/KoinDefinition;Lkotlin/reflect/KClass;)Lorg/koin/core/definition/KoinDefinition;

    .line 1519
    .line 1520
    .line 1521
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1522
    .line 1523
    return-object v0

    .line 1524
    :pswitch_18
    move-object/from16 v1, p1

    .line 1525
    .line 1526
    check-cast v1, Lorg/koin/core/module/Module;

    .line 1527
    .line 1528
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1529
    .line 1530
    .line 1531
    const-class v0, Lm3o;

    .line 1532
    .line 1533
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v10

    .line 1537
    new-instance v12, Lrn6;

    .line 1538
    .line 1539
    invoke-direct {v12, v3}, Lrn6;-><init>(B)V

    .line 1540
    .line 1541
    .line 1542
    const/16 v14, 0x8

    .line 1543
    .line 1544
    const/4 v15, 0x0

    .line 1545
    const/4 v11, 0x0

    .line 1546
    const/4 v13, 0x0

    .line 1547
    move-object v9, v1

    .line 1548
    invoke-static/range {v9 .. v15}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    const-class v2, Ld3o;

    .line 1553
    .line 1554
    const-class v3, Lx4o;

    .line 1555
    .line 1556
    invoke-static {v2, v0, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v2

    .line 1560
    new-instance v0, Lrn6;

    .line 1561
    .line 1562
    invoke-direct {v0, v4}, Lrn6;-><init>(B)V

    .line 1563
    .line 1564
    .line 1565
    const/16 v6, 0x8

    .line 1566
    .line 1567
    const/4 v7, 0x0

    .line 1568
    const/4 v3, 0x0

    .line 1569
    const/4 v5, 0x0

    .line 1570
    move-object v4, v0

    .line 1571
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    const-class v2, Lt4o;

    .line 1576
    .line 1577
    const-class v3, Li0n;

    .line 1578
    .line 1579
    invoke-static {v2, v0, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v2

    .line 1583
    new-instance v4, Lsn6;

    .line 1584
    .line 1585
    invoke-direct {v4, v8}, Lsn6;-><init>(B)V

    .line 1586
    .line 1587
    .line 1588
    const/4 v3, 0x0

    .line 1589
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v0

    .line 1593
    const-class v1, Lqzm;

    .line 1594
    .line 1595
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v1

    .line 1599
    invoke-static {v0, v1}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->bind(Lorg/koin/core/definition/KoinDefinition;Lkotlin/reflect/KClass;)Lorg/koin/core/definition/KoinDefinition;

    .line 1600
    .line 1601
    .line 1602
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1603
    .line 1604
    return-object v0

    .line 1605
    :pswitch_19
    move-object/from16 v0, p1

    .line 1606
    .line 1607
    check-cast v0, Lorg/koin/core/module/Module;

    .line 1608
    .line 1609
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1610
    .line 1611
    .line 1612
    const-class v1, Lner;

    .line 1613
    .line 1614
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v23

    .line 1618
    new-instance v1, Lrn6;

    .line 1619
    .line 1620
    const/16 v2, 0x13

    .line 1621
    .line 1622
    invoke-direct {v1, v2}, Lrn6;-><init>(B)V

    .line 1623
    .line 1624
    .line 1625
    const/16 v27, 0x8

    .line 1626
    .line 1627
    const/16 v28, 0x0

    .line 1628
    .line 1629
    const/16 v24, 0x0

    .line 1630
    .line 1631
    const/16 v26, 0x0

    .line 1632
    .line 1633
    move-object/from16 v22, v0

    .line 1634
    .line 1635
    move-object/from16 v25, v1

    .line 1636
    .line 1637
    invoke-static/range {v22 .. v28}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1638
    .line 1639
    .line 1640
    const-class v0, Lqfu;

    .line 1641
    .line 1642
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v23

    .line 1646
    new-instance v0, Lrn6;

    .line 1647
    .line 1648
    const/16 v1, 0xa

    .line 1649
    .line 1650
    invoke-direct {v0, v1}, Lrn6;-><init>(B)V

    .line 1651
    .line 1652
    .line 1653
    move-object/from16 v25, v0

    .line 1654
    .line 1655
    invoke-static/range {v22 .. v28}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1656
    .line 1657
    .line 1658
    move-object/from16 v0, v22

    .line 1659
    .line 1660
    const-class v1, Lohu;

    .line 1661
    .line 1662
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v1

    .line 1666
    new-instance v2, Lrn6;

    .line 1667
    .line 1668
    invoke-direct {v2, v12}, Lrn6;-><init>(B)V

    .line 1669
    .line 1670
    .line 1671
    invoke-static {v0, v1, v7, v2}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildFactory(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 1672
    .line 1673
    .line 1674
    const-class v1, Lsju;

    .line 1675
    .line 1676
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v23

    .line 1680
    new-instance v1, Lrn6;

    .line 1681
    .line 1682
    const/16 v2, 0xc

    .line 1683
    .line 1684
    invoke-direct {v1, v2}, Lrn6;-><init>(B)V

    .line 1685
    .line 1686
    .line 1687
    move-object/from16 v25, v1

    .line 1688
    .line 1689
    invoke-static/range {v22 .. v28}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1690
    .line 1691
    .line 1692
    const-class v1, Ler7;

    .line 1693
    .line 1694
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v1

    .line 1698
    new-instance v2, Lrn6;

    .line 1699
    .line 1700
    const/16 v3, 0xd

    .line 1701
    .line 1702
    invoke-direct {v2, v3}, Lrn6;-><init>(B)V

    .line 1703
    .line 1704
    .line 1705
    invoke-static {v0, v1, v7, v2}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildFactory(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 1706
    .line 1707
    .line 1708
    const-class v1, Ljc3;

    .line 1709
    .line 1710
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v1

    .line 1714
    new-instance v2, Lrn6;

    .line 1715
    .line 1716
    const/16 v3, 0xe

    .line 1717
    .line 1718
    invoke-direct {v2, v3}, Lrn6;-><init>(B)V

    .line 1719
    .line 1720
    .line 1721
    invoke-static {v0, v1, v7, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 1722
    .line 1723
    .line 1724
    const-class v1, Lv77;

    .line 1725
    .line 1726
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v1

    .line 1730
    new-instance v2, Lrn6;

    .line 1731
    .line 1732
    invoke-direct {v2, v11}, Lrn6;-><init>(B)V

    .line 1733
    .line 1734
    .line 1735
    invoke-static {v0, v1, v7, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 1736
    .line 1737
    .line 1738
    const-class v1, Ldiu;

    .line 1739
    .line 1740
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v1

    .line 1744
    new-instance v2, Lrn6;

    .line 1745
    .line 1746
    invoke-direct {v2, v13}, Lrn6;-><init>(B)V

    .line 1747
    .line 1748
    .line 1749
    invoke-static {v0, v1, v7, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 1750
    .line 1751
    .line 1752
    const-class v1, Lmer;

    .line 1753
    .line 1754
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v1

    .line 1758
    new-instance v2, Lrn6;

    .line 1759
    .line 1760
    const/16 v3, 0x11

    .line 1761
    .line 1762
    invoke-direct {v2, v3}, Lrn6;-><init>(B)V

    .line 1763
    .line 1764
    .line 1765
    invoke-static {v0, v1, v7, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 1766
    .line 1767
    .line 1768
    const-class v1, Lpr7;

    .line 1769
    .line 1770
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v1

    .line 1774
    new-instance v2, Lrn6;

    .line 1775
    .line 1776
    invoke-direct {v2, v6}, Lrn6;-><init>(B)V

    .line 1777
    .line 1778
    .line 1779
    invoke-static {v0, v1, v7, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 1780
    .line 1781
    .line 1782
    const-class v1, Lki7;

    .line 1783
    .line 1784
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v1

    .line 1788
    new-instance v2, Lrn6;

    .line 1789
    .line 1790
    const/16 v3, 0x14

    .line 1791
    .line 1792
    invoke-direct {v2, v3}, Lrn6;-><init>(B)V

    .line 1793
    .line 1794
    .line 1795
    invoke-static {v0, v1, v7, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 1796
    .line 1797
    .line 1798
    const-class v1, Lo97;

    .line 1799
    .line 1800
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v1

    .line 1804
    new-instance v2, Lrn6;

    .line 1805
    .line 1806
    const/16 v3, 0x15

    .line 1807
    .line 1808
    invoke-direct {v2, v3}, Lrn6;-><init>(B)V

    .line 1809
    .line 1810
    .line 1811
    invoke-static {v0, v1, v7, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 1812
    .line 1813
    .line 1814
    const-class v1, Lgm7;

    .line 1815
    .line 1816
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v1

    .line 1820
    new-instance v2, Lrn6;

    .line 1821
    .line 1822
    invoke-direct {v2, v5}, Lrn6;-><init>(B)V

    .line 1823
    .line 1824
    .line 1825
    invoke-static {v0, v1, v7, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 1826
    .line 1827
    .line 1828
    const-class v1, Lgr7;

    .line 1829
    .line 1830
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v1

    .line 1834
    new-instance v2, Lrn6;

    .line 1835
    .line 1836
    const/16 v3, 0x17

    .line 1837
    .line 1838
    invoke-direct {v2, v3}, Lrn6;-><init>(B)V

    .line 1839
    .line 1840
    .line 1841
    invoke-static {v0, v1, v7, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 1842
    .line 1843
    .line 1844
    const-class v1, Lmh7;

    .line 1845
    .line 1846
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v1

    .line 1850
    new-instance v2, Lrn6;

    .line 1851
    .line 1852
    const/16 v3, 0x18

    .line 1853
    .line 1854
    invoke-direct {v2, v3}, Lrn6;-><init>(B)V

    .line 1855
    .line 1856
    .line 1857
    invoke-static {v0, v1, v7, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 1858
    .line 1859
    .line 1860
    const-class v1, Lb07;

    .line 1861
    .line 1862
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v1

    .line 1866
    new-instance v2, Lrn6;

    .line 1867
    .line 1868
    invoke-direct {v2, v10}, Lrn6;-><init>(B)V

    .line 1869
    .line 1870
    .line 1871
    invoke-static {v0, v1, v7, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 1872
    .line 1873
    .line 1874
    const-class v1, Lvw7;

    .line 1875
    .line 1876
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v1

    .line 1880
    new-instance v2, Lrn6;

    .line 1881
    .line 1882
    const/16 v5, 0x1a

    .line 1883
    .line 1884
    invoke-direct {v2, v5}, Lrn6;-><init>(B)V

    .line 1885
    .line 1886
    .line 1887
    invoke-static {v0, v1, v7, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 1888
    .line 1889
    .line 1890
    const-class v1, Ldy7;

    .line 1891
    .line 1892
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v1

    .line 1896
    new-instance v2, Lrn6;

    .line 1897
    .line 1898
    const/16 v6, 0x1b

    .line 1899
    .line 1900
    invoke-direct {v2, v6}, Lrn6;-><init>(B)V

    .line 1901
    .line 1902
    .line 1903
    invoke-static {v0, v1, v7, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 1904
    .line 1905
    .line 1906
    const-class v1, Lv030;

    .line 1907
    .line 1908
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v1

    .line 1912
    new-instance v2, Lrn6;

    .line 1913
    .line 1914
    const/16 v3, 0x9

    .line 1915
    .line 1916
    invoke-direct {v2, v3}, Lrn6;-><init>(B)V

    .line 1917
    .line 1918
    .line 1919
    invoke-static {v0, v1, v7, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 1920
    .line 1921
    .line 1922
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1923
    .line 1924
    return-object v0

    .line 1925
    :pswitch_1a
    sget-object v0, Lwc2;->a:Lkotlinx/serialization/json/Json;

    .line 1926
    .line 1927
    move-object/from16 v24, p1

    .line 1928
    .line 1929
    check-cast v24, Lorg/koin/core/module/Module;

    .line 1930
    .line 1931
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1932
    .line 1933
    .line 1934
    const-class v0, Lcom/xiaoji/egggame/common/bi/database/BiEventDatabase;

    .line 1935
    .line 1936
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v25

    .line 1940
    new-instance v0, Lrn6;

    .line 1941
    .line 1942
    invoke-direct {v0, v8}, Lrn6;-><init>(B)V

    .line 1943
    .line 1944
    .line 1945
    const/16 v29, 0x8

    .line 1946
    .line 1947
    const/16 v30, 0x0

    .line 1948
    .line 1949
    const/16 v26, 0x0

    .line 1950
    .line 1951
    const/16 v28, 0x0

    .line 1952
    .line 1953
    move-object/from16 v27, v0

    .line 1954
    .line 1955
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1956
    .line 1957
    .line 1958
    const-class v0, Lda3;

    .line 1959
    .line 1960
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v25

    .line 1964
    new-instance v0, Lrn6;

    .line 1965
    .line 1966
    const/4 v1, 0x7

    .line 1967
    invoke-direct {v0, v1}, Lrn6;-><init>(B)V

    .line 1968
    .line 1969
    .line 1970
    move-object/from16 v27, v0

    .line 1971
    .line 1972
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1973
    .line 1974
    .line 1975
    const-class v0, Lz93;

    .line 1976
    .line 1977
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v25

    .line 1981
    new-instance v0, Lrn6;

    .line 1982
    .line 1983
    const/16 v1, 0x8

    .line 1984
    .line 1985
    invoke-direct {v0, v1}, Lrn6;-><init>(B)V

    .line 1986
    .line 1987
    .line 1988
    move-object/from16 v27, v0

    .line 1989
    .line 1990
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1991
    .line 1992
    .line 1993
    const-class v0, Lqmc;

    .line 1994
    .line 1995
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v25

    .line 1999
    new-instance v0, Lqn6;

    .line 2000
    .line 2001
    const/16 v1, 0x17

    .line 2002
    .line 2003
    invoke-direct {v0, v1}, Lqn6;-><init>(B)V

    .line 2004
    .line 2005
    .line 2006
    move-object/from16 v27, v0

    .line 2007
    .line 2008
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2009
    .line 2010
    .line 2011
    const-class v0, Ln130;

    .line 2012
    .line 2013
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v25

    .line 2017
    new-instance v0, Lqn6;

    .line 2018
    .line 2019
    const/16 v1, 0x18

    .line 2020
    .line 2021
    invoke-direct {v0, v1}, Lqn6;-><init>(B)V

    .line 2022
    .line 2023
    .line 2024
    move-object/from16 v27, v0

    .line 2025
    .line 2026
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2027
    .line 2028
    .line 2029
    const-class v0, Lenh;

    .line 2030
    .line 2031
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v25

    .line 2035
    new-instance v0, Lqn6;

    .line 2036
    .line 2037
    invoke-direct {v0, v10}, Lqn6;-><init>(B)V

    .line 2038
    .line 2039
    .line 2040
    move-object/from16 v27, v0

    .line 2041
    .line 2042
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2043
    .line 2044
    .line 2045
    const-class v0, Liss;

    .line 2046
    .line 2047
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v25

    .line 2051
    new-instance v0, Lqn6;

    .line 2052
    .line 2053
    const/16 v5, 0x1a

    .line 2054
    .line 2055
    invoke-direct {v0, v5}, Lqn6;-><init>(B)V

    .line 2056
    .line 2057
    .line 2058
    move-object/from16 v27, v0

    .line 2059
    .line 2060
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2061
    .line 2062
    .line 2063
    const-class v0, Lh01;

    .line 2064
    .line 2065
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v25

    .line 2069
    new-instance v0, Lqn6;

    .line 2070
    .line 2071
    const/16 v6, 0x1b

    .line 2072
    .line 2073
    invoke-direct {v0, v6}, Lqn6;-><init>(B)V

    .line 2074
    .line 2075
    .line 2076
    move-object/from16 v27, v0

    .line 2077
    .line 2078
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2079
    .line 2080
    .line 2081
    const-class v0, Lml30;

    .line 2082
    .line 2083
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v25

    .line 2087
    new-instance v0, Lqn6;

    .line 2088
    .line 2089
    invoke-direct {v0, v3}, Lqn6;-><init>(B)V

    .line 2090
    .line 2091
    .line 2092
    move-object/from16 v27, v0

    .line 2093
    .line 2094
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2095
    .line 2096
    .line 2097
    const-class v0, Lt8c;

    .line 2098
    .line 2099
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v25

    .line 2103
    new-instance v0, Lqn6;

    .line 2104
    .line 2105
    invoke-direct {v0, v4}, Lqn6;-><init>(B)V

    .line 2106
    .line 2107
    .line 2108
    move-object/from16 v27, v0

    .line 2109
    .line 2110
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2111
    .line 2112
    .line 2113
    const-class v0, Leve;

    .line 2114
    .line 2115
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v25

    .line 2119
    new-instance v0, Lrn6;

    .line 2120
    .line 2121
    invoke-direct {v0, v2}, Lrn6;-><init>(B)V

    .line 2122
    .line 2123
    .line 2124
    move-object/from16 v27, v0

    .line 2125
    .line 2126
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2127
    .line 2128
    .line 2129
    const-class v0, Laou;

    .line 2130
    .line 2131
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v25

    .line 2135
    new-instance v0, Lrn6;

    .line 2136
    .line 2137
    invoke-direct {v0, v9}, Lrn6;-><init>(B)V

    .line 2138
    .line 2139
    .line 2140
    move-object/from16 v27, v0

    .line 2141
    .line 2142
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2143
    .line 2144
    .line 2145
    const-class v0, Lbou;

    .line 2146
    .line 2147
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v25

    .line 2151
    new-instance v0, Lrn6;

    .line 2152
    .line 2153
    const/4 v1, 0x3

    .line 2154
    invoke-direct {v0, v1}, Lrn6;-><init>(B)V

    .line 2155
    .line 2156
    .line 2157
    move-object/from16 v27, v0

    .line 2158
    .line 2159
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2160
    .line 2161
    .line 2162
    const-class v0, Lbve;

    .line 2163
    .line 2164
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v25

    .line 2168
    new-instance v0, Lrn6;

    .line 2169
    .line 2170
    invoke-direct {v0, v15}, Lrn6;-><init>(B)V

    .line 2171
    .line 2172
    .line 2173
    move-object/from16 v27, v0

    .line 2174
    .line 2175
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2176
    .line 2177
    .line 2178
    const-class v0, Lunc;

    .line 2179
    .line 2180
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v25

    .line 2184
    new-instance v0, Lrn6;

    .line 2185
    .line 2186
    const/4 v1, 0x5

    .line 2187
    invoke-direct {v0, v1}, Lrn6;-><init>(B)V

    .line 2188
    .line 2189
    .line 2190
    move-object/from16 v27, v0

    .line 2191
    .line 2192
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2193
    .line 2194
    .line 2195
    const-class v0, Lqqu;

    .line 2196
    .line 2197
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v25

    .line 2201
    new-instance v0, Lrn6;

    .line 2202
    .line 2203
    invoke-direct {v0, v14}, Lrn6;-><init>(B)V

    .line 2204
    .line 2205
    .line 2206
    move-object/from16 v27, v0

    .line 2207
    .line 2208
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2209
    .line 2210
    .line 2211
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2212
    .line 2213
    return-object v0

    .line 2214
    :pswitch_1b
    move-object/from16 v8, p1

    .line 2215
    .line 2216
    check-cast v8, Lorg/koin/core/module/Module;

    .line 2217
    .line 2218
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2219
    .line 2220
    .line 2221
    const-class v0, Lo90;

    .line 2222
    .line 2223
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v9

    .line 2227
    new-instance v11, Lqn6;

    .line 2228
    .line 2229
    const/16 v0, 0x15

    .line 2230
    .line 2231
    invoke-direct {v11, v0}, Lqn6;-><init>(B)V

    .line 2232
    .line 2233
    .line 2234
    const/16 v13, 0x8

    .line 2235
    .line 2236
    const/4 v14, 0x0

    .line 2237
    const/4 v10, 0x0

    .line 2238
    const/4 v12, 0x0

    .line 2239
    invoke-static/range {v8 .. v14}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v0

    .line 2243
    const-class v1, Ln9o;

    .line 2244
    .line 2245
    const-class v2, Lhr;

    .line 2246
    .line 2247
    invoke-static {v1, v0, v2}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v0

    .line 2251
    new-instance v1, Lqn6;

    .line 2252
    .line 2253
    invoke-direct {v1, v5}, Lqn6;-><init>(B)V

    .line 2254
    .line 2255
    .line 2256
    invoke-static {v8, v0, v7, v1}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2257
    .line 2258
    .line 2259
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2260
    .line 2261
    return-object v0

    .line 2262
    :pswitch_1c
    move-object/from16 v24, p1

    .line 2263
    .line 2264
    check-cast v24, Lorg/koin/core/module/Module;

    .line 2265
    .line 2266
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2267
    .line 2268
    .line 2269
    const-class v0, Lwp5;

    .line 2270
    .line 2271
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v25

    .line 2275
    new-instance v0, Ltu5;

    .line 2276
    .line 2277
    const/16 v1, 0x15

    .line 2278
    .line 2279
    invoke-direct {v0, v1}, Ltu5;-><init>(B)V

    .line 2280
    .line 2281
    .line 2282
    const/16 v29, 0x8

    .line 2283
    .line 2284
    const/16 v30, 0x0

    .line 2285
    .line 2286
    const/16 v26, 0x0

    .line 2287
    .line 2288
    const/16 v28, 0x0

    .line 2289
    .line 2290
    move-object/from16 v27, v0

    .line 2291
    .line 2292
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v0

    .line 2296
    const-class v1, Lip5;

    .line 2297
    .line 2298
    const-class v14, Ljt5;

    .line 2299
    .line 2300
    invoke-static {v1, v0, v14}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v25

    .line 2304
    new-instance v0, Ltu5;

    .line 2305
    .line 2306
    const/16 v1, 0xd

    .line 2307
    .line 2308
    invoke-direct {v0, v1}, Ltu5;-><init>(B)V

    .line 2309
    .line 2310
    .line 2311
    move-object/from16 v27, v0

    .line 2312
    .line 2313
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2314
    .line 2315
    .line 2316
    const-class v0, Lqu5;

    .line 2317
    .line 2318
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v25

    .line 2322
    new-instance v0, Ltu5;

    .line 2323
    .line 2324
    invoke-direct {v0, v10}, Ltu5;-><init>(B)V

    .line 2325
    .line 2326
    .line 2327
    move-object/from16 v27, v0

    .line 2328
    .line 2329
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v0

    .line 2333
    const-class v1, Lmu5;

    .line 2334
    .line 2335
    const-class v10, Lww5;

    .line 2336
    .line 2337
    invoke-static {v1, v0, v10}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v25

    .line 2341
    new-instance v0, Lqn6;

    .line 2342
    .line 2343
    const/4 v1, 0x7

    .line 2344
    invoke-direct {v0, v1}, Lqn6;-><init>(B)V

    .line 2345
    .line 2346
    .line 2347
    move-object/from16 v27, v0

    .line 2348
    .line 2349
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v0

    .line 2353
    const-class v1, Ltw5;

    .line 2354
    .line 2355
    const-class v10, Lsg6;

    .line 2356
    .line 2357
    invoke-static {v1, v0, v10}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v25

    .line 2361
    new-instance v0, Lqn6;

    .line 2362
    .line 2363
    const/16 v1, 0x8

    .line 2364
    .line 2365
    invoke-direct {v0, v1}, Lqn6;-><init>(B)V

    .line 2366
    .line 2367
    .line 2368
    move-object/from16 v27, v0

    .line 2369
    .line 2370
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v0

    .line 2374
    const-class v1, Lag6;

    .line 2375
    .line 2376
    const-class v10, Leh6;

    .line 2377
    .line 2378
    invoke-static {v1, v0, v10}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v25

    .line 2382
    new-instance v0, Lqn6;

    .line 2383
    .line 2384
    const/16 v1, 0x9

    .line 2385
    .line 2386
    invoke-direct {v0, v1}, Lqn6;-><init>(B)V

    .line 2387
    .line 2388
    .line 2389
    move-object/from16 v27, v0

    .line 2390
    .line 2391
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v0

    .line 2395
    const-class v1, Lug6;

    .line 2396
    .line 2397
    const-class v10, Lih6;

    .line 2398
    .line 2399
    invoke-static {v1, v0, v10}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v25

    .line 2403
    new-instance v0, Lqn6;

    .line 2404
    .line 2405
    const/16 v1, 0xa

    .line 2406
    .line 2407
    invoke-direct {v0, v1}, Lqn6;-><init>(B)V

    .line 2408
    .line 2409
    .line 2410
    move-object/from16 v27, v0

    .line 2411
    .line 2412
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v0

    .line 2416
    const-class v1, Lgh6;

    .line 2417
    .line 2418
    const-class v10, Lhh20;

    .line 2419
    .line 2420
    invoke-static {v1, v0, v10}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v25

    .line 2424
    new-instance v0, Lqn6;

    .line 2425
    .line 2426
    invoke-direct {v0, v12}, Lqn6;-><init>(B)V

    .line 2427
    .line 2428
    .line 2429
    move-object/from16 v27, v0

    .line 2430
    .line 2431
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v0

    .line 2435
    const-class v1, Lpg20;

    .line 2436
    .line 2437
    const-class v10, Lv6u;

    .line 2438
    .line 2439
    invoke-static {v1, v0, v10}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v25

    .line 2443
    new-instance v0, Lqn6;

    .line 2444
    .line 2445
    const/16 v1, 0xc

    .line 2446
    .line 2447
    invoke-direct {v0, v1}, Lqn6;-><init>(B)V

    .line 2448
    .line 2449
    .line 2450
    move-object/from16 v27, v0

    .line 2451
    .line 2452
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v0

    .line 2456
    const-class v1, Lg320;

    .line 2457
    .line 2458
    const-class v10, Lea20;

    .line 2459
    .line 2460
    invoke-static {v1, v0, v10}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v25

    .line 2464
    new-instance v0, Lqn6;

    .line 2465
    .line 2466
    const/16 v1, 0xe

    .line 2467
    .line 2468
    invoke-direct {v0, v1}, Lqn6;-><init>(B)V

    .line 2469
    .line 2470
    .line 2471
    move-object/from16 v27, v0

    .line 2472
    .line 2473
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v0

    .line 2477
    const-class v1, Lz920;

    .line 2478
    .line 2479
    const-class v10, Luf20;

    .line 2480
    .line 2481
    invoke-static {v1, v0, v10}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v25

    .line 2485
    new-instance v0, Lqn6;

    .line 2486
    .line 2487
    invoke-direct {v0, v9}, Lqn6;-><init>(B)V

    .line 2488
    .line 2489
    .line 2490
    move-object/from16 v27, v0

    .line 2491
    .line 2492
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v0

    .line 2496
    const-class v1, Lef20;

    .line 2497
    .line 2498
    const-class v9, Lki20;

    .line 2499
    .line 2500
    invoke-static {v1, v0, v9}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v25

    .line 2504
    new-instance v0, Lqn6;

    .line 2505
    .line 2506
    const/16 v1, 0xd

    .line 2507
    .line 2508
    invoke-direct {v0, v1}, Lqn6;-><init>(B)V

    .line 2509
    .line 2510
    .line 2511
    move-object/from16 v27, v0

    .line 2512
    .line 2513
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v0

    .line 2517
    const-class v1, Lgi20;

    .line 2518
    .line 2519
    const-class v9, Lp160;

    .line 2520
    .line 2521
    invoke-static {v1, v0, v9}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v25

    .line 2525
    new-instance v0, Lqn6;

    .line 2526
    .line 2527
    invoke-direct {v0, v11}, Lqn6;-><init>(B)V

    .line 2528
    .line 2529
    .line 2530
    move-object/from16 v27, v0

    .line 2531
    .line 2532
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v0

    .line 2536
    const-class v1, Lh160;

    .line 2537
    .line 2538
    const-class v9, Lxf6;

    .line 2539
    .line 2540
    invoke-static {v1, v0, v9}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v25

    .line 2544
    new-instance v0, Lqn6;

    .line 2545
    .line 2546
    invoke-direct {v0, v13}, Lqn6;-><init>(B)V

    .line 2547
    .line 2548
    .line 2549
    move-object/from16 v27, v0

    .line 2550
    .line 2551
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2552
    .line 2553
    .line 2554
    const-class v0, Ln46;

    .line 2555
    .line 2556
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v25

    .line 2560
    new-instance v0, Lqn6;

    .line 2561
    .line 2562
    const/16 v1, 0x11

    .line 2563
    .line 2564
    invoke-direct {v0, v1}, Lqn6;-><init>(B)V

    .line 2565
    .line 2566
    .line 2567
    move-object/from16 v27, v0

    .line 2568
    .line 2569
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2570
    .line 2571
    .line 2572
    const-class v0, Lq76;

    .line 2573
    .line 2574
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v25

    .line 2578
    new-instance v0, Lqn6;

    .line 2579
    .line 2580
    invoke-direct {v0, v6}, Lqn6;-><init>(B)V

    .line 2581
    .line 2582
    .line 2583
    move-object/from16 v27, v0

    .line 2584
    .line 2585
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v0

    .line 2589
    const-class v1, Lo76;

    .line 2590
    .line 2591
    const-class v9, Lbd6;

    .line 2592
    .line 2593
    invoke-static {v1, v0, v9}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v25

    .line 2597
    new-instance v0, Lqn6;

    .line 2598
    .line 2599
    const/16 v1, 0x13

    .line 2600
    .line 2601
    invoke-direct {v0, v1}, Lqn6;-><init>(B)V

    .line 2602
    .line 2603
    .line 2604
    move-object/from16 v27, v0

    .line 2605
    .line 2606
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v0

    .line 2610
    const-class v1, Lqc6;

    .line 2611
    .line 2612
    const-class v9, Lfe6;

    .line 2613
    .line 2614
    invoke-static {v1, v0, v9}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v25

    .line 2618
    new-instance v0, Lqn6;

    .line 2619
    .line 2620
    const/16 v1, 0x14

    .line 2621
    .line 2622
    invoke-direct {v0, v1}, Lqn6;-><init>(B)V

    .line 2623
    .line 2624
    .line 2625
    move-object/from16 v27, v0

    .line 2626
    .line 2627
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v0

    .line 2631
    const-class v1, Lce6;

    .line 2632
    .line 2633
    const-class v9, Lqi6;

    .line 2634
    .line 2635
    invoke-static {v1, v0, v9}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v25

    .line 2639
    new-instance v0, Ltu5;

    .line 2640
    .line 2641
    invoke-direct {v0, v12}, Ltu5;-><init>(B)V

    .line 2642
    .line 2643
    .line 2644
    move-object/from16 v27, v0

    .line 2645
    .line 2646
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v0

    .line 2650
    const-class v1, Lth6;

    .line 2651
    .line 2652
    const-class v9, Lg1h;

    .line 2653
    .line 2654
    invoke-static {v1, v0, v9}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v25

    .line 2658
    new-instance v0, Ltu5;

    .line 2659
    .line 2660
    const/16 v1, 0xc

    .line 2661
    .line 2662
    invoke-direct {v0, v1}, Ltu5;-><init>(B)V

    .line 2663
    .line 2664
    .line 2665
    move-object/from16 v27, v0

    .line 2666
    .line 2667
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2668
    .line 2669
    .line 2670
    const-class v0, Lovp;

    .line 2671
    .line 2672
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2673
    .line 2674
    .line 2675
    move-result-object v25

    .line 2676
    new-instance v0, Ltu5;

    .line 2677
    .line 2678
    const/16 v1, 0xe

    .line 2679
    .line 2680
    invoke-direct {v0, v1}, Ltu5;-><init>(B)V

    .line 2681
    .line 2682
    .line 2683
    move-object/from16 v27, v0

    .line 2684
    .line 2685
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v0

    .line 2689
    const-class v1, Lkvp;

    .line 2690
    .line 2691
    const-class v9, Lgvp;

    .line 2692
    .line 2693
    invoke-static {v1, v0, v9}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v25

    .line 2697
    new-instance v0, Ltu5;

    .line 2698
    .line 2699
    invoke-direct {v0, v11}, Ltu5;-><init>(B)V

    .line 2700
    .line 2701
    .line 2702
    move-object/from16 v27, v0

    .line 2703
    .line 2704
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2705
    .line 2706
    .line 2707
    move-object/from16 v0, v24

    .line 2708
    .line 2709
    const-class v1, Lhwp;

    .line 2710
    .line 2711
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v1

    .line 2715
    new-instance v9, Ltu5;

    .line 2716
    .line 2717
    invoke-direct {v9, v13}, Ltu5;-><init>(B)V

    .line 2718
    .line 2719
    .line 2720
    invoke-static {v0, v1, v7, v9}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2721
    .line 2722
    .line 2723
    const-class v1, Llr5;

    .line 2724
    .line 2725
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v25

    .line 2729
    new-instance v1, Ltu5;

    .line 2730
    .line 2731
    const/16 v9, 0x11

    .line 2732
    .line 2733
    invoke-direct {v1, v9}, Ltu5;-><init>(B)V

    .line 2734
    .line 2735
    .line 2736
    move-object/from16 v27, v1

    .line 2737
    .line 2738
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2739
    .line 2740
    .line 2741
    const-class v0, Lz000;

    .line 2742
    .line 2743
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v25

    .line 2747
    new-instance v0, Ltu5;

    .line 2748
    .line 2749
    invoke-direct {v0, v6}, Ltu5;-><init>(B)V

    .line 2750
    .line 2751
    .line 2752
    move-object/from16 v27, v0

    .line 2753
    .line 2754
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2755
    .line 2756
    .line 2757
    move-object/from16 v0, v24

    .line 2758
    .line 2759
    const-class v1, Lrl5;

    .line 2760
    .line 2761
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2762
    .line 2763
    .line 2764
    move-result-object v1

    .line 2765
    new-instance v6, Ltu5;

    .line 2766
    .line 2767
    const/16 v9, 0x13

    .line 2768
    .line 2769
    invoke-direct {v6, v9}, Ltu5;-><init>(B)V

    .line 2770
    .line 2771
    .line 2772
    invoke-static {v0, v1, v7, v6}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2773
    .line 2774
    .line 2775
    move-result-object v1

    .line 2776
    const-class v6, Lb520;

    .line 2777
    .line 2778
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v6

    .line 2782
    invoke-static {v1, v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->bind(Lorg/koin/core/definition/KoinDefinition;Lkotlin/reflect/KClass;)Lorg/koin/core/definition/KoinDefinition;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v1

    .line 2786
    const-class v6, Ljhs;

    .line 2787
    .line 2788
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v6

    .line 2792
    invoke-static {v1, v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->bind(Lorg/koin/core/definition/KoinDefinition;Lkotlin/reflect/KClass;)Lorg/koin/core/definition/KoinDefinition;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v1

    .line 2796
    const-class v6, Lmbw;

    .line 2797
    .line 2798
    const-class v9, Luq5;

    .line 2799
    .line 2800
    invoke-static {v6, v1, v9}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2801
    .line 2802
    .line 2803
    move-result-object v25

    .line 2804
    new-instance v1, Ltu5;

    .line 2805
    .line 2806
    const/16 v6, 0x14

    .line 2807
    .line 2808
    invoke-direct {v1, v6}, Ltu5;-><init>(B)V

    .line 2809
    .line 2810
    .line 2811
    move-object/from16 v27, v1

    .line 2812
    .line 2813
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2814
    .line 2815
    .line 2816
    const-class v1, Lgi5;

    .line 2817
    .line 2818
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2819
    .line 2820
    .line 2821
    move-result-object v1

    .line 2822
    new-instance v6, Ltu5;

    .line 2823
    .line 2824
    invoke-direct {v6, v5}, Ltu5;-><init>(B)V

    .line 2825
    .line 2826
    .line 2827
    invoke-static {v0, v1, v7, v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildFactory(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2828
    .line 2829
    .line 2830
    const-class v1, Lhhs;

    .line 2831
    .line 2832
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2833
    .line 2834
    .line 2835
    move-result-object v1

    .line 2836
    new-instance v5, Ltu5;

    .line 2837
    .line 2838
    const/16 v6, 0x17

    .line 2839
    .line 2840
    invoke-direct {v5, v6}, Ltu5;-><init>(B)V

    .line 2841
    .line 2842
    .line 2843
    invoke-static {v0, v1, v7, v5}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildFactory(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2844
    .line 2845
    .line 2846
    const-class v1, Llbw;

    .line 2847
    .line 2848
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2849
    .line 2850
    .line 2851
    move-result-object v1

    .line 2852
    new-instance v5, Ltu5;

    .line 2853
    .line 2854
    const/16 v6, 0x18

    .line 2855
    .line 2856
    invoke-direct {v5, v6}, Ltu5;-><init>(B)V

    .line 2857
    .line 2858
    .line 2859
    invoke-static {v0, v1, v7, v5}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildFactory(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2860
    .line 2861
    .line 2862
    const-class v1, Lo420;

    .line 2863
    .line 2864
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2865
    .line 2866
    .line 2867
    move-result-object v1

    .line 2868
    new-instance v5, Ltu5;

    .line 2869
    .line 2870
    const/16 v6, 0x1a

    .line 2871
    .line 2872
    invoke-direct {v5, v6}, Ltu5;-><init>(B)V

    .line 2873
    .line 2874
    .line 2875
    invoke-static {v0, v1, v7, v5}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildFactory(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2876
    .line 2877
    .line 2878
    const-class v1, Lfw5;

    .line 2879
    .line 2880
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v1

    .line 2884
    new-instance v5, Ltu5;

    .line 2885
    .line 2886
    const/16 v6, 0x1b

    .line 2887
    .line 2888
    invoke-direct {v5, v6}, Ltu5;-><init>(B)V

    .line 2889
    .line 2890
    .line 2891
    invoke-static {v0, v1, v7, v5}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2892
    .line 2893
    .line 2894
    const-class v1, Lipw;

    .line 2895
    .line 2896
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2897
    .line 2898
    .line 2899
    move-result-object v1

    .line 2900
    new-instance v5, Ltu5;

    .line 2901
    .line 2902
    invoke-direct {v5, v3}, Ltu5;-><init>(B)V

    .line 2903
    .line 2904
    .line 2905
    invoke-static {v0, v1, v7, v5}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2906
    .line 2907
    .line 2908
    const-class v1, Lf200;

    .line 2909
    .line 2910
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2911
    .line 2912
    .line 2913
    move-result-object v1

    .line 2914
    new-instance v3, Ltu5;

    .line 2915
    .line 2916
    invoke-direct {v3, v4}, Ltu5;-><init>(B)V

    .line 2917
    .line 2918
    .line 2919
    invoke-static {v0, v1, v7, v3}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2920
    .line 2921
    .line 2922
    const-class v1, Lm06;

    .line 2923
    .line 2924
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2925
    .line 2926
    .line 2927
    move-result-object v1

    .line 2928
    new-instance v3, Lqn6;

    .line 2929
    .line 2930
    invoke-direct {v3, v8}, Lqn6;-><init>(B)V

    .line 2931
    .line 2932
    .line 2933
    invoke-static {v0, v1, v7, v3}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2934
    .line 2935
    .line 2936
    const-class v1, Lwq5;

    .line 2937
    .line 2938
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2939
    .line 2940
    .line 2941
    move-result-object v17

    .line 2942
    new-instance v1, Lqn6;

    .line 2943
    .line 2944
    invoke-direct {v1, v2}, Lqn6;-><init>(B)V

    .line 2945
    .line 2946
    .line 2947
    const/16 v21, 0x8

    .line 2948
    .line 2949
    const/16 v22, 0x0

    .line 2950
    .line 2951
    const/16 v18, 0x0

    .line 2952
    .line 2953
    const/16 v20, 0x0

    .line 2954
    .line 2955
    move-object/from16 v16, v0

    .line 2956
    .line 2957
    move-object/from16 v19, v1

    .line 2958
    .line 2959
    invoke-static/range {v16 .. v22}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2960
    .line 2961
    .line 2962
    move-object/from16 v24, v16

    .line 2963
    .line 2964
    const-class v0, Lsl5;

    .line 2965
    .line 2966
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2967
    .line 2968
    .line 2969
    move-result-object v17

    .line 2970
    new-instance v0, Lqn6;

    .line 2971
    .line 2972
    const/4 v1, 0x3

    .line 2973
    invoke-direct {v0, v1}, Lqn6;-><init>(B)V

    .line 2974
    .line 2975
    .line 2976
    move-object/from16 v19, v0

    .line 2977
    .line 2978
    invoke-static/range {v16 .. v22}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2979
    .line 2980
    .line 2981
    const-class v0, Lhuz;

    .line 2982
    .line 2983
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2984
    .line 2985
    .line 2986
    move-result-object v16

    .line 2987
    const-string v0, "cloud_game_settings"

    .line 2988
    .line 2989
    invoke-static {v0}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 2990
    .line 2991
    .line 2992
    move-result-object v17

    .line 2993
    new-instance v0, Lqn6;

    .line 2994
    .line 2995
    invoke-direct {v0, v15}, Lqn6;-><init>(B)V

    .line 2996
    .line 2997
    .line 2998
    const/16 v20, 0x8

    .line 2999
    .line 3000
    const/16 v21, 0x0

    .line 3001
    .line 3002
    const/16 v19, 0x0

    .line 3003
    .line 3004
    move-object/from16 v18, v0

    .line 3005
    .line 3006
    move-object/from16 v15, v24

    .line 3007
    .line 3008
    invoke-static/range {v15 .. v21}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 3009
    .line 3010
    .line 3011
    const-class v0, Lxoz;

    .line 3012
    .line 3013
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3014
    .line 3015
    .line 3016
    move-result-object v16

    .line 3017
    const-string v0, "cloud_game_prefs"

    .line 3018
    .line 3019
    invoke-static {v0}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 3020
    .line 3021
    .line 3022
    move-result-object v17

    .line 3023
    new-instance v0, Lqn6;

    .line 3024
    .line 3025
    const/4 v1, 0x5

    .line 3026
    invoke-direct {v0, v1}, Lqn6;-><init>(B)V

    .line 3027
    .line 3028
    .line 3029
    move-object/from16 v18, v0

    .line 3030
    .line 3031
    invoke-static/range {v15 .. v21}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 3032
    .line 3033
    .line 3034
    move-object v0, v15

    .line 3035
    const-class v1, Lm1y;

    .line 3036
    .line 3037
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3038
    .line 3039
    .line 3040
    move-result-object v1

    .line 3041
    new-instance v2, Lqn6;

    .line 3042
    .line 3043
    const/4 v3, 0x6

    .line 3044
    invoke-direct {v2, v3}, Lqn6;-><init>(B)V

    .line 3045
    .line 3046
    .line 3047
    invoke-static {v0, v1, v7, v2}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildFactory(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 3048
    .line 3049
    .line 3050
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3051
    .line 3052
    return-object v0

    .line 3053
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
