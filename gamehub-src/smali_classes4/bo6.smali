.class public final synthetic Lbo6;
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
    iput-byte p1, p0, Lbo6;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    new-instance p0, Lbo6;

    .line 8
    .line 9
    const/16 p1, 0x18

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lbo6;-><init>(B)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    invoke-static {p1, p0, v1, v7}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {v0, p0}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->includes(Lorg/koin/core/module/Module;Lorg/koin/core/module/Module;)V

    .line 22
    .line 23
    .line 24
    const-class p0, La9p;

    .line 25
    .line 26
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v3, Lho6;

    .line 31
    .line 32
    const/16 p0, 0xa

    .line 33
    .line 34
    invoke-direct {v3, p0}, Lho6;-><init>(B)V

    .line 35
    .line 36
    .line 37
    const/16 v5, 0x8

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-class p1, Lw3p;

    .line 47
    .line 48
    const-class v1, Lu0p;

    .line 49
    .line 50
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v3, Lho6;

    .line 55
    .line 56
    const/16 p0, 0x11

    .line 57
    .line 58
    invoke-direct {v3, p0}, Lho6;-><init>(B)V

    .line 59
    .line 60
    .line 61
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-class p1, Lt0p;

    .line 66
    .line 67
    const-class v1, Lc2p;

    .line 68
    .line 69
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v3, Lho6;

    .line 74
    .line 75
    const/16 p0, 0x12

    .line 76
    .line 77
    invoke-direct {v3, p0}, Lho6;-><init>(B)V

    .line 78
    .line 79
    .line 80
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-class p1, Ly1p;

    .line 85
    .line 86
    const-class v1, Ll2p;

    .line 87
    .line 88
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v3, Lho6;

    .line 93
    .line 94
    const/4 p0, 0x3

    .line 95
    invoke-direct {v3, p0}, Lho6;-><init>(B)V

    .line 96
    .line 97
    .line 98
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-class p1, Lk2p;

    .line 103
    .line 104
    const-class v1, Lv3p;

    .line 105
    .line 106
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v3, Lho6;

    .line 111
    .line 112
    const/4 p0, 0x4

    .line 113
    invoke-direct {v3, p0}, Lho6;-><init>(B)V

    .line 114
    .line 115
    .line 116
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const-class p1, Lh3p;

    .line 121
    .line 122
    const-class v1, Lw5p;

    .line 123
    .line 124
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v3, Lho6;

    .line 129
    .line 130
    const/4 p0, 0x5

    .line 131
    invoke-direct {v3, p0}, Lho6;-><init>(B)V

    .line 132
    .line 133
    .line 134
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    const-class p1, Ln5p;

    .line 139
    .line 140
    const-class v1, Lm95;

    .line 141
    .line 142
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    new-instance v3, Lho6;

    .line 147
    .line 148
    const/4 p0, 0x6

    .line 149
    invoke-direct {v3, p0}, Lho6;-><init>(B)V

    .line 150
    .line 151
    .line 152
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 153
    .line 154
    .line 155
    const-class p0, Lugx;

    .line 156
    .line 157
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v3, Lho6;

    .line 162
    .line 163
    const/4 p0, 0x7

    .line 164
    invoke-direct {v3, p0}, Lho6;-><init>(B)V

    .line 165
    .line 166
    .line 167
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 168
    .line 169
    .line 170
    const-class p0, Lttj;

    .line 171
    .line 172
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    new-instance v3, Lho6;

    .line 177
    .line 178
    const/16 p0, 0x8

    .line 179
    .line 180
    invoke-direct {v3, p0}, Lho6;-><init>(B)V

    .line 181
    .line 182
    .line 183
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 184
    .line 185
    .line 186
    const-class p0, Lug30;

    .line 187
    .line 188
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    new-instance v3, Lho6;

    .line 193
    .line 194
    const/16 p0, 0x9

    .line 195
    .line 196
    invoke-direct {v3, p0}, Lho6;-><init>(B)V

    .line 197
    .line 198
    .line 199
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 200
    .line 201
    .line 202
    const-class p0, Lvw20;

    .line 203
    .line 204
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    new-instance v3, Lho6;

    .line 209
    .line 210
    const/16 p0, 0xb

    .line 211
    .line 212
    invoke-direct {v3, p0}, Lho6;-><init>(B)V

    .line 213
    .line 214
    .line 215
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 216
    .line 217
    .line 218
    const-class p0, Lzd30;

    .line 219
    .line 220
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    new-instance v3, Lho6;

    .line 225
    .line 226
    const/16 p0, 0xc

    .line 227
    .line 228
    invoke-direct {v3, p0}, Lho6;-><init>(B)V

    .line 229
    .line 230
    .line 231
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 232
    .line 233
    .line 234
    const-class p0, Lcal;

    .line 235
    .line 236
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    new-instance v3, Lho6;

    .line 241
    .line 242
    const/16 p0, 0xd

    .line 243
    .line 244
    invoke-direct {v3, p0}, Lho6;-><init>(B)V

    .line 245
    .line 246
    .line 247
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    const-class p1, Lwso;

    .line 252
    .line 253
    const-class v1, Lf7p;

    .line 254
    .line 255
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    new-instance v3, Lho6;

    .line 260
    .line 261
    const/16 p0, 0xe

    .line 262
    .line 263
    invoke-direct {v3, p0}, Lho6;-><init>(B)V

    .line 264
    .line 265
    .line 266
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    const-class p1, Lg7p;

    .line 271
    .line 272
    const-class v1, Ldyo;

    .line 273
    .line 274
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    new-instance p1, Lho6;

    .line 279
    .line 280
    const/16 v1, 0xf

    .line 281
    .line 282
    invoke-direct {p1, v1}, Lho6;-><init>(B)V

    .line 283
    .line 284
    .line 285
    invoke-static {v0, p0, v7, p1}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 286
    .line 287
    .line 288
    const-class p0, Lywj;

    .line 289
    .line 290
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    new-instance v3, Lho6;

    .line 295
    .line 296
    const/16 p0, 0x10

    .line 297
    .line 298
    invoke-direct {v3, p0}, Lho6;-><init>(B)V

    .line 299
    .line 300
    .line 301
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 302
    .line 303
    .line 304
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 305
    .line 306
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
    const-class p0, Lkxp;

    .line 8
    .line 9
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v3, Lho6;

    .line 14
    .line 15
    const/16 p0, 0x13

    .line 16
    .line 17
    invoke-direct {v3, p0}, Lho6;-><init>(B)V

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
    const-class p1, Lfxp;

    .line 30
    .line 31
    const-class v1, Lphq;

    .line 32
    .line 33
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v3, Lho6;

    .line 38
    .line 39
    const/16 p0, 0x14

    .line 40
    .line 41
    invoke-direct {v3, p0}, Lho6;-><init>(B)V

    .line 42
    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-class p1, Ljhq;

    .line 49
    .line 50
    const-class v1, Lkf8;

    .line 51
    .line 52
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v3, Lho6;

    .line 57
    .line 58
    const/16 p0, 0x15

    .line 59
    .line 60
    invoke-direct {v3, p0}, Lho6;-><init>(B)V

    .line 61
    .line 62
    .line 63
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-class p1, Lef8;

    .line 68
    .line 69
    const-class v1, Lcsh;

    .line 70
    .line 71
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v3, Lho6;

    .line 76
    .line 77
    const/16 p0, 0x16

    .line 78
    .line 79
    invoke-direct {v3, p0}, Lho6;-><init>(B)V

    .line 80
    .line 81
    .line 82
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 83
    .line 84
    .line 85
    const-class p0, Lndq;

    .line 86
    .line 87
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v3, Lho6;

    .line 92
    .line 93
    const/16 p0, 0x17

    .line 94
    .line 95
    invoke-direct {v3, p0}, Lho6;-><init>(B)V

    .line 96
    .line 97
    .line 98
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-class p1, Lldq;

    .line 103
    .line 104
    const-class v1, Lpfq;

    .line 105
    .line 106
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    new-instance p1, Lho6;

    .line 111
    .line 112
    const/16 v1, 0x18

    .line 113
    .line 114
    invoke-direct {p1, v1}, Lho6;-><init>(B)V

    .line 115
    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-static {v0, p0, v1, p1}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 119
    .line 120
    .line 121
    const-class p0, Ltgq;

    .line 122
    .line 123
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    new-instance p1, Lho6;

    .line 128
    .line 129
    const/16 v2, 0x19

    .line 130
    .line 131
    invoke-direct {p1, v2}, Lho6;-><init>(B)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0, p0, v1, p1}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 135
    .line 136
    .line 137
    const-class p0, Lcjq;

    .line 138
    .line 139
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    new-instance p1, Lho6;

    .line 144
    .line 145
    const/16 v2, 0x1a

    .line 146
    .line 147
    invoke-direct {p1, v2}, Lho6;-><init>(B)V

    .line 148
    .line 149
    .line 150
    invoke-static {v0, p0, v1, p1}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 151
    .line 152
    .line 153
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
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
    const-class p0, Lqzl;

    .line 8
    .line 9
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v3, Lho6;

    .line 14
    .line 15
    const/16 p0, 0x1b

    .line 16
    .line 17
    invoke-direct {v3, p0}, Lho6;-><init>(B)V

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
    const-class p1, Lkzl;

    .line 30
    .line 31
    const-class v1, Lohr;

    .line 32
    .line 33
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v3, Lho6;

    .line 38
    .line 39
    const/16 p0, 0x1c

    .line 40
    .line 41
    invoke-direct {v3, p0}, Lho6;-><init>(B)V

    .line 42
    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-class p1, Lmhr;

    .line 49
    .line 50
    const-class v1, Lizl;

    .line 51
    .line 52
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v3, Lho6;

    .line 57
    .line 58
    const/16 p0, 0x1d

    .line 59
    .line 60
    invoke-direct {v3, p0}, Lho6;-><init>(B)V

    .line 61
    .line 62
    .line 63
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-class p1, Lfzl;

    .line 68
    .line 69
    const-class v1, Lhbs;

    .line 70
    .line 71
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v3, Lio6;

    .line 76
    .line 77
    const/4 p0, 0x0

    .line 78
    invoke-direct {v3, p0}, Lio6;-><init>(B)V

    .line 79
    .line 80
    .line 81
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 82
    .line 83
    .line 84
    const-class p0, Lcom/xiaoji/egggame/features/pay/database/PayDatabase;

    .line 85
    .line 86
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v3, Lio6;

    .line 91
    .line 92
    const/4 p0, 0x1

    .line 93
    invoke-direct {v3, p0}, Lio6;-><init>(B)V

    .line 94
    .line 95
    .line 96
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 97
    .line 98
    .line 99
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    const-class p0, Lyrt;

    .line 8
    .line 9
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v3, Lio6;

    .line 14
    .line 15
    const/16 p0, 0x9

    .line 16
    .line 17
    invoke-direct {v3, p0}, Lio6;-><init>(B)V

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
    const-class p0, Llvt;

    .line 29
    .line 30
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v3, Lio6;

    .line 35
    .line 36
    const/16 p0, 0x10

    .line 37
    .line 38
    invoke-direct {v3, p0}, Lio6;-><init>(B)V

    .line 39
    .line 40
    .line 41
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 42
    .line 43
    .line 44
    const-class p0, Lvvt;

    .line 45
    .line 46
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v3, Lio6;

    .line 51
    .line 52
    const/16 p0, 0x11

    .line 53
    .line 54
    invoke-direct {v3, p0}, Lio6;-><init>(B)V

    .line 55
    .line 56
    .line 57
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 58
    .line 59
    .line 60
    const-class p0, Lvxt;

    .line 61
    .line 62
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v3, Lio6;

    .line 67
    .line 68
    const/4 p0, 0x2

    .line 69
    invoke-direct {v3, p0}, Lio6;-><init>(B)V

    .line 70
    .line 71
    .line 72
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-class p1, Lnxt;

    .line 77
    .line 78
    const-class v1, Luyt;

    .line 79
    .line 80
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v3, Lio6;

    .line 85
    .line 86
    const/4 p0, 0x3

    .line 87
    invoke-direct {v3, p0}, Lio6;-><init>(B)V

    .line 88
    .line 89
    .line 90
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 91
    .line 92
    .line 93
    const-class p0, Lf4u;

    .line 94
    .line 95
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-instance v3, Lio6;

    .line 100
    .line 101
    const/4 p0, 0x4

    .line 102
    invoke-direct {v3, p0}, Lio6;-><init>(B)V

    .line 103
    .line 104
    .line 105
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const-class p1, Lw3u;

    .line 110
    .line 111
    const-class v1, Lh3j;

    .line 112
    .line 113
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v3, Lio6;

    .line 118
    .line 119
    const/4 p0, 0x5

    .line 120
    invoke-direct {v3, p0}, Lio6;-><init>(B)V

    .line 121
    .line 122
    .line 123
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const-class p1, Lp3j;

    .line 128
    .line 129
    const-class v7, Lixt;

    .line 130
    .line 131
    invoke-static {v7, p0, p1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v3, Lio6;

    .line 136
    .line 137
    const/4 p0, 0x6

    .line 138
    invoke-direct {v3, p0}, Lio6;-><init>(B)V

    .line 139
    .line 140
    .line 141
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    const-class p1, Lrso;

    .line 146
    .line 147
    const-class v8, Lv3u;

    .line 148
    .line 149
    invoke-static {v8, p0, p1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-instance v3, Lio6;

    .line 154
    .line 155
    const/4 p0, 0x7

    .line 156
    invoke-direct {v3, p0}, Lio6;-><init>(B)V

    .line 157
    .line 158
    .line 159
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 160
    .line 161
    .line 162
    const-class p0, Lsso;

    .line 163
    .line 164
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    new-instance v3, Lio6;

    .line 169
    .line 170
    const/16 p0, 0x8

    .line 171
    .line 172
    invoke-direct {v3, p0}, Lio6;-><init>(B)V

    .line 173
    .line 174
    .line 175
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    const-class p1, Ltso;

    .line 180
    .line 181
    invoke-static {v7, p0, p1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    new-instance v3, Lio6;

    .line 186
    .line 187
    const/16 p0, 0xa

    .line 188
    .line 189
    invoke-direct {v3, p0}, Lio6;-><init>(B)V

    .line 190
    .line 191
    .line 192
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    const-class p1, Lk5u;

    .line 197
    .line 198
    invoke-static {v8, p0, p1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    new-instance v3, Lio6;

    .line 203
    .line 204
    const/16 p0, 0xb

    .line 205
    .line 206
    invoke-direct {v3, p0}, Lio6;-><init>(B)V

    .line 207
    .line 208
    .line 209
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    const-class p1, Lj5u;

    .line 214
    .line 215
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {p0, p1}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->bind(Lorg/koin/core/definition/KoinDefinition;Lkotlin/reflect/KClass;)Lorg/koin/core/definition/KoinDefinition;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    const-class p1, Lcwt;

    .line 224
    .line 225
    const-class v1, Lnut;

    .line 226
    .line 227
    invoke-static {p1, p0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    new-instance p1, Lio6;

    .line 232
    .line 233
    const/16 v1, 0xc

    .line 234
    .line 235
    invoke-direct {p1, v1}, Lio6;-><init>(B)V

    .line 236
    .line 237
    .line 238
    const/4 v1, 0x0

    .line 239
    invoke-static {v0, p0, v1, p1}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    const-class p1, Lrwt;

    .line 244
    .line 245
    const-class v2, Lnzt;

    .line 246
    .line 247
    invoke-static {v2, p0, p1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    new-instance p1, Lio6;

    .line 252
    .line 253
    const/16 v3, 0xd

    .line 254
    .line 255
    invoke-direct {p1, v3}, Lio6;-><init>(B)V

    .line 256
    .line 257
    .line 258
    invoke-static {v0, p0, v1, p1}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    const-class p1, Lw0u;

    .line 263
    .line 264
    invoke-static {v2, p0, p1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    new-instance p1, Lio6;

    .line 269
    .line 270
    const/16 v3, 0xe

    .line 271
    .line 272
    invoke-direct {p1, v3}, Lio6;-><init>(B)V

    .line 273
    .line 274
    .line 275
    invoke-static {v0, p0, v1, p1}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    const-class p1, Lo3u;

    .line 280
    .line 281
    invoke-static {v2, p0, p1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    new-instance p1, Lio6;

    .line 286
    .line 287
    const/16 v3, 0xf

    .line 288
    .line 289
    invoke-direct {p1, v3}, Lio6;-><init>(B)V

    .line 290
    .line 291
    .line 292
    invoke-static {v0, p0, v1, p1}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-static {p0, p1}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->bind(Lorg/koin/core/definition/KoinDefinition;Lkotlin/reflect/KClass;)Lorg/koin/core/definition/KoinDefinition;

    .line 301
    .line 302
    .line 303
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 304
    .line 305
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbo6;->a:B

    .line 4
    .line 5
    const/16 v4, 0x17

    .line 6
    .line 7
    const/16 v5, 0x18

    .line 8
    .line 9
    const/16 v11, 0x16

    .line 10
    .line 11
    const/16 v12, 0x14

    .line 12
    .line 13
    const/16 v13, 0x13

    .line 14
    .line 15
    const/16 v14, 0x12

    .line 16
    .line 17
    const/16 v15, 0x1b

    .line 18
    .line 19
    const/16 v6, 0x1a

    .line 20
    .line 21
    const/16 v2, 0x19

    .line 22
    .line 23
    const/16 v3, 0x15

    .line 24
    .line 25
    const/16 v7, 0x1d

    .line 26
    .line 27
    const/16 v8, 0x1c

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    move-object/from16 v24, p1

    .line 35
    .line 36
    check-cast v24, Lorg/koin/core/module/Module;

    .line 37
    .line 38
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-class v0, Le2v;

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 44
    .line 45
    .line 46
    move-result-object v25

    .line 47
    new-instance v0, Lio6;

    .line 48
    .line 49
    invoke-direct {v0, v3}, Lio6;-><init>(B)V

    .line 50
    .line 51
    .line 52
    const/16 v29, 0x8

    .line 53
    .line 54
    const/16 v30, 0x0

    .line 55
    .line 56
    const/16 v26, 0x0

    .line 57
    .line 58
    const/16 v28, 0x0

    .line 59
    .line 60
    move-object/from16 v27, v0

    .line 61
    .line 62
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-class v1, Lq1v;

    .line 67
    .line 68
    const-class v3, Lw7v;

    .line 69
    .line 70
    invoke-static {v1, v0, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 71
    .line 72
    .line 73
    move-result-object v25

    .line 74
    new-instance v0, Lio6;

    .line 75
    .line 76
    invoke-direct {v0, v5}, Lio6;-><init>(B)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v27, v0

    .line 80
    .line 81
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object/from16 v1, v24

    .line 86
    .line 87
    const-class v3, Lv7v;

    .line 88
    .line 89
    const-class v5, Lovu;

    .line 90
    .line 91
    invoke-static {v3, v0, v5}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v3, Lio6;

    .line 96
    .line 97
    invoke-direct {v3, v2}, Lio6;-><init>(B)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v0, v10, v3}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 101
    .line 102
    .line 103
    const-class v0, Li7a;

    .line 104
    .line 105
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v2, Lio6;

    .line 110
    .line 111
    invoke-direct {v2, v6}, Lio6;-><init>(B)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v0, v10, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 115
    .line 116
    .line 117
    const-class v0, Lsxu;

    .line 118
    .line 119
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v2, Lio6;

    .line 124
    .line 125
    invoke-direct {v2, v15}, Lio6;-><init>(B)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v0, v10, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 129
    .line 130
    .line 131
    const-class v0, Li1v;

    .line 132
    .line 133
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v2, Lio6;

    .line 138
    .line 139
    invoke-direct {v2, v8}, Lio6;-><init>(B)V

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v0, v10, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 143
    .line 144
    .line 145
    const-class v0, Lz1x;

    .line 146
    .line 147
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v2, Lio6;

    .line 152
    .line 153
    invoke-direct {v2, v7}, Lio6;-><init>(B)V

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v0, v10, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 157
    .line 158
    .line 159
    const-class v0, Lffz;

    .line 160
    .line 161
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v2, Lio6;

    .line 166
    .line 167
    invoke-direct {v2, v14}, Lio6;-><init>(B)V

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v0, v10, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 171
    .line 172
    .line 173
    const-class v0, Lsgz;

    .line 174
    .line 175
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v2, Lio6;

    .line 180
    .line 181
    invoke-direct {v2, v13}, Lio6;-><init>(B)V

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v0, v10, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 185
    .line 186
    .line 187
    const-class v0, Lj550;

    .line 188
    .line 189
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v2, Lio6;

    .line 194
    .line 195
    invoke-direct {v2, v12}, Lio6;-><init>(B)V

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v0, v10, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 199
    .line 200
    .line 201
    const-class v0, Ls650;

    .line 202
    .line 203
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    new-instance v2, Lio6;

    .line 208
    .line 209
    invoke-direct {v2, v11}, Lio6;-><init>(B)V

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v0, v10, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 213
    .line 214
    .line 215
    const-class v0, Lu650;

    .line 216
    .line 217
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    new-instance v2, Lio6;

    .line 222
    .line 223
    invoke-direct {v2, v4}, Lio6;-><init>(B)V

    .line 224
    .line 225
    .line 226
    invoke-static {v1, v0, v10, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 227
    .line 228
    .line 229
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 230
    .line 231
    return-object v0

    .line 232
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lbo6;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    return-object v0

    .line 237
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lbo6;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    return-object v0

    .line 242
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lbo6;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0

    .line 247
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lbo6;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    return-object v0

    .line 252
    :pswitch_4
    move-object/from16 v1, p1

    .line 253
    .line 254
    check-cast v1, Lorg/koin/core/module/Module;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    const-class v0, Ly4p;

    .line 260
    .line 261
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    new-instance v4, Lho6;

    .line 266
    .line 267
    invoke-direct {v4, v9}, Lho6;-><init>(B)V

    .line 268
    .line 269
    .line 270
    const/16 v6, 0x8

    .line 271
    .line 272
    const/4 v7, 0x0

    .line 273
    const/4 v3, 0x0

    .line 274
    const/4 v5, 0x0

    .line 275
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 276
    .line 277
    .line 278
    const-class v0, Ls90;

    .line 279
    .line 280
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    new-instance v4, Lho6;

    .line 285
    .line 286
    const/4 v0, 0x1

    .line 287
    invoke-direct {v4, v0}, Lho6;-><init>(B)V

    .line 288
    .line 289
    .line 290
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 291
    .line 292
    .line 293
    const-class v0, Lx2p;

    .line 294
    .line 295
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    new-instance v4, Lho6;

    .line 300
    .line 301
    const/4 v0, 0x2

    .line 302
    invoke-direct {v4, v0}, Lho6;-><init>(B)V

    .line 303
    .line 304
    .line 305
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 306
    .line 307
    .line 308
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 309
    .line 310
    return-object v0

    .line 311
    :pswitch_5
    move-object/from16 v16, p1

    .line 312
    .line 313
    check-cast v16, Lorg/koin/core/module/Module;

    .line 314
    .line 315
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    const-class v0, Lwio;

    .line 319
    .line 320
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 321
    .line 322
    .line 323
    move-result-object v17

    .line 324
    new-instance v0, Lgo6;

    .line 325
    .line 326
    invoke-direct {v0, v4}, Lgo6;-><init>(B)V

    .line 327
    .line 328
    .line 329
    const/16 v21, 0x8

    .line 330
    .line 331
    const/16 v22, 0x0

    .line 332
    .line 333
    const/16 v18, 0x0

    .line 334
    .line 335
    const/16 v20, 0x0

    .line 336
    .line 337
    move-object/from16 v19, v0

    .line 338
    .line 339
    invoke-static/range {v16 .. v22}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    const-class v1, Lljo;

    .line 344
    .line 345
    const-class v3, Lgjo;

    .line 346
    .line 347
    invoke-static {v3, v0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 348
    .line 349
    .line 350
    move-result-object v17

    .line 351
    new-instance v0, Lgo6;

    .line 352
    .line 353
    invoke-direct {v0, v5}, Lgo6;-><init>(B)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v19, v0

    .line 357
    .line 358
    invoke-static/range {v16 .. v22}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    move-object/from16 v1, v16

    .line 363
    .line 364
    const-class v4, Lzqm;

    .line 365
    .line 366
    invoke-static {v3, v0, v4}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    new-instance v3, Lgo6;

    .line 371
    .line 372
    invoke-direct {v3, v2}, Lgo6;-><init>(B)V

    .line 373
    .line 374
    .line 375
    invoke-static {v1, v0, v10, v3}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 376
    .line 377
    .line 378
    const-class v0, Lvho;

    .line 379
    .line 380
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    new-instance v2, Lgo6;

    .line 385
    .line 386
    invoke-direct {v2, v6}, Lgo6;-><init>(B)V

    .line 387
    .line 388
    .line 389
    invoke-static {v1, v0, v10, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 390
    .line 391
    .line 392
    const-class v0, Lvsp;

    .line 393
    .line 394
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    new-instance v2, Lgo6;

    .line 399
    .line 400
    invoke-direct {v2, v15}, Lgo6;-><init>(B)V

    .line 401
    .line 402
    .line 403
    invoke-static {v1, v0, v10, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 404
    .line 405
    .line 406
    const-class v0, Loex;

    .line 407
    .line 408
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    new-instance v2, Lgo6;

    .line 413
    .line 414
    invoke-direct {v2, v8}, Lgo6;-><init>(B)V

    .line 415
    .line 416
    .line 417
    invoke-static {v1, v0, v10, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 418
    .line 419
    .line 420
    const-class v0, Lqy10;

    .line 421
    .line 422
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    new-instance v2, Lgo6;

    .line 427
    .line 428
    invoke-direct {v2, v7}, Lgo6;-><init>(B)V

    .line 429
    .line 430
    .line 431
    invoke-static {v1, v0, v10, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 432
    .line 433
    .line 434
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 435
    .line 436
    return-object v0

    .line 437
    :pswitch_6
    move-object/from16 v0, p1

    .line 438
    .line 439
    check-cast v0, Lorg/koin/core/module/Module;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    const-class v1, Lfoa;

    .line 445
    .line 446
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    new-instance v2, Lgo6;

    .line 451
    .line 452
    invoke-direct {v2, v13}, Lgo6;-><init>(B)V

    .line 453
    .line 454
    .line 455
    invoke-static {v0, v1, v10, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 456
    .line 457
    .line 458
    const-class v1, Luqa;

    .line 459
    .line 460
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    new-instance v2, Lgo6;

    .line 465
    .line 466
    invoke-direct {v2, v12}, Lgo6;-><init>(B)V

    .line 467
    .line 468
    .line 469
    invoke-static {v0, v1, v10, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 470
    .line 471
    .line 472
    const-class v1, Lojp;

    .line 473
    .line 474
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    new-instance v2, Lgo6;

    .line 479
    .line 480
    invoke-direct {v2, v3}, Lgo6;-><init>(B)V

    .line 481
    .line 482
    .line 483
    invoke-static {v0, v1, v10, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 484
    .line 485
    .line 486
    const-class v1, Lmw10;

    .line 487
    .line 488
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    new-instance v2, Lgo6;

    .line 493
    .line 494
    invoke-direct {v2, v11}, Lgo6;-><init>(B)V

    .line 495
    .line 496
    .line 497
    invoke-static {v0, v1, v10, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 498
    .line 499
    .line 500
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 501
    .line 502
    return-object v0

    .line 503
    :pswitch_7
    move-object/from16 v24, p1

    .line 504
    .line 505
    check-cast v24, Lorg/koin/core/module/Module;

    .line 506
    .line 507
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    const-class v0, Lshg;

    .line 511
    .line 512
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 513
    .line 514
    .line 515
    move-result-object v25

    .line 516
    new-instance v0, Lfo6;

    .line 517
    .line 518
    invoke-direct {v0, v15}, Lfo6;-><init>(B)V

    .line 519
    .line 520
    .line 521
    const/16 v29, 0x8

    .line 522
    .line 523
    const/16 v30, 0x0

    .line 524
    .line 525
    const/16 v26, 0x0

    .line 526
    .line 527
    const/16 v28, 0x0

    .line 528
    .line 529
    move-object/from16 v27, v0

    .line 530
    .line 531
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    const-class v1, Lrhg;

    .line 536
    .line 537
    const-class v15, Lfng;

    .line 538
    .line 539
    invoke-static {v1, v0, v15}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 540
    .line 541
    .line 542
    move-result-object v25

    .line 543
    new-instance v0, Lfo6;

    .line 544
    .line 545
    invoke-direct {v0, v13}, Lfo6;-><init>(B)V

    .line 546
    .line 547
    .line 548
    move-object/from16 v27, v0

    .line 549
    .line 550
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 551
    .line 552
    .line 553
    const-class v0, Lhng;

    .line 554
    .line 555
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    new-instance v1, Lgo6;

    .line 560
    .line 561
    const/4 v13, 0x1

    .line 562
    invoke-direct {v1, v13}, Lgo6;-><init>(B)V

    .line 563
    .line 564
    .line 565
    const/16 v28, 0x8

    .line 566
    .line 567
    const/16 v29, 0x0

    .line 568
    .line 569
    const/16 v25, 0x0

    .line 570
    .line 571
    const/16 v27, 0x0

    .line 572
    .line 573
    move-object/from16 v26, v1

    .line 574
    .line 575
    move-object/from16 v23, v24

    .line 576
    .line 577
    move-object/from16 v24, v0

    .line 578
    .line 579
    invoke-static/range {v23 .. v29}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 580
    .line 581
    .line 582
    const-class v0, Long;

    .line 583
    .line 584
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 585
    .line 586
    .line 587
    move-result-object v24

    .line 588
    new-instance v0, Lgo6;

    .line 589
    .line 590
    const/4 v1, 0x4

    .line 591
    invoke-direct {v0, v1}, Lgo6;-><init>(B)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v26, v0

    .line 595
    .line 596
    invoke-static/range {v23 .. v29}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 597
    .line 598
    .line 599
    const-class v0, Lcpm;

    .line 600
    .line 601
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 602
    .line 603
    .line 604
    move-result-object v24

    .line 605
    new-instance v0, Lgo6;

    .line 606
    .line 607
    const/4 v1, 0x5

    .line 608
    invoke-direct {v0, v1}, Lgo6;-><init>(B)V

    .line 609
    .line 610
    .line 611
    move-object/from16 v26, v0

    .line 612
    .line 613
    invoke-static/range {v23 .. v29}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 614
    .line 615
    .line 616
    const-class v0, Lelg;

    .line 617
    .line 618
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 619
    .line 620
    .line 621
    move-result-object v24

    .line 622
    new-instance v0, Lgo6;

    .line 623
    .line 624
    const/4 v1, 0x6

    .line 625
    invoke-direct {v0, v1}, Lgo6;-><init>(B)V

    .line 626
    .line 627
    .line 628
    move-object/from16 v26, v0

    .line 629
    .line 630
    invoke-static/range {v23 .. v29}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    const-class v1, Lykg;

    .line 635
    .line 636
    const-class v13, Lc4m;

    .line 637
    .line 638
    invoke-static {v1, v0, v13}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 639
    .line 640
    .line 641
    move-result-object v24

    .line 642
    new-instance v0, Lgo6;

    .line 643
    .line 644
    const/4 v1, 0x7

    .line 645
    invoke-direct {v0, v1}, Lgo6;-><init>(B)V

    .line 646
    .line 647
    .line 648
    move-object/from16 v26, v0

    .line 649
    .line 650
    invoke-static/range {v23 .. v29}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 651
    .line 652
    .line 653
    move-object/from16 v0, v23

    .line 654
    .line 655
    const-class v1, Ltvf;

    .line 656
    .line 657
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    new-instance v13, Lgo6;

    .line 662
    .line 663
    const/16 v15, 0x9

    .line 664
    .line 665
    invoke-direct {v13, v15}, Lgo6;-><init>(B)V

    .line 666
    .line 667
    .line 668
    invoke-static {v0, v1, v10, v13}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 669
    .line 670
    .line 671
    const-class v1, Lpg4;

    .line 672
    .line 673
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    new-instance v13, Lgo6;

    .line 678
    .line 679
    const/16 v15, 0xa

    .line 680
    .line 681
    invoke-direct {v13, v15}, Lgo6;-><init>(B)V

    .line 682
    .line 683
    .line 684
    invoke-static {v0, v1, v10, v13}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 685
    .line 686
    .line 687
    const-class v1, Lo3g;

    .line 688
    .line 689
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    new-instance v13, Lgo6;

    .line 694
    .line 695
    const/16 v15, 0xb

    .line 696
    .line 697
    invoke-direct {v13, v15}, Lgo6;-><init>(B)V

    .line 698
    .line 699
    .line 700
    invoke-static {v0, v1, v10, v13}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 701
    .line 702
    .line 703
    const-class v1, Lz79;

    .line 704
    .line 705
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    new-instance v13, Lgo6;

    .line 710
    .line 711
    const/16 v15, 0x8

    .line 712
    .line 713
    invoke-direct {v13, v15}, Lgo6;-><init>(B)V

    .line 714
    .line 715
    .line 716
    invoke-static {v0, v1, v10, v13}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 717
    .line 718
    .line 719
    const-class v1, Lfxf;

    .line 720
    .line 721
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    new-instance v13, Lgo6;

    .line 726
    .line 727
    const/16 v15, 0xc

    .line 728
    .line 729
    invoke-direct {v13, v15}, Lgo6;-><init>(B)V

    .line 730
    .line 731
    .line 732
    invoke-static {v0, v1, v10, v13}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 733
    .line 734
    .line 735
    const-class v1, Lo5g;

    .line 736
    .line 737
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    new-instance v13, Lgo6;

    .line 742
    .line 743
    const/16 v15, 0xd

    .line 744
    .line 745
    invoke-direct {v13, v15}, Lgo6;-><init>(B)V

    .line 746
    .line 747
    .line 748
    invoke-static {v0, v1, v10, v13}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 749
    .line 750
    .line 751
    const-class v1, Lvhg;

    .line 752
    .line 753
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    new-instance v13, Lgo6;

    .line 758
    .line 759
    const/16 v15, 0xe

    .line 760
    .line 761
    invoke-direct {v13, v15}, Lgo6;-><init>(B)V

    .line 762
    .line 763
    .line 764
    invoke-static {v0, v1, v10, v13}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 765
    .line 766
    .line 767
    const-class v1, La1l;

    .line 768
    .line 769
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    new-instance v13, Lgo6;

    .line 774
    .line 775
    const/16 v15, 0xf

    .line 776
    .line 777
    invoke-direct {v13, v15}, Lgo6;-><init>(B)V

    .line 778
    .line 779
    .line 780
    invoke-static {v0, v1, v10, v13}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 781
    .line 782
    .line 783
    const-class v1, Lkbg;

    .line 784
    .line 785
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    new-instance v13, Lgo6;

    .line 790
    .line 791
    const/16 v15, 0x10

    .line 792
    .line 793
    invoke-direct {v13, v15}, Lgo6;-><init>(B)V

    .line 794
    .line 795
    .line 796
    invoke-static {v0, v1, v10, v13}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 797
    .line 798
    .line 799
    const-class v1, Lcbg;

    .line 800
    .line 801
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    new-instance v13, Lgo6;

    .line 806
    .line 807
    const/16 v15, 0x11

    .line 808
    .line 809
    invoke-direct {v13, v15}, Lgo6;-><init>(B)V

    .line 810
    .line 811
    .line 812
    invoke-static {v0, v1, v10, v13}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 813
    .line 814
    .line 815
    const-class v1, Lheg;

    .line 816
    .line 817
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    new-instance v13, Lgo6;

    .line 822
    .line 823
    invoke-direct {v13, v14}, Lgo6;-><init>(B)V

    .line 824
    .line 825
    .line 826
    invoke-static {v0, v1, v10, v13}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 827
    .line 828
    .line 829
    const-class v1, Lgdg;

    .line 830
    .line 831
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    new-instance v13, Lfo6;

    .line 836
    .line 837
    invoke-direct {v13, v15}, Lfo6;-><init>(B)V

    .line 838
    .line 839
    .line 840
    invoke-static {v0, v1, v10, v13}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 841
    .line 842
    .line 843
    const-class v1, Llgg;

    .line 844
    .line 845
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    new-instance v13, Lfo6;

    .line 850
    .line 851
    invoke-direct {v13, v14}, Lfo6;-><init>(B)V

    .line 852
    .line 853
    .line 854
    invoke-static {v0, v1, v10, v13}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 855
    .line 856
    .line 857
    const-class v1, Ldkg;

    .line 858
    .line 859
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    new-instance v13, Lfo6;

    .line 864
    .line 865
    invoke-direct {v13, v12}, Lfo6;-><init>(B)V

    .line 866
    .line 867
    .line 868
    invoke-static {v0, v1, v10, v13}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 869
    .line 870
    .line 871
    const-class v1, Lrmg;

    .line 872
    .line 873
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    new-instance v12, Lfo6;

    .line 878
    .line 879
    invoke-direct {v12, v3}, Lfo6;-><init>(B)V

    .line 880
    .line 881
    .line 882
    invoke-static {v0, v1, v10, v12}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 883
    .line 884
    .line 885
    const-class v1, Lm0r;

    .line 886
    .line 887
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    new-instance v3, Lfo6;

    .line 892
    .line 893
    invoke-direct {v3, v11}, Lfo6;-><init>(B)V

    .line 894
    .line 895
    .line 896
    invoke-static {v0, v1, v10, v3}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 897
    .line 898
    .line 899
    const-class v1, Lduu;

    .line 900
    .line 901
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    new-instance v3, Lfo6;

    .line 906
    .line 907
    invoke-direct {v3, v4}, Lfo6;-><init>(B)V

    .line 908
    .line 909
    .line 910
    invoke-static {v0, v1, v10, v3}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 911
    .line 912
    .line 913
    const-class v1, Lwzf;

    .line 914
    .line 915
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    new-instance v3, Lfo6;

    .line 920
    .line 921
    invoke-direct {v3, v5}, Lfo6;-><init>(B)V

    .line 922
    .line 923
    .line 924
    invoke-static {v0, v1, v10, v3}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 925
    .line 926
    .line 927
    const-class v1, Lipg;

    .line 928
    .line 929
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    new-instance v3, Lfo6;

    .line 934
    .line 935
    invoke-direct {v3, v2}, Lfo6;-><init>(B)V

    .line 936
    .line 937
    .line 938
    invoke-static {v0, v1, v10, v3}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 939
    .line 940
    .line 941
    const-class v1, Lwpg;

    .line 942
    .line 943
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    new-instance v2, Lfo6;

    .line 948
    .line 949
    invoke-direct {v2, v6}, Lfo6;-><init>(B)V

    .line 950
    .line 951
    .line 952
    invoke-static {v0, v1, v10, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 953
    .line 954
    .line 955
    const-class v1, Lhqg;

    .line 956
    .line 957
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    new-instance v2, Lfo6;

    .line 962
    .line 963
    invoke-direct {v2, v8}, Lfo6;-><init>(B)V

    .line 964
    .line 965
    .line 966
    invoke-static {v0, v1, v10, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 967
    .line 968
    .line 969
    const-class v1, Luqg;

    .line 970
    .line 971
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    new-instance v2, Lfo6;

    .line 976
    .line 977
    invoke-direct {v2, v7}, Lfo6;-><init>(B)V

    .line 978
    .line 979
    .line 980
    invoke-static {v0, v1, v10, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 981
    .line 982
    .line 983
    const-class v1, Lok20;

    .line 984
    .line 985
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    new-instance v2, Lgo6;

    .line 990
    .line 991
    invoke-direct {v2, v9}, Lgo6;-><init>(B)V

    .line 992
    .line 993
    .line 994
    invoke-static {v0, v1, v10, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 995
    .line 996
    .line 997
    const-class v1, Lhsg;

    .line 998
    .line 999
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    new-instance v2, Lgo6;

    .line 1004
    .line 1005
    const/4 v3, 0x2

    .line 1006
    invoke-direct {v2, v3}, Lgo6;-><init>(B)V

    .line 1007
    .line 1008
    .line 1009
    invoke-static {v0, v1, v10, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 1010
    .line 1011
    .line 1012
    const-class v1, Lztg;

    .line 1013
    .line 1014
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    new-instance v2, Lgo6;

    .line 1019
    .line 1020
    const/4 v3, 0x3

    .line 1021
    invoke-direct {v2, v3}, Lgo6;-><init>(B)V

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v0, v1, v10, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 1025
    .line 1026
    .line 1027
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1028
    .line 1029
    return-object v0

    .line 1030
    :pswitch_8
    move-object/from16 v1, p1

    .line 1031
    .line 1032
    check-cast v1, Lorg/koin/core/module/Module;

    .line 1033
    .line 1034
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    .line 1036
    .line 1037
    const-class v0, Lu9l;

    .line 1038
    .line 1039
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    new-instance v4, Lfo6;

    .line 1044
    .line 1045
    const/16 v0, 0xd

    .line 1046
    .line 1047
    invoke-direct {v4, v0}, Lfo6;-><init>(B)V

    .line 1048
    .line 1049
    .line 1050
    const/16 v6, 0x8

    .line 1051
    .line 1052
    const/4 v7, 0x0

    .line 1053
    const/4 v3, 0x0

    .line 1054
    const/4 v5, 0x0

    .line 1055
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    const-class v2, Lgve;

    .line 1060
    .line 1061
    const-class v3, Lbal;

    .line 1062
    .line 1063
    invoke-static {v2, v0, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    new-instance v4, Lfo6;

    .line 1068
    .line 1069
    const/16 v0, 0xe

    .line 1070
    .line 1071
    invoke-direct {v4, v0}, Lfo6;-><init>(B)V

    .line 1072
    .line 1073
    .line 1074
    const/4 v3, 0x0

    .line 1075
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    const-class v2, Lmye;

    .line 1080
    .line 1081
    const-class v3, Lkze;

    .line 1082
    .line 1083
    invoke-static {v2, v0, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    new-instance v4, Lfo6;

    .line 1088
    .line 1089
    const/16 v0, 0xf

    .line 1090
    .line 1091
    invoke-direct {v4, v0}, Lfo6;-><init>(B)V

    .line 1092
    .line 1093
    .line 1094
    const/4 v3, 0x0

    .line 1095
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    const-class v2, Lqye;

    .line 1100
    .line 1101
    const-class v3, Lhkp;

    .line 1102
    .line 1103
    invoke-static {v2, v0, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    new-instance v2, Lfo6;

    .line 1108
    .line 1109
    const/16 v3, 0x10

    .line 1110
    .line 1111
    invoke-direct {v2, v3}, Lfo6;-><init>(B)V

    .line 1112
    .line 1113
    .line 1114
    invoke-static {v1, v0, v10, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 1115
    .line 1116
    .line 1117
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1118
    .line 1119
    return-object v0

    .line 1120
    :pswitch_9
    move-object/from16 v1, p1

    .line 1121
    .line 1122
    check-cast v1, Lorg/koin/core/module/Module;

    .line 1123
    .line 1124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1125
    .line 1126
    .line 1127
    const-class v0, Lw7d;

    .line 1128
    .line 1129
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v2

    .line 1133
    new-instance v3, Lfo6;

    .line 1134
    .line 1135
    const/16 v15, 0xa

    .line 1136
    .line 1137
    invoke-direct {v3, v15}, Lfo6;-><init>(B)V

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v1, v2, v10, v3}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildFactory(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 1141
    .line 1142
    .line 1143
    const-class v2, Lha10;

    .line 1144
    .line 1145
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v2

    .line 1149
    new-instance v4, Lfo6;

    .line 1150
    .line 1151
    const/16 v3, 0xb

    .line 1152
    .line 1153
    invoke-direct {v4, v3}, Lfo6;-><init>(B)V

    .line 1154
    .line 1155
    .line 1156
    const/16 v6, 0x8

    .line 1157
    .line 1158
    const/4 v7, 0x0

    .line 1159
    const/4 v3, 0x0

    .line 1160
    const/4 v5, 0x0

    .line 1161
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1162
    .line 1163
    .line 1164
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    new-instance v2, Lfo6;

    .line 1169
    .line 1170
    const/16 v3, 0xc

    .line 1171
    .line 1172
    invoke-direct {v2, v3}, Lfo6;-><init>(B)V

    .line 1173
    .line 1174
    .line 1175
    invoke-static {v1, v0, v10, v2}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildFactory(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 1176
    .line 1177
    .line 1178
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1179
    .line 1180
    return-object v0

    .line 1181
    :pswitch_a
    move-object/from16 v1, p1

    .line 1182
    .line 1183
    check-cast v1, Lorg/koin/core/module/Module;

    .line 1184
    .line 1185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1186
    .line 1187
    .line 1188
    const-class v0, Lywb;

    .line 1189
    .line 1190
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v2

    .line 1194
    new-instance v4, Lfo6;

    .line 1195
    .line 1196
    const/16 v0, 0x8

    .line 1197
    .line 1198
    invoke-direct {v4, v0}, Lfo6;-><init>(B)V

    .line 1199
    .line 1200
    .line 1201
    const/16 v6, 0x8

    .line 1202
    .line 1203
    const/4 v7, 0x0

    .line 1204
    const/4 v3, 0x0

    .line 1205
    const/4 v5, 0x0

    .line 1206
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    const-class v2, Lwwb;

    .line 1211
    .line 1212
    const-class v3, Lcxb;

    .line 1213
    .line 1214
    invoke-static {v2, v0, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    new-instance v2, Lfo6;

    .line 1219
    .line 1220
    const/16 v15, 0x9

    .line 1221
    .line 1222
    invoke-direct {v2, v15}, Lfo6;-><init>(B)V

    .line 1223
    .line 1224
    .line 1225
    invoke-static {v1, v0, v10, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 1226
    .line 1227
    .line 1228
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1229
    .line 1230
    return-object v0

    .line 1231
    :pswitch_b
    move-object/from16 v1, p1

    .line 1232
    .line 1233
    check-cast v1, Lorg/koin/core/module/Module;

    .line 1234
    .line 1235
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1236
    .line 1237
    .line 1238
    const-class v0, Lkcb;

    .line 1239
    .line 1240
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v2

    .line 1244
    new-instance v4, Leo6;

    .line 1245
    .line 1246
    invoke-direct {v4, v7}, Leo6;-><init>(B)V

    .line 1247
    .line 1248
    .line 1249
    const/16 v6, 0x8

    .line 1250
    .line 1251
    const/4 v7, 0x0

    .line 1252
    const/4 v3, 0x0

    .line 1253
    const/4 v5, 0x0

    .line 1254
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    const-class v2, Ltp00;

    .line 1259
    .line 1260
    const-class v8, Lyon;

    .line 1261
    .line 1262
    invoke-static {v8, v0, v2}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v2

    .line 1266
    new-instance v4, Lfo6;

    .line 1267
    .line 1268
    invoke-direct {v4, v9}, Lfo6;-><init>(B)V

    .line 1269
    .line 1270
    .line 1271
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1272
    .line 1273
    .line 1274
    const-class v0, Ls8l;

    .line 1275
    .line 1276
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v2

    .line 1280
    new-instance v4, Lfo6;

    .line 1281
    .line 1282
    const/4 v0, 0x1

    .line 1283
    invoke-direct {v4, v0}, Lfo6;-><init>(B)V

    .line 1284
    .line 1285
    .line 1286
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1287
    .line 1288
    .line 1289
    const-class v0, Lacb;

    .line 1290
    .line 1291
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v2

    .line 1295
    new-instance v4, Lfo6;

    .line 1296
    .line 1297
    const/4 v0, 0x2

    .line 1298
    invoke-direct {v4, v0}, Lfo6;-><init>(B)V

    .line 1299
    .line 1300
    .line 1301
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1302
    .line 1303
    .line 1304
    const-class v0, Lkotlinx/coroutines/CoroutineScope;

    .line 1305
    .line 1306
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v2

    .line 1310
    const-string v0, "DownloadScope"

    .line 1311
    .line 1312
    invoke-static {v0}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v3

    .line 1316
    new-instance v4, Lfo6;

    .line 1317
    .line 1318
    const/4 v0, 0x3

    .line 1319
    invoke-direct {v4, v0}, Lfo6;-><init>(B)V

    .line 1320
    .line 1321
    .line 1322
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1323
    .line 1324
    .line 1325
    const-class v0, Lokio/FileSystem;

    .line 1326
    .line 1327
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v2

    .line 1331
    new-instance v4, Lfo6;

    .line 1332
    .line 1333
    const/4 v0, 0x4

    .line 1334
    invoke-direct {v4, v0}, Lfo6;-><init>(B)V

    .line 1335
    .line 1336
    .line 1337
    const/4 v3, 0x0

    .line 1338
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1339
    .line 1340
    .line 1341
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v2

    .line 1345
    new-instance v4, Lfo6;

    .line 1346
    .line 1347
    const/4 v0, 0x5

    .line 1348
    invoke-direct {v4, v0}, Lfo6;-><init>(B)V

    .line 1349
    .line 1350
    .line 1351
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1352
    .line 1353
    .line 1354
    const-class v0, Lyab;

    .line 1355
    .line 1356
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    new-instance v2, Lfo6;

    .line 1361
    .line 1362
    const/4 v3, 0x6

    .line 1363
    invoke-direct {v2, v3}, Lfo6;-><init>(B)V

    .line 1364
    .line 1365
    .line 1366
    invoke-static {v1, v0, v10, v2}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildFactory(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 1367
    .line 1368
    .line 1369
    const-class v0, Lt9l;

    .line 1370
    .line 1371
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v2

    .line 1375
    new-instance v4, Lfo6;

    .line 1376
    .line 1377
    const/4 v0, 0x7

    .line 1378
    invoke-direct {v4, v0}, Lfo6;-><init>(B)V

    .line 1379
    .line 1380
    .line 1381
    const/4 v3, 0x0

    .line 1382
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1383
    .line 1384
    .line 1385
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1386
    .line 1387
    return-object v0

    .line 1388
    :pswitch_c
    move-object/from16 v1, p1

    .line 1389
    .line 1390
    check-cast v1, Lorg/koin/core/module/Module;

    .line 1391
    .line 1392
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1393
    .line 1394
    .line 1395
    const-class v0, Lo69;

    .line 1396
    .line 1397
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v2

    .line 1401
    new-instance v4, Leo6;

    .line 1402
    .line 1403
    invoke-direct {v4, v6}, Leo6;-><init>(B)V

    .line 1404
    .line 1405
    .line 1406
    const/16 v6, 0x8

    .line 1407
    .line 1408
    const/4 v7, 0x0

    .line 1409
    const/4 v3, 0x0

    .line 1410
    const/4 v5, 0x0

    .line 1411
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    const-class v2, Lz59;

    .line 1416
    .line 1417
    const-class v3, Lhvn;

    .line 1418
    .line 1419
    invoke-static {v2, v0, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    new-instance v2, Leo6;

    .line 1424
    .line 1425
    invoke-direct {v2, v15}, Leo6;-><init>(B)V

    .line 1426
    .line 1427
    .line 1428
    invoke-static {v1, v0, v10, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 1429
    .line 1430
    .line 1431
    const-class v0, Lc1o;

    .line 1432
    .line 1433
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    new-instance v2, Leo6;

    .line 1438
    .line 1439
    invoke-direct {v2, v8}, Leo6;-><init>(B)V

    .line 1440
    .line 1441
    .line 1442
    invoke-static {v1, v0, v10, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 1443
    .line 1444
    .line 1445
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1446
    .line 1447
    return-object v0

    .line 1448
    :pswitch_d
    move-object/from16 v0, p1

    .line 1449
    .line 1450
    check-cast v0, Lorg/koin/core/module/Module;

    .line 1451
    .line 1452
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1453
    .line 1454
    .line 1455
    const-class v1, Lp27;

    .line 1456
    .line 1457
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v13

    .line 1461
    new-instance v15, Leo6;

    .line 1462
    .line 1463
    invoke-direct {v15, v12}, Leo6;-><init>(B)V

    .line 1464
    .line 1465
    .line 1466
    const/16 v17, 0x8

    .line 1467
    .line 1468
    const/16 v18, 0x0

    .line 1469
    .line 1470
    const/4 v14, 0x0

    .line 1471
    const/16 v16, 0x0

    .line 1472
    .line 1473
    move-object v12, v0

    .line 1474
    invoke-static/range {v12 .. v18}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    const-class v1, Lg27;

    .line 1479
    .line 1480
    const-class v6, Lmb7;

    .line 1481
    .line 1482
    invoke-static {v1, v0, v6}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v13

    .line 1486
    new-instance v15, Leo6;

    .line 1487
    .line 1488
    invoke-direct {v15, v3}, Leo6;-><init>(B)V

    .line 1489
    .line 1490
    .line 1491
    invoke-static/range {v12 .. v18}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    const-class v1, Lvu7;

    .line 1496
    .line 1497
    const-class v3, Ly07;

    .line 1498
    .line 1499
    invoke-static {v3, v0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    new-instance v14, Leo6;

    .line 1504
    .line 1505
    invoke-direct {v14, v11}, Leo6;-><init>(B)V

    .line 1506
    .line 1507
    .line 1508
    const/16 v16, 0x8

    .line 1509
    .line 1510
    const/16 v17, 0x0

    .line 1511
    .line 1512
    const/4 v13, 0x0

    .line 1513
    const/4 v15, 0x0

    .line 1514
    move-object v11, v12

    .line 1515
    move-object v12, v0

    .line 1516
    invoke-static/range {v11 .. v17}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    move-object v12, v11

    .line 1521
    const-class v1, Lfx7;

    .line 1522
    .line 1523
    invoke-static {v3, v0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    new-instance v14, Leo6;

    .line 1528
    .line 1529
    invoke-direct {v14, v4}, Leo6;-><init>(B)V

    .line 1530
    .line 1531
    .line 1532
    move-object v12, v0

    .line 1533
    invoke-static/range {v11 .. v17}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    move-object v12, v11

    .line 1538
    const-class v1, Lww7;

    .line 1539
    .line 1540
    const-class v3, Lwy7;

    .line 1541
    .line 1542
    invoke-static {v1, v0, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v4

    .line 1546
    new-instance v6, Leo6;

    .line 1547
    .line 1548
    invoke-direct {v6, v5}, Leo6;-><init>(B)V

    .line 1549
    .line 1550
    .line 1551
    const/16 v8, 0x8

    .line 1552
    .line 1553
    const/4 v9, 0x0

    .line 1554
    const/4 v5, 0x0

    .line 1555
    const/4 v7, 0x0

    .line 1556
    move-object v3, v12

    .line 1557
    invoke-static/range {v3 .. v9}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    const-class v1, Lsy7;

    .line 1562
    .line 1563
    const-class v3, Lu17;

    .line 1564
    .line 1565
    invoke-static {v1, v0, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    new-instance v1, Leo6;

    .line 1570
    .line 1571
    invoke-direct {v1, v2}, Leo6;-><init>(B)V

    .line 1572
    .line 1573
    .line 1574
    invoke-static {v12, v0, v10, v1}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 1575
    .line 1576
    .line 1577
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1578
    .line 1579
    return-object v0

    .line 1580
    :pswitch_e
    move-object/from16 v1, p1

    .line 1581
    .line 1582
    check-cast v1, Lorg/koin/core/module/Module;

    .line 1583
    .line 1584
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1585
    .line 1586
    .line 1587
    const-class v0, Lu15;

    .line 1588
    .line 1589
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v2

    .line 1593
    new-instance v4, Leo6;

    .line 1594
    .line 1595
    const/16 v0, 0xb

    .line 1596
    .line 1597
    invoke-direct {v4, v0}, Leo6;-><init>(B)V

    .line 1598
    .line 1599
    .line 1600
    const/16 v6, 0x8

    .line 1601
    .line 1602
    const/4 v7, 0x0

    .line 1603
    const/4 v3, 0x0

    .line 1604
    const/4 v5, 0x0

    .line 1605
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v0

    .line 1609
    const-class v2, Lo15;

    .line 1610
    .line 1611
    const-class v3, Lc45;

    .line 1612
    .line 1613
    invoke-static {v2, v0, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v2

    .line 1617
    new-instance v4, Leo6;

    .line 1618
    .line 1619
    const/16 v0, 0xc

    .line 1620
    .line 1621
    invoke-direct {v4, v0}, Leo6;-><init>(B)V

    .line 1622
    .line 1623
    .line 1624
    const/4 v3, 0x0

    .line 1625
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    const-class v2, Lv35;

    .line 1630
    .line 1631
    const-class v3, Li45;

    .line 1632
    .line 1633
    invoke-static {v2, v0, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v2

    .line 1637
    new-instance v4, Leo6;

    .line 1638
    .line 1639
    const/16 v0, 0xd

    .line 1640
    .line 1641
    invoke-direct {v4, v0}, Leo6;-><init>(B)V

    .line 1642
    .line 1643
    .line 1644
    const/4 v3, 0x0

    .line 1645
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1646
    .line 1647
    .line 1648
    const-class v0, Lzz4;

    .line 1649
    .line 1650
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    new-instance v2, Leo6;

    .line 1655
    .line 1656
    const/16 v3, 0xe

    .line 1657
    .line 1658
    invoke-direct {v2, v3}, Leo6;-><init>(B)V

    .line 1659
    .line 1660
    .line 1661
    invoke-static {v1, v0, v10, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 1662
    .line 1663
    .line 1664
    const-class v0, Lv05;

    .line 1665
    .line 1666
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v0

    .line 1670
    new-instance v2, Leo6;

    .line 1671
    .line 1672
    const/16 v3, 0xf

    .line 1673
    .line 1674
    invoke-direct {v2, v3}, Leo6;-><init>(B)V

    .line 1675
    .line 1676
    .line 1677
    invoke-static {v1, v0, v10, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 1678
    .line 1679
    .line 1680
    const-class v0, Lquq;

    .line 1681
    .line 1682
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v0

    .line 1686
    new-instance v2, Leo6;

    .line 1687
    .line 1688
    const/16 v3, 0x10

    .line 1689
    .line 1690
    invoke-direct {v2, v3}, Leo6;-><init>(B)V

    .line 1691
    .line 1692
    .line 1693
    invoke-static {v1, v0, v10, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 1694
    .line 1695
    .line 1696
    const-class v0, Lbwq;

    .line 1697
    .line 1698
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v0

    .line 1702
    new-instance v2, Leo6;

    .line 1703
    .line 1704
    const/16 v3, 0x11

    .line 1705
    .line 1706
    invoke-direct {v2, v3}, Leo6;-><init>(B)V

    .line 1707
    .line 1708
    .line 1709
    invoke-static {v1, v0, v10, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 1710
    .line 1711
    .line 1712
    const-class v0, Lq25;

    .line 1713
    .line 1714
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v0

    .line 1718
    new-instance v2, Leo6;

    .line 1719
    .line 1720
    invoke-direct {v2, v14}, Leo6;-><init>(B)V

    .line 1721
    .line 1722
    .line 1723
    invoke-static {v1, v0, v10, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 1724
    .line 1725
    .line 1726
    const-class v0, Llmf;

    .line 1727
    .line 1728
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v0

    .line 1732
    new-instance v2, Leo6;

    .line 1733
    .line 1734
    invoke-direct {v2, v13}, Leo6;-><init>(B)V

    .line 1735
    .line 1736
    .line 1737
    invoke-static {v1, v0, v10, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 1738
    .line 1739
    .line 1740
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1741
    .line 1742
    return-object v0

    .line 1743
    :pswitch_f
    move-object/from16 v0, p1

    .line 1744
    .line 1745
    check-cast v0, Lorg/koin/core/module/Module;

    .line 1746
    .line 1747
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1748
    .line 1749
    .line 1750
    new-instance v1, Lip00;

    .line 1751
    .line 1752
    const/4 v3, 0x3

    .line 1753
    invoke-direct {v1, v3}, Lip00;-><init>(B)V

    .line 1754
    .line 1755
    .line 1756
    new-instance v3, Ldo6;

    .line 1757
    .line 1758
    invoke-direct {v3, v1, v9}, Ldo6;-><init>(Ljava/lang/Object;B)V

    .line 1759
    .line 1760
    .line 1761
    const/4 v13, 0x1

    .line 1762
    invoke-static {v9, v3, v13, v10}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v1

    .line 1766
    invoke-static {v0, v1}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->includes(Lorg/koin/core/module/Module;Lorg/koin/core/module/Module;)V

    .line 1767
    .line 1768
    .line 1769
    new-instance v1, Ll2p;

    .line 1770
    .line 1771
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1772
    .line 1773
    .line 1774
    new-instance v3, Lic4;

    .line 1775
    .line 1776
    invoke-direct {v3, v1, v8}, Lic4;-><init>(Ljava/lang/Object;B)V

    .line 1777
    .line 1778
    .line 1779
    invoke-static {v9, v3, v13, v10}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v1

    .line 1783
    invoke-static {v0, v1}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->includes(Lorg/koin/core/module/Module;Lorg/koin/core/module/Module;)V

    .line 1784
    .line 1785
    .line 1786
    new-instance v1, Lgw50;

    .line 1787
    .line 1788
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1789
    .line 1790
    .line 1791
    new-instance v3, Ldo6;

    .line 1792
    .line 1793
    invoke-direct {v3, v1, v13}, Ldo6;-><init>(Ljava/lang/Object;B)V

    .line 1794
    .line 1795
    .line 1796
    invoke-static {v9, v3, v13, v10}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v1

    .line 1800
    invoke-static {v0, v1}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->includes(Lorg/koin/core/module/Module;Lorg/koin/core/module/Module;)V

    .line 1801
    .line 1802
    .line 1803
    new-instance v1, Lu0p;

    .line 1804
    .line 1805
    invoke-direct {v1, v8}, Lu0p;-><init>(B)V

    .line 1806
    .line 1807
    .line 1808
    new-instance v3, Lic4;

    .line 1809
    .line 1810
    invoke-direct {v3, v1, v7}, Lic4;-><init>(Ljava/lang/Object;B)V

    .line 1811
    .line 1812
    .line 1813
    invoke-static {v9, v3, v13, v10}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v1

    .line 1817
    invoke-static {v0, v1}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->includes(Lorg/koin/core/module/Module;Lorg/koin/core/module/Module;)V

    .line 1818
    .line 1819
    .line 1820
    new-instance v1, Lq4h;

    .line 1821
    .line 1822
    const/16 v3, 0xf

    .line 1823
    .line 1824
    invoke-direct {v1, v3}, Lq4h;-><init>(B)V

    .line 1825
    .line 1826
    .line 1827
    new-instance v3, Lic4;

    .line 1828
    .line 1829
    invoke-direct {v3, v1, v6}, Lic4;-><init>(Ljava/lang/Object;B)V

    .line 1830
    .line 1831
    .line 1832
    invoke-static {v9, v3, v13, v10}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v1

    .line 1836
    invoke-static {v0, v1}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->includes(Lorg/koin/core/module/Module;Lorg/koin/core/module/Module;)V

    .line 1837
    .line 1838
    .line 1839
    new-instance v1, Lp9f;

    .line 1840
    .line 1841
    const/16 v3, 0xc

    .line 1842
    .line 1843
    invoke-direct {v1, v3}, Lp9f;-><init>(B)V

    .line 1844
    .line 1845
    .line 1846
    new-instance v3, Lic4;

    .line 1847
    .line 1848
    invoke-direct {v3, v1, v2}, Lic4;-><init>(Ljava/lang/Object;B)V

    .line 1849
    .line 1850
    .line 1851
    invoke-static {v9, v3, v13, v10}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v1

    .line 1855
    invoke-static {v0, v1}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->includes(Lorg/koin/core/module/Module;Lorg/koin/core/module/Module;)V

    .line 1856
    .line 1857
    .line 1858
    new-instance v1, Ldw;

    .line 1859
    .line 1860
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1861
    .line 1862
    .line 1863
    new-instance v2, Lic4;

    .line 1864
    .line 1865
    invoke-direct {v2, v1, v15}, Lic4;-><init>(Ljava/lang/Object;B)V

    .line 1866
    .line 1867
    .line 1868
    invoke-static {v9, v2, v13, v10}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v1

    .line 1872
    invoke-static {v0, v1}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->includes(Lorg/koin/core/module/Module;Lorg/koin/core/module/Module;)V

    .line 1873
    .line 1874
    .line 1875
    const-class v1, Ltl;

    .line 1876
    .line 1877
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v25

    .line 1881
    new-instance v1, Leo6;

    .line 1882
    .line 1883
    const/4 v3, 0x2

    .line 1884
    invoke-direct {v1, v3}, Leo6;-><init>(B)V

    .line 1885
    .line 1886
    .line 1887
    const/16 v29, 0x8

    .line 1888
    .line 1889
    const/16 v30, 0x0

    .line 1890
    .line 1891
    const/16 v26, 0x0

    .line 1892
    .line 1893
    const/16 v28, 0x0

    .line 1894
    .line 1895
    move-object/from16 v24, v0

    .line 1896
    .line 1897
    move-object/from16 v27, v1

    .line 1898
    .line 1899
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v0

    .line 1903
    const-class v1, Lql;

    .line 1904
    .line 1905
    const-class v2, Laz1;

    .line 1906
    .line 1907
    invoke-static {v1, v0, v2}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v25

    .line 1911
    new-instance v0, Leo6;

    .line 1912
    .line 1913
    const/4 v1, 0x5

    .line 1914
    invoke-direct {v0, v1}, Leo6;-><init>(B)V

    .line 1915
    .line 1916
    .line 1917
    move-object/from16 v27, v0

    .line 1918
    .line 1919
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v0

    .line 1923
    const-class v1, Lxx1;

    .line 1924
    .line 1925
    const-class v2, Lfsh;

    .line 1926
    .line 1927
    invoke-static {v1, v0, v2}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v25

    .line 1931
    new-instance v0, Leo6;

    .line 1932
    .line 1933
    const/4 v1, 0x6

    .line 1934
    invoke-direct {v0, v1}, Leo6;-><init>(B)V

    .line 1935
    .line 1936
    .line 1937
    move-object/from16 v27, v0

    .line 1938
    .line 1939
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v0

    .line 1943
    const-class v1, Ldsh;

    .line 1944
    .line 1945
    const-class v2, Ljkq;

    .line 1946
    .line 1947
    invoke-static {v1, v0, v2}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v25

    .line 1951
    new-instance v0, Leo6;

    .line 1952
    .line 1953
    const/4 v1, 0x7

    .line 1954
    invoke-direct {v0, v1}, Leo6;-><init>(B)V

    .line 1955
    .line 1956
    .line 1957
    move-object/from16 v27, v0

    .line 1958
    .line 1959
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v0

    .line 1963
    const-class v1, Likq;

    .line 1964
    .line 1965
    const-class v2, Ltw50;

    .line 1966
    .line 1967
    invoke-static {v1, v0, v2}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v25

    .line 1971
    new-instance v0, Leo6;

    .line 1972
    .line 1973
    const/16 v1, 0x8

    .line 1974
    .line 1975
    invoke-direct {v0, v1}, Leo6;-><init>(B)V

    .line 1976
    .line 1977
    .line 1978
    move-object/from16 v27, v0

    .line 1979
    .line 1980
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v0

    .line 1984
    move-object/from16 v1, v24

    .line 1985
    .line 1986
    const-class v2, Lrw50;

    .line 1987
    .line 1988
    const-class v3, Lnw;

    .line 1989
    .line 1990
    invoke-static {v2, v0, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v0

    .line 1994
    new-instance v2, Leo6;

    .line 1995
    .line 1996
    const/16 v15, 0x9

    .line 1997
    .line 1998
    invoke-direct {v2, v15}, Leo6;-><init>(B)V

    .line 1999
    .line 2000
    .line 2001
    invoke-static {v1, v0, v10, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2002
    .line 2003
    .line 2004
    const-class v0, Lpsh;

    .line 2005
    .line 2006
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v0

    .line 2010
    new-instance v2, Leo6;

    .line 2011
    .line 2012
    const/16 v15, 0xa

    .line 2013
    .line 2014
    invoke-direct {v2, v15}, Leo6;-><init>(B)V

    .line 2015
    .line 2016
    .line 2017
    invoke-static {v1, v0, v10, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2018
    .line 2019
    .line 2020
    const-class v0, Lren;

    .line 2021
    .line 2022
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v0

    .line 2026
    new-instance v2, Lco6;

    .line 2027
    .line 2028
    invoke-direct {v2, v7}, Lco6;-><init>(B)V

    .line 2029
    .line 2030
    .line 2031
    invoke-static {v1, v0, v10, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2032
    .line 2033
    .line 2034
    const-class v0, Lqan;

    .line 2035
    .line 2036
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v0

    .line 2040
    new-instance v2, Leo6;

    .line 2041
    .line 2042
    invoke-direct {v2, v9}, Leo6;-><init>(B)V

    .line 2043
    .line 2044
    .line 2045
    invoke-static {v1, v0, v10, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2046
    .line 2047
    .line 2048
    const-class v0, Lybn;

    .line 2049
    .line 2050
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v0

    .line 2054
    new-instance v2, Leo6;

    .line 2055
    .line 2056
    const/4 v13, 0x1

    .line 2057
    invoke-direct {v2, v13}, Leo6;-><init>(B)V

    .line 2058
    .line 2059
    .line 2060
    invoke-static {v1, v0, v10, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2061
    .line 2062
    .line 2063
    const-class v0, Leez;

    .line 2064
    .line 2065
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v0

    .line 2069
    new-instance v2, Leo6;

    .line 2070
    .line 2071
    const/4 v3, 0x3

    .line 2072
    invoke-direct {v2, v3}, Leo6;-><init>(B)V

    .line 2073
    .line 2074
    .line 2075
    invoke-static {v1, v0, v10, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2076
    .line 2077
    .line 2078
    const-class v0, Lu700;

    .line 2079
    .line 2080
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v0

    .line 2084
    new-instance v2, Leo6;

    .line 2085
    .line 2086
    const/4 v3, 0x4

    .line 2087
    invoke-direct {v2, v3}, Leo6;-><init>(B)V

    .line 2088
    .line 2089
    .line 2090
    invoke-static {v1, v0, v10, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2091
    .line 2092
    .line 2093
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2094
    .line 2095
    return-object v0

    .line 2096
    :pswitch_10
    move-object/from16 v1, p1

    .line 2097
    .line 2098
    check-cast v1, Lorg/koin/core/module/Module;

    .line 2099
    .line 2100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2101
    .line 2102
    .line 2103
    const-class v0, Lhj1;

    .line 2104
    .line 2105
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v13

    .line 2109
    new-instance v15, Lco6;

    .line 2110
    .line 2111
    invoke-direct {v15, v12}, Lco6;-><init>(B)V

    .line 2112
    .line 2113
    .line 2114
    const/16 v17, 0x8

    .line 2115
    .line 2116
    const/16 v18, 0x0

    .line 2117
    .line 2118
    const/4 v14, 0x0

    .line 2119
    const/16 v16, 0x0

    .line 2120
    .line 2121
    move-object v12, v1

    .line 2122
    invoke-static/range {v12 .. v18}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v0

    .line 2126
    const-class v2, Lzi1;

    .line 2127
    .line 2128
    const-class v4, Llh30;

    .line 2129
    .line 2130
    invoke-static {v2, v0, v4}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v2

    .line 2134
    new-instance v4, Lco6;

    .line 2135
    .line 2136
    invoke-direct {v4, v3}, Lco6;-><init>(B)V

    .line 2137
    .line 2138
    .line 2139
    const/16 v6, 0x8

    .line 2140
    .line 2141
    const/4 v7, 0x0

    .line 2142
    const/4 v3, 0x0

    .line 2143
    const/4 v5, 0x0

    .line 2144
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v0

    .line 2148
    const-class v2, Ljh30;

    .line 2149
    .line 2150
    const-class v3, Lsl1;

    .line 2151
    .line 2152
    invoke-static {v2, v0, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v0

    .line 2156
    new-instance v2, Lco6;

    .line 2157
    .line 2158
    invoke-direct {v2, v11}, Lco6;-><init>(B)V

    .line 2159
    .line 2160
    .line 2161
    invoke-static {v1, v0, v10, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2162
    .line 2163
    .line 2164
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2165
    .line 2166
    return-object v0

    .line 2167
    :pswitch_11
    move-object/from16 v1, p1

    .line 2168
    .line 2169
    check-cast v1, Lorg/koin/core/module/Module;

    .line 2170
    .line 2171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2172
    .line 2173
    .line 2174
    const-class v0, Le1b;

    .line 2175
    .line 2176
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v2

    .line 2180
    new-instance v4, Lco6;

    .line 2181
    .line 2182
    invoke-direct {v4, v13}, Lco6;-><init>(B)V

    .line 2183
    .line 2184
    .line 2185
    const/16 v6, 0x8

    .line 2186
    .line 2187
    const/4 v7, 0x0

    .line 2188
    const/4 v3, 0x0

    .line 2189
    const/4 v5, 0x0

    .line 2190
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2191
    .line 2192
    .line 2193
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2194
    .line 2195
    return-object v0

    .line 2196
    :pswitch_12
    move-object/from16 v1, p1

    .line 2197
    .line 2198
    check-cast v1, Lorg/koin/core/module/Module;

    .line 2199
    .line 2200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2201
    .line 2202
    .line 2203
    const-class v0, Li20;

    .line 2204
    .line 2205
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v2

    .line 2209
    new-instance v4, Lco6;

    .line 2210
    .line 2211
    invoke-direct {v4, v14}, Lco6;-><init>(B)V

    .line 2212
    .line 2213
    .line 2214
    const/16 v6, 0x8

    .line 2215
    .line 2216
    const/4 v7, 0x0

    .line 2217
    const/4 v3, 0x0

    .line 2218
    const/4 v5, 0x0

    .line 2219
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2220
    .line 2221
    .line 2222
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2223
    .line 2224
    return-object v0

    .line 2225
    :pswitch_13
    move-object/from16 v1, p1

    .line 2226
    .line 2227
    check-cast v1, Lorg/koin/core/module/Module;

    .line 2228
    .line 2229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2230
    .line 2231
    .line 2232
    const-class v0, Lhuz;

    .line 2233
    .line 2234
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v11

    .line 2238
    new-instance v13, Lco6;

    .line 2239
    .line 2240
    const/4 v3, 0x3

    .line 2241
    invoke-direct {v13, v3}, Lco6;-><init>(B)V

    .line 2242
    .line 2243
    .line 2244
    const/16 v15, 0x8

    .line 2245
    .line 2246
    const/16 v16, 0x0

    .line 2247
    .line 2248
    const/4 v12, 0x0

    .line 2249
    const/4 v14, 0x0

    .line 2250
    move-object v10, v1

    .line 2251
    invoke-static/range {v10 .. v16}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2252
    .line 2253
    .line 2254
    const-class v0, Lxoz;

    .line 2255
    .line 2256
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v11

    .line 2260
    new-instance v13, Lco6;

    .line 2261
    .line 2262
    const/16 v0, 0x8

    .line 2263
    .line 2264
    invoke-direct {v13, v0}, Lco6;-><init>(B)V

    .line 2265
    .line 2266
    .line 2267
    invoke-static/range {v10 .. v16}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2268
    .line 2269
    .line 2270
    const-class v0, Lzr20;

    .line 2271
    .line 2272
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v11

    .line 2276
    new-instance v13, Lco6;

    .line 2277
    .line 2278
    const/16 v15, 0x9

    .line 2279
    .line 2280
    invoke-direct {v13, v15}, Lco6;-><init>(B)V

    .line 2281
    .line 2282
    .line 2283
    const/16 v15, 0x8

    .line 2284
    .line 2285
    invoke-static/range {v10 .. v16}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2286
    .line 2287
    .line 2288
    const-class v0, Lgel;

    .line 2289
    .line 2290
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v11

    .line 2294
    new-instance v13, Lco6;

    .line 2295
    .line 2296
    const/16 v15, 0xa

    .line 2297
    .line 2298
    invoke-direct {v13, v15}, Lco6;-><init>(B)V

    .line 2299
    .line 2300
    .line 2301
    const/16 v15, 0x8

    .line 2302
    .line 2303
    invoke-static/range {v10 .. v16}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2304
    .line 2305
    .line 2306
    const-class v0, Ldly;

    .line 2307
    .line 2308
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v11

    .line 2312
    new-instance v13, Lco6;

    .line 2313
    .line 2314
    const/16 v0, 0xb

    .line 2315
    .line 2316
    invoke-direct {v13, v0}, Lco6;-><init>(B)V

    .line 2317
    .line 2318
    .line 2319
    invoke-static/range {v10 .. v16}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2320
    .line 2321
    .line 2322
    const-class v0, Lxky;

    .line 2323
    .line 2324
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v11

    .line 2328
    new-instance v13, Lao6;

    .line 2329
    .line 2330
    invoke-direct {v13, v8}, Lao6;-><init>(B)V

    .line 2331
    .line 2332
    .line 2333
    invoke-static/range {v10 .. v16}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2334
    .line 2335
    .line 2336
    const-class v0, Lhhq;

    .line 2337
    .line 2338
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v2

    .line 2342
    new-instance v4, Lao6;

    .line 2343
    .line 2344
    invoke-direct {v4, v7}, Lao6;-><init>(B)V

    .line 2345
    .line 2346
    .line 2347
    const/16 v6, 0x8

    .line 2348
    .line 2349
    const/4 v7, 0x0

    .line 2350
    const/4 v3, 0x0

    .line 2351
    const/4 v5, 0x0

    .line 2352
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2353
    .line 2354
    .line 2355
    const-class v0, Lol30;

    .line 2356
    .line 2357
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v2

    .line 2361
    new-instance v4, Lco6;

    .line 2362
    .line 2363
    invoke-direct {v4, v9}, Lco6;-><init>(B)V

    .line 2364
    .line 2365
    .line 2366
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2367
    .line 2368
    .line 2369
    const-class v0, Lr5w;

    .line 2370
    .line 2371
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v2

    .line 2375
    new-instance v4, Lco6;

    .line 2376
    .line 2377
    const/4 v13, 0x1

    .line 2378
    invoke-direct {v4, v13}, Lco6;-><init>(B)V

    .line 2379
    .line 2380
    .line 2381
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2382
    .line 2383
    .line 2384
    const-class v0, Lyqu;

    .line 2385
    .line 2386
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v2

    .line 2390
    new-instance v4, Lco6;

    .line 2391
    .line 2392
    const/4 v0, 0x2

    .line 2393
    invoke-direct {v4, v0}, Lco6;-><init>(B)V

    .line 2394
    .line 2395
    .line 2396
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2397
    .line 2398
    .line 2399
    const-class v0, Lwy50;

    .line 2400
    .line 2401
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v2

    .line 2405
    new-instance v4, Lco6;

    .line 2406
    .line 2407
    const/4 v0, 0x4

    .line 2408
    invoke-direct {v4, v0}, Lco6;-><init>(B)V

    .line 2409
    .line 2410
    .line 2411
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2412
    .line 2413
    .line 2414
    const-class v0, Lks2;

    .line 2415
    .line 2416
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v2

    .line 2420
    new-instance v4, Lco6;

    .line 2421
    .line 2422
    const/4 v0, 0x5

    .line 2423
    invoke-direct {v4, v0}, Lco6;-><init>(B)V

    .line 2424
    .line 2425
    .line 2426
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2427
    .line 2428
    .line 2429
    const-class v0, Ljb00;

    .line 2430
    .line 2431
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v2

    .line 2435
    new-instance v4, Lco6;

    .line 2436
    .line 2437
    const/4 v3, 0x6

    .line 2438
    invoke-direct {v4, v3}, Lco6;-><init>(B)V

    .line 2439
    .line 2440
    .line 2441
    const/4 v3, 0x0

    .line 2442
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2443
    .line 2444
    .line 2445
    const-class v0, Lrt9;

    .line 2446
    .line 2447
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v2

    .line 2451
    new-instance v4, Lco6;

    .line 2452
    .line 2453
    const/4 v0, 0x7

    .line 2454
    invoke-direct {v4, v0}, Lco6;-><init>(B)V

    .line 2455
    .line 2456
    .line 2457
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2458
    .line 2459
    .line 2460
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2461
    .line 2462
    return-object v0

    .line 2463
    :pswitch_14
    move-object/from16 v1, p1

    .line 2464
    .line 2465
    check-cast v1, Lorg/koin/core/module/Module;

    .line 2466
    .line 2467
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2468
    .line 2469
    .line 2470
    const-class v0, Lk6d;

    .line 2471
    .line 2472
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v2

    .line 2476
    new-instance v4, Lao6;

    .line 2477
    .line 2478
    invoke-direct {v4, v6}, Lao6;-><init>(B)V

    .line 2479
    .line 2480
    .line 2481
    const/16 v6, 0x8

    .line 2482
    .line 2483
    const/4 v7, 0x0

    .line 2484
    const/4 v3, 0x0

    .line 2485
    const/4 v5, 0x0

    .line 2486
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2487
    .line 2488
    .line 2489
    const-class v0, Lbes;

    .line 2490
    .line 2491
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v2

    .line 2495
    new-instance v4, Lao6;

    .line 2496
    .line 2497
    invoke-direct {v4, v15}, Lao6;-><init>(B)V

    .line 2498
    .line 2499
    .line 2500
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2501
    .line 2502
    .line 2503
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2504
    .line 2505
    return-object v0

    .line 2506
    :pswitch_15
    move-object/from16 v1, p1

    .line 2507
    .line 2508
    check-cast v1, Lorg/koin/core/module/Module;

    .line 2509
    .line 2510
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2511
    .line 2512
    .line 2513
    const-class v0, Lth30;

    .line 2514
    .line 2515
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v4

    .line 2519
    new-instance v6, Lao6;

    .line 2520
    .line 2521
    invoke-direct {v6, v5}, Lao6;-><init>(B)V

    .line 2522
    .line 2523
    .line 2524
    const/16 v8, 0x8

    .line 2525
    .line 2526
    const/4 v9, 0x0

    .line 2527
    const/4 v5, 0x0

    .line 2528
    const/4 v7, 0x0

    .line 2529
    move-object v3, v1

    .line 2530
    invoke-static/range {v3 .. v9}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2531
    .line 2532
    .line 2533
    const-class v0, Lfcb;

    .line 2534
    .line 2535
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v0

    .line 2539
    new-instance v4, Lao6;

    .line 2540
    .line 2541
    invoke-direct {v4, v2}, Lao6;-><init>(B)V

    .line 2542
    .line 2543
    .line 2544
    const/16 v6, 0x8

    .line 2545
    .line 2546
    const/4 v7, 0x0

    .line 2547
    const/4 v3, 0x0

    .line 2548
    const/4 v5, 0x0

    .line 2549
    move-object v2, v0

    .line 2550
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2551
    .line 2552
    .line 2553
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2554
    .line 2555
    return-object v0

    .line 2556
    :pswitch_16
    move-object/from16 v1, p1

    .line 2557
    .line 2558
    check-cast v1, Lorg/koin/core/module/Module;

    .line 2559
    .line 2560
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2561
    .line 2562
    .line 2563
    const-class v0, Lp7l;

    .line 2564
    .line 2565
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v13

    .line 2569
    new-instance v15, Lao6;

    .line 2570
    .line 2571
    invoke-direct {v15, v3}, Lao6;-><init>(B)V

    .line 2572
    .line 2573
    .line 2574
    const/16 v17, 0x8

    .line 2575
    .line 2576
    const/16 v18, 0x0

    .line 2577
    .line 2578
    const/4 v14, 0x0

    .line 2579
    const/16 v16, 0x0

    .line 2580
    .line 2581
    move-object v12, v1

    .line 2582
    invoke-static/range {v12 .. v18}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2583
    .line 2584
    .line 2585
    const-class v0, Lkotlinx/serialization/json/Json;

    .line 2586
    .line 2587
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v6

    .line 2591
    new-instance v8, Lao6;

    .line 2592
    .line 2593
    invoke-direct {v8, v11}, Lao6;-><init>(B)V

    .line 2594
    .line 2595
    .line 2596
    const/16 v10, 0x8

    .line 2597
    .line 2598
    const/4 v11, 0x0

    .line 2599
    const/4 v7, 0x0

    .line 2600
    const/4 v9, 0x0

    .line 2601
    move-object v5, v1

    .line 2602
    invoke-static/range {v5 .. v11}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2603
    .line 2604
    .line 2605
    const-class v0, Lg1j;

    .line 2606
    .line 2607
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v2

    .line 2611
    new-instance v0, Lao6;

    .line 2612
    .line 2613
    invoke-direct {v0, v4}, Lao6;-><init>(B)V

    .line 2614
    .line 2615
    .line 2616
    const/16 v6, 0x8

    .line 2617
    .line 2618
    const/4 v3, 0x0

    .line 2619
    const/4 v5, 0x0

    .line 2620
    move-object v4, v0

    .line 2621
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2622
    .line 2623
    .line 2624
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2625
    .line 2626
    return-object v0

    .line 2627
    :pswitch_17
    move-object/from16 v1, p1

    .line 2628
    .line 2629
    check-cast v1, Lorg/koin/core/module/Module;

    .line 2630
    .line 2631
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2632
    .line 2633
    .line 2634
    const-class v0, Lx90;

    .line 2635
    .line 2636
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v2

    .line 2640
    new-instance v4, Lao6;

    .line 2641
    .line 2642
    invoke-direct {v4, v13}, Lao6;-><init>(B)V

    .line 2643
    .line 2644
    .line 2645
    const/16 v6, 0x8

    .line 2646
    .line 2647
    const/4 v7, 0x0

    .line 2648
    const/4 v3, 0x0

    .line 2649
    const/4 v5, 0x0

    .line 2650
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2651
    .line 2652
    .line 2653
    const-class v0, Lf40;

    .line 2654
    .line 2655
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v2

    .line 2659
    new-instance v4, Lao6;

    .line 2660
    .line 2661
    invoke-direct {v4, v12}, Lao6;-><init>(B)V

    .line 2662
    .line 2663
    .line 2664
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2665
    .line 2666
    .line 2667
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2668
    .line 2669
    return-object v0

    .line 2670
    :pswitch_18
    move-object/from16 v1, p1

    .line 2671
    .line 2672
    check-cast v1, Lorg/koin/core/module/Module;

    .line 2673
    .line 2674
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2675
    .line 2676
    .line 2677
    new-instance v0, Lbo6;

    .line 2678
    .line 2679
    const/4 v3, 0x6

    .line 2680
    invoke-direct {v0, v3}, Lbo6;-><init>(B)V

    .line 2681
    .line 2682
    .line 2683
    const/4 v13, 0x1

    .line 2684
    invoke-static {v9, v0, v13, v10}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v0

    .line 2688
    invoke-static {v1, v0}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->includes(Lorg/koin/core/module/Module;Lorg/koin/core/module/Module;)V

    .line 2689
    .line 2690
    .line 2691
    new-instance v0, Lbo6;

    .line 2692
    .line 2693
    const/4 v3, 0x2

    .line 2694
    invoke-direct {v0, v3}, Lbo6;-><init>(B)V

    .line 2695
    .line 2696
    .line 2697
    invoke-static {v9, v0, v13, v10}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v0

    .line 2701
    invoke-static {v1, v0}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->includes(Lorg/koin/core/module/Module;Lorg/koin/core/module/Module;)V

    .line 2702
    .line 2703
    .line 2704
    new-instance v0, Lbo6;

    .line 2705
    .line 2706
    const/4 v3, 0x3

    .line 2707
    invoke-direct {v0, v3}, Lbo6;-><init>(B)V

    .line 2708
    .line 2709
    .line 2710
    invoke-static {v9, v0, v13, v10}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v0

    .line 2714
    invoke-static {v1, v0}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->includes(Lorg/koin/core/module/Module;Lorg/koin/core/module/Module;)V

    .line 2715
    .line 2716
    .line 2717
    new-instance v0, Lbo6;

    .line 2718
    .line 2719
    const/4 v2, 0x5

    .line 2720
    invoke-direct {v0, v2}, Lbo6;-><init>(B)V

    .line 2721
    .line 2722
    .line 2723
    invoke-static {v9, v0, v13, v10}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 2724
    .line 2725
    .line 2726
    move-result-object v0

    .line 2727
    invoke-static {v1, v0}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->includes(Lorg/koin/core/module/Module;Lorg/koin/core/module/Module;)V

    .line 2728
    .line 2729
    .line 2730
    new-instance v0, Lbo6;

    .line 2731
    .line 2732
    const/4 v2, 0x7

    .line 2733
    invoke-direct {v0, v2}, Lbo6;-><init>(B)V

    .line 2734
    .line 2735
    .line 2736
    invoke-static {v9, v0, v13, v10}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 2737
    .line 2738
    .line 2739
    move-result-object v0

    .line 2740
    invoke-static {v1, v0}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->includes(Lorg/koin/core/module/Module;Lorg/koin/core/module/Module;)V

    .line 2741
    .line 2742
    .line 2743
    const-class v0, Lvgz;

    .line 2744
    .line 2745
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2746
    .line 2747
    .line 2748
    move-result-object v2

    .line 2749
    new-instance v4, Lao6;

    .line 2750
    .line 2751
    const/16 v0, 0xb

    .line 2752
    .line 2753
    invoke-direct {v4, v0}, Lao6;-><init>(B)V

    .line 2754
    .line 2755
    .line 2756
    const/16 v6, 0x8

    .line 2757
    .line 2758
    const/4 v7, 0x0

    .line 2759
    const/4 v3, 0x0

    .line 2760
    const/4 v5, 0x0

    .line 2761
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2762
    .line 2763
    .line 2764
    const-class v0, Lr3b;

    .line 2765
    .line 2766
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2767
    .line 2768
    .line 2769
    move-result-object v2

    .line 2770
    new-instance v4, Lao6;

    .line 2771
    .line 2772
    const/16 v0, 0xc

    .line 2773
    .line 2774
    invoke-direct {v4, v0}, Lao6;-><init>(B)V

    .line 2775
    .line 2776
    .line 2777
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2778
    .line 2779
    .line 2780
    const-class v0, Lbpp;

    .line 2781
    .line 2782
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v2

    .line 2786
    new-instance v4, Lao6;

    .line 2787
    .line 2788
    const/16 v0, 0xd

    .line 2789
    .line 2790
    invoke-direct {v4, v0}, Lao6;-><init>(B)V

    .line 2791
    .line 2792
    .line 2793
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2794
    .line 2795
    .line 2796
    const-class v0, Lqxq;

    .line 2797
    .line 2798
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2799
    .line 2800
    .line 2801
    move-result-object v2

    .line 2802
    new-instance v4, Lao6;

    .line 2803
    .line 2804
    const/16 v0, 0xe

    .line 2805
    .line 2806
    invoke-direct {v4, v0}, Lao6;-><init>(B)V

    .line 2807
    .line 2808
    .line 2809
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2810
    .line 2811
    .line 2812
    const-class v0, Lrh30;

    .line 2813
    .line 2814
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v2

    .line 2818
    new-instance v4, Lao6;

    .line 2819
    .line 2820
    const/16 v0, 0xf

    .line 2821
    .line 2822
    invoke-direct {v4, v0}, Lao6;-><init>(B)V

    .line 2823
    .line 2824
    .line 2825
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2826
    .line 2827
    .line 2828
    const-class v0, Ljr50;

    .line 2829
    .line 2830
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2831
    .line 2832
    .line 2833
    move-result-object v2

    .line 2834
    new-instance v4, Lao6;

    .line 2835
    .line 2836
    const/16 v0, 0x10

    .line 2837
    .line 2838
    invoke-direct {v4, v0}, Lao6;-><init>(B)V

    .line 2839
    .line 2840
    .line 2841
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2842
    .line 2843
    .line 2844
    const-class v0, Leal;

    .line 2845
    .line 2846
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2847
    .line 2848
    .line 2849
    move-result-object v2

    .line 2850
    new-instance v4, Lao6;

    .line 2851
    .line 2852
    const/16 v0, 0x11

    .line 2853
    .line 2854
    invoke-direct {v4, v0}, Lao6;-><init>(B)V

    .line 2855
    .line 2856
    .line 2857
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v0

    .line 2861
    const-class v2, Lvqp;

    .line 2862
    .line 2863
    const-class v3, Lqy20;

    .line 2864
    .line 2865
    invoke-static {v2, v0, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v2

    .line 2869
    new-instance v4, Lao6;

    .line 2870
    .line 2871
    invoke-direct {v4, v14}, Lao6;-><init>(B)V

    .line 2872
    .line 2873
    .line 2874
    const/4 v3, 0x0

    .line 2875
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2876
    .line 2877
    .line 2878
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2879
    .line 2880
    return-object v0

    .line 2881
    :pswitch_19
    move-object/from16 v1, p1

    .line 2882
    .line 2883
    check-cast v1, Lorg/koin/core/module/Module;

    .line 2884
    .line 2885
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2886
    .line 2887
    .line 2888
    const-class v0, Lqjs;

    .line 2889
    .line 2890
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2891
    .line 2892
    .line 2893
    move-result-object v2

    .line 2894
    new-instance v4, Lao6;

    .line 2895
    .line 2896
    const/16 v15, 0xa

    .line 2897
    .line 2898
    invoke-direct {v4, v15}, Lao6;-><init>(B)V

    .line 2899
    .line 2900
    .line 2901
    const/16 v6, 0x8

    .line 2902
    .line 2903
    const/4 v7, 0x0

    .line 2904
    const/4 v3, 0x0

    .line 2905
    const/4 v5, 0x0

    .line 2906
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2907
    .line 2908
    .line 2909
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2910
    .line 2911
    return-object v0

    .line 2912
    :pswitch_1a
    move-object/from16 v1, p1

    .line 2913
    .line 2914
    check-cast v1, Lorg/koin/core/module/Module;

    .line 2915
    .line 2916
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2917
    .line 2918
    .line 2919
    const-class v0, Lqf5;

    .line 2920
    .line 2921
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2922
    .line 2923
    .line 2924
    move-result-object v2

    .line 2925
    new-instance v4, Lao6;

    .line 2926
    .line 2927
    const/16 v15, 0x9

    .line 2928
    .line 2929
    invoke-direct {v4, v15}, Lao6;-><init>(B)V

    .line 2930
    .line 2931
    .line 2932
    const/16 v6, 0x8

    .line 2933
    .line 2934
    const/4 v7, 0x0

    .line 2935
    const/4 v3, 0x0

    .line 2936
    const/4 v5, 0x0

    .line 2937
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2938
    .line 2939
    .line 2940
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2941
    .line 2942
    return-object v0

    .line 2943
    :pswitch_1b
    move-object/from16 v1, p1

    .line 2944
    .line 2945
    check-cast v1, Lorg/koin/core/module/Module;

    .line 2946
    .line 2947
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2948
    .line 2949
    .line 2950
    const-class v0, Lilo;

    .line 2951
    .line 2952
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2953
    .line 2954
    .line 2955
    move-result-object v2

    .line 2956
    new-instance v4, Lao6;

    .line 2957
    .line 2958
    const/4 v0, 0x7

    .line 2959
    invoke-direct {v4, v0}, Lao6;-><init>(B)V

    .line 2960
    .line 2961
    .line 2962
    const/16 v6, 0x8

    .line 2963
    .line 2964
    const/4 v7, 0x0

    .line 2965
    const/4 v3, 0x0

    .line 2966
    const/4 v5, 0x0

    .line 2967
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2968
    .line 2969
    .line 2970
    const-class v0, Lw1m;

    .line 2971
    .line 2972
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2973
    .line 2974
    .line 2975
    move-result-object v2

    .line 2976
    new-instance v4, Lao6;

    .line 2977
    .line 2978
    const/16 v0, 0x8

    .line 2979
    .line 2980
    invoke-direct {v4, v0}, Lao6;-><init>(B)V

    .line 2981
    .line 2982
    .line 2983
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2984
    .line 2985
    .line 2986
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2987
    .line 2988
    return-object v0

    .line 2989
    :pswitch_1c
    move-object/from16 v1, p1

    .line 2990
    .line 2991
    check-cast v1, Lorg/koin/core/module/Module;

    .line 2992
    .line 2993
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2994
    .line 2995
    .line 2996
    new-instance v0, Lbo6;

    .line 2997
    .line 2998
    const/4 v13, 0x1

    .line 2999
    invoke-direct {v0, v13}, Lbo6;-><init>(B)V

    .line 3000
    .line 3001
    .line 3002
    invoke-static {v9, v0, v13, v10}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 3003
    .line 3004
    .line 3005
    move-result-object v0

    .line 3006
    invoke-static {v1, v0}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->includes(Lorg/koin/core/module/Module;Lorg/koin/core/module/Module;)V

    .line 3007
    .line 3008
    .line 3009
    const-class v0, Lc7m;

    .line 3010
    .line 3011
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3012
    .line 3013
    .line 3014
    move-result-object v2

    .line 3015
    new-instance v4, Lao6;

    .line 3016
    .line 3017
    const/4 v0, 0x5

    .line 3018
    invoke-direct {v4, v0}, Lao6;-><init>(B)V

    .line 3019
    .line 3020
    .line 3021
    const/16 v6, 0x8

    .line 3022
    .line 3023
    const/4 v7, 0x0

    .line 3024
    const/4 v3, 0x0

    .line 3025
    const/4 v5, 0x0

    .line 3026
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 3027
    .line 3028
    .line 3029
    const-class v0, La0m;

    .line 3030
    .line 3031
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3032
    .line 3033
    .line 3034
    move-result-object v2

    .line 3035
    new-instance v4, Lao6;

    .line 3036
    .line 3037
    const/4 v3, 0x6

    .line 3038
    invoke-direct {v4, v3}, Lao6;-><init>(B)V

    .line 3039
    .line 3040
    .line 3041
    const/4 v3, 0x0

    .line 3042
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 3043
    .line 3044
    .line 3045
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3046
    .line 3047
    return-object v0

    .line 3048
    nop

    .line 3049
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
