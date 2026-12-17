.class public final Lcom/xiaoji/egggame/MainActivity;
.super Lz6g;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final A:J

.field public static final B:I

.field public static C:Z

.field public static volatile D:Ljava/lang/String;

.field public static volatile E:J

.field public static volatile F:Ljava/lang/String;

.field public static volatile G:Ljava/lang/String;


# instance fields
.field public e:Ljava/lang/Integer;

.field public final f:Ljava/lang/String;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public u:Ldln;

.field public v:Z

.field public w:Z

.field public x:Z

.field public final y:Landroidx/activity/result/ActivityResultLauncher;

.field public final z:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lcom/xiaoji/egggame/MainActivity;->A:J

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lcom/xiaoji/egggame/MainActivity;->B:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lz6g;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v1, "MainActivity@"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/xiaoji/egggame/MainActivity;->f:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 30
    .line 31
    new-instance v1, Lpln;

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-direct {v1, p0, v2}, Lpln;-><init>(Lcom/xiaoji/egggame/MainActivity;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/xiaoji/egggame/MainActivity;->g:Lkotlin/Lazy;

    .line 42
    .line 43
    new-instance v1, Lpln;

    .line 44
    .line 45
    const/4 v2, 0x5

    .line 46
    invoke-direct {v1, p0, v2}, Lpln;-><init>(Lcom/xiaoji/egggame/MainActivity;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Lcom/xiaoji/egggame/MainActivity;->h:Lkotlin/Lazy;

    .line 54
    .line 55
    new-instance v1, Lpln;

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    invoke-direct {v1, p0, v2}, Lpln;-><init>(Lcom/xiaoji/egggame/MainActivity;B)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lcom/xiaoji/egggame/MainActivity;->i:Lkotlin/Lazy;

    .line 66
    .line 67
    new-instance v1, Lpln;

    .line 68
    .line 69
    const/4 v2, 0x7

    .line 70
    invoke-direct {v1, p0, v2}, Lpln;-><init>(Lcom/xiaoji/egggame/MainActivity;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, Lcom/xiaoji/egggame/MainActivity;->j:Lkotlin/Lazy;

    .line 78
    .line 79
    new-instance v1, Lpln;

    .line 80
    .line 81
    const/16 v2, 0x8

    .line 82
    .line 83
    invoke-direct {v1, p0, v2}, Lpln;-><init>(Lcom/xiaoji/egggame/MainActivity;B)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, Lcom/xiaoji/egggame/MainActivity;->k:Lkotlin/Lazy;

    .line 91
    .line 92
    new-instance v1, Lpln;

    .line 93
    .line 94
    const/16 v3, 0x9

    .line 95
    .line 96
    invoke-direct {v1, p0, v3}, Lpln;-><init>(Lcom/xiaoji/egggame/MainActivity;B)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, p0, Lcom/xiaoji/egggame/MainActivity;->l:Lkotlin/Lazy;

    .line 104
    .line 105
    new-instance v1, Lpln;

    .line 106
    .line 107
    const/16 v3, 0xa

    .line 108
    .line 109
    invoke-direct {v1, p0, v3}, Lpln;-><init>(Lcom/xiaoji/egggame/MainActivity;B)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, p0, Lcom/xiaoji/egggame/MainActivity;->m:Lkotlin/Lazy;

    .line 117
    .line 118
    new-instance v1, Lpln;

    .line 119
    .line 120
    const/16 v3, 0xb

    .line 121
    .line 122
    invoke-direct {v1, p0, v3}, Lpln;-><init>(Lcom/xiaoji/egggame/MainActivity;B)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iput-object v1, p0, Lcom/xiaoji/egggame/MainActivity;->n:Lkotlin/Lazy;

    .line 130
    .line 131
    new-instance v1, Lpln;

    .line 132
    .line 133
    const/16 v3, 0xc

    .line 134
    .line 135
    invoke-direct {v1, p0, v3}, Lpln;-><init>(Lcom/xiaoji/egggame/MainActivity;B)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, p0, Lcom/xiaoji/egggame/MainActivity;->o:Lkotlin/Lazy;

    .line 143
    .line 144
    new-instance v1, Laln;

    .line 145
    .line 146
    invoke-direct {v1, p0, v2}, Laln;-><init>(Lcom/xiaoji/egggame/MainActivity;B)V

    .line 147
    .line 148
    .line 149
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iput-object v1, p0, Lcom/xiaoji/egggame/MainActivity;->p:Lkotlin/Lazy;

    .line 154
    .line 155
    new-instance v1, Lpln;

    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    invoke-direct {v1, p0, v2}, Lpln;-><init>(Lcom/xiaoji/egggame/MainActivity;B)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iput-object v1, p0, Lcom/xiaoji/egggame/MainActivity;->q:Lkotlin/Lazy;

    .line 166
    .line 167
    new-instance v1, Lpln;

    .line 168
    .line 169
    const/4 v2, 0x1

    .line 170
    invoke-direct {v1, p0, v2}, Lpln;-><init>(Lcom/xiaoji/egggame/MainActivity;B)V

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iput-object v1, p0, Lcom/xiaoji/egggame/MainActivity;->r:Lkotlin/Lazy;

    .line 178
    .line 179
    new-instance v1, Lpln;

    .line 180
    .line 181
    const/4 v3, 0x2

    .line 182
    invoke-direct {v1, p0, v3}, Lpln;-><init>(Lcom/xiaoji/egggame/MainActivity;B)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iput-object v1, p0, Lcom/xiaoji/egggame/MainActivity;->s:Lkotlin/Lazy;

    .line 190
    .line 191
    new-instance v1, Lpln;

    .line 192
    .line 193
    const/4 v4, 0x3

    .line 194
    invoke-direct {v1, p0, v4}, Lpln;-><init>(Lcom/xiaoji/egggame/MainActivity;B)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iput-object v0, p0, Lcom/xiaoji/egggame/MainActivity;->t:Lkotlin/Lazy;

    .line 202
    .line 203
    iput-boolean v2, p0, Lcom/xiaoji/egggame/MainActivity;->w:Z

    .line 204
    .line 205
    new-instance v0, Lfd;

    .line 206
    .line 207
    invoke-direct {v0, v3}, Lfd;-><init>(B)V

    .line 208
    .line 209
    .line 210
    new-instance v1, Ltpc;

    .line 211
    .line 212
    const/16 v3, 0x15

    .line 213
    .line 214
    invoke-direct {v1, p0, v3}, Ltpc;-><init>(Ljava/lang/Object;B)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iput-object v0, p0, Lcom/xiaoji/egggame/MainActivity;->y:Landroidx/activity/result/ActivityResultLauncher;

    .line 222
    .line 223
    new-instance v0, Lfd;

    .line 224
    .line 225
    invoke-direct {v0, v2}, Lfd;-><init>(B)V

    .line 226
    .line 227
    .line 228
    new-instance v1, Lj1l;

    .line 229
    .line 230
    const/16 v2, 0x17

    .line 231
    .line 232
    invoke-direct {v1, v2}, Lj1l;-><init>(B)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iput-object v0, p0, Lcom/xiaoji/egggame/MainActivity;->z:Landroidx/activity/result/ActivityResultLauncher;

    .line 240
    .line 241
    return-void
.end method

.method public static m()Z
    .locals 2

    .line 1
    sget-object v0, Lng60;->g:Lz130;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "info"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v0, v0, Lz130;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lzmr;

    .line 15
    .line 16
    sget-object v1, Lzmr;->a:Lzmr;

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public static o()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lng60;->g:Lz130;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string v0, "info"

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :goto_0
    iget-object v0, v0, Lz130;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lzmr;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v0, v2, :cond_1

    .line 25
    .line 26
    const-string v0, "com.xiaoji.egggame.pcengine.fullhost.PcEngineFullRecommendationActivity"

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_2
    invoke-static {}, Ldpr;->a()Lcpr;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v2, Lcpr;->b:Lcpr;

    .line 38
    .line 39
    if-ne v0, v2, :cond_5

    .line 40
    .line 41
    sget-object v0, Lp09;->c:Ly750;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    sget-object v2, Llor;->d:Llor;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ly750;->b(Llor;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_3
    const-string v0, "\u6d3b\u52a8\u7248\u672c\u6ca1\u6709\u63a8\u8350\u9875\u9762\u5165\u53e3"

    .line 55
    .line 56
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_4
    const-string v0, "PC Installation Authority dispatcher is unavailable; writer fallback is forbidden"

    .line 61
    .line 62
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_5
    const-string v0, "Integrated-full PC target must not access the Installation Authority"

    .line 67
    .line 68
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v1
.end method

.method public static p(Lcom/xiaoji/egggame/core/navigation/s7;)Ljava/lang/String;
    .locals 3

    .line 1
    instance-of p0, p0, Lcom/xiaoji/egggame/core/navigation/h3;

    .line 2
    .line 3
    sget-object v0, Lng60;->g:Lz130;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string v0, "info"

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :goto_0
    iget-object v0, v0, Lz130;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lzmr;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne v0, v2, :cond_2

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const-string p0, "com.xiaoji.egggame.pcengine.fullhost.PcEngineFullExtensionDetailActivity"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    const-string p0, "com.xiaoji.egggame.pcengine.fullhost.PcEngineFullSettingsActivity"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_3
    if-eqz p0, :cond_4

    .line 41
    .line 42
    sget-object p0, Llor;->c:Llor;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_4
    sget-object p0, Llor;->b:Llor;

    .line 46
    .line 47
    :goto_1
    invoke-static {}, Ldpr;->a()Lcpr;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v2, Lcpr;->b:Lcpr;

    .line 52
    .line 53
    if-ne v0, v2, :cond_7

    .line 54
    .line 55
    sget-object v0, Lp09;->c:Ly750;

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ly750;->b(Llor;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_5

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_5
    const-string p0, "\u6d3b\u52a8\u7248\u672c\u6ca1\u6709\u8bbe\u7f6e\u9875\u9762\u5165\u53e3"

    .line 67
    .line 68
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_6
    const-string p0, "PC Installation Authority dispatcher is unavailable; writer fallback is forbidden"

    .line 73
    .line 74
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_7
    const-string p0, "Integrated-full PC target must not access the Installation Authority"

    .line 79
    .line 80
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v1
.end method


# virtual methods
.method public final finish()V
    .locals 3

    .line 1
    sget-object v0, Lh57;->a:Lc6n;

    .line 2
    .line 3
    new-instance v1, Laln;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    invoke-direct {v1, p0, v2}, Laln;-><init>(Lcom/xiaoji/egggame/MainActivity;B)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v2, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final j(Landroid/content/Intent;)V
    .locals 10

    .line 1
    const-string v0, "app_nav_target"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, v1

    .line 12
    :goto_0
    const-string v3, ""

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    move-object v2, v3

    .line 17
    :cond_1
    const-string v4, "local_game_launch"

    .line 18
    .line 19
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_2
    if-eqz p1, :cond_3

    .line 27
    .line 28
    const-string v2, "app_nav_game_id"

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    move-object v2, v1

    .line 36
    :goto_1
    if-nez v2, :cond_4

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_4
    move-object v3, v2

    .line 40
    :goto_2
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_5

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_5
    const/4 v2, 0x0

    .line 48
    iput-boolean v2, p0, Lcom/xiaoji/egggame/MainActivity;->v:Z

    .line 49
    .line 50
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-instance v7, Lfln;

    .line 55
    .line 56
    invoke-direct {v7, p0, v3, v1}, Lfln;-><init>(Lcom/xiaoji/egggame/MainActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    const/4 v8, 0x3

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 64
    .line 65
    .line 66
    if-eqz p1, :cond_6

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_6
    :goto_3
    return-void
.end method

.method public final k(Landroid/content/Intent;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "app_nav_target"

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, v0

    .line 12
    :goto_0
    const-string v3, "pc_desktop_launch"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const-string v2, "app_nav_pc_desktop_request_id"

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    const-string v3, ""

    .line 30
    .line 31
    :cond_2
    invoke-virtual {p1, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    new-instance v7, Lfln;

    .line 42
    .line 43
    invoke-direct {v7, v3, p0, v0}, Lfln;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/MainActivity;Lkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    const/4 v8, 0x3

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final l(Landroid/content/Intent;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    const-string v2, "com.xiaoji.egggame.action.INSTALL_GAME_LIBRARY_FOR_STEAM"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const-string v1, "com.xiaoji.egggame.extra.STEAM_ACTION"

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Landroid/content/Intent;

    .line 36
    .line 37
    const-class v0, Lcom/xiaoji/egggame/common/steamclient/host/SteamClientHostActivity;

    .line 38
    .line 39
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v8, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 54
    .line 55
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v3, Lwg2;

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    const/16 v10, 0x18

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    move-object v5, p0

    .line 69
    move-object v4, v3

    .line 70
    invoke-direct/range {v4 .. v10}, Lwg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x3

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v1, 0x0

    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final n()Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/content/Intent;->getFlags()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    sget-object v4, Lyw60;->i:Li1s;

    .line 30
    .line 31
    const-string v5, " taskId="

    .line 32
    .line 33
    const-string v6, " flags="

    .line 34
    .line 35
    const-string v7, "component="

    .line 36
    .line 37
    invoke-static {v1, v7, v0, v5, v6}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, " finishing="

    .line 42
    .line 43
    const-string v5, " changingConfigurations="

    .line 44
    .line 45
    invoke-static {v2, v1, v5, v0, v3}, Ls170;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p0, " lastPcLaunch="

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ldln;

    .line 8
    .line 9
    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 10
    .line 11
    iget v2, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 12
    .line 13
    iget v3, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 14
    .line 15
    iget v4, p1, Landroid/content/res/Configuration;->densityDpi:I

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3, v4}, Ldln;-><init>(IIII)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/xiaoji/egggame/MainActivity;->u:Ldln;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput-object v0, p0, Lcom/xiaoji/egggame/MainActivity;->u:Ldln;

    .line 27
    .line 28
    sget-object v0, Lh57;->a:Lc6n;

    .line 29
    .line 30
    new-instance v2, Lhhn;

    .line 31
    .line 32
    const/4 v3, 0x5

    .line 33
    invoke-direct {v2, p1, v3}, Lhhn;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    sget-object p1, Lqls;->h:Landroid/view/View;

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    sget-object v0, Lqls;->i:Ldas;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v0, Lil60;->J:Lc6n;

    .line 64
    .line 65
    new-instance v1, Lnks;

    .line 66
    .line 67
    const/16 v2, 0x9

    .line 68
    .line 69
    invoke-direct {v1, v2}, Lnks;-><init>(B)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Ldas;

    .line 76
    .line 77
    const/16 v1, 0x8

    .line 78
    .line 79
    invoke-direct {v0, p0, p1, v1}, Ldas;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    sput-object p1, Lqls;->h:Landroid/view/View;

    .line 83
    .line 84
    sput-object v0, Lqls;->i:Ldas;

    .line 85
    .line 86
    const-wide/16 v1, 0xb4

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v7, 0x1

    .line 17
    if-eq v0, v7, :cond_1

    .line 18
    .line 19
    if-eq v0, v2, :cond_0

    .line 20
    .line 21
    sget-object v3, Lcly;->e:Lcly;

    .line 22
    .line 23
    :goto_0
    move-object v8, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    sget-object v3, Lcly;->f:Lcly;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object v3, Lcly;->e:Lcly;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    sget-boolean v3, Lcom/xiaoji/egggame/MainActivity;->C:Z

    .line 32
    .line 33
    xor-int/lit8 v4, v3, 0x1

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    invoke-static {v9}, Lw770;->m(Ljava/lang/String;)Lhuz;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget-object v10, v5, Lhuz;->a:Landroid/content/SharedPreferences;

    .line 41
    .line 42
    const-string v11, "screen_orientation_mode"

    .line 43
    .line 44
    invoke-interface {v10, v11}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    invoke-virtual {v5, v11}, Lhuz;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    if-nez v13, :cond_2

    .line 53
    .line 54
    move-object v13, v9

    .line 55
    :cond_2
    sget-object v14, Lcly;->h:Lkotlin/enums/EnumEntries;

    .line 56
    .line 57
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v15

    .line 65
    if-eqz v15, :cond_4

    .line 66
    .line 67
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    move-object v9, v15

    .line 72
    check-cast v9, Lcly;

    .line 73
    .line 74
    iget-object v9, v9, Lcly;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v9, v13, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_3

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/4 v9, 0x0

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    const/4 v15, 0x0

    .line 86
    :goto_3
    check-cast v15, Lcly;

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    if-nez v3, :cond_7

    .line 90
    .line 91
    const-string v13, "screen_orientation_user_selected"

    .line 92
    .line 93
    invoke-interface {v10, v13}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    if-eqz v14, :cond_5

    .line 98
    .line 99
    invoke-interface {v10, v13, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    goto :goto_4

    .line 104
    :cond_5
    move v10, v9

    .line 105
    :goto_4
    if-nez v10, :cond_7

    .line 106
    .line 107
    sget-object v10, Lcly;->f:Lcly;

    .line 108
    .line 109
    if-ne v8, v10, :cond_7

    .line 110
    .line 111
    if-eqz v12, :cond_6

    .line 112
    .line 113
    sget-object v10, Lcly;->e:Lcly;

    .line 114
    .line 115
    if-ne v15, v10, :cond_7

    .line 116
    .line 117
    :cond_6
    move v10, v7

    .line 118
    goto :goto_5

    .line 119
    :cond_7
    move v10, v9

    .line 120
    :goto_5
    if-eqz v10, :cond_8

    .line 121
    .line 122
    sget-object v13, Lcly;->f:Lcly;

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_8
    if-nez v15, :cond_9

    .line 126
    .line 127
    sget-object v13, Lcly;->b:Lbly;

    .line 128
    .line 129
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v13, Lcly;->c:Lcly;

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_9
    move-object v13, v15

    .line 136
    :goto_6
    if-nez v3, :cond_b

    .line 137
    .line 138
    if-eqz v12, :cond_a

    .line 139
    .line 140
    if-eqz v10, :cond_b

    .line 141
    .line 142
    :cond_a
    move v3, v7

    .line 143
    goto :goto_7

    .line 144
    :cond_b
    move v3, v9

    .line 145
    :goto_7
    if-eqz v3, :cond_c

    .line 146
    .line 147
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object v10, v13, Lcly;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v5, v11, v10}, Lhuz;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_c
    new-instance v5, Lzi00;

    .line 156
    .line 157
    if-eqz v15, :cond_d

    .line 158
    .line 159
    move v10, v7

    .line 160
    goto :goto_8

    .line 161
    :cond_d
    move v10, v9

    .line 162
    :goto_8
    invoke-direct {v5, v13, v12, v10, v3}, Lzi00;-><init>(Lcly;ZZZ)V

    .line 163
    .line 164
    .line 165
    sput-boolean v7, Lcom/xiaoji/egggame/MainActivity;->C:Z

    .line 166
    .line 167
    if-eqz v3, :cond_e

    .line 168
    .line 169
    iget-object v3, v1, Lcom/xiaoji/egggame/MainActivity;->r:Lkotlin/Lazy;

    .line 170
    .line 171
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Lfz0;

    .line 176
    .line 177
    check-cast v3, Lkz0;

    .line 178
    .line 179
    invoke-virtual {v3, v13}, Lkz0;->c(Lcly;)V

    .line 180
    .line 181
    .line 182
    :cond_e
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_11

    .line 187
    .line 188
    if-eq v3, v7, :cond_10

    .line 189
    .line 190
    if-ne v3, v2, :cond_f

    .line 191
    .line 192
    const/4 v2, 0x6

    .line 193
    goto :goto_9

    .line 194
    :cond_f
    invoke-static {}, Lz760;->a()V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_10
    const/4 v2, 0x7

    .line 199
    goto :goto_9

    .line 200
    :cond_11
    const/4 v2, -0x1

    .line 201
    :goto_9
    sget-object v10, Lh57;->a:Lc6n;

    .line 202
    .line 203
    move v1, v0

    .line 204
    new-instance v0, Lcln;

    .line 205
    .line 206
    move-object v3, v5

    .line 207
    move v5, v2

    .line 208
    move v2, v4

    .line 209
    move-object/from16 v4, p0

    .line 210
    .line 211
    invoke-direct/range {v0 .. v5}, Lcln;-><init>(IZLzi00;Lcom/xiaoji/egggame/MainActivity;I)V

    .line 212
    .line 213
    .line 214
    move-object v1, v4

    .line 215
    invoke-static {v10, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eq v0, v5, :cond_13

    .line 223
    .line 224
    if-eq v8, v13, :cond_12

    .line 225
    .line 226
    invoke-virtual {v1, v5}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 227
    .line 228
    .line 229
    goto :goto_a

    .line 230
    :cond_12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iput-object v0, v1, Lcom/xiaoji/egggame/MainActivity;->e:Ljava/lang/Integer;

    .line 235
    .line 236
    :cond_13
    :goto_a
    invoke-static {v1}, Lbrb;->a(Landroidx/activity/ComponentActivity;)V

    .line 237
    .line 238
    .line 239
    invoke-super/range {p0 .. p1}, Lz6g;->onCreate(Landroid/os/Bundle;)V

    .line 240
    .line 241
    .line 242
    if-eqz v6, :cond_14

    .line 243
    .line 244
    const-string v0, "host_navigation_while_game_runs"

    .line 245
    .line 246
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-ne v0, v7, :cond_14

    .line 251
    .line 252
    move v0, v7

    .line 253
    goto :goto_b

    .line 254
    :cond_14
    move v0, v9

    .line 255
    :goto_b
    iput-boolean v0, v1, Lcom/xiaoji/egggame/MainActivity;->v:Z

    .line 256
    .line 257
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-eqz v0, :cond_15

    .line 262
    .line 263
    const-string v2, "com.xiaoji.egggame.extra.HOST_NAVIGATION"

    .line 264
    .line 265
    invoke-virtual {v0, v2, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-ne v3, v7, :cond_15

    .line 270
    .line 271
    invoke-virtual {v0, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iput-boolean v7, v1, Lcom/xiaoji/egggame/MainActivity;->v:Z

    .line 275
    .line 276
    :cond_15
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    new-instance v2, Ldln;

    .line 288
    .line 289
    iget v3, v0, Landroid/content/res/Configuration;->orientation:I

    .line 290
    .line 291
    iget v4, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 292
    .line 293
    iget v5, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 294
    .line 295
    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    .line 296
    .line 297
    invoke-direct {v2, v3, v4, v5, v0}, Ldln;-><init>(IIII)V

    .line 298
    .line 299
    .line 300
    iput-object v2, v1, Lcom/xiaoji/egggame/MainActivity;->u:Ldln;

    .line 301
    .line 302
    sget-object v0, Lqls;->d:Lkk00;

    .line 303
    .line 304
    invoke-static {v1, v0}, Lqls;->b(Landroid/app/Activity;Lkk00;)V

    .line 305
    .line 306
    .line 307
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 308
    .line 309
    const/16 v11, 0x21

    .line 310
    .line 311
    if-ge v8, v11, :cond_16

    .line 312
    .line 313
    goto :goto_c

    .line 314
    :cond_16
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 315
    .line 316
    .line 317
    move-result-object v16

    .line 318
    new-instance v0, Llln;

    .line 319
    .line 320
    const/4 v2, 0x0

    .line 321
    invoke-direct {v0, v1, v2}, Llln;-><init>(Lcom/xiaoji/egggame/MainActivity;Lkotlin/coroutines/Continuation;)V

    .line 322
    .line 323
    .line 324
    const/16 v20, 0x3

    .line 325
    .line 326
    const/16 v21, 0x0

    .line 327
    .line 328
    const/16 v17, 0x0

    .line 329
    .line 330
    const/16 v18, 0x0

    .line 331
    .line 332
    move-object/from16 v19, v0

    .line 333
    .line 334
    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 335
    .line 336
    .line 337
    :goto_c
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 338
    .line 339
    .line 340
    move-result-wide v2

    .line 341
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-static {v0}, Lts60;->H(Landroid/content/res/Configuration;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-static {v4}, Lts60;->G(Landroid/content/Intent;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    move-object v6, v0

    .line 365
    new-instance v0, Lz60;

    .line 366
    .line 367
    move-object/from16 v4, p1

    .line 368
    .line 369
    invoke-direct/range {v0 .. v6}, Lz60;-><init>(Lcom/xiaoji/egggame/MainActivity;JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v10, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-static {v0, v2}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v0, v9}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    .line 392
    .line 393
    .line 394
    iget-object v0, v0, Landroidx/core/view/WindowInsetsControllerCompat;->a:Loy70;

    .line 395
    .line 396
    invoke-virtual {v0, v9}, Loy70;->U(Z)V

    .line 397
    .line 398
    .line 399
    invoke-static {v1}, Lh380;->f(Landroidx/activity/ComponentActivity;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v1, v0}, Lcom/xiaoji/egggame/MainActivity;->j(Landroid/content/Intent;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v1, v0}, Lcom/xiaoji/egggame/MainActivity;->k(Landroid/content/Intent;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v1, v0}, Lcom/xiaoji/egggame/MainActivity;->l(Landroid/content/Intent;)V

    .line 421
    .line 422
    .line 423
    new-instance v0, Lbln;

    .line 424
    .line 425
    invoke-direct {v0, v1, v9}, Lbln;-><init>(Lcom/xiaoji/egggame/MainActivity;B)V

    .line 426
    .line 427
    .line 428
    const v2, 0x7385522e

    .line 429
    .line 430
    .line 431
    invoke-static {v2, v7, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    const/4 v2, 0x0

    .line 436
    invoke-static {v1, v2, v0, v7, v2}, Landroidx/activity/compose/ComponentActivityKt;->setContent$default(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/CompositionContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    sget-object v0, Lblj;->a:Lblj;

    .line 440
    .line 441
    invoke-static {v0}, Lqls;->a(Lblj;)V

    .line 442
    .line 443
    .line 444
    if-lt v8, v11, :cond_17

    .line 445
    .line 446
    invoke-static {v1}, Lzkn;->h(Lcom/xiaoji/egggame/MainActivity;)Landroid/window/OnBackInvokedDispatcher;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    sget-object v1, Lil60;->J:Lc6n;

    .line 451
    .line 452
    new-instance v2, Lhhn;

    .line 453
    .line 454
    const/4 v3, 0x4

    .line 455
    invoke-direct {v2, v0, v3}, Lhhn;-><init>(Ljava/lang/Object;B)V

    .line 456
    .line 457
    .line 458
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 459
    .line 460
    .line 461
    :cond_17
    return-void
.end method

.method public final onDestroy()V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Lts60;->H(Landroid/content/res/Configuration;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v4, "isFinishing="

    .line 23
    .line 24
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v4, ", isChangingConfigurations="

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    sget-object v4, Lh57;->a:Lc6n;

    .line 51
    .line 52
    new-instance v5, Lxkm;

    .line 53
    .line 54
    const/4 v6, 0x4

    .line 55
    invoke-direct {v5, p0, v3, v2, v6}, Lxkm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-static {v4, v6, v5}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 60
    .line 61
    .line 62
    iget-object v4, p0, Lcom/xiaoji/egggame/MainActivity;->f:Ljava/lang/String;

    .line 63
    .line 64
    sput-object v4, Lcom/xiaoji/egggame/MainActivity;->D:Ljava/lang/String;

    .line 65
    .line 66
    sput-wide v0, Lcom/xiaoji/egggame/MainActivity;->E:J

    .line 67
    .line 68
    sput-object v3, Lcom/xiaoji/egggame/MainActivity;->F:Ljava/lang/String;

    .line 69
    .line 70
    sput-object v2, Lcom/xiaoji/egggame/MainActivity;->G:Ljava/lang/String;

    .line 71
    .line 72
    invoke-super {p0}, Lz6g;->onDestroy()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lh57;->a:Lc6n;

    .line 8
    .line 9
    new-instance v1, Lk4m;

    .line 10
    .line 11
    const/16 v2, 0x15

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, v2}, Lk4m;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const-string v1, "com.xiaoji.egggame.extra.HOST_NAVIGATION"

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x1

    .line 30
    if-ne v0, v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-boolean v2, p0, Lcom/xiaoji/egggame/MainActivity;->v:Z

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0, p1}, Lcom/xiaoji/egggame/MainActivity;->j(Landroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/xiaoji/egggame/MainActivity;->k(Landroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/xiaoji/egggame/MainActivity;->l(Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lh57;->a:Lc6n;

    .line 5
    .line 6
    new-instance v1, Laln;

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-direct {v1, p0, v2}, Laln;-><init>(Lcom/xiaoji/egggame/MainActivity;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lh57;->a:Lc6n;

    .line 8
    .line 9
    new-instance v0, Laln;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p0, v1}, Laln;-><init>(Lcom/xiaoji/egggame/MainActivity;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onResume()V
    .locals 8

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 9
    .line 10
    new-instance v3, Ljpg;

    .line 11
    .line 12
    const/16 v2, 0xe

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-direct {v3, p0, v6, v2}, Ljpg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lh57;->a:Lc6n;

    .line 25
    .line 26
    new-instance v2, Laln;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-direct {v2, p0, v3}, Laln;-><init>(Lcom/xiaoji/egggame/MainActivity;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v2, p0, Lcom/xiaoji/egggame/MainActivity;->v:Z

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    sget-object v2, Lp09;->c:Ly750;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2}, Ly750;->d()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v2, v6

    .line 50
    :goto_0
    if-nez v2, :cond_1

    .line 51
    .line 52
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :cond_1
    invoke-static {p0, v2}, Lum60;->N(Landroid/content/Context;Ljava/util/Set;)Lg73;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    new-instance p0, Lzfn;

    .line 63
    .line 64
    const/16 v1, 0xd

    .line 65
    .line 66
    invoke-direct {p0, v1}, Lzfn;-><init>(B)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    iput-boolean v4, p0, Lcom/xiaoji/egggame/MainActivity;->v:Z

    .line 74
    .line 75
    :cond_3
    invoke-static {p0}, Lum60;->c0(Landroid/content/Context;)Lkor;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_6

    .line 84
    .line 85
    const/4 v7, 0x1

    .line 86
    if-eq v5, v7, :cond_6

    .line 87
    .line 88
    if-eq v5, v3, :cond_5

    .line 89
    .line 90
    const/4 v1, 0x3

    .line 91
    if-ne v5, v1, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_5
    move-object v2, v1

    .line 99
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    move v0, v4

    .line 104
    new-instance v4, Leln;

    .line 105
    .line 106
    invoke-direct {v4, p0, v6, v0}, Leln;-><init>(Lcom/xiaoji/egggame/MainActivity;Lkotlin/coroutines/Continuation;B)V

    .line 107
    .line 108
    .line 109
    const/4 v5, 0x2

    .line 110
    const/4 v6, 0x0

    .line 111
    const/4 v3, 0x0

    .line 112
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    :goto_1
    new-instance v1, Lk4m;

    .line 117
    .line 118
    const/16 v3, 0x16

    .line 119
    .line 120
    invoke-direct {v1, v2, p0, v3}, Lk4m;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "host_navigation_while_game_runs"

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/xiaoji/egggame/MainActivity;->v:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lh57;->a:Lc6n;

    .line 12
    .line 13
    new-instance v1, Laln;

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    invoke-direct {v1, p0, v2}, Laln;-><init>(Lcom/xiaoji/egggame/MainActivity;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lh57;->a:Lc6n;

    .line 5
    .line 6
    new-instance v1, Laln;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Laln;-><init>(Lcom/xiaoji/egggame/MainActivity;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lh57;->a:Lc6n;

    .line 5
    .line 6
    new-instance v1, Laln;

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-direct {v1, p0, v2}, Laln;-><init>(Lcom/xiaoji/egggame/MainActivity;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_6

    .line 5
    .line 6
    invoke-static {}, Lqls;->c()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    sget-object v0, Lqls;->c:Ljava/lang/Integer;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eq v0, p1, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Landroidx/core/view/WindowInsetsCompat;->toWindowInsetsCompat(Landroid/view/WindowInsets;)Landroidx/core/view/WindowInsetsCompat;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object p1, Lqls;->b:Lblj;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_6

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    if-eq p1, v0, :cond_4

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    if-ne p1, v0, :cond_3

    .line 64
    .line 65
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_5

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    sget-object p0, Lil60;->J:Lc6n;

    .line 86
    .line 87
    new-instance p1, Lnks;

    .line 88
    .line 89
    const/4 v0, 0x7

    .line 90
    invoke-direct {p1, v0}, Lnks;-><init>(B)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lqls;->d()V

    .line 97
    .line 98
    .line 99
    :cond_6
    :goto_1
    return-void
.end method

.method public final recreate()V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v1, "recreate() called"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x12

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->take([Ljava/lang/Object;I)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v7, Lj6n;

    .line 25
    .line 26
    const/16 v0, 0x17

    .line 27
    .line 28
    invoke-direct {v7, v0}, Lj6n;-><init>(B)V

    .line 29
    .line 30
    .line 31
    const/16 v8, 0x1e

    .line 32
    .line 33
    const-string v2, "\n"

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-static/range {v1 .. v8}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Lh57;->a:Lc6n;

    .line 44
    .line 45
    new-instance v3, Lk4m;

    .line 46
    .line 47
    invoke-direct {v3, p0, v1, v0}, Lk4m;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {v2, v0, v3}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    invoke-super {p0}, Landroid/app/Activity;->recreate()V

    .line 55
    .line 56
    .line 57
    return-void
.end method
