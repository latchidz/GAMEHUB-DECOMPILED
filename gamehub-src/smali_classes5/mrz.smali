.class public final Lmrz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic a:Lmrz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmrz;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmrz;->a:Lmrz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lqrz;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/serialization/SealedClassSerializer;

    .line 2
    .line 3
    const-class v1, Lqrz;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-class v1, Lvub;

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-class v3, Lk9d;

    .line 16
    .line 17
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-class v4, Lsoh;

    .line 22
    .line 23
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-class v5, Lvoh;

    .line 28
    .line 29
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-class v6, Lsqh;

    .line 34
    .line 35
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-class v7, Lggo;

    .line 40
    .line 41
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const-class v8, Lbhr;

    .line 46
    .line 47
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const-class v9, Lg7u;

    .line 52
    .line 53
    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    const-class v10, Lp0x;

    .line 58
    .line 59
    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    const-class v11, Lrdx;

    .line 64
    .line 65
    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    const-class v12, Le2y;

    .line 70
    .line 71
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const-class v13, Lprz;

    .line 76
    .line 77
    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    const-class v14, Lva00;

    .line 82
    .line 83
    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    const-class v15, Lz230;

    .line 88
    .line 89
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    const-class v16, Lt530;

    .line 94
    .line 95
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    move-object/from16 p0, v0

    .line 100
    .line 101
    const/16 v0, 0xf

    .line 102
    .line 103
    move-object/from16 v17, v3

    .line 104
    .line 105
    new-array v3, v0, [Lkotlin/reflect/KClass;

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    aput-object v1, v3, v18

    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    aput-object v17, v3, v1

    .line 113
    .line 114
    const/16 v17, 0x2

    .line 115
    .line 116
    aput-object v4, v3, v17

    .line 117
    .line 118
    const/4 v4, 0x3

    .line 119
    aput-object v5, v3, v4

    .line 120
    .line 121
    const/4 v5, 0x4

    .line 122
    aput-object v6, v3, v5

    .line 123
    .line 124
    const/4 v6, 0x5

    .line 125
    aput-object v7, v3, v6

    .line 126
    .line 127
    const/4 v7, 0x6

    .line 128
    aput-object v8, v3, v7

    .line 129
    .line 130
    const/4 v8, 0x7

    .line 131
    aput-object v9, v3, v8

    .line 132
    .line 133
    const/16 v9, 0x8

    .line 134
    .line 135
    aput-object v10, v3, v9

    .line 136
    .line 137
    const/16 v10, 0x9

    .line 138
    .line 139
    aput-object v11, v3, v10

    .line 140
    .line 141
    const/16 v11, 0xa

    .line 142
    .line 143
    aput-object v12, v3, v11

    .line 144
    .line 145
    const/16 v12, 0xb

    .line 146
    .line 147
    aput-object v13, v3, v12

    .line 148
    .line 149
    const/16 v13, 0xc

    .line 150
    .line 151
    aput-object v14, v3, v13

    .line 152
    .line 153
    const/16 v14, 0xd

    .line 154
    .line 155
    aput-object v15, v3, v14

    .line 156
    .line 157
    const/16 v15, 0xe

    .line 158
    .line 159
    aput-object v16, v3, v15

    .line 160
    .line 161
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 162
    .line 163
    sget-object v16, Ltub;->a:Ltub;

    .line 164
    .line 165
    aput-object v16, v0, v18

    .line 166
    .line 167
    sget-object v16, Li9d;->a:Li9d;

    .line 168
    .line 169
    aput-object v16, v0, v1

    .line 170
    .line 171
    sget-object v16, Lqoh;->a:Lqoh;

    .line 172
    .line 173
    aput-object v16, v0, v17

    .line 174
    .line 175
    sget-object v16, Ltoh;->a:Ltoh;

    .line 176
    .line 177
    aput-object v16, v0, v4

    .line 178
    .line 179
    sget-object v4, Lqqh;->a:Lqqh;

    .line 180
    .line 181
    aput-object v4, v0, v5

    .line 182
    .line 183
    sget-object v4, Lego;->a:Lego;

    .line 184
    .line 185
    aput-object v4, v0, v6

    .line 186
    .line 187
    sget-object v4, Lzgr;->a:Lzgr;

    .line 188
    .line 189
    aput-object v4, v0, v7

    .line 190
    .line 191
    sget-object v4, Le7u;->a:Le7u;

    .line 192
    .line 193
    aput-object v4, v0, v8

    .line 194
    .line 195
    sget-object v4, Ln0x;->a:Ln0x;

    .line 196
    .line 197
    aput-object v4, v0, v9

    .line 198
    .line 199
    sget-object v4, Lpdx;->a:Lpdx;

    .line 200
    .line 201
    aput-object v4, v0, v10

    .line 202
    .line 203
    sget-object v4, Lc2y;->a:Lc2y;

    .line 204
    .line 205
    aput-object v4, v0, v11

    .line 206
    .line 207
    sget-object v4, Lnrz;->a:Lnrz;

    .line 208
    .line 209
    aput-object v4, v0, v12

    .line 210
    .line 211
    sget-object v4, Lta00;->a:Lta00;

    .line 212
    .line 213
    aput-object v4, v0, v13

    .line 214
    .line 215
    sget-object v4, Lw230;->a:Lw230;

    .line 216
    .line 217
    aput-object v4, v0, v14

    .line 218
    .line 219
    sget-object v4, Lr530;->a:Lr530;

    .line 220
    .line 221
    aput-object v4, v0, v15

    .line 222
    .line 223
    new-instance v4, Lpq0;

    .line 224
    .line 225
    const/16 v5, 0x15

    .line 226
    .line 227
    invoke-direct {v4, v5}, Lpq0;-><init>(B)V

    .line 228
    .line 229
    .line 230
    new-array v5, v1, [Ljava/lang/annotation/Annotation;

    .line 231
    .line 232
    aput-object v4, v5, v18

    .line 233
    .line 234
    const-string v1, "io.github.alexzhirkevich.compottie.internal.shapes.Shape"

    .line 235
    .line 236
    move-object v4, v0

    .line 237
    move-object/from16 v0, p0

    .line 238
    .line 239
    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 240
    .line 241
    .line 242
    return-object v0
.end method
