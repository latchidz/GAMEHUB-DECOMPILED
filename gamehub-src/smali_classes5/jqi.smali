.class public final Ljqi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ldpi;


# static fields
.field public static final c:Lvpi;

.field public static final d:Ljava/util/Set;

.field public static final e:Landroid/os/Handler;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function3;

.field public final b:Lkotlin/jvm/functions/Function2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvpi;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljqi;->c:Lvpi;

    .line 7
    .line 8
    const-string v0, "com.xiaoji.egggame.features.winemu.WineActivity"

    .line 9
    .line 10
    const-string v1, "com.xiaoji.egggame.pcengine.fullhost.PcEngineFullSettingsActivity"

    .line 11
    .line 12
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Ljqi;->d:Ljava/util/Set;

    .line 21
    .line 22
    new-instance v0, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Ljqi;->e:Landroid/os/Handler;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lw20;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v8, 0x6

    .line 7
    const/4 v2, 0x3

    .line 8
    sget-object v3, Ljqi;->c:Lvpi;

    .line 9
    .line 10
    const-class v4, Lvpi;

    .line 11
    .line 12
    const-string v5, "defaultOpenVJoyLayoutEditor"

    .line 13
    .line 14
    const-string v6, "defaultOpenVJoyLayoutEditor(Landroid/app/ActivityManager$AppTask;Ljava/lang/String;Z)Z"

    .line 15
    .line 16
    invoke-direct/range {v1 .. v8}, Lw20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 17
    .line 18
    .line 19
    new-instance v9, Lrph;

    .line 20
    .line 21
    const/4 v15, 0x0

    .line 22
    const/16 v16, 0x1

    .line 23
    .line 24
    const/4 v10, 0x2

    .line 25
    const-string v13, "defaultOpenHostDestination"

    .line 26
    .line 27
    const-string v14, "defaultOpenHostDestination(Ljava/lang/String;Ljava/lang/String;)Z"

    .line 28
    .line 29
    move-object v11, v3

    .line 30
    move-object v12, v4

    .line 31
    invoke-direct/range {v9 .. v16}, Lrph;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, v0, Ljqi;->a:Lkotlin/jvm/functions/Function3;

    .line 38
    .line 39
    iput-object v9, v0, Ljqi;->b:Lkotlin/jvm/functions/Function2;

    .line 40
    .line 41
    return-void
.end method

.method public static b(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lxyd;

    .line 15
    .line 16
    const/16 v2, 0x13

    .line 17
    .line 18
    invoke-direct {v1, v0, p0, v2}, Lxyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Ljqi;->e:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-ne p0, v0, :cond_0

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-object p0
.end method

.method public static final e(Lqpi;Ljqi;Ljava/lang/String;ZI)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqpi;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnqi;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    const-string p0, "MISSING_ARGUMENT"

    .line 16
    .line 17
    const-string p2, "Required desktop argument missing"

    .line 18
    .line 19
    invoke-static {p0, p2}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    iget-object p2, p0, Lnqi;->a:Lpqi;

    .line 24
    .line 25
    sget-object p3, Lpqi;->d:Lpqi;

    .line 26
    .line 27
    if-ne p2, p3, :cond_3

    .line 28
    .line 29
    iget-object p0, p0, Lnqi;->g:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_2

    .line 39
    .line 40
    invoke-static {p0}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    array-length p2, p2

    .line 45
    if-gt p2, p4, :cond_2

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-static {p0, p2}, Lkotlin/text/StringsKt;->m0(Ljava/lang/CharSequence;C)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_2
    const-string p0, "ARGUMENT_OUT_OF_RANGE"

    .line 56
    .line 57
    const-string p2, "Invalid desktop argument"

    .line 58
    .line 59
    invoke-static {p0, p2}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_3
    const-string p0, "ARGUMENT_TYPE_MISMATCH"

    .line 64
    .line 65
    const-string p2, "Desktop argument must be a string"

    .line 66
    .line 67
    invoke-static {p0, p2}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object p1
.end method

.method public static final h(Lqpi;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object p0, p0, Lqpi;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnqi;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object p0, p0, Lnqi;->b:Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    const-string p0, "ARGUMENT_OUT_OF_RANGE"

    .line 25
    .line 26
    const-string v0, "Game detail IDs must be positive"

    .line 27
    .line 28
    invoke-static {p0, v0}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_2
    const-string p0, "ARGUMENT_TYPE_MISMATCH"

    .line 33
    .line 34
    const-string v0, "Game detail IDs must be integers"

    .line 35
    .line 36
    invoke-static {p0, v0}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method public static m(Lqpi;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lqpi;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    const-string v2, "BAD_PAYLOAD"

    .line 10
    .line 11
    if-gt v0, v1, :cond_a

    .line 12
    .line 13
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 14
    .line 15
    sget-object v1, Lqpi;->Companion:Lppi;

    .line 16
    .line 17
    invoke-virtual {v1}, Lppi;->serializer()Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1, p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v1, 0x4000

    .line 30
    .line 31
    if-gt v0, v1, :cond_a

    .line 32
    .line 33
    iget-object p0, p0, Lqpi;->b:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_9

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/util/Map$Entry;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lnqi;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/16 v4, 0x40

    .line 72
    .line 73
    if-gt v3, v4, :cond_8

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-ge v3, v4, :cond_0

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    const/16 v5, 0x20

    .line 87
    .line 88
    if-gt v5, v4, :cond_8

    .line 89
    .line 90
    const/16 v5, 0x7f

    .line 91
    .line 92
    if-ge v4, v5, :cond_8

    .line 93
    .line 94
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_0
    iget-object v4, v0, Lnqi;->b:Ljava/lang/Integer;

    .line 98
    .line 99
    iget-object v5, v0, Lnqi;->c:Ljava/lang/Long;

    .line 100
    .line 101
    iget-object v6, v0, Lnqi;->d:Ljava/lang/Float;

    .line 102
    .line 103
    iget-object v7, v0, Lnqi;->e:Ljava/lang/Double;

    .line 104
    .line 105
    iget-object v8, v0, Lnqi;->f:Ljava/lang/Boolean;

    .line 106
    .line 107
    iget-object v9, v0, Lnqi;->g:Ljava/lang/String;

    .line 108
    .line 109
    filled-new-array/range {v4 .. v9}, [Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    const/4 v3, 0x1

    .line 122
    if-ne v1, v3, :cond_7

    .line 123
    .line 124
    iget-object v1, v0, Lnqi;->a:Lpqi;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    if-eq v1, v3, :cond_5

    .line 133
    .line 134
    const/4 v3, 0x2

    .line 135
    if-eq v1, v3, :cond_4

    .line 136
    .line 137
    const/4 v3, 0x3

    .line 138
    if-eq v1, v3, :cond_3

    .line 139
    .line 140
    const/4 v3, 0x4

    .line 141
    if-eq v1, v3, :cond_2

    .line 142
    .line 143
    const/4 v3, 0x5

    .line 144
    if-ne v1, v3, :cond_1

    .line 145
    .line 146
    iget-object v0, v0, Lnqi;->g:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    invoke-static {v0}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    array-length v0, v0

    .line 155
    const/16 v1, 0x1000

    .line 156
    .line 157
    if-gt v0, v1, :cond_7

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_2
    iget-object v0, v0, Lnqi;->f:Ljava/lang/Boolean;

    .line 165
    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_3
    iget-object v0, v0, Lnqi;->e:Ljava/lang/Double;

    .line 170
    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 174
    .line 175
    .line 176
    move-result-wide v0

    .line 177
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 178
    .line 179
    .line 180
    move-result-wide v0

    .line 181
    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    cmpg-double v0, v0, v3

    .line 187
    .line 188
    if-gtz v0, :cond_7

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_4
    iget-object v0, v0, Lnqi;->d:Ljava/lang/Float;

    .line 193
    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 205
    .line 206
    .line 207
    cmpg-float v0, v0, v1

    .line 208
    .line 209
    if-gtz v0, :cond_7

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_5
    iget-object v0, v0, Lnqi;->c:Ljava/lang/Long;

    .line 214
    .line 215
    if-eqz v0, :cond_7

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_6
    iget-object v0, v0, Lnqi;->b:Ljava/lang/Integer;

    .line 220
    .line 221
    if-eqz v0, :cond_7

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_7
    const-string p0, "ARGUMENT_TYPE_MISMATCH"

    .line 226
    .line 227
    const-string v0, "Invalid navigation value"

    .line 228
    .line 229
    invoke-static {p0, v0}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_8
    const-string p0, "Invalid argument name"

    .line 234
    .line 235
    invoke-static {v2, p0}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_9
    return-void

    .line 239
    :cond_a
    const-string p0, "Navigation payload exceeds its budget"

    .line 240
    .line 241
    invoke-static {v2, p0}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method


# virtual methods
.method public final a(Lqpi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lh57;->a:Lc6n;

    .line 2
    .line 3
    instance-of v1, p2, Lxpi;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lxpi;

    .line 9
    .line 10
    iget v2, v1, Lxpi;->w:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lxpi;->w:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lxpi;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lxpi;-><init>(Ljqi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lxpi;->u:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lxpi;->w:I

    .line 34
    .line 35
    const/4 v4, 0x5

    .line 36
    const/4 v5, 0x0

    .line 37
    const-string v6, "host.vjoy.layout-editor"

    .line 38
    .line 39
    const-string v7, "host.game.extension-store"

    .line 40
    .line 41
    packed-switch v3, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v5

    .line 50
    :pswitch_0
    iget-object p1, v1, Lxpi;->t:Lqpi;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkqi; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :catch_0
    move-exception p0

    .line 58
    goto/16 :goto_9

    .line 59
    .line 60
    :pswitch_1
    iget-object p1, v1, Lxpi;->t:Lqpi;

    .line 61
    .line 62
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Lkqi; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :pswitch_2
    iget-object p1, v1, Lxpi;->t:Lqpi;

    .line 67
    .line 68
    :try_start_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Lkqi; {:try_start_2 .. :try_end_2} :catch_0

    .line 69
    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :pswitch_3
    iget-object p1, v1, Lxpi;->t:Lqpi;

    .line 74
    .line 75
    :try_start_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Lkqi; {:try_start_3 .. :try_end_3} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_4
    iget-object p1, v1, Lxpi;->t:Lqpi;

    .line 80
    .line 81
    :try_start_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Lkqi; {:try_start_4 .. :try_end_4} :catch_0

    .line 82
    .line 83
    .line 84
    goto/16 :goto_8

    .line 85
    .line 86
    :pswitch_5
    iget-object p1, v1, Lxpi;->t:Lqpi;

    .line 87
    .line 88
    :try_start_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catch Lkqi; {:try_start_5 .. :try_end_5} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :pswitch_6
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :try_start_6
    invoke-static {p1}, Ljqi;->m(Lqpi;)V

    .line 96
    .line 97
    .line 98
    iget-object p2, p1, Lqpi;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    sparse-switch v3, :sswitch_data_0

    .line 105
    .line 106
    .line 107
    goto/16 :goto_5

    .line 108
    .line 109
    :sswitch_0
    const-string v3, "host.pc.virtual-desktop"

    .line 110
    .line 111
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-nez p2, :cond_5

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :sswitch_1
    const-string v3, "host.game.detail"

    .line 119
    .line 120
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-nez p2, :cond_1

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_1
    iput-object p1, v1, Lxpi;->t:Lqpi;

    .line 128
    .line 129
    const/4 p2, 0x3

    .line 130
    iput p2, v1, Lxpi;->w:I

    .line 131
    .line 132
    invoke-virtual {p0, p1, v1}, Ljqi;->g(Lqpi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-ne p2, v2, :cond_2

    .line 137
    .line 138
    goto/16 :goto_7

    .line 139
    .line 140
    :cond_2
    :goto_1
    check-cast p2, Ltpi;

    .line 141
    .line 142
    return-object p2

    .line 143
    :sswitch_2
    const-string v3, "host.pc-engine.update"

    .line 144
    .line 145
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-nez p2, :cond_3

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_3
    iput-object p1, v1, Lxpi;->t:Lqpi;

    .line 153
    .line 154
    iput v4, v1, Lxpi;->w:I

    .line 155
    .line 156
    invoke-virtual {p0, p1, v1}, Ljqi;->j(Lqpi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    if-ne p2, v2, :cond_4

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_4
    :goto_2
    check-cast p2, Ltpi;

    .line 164
    .line 165
    return-object p2

    .line 166
    :sswitch_3
    const-string v3, "host.pc.program-in-desktop"

    .line 167
    .line 168
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-nez p2, :cond_5

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_5
    iput-object p1, v1, Lxpi;->t:Lqpi;

    .line 176
    .line 177
    const/4 p2, 0x1

    .line 178
    iput p2, v1, Lxpi;->w:I

    .line 179
    .line 180
    invoke-virtual {p0, p1, v1}, Ljqi;->d(Lqpi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    if-ne p2, v2, :cond_6

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_6
    :goto_3
    check-cast p2, Ltpi;

    .line 188
    .line 189
    return-object p2

    .line 190
    :sswitch_4
    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-nez p2, :cond_7

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_7
    iput-object p1, v1, Lxpi;->t:Lqpi;

    .line 198
    .line 199
    const/4 p2, 0x4

    .line 200
    iput p2, v1, Lxpi;->w:I

    .line 201
    .line 202
    invoke-virtual {p0, p1, v1}, Ljqi;->f(Lqpi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    if-ne p2, v2, :cond_8

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_8
    :goto_4
    check-cast p2, Ltpi;

    .line 210
    .line 211
    return-object p2

    .line 212
    :sswitch_5
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    if-nez p2, :cond_a

    .line 217
    .line 218
    :goto_5
    iput-object p1, v1, Lxpi;->t:Lqpi;

    .line 219
    .line 220
    const/4 p2, 0x6

    .line 221
    iput p2, v1, Lxpi;->w:I

    .line 222
    .line 223
    invoke-virtual {p0, p1, v1}, Ljqi;->i(Lqpi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    if-ne p2, v2, :cond_9

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_9
    :goto_6
    check-cast p2, Ltpi;

    .line 231
    .line 232
    return-object p2

    .line 233
    :cond_a
    iput-object p1, v1, Lxpi;->t:Lqpi;

    .line 234
    .line 235
    const/4 p2, 0x2

    .line 236
    iput p2, v1, Lxpi;->w:I

    .line 237
    .line 238
    invoke-virtual {p0, p1, v1}, Ljqi;->k(Lqpi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    if-ne p2, v2, :cond_b

    .line 243
    .line 244
    :goto_7
    return-object v2

    .line 245
    :cond_b
    :goto_8
    check-cast p2, Ltpi;
    :try_end_6
    .catch Lkqi; {:try_start_6 .. :try_end_6} :catch_0

    .line 246
    .line 247
    return-object p2

    .line 248
    :goto_9
    iget-object p2, p1, Lqpi;->a:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    if-nez p2, :cond_c

    .line 255
    .line 256
    iget-object p1, p1, Lqpi;->a:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-eqz p1, :cond_d

    .line 263
    .line 264
    new-instance p1, Lpgh;

    .line 265
    .line 266
    const/16 p2, 0x10

    .line 267
    .line 268
    invoke-direct {p1, p0, p2}, Lpgh;-><init>(Ljava/lang/Object;B)V

    .line 269
    .line 270
    .line 271
    invoke-static {v0, v5, p1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 272
    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_c
    new-instance p2, Lh3i;

    .line 276
    .line 277
    invoke-direct {p2, p1, p0, v4}, Lh3i;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 278
    .line 279
    .line 280
    invoke-static {v0, v5, p2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 281
    .line 282
    .line 283
    :cond_d
    :goto_a
    throw p0

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    :sswitch_data_0
    .sparse-switch
        -0x6d777ada -> :sswitch_5
        -0x3e1d7ba3 -> :sswitch_4
        -0x1547718e -> :sswitch_3
        0x27e8c321 -> :sswitch_2
        0x4bebee87 -> :sswitch_1
        0x4f142765 -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Lcom/xiaoji/egggame/core/navigation/s7;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Lwpi;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lwpi;

    .line 9
    .line 10
    iget v2, v1, Lwpi;->x:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lwpi;->x:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lwpi;

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lwpi;-><init>(Ljqi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Lwpi;->v:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v3, v1, Lwpi;->x:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x3

    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    if-eq v3, v7, :cond_3

    .line 44
    .line 45
    if-eq v3, v6, :cond_2

    .line 46
    .line 47
    if-ne v3, v5, :cond_1

    .line 48
    .line 49
    iget-object v2, v1, Lwpi;->u:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lp01;

    .line 52
    .line 53
    iget-object v1, v1, Lwpi;->t:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :cond_2
    iget-object v3, v1, Lwpi;->u:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lp01;

    .line 70
    .line 71
    iget-object v4, v1, Lwpi;->t:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    iget-object v3, v1, Lwpi;->u:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Lp01;

    .line 82
    .line 83
    iget-object v7, v1, Lwpi;->t:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v7, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v8, Lp01;

    .line 95
    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0x3fe

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    move-object/from16 v9, p1

    .line 105
    .line 106
    invoke-direct/range {v8 .. v16}, Lp01;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lv01;ZLjava/lang/String;Ljava/lang/Object;Ljava/util/List;Lp5w;I)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lpgh;

    .line 110
    .line 111
    const/16 v3, 0x11

    .line 112
    .line 113
    invoke-direct {v0, v8, v3}, Lpgh;-><init>(Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iput-object v3, v1, Lwpi;->t:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v8, v1, Lwpi;->u:Ljava/lang/Object;

    .line 123
    .line 124
    iput v7, v1, Lwpi;->x:I

    .line 125
    .line 126
    invoke-static {v0, v1}, Ljqi;->b(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-ne v0, v2, :cond_5

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    move-object/from16 v7, p1

    .line 134
    .line 135
    move-object v3, v8

    .line 136
    :goto_1
    new-instance v0, Lp1i;

    .line 137
    .line 138
    const/4 v8, 0x4

    .line 139
    invoke-direct {v0, v3, v4, v8}, Lp1i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 140
    .line 141
    .line 142
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    iput-object v4, v1, Lwpi;->t:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    iput-object v4, v1, Lwpi;->u:Ljava/lang/Object;

    .line 153
    .line 154
    iput v6, v1, Lwpi;->x:I

    .line 155
    .line 156
    const-wide/16 v8, 0x96

    .line 157
    .line 158
    invoke-static {v8, v9, v0, v1}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-ne v0, v2, :cond_6

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    move-object v4, v7

    .line 166
    :goto_2
    new-instance v0, Lpki;

    .line 167
    .line 168
    const/16 v6, 0x12

    .line 169
    .line 170
    invoke-direct {v0, v6}, Lpki;-><init>(B)V

    .line 171
    .line 172
    .line 173
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    iput-object v4, v1, Lwpi;->t:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iput-object v3, v1, Lwpi;->u:Ljava/lang/Object;

    .line 184
    .line 185
    iput v5, v1, Lwpi;->x:I

    .line 186
    .line 187
    invoke-static {v0, v1}, Ljqi;->b(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-ne v0, v2, :cond_7

    .line 192
    .line 193
    :goto_3
    return-object v2

    .line 194
    :cond_7
    return-object v0
.end method

.method public final d(Lqpi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lh57;->a:Lc6n;

    .line 6
    .line 7
    instance-of v3, v1, Lypi;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lypi;

    .line 13
    .line 14
    iget v4, v3, Lypi;->C:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lypi;->C:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lypi;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lypi;-><init>(Ljqi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lypi;->A:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lypi;->C:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v8, :cond_2

    .line 45
    .line 46
    if-ne v5, v7, :cond_1

    .line 47
    .line 48
    iget-object v0, v3, Lypi;->z:Lbnr;

    .line 49
    .line 50
    iget-object v4, v3, Lypi;->y:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Lonr;

    .line 53
    .line 54
    iget-object v4, v3, Lypi;->x:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v5, v3, Lypi;->w:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v5, Ljava/util/Set;

    .line 59
    .line 60
    iget-object v5, v3, Lypi;->v:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 63
    .line 64
    iget-object v5, v3, Lypi;->u:Lanr;

    .line 65
    .line 66
    iget-object v3, v3, Lypi;->t:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lqpi;

    .line 69
    .line 70
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_a

    .line 74
    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v6

    .line 81
    :cond_2
    iget-object v5, v3, Lypi;->t:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v5, Lqpi;

    .line 84
    .line 85
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object v1, Lvqi;->a:Lvqi;

    .line 93
    .line 94
    move-object/from16 v5, p1

    .line 95
    .line 96
    iput-object v5, v3, Lypi;->t:Ljava/lang/Object;

    .line 97
    .line 98
    iput v8, v3, Lypi;->C:I

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Lvqi;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-ne v1, v4, :cond_4

    .line 105
    .line 106
    goto/16 :goto_9

    .line 107
    .line 108
    :cond_4
    :goto_1
    check-cast v1, Lanr;

    .line 109
    .line 110
    sget-object v9, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext;->Key:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Key;

    .line 111
    .line 112
    invoke-virtual {v9}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Key;->currentSnapshot()Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    if-eqz v1, :cond_10

    .line 117
    .line 118
    if-eqz v9, :cond_5

    .line 119
    .line 120
    invoke-virtual {v9}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;->getOriginChain()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    move-object v10, v6

    .line 126
    :goto_2
    iget-object v11, v1, Lanr;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-eqz v10, :cond_10

    .line 137
    .line 138
    invoke-virtual {v9}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;->getCallerSessionKey()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    iget-object v11, v1, Lanr;->b:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-eqz v10, :cond_10

    .line 149
    .line 150
    iget-object v10, v5, Lqpi;->a:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v11, v5, Lqpi;->b:Ljava/util/Map;

    .line 153
    .line 154
    const-string v12, "host.pc.program-in-desktop"

    .line 155
    .line 156
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    const-string v12, "workingDir"

    .line 161
    .line 162
    const-string v13, "programPath"

    .line 163
    .line 164
    const-string v14, "launchLandscape"

    .line 165
    .line 166
    const-string v15, "gameId"

    .line 167
    .line 168
    if-eqz v10, :cond_6

    .line 169
    .line 170
    filled-new-array {v15, v14, v13, v12}, [Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v16

    .line 174
    invoke-static/range {v16 .. v16}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v16

    .line 178
    :goto_3
    move-object/from16 p2, v6

    .line 179
    .line 180
    move-object/from16 v6, v16

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_6
    filled-new-array {v15, v14}, [Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    invoke-static/range {v16 .. v16}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 188
    .line 189
    .line 190
    move-result-object v16

    .line 191
    goto :goto_3

    .line 192
    :goto_4
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v16

    .line 196
    move-object/from16 v7, v16

    .line 197
    .line 198
    check-cast v7, Ljava/lang/Iterable;

    .line 199
    .line 200
    instance-of v8, v7, Ljava/util/Collection;

    .line 201
    .line 202
    if-eqz v8, :cond_7

    .line 203
    .line 204
    move-object v8, v7

    .line 205
    check-cast v8, Ljava/util/Collection;

    .line 206
    .line 207
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-eqz v8, :cond_7

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_7
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-eqz v8, :cond_9

    .line 223
    .line 224
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    check-cast v8, Ljava/lang/String;

    .line 229
    .line 230
    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-eqz v8, :cond_8

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_8
    const-string v0, "UNKNOWN_ARGUMENT"

    .line 238
    .line 239
    const-string v1, "Unregistered desktop argument"

    .line 240
    .line 241
    invoke-static {v0, v1}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-object p2

    .line 245
    :cond_9
    :goto_6
    const/16 v7, 0x100

    .line 246
    .line 247
    const/4 v8, 0x1

    .line 248
    invoke-static {v5, v0, v15, v8, v7}, Ljqi;->e(Lqpi;Ljqi;Ljava/lang/String;ZI)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-interface {v11, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    check-cast v8, Lnqi;

    .line 260
    .line 261
    if-eqz v8, :cond_b

    .line 262
    .line 263
    iget-object v11, v8, Lnqi;->a:Lpqi;

    .line 264
    .line 265
    sget-object v14, Lpqi;->c:Lpqi;

    .line 266
    .line 267
    if-ne v11, v14, :cond_a

    .line 268
    .line 269
    iget-object v8, v8, Lnqi;->f:Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    goto :goto_7

    .line 279
    :cond_a
    const-string v0, "ARGUMENT_TYPE_MISMATCH"

    .line 280
    .line 281
    const-string v1, "Orientation must be a boolean"

    .line 282
    .line 283
    invoke-static {v0, v1}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return-object p2

    .line 287
    :cond_b
    const/4 v8, 0x1

    .line 288
    :goto_7
    if-eqz v10, :cond_c

    .line 289
    .line 290
    new-instance v10, Lnnr;

    .line 291
    .line 292
    const/16 v11, 0x1000

    .line 293
    .line 294
    const/4 v14, 0x1

    .line 295
    invoke-static {v5, v0, v13, v14, v11}, Ljqi;->e(Lqpi;Ljqi;Ljava/lang/String;ZI)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    const/4 v14, 0x0

    .line 303
    invoke-static {v5, v0, v12, v14, v11}, Ljqi;->e(Lqpi;Ljqi;Ljava/lang/String;ZI)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-direct {v10, v13, v0}, Lnnr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_c
    sget-object v10, Lmnr;->a:Lmnr;

    .line 312
    .line 313
    :goto_8
    new-instance v0, Lbnr;

    .line 314
    .line 315
    invoke-direct {v0, v7, v10, v8}, Lbnr;-><init>(Ljava/lang/String;Lonr;Z)V

    .line 316
    .line 317
    .line 318
    sget-object v8, Lvqi;->a:Lvqi;

    .line 319
    .line 320
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    iput-object v5, v3, Lypi;->t:Ljava/lang/Object;

    .line 325
    .line 326
    iput-object v1, v3, Lypi;->u:Lanr;

    .line 327
    .line 328
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    iput-object v5, v3, Lypi;->v:Ljava/lang/Object;

    .line 333
    .line 334
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    iput-object v5, v3, Lypi;->w:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v7, v3, Lypi;->x:Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    iput-object v5, v3, Lypi;->y:Ljava/lang/Object;

    .line 347
    .line 348
    iput-object v0, v3, Lypi;->z:Lbnr;

    .line 349
    .line 350
    const/4 v5, 0x2

    .line 351
    iput v5, v3, Lypi;->C:I

    .line 352
    .line 353
    sget-object v5, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 354
    .line 355
    invoke-static {v5}, Luj0;->r(Lorg/koin/mp/KoinPlatformTools;)Lorg/koin/core/scope/Scope;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    const-class v6, Lknr;

    .line 360
    .line 361
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    move-object/from16 v8, p2

    .line 366
    .line 367
    invoke-virtual {v5, v6, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    check-cast v5, Lknr;

    .line 372
    .line 373
    invoke-virtual {v5, v0, v3}, Lknr;->d(Lbnr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    if-ne v3, v4, :cond_d

    .line 378
    .line 379
    :goto_9
    return-object v4

    .line 380
    :cond_d
    move-object v5, v1

    .line 381
    move-object v1, v3

    .line 382
    move-object v4, v7

    .line 383
    :goto_a
    check-cast v1, Llnr;

    .line 384
    .line 385
    if-nez v1, :cond_f

    .line 386
    .line 387
    :try_start_0
    sget-object v1, Lvqi;->a:Lvqi;

    .line 388
    .line 389
    sget-object v1, Lvqi;->b:Ldnr;

    .line 390
    .line 391
    invoke-virtual {v1, v0, v5}, Ldnr;->d(Lbnr;Lanr;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 395
    :try_start_1
    invoke-static {v1}, Lvqi;->b(Ljava/lang/String;)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_e

    .line 400
    .line 401
    new-instance v0, Lf9c;

    .line 402
    .line 403
    const/16 v3, 0xd

    .line 404
    .line 405
    invoke-direct {v0, v1, v4, v3}, Lf9c;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 406
    .line 407
    .line 408
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 409
    .line 410
    .line 411
    new-instance v0, Ltpi;

    .line 412
    .line 413
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 414
    .line 415
    .line 416
    move-result-wide v2

    .line 417
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-direct {v0, v1, v2}, Ltpi;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 422
    .line 423
    .line 424
    return-object v0

    .line 425
    :catch_0
    move-exception v0

    .line 426
    goto :goto_b

    .line 427
    :cond_e
    new-instance v0, Lkqi;

    .line 428
    .line 429
    const-string v2, "OWNER_UNAVAILABLE"

    .line 430
    .line 431
    const-string v3, "Desktop command not handed off"

    .line 432
    .line 433
    invoke-direct {v0, v2, v3}, Lkqi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 437
    :goto_b
    sget-object v2, Lvqi;->b:Ldnr;

    .line 438
    .line 439
    invoke-virtual {v2, v1}, Ldnr;->c(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw v0

    .line 443
    :catch_1
    const-string v0, "LIFECYCLE_NOT_READY"

    .line 444
    .line 445
    const-string v1, "Desktop command already pending or capacity reached"

    .line 446
    .line 447
    invoke-static {v0, v1}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    const/4 v8, 0x0

    .line 451
    return-object v8

    .line 452
    :cond_f
    const/4 v8, 0x0

    .line 453
    new-instance v0, Lh3i;

    .line 454
    .line 455
    const/4 v3, 0x6

    .line 456
    invoke-direct {v0, v4, v1, v3}, Lh3i;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 457
    .line 458
    .line 459
    invoke-static {v2, v8, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 460
    .line 461
    .line 462
    const-string v0, "ARGUMENT_OUT_OF_RANGE"

    .line 463
    .line 464
    const-string v1, "Game cannot enter the virtual desktop"

    .line 465
    .line 466
    invoke-static {v0, v1}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    return-object v8

    .line 470
    :cond_10
    move-object v8, v6

    .line 471
    const-string v0, "PERMISSION_DENIED"

    .line 472
    .line 473
    const-string v1, "Desktop requires the active direct PC caller"

    .line 474
    .line 475
    invoke-static {v0, v1}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    return-object v8
.end method

.method public final f(Lqpi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lzpi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzpi;

    .line 7
    .line 8
    iget v1, v0, Lzpi;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzpi;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzpi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lzpi;-><init>(Ljqi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lzpi;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lzpi;->y:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const-string v4, "OWNER_UNAVAILABLE"

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v7, :cond_3

    .line 42
    .line 43
    if-eq v2, v6, :cond_2

    .line 44
    .line 45
    if-ne v2, v5, :cond_1

    .line 46
    .line 47
    iget-object p0, v0, Lzpi;->v:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    iget-object p0, v0, Lzpi;->u:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Ljava/lang/String;

    .line 54
    .line 55
    iget-object p0, v0, Lzpi;->t:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lqpi;

    .line 58
    .line 59
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_2
    iget-object p1, v0, Lzpi;->u:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, v0, Lzpi;->t:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lqpi;

    .line 77
    .line 78
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    iget-object p1, v0, Lzpi;->t:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Lqpi;

    .line 85
    .line 86
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p1, Lqpi;->b:Ljava/util/Map;

    .line 94
    .line 95
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_a

    .line 100
    .line 101
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iput-object p2, v0, Lzpi;->t:Ljava/lang/Object;

    .line 106
    .line 107
    iput v7, v0, Lzpi;->y:I

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Ljqi;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-ne p2, v1, :cond_5

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 117
    .line 118
    if-eqz p2, :cond_9

    .line 119
    .line 120
    sget-object v2, Lhl10;->D:Lkotlin/Lazy;

    .line 121
    .line 122
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 127
    .line 128
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    iput-object v7, v0, Lzpi;->t:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object p2, v0, Lzpi;->u:Ljava/lang/Object;

    .line 135
    .line 136
    iput v6, v0, Lzpi;->y:I

    .line 137
    .line 138
    invoke-static {v2, v0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-ne v2, v1, :cond_6

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    move-object v8, v2

    .line 146
    move-object v2, p1

    .line 147
    move-object p1, p2

    .line 148
    move-object p2, v8

    .line 149
    :goto_2
    check-cast p2, Ljava/lang/String;

    .line 150
    .line 151
    new-instance v6, Lcom/xiaoji/egggame/core/navigation/n7;

    .line 152
    .line 153
    invoke-static {p1, p2}, Lio00;->s(Ljava/lang/String;Ljava/lang/String;)Las50;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-direct {v6, v7}, Lcom/xiaoji/egggame/core/navigation/n7;-><init>(Las50;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iput-object v2, v0, Lzpi;->t:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object p1, v0, Lzpi;->u:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iput-object p1, v0, Lzpi;->v:Ljava/lang/Object;

    .line 177
    .line 178
    iput v5, v0, Lzpi;->y:I

    .line 179
    .line 180
    invoke-virtual {p0, v6, v0}, Ljqi;->c(Lcom/xiaoji/egggame/core/navigation/s7;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    if-ne p2, v1, :cond_7

    .line 185
    .line 186
    :goto_3
    return-object v1

    .line 187
    :cond_7
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-eqz p0, :cond_8

    .line 194
    .line 195
    new-instance p0, Ltpi;

    .line 196
    .line 197
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 198
    .line 199
    .line 200
    move-result-wide p1

    .line 201
    const-string v0, "host-nav-"

    .line 202
    .line 203
    invoke-static {p1, p2, v0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 208
    .line 209
    .line 210
    move-result-wide v0

    .line 211
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-direct {p0, p1, p2}, Ltpi;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 216
    .line 217
    .line 218
    return-object p0

    .line 219
    :cond_8
    const-string p0, "Extension store could not be opened"

    .line 220
    .line 221
    invoke-static {v4, p0}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-object v3

    .line 225
    :cond_9
    const-string p0, "Extension store URL is unavailable"

    .line 226
    .line 227
    invoke-static {v4, p0}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-object v3

    .line 231
    :cond_a
    const-string p0, "UNKNOWN_ARGUMENT"

    .line 232
    .line 233
    const-string p1, "Extension store does not accept arguments"

    .line 234
    .line 235
    invoke-static {p0, p1}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-object v3
.end method

.method public final g(Lqpi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Laqi;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Laqi;

    .line 13
    .line 14
    iget v4, v3, Laqi;->z:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Laqi;->z:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Laqi;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Laqi;-><init>(Ljqi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Laqi;->x:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Laqi;->z:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    if-ne v5, v7, :cond_1

    .line 44
    .line 45
    iget-object v0, v3, Laqi;->w:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lw5e;

    .line 48
    .line 49
    iget-object v0, v3, Laqi;->v:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/lang/Integer;

    .line 52
    .line 53
    iget-object v0, v3, Laqi;->u:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lhiz;

    .line 56
    .line 57
    iget-object v0, v3, Laqi;->t:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lqpi;

    .line 60
    .line 61
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v6

    .line 72
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v1, Lqpi;->b:Ljava/util/Map;

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/lang/Iterable;

    .line 82
    .line 83
    instance-of v5, v2, Ljava/util/Collection;

    .line 84
    .line 85
    const-string v8, "steamAppId"

    .line 86
    .line 87
    const-string v9, "serverGameId"

    .line 88
    .line 89
    if-eqz v5, :cond_3

    .line 90
    .line 91
    move-object v5, v2

    .line 92
    check-cast v5, Ljava/util/Collection;

    .line 93
    .line 94
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_6

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-nez v10, :cond_4

    .line 122
    .line 123
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_5

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    const-string v0, "UNKNOWN_ARGUMENT"

    .line 131
    .line 132
    const-string v1, "Unregistered game detail argument"

    .line 133
    .line 134
    invoke-static {v0, v1}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v6

    .line 138
    :cond_6
    :goto_2
    invoke-static {v1, v9}, Ljqi;->h(Lqpi;Ljava/lang/String;)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_7

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    new-instance v5, Lhiz;

    .line 149
    .line 150
    invoke-direct {v5, v2}, Lhiz;-><init>(I)V

    .line 151
    .line 152
    .line 153
    move-object v10, v5

    .line 154
    goto :goto_3

    .line 155
    :cond_7
    move-object v10, v6

    .line 156
    :goto_3
    invoke-static {v1, v8}, Ljqi;->h(Lqpi;Ljava/lang/String;)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-nez v10, :cond_9

    .line 161
    .line 162
    if-eqz v2, :cond_8

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_8
    const-string v0, "MISSING_ARGUMENT"

    .line 166
    .line 167
    const-string v1, "Game detail requires a server or Steam game ID"

    .line 168
    .line 169
    invoke-static {v0, v1}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object v6

    .line 173
    :cond_9
    :goto_4
    if-eqz v2, :cond_a

    .line 174
    .line 175
    new-instance v9, Lw5e;

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    sget-object v13, Lu5e;->d:Lu5e;

    .line 182
    .line 183
    const/4 v15, 0x0

    .line 184
    const/16 v16, 0x34

    .line 185
    .line 186
    const/4 v12, 0x0

    .line 187
    const/4 v14, 0x0

    .line 188
    invoke-direct/range {v9 .. v16}, Lw5e;-><init>(Lhiz;IZLu5e;Ljava/lang/String;Ljava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_a
    new-instance v9, Lw5e;

    .line 193
    .line 194
    sget-object v14, Lu5e;->d:Lu5e;

    .line 195
    .line 196
    const/16 v26, 0x0

    .line 197
    .line 198
    const v27, 0xfffee

    .line 199
    .line 200
    .line 201
    const/4 v11, 0x0

    .line 202
    const/4 v12, 0x0

    .line 203
    const/4 v13, 0x0

    .line 204
    const/4 v15, 0x0

    .line 205
    const/16 v16, 0x0

    .line 206
    .line 207
    const/16 v17, 0x0

    .line 208
    .line 209
    const/16 v18, 0x0

    .line 210
    .line 211
    const/16 v19, 0x0

    .line 212
    .line 213
    const/16 v20, 0x0

    .line 214
    .line 215
    const/16 v21, 0x0

    .line 216
    .line 217
    const/16 v22, 0x0

    .line 218
    .line 219
    const/16 v23, 0x0

    .line 220
    .line 221
    const/16 v24, 0x0

    .line 222
    .line 223
    const/16 v25, 0x0

    .line 224
    .line 225
    invoke-direct/range {v9 .. v27}, Lw5e;-><init>(Lhiz;Ljava/lang/String;IZLu5e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljge;I)V

    .line 226
    .line 227
    .line 228
    :goto_5
    new-instance v5, Lcom/xiaoji/egggame/core/navigation/x0;

    .line 229
    .line 230
    invoke-direct {v5, v9}, Lcom/xiaoji/egggame/core/navigation/x0;-><init>(Lw5e;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iput-object v1, v3, Laqi;->t:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    iput-object v1, v3, Laqi;->u:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iput-object v1, v3, Laqi;->v:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iput-object v1, v3, Laqi;->w:Ljava/lang/Object;

    .line 256
    .line 257
    iput v7, v3, Laqi;->z:I

    .line 258
    .line 259
    invoke-virtual {v0, v5, v3}, Ljqi;->c(Lcom/xiaoji/egggame/core/navigation/s7;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    if-ne v2, v4, :cond_b

    .line 264
    .line 265
    return-object v4

    .line 266
    :cond_b
    :goto_6
    check-cast v2, Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_c

    .line 273
    .line 274
    new-instance v0, Ltpi;

    .line 275
    .line 276
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 277
    .line 278
    .line 279
    move-result-wide v1

    .line 280
    const-string v3, "host-nav-"

    .line 281
    .line 282
    invoke-static {v1, v2, v3}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 287
    .line 288
    .line 289
    move-result-wide v2

    .line 290
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-direct {v0, v1, v2}, Ltpi;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 295
    .line 296
    .line 297
    return-object v0

    .line 298
    :cond_c
    const-string v0, "OWNER_UNAVAILABLE"

    .line 299
    .line 300
    const-string v1, "Game detail could not be opened"

    .line 301
    .line 302
    invoke-static {v0, v1}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return-object v6
.end method

.method public final i(Lqpi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lbqi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbqi;

    .line 7
    .line 8
    iget v1, v0, Lbqi;->z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbqi;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbqi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbqi;-><init>(Ljqi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbqi;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lbqi;->z:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lbqi;->w:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p1, v0, Lbqi;->v:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    iget-object p1, v0, Lbqi;->u:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lnqi;

    .line 48
    .line 49
    iget-object p1, v0, Lbqi;->t:Lqpi;

    .line 50
    .line 51
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string p2, "host.community.create-post"

    .line 66
    .line 67
    const-string v2, "host.game.launch-guide"

    .line 68
    .line 69
    const-string v5, "host.community.search"

    .line 70
    .line 71
    const-string v6, "host.game.restart"

    .line 72
    .line 73
    filled-new-array {v5, p2, v2, v6}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iget-object v2, p1, Lqpi;->a:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v5, p1, Lqpi;->b:Ljava/util/Map;

    .line 84
    .line 85
    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_f

    .line 90
    .line 91
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Ljava/lang/Iterable;

    .line 96
    .line 97
    instance-of v7, p2, Ljava/util/Collection;

    .line 98
    .line 99
    const-string v8, "gameId"

    .line 100
    .line 101
    if-eqz v7, :cond_3

    .line 102
    .line 103
    move-object v7, p2

    .line 104
    check-cast v7, Ljava/util/Collection;

    .line 105
    .line 106
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_3

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_5

    .line 122
    .line 123
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_4

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    const-string p0, "UNKNOWN_ARGUMENT"

    .line 137
    .line 138
    const-string p1, "Host navigation request contains an unregistered argument"

    .line 139
    .line 140
    invoke-static {p0, p1}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object v3

    .line 144
    :cond_5
    :goto_2
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    check-cast p2, Lnqi;

    .line 149
    .line 150
    if-eqz p2, :cond_7

    .line 151
    .line 152
    iget-object v5, p2, Lnqi;->a:Lpqi;

    .line 153
    .line 154
    sget-object v7, Lpqi;->d:Lpqi;

    .line 155
    .line 156
    if-ne v5, v7, :cond_6

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    const-string p0, "ARGUMENT_TYPE_MISMATCH"

    .line 160
    .line 161
    const-string p1, "Argument \'gameId\' must be a string"

    .line 162
    .line 163
    invoke-static {p0, p1}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v3

    .line 167
    :cond_7
    :goto_3
    if-eqz p2, :cond_8

    .line 168
    .line 169
    iget-object v5, p2, Lnqi;->g:Ljava/lang/String;

    .line 170
    .line 171
    if-eqz v5, :cond_8

    .line 172
    .line 173
    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    if-eqz v5, :cond_8

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-lez v7, :cond_8

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_8
    move-object v5, v3

    .line 191
    :goto_4
    if-eqz v5, :cond_a

    .line 192
    .line 193
    invoke-static {v5}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    array-length v7, v7

    .line 198
    const/16 v8, 0x100

    .line 199
    .line 200
    if-gt v7, v8, :cond_9

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_9
    const-string p0, "ARGUMENT_OUT_OF_RANGE"

    .line 204
    .line 205
    const-string p1, "Argument \'gameId\' is too large"

    .line 206
    .line 207
    invoke-static {p0, p1}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-object v3

    .line 211
    :cond_a
    :goto_5
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_c

    .line 216
    .line 217
    if-eqz v5, :cond_b

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_b
    const-string p0, "MISSING_ARGUMENT"

    .line 221
    .line 222
    const-string p1, "Restart requires \'gameId\'"

    .line 223
    .line 224
    invoke-static {p0, p1}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-object v3

    .line 228
    :cond_c
    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 229
    .line 230
    .line 231
    move-result-wide v6

    .line 232
    const-string v2, "host-nav-"

    .line 233
    .line 234
    invoke-static {v6, v7, v2}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    new-instance v6, Lupi;

    .line 239
    .line 240
    const/4 v7, 0x0

    .line 241
    invoke-direct {v6, p0, p1, v5, v7}, Lupi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 242
    .line 243
    .line 244
    iput-object p1, v0, Lbqi;->t:Lqpi;

    .line 245
    .line 246
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    iput-object p0, v0, Lbqi;->u:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    iput-object p0, v0, Lbqi;->v:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v2, v0, Lbqi;->w:Ljava/lang/String;

    .line 259
    .line 260
    iput v4, v0, Lbqi;->z:I

    .line 261
    .line 262
    invoke-static {v6, v0}, Ljqi;->b(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    if-ne p2, v1, :cond_d

    .line 267
    .line 268
    return-object v1

    .line 269
    :cond_d
    move-object p0, v2

    .line 270
    :goto_7
    check-cast p2, Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    if-eqz p2, :cond_e

    .line 277
    .line 278
    new-instance p1, Ltpi;

    .line 279
    .line 280
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 281
    .line 282
    .line 283
    move-result-wide v0

    .line 284
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    invoke-direct {p1, p0, p2}, Ltpi;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 289
    .line 290
    .line 291
    return-object p1

    .line 292
    :cond_e
    iget-object p0, p1, Lqpi;->a:Ljava/lang/String;

    .line 293
    .line 294
    const-string p1, "Host destination \'"

    .line 295
    .line 296
    const-string p2, "\' was not opened"

    .line 297
    .line 298
    invoke-static {p1, p0, p2}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    const-string p1, "OWNER_UNAVAILABLE"

    .line 303
    .line 304
    invoke-static {p1, p0}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    return-object v3

    .line 308
    :cond_f
    const-string p0, "Unknown Host navigation destination: \'"

    .line 309
    .line 310
    const-string p1, "\'"

    .line 311
    .line 312
    invoke-static {p0, v2, p1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    const-string p1, "UNKNOWN_DESTINATION"

    .line 317
    .line 318
    invoke-static {p1, p0}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    return-object v3
.end method

.method public final j(Lqpi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lcqi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcqi;

    .line 7
    .line 8
    iget v1, v0, Lcqi;->z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcqi;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcqi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcqi;-><init>(Ljqi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcqi;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget v1, v0, Lcqi;->z:I

    .line 32
    .line 33
    const-string v2, "OWNER_UNAVAILABLE"

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    if-ne v1, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lcqi;->w:Llz0;

    .line 42
    .line 43
    iget-object p2, v0, Lcqi;->v:Lqye;

    .line 44
    .line 45
    iget-object v1, v0, Lcqi;->u:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lorg/koin/core/Koin;

    .line 48
    .line 49
    iget-object v0, v0, Lcqi;->t:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lqpi;

    .line 52
    .line 53
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v4

    .line 64
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p1, Lqpi;->b:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_8

    .line 74
    .line 75
    sget-object p0, Lorg/koin/core/context/GlobalContext;->INSTANCE:Lorg/koin/core/context/GlobalContext;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object p0, Lorg/koin/core/context/GlobalContext;->a:Lorg/koin/core/Koin;

    .line 81
    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-class v5, Lqye;

    .line 93
    .line 94
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v1, v5, v4, v4}, Lorg/koin/core/scope/Scope;->getOrNull(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lqye;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    move-object v1, v4

    .line 106
    :goto_1
    if-eqz p0, :cond_4

    .line 107
    .line 108
    invoke-virtual {p0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const-class v6, Llz0;

    .line 117
    .line 118
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v5, v6, v4, v4}, Lorg/koin/core/scope/Scope;->getOrNull(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Llz0;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    move-object v5, v4

    .line 130
    :goto_2
    if-eqz v1, :cond_7

    .line 131
    .line 132
    if-eqz v5, :cond_7

    .line 133
    .line 134
    new-instance v6, Lpki;

    .line 135
    .line 136
    const/16 v7, 0x11

    .line 137
    .line 138
    invoke-direct {v6, v7}, Lpki;-><init>(B)V

    .line 139
    .line 140
    .line 141
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object p1, v0, Lcqi;->t:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    iput-object p0, v0, Lcqi;->u:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v1, v0, Lcqi;->v:Lqye;

    .line 154
    .line 155
    iput-object v5, v0, Lcqi;->w:Llz0;

    .line 156
    .line 157
    iput v3, v0, Lcqi;->z:I

    .line 158
    .line 159
    invoke-static {v6, v0}, Ljqi;->b(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    if-ne p0, p2, :cond_5

    .line 164
    .line 165
    return-object p2

    .line 166
    :cond_5
    move-object p2, v1

    .line 167
    move-object p1, v5

    .line 168
    :goto_3
    check-cast p0, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-eqz p0, :cond_6

    .line 175
    .line 176
    iget-object v5, p1, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 177
    .line 178
    new-instance v8, Lt9e;

    .line 179
    .line 180
    const/16 p0, 0x10

    .line 181
    .line 182
    invoke-direct {v8, p2, v4, p0}, Lt9e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 183
    .line 184
    .line 185
    const/4 v9, 0x3

    .line 186
    const/4 v10, 0x0

    .line 187
    const/4 v6, 0x0

    .line 188
    const/4 v7, 0x0

    .line 189
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 190
    .line 191
    .line 192
    new-instance p0, Ltpi;

    .line 193
    .line 194
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 195
    .line 196
    .line 197
    move-result-wide p1

    .line 198
    const-string v0, "host-nav-"

    .line 199
    .line 200
    invoke-static {p1, p2, v0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 205
    .line 206
    .line 207
    move-result-wide v0

    .line 208
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-direct {p0, p1, p2}, Ltpi;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 213
    .line 214
    .line 215
    return-object p0

    .line 216
    :cond_6
    const-string p0, "Host could not be brought to front"

    .line 217
    .line 218
    invoke-static {v2, p0}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-object v4

    .line 222
    :cond_7
    const-string p0, "PC engine update owner is unavailable"

    .line 223
    .line 224
    invoke-static {v2, p0}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-object v4

    .line 228
    :cond_8
    const-string p0, "UNKNOWN_ARGUMENT"

    .line 229
    .line 230
    const-string p1, "PC engine update does not accept arguments"

    .line 231
    .line 232
    invoke-static {p0, p1}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-object v4
.end method

.method public final k(Lqpi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Ldqi;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ldqi;

    .line 11
    .line 12
    iget v3, v2, Ldqi;->J:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ldqi;->J:I

    .line 22
    .line 23
    move-object/from16 v10, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Ldqi;

    .line 27
    .line 28
    move-object/from16 v10, p0

    .line 29
    .line 30
    invoke-direct {v2, v10, v1}, Ldqi;-><init>(Ljqi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v2, Ldqi;->H:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v15

    .line 39
    iget v3, v2, Ldqi;->J:I

    .line 40
    .line 41
    const-string v4, "PERMISSION_DENIED"

    .line 42
    .line 43
    const/4 v5, 0x3

    .line 44
    const/4 v6, 0x2

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x1

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    if-eq v3, v9, :cond_3

    .line 50
    .line 51
    if-eq v3, v6, :cond_2

    .line 52
    .line 53
    if-ne v3, v5, :cond_1

    .line 54
    .line 55
    iget-object v0, v2, Ldqi;->E:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, v2, Ldqi;->D:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lplr;

    .line 60
    .line 61
    iget-object v3, v2, Ldqi;->C:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Lvor;

    .line 64
    .line 65
    iget-object v3, v2, Ldqi;->B:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, v2, Ldqi;->A:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Lanr;

    .line 72
    .line 73
    iget-object v3, v2, Ldqi;->z:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, v2, Ldqi;->y:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 80
    .line 81
    iget-object v3, v2, Ldqi;->x:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, Ljava/lang/Integer;

    .line 84
    .line 85
    iget-object v3, v2, Ldqi;->w:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Lnqi;

    .line 88
    .line 89
    iget-object v3, v2, Ldqi;->v:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Ljava/lang/String;

    .line 92
    .line 93
    iget-object v3, v2, Ldqi;->u:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v3, Lnqi;

    .line 96
    .line 97
    iget-object v2, v2, Ldqi;->t:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Lqpi;

    .line 100
    .line 101
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v17, v8

    .line 105
    .line 106
    goto/16 :goto_14

    .line 107
    .line 108
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 109
    .line 110
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v8

    .line 114
    :cond_2
    iget v0, v2, Ldqi;->G:I

    .line 115
    .line 116
    iget v3, v2, Ldqi;->F:I

    .line 117
    .line 118
    iget-object v4, v2, Ldqi;->C:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v4, Lvor;

    .line 121
    .line 122
    iget-object v6, v2, Ldqi;->B:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v6, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v11, v2, Ldqi;->A:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v11, Lanr;

    .line 129
    .line 130
    iget-object v12, v2, Ldqi;->z:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v12, Ljava/lang/String;

    .line 133
    .line 134
    iget-object v13, v2, Ldqi;->y:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v13, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 137
    .line 138
    iget-object v14, v2, Ldqi;->x:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v14, Ljava/lang/Integer;

    .line 141
    .line 142
    iget-object v5, v2, Ldqi;->w:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v5, Lnqi;

    .line 145
    .line 146
    iget-object v7, v2, Ldqi;->v:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v7, Ljava/lang/String;

    .line 149
    .line 150
    move-object/from16 v17, v8

    .line 151
    .line 152
    iget-object v8, v2, Ldqi;->u:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v8, Lnqi;

    .line 155
    .line 156
    iget-object v9, v2, Ldqi;->t:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v9, Lqpi;

    .line 159
    .line 160
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v20, v8

    .line 164
    .line 165
    const/4 v8, 0x1

    .line 166
    goto/16 :goto_d

    .line 167
    .line 168
    :cond_3
    move-object/from16 v17, v8

    .line 169
    .line 170
    iget v0, v2, Ldqi;->G:I

    .line 171
    .line 172
    iget v3, v2, Ldqi;->F:I

    .line 173
    .line 174
    iget-object v5, v2, Ldqi;->z:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v5, Ljava/lang/String;

    .line 177
    .line 178
    iget-object v7, v2, Ldqi;->y:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v7, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 181
    .line 182
    iget-object v8, v2, Ldqi;->x:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v8, Ljava/lang/Integer;

    .line 185
    .line 186
    iget-object v9, v2, Ldqi;->w:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v9, Lnqi;

    .line 189
    .line 190
    iget-object v11, v2, Ldqi;->v:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v11, Ljava/lang/String;

    .line 193
    .line 194
    iget-object v12, v2, Ldqi;->u:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v12, Lnqi;

    .line 197
    .line 198
    iget-object v13, v2, Ldqi;->t:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v13, Lqpi;

    .line 201
    .line 202
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_8

    .line 206
    .line 207
    :cond_4
    move-object/from16 v17, v8

    .line 208
    .line 209
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iget-object v1, v0, Lqpi;->b:Ljava/util/Map;

    .line 213
    .line 214
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Ljava/lang/Iterable;

    .line 219
    .line 220
    instance-of v3, v1, Ljava/util/Collection;

    .line 221
    .line 222
    const-string v5, "sourceTaskId"

    .line 223
    .line 224
    const-string v7, "launchLandscape"

    .line 225
    .line 226
    const-string v8, "gameId"

    .line 227
    .line 228
    if-eqz v3, :cond_5

    .line 229
    .line 230
    move-object v3, v1

    .line 231
    check-cast v3, Ljava/util/Collection;

    .line 232
    .line 233
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_5

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_7

    .line 249
    .line 250
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Ljava/lang/String;

    .line 255
    .line 256
    filled-new-array {v8, v7, v5}, [Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    invoke-interface {v9, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_6

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_6
    const-string v0, "UNKNOWN_ARGUMENT"

    .line 272
    .line 273
    const-string v1, "Unregistered navigation argument"

    .line 274
    .line 275
    invoke-static {v0, v1}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    return-object v17

    .line 279
    :cond_7
    :goto_2
    iget-object v1, v0, Lqpi;->b:Ljava/util/Map;

    .line 280
    .line 281
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    const/16 v3, 0x10

    .line 286
    .line 287
    if-gt v1, v3, :cond_26

    .line 288
    .line 289
    iget-object v1, v0, Lqpi;->b:Ljava/util/Map;

    .line 290
    .line 291
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    move-object v12, v1

    .line 296
    check-cast v12, Lnqi;

    .line 297
    .line 298
    if-eqz v12, :cond_25

    .line 299
    .line 300
    iget-object v1, v12, Lnqi;->a:Lpqi;

    .line 301
    .line 302
    sget-object v3, Lpqi;->d:Lpqi;

    .line 303
    .line 304
    const-string v8, "ARGUMENT_TYPE_MISMATCH"

    .line 305
    .line 306
    if-ne v1, v3, :cond_24

    .line 307
    .line 308
    iget-object v1, v12, Lnqi;->g:Ljava/lang/String;

    .line 309
    .line 310
    if-nez v1, :cond_8

    .line 311
    .line 312
    const-string v1, ""

    .line 313
    .line 314
    :cond_8
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    const-string v3, "ARGUMENT_OUT_OF_RANGE"

    .line 327
    .line 328
    if-eqz v1, :cond_23

    .line 329
    .line 330
    invoke-static {v11}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    array-length v1, v1

    .line 335
    const/16 v9, 0x100

    .line 336
    .line 337
    if-gt v1, v9, :cond_23

    .line 338
    .line 339
    iget-object v1, v0, Lqpi;->b:Ljava/util/Map;

    .line 340
    .line 341
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    move-object v9, v1

    .line 346
    check-cast v9, Lnqi;

    .line 347
    .line 348
    if-nez v9, :cond_a

    .line 349
    .line 350
    :cond_9
    const/4 v1, 0x1

    .line 351
    goto :goto_3

    .line 352
    :cond_a
    iget-object v1, v9, Lnqi;->a:Lpqi;

    .line 353
    .line 354
    sget-object v7, Lpqi;->c:Lpqi;

    .line 355
    .line 356
    if-ne v1, v7, :cond_22

    .line 357
    .line 358
    iget-object v1, v9, Lnqi;->f:Ljava/lang/Boolean;

    .line 359
    .line 360
    if-eqz v1, :cond_9

    .line 361
    .line 362
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    :goto_3
    iget-object v7, v0, Lqpi;->b:Ljava/util/Map;

    .line 367
    .line 368
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    check-cast v5, Lnqi;

    .line 373
    .line 374
    if-eqz v5, :cond_d

    .line 375
    .line 376
    iget-object v7, v5, Lnqi;->a:Lpqi;

    .line 377
    .line 378
    sget-object v13, Lpqi;->b:Lpqi;

    .line 379
    .line 380
    if-ne v7, v13, :cond_c

    .line 381
    .line 382
    iget-object v5, v5, Lnqi;->b:Ljava/lang/Integer;

    .line 383
    .line 384
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    if-ltz v7, :cond_b

    .line 392
    .line 393
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    goto :goto_4

    .line 402
    :cond_b
    const-string v0, "Negative source task"

    .line 403
    .line 404
    invoke-static {v3, v0}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    return-object v17

    .line 408
    :cond_c
    const-string v0, "Source task must be an int"

    .line 409
    .line 410
    invoke-static {v8, v0}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    return-object v17

    .line 414
    :cond_d
    move-object/from16 v3, v17

    .line 415
    .line 416
    :goto_4
    sget-object v5, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext;->Key:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Key;

    .line 417
    .line 418
    invoke-virtual {v5}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Key;->currentSnapshot()Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    if-eqz v7, :cond_21

    .line 423
    .line 424
    invoke-static {}, Ldpr;->a()Lcpr;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    sget-object v8, Lcpr;->b:Lcpr;

    .line 429
    .line 430
    if-ne v5, v8, :cond_e

    .line 431
    .line 432
    const/4 v5, 0x1

    .line 433
    goto :goto_5

    .line 434
    :cond_e
    const/4 v5, 0x0

    .line 435
    :goto_5
    if-eqz v5, :cond_f

    .line 436
    .line 437
    const-string v8, "com.xiaoji.egggame.plugin.pcengine"

    .line 438
    .line 439
    goto :goto_6

    .line 440
    :cond_f
    const-string v8, "host"

    .line 441
    .line 442
    :goto_6
    invoke-virtual {v7}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;->getOriginChain()Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v13

    .line 446
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object v14

    .line 450
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v13

    .line 454
    if-eqz v13, :cond_20

    .line 455
    .line 456
    if-eqz v5, :cond_11

    .line 457
    .line 458
    sget-object v13, Lvqi;->a:Lvqi;

    .line 459
    .line 460
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v14

    .line 464
    iput-object v14, v2, Ldqi;->t:Ljava/lang/Object;

    .line 465
    .line 466
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v14

    .line 470
    iput-object v14, v2, Ldqi;->u:Ljava/lang/Object;

    .line 471
    .line 472
    iput-object v11, v2, Ldqi;->v:Ljava/lang/Object;

    .line 473
    .line 474
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v14

    .line 478
    iput-object v14, v2, Ldqi;->w:Ljava/lang/Object;

    .line 479
    .line 480
    iput-object v3, v2, Ldqi;->x:Ljava/lang/Object;

    .line 481
    .line 482
    iput-object v7, v2, Ldqi;->y:Ljava/lang/Object;

    .line 483
    .line 484
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v14

    .line 488
    iput-object v14, v2, Ldqi;->z:Ljava/lang/Object;

    .line 489
    .line 490
    iput v1, v2, Ldqi;->F:I

    .line 491
    .line 492
    iput v5, v2, Ldqi;->G:I

    .line 493
    .line 494
    const/4 v14, 0x1

    .line 495
    iput v14, v2, Ldqi;->J:I

    .line 496
    .line 497
    invoke-virtual {v13, v2}, Lvqi;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v13

    .line 501
    if-ne v13, v15, :cond_10

    .line 502
    .line 503
    :goto_7
    move-object v0, v15

    .line 504
    goto/16 :goto_13

    .line 505
    .line 506
    :cond_10
    move-object/from16 v24, v13

    .line 507
    .line 508
    move-object v13, v0

    .line 509
    move v0, v5

    .line 510
    move-object v5, v8

    .line 511
    move-object v8, v3

    .line 512
    move v3, v1

    .line 513
    move-object/from16 v1, v24

    .line 514
    .line 515
    :goto_8
    check-cast v1, Lanr;

    .line 516
    .line 517
    move-object v14, v11

    .line 518
    move-object v11, v1

    .line 519
    move-object v1, v7

    .line 520
    move-object v7, v14

    .line 521
    move-object v14, v8

    .line 522
    move-object v8, v12

    .line 523
    move-object v12, v5

    .line 524
    :goto_9
    move-object v5, v9

    .line 525
    goto :goto_a

    .line 526
    :cond_11
    move-object v13, v12

    .line 527
    move-object v12, v8

    .line 528
    move-object v8, v13

    .line 529
    move-object v13, v0

    .line 530
    move-object v14, v3

    .line 531
    move v0, v5

    .line 532
    move v3, v1

    .line 533
    move-object v1, v7

    .line 534
    move-object v7, v11

    .line 535
    move-object/from16 v11, v17

    .line 536
    .line 537
    goto :goto_9

    .line 538
    :goto_a
    if-eqz v0, :cond_13

    .line 539
    .line 540
    if-eqz v11, :cond_12

    .line 541
    .line 542
    iget-object v9, v11, Lanr;->b:Ljava/lang/String;

    .line 543
    .line 544
    goto :goto_b

    .line 545
    :cond_12
    move-object/from16 v9, v17

    .line 546
    .line 547
    goto :goto_b

    .line 548
    :cond_13
    sget-object v9, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 549
    .line 550
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-static {}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->c()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    :goto_b
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;->getCallerSessionKey()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    if-eqz v6, :cond_1f

    .line 566
    .line 567
    if-eqz v0, :cond_16

    .line 568
    .line 569
    invoke-static {}, Ldpr;->a()Lcpr;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    sget-object v6, Lcpr;->b:Lcpr;

    .line 574
    .line 575
    if-ne v4, v6, :cond_15

    .line 576
    .line 577
    sget-object v4, Lp09;->c:Ly750;

    .line 578
    .line 579
    if-eqz v4, :cond_14

    .line 580
    .line 581
    goto :goto_c

    .line 582
    :cond_14
    const-string v0, "PC Installation Authority dispatcher is unavailable; writer fallback is forbidden"

    .line 583
    .line 584
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    return-object v17

    .line 588
    :cond_15
    const-string v0, "Integrated-full PC target must not access the Installation Authority"

    .line 589
    .line 590
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    return-object v17

    .line 594
    :cond_16
    move-object/from16 v4, v17

    .line 595
    .line 596
    :goto_c
    if-eqz v0, :cond_18

    .line 597
    .line 598
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    move-object/from16 p1, v5

    .line 603
    .line 604
    new-instance v5, Leqi;

    .line 605
    .line 606
    move-object/from16 v20, v8

    .line 607
    .line 608
    move-object/from16 v18, v9

    .line 609
    .line 610
    move-object/from16 v9, v17

    .line 611
    .line 612
    const/4 v8, 0x1

    .line 613
    invoke-direct {v5, v4, v9, v8}, Leqi;-><init>(Lvor;Lkotlin/coroutines/Continuation;B)V

    .line 614
    .line 615
    .line 616
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v9

    .line 620
    iput-object v9, v2, Ldqi;->t:Ljava/lang/Object;

    .line 621
    .line 622
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v9

    .line 626
    iput-object v9, v2, Ldqi;->u:Ljava/lang/Object;

    .line 627
    .line 628
    iput-object v7, v2, Ldqi;->v:Ljava/lang/Object;

    .line 629
    .line 630
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v9

    .line 634
    iput-object v9, v2, Ldqi;->w:Ljava/lang/Object;

    .line 635
    .line 636
    iput-object v14, v2, Ldqi;->x:Ljava/lang/Object;

    .line 637
    .line 638
    iput-object v1, v2, Ldqi;->y:Ljava/lang/Object;

    .line 639
    .line 640
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v9

    .line 644
    iput-object v9, v2, Ldqi;->z:Ljava/lang/Object;

    .line 645
    .line 646
    iput-object v11, v2, Ldqi;->A:Ljava/lang/Object;

    .line 647
    .line 648
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v9

    .line 652
    iput-object v9, v2, Ldqi;->B:Ljava/lang/Object;

    .line 653
    .line 654
    iput-object v4, v2, Ldqi;->C:Ljava/lang/Object;

    .line 655
    .line 656
    iput v3, v2, Ldqi;->F:I

    .line 657
    .line 658
    iput v0, v2, Ldqi;->G:I

    .line 659
    .line 660
    const/4 v9, 0x2

    .line 661
    iput v9, v2, Ldqi;->J:I

    .line 662
    .line 663
    invoke-static {v6, v5, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    if-ne v5, v15, :cond_17

    .line 668
    .line 669
    goto/16 :goto_7

    .line 670
    .line 671
    :cond_17
    move-object v9, v13

    .line 672
    move-object/from16 v6, v18

    .line 673
    .line 674
    move-object v13, v1

    .line 675
    move-object v1, v5

    .line 676
    move-object/from16 v5, p1

    .line 677
    .line 678
    :goto_d
    check-cast v1, Lplr;

    .line 679
    .line 680
    move-object/from16 v18, v11

    .line 681
    .line 682
    move-object v11, v7

    .line 683
    move-object/from16 v7, v18

    .line 684
    .line 685
    move-object/from16 v18, v5

    .line 686
    .line 687
    move-object/from16 v19, v6

    .line 688
    .line 689
    move-object/from16 v22, v9

    .line 690
    .line 691
    move-object v6, v13

    .line 692
    move-object v5, v1

    .line 693
    move-object/from16 v21, v12

    .line 694
    .line 695
    move-object v9, v14

    .line 696
    move v1, v3

    .line 697
    goto :goto_e

    .line 698
    :cond_18
    move-object/from16 p1, v5

    .line 699
    .line 700
    move-object/from16 v20, v8

    .line 701
    .line 702
    move-object/from16 v18, v9

    .line 703
    .line 704
    const/4 v8, 0x1

    .line 705
    move-object v5, v11

    .line 706
    move-object v11, v7

    .line 707
    move-object v7, v5

    .line 708
    move-object v6, v1

    .line 709
    move-object/from16 v22, v13

    .line 710
    .line 711
    move-object/from16 v19, v18

    .line 712
    .line 713
    const/4 v5, 0x0

    .line 714
    move-object/from16 v18, p1

    .line 715
    .line 716
    move v1, v3

    .line 717
    move-object/from16 v21, v12

    .line 718
    .line 719
    move-object v9, v14

    .line 720
    :goto_e
    if-eqz v0, :cond_19

    .line 721
    .line 722
    if-eqz v5, :cond_1a

    .line 723
    .line 724
    :cond_19
    const/16 v17, 0x0

    .line 725
    .line 726
    goto :goto_f

    .line 727
    :cond_1a
    const-string v0, "LIFECYCLE_NOT_READY"

    .line 728
    .line 729
    const-string v1, "PC artifact is not committed"

    .line 730
    .line 731
    invoke-static {v0, v1}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    const/16 v17, 0x0

    .line 735
    .line 736
    return-object v17

    .line 737
    :goto_f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 738
    .line 739
    .line 740
    move-result-wide v12

    .line 741
    const-string v3, "host-vjoy-"

    .line 742
    .line 743
    invoke-static {v12, v13, v3}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v13

    .line 747
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    invoke-virtual {v3}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    move-object v12, v3

    .line 756
    new-instance v3, Lfqi;

    .line 757
    .line 758
    if-eqz v0, :cond_1b

    .line 759
    .line 760
    move v14, v8

    .line 761
    goto :goto_10

    .line 762
    :cond_1b
    const/4 v14, 0x0

    .line 763
    :goto_10
    if-eqz v1, :cond_1c

    .line 764
    .line 765
    move/from16 v16, v8

    .line 766
    .line 767
    :goto_11
    move-object v8, v4

    .line 768
    move v4, v14

    .line 769
    goto :goto_12

    .line 770
    :cond_1c
    const/16 v16, 0x0

    .line 771
    .line 772
    goto :goto_11

    .line 773
    :goto_12
    const/4 v14, 0x0

    .line 774
    move/from16 v23, v16

    .line 775
    .line 776
    move-object/from16 v16, v12

    .line 777
    .line 778
    move/from16 v12, v23

    .line 779
    .line 780
    move-object/from16 v23, v15

    .line 781
    .line 782
    const/4 v15, 0x3

    .line 783
    invoke-direct/range {v3 .. v14}, Lfqi;-><init>(ZLplr;Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;Lanr;Lvor;Ljava/lang/Integer;Ljqi;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 784
    .line 785
    .line 786
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    iput-object v4, v2, Ldqi;->t:Ljava/lang/Object;

    .line 791
    .line 792
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    iput-object v4, v2, Ldqi;->u:Ljava/lang/Object;

    .line 797
    .line 798
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    iput-object v4, v2, Ldqi;->v:Ljava/lang/Object;

    .line 803
    .line 804
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    iput-object v4, v2, Ldqi;->w:Ljava/lang/Object;

    .line 809
    .line 810
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    iput-object v4, v2, Ldqi;->x:Ljava/lang/Object;

    .line 815
    .line 816
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    iput-object v4, v2, Ldqi;->y:Ljava/lang/Object;

    .line 821
    .line 822
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    iput-object v4, v2, Ldqi;->z:Ljava/lang/Object;

    .line 827
    .line 828
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    iput-object v4, v2, Ldqi;->A:Ljava/lang/Object;

    .line 833
    .line 834
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    iput-object v4, v2, Ldqi;->B:Ljava/lang/Object;

    .line 839
    .line 840
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    iput-object v4, v2, Ldqi;->C:Ljava/lang/Object;

    .line 845
    .line 846
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    iput-object v4, v2, Ldqi;->D:Ljava/lang/Object;

    .line 851
    .line 852
    iput-object v13, v2, Ldqi;->E:Ljava/lang/String;

    .line 853
    .line 854
    iput v1, v2, Ldqi;->F:I

    .line 855
    .line 856
    iput v0, v2, Ldqi;->G:I

    .line 857
    .line 858
    iput v15, v2, Ldqi;->J:I

    .line 859
    .line 860
    move-object/from16 v12, v16

    .line 861
    .line 862
    invoke-static {v12, v3, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    move-object/from16 v0, v23

    .line 867
    .line 868
    if-ne v1, v0, :cond_1d

    .line 869
    .line 870
    :goto_13
    return-object v0

    .line 871
    :cond_1d
    move-object v0, v13

    .line 872
    :goto_14
    check-cast v1, Ljava/lang/Boolean;

    .line 873
    .line 874
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    if-eqz v1, :cond_1e

    .line 879
    .line 880
    new-instance v1, Ltpi;

    .line 881
    .line 882
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 883
    .line 884
    .line 885
    move-result-wide v2

    .line 886
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    invoke-direct {v1, v0, v2}, Ltpi;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 891
    .line 892
    .line 893
    return-object v1

    .line 894
    :cond_1e
    const-string v0, "OWNER_UNAVAILABLE"

    .line 895
    .line 896
    const-string v1, "Host VJoy layout editor did not open"

    .line 897
    .line 898
    invoke-static {v0, v1}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    return-object v17

    .line 902
    :cond_1f
    const-string v0, "Navigation caller session does not match the current caller"

    .line 903
    .line 904
    invoke-static {v4, v0}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    return-object v17

    .line 908
    :cond_20
    const-string v0, "VJoy requires a direct trusted caller"

    .line 909
    .line 910
    invoke-static {v4, v0}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    return-object v17

    .line 914
    :cond_21
    const-string v0, "Missing trusted navigation caller"

    .line 915
    .line 916
    invoke-static {v4, v0}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    return-object v17

    .line 920
    :cond_22
    const-string v0, "Argument \'launchLandscape\' must be a boolean"

    .line 921
    .line 922
    invoke-static {v8, v0}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    return-object v17

    .line 926
    :cond_23
    const-string v0, "Argument \'gameId\' must be a non-blank string \u2264256 UTF-8 bytes"

    .line 927
    .line 928
    invoke-static {v3, v0}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    return-object v17

    .line 932
    :cond_24
    const-string v0, "Argument \'gameId\' must be a string"

    .line 933
    .line 934
    invoke-static {v8, v0}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    return-object v17

    .line 938
    :cond_25
    const-string v0, "MISSING_ARGUMENT"

    .line 939
    .line 940
    const-string v1, "Missing required argument \'gameId\'"

    .line 941
    .line 942
    invoke-static {v0, v1}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    return-object v17

    .line 946
    :cond_26
    const-string v0, "BAD_PAYLOAD"

    .line 947
    .line 948
    const-string v1, "Host navigation open exceeds the registered argument count"

    .line 949
    .line 950
    invoke-static {v0, v1}, Lt2h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    return-object v17
.end method

.method public final l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Liqi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Liqi;

    .line 7
    .line 8
    iget v1, v0, Liqi;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Liqi;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Liqi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Liqi;-><init>(Ljqi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Liqi;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget v1, v0, Liqi;->y:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget v1, v0, Liqi;->v:I

    .line 41
    .line 42
    iget-object v5, v0, Liqi;->u:Ljava/util/Iterator;

    .line 43
    .line 44
    iget-object v6, v0, Liqi;->t:Lihi;

    .line 45
    .line 46
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Ly9z;->h:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    invoke-static {p0}, Lq30;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_3
    sget-object p0, Lorg/koin/core/context/GlobalContext;->INSTANCE:Lorg/koin/core/context/GlobalContext;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object p0, Lorg/koin/core/context/GlobalContext;->a:Lorg/koin/core/Koin;

    .line 87
    .line 88
    if-eqz p0, :cond_9

    .line 89
    .line 90
    invoke-virtual {p0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-class v1, Lugi;

    .line 99
    .line 100
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {p0, v1, v4, v4}, Lorg/koin/core/scope/Scope;->getOrNull(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lugi;

    .line 109
    .line 110
    if-nez p0, :cond_4

    .line 111
    .line 112
    goto/16 :goto_5

    .line 113
    .line 114
    :cond_4
    sget-object v1, Llf60;->x:Lzf2;

    .line 115
    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    const-string v1, "app"

    .line 120
    .line 121
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v1, v4

    .line 125
    :goto_1
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 134
    .line 135
    const/4 v5, 0x2

    .line 136
    if-eq v1, v5, :cond_6

    .line 137
    .line 138
    move v1, v3

    .line 139
    goto :goto_2

    .line 140
    :cond_6
    move v1, v2

    .line 141
    :goto_2
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    xor-int/lit8 v6, v1, 0x1

    .line 146
    .line 147
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    filled-new-array {v5, v6}, [Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_9

    .line 168
    .line 169
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    check-cast p0, Lihi;

    .line 180
    .line 181
    invoke-virtual {p0, v6, v2}, Lihi;->c(ZZ)Lkotlinx/coroutines/flow/Flow;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    new-instance v7, Lili;

    .line 186
    .line 187
    const/4 v8, 0x5

    .line 188
    invoke-direct {v7, v6, v8}, Lili;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 189
    .line 190
    .line 191
    iput-object p0, v0, Liqi;->t:Lihi;

    .line 192
    .line 193
    iput-object v5, v0, Liqi;->u:Ljava/util/Iterator;

    .line 194
    .line 195
    iput v1, v0, Liqi;->v:I

    .line 196
    .line 197
    iput v3, v0, Liqi;->y:I

    .line 198
    .line 199
    invoke-static {v7, v0}, Lkotlinx/coroutines/flow/FlowKt;->firstOrNull(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    if-ne v6, p1, :cond_7

    .line 204
    .line 205
    return-object p1

    .line 206
    :cond_7
    move-object v9, v6

    .line 207
    move-object v6, p0

    .line 208
    move-object p0, v9

    .line 209
    :goto_4
    check-cast p0, Ljava/lang/String;

    .line 210
    .line 211
    if-eqz p0, :cond_8

    .line 212
    .line 213
    sput-object p0, Ly9z;->h:Ljava/lang/String;

    .line 214
    .line 215
    return-object p0

    .line 216
    :cond_8
    move-object p0, v6

    .line 217
    goto :goto_3

    .line 218
    :cond_9
    :goto_5
    return-object v4
.end method
