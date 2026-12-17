.class public final Lv59;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final f:Ljava/util/List;

.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;

.field public static final i:Ljava/util/List;

.field public static final j:Ljava/util/List;

.field public static final k:Ljava/util/List;

.field public static final l:Ljava/util/List;

.field public static final m:Ljava/util/List;

.field public static final n:Ljava/util/Map;

.field public static final o:Ljava/util/Map;

.field public static final p:Ljava/util/Map;

.field public static final q:Ljava/util/Map;

.field public static final r:Lkotlinx/coroutines/CompletableDeferred;

.field public static final s:Ljava/util/List;

.field public static final t:Ljava/util/List;

.field public static final u:Ljava/util/List;

.field public static final v:Ljava/util/Map;

.field public static final w:Ljava/util/Map;

.field public static final x:Ljava/util/Map;

.field public static final y:Ljava/util/Map;

.field public static final z:Ljava/util/Map;


# instance fields
.field public final a:Ltph;

.field public final b:Ljn4;

.field public final c:Lbqh;

.field public final d:Lhum;

.field public e:Lkotlinx/coroutines/CompletableDeferred;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    filled-new-array {v0, v2, v3}, [Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    sput-object v4, Lv59;->f:Ljava/util/List;

    .line 25
    .line 26
    filled-new-array {v0, v3}, [Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    sput-object v4, Lv59;->g:Ljava/util/List;

    .line 35
    .line 36
    const/4 v4, 0x6

    .line 37
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/4 v5, 0x5

    .line 42
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    filled-new-array {v0, v4, v2, v5}, [Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    sput-object v6, Lv59;->h:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    sput-object v6, Lv59;->i:Ljava/util/List;

    .line 61
    .line 62
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    sput-object v6, Lv59;->j:Ljava/util/List;

    .line 67
    .line 68
    filled-new-array {v2, v5}, [Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    sput-object v5, Lv59;->k:Ljava/util/List;

    .line 77
    .line 78
    filled-new-array {v0, v2, v3}, [Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    sput-object v5, Lv59;->l:Ljava/util/List;

    .line 87
    .line 88
    filled-new-array {v0, v3}, [Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    sput-object v5, Lv59;->m:Ljava/util/List;

    .line 97
    .line 98
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 99
    .line 100
    const/4 v6, 0x1

    .line 101
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    sput-object v7, Lv59;->n:Ljava/util/Map;

    .line 114
    .line 115
    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    sput-object v7, Lv59;->o:Ljava/util/Map;

    .line 124
    .line 125
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 126
    .line 127
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    sput-object v8, Lv59;->p:Ljava/util/Map;

    .line 136
    .line 137
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    filled-new-array {v8, v9}, [Lkotlin/Pair;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    sput-object v8, Lv59;->q:Ljava/util/Map;

    .line 154
    .line 155
    new-instance v8, Lvix;

    .line 156
    .line 157
    const/4 v9, 0x0

    .line 158
    invoke-direct {v8, v1, v9}, Lvix;-><init>(ILc60;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v8}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred(Ljava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    sput-object v8, Lv59;->r:Lkotlinx/coroutines/CompletableDeferred;

    .line 166
    .line 167
    const/4 v8, 0x0

    .line 168
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    filled-new-array {v8, v6, v0, v2}, [Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    sput-object v2, Lv59;->s:Ljava/util/List;

    .line 181
    .line 182
    filled-new-array {v8, v3, v6, v0, v4}, [Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    sput-object v2, Lv59;->t:Ljava/util/List;

    .line 191
    .line 192
    filled-new-array {v8, v6, v0}, [Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    sput-object v3, Lv59;->u:Ljava/util/List;

    .line 201
    .line 202
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 203
    .line 204
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    sput-object v6, Lv59;->v:Ljava/util/Map;

    .line 215
    .line 216
    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    filled-new-array {v6, v4}, [Lkotlin/Pair;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    sput-object v4, Lv59;->w:Ljava/util/Map;

    .line 233
    .line 234
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    sput-object v3, Lv59;->x:Ljava/util/Map;

    .line 245
    .line 246
    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    sput-object v3, Lv59;->y:Ljava/util/Map;

    .line 255
    .line 256
    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    filled-new-array {v3, v0}, [Lkotlin/Pair;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sput-object v0, Lv59;->z:Ljava/util/Map;

    .line 273
    .line 274
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 275
    .line 276
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    new-instance v2, Lsb7;

    .line 288
    .line 289
    invoke-direct {v2, v0, v1}, Lsb7;-><init>(Ljava/util/Map;B)V

    .line 290
    .line 291
    .line 292
    return-void
.end method

.method public constructor <init>(Ltph;Ljn4;Lbqh;Lhum;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lv59;->a:Ltph;

    .line 17
    .line 18
    iput-object p2, p0, Lv59;->b:Ljn4;

    .line 19
    .line 20
    iput-object p3, p0, Lv59;->c:Lbqh;

    .line 21
    .line 22
    iput-object p4, p0, Lv59;->d:Lhum;

    .line 23
    .line 24
    return-void
.end method

.method public static b(Lv59;Lsh;Lsk;Lla2;Lxdd;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lkotlinx/coroutines/CompletableDeferred;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    and-int/lit8 v0, p8, 0x2

    .line 4
    .line 5
    const/4 v14, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v4, v14

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v4, p2

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v0, p8, 0x4

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    move-object v5, v14

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v5, p3

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v0, p8, 0x8

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    move-object v6, v14

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object/from16 v6, p4

    .line 27
    .line 28
    :goto_2
    and-int/lit8 v0, p8, 0x10

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    move-object v7, v14

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move-object/from16 v7, p5

    .line 35
    .line 36
    :goto_3
    and-int/lit8 v0, p8, 0x20

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    move-object v8, v14

    .line 41
    goto :goto_4

    .line 42
    :cond_4
    move-object/from16 v8, p6

    .line 43
    .line 44
    :goto_4
    and-int/lit8 v0, p8, 0x40

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    move-object v9, v14

    .line 49
    goto :goto_5

    .line 50
    :cond_5
    move-object/from16 v9, p7

    .line 51
    .line 52
    :goto_5
    const-string v0, "Controller3A#update3A: cancelling previous request "

    .line 53
    .line 54
    iget-object v2, v1, Lv59;->a:Ltph;

    .line 55
    .line 56
    iget-object v2, v2, Ltph;->b:Lsph;

    .line 57
    .line 58
    invoke-virtual {v2}, Lsph;->d()Lgfx;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-nez v2, :cond_6

    .line 63
    .line 64
    iget-object v2, v1, Lv59;->c:Lbqh;

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    const/16 v13, 0x380

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    move-object/from16 v3, p1

    .line 72
    .line 73
    invoke-static/range {v2 .. v13}, Lbqh;->b(Lbqh;Lsh;Lsk;Lla2;Lxdd;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v1, Lv59;->a:Ltph;

    .line 77
    .line 78
    iget-object v1, v1, Lv59;->c:Lbqh;

    .line 79
    .line 80
    invoke-virtual {v1}, Lbqh;->a()Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Ltph;->f(Ljava/util/LinkedHashMap;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lv59;->r:Lkotlinx/coroutines/CompletableDeferred;

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_6
    move-object/from16 v3, p1

    .line 91
    .line 92
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    if-eqz v3, :cond_7

    .line 98
    .line 99
    iget v10, v3, Lsh;->a:I

    .line 100
    .line 101
    sget-object v11, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 102
    .line 103
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-interface {v2, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    check-cast v10, Ljava/util/List;

    .line 119
    .line 120
    :cond_7
    if-eqz v4, :cond_8

    .line 121
    .line 122
    iget-byte v10, v4, Lsk;->a:B

    .line 123
    .line 124
    sget-object v11, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 125
    .line 126
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-interface {v2, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    check-cast v10, Ljava/util/List;

    .line 142
    .line 143
    :cond_8
    if-eqz v5, :cond_9

    .line 144
    .line 145
    iget-byte v10, v5, Lla2;->a:B

    .line 146
    .line 147
    sget-object v11, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 148
    .line 149
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-interface {v2, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    check-cast v10, Ljava/util/List;

    .line 165
    .line 166
    :cond_9
    if-eqz v6, :cond_a

    .line 167
    .line 168
    iget-byte v10, v6, Lxdd;->a:B

    .line 169
    .line 170
    sget-object v11, Landroid/hardware/camera2/CaptureResult;->FLASH_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 171
    .line 172
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-interface {v2, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    check-cast v10, Ljava/util/List;

    .line 188
    .line 189
    :cond_a
    new-instance v15, Lwix;

    .line 190
    .line 191
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    new-instance v10, Lsb7;

    .line 199
    .line 200
    const/4 v11, 0x4

    .line 201
    invoke-direct {v10, v2, v11}, Lsb7;-><init>(Ljava/util/Map;B)V

    .line 202
    .line 203
    .line 204
    invoke-direct {v15, v10, v14, v14}, Lwix;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 205
    .line 206
    .line 207
    iget-object v2, v1, Lv59;->d:Lhum;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iget-object v2, v2, Lhum;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 213
    .line 214
    invoke-virtual {v2, v15}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    iget-object v2, v1, Lv59;->c:Lbqh;

    .line 218
    .line 219
    const/4 v12, 0x0

    .line 220
    const/16 v13, 0x380

    .line 221
    .line 222
    const/4 v10, 0x0

    .line 223
    const/4 v11, 0x0

    .line 224
    invoke-static/range {v2 .. v13}, Lbqh;->b(Lbqh;Lsh;Lsk;Lla2;Lxdd;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 225
    .line 226
    .line 227
    iget-object v2, v1, Lv59;->a:Ltph;

    .line 228
    .line 229
    iget-object v3, v1, Lv59;->c:Lbqh;

    .line 230
    .line 231
    invoke-virtual {v3}, Lbqh;->a()Ljava/util/LinkedHashMap;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v2, v3}, Ltph;->f(Ljava/util/LinkedHashMap;)V

    .line 236
    .line 237
    .line 238
    iget-object v2, v15, Lwix;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 239
    .line 240
    monitor-enter p0

    .line 241
    :try_start_0
    const-string v3, "CXCP"

    .line 242
    .line 243
    new-instance v4, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, v1, Lv59;->e:Lkotlinx/coroutines/CompletableDeferred;

    .line 249
    .line 250
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    iget-object v0, v1, Lv59;->e:Lkotlinx/coroutines/CompletableDeferred;

    .line 261
    .line 262
    if-eqz v0, :cond_b

    .line 263
    .line 264
    const-string v3, "A newer call for 3A state update initiated."

    .line 265
    .line 266
    invoke-static {v0, v3, v14}, Lkotlinx/coroutines/JobKt;->cancel(Lkotlinx/coroutines/Job;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    goto :goto_6

    .line 270
    :catchall_0
    move-exception v0

    .line 271
    goto :goto_7

    .line 272
    :cond_b
    :goto_6
    iput-object v2, v1, Lv59;->e:Lkotlinx/coroutines/CompletableDeferred;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 273
    .line 274
    monitor-exit p0

    .line 275
    return-object v2

    .line 276
    :goto_7
    monitor-exit p0

    .line 277
    throw v0
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lr4n;Lr4n;Lr4n;Lsh;Lkotlin/jvm/functions/Function1;ILjava/lang/Long;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v3, p12

    .line 8
    .line 9
    iget-object v4, v0, Lv59;->d:Lhum;

    .line 10
    .line 11
    sget-object v5, Lv59;->r:Lkotlinx/coroutines/CompletableDeferred;

    .line 12
    .line 13
    iget-object v6, v0, Lv59;->c:Lbqh;

    .line 14
    .line 15
    iget-object v7, v0, Lv59;->a:Ltph;

    .line 16
    .line 17
    instance-of v8, v3, Lu59;

    .line 18
    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    move-object v8, v3

    .line 22
    check-cast v8, Lu59;

    .line 23
    .line 24
    iget v9, v8, Lu59;->C:I

    .line 25
    .line 26
    const/high16 v10, -0x80000000

    .line 27
    .line 28
    and-int v11, v9, v10

    .line 29
    .line 30
    if-eqz v11, :cond_0

    .line 31
    .line 32
    sub-int/2addr v9, v10

    .line 33
    iput v9, v8, Lu59;->C:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v8, Lu59;

    .line 37
    .line 38
    invoke-direct {v8, v0, v3}, Lu59;-><init>(Lv59;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v3, v8, Lu59;->A:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    iget v10, v8, Lu59;->C:I

    .line 48
    .line 49
    const/4 v12, 0x1

    .line 50
    const/4 v13, 0x0

    .line 51
    const-string v14, "CXCP"

    .line 52
    .line 53
    const/4 v15, 0x0

    .line 54
    if-eqz v10, :cond_2

    .line 55
    .line 56
    if-ne v10, v12, :cond_1

    .line 57
    .line 58
    iget-byte v1, v8, Lu59;->z:B

    .line 59
    .line 60
    iget-object v2, v8, Lu59;->y:Lwix;

    .line 61
    .line 62
    iget-object v9, v8, Lu59;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 63
    .line 64
    iget-object v10, v8, Lu59;->w:Ljava/lang/Long;

    .line 65
    .line 66
    iget-object v11, v8, Lu59;->v:Lsh;

    .line 67
    .line 68
    iget-object v12, v8, Lu59;->u:Lr4n;

    .line 69
    .line 70
    iget-object v8, v8, Lu59;->t:Lr4n;

    .line 71
    .line 72
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move v15, v1

    .line 76
    move/from16 v17, v13

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    goto/16 :goto_15

    .line 80
    .line 81
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v15

    .line 87
    :cond_2
    invoke-static {v3}, Lov60;->q(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    move-object/from16 v10, p5

    .line 92
    .line 93
    iput-object v10, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 94
    .line 95
    sget-object v10, Ljn4;->Uo:Lin4;

    .line 96
    .line 97
    iget-object v11, v0, Lv59;->b:Ljn4;

    .line 98
    .line 99
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v11}, Lin4;->a(Ljn4;)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-nez v10, :cond_3

    .line 107
    .line 108
    iput-object v15, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 109
    .line 110
    :cond_3
    if-nez v1, :cond_4

    .line 111
    .line 112
    iget-object v10, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 113
    .line 114
    if-nez v10, :cond_4

    .line 115
    .line 116
    if-nez v2, :cond_4

    .line 117
    .line 118
    new-instance v0, Lvix;

    .line 119
    .line 120
    invoke-direct {v0, v13, v15}, Lvix;-><init>(ILc60;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred(Ljava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    :cond_4
    iget-object v10, v0, Lv59;->c:Lbqh;

    .line 129
    .line 130
    const/16 v27, 0x0

    .line 131
    .line 132
    const/16 v28, 0x38f

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    const/16 v20, 0x0

    .line 139
    .line 140
    const/16 v21, 0x0

    .line 141
    .line 142
    const/16 v25, 0x0

    .line 143
    .line 144
    const/16 v26, 0x0

    .line 145
    .line 146
    move-object/from16 v22, p1

    .line 147
    .line 148
    move-object/from16 v23, p2

    .line 149
    .line 150
    move-object/from16 v24, p3

    .line 151
    .line 152
    move-object/from16 v17, v10

    .line 153
    .line 154
    invoke-static/range {v17 .. v28}, Lbqh;->b(Lbqh;Lsh;Lsk;Lla2;Lxdd;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Lbqh;->a()Ljava/util/LinkedHashMap;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-virtual {v7, v10}, Ltph;->f(Ljava/util/LinkedHashMap;)V

    .line 162
    .line 163
    .line 164
    iget-object v10, v7, Ltph;->b:Lsph;

    .line 165
    .line 166
    invoke-virtual {v10}, Lsph;->d()Lgfx;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    if-nez v10, :cond_5

    .line 171
    .line 172
    :goto_1
    move-object/from16 v19, v5

    .line 173
    .line 174
    goto/16 :goto_21

    .line 175
    .line 176
    :cond_5
    iget-object v10, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v10, Lr4n;

    .line 179
    .line 180
    const/4 v11, 0x3

    .line 181
    if-nez v10, :cond_6

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    iget-byte v10, v10, Lr4n;->a:B

    .line 185
    .line 186
    if-ne v10, v11, :cond_7

    .line 187
    .line 188
    const-string v10, "lock3A - sending a request to unlock af first."

    .line 189
    .line 190
    invoke-static {v14, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    sget-object v10, Lv59;->o:Ljava/util/Map;

    .line 194
    .line 195
    invoke-virtual {v7, v10}, Ltph;->e(Ljava/util/Map;)Z

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-nez v10, :cond_7

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_7
    :goto_2
    if-eqz v1, :cond_8

    .line 203
    .line 204
    iget-byte v10, v1, Lr4n;->a:B

    .line 205
    .line 206
    const/4 v12, 0x1

    .line 207
    if-ne v10, v12, :cond_b

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_8
    const/4 v12, 0x1

    .line 211
    :goto_3
    iget-object v10, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v10, Lr4n;

    .line 214
    .line 215
    if-eqz v10, :cond_9

    .line 216
    .line 217
    iget-byte v10, v10, Lr4n;->a:B

    .line 218
    .line 219
    if-ne v10, v12, :cond_b

    .line 220
    .line 221
    :cond_9
    if-eqz v2, :cond_a

    .line 222
    .line 223
    iget-byte v10, v2, Lr4n;->a:B

    .line 224
    .line 225
    if-ne v10, v12, :cond_b

    .line 226
    .line 227
    :cond_a
    move-object/from16 v12, p7

    .line 228
    .line 229
    move/from16 v15, p9

    .line 230
    .line 231
    move-object/from16 v19, v5

    .line 232
    .line 233
    move/from16 v17, v13

    .line 234
    .line 235
    move-object/from16 v13, p11

    .line 236
    .line 237
    goto/16 :goto_17

    .line 238
    .line 239
    :cond_b
    if-nez p8, :cond_16

    .line 240
    .line 241
    if-eqz v1, :cond_d

    .line 242
    .line 243
    iget-byte v10, v1, Lr4n;->a:B

    .line 244
    .line 245
    if-ne v10, v12, :cond_c

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_c
    move v10, v12

    .line 249
    move/from16 v17, v13

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_d
    :goto_4
    move v10, v13

    .line 253
    move/from16 v17, v10

    .line 254
    .line 255
    :goto_5
    iget-object v13, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v13, Lr4n;

    .line 258
    .line 259
    if-eqz v13, :cond_f

    .line 260
    .line 261
    iget-byte v13, v13, Lr4n;->a:B

    .line 262
    .line 263
    if-ne v13, v12, :cond_e

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_e
    move v13, v12

    .line 267
    goto :goto_7

    .line 268
    :cond_f
    :goto_6
    move/from16 v13, v17

    .line 269
    .line 270
    :goto_7
    if-eqz v2, :cond_11

    .line 271
    .line 272
    iget-byte v15, v2, Lr4n;->a:B

    .line 273
    .line 274
    if-ne v15, v12, :cond_10

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_10
    const/4 v12, 0x1

    .line 278
    goto :goto_9

    .line 279
    :cond_11
    :goto_8
    move/from16 v12, v17

    .line 280
    .line 281
    :goto_9
    if-nez v10, :cond_12

    .line 282
    .line 283
    if-nez v13, :cond_12

    .line 284
    .line 285
    if-nez v12, :cond_12

    .line 286
    .line 287
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    goto :goto_a

    .line 292
    :cond_12
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 293
    .line 294
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 295
    .line 296
    .line 297
    if-eqz v10, :cond_13

    .line 298
    .line 299
    sget-object v10, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 300
    .line 301
    sget-object v11, Lv59;->f:Ljava/util/List;

    .line 302
    .line 303
    invoke-interface {v15, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    :cond_13
    if-eqz v12, :cond_14

    .line 307
    .line 308
    sget-object v10, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 309
    .line 310
    sget-object v11, Lv59;->g:Ljava/util/List;

    .line 311
    .line 312
    invoke-interface {v15, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    :cond_14
    if-eqz v13, :cond_15

    .line 316
    .line 317
    sget-object v10, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 318
    .line 319
    sget-object v11, Lv59;->h:Ljava/util/List;

    .line 320
    .line 321
    invoke-interface {v15, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    :cond_15
    move-object v10, v15

    .line 325
    :goto_a
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    new-instance v11, Lsb7;

    .line 329
    .line 330
    const/4 v12, 0x4

    .line 331
    invoke-direct {v11, v10, v12}, Lsb7;-><init>(Ljava/util/Map;B)V

    .line 332
    .line 333
    .line 334
    goto :goto_b

    .line 335
    :cond_16
    move/from16 v17, v13

    .line 336
    .line 337
    move-object/from16 v11, p8

    .line 338
    .line 339
    :goto_b
    new-instance v10, Lwix;

    .line 340
    .line 341
    invoke-static/range {p9 .. p9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    move-object/from16 v13, p10

    .line 346
    .line 347
    invoke-direct {v10, v11, v12, v13}, Lwix;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    iget-object v11, v4, Lhum;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 354
    .line 355
    invoke-virtual {v11, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    if-nez v1, :cond_17

    .line 359
    .line 360
    const/4 v12, 0x3

    .line 361
    goto :goto_c

    .line 362
    :cond_17
    iget-byte v11, v1, Lr4n;->a:B

    .line 363
    .line 364
    const/4 v12, 0x3

    .line 365
    if-ne v11, v12, :cond_18

    .line 366
    .line 367
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    goto :goto_d

    .line 372
    :cond_18
    :goto_c
    const/4 v11, 0x0

    .line 373
    :goto_d
    if-nez v2, :cond_19

    .line 374
    .line 375
    goto :goto_e

    .line 376
    :cond_19
    iget-byte v13, v2, Lr4n;->a:B

    .line 377
    .line 378
    if-ne v13, v12, :cond_1a

    .line 379
    .line 380
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    goto :goto_f

    .line 385
    :cond_1a
    :goto_e
    const/4 v12, 0x0

    .line 386
    :goto_f
    if-nez v11, :cond_1b

    .line 387
    .line 388
    if-eqz v12, :cond_1c

    .line 389
    .line 390
    :cond_1b
    new-instance v13, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    const-string v15, "lock3A - setting aeLock="

    .line 393
    .line 394
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const-string v15, ", awbLock="

    .line 401
    .line 402
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v13

    .line 412
    invoke-static {v14, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 413
    .line 414
    .line 415
    iget-object v13, v0, Lv59;->c:Lbqh;

    .line 416
    .line 417
    const/16 v28, 0x0

    .line 418
    .line 419
    const/16 v30, 0x17f

    .line 420
    .line 421
    const/16 v20, 0x0

    .line 422
    .line 423
    const/16 v21, 0x0

    .line 424
    .line 425
    const/16 v22, 0x0

    .line 426
    .line 427
    const/16 v23, 0x0

    .line 428
    .line 429
    const/16 v24, 0x0

    .line 430
    .line 431
    const/16 v25, 0x0

    .line 432
    .line 433
    const/16 v26, 0x0

    .line 434
    .line 435
    move-object/from16 v27, v11

    .line 436
    .line 437
    move-object/from16 v29, v12

    .line 438
    .line 439
    move-object/from16 v19, v13

    .line 440
    .line 441
    invoke-static/range {v19 .. v30}, Lbqh;->b(Lbqh;Lsh;Lsk;Lla2;Lxdd;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 442
    .line 443
    .line 444
    :cond_1c
    invoke-virtual {v6}, Lbqh;->a()Ljava/util/LinkedHashMap;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    invoke-virtual {v7, v11}, Ltph;->f(Ljava/util/LinkedHashMap;)V

    .line 449
    .line 450
    .line 451
    new-instance v11, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    const-string v12, "lock3A - waiting for"

    .line 454
    .line 455
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    const-string v12, ""

    .line 459
    .line 460
    if-eqz v1, :cond_1e

    .line 461
    .line 462
    iget-byte v13, v1, Lr4n;->a:B

    .line 463
    .line 464
    const/4 v15, 0x1

    .line 465
    if-ne v13, v15, :cond_1d

    .line 466
    .line 467
    goto :goto_10

    .line 468
    :cond_1d
    const-string v13, " ae"

    .line 469
    .line 470
    goto :goto_11

    .line 471
    :cond_1e
    const/4 v15, 0x1

    .line 472
    :goto_10
    move-object v13, v12

    .line 473
    :goto_11
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    iget-object v13, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v13, Lr4n;

    .line 479
    .line 480
    if-eqz v13, :cond_20

    .line 481
    .line 482
    iget-byte v13, v13, Lr4n;->a:B

    .line 483
    .line 484
    if-ne v13, v15, :cond_1f

    .line 485
    .line 486
    goto :goto_12

    .line 487
    :cond_1f
    const-string v13, " af"

    .line 488
    .line 489
    goto :goto_13

    .line 490
    :cond_20
    :goto_12
    move-object v13, v12

    .line 491
    :goto_13
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    if-eqz v2, :cond_22

    .line 495
    .line 496
    iget-byte v13, v2, Lr4n;->a:B

    .line 497
    .line 498
    if-ne v13, v15, :cond_21

    .line 499
    .line 500
    goto :goto_14

    .line 501
    :cond_21
    const-string v12, " awb"

    .line 502
    .line 503
    :cond_22
    :goto_14
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const-string v12, " to converge before locking them."

    .line 507
    .line 508
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v11

    .line 515
    invoke-static {v14, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 516
    .line 517
    .line 518
    iget-object v11, v10, Lwix;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 519
    .line 520
    iput-object v1, v8, Lu59;->t:Lr4n;

    .line 521
    .line 522
    iput-object v2, v8, Lu59;->u:Lr4n;

    .line 523
    .line 524
    move-object/from16 v12, p7

    .line 525
    .line 526
    iput-object v12, v8, Lu59;->v:Lsh;

    .line 527
    .line 528
    move-object/from16 v13, p11

    .line 529
    .line 530
    iput-object v13, v8, Lu59;->w:Ljava/lang/Long;

    .line 531
    .line 532
    iput-object v3, v8, Lu59;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 533
    .line 534
    iput-object v10, v8, Lu59;->y:Lwix;

    .line 535
    .line 536
    move/from16 v15, p9

    .line 537
    .line 538
    iput-byte v15, v8, Lu59;->z:B

    .line 539
    .line 540
    const/4 v1, 0x1

    .line 541
    iput v1, v8, Lu59;->C:I

    .line 542
    .line 543
    invoke-interface {v11, v8}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    if-ne v8, v9, :cond_23

    .line 548
    .line 549
    return-object v9

    .line 550
    :cond_23
    move-object v9, v3

    .line 551
    move-object v3, v8

    .line 552
    move-object v11, v12

    .line 553
    move-object/from16 v8, p4

    .line 554
    .line 555
    move-object v12, v2

    .line 556
    move-object v2, v10

    .line 557
    move-object v10, v13

    .line 558
    :goto_15
    check-cast v3, Lvix;

    .line 559
    .line 560
    new-instance v13, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    const-string v1, "lock3A - converged at frame number="

    .line 563
    .line 564
    invoke-direct {v13, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    iget-object v1, v3, Lvix;->b:Lc60;

    .line 568
    .line 569
    if-eqz v1, :cond_24

    .line 570
    .line 571
    iget-object v1, v1, Lc60;->a:Landroid/hardware/camera2/CaptureResult;

    .line 572
    .line 573
    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 574
    .line 575
    .line 576
    move-result-wide v19

    .line 577
    invoke-static/range {v19 .. v20}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    goto :goto_16

    .line 582
    :cond_24
    const/4 v1, 0x0

    .line 583
    :goto_16
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const-string v1, ", status="

    .line 587
    .line 588
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    iget-byte v1, v3, Lvix;->a:B

    .line 592
    .line 593
    move-object/from16 v19, v5

    .line 594
    .line 595
    new-instance v5, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    move-object/from16 p1, v8

    .line 598
    .line 599
    const-string v8, "Status(value="

    .line 600
    .line 601
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    const/16 v1, 0x29

    .line 608
    .line 609
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-static {v14, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 624
    .line 625
    .line 626
    iget-byte v1, v3, Lvix;->a:B

    .line 627
    .line 628
    if-nez v1, :cond_25

    .line 629
    .line 630
    move-object/from16 v1, p1

    .line 631
    .line 632
    move-object v3, v9

    .line 633
    move-object/from16 v21, v11

    .line 634
    .line 635
    goto :goto_18

    .line 636
    :cond_25
    iget-object v0, v2, Lwix;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 637
    .line 638
    return-object v0

    .line 639
    :goto_17
    move-object/from16 v1, p4

    .line 640
    .line 641
    move-object/from16 v21, v12

    .line 642
    .line 643
    move-object v10, v13

    .line 644
    move-object v12, v2

    .line 645
    :goto_18
    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v2, Lr4n;

    .line 648
    .line 649
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    if-nez v1, :cond_26

    .line 654
    .line 655
    const/16 v30, 0x0

    .line 656
    .line 657
    goto :goto_19

    .line 658
    :cond_26
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 659
    .line 660
    move-object/from16 v30, v1

    .line 661
    .line 662
    :goto_19
    if-nez v12, :cond_27

    .line 663
    .line 664
    const/16 v32, 0x0

    .line 665
    .line 666
    goto :goto_1a

    .line 667
    :cond_27
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 668
    .line 669
    move-object/from16 v32, v1

    .line 670
    .line 671
    :goto_1a
    if-eqz v30, :cond_28

    .line 672
    .line 673
    const/4 v12, 0x1

    .line 674
    goto :goto_1b

    .line 675
    :cond_28
    move/from16 v12, v17

    .line 676
    .line 677
    :goto_1b
    if-eqz v2, :cond_29

    .line 678
    .line 679
    const/4 v1, 0x1

    .line 680
    goto :goto_1c

    .line 681
    :cond_29
    move/from16 v1, v17

    .line 682
    .line 683
    :goto_1c
    if-eqz v32, :cond_2a

    .line 684
    .line 685
    const/16 v16, 0x1

    .line 686
    .line 687
    goto :goto_1d

    .line 688
    :cond_2a
    move/from16 v16, v17

    .line 689
    .line 690
    :goto_1d
    if-nez v12, :cond_2b

    .line 691
    .line 692
    if-nez v1, :cond_2b

    .line 693
    .line 694
    if-nez v16, :cond_2b

    .line 695
    .line 696
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    goto :goto_1e

    .line 701
    :cond_2b
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 702
    .line 703
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 704
    .line 705
    .line 706
    if-eqz v12, :cond_2c

    .line 707
    .line 708
    sget-object v8, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 709
    .line 710
    sget-object v9, Lv59;->i:Ljava/util/List;

    .line 711
    .line 712
    invoke-interface {v5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    :cond_2c
    if-eqz v1, :cond_2d

    .line 716
    .line 717
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 718
    .line 719
    sget-object v8, Lv59;->k:Ljava/util/List;

    .line 720
    .line 721
    invoke-interface {v5, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    :cond_2d
    if-eqz v16, :cond_2e

    .line 725
    .line 726
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 727
    .line 728
    sget-object v8, Lv59;->j:Ljava/util/List;

    .line 729
    .line 730
    invoke-interface {v5, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    :cond_2e
    move-object v1, v5

    .line 734
    :goto_1e
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 735
    .line 736
    .line 737
    move-result v5

    .line 738
    if-nez v5, :cond_2f

    .line 739
    .line 740
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    new-instance v5, Lsb7;

    .line 744
    .line 745
    const/4 v12, 0x4

    .line 746
    invoke-direct {v5, v1, v12}, Lsb7;-><init>(Ljava/util/Map;B)V

    .line 747
    .line 748
    .line 749
    new-instance v1, Lwix;

    .line 750
    .line 751
    invoke-direct {v1, v5, v3, v10}, Lwix;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    iget-object v3, v4, Lhum;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 758
    .line 759
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    iget-object v3, v0, Lv59;->c:Lbqh;

    .line 763
    .line 764
    const/16 v31, 0x0

    .line 765
    .line 766
    const/16 v33, 0x17f

    .line 767
    .line 768
    const/16 v23, 0x0

    .line 769
    .line 770
    const/16 v24, 0x0

    .line 771
    .line 772
    const/16 v25, 0x0

    .line 773
    .line 774
    const/16 v26, 0x0

    .line 775
    .line 776
    const/16 v27, 0x0

    .line 777
    .line 778
    const/16 v28, 0x0

    .line 779
    .line 780
    const/16 v29, 0x0

    .line 781
    .line 782
    move-object/from16 v22, v3

    .line 783
    .line 784
    invoke-static/range {v22 .. v33}, Lbqh;->b(Lbqh;Lsh;Lsk;Lla2;Lxdd;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 785
    .line 786
    .line 787
    move-object/from16 v3, v30

    .line 788
    .line 789
    move-object/from16 v4, v32

    .line 790
    .line 791
    new-instance v5, Ljava/lang/StringBuilder;

    .line 792
    .line 793
    const-string v8, "lock3A - submitting request with aeLock="

    .line 794
    .line 795
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    const-string v3, " , awbLock="

    .line 802
    .line 803
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    invoke-static {v14, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 814
    .line 815
    .line 816
    invoke-virtual {v6}, Lbqh;->a()Ljava/util/LinkedHashMap;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    invoke-virtual {v7, v3}, Ltph;->f(Ljava/util/LinkedHashMap;)V

    .line 821
    .line 822
    .line 823
    iget-object v1, v1, Lwix;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 824
    .line 825
    goto :goto_1f

    .line 826
    :cond_2f
    const/4 v1, 0x0

    .line 827
    :goto_1f
    if-nez v2, :cond_30

    .line 828
    .line 829
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    return-object v1

    .line 833
    :cond_30
    if-eqz v21, :cond_31

    .line 834
    .line 835
    iget-object v2, v6, Lbqh;->a:Lss1;

    .line 836
    .line 837
    iget-object v2, v2, Lss1;->a:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v2, Lbj00;

    .line 840
    .line 841
    iget-object v15, v2, Lbj00;->a:Lsh;

    .line 842
    .line 843
    iget-object v2, v0, Lv59;->c:Lbqh;

    .line 844
    .line 845
    const/16 v30, 0x0

    .line 846
    .line 847
    const/16 v31, 0x3fe

    .line 848
    .line 849
    const/16 v22, 0x0

    .line 850
    .line 851
    const/16 v23, 0x0

    .line 852
    .line 853
    const/16 v24, 0x0

    .line 854
    .line 855
    const/16 v25, 0x0

    .line 856
    .line 857
    const/16 v26, 0x0

    .line 858
    .line 859
    const/16 v27, 0x0

    .line 860
    .line 861
    const/16 v28, 0x0

    .line 862
    .line 863
    const/16 v29, 0x0

    .line 864
    .line 865
    move-object/from16 v20, v2

    .line 866
    .line 867
    invoke-static/range {v20 .. v31}, Lbqh;->b(Lbqh;Lsh;Lsk;Lla2;Lxdd;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v6}, Lbqh;->a()Ljava/util/LinkedHashMap;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    invoke-virtual {v7, v2}, Ltph;->f(Ljava/util/LinkedHashMap;)V

    .line 875
    .line 876
    .line 877
    goto :goto_20

    .line 878
    :cond_31
    const/4 v15, 0x0

    .line 879
    :goto_20
    const-string v2, "lock3A - submitting a request to lock af."

    .line 880
    .line 881
    invoke-static {v14, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 882
    .line 883
    .line 884
    sget-object v2, Lv59;->n:Ljava/util/Map;

    .line 885
    .line 886
    invoke-virtual {v7, v2}, Ltph;->e(Ljava/util/Map;)Z

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    if-nez v2, :cond_32

    .line 891
    .line 892
    :goto_21
    return-object v19

    .line 893
    :cond_32
    iget-object v2, v0, Lv59;->c:Lbqh;

    .line 894
    .line 895
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 896
    .line 897
    const/4 v4, 0x0

    .line 898
    const/16 v5, 0x2ff

    .line 899
    .line 900
    const/4 v8, 0x0

    .line 901
    const/4 v9, 0x0

    .line 902
    const/4 v10, 0x0

    .line 903
    const/4 v11, 0x0

    .line 904
    const/4 v12, 0x0

    .line 905
    const/4 v13, 0x0

    .line 906
    const/4 v14, 0x0

    .line 907
    const/16 v16, 0x0

    .line 908
    .line 909
    move-object/from16 p1, v2

    .line 910
    .line 911
    move-object/from16 p10, v3

    .line 912
    .line 913
    move-object/from16 p11, v4

    .line 914
    .line 915
    move/from16 p12, v5

    .line 916
    .line 917
    move-object/from16 p2, v8

    .line 918
    .line 919
    move-object/from16 p3, v9

    .line 920
    .line 921
    move-object/from16 p4, v10

    .line 922
    .line 923
    move-object/from16 p5, v11

    .line 924
    .line 925
    move-object/from16 p6, v12

    .line 926
    .line 927
    move-object/from16 p7, v13

    .line 928
    .line 929
    move-object/from16 p8, v14

    .line 930
    .line 931
    move-object/from16 p9, v16

    .line 932
    .line 933
    invoke-static/range {p1 .. p12}, Lbqh;->b(Lbqh;Lsh;Lsk;Lla2;Lxdd;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 934
    .line 935
    .line 936
    if-eqz v15, :cond_33

    .line 937
    .line 938
    iget-object v0, v0, Lv59;->c:Lbqh;

    .line 939
    .line 940
    const/4 v2, 0x0

    .line 941
    const/16 v3, 0x3fe

    .line 942
    .line 943
    const/4 v4, 0x0

    .line 944
    const/4 v5, 0x0

    .line 945
    const/4 v8, 0x0

    .line 946
    const/4 v9, 0x0

    .line 947
    const/4 v10, 0x0

    .line 948
    const/4 v11, 0x0

    .line 949
    const/4 v12, 0x0

    .line 950
    const/4 v13, 0x0

    .line 951
    move-object/from16 p0, v0

    .line 952
    .line 953
    move-object/from16 p10, v2

    .line 954
    .line 955
    move/from16 p11, v3

    .line 956
    .line 957
    move-object/from16 p2, v4

    .line 958
    .line 959
    move-object/from16 p3, v5

    .line 960
    .line 961
    move-object/from16 p4, v8

    .line 962
    .line 963
    move-object/from16 p5, v9

    .line 964
    .line 965
    move-object/from16 p6, v10

    .line 966
    .line 967
    move-object/from16 p7, v11

    .line 968
    .line 969
    move-object/from16 p8, v12

    .line 970
    .line 971
    move-object/from16 p9, v13

    .line 972
    .line 973
    move-object/from16 p1, v15

    .line 974
    .line 975
    invoke-static/range {p0 .. p11}, Lbqh;->b(Lbqh;Lsh;Lsk;Lla2;Lxdd;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v6}, Lbqh;->a()Ljava/util/LinkedHashMap;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    invoke-virtual {v7, v0}, Ltph;->f(Ljava/util/LinkedHashMap;)V

    .line 983
    .line 984
    .line 985
    :cond_33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    return-object v1
.end method
