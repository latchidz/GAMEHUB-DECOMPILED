.class public final synthetic Lwk20;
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
    iput-byte p1, p0, Lwk20;->a:B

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
    .locals 9

    .line 1
    iget-byte p0, p0, Lwk20;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string p0, "[TokenRefreshPlugin] refresh succeeded, retry original request."

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_0
    const-string p0, "[TokenRefreshPlugin] session switched to another account during refresh, return original 401."

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_1
    const-string p0, "[TokenRefreshPlugin] refresh succeeded but no current access token, return original 401."

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_2
    const-string p0, "[TokenRefreshPlugin] refresh failed, return original 401."

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_3
    const-string p0, "[TokenRefreshPlugin] token already refreshed by another request, retry original."

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_4
    const-string p0, "[TokenRefreshPlugin] session switched to another account, return original 401."

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_5
    const-string p0, "[TokenRefreshPlugin] refresh result not applied and no usable session token."

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_6
    const-string p0, "[TokenRefreshPlugin] refresh response has empty access_token."

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_7
    const-string p0, "[TokenRefreshPlugin] decode refresh response failed."

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_8
    const-string p0, "[TokenRefreshPlugin] 401 without access token, treat as unauthenticated (skip logout)."

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_9
    invoke-static {}, Lzv20;->values()[Lzv20;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v0, "start"

    .line 44
    .line 45
    const-string v1, "center"

    .line 46
    .line 47
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    filled-new-array {v2, v2}, [[Ljava/lang/annotation/Annotation;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v3, "com.xiaoji.egggame.core.navigation.model.TitleTextAlignment"

    .line 56
    .line 57
    invoke-static {v3, p0, v0, v1, v2}, Lkotlinx/serialization/internal/EnumsKt;->createAnnotatedEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_a
    invoke-static {}, Lxv20;->values()[Lxv20;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string v0, "epic"

    .line 67
    .line 68
    const-string v1, "gog"

    .line 69
    .line 70
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    filled-new-array {v2, v2}, [[Ljava/lang/annotation/Annotation;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v3, "com.xiaoji.egggame.core.navigation.model.TitleIcon"

    .line 79
    .line 80
    invoke-static {v3, p0, v0, v1, v2}, Lkotlinx/serialization/internal/EnumsKt;->createAnnotatedEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/KSerializer;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_b
    sget-object p0, Lzv20;->Companion:Lyv20;

    .line 86
    .line 87
    invoke-virtual {p0}, Lyv20;->serializer()Lkotlinx/serialization/KSerializer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_c
    new-instance p0, Ll93;

    .line 93
    .line 94
    invoke-direct {p0, v1}, Ll93;-><init>(B)V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_d
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 99
    .line 100
    sget-object v1, Ltsb;->Companion:Lcsb;

    .line 101
    .line 102
    new-instance v3, Lkotlinx/serialization/ContextualSerializer;

    .line 103
    .line 104
    const-class v4, Luhw;

    .line 105
    .line 106
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    new-instance v6, Lkotlinx/serialization/PolymorphicSerializer;

    .line 111
    .line 112
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    new-array v7, v0, [Ljava/lang/annotation/Annotation;

    .line 117
    .line 118
    invoke-direct {v6, v4, v7}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(Lkotlin/reflect/KClass;[Ljava/lang/annotation/Annotation;)V

    .line 119
    .line 120
    .line 121
    new-instance v4, Lkotlinx/serialization/ContextualSerializer;

    .line 122
    .line 123
    const-class v7, Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    new-array v8, v0, [Lkotlinx/serialization/KSerializer;

    .line 130
    .line 131
    invoke-direct {v4, v7, v2, v8}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    .line 132
    .line 133
    .line 134
    const/4 v2, 0x1

    .line 135
    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    .line 136
    .line 137
    aput-object v4, v2, v0

    .line 138
    .line 139
    invoke-direct {v3, v5, v6, v2}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v3}, Lcsb;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 147
    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_e
    new-array p0, v0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 151
    .line 152
    const-string v4, "kotlinx.datetime.TimeBased"

    .line 153
    .line 154
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_0

    .line 159
    .line 160
    new-instance v8, Lge5;

    .line 161
    .line 162
    invoke-direct {v8, v4}, Lge5;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->a:Lhqu;

    .line 175
    .line 176
    const-string v2, "nanoseconds"

    .line 177
    .line 178
    invoke-virtual {v8, v2, v1, v0}, Lge5;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljava/util/List;)V

    .line 179
    .line 180
    .line 181
    new-instance v3, Lghz;

    .line 182
    .line 183
    sget-object v5, Lun10;->p:Lun10;

    .line 184
    .line 185
    iget-object v0, v8, Lge5;->c:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-direct/range {v3 .. v8}, Lghz;-><init>(Ljava/lang/String;Lqk70;ILjava/util/List;Lge5;)V

    .line 196
    .line 197
    .line 198
    move-object v2, v3

    .line 199
    goto :goto_0

    .line 200
    :cond_0
    const-string p0, "Blank serial names are prohibited"

    .line 201
    .line 202
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :goto_0
    return-object v2

    .line 206
    :pswitch_f
    sget-object p0, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 207
    .line 208
    sget-object p0, La3a;->a:Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_10
    sget-object p0, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 212
    .line 213
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 214
    .line 215
    .line 216
    move-result-wide v0

    .line 217
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :pswitch_11
    sget-object p0, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 223
    .line 224
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 225
    .line 226
    .line 227
    move-result-wide v0

    .line 228
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_12
    new-instance p0, Ll93;

    .line 234
    .line 235
    invoke-direct {p0, v1}, Ll93;-><init>(B)V

    .line 236
    .line 237
    .line 238
    return-object p0

    .line 239
    :pswitch_13
    new-instance p0, Ll93;

    .line 240
    .line 241
    invoke-direct {p0, v1}, Ll93;-><init>(B)V

    .line 242
    .line 243
    .line 244
    return-object p0

    .line 245
    :pswitch_14
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 246
    .line 247
    sget-object v0, Lzil;->Companion:Lvil;

    .line 248
    .line 249
    invoke-virtual {v0}, Lvil;->serializer()Lkotlinx/serialization/KSerializer;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 254
    .line 255
    .line 256
    return-object p0

    .line 257
    :pswitch_15
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 258
    .line 259
    sget-object v0, Le6o;->a:Le6o;

    .line 260
    .line 261
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 262
    .line 263
    .line 264
    return-object p0

    .line 265
    :pswitch_16
    sget-object p0, Landroidx/compose/material3/TextKt;->a:Ltv8;

    .line 266
    .line 267
    sget-object p0, Lsb30;->a:Landroidx/compose/ui/text/TextStyle;

    .line 268
    .line 269
    return-object p0

    .line 270
    :pswitch_17
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 271
    .line 272
    sget-object v0, Lwq20;->a:Lwq20;

    .line 273
    .line 274
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 275
    .line 276
    .line 277
    return-object p0

    .line 278
    :pswitch_18
    return-object v2

    .line 279
    :pswitch_19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 280
    .line 281
    return-object p0

    .line 282
    :pswitch_1a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 283
    .line 284
    return-object p0

    .line 285
    :pswitch_1b
    const-string p0, ""

    .line 286
    .line 287
    invoke-static {p0, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    return-object p0

    .line 292
    nop

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
