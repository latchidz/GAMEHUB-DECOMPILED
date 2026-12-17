.class public final Lwkt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final D:Lds4;

.field public static final E:Ljava/util/Set;

.field public static volatile F:Lwkt;


# instance fields
.field public final A:Ljava/util/concurrent/ConcurrentHashMap;

.field public final B:Ljava/util/concurrent/ConcurrentHashMap;

.field public final C:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final a:Landroid/app/Application;

.field public volatile b:Z

.field public volatile c:Z

.field public volatile d:Levs;

.field public volatile e:Z

.field public final f:Lkotlin/Lazy;

.field public final g:J

.field public final h:Lu0a;

.field public final i:Lzit;

.field public final j:Lglt;

.field public final k:Ljgt;

.field public final l:Lfgt;

.field public final m:Lh8d;

.field public final n:Lkotlinx/coroutines/CoroutineScope;

.field public final o:Ljava/util/concurrent/ConcurrentHashMap;

.field public final p:Ljava/util/concurrent/ConcurrentHashMap;

.field public final q:Ljava/util/concurrent/ConcurrentHashMap;

.field public final r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final s:Ljava/util/concurrent/ConcurrentHashMap;

.field public final t:Ljava/util/concurrent/ConcurrentHashMap;

.field public final u:Ljava/util/concurrent/ConcurrentHashMap;

.field public final v:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final w:Ljava/util/concurrent/ConcurrentHashMap;

.field public final x:Ljava/util/concurrent/ConcurrentHashMap;

.field public final y:Ljava/util/concurrent/ConcurrentHashMap;

.field public final z:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lds4;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lds4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lwkt;->D:Lds4;

    .line 9
    .line 10
    sget-object v0, Ldzr;->b:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Lx5t;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lwkt;->E:Ljava/util/Set;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwkt;->a:Landroid/app/Application;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lwkt;->b:Z

    .line 8
    .line 9
    new-instance v1, Lkjt;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Lkjt;-><init>(Lwkt;B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lwkt;->f:Lkotlin/Lazy;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lwkt;->g:J

    .line 25
    .line 26
    invoke-static {}, Lio00;->r()Lu0a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lwkt;->h:Lu0a;

    .line 31
    .line 32
    new-instance v1, Lzit;

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-direct {v1, p1, v0, v2}, Lzit;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lwkt;->i:Lzit;

    .line 39
    .line 40
    new-instance v1, Lglt;

    .line 41
    .line 42
    invoke-direct {v1, p1, v0, v2}, Lglt;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lwkt;->j:Lglt;

    .line 46
    .line 47
    new-instance v1, Ljgt;

    .line 48
    .line 49
    invoke-direct {v1, p1}, Ljgt;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lwkt;->k:Ljgt;

    .line 53
    .line 54
    new-instance v1, Lfgt;

    .line 55
    .line 56
    invoke-direct {v1, p1, v0, v2}, Lfgt;-><init>(Landroid/app/Application;Lu0a;I)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lwkt;->l:Lfgt;

    .line 60
    .line 61
    new-instance v0, Lh8d;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-direct {v0, p1, v1}, Lh8d;-><init>(Landroid/content/Context;B)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lwkt;->m:Lh8d;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Lnu60;->w(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iput-object v3, p0, Lwkt;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 79
    .line 80
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v2, p0, Lwkt;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 86
    .line 87
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v2, p0, Lwkt;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    .line 94
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v2, p0, Lwkt;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 100
    .line 101
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v2, p0, Lwkt;->r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 106
    .line 107
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v2, p0, Lwkt;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 113
    .line 114
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 115
    .line 116
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v2, p0, Lwkt;->t:Ljava/util/concurrent/ConcurrentHashMap;

    .line 120
    .line 121
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 122
    .line 123
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v2, p0, Lwkt;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 127
    .line 128
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iput-object v2, p0, Lwkt;->v:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 133
    .line 134
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 135
    .line 136
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v2, p0, Lwkt;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 140
    .line 141
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 142
    .line 143
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v2, p0, Lwkt;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 147
    .line 148
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 149
    .line 150
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v2, p0, Lwkt;->y:Ljava/util/concurrent/ConcurrentHashMap;

    .line 154
    .line 155
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 156
    .line 157
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object v2, p0, Lwkt;->z:Ljava/util/concurrent/ConcurrentHashMap;

    .line 161
    .line 162
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 163
    .line 164
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v2, p0, Lwkt;->A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 168
    .line 169
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 170
    .line 171
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object v2, p0, Lwkt;->B:Ljava/util/concurrent/ConcurrentHashMap;

    .line 175
    .line 176
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iput-object v2, p0, Lwkt;->C:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 181
    .line 182
    sget-object v6, Lmbt;->a:Lmbt;

    .line 183
    .line 184
    sput-object p1, Lmbt;->c:Landroid/app/Application;

    .line 185
    .line 186
    new-instance v4, Lkdr;

    .line 187
    .line 188
    const/4 v10, 0x0

    .line 189
    const/16 v11, 0xe

    .line 190
    .line 191
    const/4 v5, 0x1

    .line 192
    const-class v7, Lmbt;

    .line 193
    .line 194
    const-string v8, "onProviderSessionGone"

    .line 195
    .line 196
    const-string v9, "onProviderSessionGone(Ljava/lang/String;)V"

    .line 197
    .line 198
    invoke-direct/range {v4 .. v11}, Lkdr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 199
    .line 200
    .line 201
    sput-object v4, Lojh;->l:Lkdr;

    .line 202
    .line 203
    sget-object p1, Ld8t;->a:Ld8t;

    .line 204
    .line 205
    new-instance p1, Lkjt;

    .line 206
    .line 207
    invoke-direct {p1, p0, v1}, Lkjt;-><init>(Lwkt;B)V

    .line 208
    .line 209
    .line 210
    sget-object v1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 211
    .line 212
    const-string v2, "VersionRuntime"

    .line 213
    .line 214
    invoke-virtual {v1, v2, p1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 215
    .line 216
    .line 217
    new-instance v6, Lgnr;

    .line 218
    .line 219
    const/4 p1, 0x7

    .line 220
    invoke-direct {v6, p0, v0, p1}, Lgnr;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 221
    .line 222
    .line 223
    const/4 v7, 0x3

    .line 224
    const/4 v8, 0x0

    .line 225
    const/4 v4, 0x0

    .line 226
    const/4 v5, 0x0

    .line 227
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public static synthetic A(Lwkt;Lfat;Lsgt;Ljava/io/File;Lb3r;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 7

    .line 1
    and-int/lit8 v0, p7, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move-object v4, p4

    .line 7
    and-int/lit8 p4, p7, 0x10

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p5, 0x0

    .line 12
    :cond_1
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v3, p3

    .line 16
    move v5, p5

    .line 17
    move-object v6, p6

    .line 18
    invoke-virtual/range {v0 .. v6}, Lwkt;->z(Lfat;Lsgt;Ljava/io/File;Lb3r;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static D(Levs;Li1t;)Li1t;
    .locals 10

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-wide v1, p1, Li1t;->a:J

    .line 4
    .line 5
    iget-wide v3, p1, Li1t;->b:J

    .line 6
    .line 7
    iget-object v5, p0, Levs;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p1, Li1t;->e:Ljava/util/List;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v6, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    check-cast v7, Levs;

    .line 37
    .line 38
    iget-object v8, v7, Levs;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v9, p0, Levs;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_0

    .line 47
    .line 48
    move-object v7, p0

    .line 49
    :cond_0
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v7, p1, Li1t;->f:Ljava/util/Map;

    .line 54
    .line 55
    new-instance v0, Li1t;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-direct/range {v0 .. v8}, Li1t;-><init>(JJLjava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_2
    const/4 p0, 0x0

    .line 63
    return-object p0
.end method

.method public static H(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    const-string v0, "failure"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "RestartRequired"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_6

    .line 14
    .line 15
    const-string v0, "recoveryYielding"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string v1, "message"

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const-string p0, "\u65e7\u7248\u6062\u590d\u6b63\u5728\u8ba9\u4f4d\u4e8e\u65b0\u7248\u5b89\u88c5"

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v0, Lbcf;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    const-string v0, "admission"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const-string p0, "\u63d2\u4ef6\u7ba1\u7406 Authority \u6b63\u5728\u6062\u590d\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 65
    .line 66
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v0, Lsat;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_3
    const-string v0, "success"

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    const-string p0, "\u7248\u672c\u64cd\u4f5c\u672a\u88ab\u63a5\u53d7"

    .line 100
    .line 101
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {p0}, Lz760;->s(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    return-void

    .line 108
    :cond_6
    new-instance p0, Lohf;

    .line 109
    .line 110
    invoke-direct {p0}, Lohf;-><init>()V

    .line 111
    .line 112
    .line 113
    throw p0
.end method

.method public static synthetic m(Lwkt;Ljava/lang/String;Lpjt;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, v1, p2}, Lwkt;->l(Ljava/lang/String;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static x(Ljava/lang/String;)Lfat;
    .locals 5

    .line 1
    new-instance v0, Lfat;

    .line 2
    .line 3
    invoke-static {}, Lhm60;->l()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0x80

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-gt v2, v3, :cond_0

    .line 15
    .line 16
    sget-object v2, Ly5t;->d:Lkotlin/text/Regex;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, v4

    .line 26
    :goto_0
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v1, v4

    .line 30
    :goto_1
    if-eqz v1, :cond_2

    .line 31
    .line 32
    new-instance v2, Leat;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Leat;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object v2, v4

    .line 39
    :goto_2
    if-eqz v2, :cond_3

    .line 40
    .line 41
    iget-object v1, v2, Leat;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v0, p0, v1}, Lfat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_3
    const-string p0, "Invalid plugin operation ID"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4
.end method


# virtual methods
.method public final B(Lfat;Lsgt;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lgkt;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lgkt;

    .line 9
    .line 10
    iget v2, v1, Lgkt;->A:I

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
    iput v2, v1, Lgkt;->A:I

    .line 20
    .line 21
    :goto_0
    move-object v8, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lgkt;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lgkt;-><init>(Lwkt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v8, Lgkt;->y:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v2, v8, Lgkt;->A:I

    .line 36
    .line 37
    const/4 v10, 0x3

    .line 38
    const/4 v3, 0x2

    .line 39
    const/4 v11, 0x1

    .line 40
    const/4 v12, 0x0

    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    if-eq v2, v11, :cond_3

    .line 44
    .line 45
    if-eq v2, v3, :cond_2

    .line 46
    .line 47
    if-ne v2, v10, :cond_1

    .line 48
    .line 49
    iget-object p0, v8, Lgkt;->x:Lwkt;

    .line 50
    .line 51
    iget-object p1, v8, Lgkt;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 52
    .line 53
    iget-object p2, v8, Lgkt;->v:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p2, Ljava/io/File;

    .line 56
    .line 57
    iget-object p2, v8, Lgkt;->u:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Lsgt;

    .line 60
    .line 61
    iget-object p2, v8, Lgkt;->t:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, Lfat;

    .line 64
    .line 65
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object p0, v0

    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v12

    .line 80
    :cond_2
    iget-object p1, v8, Lgkt;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 81
    .line 82
    iget-object p2, v8, Lgkt;->v:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p2, Ljava/io/File;

    .line 85
    .line 86
    iget-object v2, v8, Lgkt;->u:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lsgt;

    .line 89
    .line 90
    iget-object v3, v8, Lgkt;->t:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Lfat;

    .line 93
    .line 94
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    .line 97
    move-object v4, v2

    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :cond_3
    iget-object p1, v8, Lgkt;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 101
    .line 102
    iget-object p2, v8, Lgkt;->v:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p2, Ljava/io/File;

    .line 105
    .line 106
    iget-object v2, v8, Lgkt;->u:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Lsgt;

    .line 109
    .line 110
    iget-object v4, v8, Lgkt;->t:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v4, Lfat;

    .line 113
    .line 114
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object v5, p2

    .line 118
    move-object p2, p1

    .line 119
    move-object p1, v4

    .line 120
    move-object v4, v2

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p1, Lfat;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lwkt;->y(Ljava/lang/String;)Lkotlinx/coroutines/sync/Mutex;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object p1, v8, Lgkt;->t:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object p2, v8, Lgkt;->u:Ljava/lang/Object;

    .line 134
    .line 135
    move-object/from16 v2, p3

    .line 136
    .line 137
    iput-object v2, v8, Lgkt;->v:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v0, v8, Lgkt;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 140
    .line 141
    iput v11, v8, Lgkt;->A:I

    .line 142
    .line 143
    invoke-interface {v0, v12, v8}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    if-ne v4, v1, :cond_5

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_5
    move-object v4, p2

    .line 151
    move-object p2, v0

    .line 152
    move-object v5, v2

    .line 153
    :goto_2
    :try_start_2
    iget-object v0, p1, Lfat;->a:Ljava/lang/String;

    .line 154
    .line 155
    const/4 v2, 0x0

    .line 156
    invoke-virtual {p0, v0, v2}, Lwkt;->K(Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    iget-boolean v0, v4, Lsgt;->f:Z

    .line 160
    .line 161
    if-nez v0, :cond_8

    .line 162
    .line 163
    iput-object p1, v8, Lgkt;->t:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, v8, Lgkt;->u:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, v8, Lgkt;->v:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object p2, v8, Lgkt;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 178
    .line 179
    iput v3, v8, Lgkt;->A:I

    .line 180
    .line 181
    const/4 v6, 0x0

    .line 182
    const/4 v7, 0x0

    .line 183
    const/16 v9, 0x38

    .line 184
    .line 185
    move-object v2, p0

    .line 186
    move-object v3, p1

    .line 187
    invoke-static/range {v2 .. v9}, Lwkt;->A(Lwkt;Lfat;Lsgt;Ljava/io/File;Lb3r;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 191
    if-ne p1, v1, :cond_6

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_6
    move-object p1, p2

    .line 195
    move-object p2, v5

    .line 196
    :goto_3
    :try_start_3
    iget-object v0, p0, Lwkt;->k:Ljgt;

    .line 197
    .line 198
    iget-object v5, v3, Lfat;->a:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    iput-object v3, v8, Lgkt;->t:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    iput-object v3, v8, Lgkt;->u:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    iput-object p2, v8, Lgkt;->v:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object p1, v8, Lgkt;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 219
    .line 220
    iput-object p0, v8, Lgkt;->x:Lwkt;

    .line 221
    .line 222
    iput v10, v8, Lgkt;->A:I

    .line 223
    .line 224
    invoke-virtual {v0, v5, v8}, Ljgt;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-ne v0, v1, :cond_7

    .line 229
    .line 230
    :goto_4
    return-object v1

    .line 231
    :cond_7
    :goto_5
    check-cast v0, Lorg/json/JSONObject;

    .line 232
    .line 233
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static {v0}, Lwkt;->H(Lorg/json/JSONObject;)V

    .line 237
    .line 238
    .line 239
    const-string p0, "\u5019\u9009\u7248\u672c\u5df2\u5f00\u59cb\u51c6\u5907"

    .line 240
    .line 241
    invoke-static {p0, v11}, Lds4;->n(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 242
    .line 243
    .line 244
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 245
    invoke-interface {p1, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    return-object p0

    .line 249
    :catchall_1
    move-exception v0

    .line 250
    move-object p0, v0

    .line 251
    move-object p1, p2

    .line 252
    goto :goto_6

    .line 253
    :cond_8
    :try_start_4
    const-string p0, "prepareVersion never changes the active selection"

    .line 254
    .line 255
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 256
    .line 257
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 261
    :goto_6
    invoke-interface {p1, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    throw p0
.end method

.method public final C(Lflt;Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object p1, p1, Lflt;->b:Lvgt;

    .line 2
    .line 3
    instance-of v0, p1, Lsgt;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lsgt;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p1, v1

    .line 12
    :goto_0
    const/4 v0, 0x0

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    iget-object v2, p1, Lsgt;->e:Li1t;

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    return v0

    .line 21
    :cond_2
    invoke-virtual {p0, p2}, Lwkt;->v(Ljava/lang/String;)Lyit;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_3

    .line 26
    .line 27
    return v0

    .line 28
    :cond_3
    iget-object p2, p0, Lyit;->h:Li1t;

    .line 29
    .line 30
    if-eqz p2, :cond_5

    .line 31
    .line 32
    iget-object p0, p0, Lyit;->f:Lcvs;

    .line 33
    .line 34
    if-eqz p0, :cond_4

    .line 35
    .line 36
    iget-object p0, p0, Lcvs;->a:Leet;

    .line 37
    .line 38
    if-eqz p0, :cond_4

    .line 39
    .line 40
    iget-object p0, p0, Leet;->a:Levs;

    .line 41
    .line 42
    if-eqz p0, :cond_4

    .line 43
    .line 44
    invoke-static {p0}, Lwm60;->Q(Levs;)Lfvs;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_4
    iget-object p0, p1, Lsgt;->a:Ldvs;

    .line 49
    .line 50
    iget-object p0, p0, Ldvs;->a:Levs;

    .line 51
    .line 52
    invoke-static {p0}, Lwm60;->Q(Levs;)Lfvs;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_5

    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    return p0

    .line 64
    :cond_5
    return v0
.end method

.method public final E(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lhkt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhkt;

    .line 7
    .line 8
    iget v1, v0, Lhkt;->w:I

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
    iput v1, v0, Lhkt;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhkt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhkt;-><init>(Lwkt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhkt;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lhkt;->w:I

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
    iget-object p1, v0, Lhkt;->t:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v3}, Lwkt;->n(Lfat;)Ldmt;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p1, v0, Lhkt;->t:Ljava/lang/String;

    .line 59
    .line 60
    iput v4, v0, Lhkt;->w:I

    .line 61
    .line 62
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v4, Leop;

    .line 67
    .line 68
    const/16 v5, 0x10

    .line 69
    .line 70
    invoke-direct {v4, p2, p1, v3, v5}, Leop;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-ne p2, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    check-cast p2, Lq5t;

    .line 81
    .line 82
    sget-object v0, Ld8t;->a:Ld8t;

    .line 83
    .line 84
    new-instance v0, Lgbt;

    .line 85
    .line 86
    invoke-direct {v0, p1, p0, p2}, Lgbt;-><init>(Ljava/lang/String;Lwkt;Lq5t;)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 90
    .line 91
    const-string p1, "VersionDelivery"

    .line 92
    .line 93
    invoke-virtual {p0, p1, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    return-object p2
.end method

.method public final F(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Likt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Likt;

    .line 7
    .line 8
    iget v1, v0, Likt;->z:I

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
    iput v1, v0, Likt;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Likt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Likt;-><init>(Lwkt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Likt;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Likt;->z:I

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
    iget-object p0, v0, Likt;->w:Lwkt;

    .line 40
    .line 41
    iget-object p1, v0, Likt;->v:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lflt;

    .line 44
    .line 45
    iget-object p1, v0, Likt;->u:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lfat;

    .line 48
    .line 49
    iget-object p1, v0, Likt;->t:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_4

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
    return-object v3

    .line 64
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p2, Lfat;

    .line 68
    .line 69
    sget-object v2, Lgaf;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    const/16 v6, 0x80

    .line 79
    .line 80
    if-gt v5, v6, :cond_3

    .line 81
    .line 82
    sget-object v5, Ly5t;->d:Lkotlin/text/Regex;

    .line 83
    .line 84
    invoke-virtual {v5, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    move-object v5, p1

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move-object v5, v3

    .line 93
    :goto_1
    if-eqz v5, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move-object v5, v3

    .line 97
    :goto_2
    if-eqz v5, :cond_5

    .line 98
    .line 99
    new-instance v6, Leat;

    .line 100
    .line 101
    invoke-direct {v6, v5}, Leat;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    move-object v6, v3

    .line 106
    :goto_3
    if-eqz v6, :cond_9

    .line 107
    .line 108
    iget-object v5, v6, Leat;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-direct {p2, v2, v5}, Lfat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lwkt;->p()Lrit;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object v6, v5, Lrit;->d:Ljava/lang/Object;

    .line 121
    .line 122
    monitor-enter v6

    .line 123
    :try_start_0
    iget-object v5, v5, Lrit;->f:Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    invoke-static {v5, p1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Lnit;

    .line 130
    .line 131
    iput-boolean v4, v5, Lnit;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    monitor-exit v6

    .line 134
    iget-object v5, p0, Lwkt;->j:Lglt;

    .line 135
    .line 136
    invoke-virtual {v5, v2}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-eqz v2, :cond_8

    .line 141
    .line 142
    iget-object v5, v2, Lflt;->a:Lfat;

    .line 143
    .line 144
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_6

    .line 149
    .line 150
    invoke-virtual {v2}, Lflt;->b()Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-nez v5, :cond_6

    .line 155
    .line 156
    move-object v3, v2

    .line 157
    :cond_6
    if-eqz v3, :cond_8

    .line 158
    .line 159
    iget-object v2, p0, Lwkt;->k:Ljgt;

    .line 160
    .line 161
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, v0, Likt;->t:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, v0, Likt;->u:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iput-object p1, v0, Likt;->v:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object p0, v0, Likt;->w:Lwkt;

    .line 180
    .line 181
    iput v4, v0, Likt;->z:I

    .line 182
    .line 183
    invoke-virtual {v2, p2, v0}, Ljgt;->a(Lfat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    if-ne p2, v1, :cond_7

    .line 188
    .line 189
    return-object v1

    .line 190
    :cond_7
    :goto_4
    check-cast p2, Lorg/json/JSONObject;

    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {p2}, Lwkt;->H(Lorg/json/JSONObject;)V

    .line 196
    .line 197
    .line 198
    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p0

    .line 201
    :catchall_0
    move-exception p0

    .line 202
    monitor-exit v6

    .line 203
    throw p0

    .line 204
    :cond_9
    const-string p0, "Invalid plugin operation ID"

    .line 205
    .line 206
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-object v3
.end method

.method public final G(Lfvs;Lkmt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Ljkt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ljkt;

    .line 7
    .line 8
    iget v1, v0, Ljkt;->x:I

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
    iput v1, v0, Ljkt;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljkt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ljkt;-><init>(Lwkt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ljkt;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ljkt;->x:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Ljkt;->u:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lkmt;

    .line 41
    .line 42
    iget-object p0, v0, Ljkt;->t:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lfvs;

    .line 45
    .line 46
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    iput-object p3, v0, Ljkt;->t:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    iput-object p3, v0, Ljkt;->u:Ljava/lang/Object;

    .line 71
    .line 72
    iput v3, v0, Ljkt;->x:I

    .line 73
    .line 74
    iget-object p0, p0, Lwkt;->k:Ljgt;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object p3, Lggt;->e:Lggt;

    .line 80
    .line 81
    iget-object v2, p1, Lfvs;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p3, v2}, Ljgt;->h(Lggt;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    new-instance v2, Lorg/json/JSONObject;

    .line 88
    .line 89
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v3, "pluginId"

    .line 93
    .line 94
    iget-object v4, p1, Lfvs;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string v3, "versionCode"

    .line 101
    .line 102
    iget-wide v4, p1, Lfvs;->b:J

    .line 103
    .line 104
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object v3, p1, Lfvs;->c:Lavs;

    .line 109
    .line 110
    invoke-static {v3}, Lxit;->g(Lavs;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const-string v4, "abi"

    .line 115
    .line 116
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const-string v3, "sha256"

    .line 121
    .line 122
    iget-object p1, p1, Lfvs;->d:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const-string v2, "artifactKey"

    .line 132
    .line 133
    invoke-virtual {p3, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const-string p3, "reason"

    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p1, v0}, Ljgt;->d(Lorg/json/JSONObject;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    if-ne p0, v1, :cond_3

    .line 155
    .line 156
    return-object v1

    .line 157
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p0
.end method

.method public final I()V
    .locals 7

    .line 1
    iget-object v0, p0, Lwkt;->d:Levs;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Lxtd;

    .line 6
    .line 7
    iget-object v1, p0, Lwkt;->a:Landroid/app/Application;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v0, v1, v2}, Lxtd;-><init>(Landroid/content/Context;B)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lg5f;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v3}, Lxit;->s0(I)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-static {}, Lyht;->a()Ljava/util/UUID;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-direct {v1, v2, v3, v4, v5}, Lg5f;-><init>(IJLjava/util/UUID;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lxtd;->C(Lg5f;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object v0, Lf5f;->a:Lf5f;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string p0, "Required value was null."

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    :goto_0
    sget-object v0, Lf5f;->b:Lf5f;

    .line 57
    .line 58
    :goto_1
    sget-object v1, Lf5f;->a:Lf5f;

    .line 59
    .line 60
    if-ne v0, v1, :cond_a

    .line 61
    .line 62
    iget-boolean v0, p0, Lwkt;->e:Z

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_3
    sget-object v0, Lgaf;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lwkt;->v(Ljava/lang/String;)Lyit;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_9

    .line 75
    .line 76
    iget-object v1, v0, Lyit;->f:Lcvs;

    .line 77
    .line 78
    if-eqz v1, :cond_9

    .line 79
    .line 80
    iget-object v0, v0, Lyit;->j:Ljava/util/List;

    .line 81
    .line 82
    check-cast v0, Ljava/lang/Iterable;

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/4 v2, 0x0

    .line 89
    const/4 v3, 0x0

    .line 90
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_6

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    move-object v5, v4

    .line 101
    check-cast v5, Lxb10;

    .line 102
    .line 103
    iget-object v5, v5, Lxb10;->a:Leet;

    .line 104
    .line 105
    iget-object v6, v1, Lcvs;->a:Leet;

    .line 106
    .line 107
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_4

    .line 112
    .line 113
    if-nez v2, :cond_5

    .line 114
    .line 115
    const/4 v2, 0x1

    .line 116
    move-object v3, v4

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    const-string p0, "Collection contains more than one matching element."

    .line 119
    .line 120
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_6
    if-eqz v2, :cond_8

    .line 125
    .line 126
    check-cast v3, Lxb10;

    .line 127
    .line 128
    invoke-static {v3}, Ld9r;->W0(Lxb10;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_7

    .line 133
    .line 134
    :try_start_0
    new-instance v0, Laaf;

    .line 135
    .line 136
    iget-object p0, p0, Lwkt;->a:Landroid/app/Application;

    .line 137
    .line 138
    invoke-direct {v0, p0}, Laaf;-><init>(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    iget-object p0, v3, Lxb10;->a:Leet;

    .line 142
    .line 143
    invoke-virtual {v0, p0}, Laaf;->p(Leet;)V

    .line 144
    .line 145
    .line 146
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    goto :goto_3

    .line 153
    :catchall_0
    move-exception p0

    .line 154
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-nez p0, :cond_7

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_7
    new-instance p0, Lohf;

    .line 170
    .line 171
    invoke-direct {p0}, Lohf;-><init>()V

    .line 172
    .line 173
    .line 174
    throw p0

    .line 175
    :cond_8
    const-string p0, "Collection contains no element matching the predicate."

    .line 176
    .line 177
    invoke-static {p0}, Lw9z;->r(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_9
    :goto_4
    return-void

    .line 181
    :cond_a
    new-instance p0, Lohf;

    .line 182
    .line 183
    invoke-direct {p0}, Lohf;-><init>()V

    .line 184
    .line 185
    .line 186
    throw p0
.end method

.method public final J(Lflt;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lwkt;->W(Lflt;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_4

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    iget-object p0, p1, Lflt;->a:Lfat;

    .line 10
    .line 11
    if-eqz p0, :cond_3

    .line 12
    .line 13
    sget-object p1, Lzuk;->b:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter p1

    .line 16
    :try_start_0
    sget-object p2, Lzuk;->c:Lx5f;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object v1, p2, Lx5f;->a:Lfat;

    .line 22
    .line 23
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p2, v0

    .line 31
    :goto_0
    if-eqz p2, :cond_1

    .line 32
    .line 33
    iget-object v0, p2, Lx5f;->c:Liq00;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    :goto_1
    monitor-exit p1

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_2
    new-instance p0, Ljq00;

    .line 43
    .line 44
    invoke-direct {p0, v0}, Ljq00;-><init>(Liq00;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :goto_2
    monitor-exit p1

    .line 49
    throw p0

    .line 50
    :cond_3
    :goto_3
    return-void

    .line 51
    :cond_4
    new-instance p0, Luft;

    .line 52
    .line 53
    const-string p1, "An accepted uninstall is waiting for its safe point"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0
.end method

.method public final K(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    sget-object p2, Lgaf;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lwkt;->I()V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance p2, Lx5t;

    .line 15
    .line 16
    invoke-direct {p2, p1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lwkt;->r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance p0, Lsat;

    .line 29
    .line 30
    const-string p1, "\u63d2\u4ef6\u4ecd\u5728\u540e\u53f0\u51c6\u5907\u4e2d\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public final L(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lkkt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkkt;

    .line 7
    .line 8
    iget v1, v0, Lkkt;->y:I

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
    iput v1, v0, Lkkt;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkkt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lkkt;-><init>(Lwkt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lkkt;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkkt;->y:I

    .line 32
    .line 33
    const-string v3, "ColdInstallation"

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v6, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v5

    .line 55
    :cond_2
    iget-object v2, v0, Lkkt;->v:Lwkt;

    .line 56
    .line 57
    iget-object v7, v0, Lkkt;->u:Lwkt;

    .line 58
    .line 59
    iget-object v8, v0, Lkkt;->t:Lwkt;

    .line 60
    .line 61
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catch_0
    move-exception p1

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-boolean v6, p0, Lwkt;->b:Z

    .line 71
    .line 72
    iget-object p1, p0, Lwkt;->d:Levs;

    .line 73
    .line 74
    if-nez p1, :cond_5

    .line 75
    .line 76
    iget-boolean p1, p0, Lwkt;->e:Z

    .line 77
    .line 78
    if-nez p1, :cond_5

    .line 79
    .line 80
    :try_start_1
    iget-object p1, p0, Lwkt;->k:Ljgt;

    .line 81
    .line 82
    iput-object p0, v0, Lkkt;->t:Lwkt;

    .line 83
    .line 84
    iput-object p0, v0, Lkkt;->u:Lwkt;

    .line 85
    .line 86
    iput-object p0, v0, Lkkt;->v:Lwkt;

    .line 87
    .line 88
    iput v6, v0, Lkkt;->y:I

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljgt;->c(Lkkt;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 94
    if-ne p1, v1, :cond_4

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_4
    move-object v2, p0

    .line 98
    move-object v7, v2

    .line 99
    move-object v8, v7

    .line 100
    :goto_1
    :try_start_2
    check-cast p1, Lorg/json/JSONObject;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Lwkt;->H(Lorg/json/JSONObject;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :catch_1
    move-exception p1

    .line 110
    move-object v8, p0

    .line 111
    :goto_2
    sget-object v2, Ld8t;->a:Ld8t;

    .line 112
    .line 113
    new-instance v2, Lf8t;

    .line 114
    .line 115
    const/16 v6, 0xb

    .line 116
    .line 117
    invoke-direct {v2, v6}, Lf8t;-><init>(B)V

    .line 118
    .line 119
    .line 120
    sget-object v6, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 121
    .line 122
    invoke-virtual {v6, v3, p1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 123
    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    move-object v7, v8

    .line 127
    :goto_3
    iput-boolean v6, v7, Lwkt;->e:Z

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :catch_2
    move-exception p0

    .line 131
    throw p0

    .line 132
    :cond_5
    :goto_4
    sget-object p1, Lgaf;->a:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v5, v0, Lkkt;->t:Lwkt;

    .line 135
    .line 136
    iput-object v5, v0, Lkkt;->u:Lwkt;

    .line 137
    .line 138
    iput-object v5, v0, Lkkt;->v:Lwkt;

    .line 139
    .line 140
    iput v4, v0, Lkkt;->y:I

    .line 141
    .line 142
    sget-object v2, Ln4t;->a:Ln4t;

    .line 143
    .line 144
    invoke-virtual {p0, p1, v2, v0}, Lwkt;->o(Ljava/lang/String;Ln4t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v1, :cond_6

    .line 149
    .line 150
    :goto_5
    return-object v1

    .line 151
    :cond_6
    :goto_6
    check-cast p1, Lcvs;

    .line 152
    .line 153
    sget-object v0, Ld8t;->a:Ld8t;

    .line 154
    .line 155
    new-instance v0, Lkjt;

    .line 156
    .line 157
    invoke-direct {v0, p0, v4}, Lkjt;-><init>(Lwkt;B)V

    .line 158
    .line 159
    .line 160
    sget-object v1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 161
    .line 162
    invoke-virtual {v1, v3, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 163
    .line 164
    .line 165
    iget-boolean p0, p0, Lwkt;->e:Z

    .line 166
    .line 167
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0
.end method

.method public final M(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lwkt;->b:Z

    .line 3
    .line 4
    sget-object v0, Lgaf;->a:Ljava/lang/String;

    .line 5
    .line 6
    sget-object v1, Ln4t;->a:Ln4t;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, p1}, Lwkt;->o(Ljava/lang/String;Ln4t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final N(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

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
    instance-of v3, v2, Llkt;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Llkt;

    .line 13
    .line 14
    iget v4, v3, Llkt;->D:I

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
    iput v4, v3, Llkt;->D:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Llkt;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Llkt;-><init>(Lwkt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Llkt;->B:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Llkt;->D:I

    .line 38
    .line 39
    const-string v6, "Required value was null."

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    const-string v9, "Failed requirement."

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    packed-switch v5, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v10

    .line 54
    :pswitch_0
    iget-object v1, v3, Llkt;->z:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lcvs;

    .line 57
    .line 58
    iget-object v1, v3, Llkt;->y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lflt;

    .line 61
    .line 62
    iget-object v1, v3, Llkt;->x:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lfat;

    .line 65
    .line 66
    iget-object v5, v3, Llkt;->w:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Lfvs;

    .line 69
    .line 70
    iget-object v11, v3, Llkt;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v11, Lflt;

    .line 73
    .line 74
    iget-object v12, v3, Llkt;->u:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v12, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v13, v3, Llkt;->t:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v13, Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v7, v5

    .line 86
    move-object v15, v10

    .line 87
    const/4 v10, 0x0

    .line 88
    move-object v5, v1

    .line 89
    goto/16 :goto_13

    .line 90
    .line 91
    :pswitch_1
    iget-object v1, v3, Llkt;->A:Lwkt;

    .line 92
    .line 93
    iget-object v5, v3, Llkt;->z:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v5, Lcvs;

    .line 96
    .line 97
    iget-object v11, v3, Llkt;->y:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v11, Lflt;

    .line 100
    .line 101
    iget-object v12, v3, Llkt;->x:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v12, Lfat;

    .line 104
    .line 105
    iget-object v13, v3, Llkt;->w:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v13, Lfvs;

    .line 108
    .line 109
    iget-object v14, v3, Llkt;->v:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v14, Lflt;

    .line 112
    .line 113
    iget-object v15, v3, Llkt;->u:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v15, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v7, v3, Llkt;->t:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v7, Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v8, v11

    .line 125
    move-object v11, v14

    .line 126
    const/4 v10, 0x0

    .line 127
    move-object v14, v7

    .line 128
    move-object v7, v5

    .line 129
    move-object v5, v12

    .line 130
    move-object v12, v15

    .line 131
    goto/16 :goto_11

    .line 132
    .line 133
    :pswitch_2
    iget-object v0, v3, Llkt;->z:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lcvs;

    .line 136
    .line 137
    iget-object v1, v3, Llkt;->y:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Lflt;

    .line 140
    .line 141
    iget-object v1, v3, Llkt;->x:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lfat;

    .line 144
    .line 145
    iget-object v1, v3, Llkt;->w:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Lfvs;

    .line 148
    .line 149
    iget-object v1, v3, Llkt;->v:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, Lflt;

    .line 152
    .line 153
    iget-object v1, v3, Llkt;->u:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Ljava/lang/String;

    .line 156
    .line 157
    iget-object v1, v3, Llkt;->t:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-object v0

    .line 165
    :pswitch_3
    iget-object v1, v3, Llkt;->y:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Lflt;

    .line 168
    .line 169
    iget-object v5, v3, Llkt;->x:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v5, Lfat;

    .line 172
    .line 173
    iget-object v7, v3, Llkt;->w:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v7, Lfvs;

    .line 176
    .line 177
    iget-object v11, v3, Llkt;->v:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v11, Lflt;

    .line 180
    .line 181
    iget-object v12, v3, Llkt;->u:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v12, Ljava/lang/String;

    .line 184
    .line 185
    iget-object v13, v3, Llkt;->t:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v13, Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_1
    move-object/from16 v17, v11

    .line 193
    .line 194
    move-object v11, v1

    .line 195
    move-object/from16 v1, v17

    .line 196
    .line 197
    goto/16 :goto_e

    .line 198
    .line 199
    :pswitch_4
    iget-object v1, v3, Llkt;->w:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v1, Lfvs;

    .line 202
    .line 203
    iget-object v5, v3, Llkt;->v:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v5, Lflt;

    .line 206
    .line 207
    iget-object v7, v3, Llkt;->u:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v7, Ljava/lang/String;

    .line 210
    .line 211
    iget-object v11, v3, Llkt;->t:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v11, Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_b

    .line 219
    .line 220
    :pswitch_5
    iget-object v1, v3, Llkt;->x:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, Lwkt;

    .line 223
    .line 224
    iget-object v5, v3, Llkt;->w:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v5, Lfvs;

    .line 227
    .line 228
    iget-object v7, v3, Llkt;->v:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v7, Lflt;

    .line 231
    .line 232
    iget-object v11, v3, Llkt;->u:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v11, Ljava/lang/String;

    .line 235
    .line 236
    iget-object v12, v3, Llkt;->t:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v12, Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    move-object v15, v10

    .line 244
    move-object v10, v2

    .line 245
    move-object v2, v1

    .line 246
    move-object v1, v12

    .line 247
    goto/16 :goto_9

    .line 248
    .line 249
    :pswitch_6
    iget-object v0, v3, Llkt;->z:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Lorg/json/JSONObject;

    .line 252
    .line 253
    iget-object v0, v3, Llkt;->y:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Lfat;

    .line 256
    .line 257
    :pswitch_7
    iget-object v0, v3, Llkt;->x:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lxb10;

    .line 260
    .line 261
    iget-object v0, v3, Llkt;->w:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lcvs;

    .line 264
    .line 265
    :pswitch_8
    iget-object v0, v3, Llkt;->v:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lyit;

    .line 268
    .line 269
    :pswitch_9
    iget-object v0, v3, Llkt;->u:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Ljava/lang/String;

    .line 272
    .line 273
    iget-object v0, v3, Llkt;->t:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    return-object v2

    .line 281
    :pswitch_a
    iget-object v1, v3, Llkt;->y:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v1, Lfat;

    .line 284
    .line 285
    iget-object v5, v3, Llkt;->x:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v5, Lxb10;

    .line 288
    .line 289
    iget-object v6, v3, Llkt;->w:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v6, Lcvs;

    .line 292
    .line 293
    iget-object v7, v3, Llkt;->v:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v7, Lyit;

    .line 296
    .line 297
    iget-object v8, v3, Llkt;->u:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v8, Ljava/lang/String;

    .line 300
    .line 301
    iget-object v9, v3, Llkt;->t:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v9, Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v16, v8

    .line 309
    .line 310
    move-object v8, v2

    .line 311
    move-object v2, v1

    .line 312
    move-object v1, v9

    .line 313
    goto/16 :goto_2

    .line 314
    .line 315
    :pswitch_b
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    sget-object v11, Lgaf;->a:Ljava/lang/String;

    .line 319
    .line 320
    if-nez v1, :cond_f

    .line 321
    .line 322
    invoke-virtual {v0}, Lwkt;->q()Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-nez v2, :cond_f

    .line 327
    .line 328
    invoke-virtual {v0, v11}, Lwkt;->v(Ljava/lang/String;)Lyit;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    if-nez v7, :cond_3

    .line 333
    .line 334
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    iput-object v1, v3, Llkt;->t:Ljava/lang/Object;

    .line 339
    .line 340
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    iput-object v1, v3, Llkt;->u:Ljava/lang/Object;

    .line 345
    .line 346
    iput v8, v3, Llkt;->D:I

    .line 347
    .line 348
    invoke-virtual {v0, v3}, Lwkt;->M(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-ne v0, v4, :cond_2

    .line 353
    .line 354
    goto/16 :goto_12

    .line 355
    .line 356
    :cond_2
    return-object v0

    .line 357
    :cond_3
    iget-object v6, v7, Lyit;->f:Lcvs;

    .line 358
    .line 359
    if-nez v6, :cond_5

    .line 360
    .line 361
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    iput-object v1, v3, Llkt;->t:Ljava/lang/Object;

    .line 366
    .line 367
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    iput-object v1, v3, Llkt;->u:Ljava/lang/Object;

    .line 372
    .line 373
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    iput-object v1, v3, Llkt;->v:Ljava/lang/Object;

    .line 378
    .line 379
    const/4 v1, 0x2

    .line 380
    iput v1, v3, Llkt;->D:I

    .line 381
    .line 382
    invoke-virtual {v0, v3}, Lwkt;->M(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    if-ne v0, v4, :cond_4

    .line 387
    .line 388
    goto/16 :goto_12

    .line 389
    .line 390
    :cond_4
    return-object v0

    .line 391
    :cond_5
    iget-object v2, v7, Lyit;->j:Ljava/util/List;

    .line 392
    .line 393
    check-cast v2, Ljava/lang/Iterable;

    .line 394
    .line 395
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    move-object v12, v10

    .line 400
    const/4 v5, 0x0

    .line 401
    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v13

    .line 405
    if-eqz v13, :cond_8

    .line 406
    .line 407
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v13

    .line 411
    move-object v14, v13

    .line 412
    check-cast v14, Lxb10;

    .line 413
    .line 414
    iget-object v14, v14, Lxb10;->a:Leet;

    .line 415
    .line 416
    iget-object v15, v6, Lcvs;->a:Leet;

    .line 417
    .line 418
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v14

    .line 422
    if-eqz v14, :cond_6

    .line 423
    .line 424
    if-nez v5, :cond_7

    .line 425
    .line 426
    move v5, v8

    .line 427
    move-object v12, v13

    .line 428
    goto :goto_1

    .line 429
    :cond_7
    const-string v0, "Collection contains more than one matching element."

    .line 430
    .line 431
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    return-object v10

    .line 435
    :cond_8
    if-eqz v5, :cond_e

    .line 436
    .line 437
    move-object v5, v12

    .line 438
    check-cast v5, Lxb10;

    .line 439
    .line 440
    invoke-static {v5}, Ld9r;->W0(Lxb10;)Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-nez v2, :cond_a

    .line 445
    .line 446
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    iput-object v1, v3, Llkt;->t:Ljava/lang/Object;

    .line 451
    .line 452
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    iput-object v1, v3, Llkt;->u:Ljava/lang/Object;

    .line 457
    .line 458
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    iput-object v1, v3, Llkt;->v:Ljava/lang/Object;

    .line 463
    .line 464
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    iput-object v1, v3, Llkt;->w:Ljava/lang/Object;

    .line 469
    .line 470
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    iput-object v1, v3, Llkt;->x:Ljava/lang/Object;

    .line 475
    .line 476
    const/4 v1, 0x3

    .line 477
    iput v1, v3, Llkt;->D:I

    .line 478
    .line 479
    invoke-virtual {v0, v3}, Lwkt;->M(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    if-ne v0, v4, :cond_9

    .line 484
    .line 485
    goto/16 :goto_12

    .line 486
    .line 487
    :cond_9
    return-object v0

    .line 488
    :cond_a
    iget-object v2, v0, Lwkt;->a:Landroid/app/Application;

    .line 489
    .line 490
    invoke-static {}, Lio00;->r()Lu0a;

    .line 491
    .line 492
    .line 493
    move-result-object v12

    .line 494
    new-instance v13, Li3m;

    .line 495
    .line 496
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 497
    .line 498
    .line 499
    move-result-object v14

    .line 500
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-direct {v13, v14}, Li3m;-><init>(Ljava/io/File;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    new-instance v14, Ljft;

    .line 511
    .line 512
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 513
    .line 514
    .line 515
    move-result-object v15

    .line 516
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    invoke-direct {v14, v15, v12}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    .line 520
    .line 521
    .line 522
    new-instance v15, Lzit;

    .line 523
    .line 524
    invoke-direct {v15, v2, v12, v13}, Lzit;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    new-instance v13, Ljft;

    .line 532
    .line 533
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-direct {v13, v2, v12}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    .line 541
    .line 542
    .line 543
    iget-object v2, v6, Lcvs;->a:Leet;

    .line 544
    .line 545
    iget-object v2, v2, Leet;->a:Levs;

    .line 546
    .line 547
    invoke-static {v2}, Lwm60;->Q(Levs;)Lfvs;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-virtual {v7, v2}, Lyit;->a(Lfvs;)Lyb10;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    iget-object v12, v2, Lyb10;->a:Levs;

    .line 556
    .line 557
    invoke-virtual {v14, v12}, Ljft;->b(Levs;)Lsqn;

    .line 558
    .line 559
    .line 560
    move-result-object v13

    .line 561
    move-object v15, v10

    .line 562
    move-object/from16 v16, v11

    .line 563
    .line 564
    iget-wide v10, v2, Lyb10;->b:J

    .line 565
    .line 566
    iget-object v2, v12, Levs;->e:Ljava/lang/String;

    .line 567
    .line 568
    invoke-virtual {v14, v13, v10, v11, v2}, Ljft;->E(Lsqn;JLjava/lang/String;)Lnft;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    instance-of v2, v2, Llft;

    .line 573
    .line 574
    if-eqz v2, :cond_d

    .line 575
    .line 576
    invoke-static/range {v16 .. v16}, Lwkt;->x(Ljava/lang/String;)Lfat;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    iget-object v9, v0, Lwkt;->k:Ljgt;

    .line 581
    .line 582
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v10

    .line 586
    iput-object v10, v3, Llkt;->t:Ljava/lang/Object;

    .line 587
    .line 588
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v10

    .line 592
    iput-object v10, v3, Llkt;->u:Ljava/lang/Object;

    .line 593
    .line 594
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v10

    .line 598
    iput-object v10, v3, Llkt;->v:Ljava/lang/Object;

    .line 599
    .line 600
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v10

    .line 604
    iput-object v10, v3, Llkt;->w:Ljava/lang/Object;

    .line 605
    .line 606
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v10

    .line 610
    iput-object v10, v3, Llkt;->x:Ljava/lang/Object;

    .line 611
    .line 612
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v10

    .line 616
    iput-object v10, v3, Llkt;->y:Ljava/lang/Object;

    .line 617
    .line 618
    const/4 v10, 0x4

    .line 619
    iput v10, v3, Llkt;->D:I

    .line 620
    .line 621
    invoke-virtual {v9, v2, v8, v3}, Ljgt;->f(Lfat;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    if-ne v8, v4, :cond_b

    .line 626
    .line 627
    goto/16 :goto_12

    .line 628
    .line 629
    :cond_b
    :goto_2
    check-cast v8, Lorg/json/JSONObject;

    .line 630
    .line 631
    invoke-static {v8}, Lwkt;->H(Lorg/json/JSONObject;)V

    .line 632
    .line 633
    .line 634
    const-string v9, "operation"

    .line 635
    .line 636
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 637
    .line 638
    .line 639
    move-result-object v9

    .line 640
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    const-string v10, "operationId"

    .line 644
    .line 645
    const/16 v11, 0x1000

    .line 646
    .line 647
    invoke-static {v9, v10, v11}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v9

    .line 651
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    iput-object v1, v3, Llkt;->t:Ljava/lang/Object;

    .line 656
    .line 657
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    iput-object v1, v3, Llkt;->u:Ljava/lang/Object;

    .line 662
    .line 663
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    iput-object v1, v3, Llkt;->v:Ljava/lang/Object;

    .line 668
    .line 669
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    iput-object v1, v3, Llkt;->w:Ljava/lang/Object;

    .line 674
    .line 675
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    iput-object v1, v3, Llkt;->x:Ljava/lang/Object;

    .line 680
    .line 681
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    iput-object v1, v3, Llkt;->y:Ljava/lang/Object;

    .line 686
    .line 687
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    iput-object v1, v3, Llkt;->z:Ljava/lang/Object;

    .line 692
    .line 693
    const/4 v1, 0x5

    .line 694
    iput v1, v3, Llkt;->D:I

    .line 695
    .line 696
    invoke-virtual {v0, v9, v3}, Lwkt;->N(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    if-ne v0, v4, :cond_c

    .line 701
    .line 702
    goto/16 :goto_12

    .line 703
    .line 704
    :cond_c
    return-object v0

    .line 705
    :cond_d
    invoke-static {v9}, Lpk;->m(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    return-object v15

    .line 709
    :cond_e
    move-object v15, v10

    .line 710
    const-string v0, "Collection contains no element matching the predicate."

    .line 711
    .line 712
    invoke-static {v0}, Lw9z;->r(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    return-object v15

    .line 716
    :cond_f
    move-object v15, v10

    .line 717
    move-object/from16 v16, v11

    .line 718
    .line 719
    iget-object v2, v0, Lwkt;->j:Lglt;

    .line 720
    .line 721
    move-object/from16 v5, v16

    .line 722
    .line 723
    invoke-virtual {v2, v5}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 724
    .line 725
    .line 726
    move-result-object v7

    .line 727
    if-eqz v7, :cond_27

    .line 728
    .line 729
    if-eqz v1, :cond_15

    .line 730
    .line 731
    new-instance v2, Lfat;

    .line 732
    .line 733
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 734
    .line 735
    .line 736
    move-result v10

    .line 737
    const/16 v11, 0x80

    .line 738
    .line 739
    if-gt v10, v11, :cond_10

    .line 740
    .line 741
    sget-object v10, Ly5t;->d:Lkotlin/text/Regex;

    .line 742
    .line 743
    invoke-virtual {v10, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 744
    .line 745
    .line 746
    move-result v10

    .line 747
    if-eqz v10, :cond_10

    .line 748
    .line 749
    move-object v10, v1

    .line 750
    goto :goto_3

    .line 751
    :cond_10
    move-object v10, v15

    .line 752
    :goto_3
    if-eqz v10, :cond_11

    .line 753
    .line 754
    goto :goto_4

    .line 755
    :cond_11
    move-object v10, v15

    .line 756
    :goto_4
    if-eqz v10, :cond_12

    .line 757
    .line 758
    new-instance v11, Leat;

    .line 759
    .line 760
    invoke-direct {v11, v10}, Leat;-><init>(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    goto :goto_5

    .line 764
    :cond_12
    move-object v11, v15

    .line 765
    :goto_5
    if-eqz v11, :cond_14

    .line 766
    .line 767
    iget-object v10, v11, Leat;->a:Ljava/lang/String;

    .line 768
    .line 769
    invoke-direct {v2, v5, v10}, Lfat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    iget-object v10, v7, Lflt;->a:Lfat;

    .line 773
    .line 774
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v10

    .line 778
    if-nez v10, :cond_15

    .line 779
    .line 780
    iget-object v10, v7, Lflt;->a:Lfat;

    .line 781
    .line 782
    invoke-static {v2}, Log60;->Q(Lfat;)Lfat;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v2

    .line 790
    if-eqz v2, :cond_13

    .line 791
    .line 792
    goto :goto_6

    .line 793
    :cond_13
    invoke-static {v9}, Lpk;->m(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    return-object v15

    .line 797
    :cond_14
    const-string v0, "Invalid plugin operation ID"

    .line 798
    .line 799
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    return-object v15

    .line 803
    :cond_15
    :goto_6
    iget-object v2, v7, Lflt;->b:Lvgt;

    .line 804
    .line 805
    instance-of v10, v2, Lugt;

    .line 806
    .line 807
    if-nez v10, :cond_26

    .line 808
    .line 809
    instance-of v10, v2, Lsgt;

    .line 810
    .line 811
    if-eqz v10, :cond_16

    .line 812
    .line 813
    move-object v10, v2

    .line 814
    check-cast v10, Lsgt;

    .line 815
    .line 816
    goto :goto_7

    .line 817
    :cond_16
    move-object v10, v15

    .line 818
    :goto_7
    if-eqz v10, :cond_18

    .line 819
    .line 820
    iget-boolean v10, v10, Lsgt;->f:Z

    .line 821
    .line 822
    if-eqz v10, :cond_17

    .line 823
    .line 824
    goto :goto_8

    .line 825
    :cond_17
    invoke-static {v9}, Lpk;->m(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    return-object v15

    .line 829
    :cond_18
    :goto_8
    invoke-interface {v2}, Lvgt;->a()Lfvs;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    invoke-virtual {v7}, Lflt;->b()Z

    .line 834
    .line 835
    .line 836
    move-result v10

    .line 837
    if-nez v10, :cond_1a

    .line 838
    .line 839
    iget-object v10, v7, Lflt;->N:Lcvs;

    .line 840
    .line 841
    if-nez v10, :cond_1a

    .line 842
    .line 843
    iget-object v10, v0, Lwkt;->k:Ljgt;

    .line 844
    .line 845
    iget-object v11, v7, Lflt;->a:Lfat;

    .line 846
    .line 847
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v12

    .line 851
    iput-object v12, v3, Llkt;->t:Ljava/lang/Object;

    .line 852
    .line 853
    iput-object v5, v3, Llkt;->u:Ljava/lang/Object;

    .line 854
    .line 855
    iput-object v7, v3, Llkt;->v:Ljava/lang/Object;

    .line 856
    .line 857
    iput-object v2, v3, Llkt;->w:Ljava/lang/Object;

    .line 858
    .line 859
    iput-object v0, v3, Llkt;->x:Ljava/lang/Object;

    .line 860
    .line 861
    const/4 v12, 0x6

    .line 862
    iput v12, v3, Llkt;->D:I

    .line 863
    .line 864
    invoke-virtual {v10, v11, v3}, Ljgt;->a(Lfat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v10

    .line 868
    if-ne v10, v4, :cond_19

    .line 869
    .line 870
    goto/16 :goto_12

    .line 871
    .line 872
    :cond_19
    move-object v11, v5

    .line 873
    move-object v5, v2

    .line 874
    move-object v2, v0

    .line 875
    :goto_9
    check-cast v10, Lorg/json/JSONObject;

    .line 876
    .line 877
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    invoke-static {v10}, Lwkt;->H(Lorg/json/JSONObject;)V

    .line 881
    .line 882
    .line 883
    move-object v2, v5

    .line 884
    move-object v5, v7

    .line 885
    move-object v7, v11

    .line 886
    goto :goto_a

    .line 887
    :cond_1a
    move-object/from16 v17, v7

    .line 888
    .line 889
    move-object v7, v5

    .line 890
    move-object/from16 v5, v17

    .line 891
    .line 892
    :goto_a
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v10

    .line 896
    iput-object v10, v3, Llkt;->t:Ljava/lang/Object;

    .line 897
    .line 898
    iput-object v7, v3, Llkt;->u:Ljava/lang/Object;

    .line 899
    .line 900
    iput-object v5, v3, Llkt;->v:Ljava/lang/Object;

    .line 901
    .line 902
    iput-object v2, v3, Llkt;->w:Ljava/lang/Object;

    .line 903
    .line 904
    iput-object v15, v3, Llkt;->x:Ljava/lang/Object;

    .line 905
    .line 906
    const/4 v10, 0x7

    .line 907
    iput v10, v3, Llkt;->D:I

    .line 908
    .line 909
    invoke-virtual {v0, v5, v3}, Lwkt;->P(Lflt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v10

    .line 913
    if-ne v10, v4, :cond_1b

    .line 914
    .line 915
    goto/16 :goto_12

    .line 916
    .line 917
    :cond_1b
    move-object v11, v1

    .line 918
    move-object v1, v2

    .line 919
    :goto_b
    iget-object v2, v5, Lflt;->a:Lfat;

    .line 920
    .line 921
    invoke-static {v2}, Log60;->Q(Lfat;)Lfat;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    move-object v12, v7

    .line 926
    move-object v13, v11

    .line 927
    move-object v7, v1

    .line 928
    move-object v11, v5

    .line 929
    move-object v5, v2

    .line 930
    :goto_c
    iget-object v1, v0, Lwkt;->j:Lglt;

    .line 931
    .line 932
    invoke-virtual {v1, v12}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    if-eqz v1, :cond_25

    .line 937
    .line 938
    iget-object v2, v1, Lflt;->a:Lfat;

    .line 939
    .line 940
    iget-object v10, v11, Lflt;->a:Lfat;

    .line 941
    .line 942
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    if-nez v2, :cond_1d

    .line 947
    .line 948
    iget-object v2, v1, Lflt;->a:Lfat;

    .line 949
    .line 950
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    if-eqz v2, :cond_1c

    .line 955
    .line 956
    goto :goto_d

    .line 957
    :cond_1c
    invoke-static {v9}, Lpk;->m(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    const/4 v15, 0x0

    .line 961
    return-object v15

    .line 962
    :cond_1d
    :goto_d
    sget-object v2, Lelt;->n:Lelt;

    .line 963
    .line 964
    sget-object v10, Lelt;->w:Lelt;

    .line 965
    .line 966
    filled-new-array {v2, v10}, [Lelt;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    iget-object v10, v1, Lflt;->d:Lelt;

    .line 975
    .line 976
    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result v2

    .line 980
    if-nez v2, :cond_24

    .line 981
    .line 982
    iget-object v2, v0, Lwkt;->a:Landroid/app/Application;

    .line 983
    .line 984
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v10

    .line 988
    iput-object v10, v3, Llkt;->t:Ljava/lang/Object;

    .line 989
    .line 990
    iput-object v12, v3, Llkt;->u:Ljava/lang/Object;

    .line 991
    .line 992
    iput-object v11, v3, Llkt;->v:Ljava/lang/Object;

    .line 993
    .line 994
    iput-object v7, v3, Llkt;->w:Ljava/lang/Object;

    .line 995
    .line 996
    iput-object v5, v3, Llkt;->x:Ljava/lang/Object;

    .line 997
    .line 998
    iput-object v1, v3, Llkt;->y:Ljava/lang/Object;

    .line 999
    .line 1000
    const/4 v15, 0x0

    .line 1001
    iput-object v15, v3, Llkt;->z:Ljava/lang/Object;

    .line 1002
    .line 1003
    const/16 v10, 0x8

    .line 1004
    .line 1005
    iput v10, v3, Llkt;->D:I

    .line 1006
    .line 1007
    sget-object v10, Lloc;->g:Ljava/lang/String;

    .line 1008
    .line 1009
    invoke-static {}, Lq30;->j()Lloc;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v10

    .line 1013
    invoke-virtual {v10, v2}, Lloc;->e(Landroid/content/Context;)Lioc;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v10

    .line 1017
    iget-object v10, v10, Lioc;->l:Lmoc;

    .line 1018
    .line 1019
    sget-object v14, Lmoc;->a:Lmoc;

    .line 1020
    .line 1021
    if-ne v10, v14, :cond_23

    .line 1022
    .line 1023
    sget-object v10, Lwnn;->a:Lwnn;

    .line 1024
    .line 1025
    invoke-virtual {v10, v2}, Lwnn;->a(Landroid/content/Context;)Lvnn;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    invoke-virtual {v2, v12, v3}, Lvnn;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    if-ne v2, v4, :cond_1

    .line 1034
    .line 1035
    goto/16 :goto_12

    .line 1036
    .line 1037
    :goto_e
    check-cast v2, Lcvs;

    .line 1038
    .line 1039
    if-eqz v2, :cond_1e

    .line 1040
    .line 1041
    iget-object v10, v2, Lcvs;->a:Leet;

    .line 1042
    .line 1043
    iget-object v10, v10, Leet;->a:Levs;

    .line 1044
    .line 1045
    invoke-static {v10}, Lwm60;->Q(Levs;)Lfvs;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v10

    .line 1049
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v10

    .line 1053
    if-eqz v10, :cond_1e

    .line 1054
    .line 1055
    invoke-virtual {v11}, Lflt;->b()Z

    .line 1056
    .line 1057
    .line 1058
    move-result v10

    .line 1059
    if-nez v10, :cond_1f

    .line 1060
    .line 1061
    iget-boolean v10, v11, Lflt;->p:Z

    .line 1062
    .line 1063
    if-eqz v10, :cond_1e

    .line 1064
    .line 1065
    goto :goto_f

    .line 1066
    :cond_1e
    const/4 v10, 0x0

    .line 1067
    goto :goto_10

    .line 1068
    :cond_1f
    :goto_f
    iget-object v10, v11, Lflt;->d:Lelt;

    .line 1069
    .line 1070
    sget-object v14, Lelt;->d:Lelt;

    .line 1071
    .line 1072
    if-eq v10, v14, :cond_1e

    .line 1073
    .line 1074
    iput-boolean v8, v0, Lwkt;->b:Z

    .line 1075
    .line 1076
    const/4 v10, 0x0

    .line 1077
    iput-boolean v10, v0, Lwkt;->e:Z

    .line 1078
    .line 1079
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v6

    .line 1083
    iput-object v6, v3, Llkt;->t:Ljava/lang/Object;

    .line 1084
    .line 1085
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v6

    .line 1089
    iput-object v6, v3, Llkt;->u:Ljava/lang/Object;

    .line 1090
    .line 1091
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    iput-object v1, v3, Llkt;->v:Ljava/lang/Object;

    .line 1096
    .line 1097
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    iput-object v1, v3, Llkt;->w:Ljava/lang/Object;

    .line 1102
    .line 1103
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    iput-object v1, v3, Llkt;->x:Ljava/lang/Object;

    .line 1108
    .line 1109
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    iput-object v1, v3, Llkt;->y:Ljava/lang/Object;

    .line 1114
    .line 1115
    iput-object v2, v3, Llkt;->z:Ljava/lang/Object;

    .line 1116
    .line 1117
    const/16 v1, 0x9

    .line 1118
    .line 1119
    iput v1, v3, Llkt;->D:I

    .line 1120
    .line 1121
    invoke-virtual {v0, v2, v3}, Lwkt;->w(Lcvs;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    if-ne v0, v4, :cond_20

    .line 1126
    .line 1127
    goto :goto_12

    .line 1128
    :cond_20
    return-object v2

    .line 1129
    :goto_10
    iget-object v14, v0, Lwkt;->k:Ljgt;

    .line 1130
    .line 1131
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v8

    .line 1135
    iput-object v8, v3, Llkt;->t:Ljava/lang/Object;

    .line 1136
    .line 1137
    iput-object v12, v3, Llkt;->u:Ljava/lang/Object;

    .line 1138
    .line 1139
    iput-object v1, v3, Llkt;->v:Ljava/lang/Object;

    .line 1140
    .line 1141
    iput-object v7, v3, Llkt;->w:Ljava/lang/Object;

    .line 1142
    .line 1143
    iput-object v5, v3, Llkt;->x:Ljava/lang/Object;

    .line 1144
    .line 1145
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v8

    .line 1149
    iput-object v8, v3, Llkt;->y:Ljava/lang/Object;

    .line 1150
    .line 1151
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v8

    .line 1155
    iput-object v8, v3, Llkt;->z:Ljava/lang/Object;

    .line 1156
    .line 1157
    iput-object v0, v3, Llkt;->A:Lwkt;

    .line 1158
    .line 1159
    const/16 v8, 0xa

    .line 1160
    .line 1161
    iput v8, v3, Llkt;->D:I

    .line 1162
    .line 1163
    invoke-virtual {v14, v12, v3}, Ljgt;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v8

    .line 1167
    if-ne v8, v4, :cond_21

    .line 1168
    .line 1169
    goto :goto_12

    .line 1170
    :cond_21
    move-object v14, v13

    .line 1171
    move-object v13, v7

    .line 1172
    move-object v7, v2

    .line 1173
    move-object v2, v8

    .line 1174
    move-object v8, v11

    .line 1175
    move-object v11, v1

    .line 1176
    move-object v1, v0

    .line 1177
    :goto_11
    check-cast v2, Lorg/json/JSONObject;

    .line 1178
    .line 1179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1180
    .line 1181
    .line 1182
    invoke-static {v2}, Lwkt;->H(Lorg/json/JSONObject;)V

    .line 1183
    .line 1184
    .line 1185
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    iput-object v1, v3, Llkt;->t:Ljava/lang/Object;

    .line 1190
    .line 1191
    iput-object v12, v3, Llkt;->u:Ljava/lang/Object;

    .line 1192
    .line 1193
    iput-object v11, v3, Llkt;->v:Ljava/lang/Object;

    .line 1194
    .line 1195
    iput-object v13, v3, Llkt;->w:Ljava/lang/Object;

    .line 1196
    .line 1197
    iput-object v5, v3, Llkt;->x:Ljava/lang/Object;

    .line 1198
    .line 1199
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v1

    .line 1203
    iput-object v1, v3, Llkt;->y:Ljava/lang/Object;

    .line 1204
    .line 1205
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    iput-object v1, v3, Llkt;->z:Ljava/lang/Object;

    .line 1210
    .line 1211
    const/4 v15, 0x0

    .line 1212
    iput-object v15, v3, Llkt;->A:Lwkt;

    .line 1213
    .line 1214
    const/16 v1, 0xb

    .line 1215
    .line 1216
    iput v1, v3, Llkt;->D:I

    .line 1217
    .line 1218
    const-wide/16 v1, 0x7d0

    .line 1219
    .line 1220
    invoke-static {v1, v2, v3}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    if-ne v1, v4, :cond_22

    .line 1225
    .line 1226
    :goto_12
    return-object v4

    .line 1227
    :cond_22
    move-object v7, v13

    .line 1228
    move-object v13, v14

    .line 1229
    :goto_13
    const/4 v8, 0x1

    .line 1230
    goto/16 :goto_c

    .line 1231
    .line 1232
    :cond_23
    const/4 v15, 0x0

    .line 1233
    invoke-static {v9}, Lpk;->m(Ljava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    return-object v15

    .line 1237
    :cond_24
    const/4 v15, 0x0

    .line 1238
    invoke-static {v9}, Lpk;->m(Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    return-object v15

    .line 1242
    :cond_25
    const/4 v15, 0x0

    .line 1243
    invoke-static {v6}, Lpk;->m(Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    return-object v15

    .line 1247
    :cond_26
    invoke-static {v9}, Lpk;->m(Ljava/lang/String;)V

    .line 1248
    .line 1249
    .line 1250
    return-object v15

    .line 1251
    :cond_27
    invoke-static {v6}, Lpk;->m(Ljava/lang/String;)V

    .line 1252
    .line 1253
    .line 1254
    return-object v15

    .line 1255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final O()V
    .locals 10

    .line 1
    iget-object v0, p0, Lwkt;->h:Lu0a;

    .line 2
    .line 3
    iget-object v0, v0, Lu0a;->c:Ljava/util/List;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lg1t;

    .line 37
    .line 38
    iget-object v2, v2, Lg1t;->a:Ld7x;

    .line 39
    .line 40
    iget-object v2, v2, Ld7x;->a:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v3, Lx5t;

    .line 43
    .line 44
    invoke-direct {v3, v2}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lx5t;

    .line 66
    .line 67
    iget-object v2, v1, Lx5t;->a:Ljava/lang/String;

    .line 68
    .line 69
    sget-object v3, Lgaf;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    iget-boolean v3, p0, Lwkt;->c:Z

    .line 78
    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    :cond_2
    iget-object v3, p0, Lwkt;->t:Ljava/util/concurrent/ConcurrentHashMap;

    .line 82
    .line 83
    monitor-enter v3

    .line 84
    :try_start_0
    iget-object v4, p0, Lwkt;->t:Ljava/util/concurrent/ConcurrentHashMap;

    .line 85
    .line 86
    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lkotlinx/coroutines/Job;

    .line 91
    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    invoke-interface {v4}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 95
    .line 96
    .line 97
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    const/4 v5, 0x1

    .line 99
    if-ne v4, v5, :cond_3

    .line 100
    .line 101
    :goto_2
    monitor-exit v3

    .line 102
    goto :goto_1

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    move-object p0, v0

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    :try_start_1
    iget-object v4, p0, Lwkt;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 107
    .line 108
    sget-object v6, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    .line 109
    .line 110
    new-instance v7, Lo31;

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    const/16 v8, 0x13

    .line 114
    .line 115
    invoke-direct {v7, p0, v2, v5, v8}, Lo31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 116
    .line 117
    .line 118
    const/4 v8, 0x1

    .line 119
    const/4 v9, 0x0

    .line 120
    const/4 v5, 0x0

    .line 121
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iget-object v5, p0, Lwkt;->t:Ljava/util/concurrent/ConcurrentHashMap;

    .line 126
    .line 127
    invoke-virtual {v5, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    new-instance v1, Ljjt;

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    invoke-direct {v1, p0, v2, v4, v5}, Ljjt;-><init>(Lwkt;Ljava/lang/String;Lkotlinx/coroutines/Job;B)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v4, v1}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 137
    .line 138
    .line 139
    invoke-interface {v4}, Lkotlinx/coroutines/Job;->start()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :goto_3
    monitor-exit v3

    .line 144
    throw p0

    .line 145
    :cond_4
    return-void
.end method

.method public final P(Lflt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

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
    instance-of v3, v2, Lmkt;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lmkt;

    .line 13
    .line 14
    iget v4, v3, Lmkt;->x:I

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
    iput v4, v3, Lmkt;->x:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lmkt;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lmkt;-><init>(Lwkt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lmkt;->v:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lmkt;->x:I

    .line 38
    .line 39
    iget-object v6, v0, Lwkt;->l:Lfgt;

    .line 40
    .line 41
    const/4 v7, 0x2

    .line 42
    const-string v8, "Check failed."

    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    const/4 v10, 0x0

    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    if-eq v5, v9, :cond_2

    .line 49
    .line 50
    if-ne v5, v7, :cond_1

    .line 51
    .line 52
    iget-object v0, v3, Lmkt;->u:Lsgt;

    .line 53
    .line 54
    iget-object v1, v3, Lmkt;->t:Lflt;

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_1a

    .line 60
    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v10

    .line 67
    :cond_2
    iget-object v0, v3, Lmkt;->u:Lsgt;

    .line 68
    .line 69
    iget-object v1, v3, Lmkt;->t:Lflt;

    .line 70
    .line 71
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v13, v8

    .line 75
    goto/16 :goto_18

    .line 76
    .line 77
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v1, Lflt;->d:Lelt;

    .line 81
    .line 82
    iget-object v5, v1, Lflt;->a:Lfat;

    .line 83
    .line 84
    sget-object v11, Lelt;->a:Lelt;

    .line 85
    .line 86
    if-eq v2, v11, :cond_4

    .line 87
    .line 88
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_4
    iget-object v2, v1, Lflt;->b:Lvgt;

    .line 92
    .line 93
    instance-of v11, v2, Lsgt;

    .line 94
    .line 95
    if-eqz v11, :cond_5

    .line 96
    .line 97
    check-cast v2, Lsgt;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    move-object v2, v10

    .line 101
    :goto_1
    if-nez v2, :cond_6

    .line 102
    .line 103
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_6
    iget-object v11, v2, Lsgt;->a:Ldvs;

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object v12, v5, Lfat;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    iget-object v14, v6, Lfgt;->a:Landroid/app/Application;

    .line 121
    .line 122
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    const-string v15, "Failed requirement."

    .line 131
    .line 132
    if-eqz v13, :cond_3a

    .line 133
    .line 134
    iget-object v13, v6, Lfgt;->f:Lrat;

    .line 135
    .line 136
    invoke-virtual {v13, v5, v2}, Lrat;->f(Lfat;Lvgt;)Lnft;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    instance-of v7, v13, Llft;

    .line 141
    .line 142
    if-eqz v7, :cond_8

    .line 143
    .line 144
    check-cast v13, Llft;

    .line 145
    .line 146
    iget-object v7, v13, Llft;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v7, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-nez v7, :cond_7

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_7
    invoke-virtual {v6, v12}, Lfgt;->b(Ljava/lang/String;)Lyit;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    if-nez v7, :cond_b

    .line 162
    .line 163
    :cond_8
    :goto_2
    move-object/from16 v20, v3

    .line 164
    .line 165
    move-object/from16 v17, v4

    .line 166
    .line 167
    :cond_9
    :goto_3
    move-object/from16 v16, v8

    .line 168
    .line 169
    move-object/from16 v22, v11

    .line 170
    .line 171
    move-object/from16 v21, v15

    .line 172
    .line 173
    :cond_a
    :goto_4
    const/4 v1, 0x0

    .line 174
    goto/16 :goto_8

    .line 175
    .line 176
    :cond_b
    iget-object v7, v7, Lyit;->i:Ljava/util/List;

    .line 177
    .line 178
    check-cast v7, Ljava/lang/Iterable;

    .line 179
    .line 180
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    move-object/from16 v16, v10

    .line 185
    .line 186
    const/4 v13, 0x0

    .line 187
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v17

    .line 191
    if-eqz v17, :cond_e

    .line 192
    .line 193
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v17

    .line 197
    move-object/from16 v10, v17

    .line 198
    .line 199
    check-cast v10, Lyb10;

    .line 200
    .line 201
    iget-object v10, v10, Lyb10;->a:Levs;

    .line 202
    .line 203
    invoke-static {v10}, Lwm60;->Q(Levs;)Lfvs;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    iget-object v9, v11, Ldvs;->a:Levs;

    .line 208
    .line 209
    invoke-static {v9}, Lwm60;->Q(Levs;)Lfvs;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    if-eqz v9, :cond_d

    .line 218
    .line 219
    if-eqz v13, :cond_c

    .line 220
    .line 221
    :goto_6
    const/16 v16, 0x0

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_c
    move-object/from16 v16, v17

    .line 225
    .line 226
    const/4 v10, 0x0

    .line 227
    const/4 v13, 0x1

    .line 228
    goto :goto_5

    .line 229
    :cond_d
    const/4 v10, 0x0

    .line 230
    goto :goto_5

    .line 231
    :cond_e
    if-nez v13, :cond_f

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_f
    :goto_7
    move-object/from16 v7, v16

    .line 235
    .line 236
    check-cast v7, Lyb10;

    .line 237
    .line 238
    if-nez v7, :cond_10

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_10
    iget-wide v9, v7, Lyb10;->b:J

    .line 242
    .line 243
    iget-object v13, v7, Lyb10;->d:Llit;

    .line 244
    .line 245
    move-object/from16 v16, v14

    .line 246
    .line 247
    iget-object v14, v7, Lyb10;->a:Levs;

    .line 248
    .line 249
    move-object/from16 v17, v4

    .line 250
    .line 251
    iget-object v4, v11, Ldvs;->a:Levs;

    .line 252
    .line 253
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    move-object/from16 v20, v3

    .line 258
    .line 259
    if-eqz v4, :cond_9

    .line 260
    .line 261
    iget-wide v3, v11, Ldvs;->b:J

    .line 262
    .line 263
    cmp-long v3, v9, v3

    .line 264
    .line 265
    if-nez v3, :cond_9

    .line 266
    .line 267
    iget v3, v7, Lyb10;->c:I

    .line 268
    .line 269
    iget v4, v2, Lsgt;->b:I

    .line 270
    .line 271
    if-eq v3, v4, :cond_11

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_11
    sget-object v3, Llit;->b:Llit;

    .line 275
    .line 276
    if-ne v13, v3, :cond_12

    .line 277
    .line 278
    invoke-static {}, Lio00;->r()Lu0a;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    new-instance v1, Li3m;

    .line 283
    .line 284
    move-object/from16 v21, v15

    .line 285
    .line 286
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 287
    .line 288
    .line 289
    move-result-object v15

    .line 290
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-direct {v1, v15}, Li3m;-><init>(Ljava/io/File;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    move-object/from16 v16, v8

    .line 301
    .line 302
    new-instance v8, Ljft;

    .line 303
    .line 304
    move-object/from16 v22, v11

    .line 305
    .line 306
    invoke-virtual {v15}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-direct {v8, v11, v4}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    .line 314
    .line 315
    .line 316
    new-instance v11, Lzit;

    .line 317
    .line 318
    invoke-direct {v11, v15, v4, v1}, Lzit;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-interface {v1}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-interface {v1}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-interface {v1}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    new-instance v4, Ljava/io/File;

    .line 349
    .line 350
    const-string v11, "plugin_manager"

    .line 351
    .line 352
    invoke-direct {v4, v1, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    new-instance v4, Ljava/io/File;

    .line 356
    .line 357
    const-string v11, "plugin_artifacts"

    .line 358
    .line 359
    invoke-direct {v4, v1, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    new-instance v4, Ljava/io/File;

    .line 363
    .line 364
    const-string v11, "plugin_runtime"

    .line 365
    .line 366
    invoke-direct {v4, v1, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 370
    .line 371
    .line 372
    new-instance v1, Ljava/security/SecureRandom;

    .line 373
    .line 374
    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v8, v14}, Ljft;->b(Levs;)Lsqn;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    iget-object v4, v14, Levs;->e:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v8, v1, v9, v10, v4}, Ljft;->E(Lsqn;JLjava/lang/String;)Lnft;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    instance-of v1, v1, Llft;

    .line 388
    .line 389
    if-eqz v1, :cond_13

    .line 390
    .line 391
    const/4 v1, 0x1

    .line 392
    goto :goto_8

    .line 393
    :cond_12
    move-object/from16 v16, v8

    .line 394
    .line 395
    move-object/from16 v22, v11

    .line 396
    .line 397
    move-object/from16 v21, v15

    .line 398
    .line 399
    :cond_13
    if-eq v13, v3, :cond_14

    .line 400
    .line 401
    sget-object v1, Llit;->a:Llit;

    .line 402
    .line 403
    if-ne v13, v1, :cond_a

    .line 404
    .line 405
    iget-object v1, v7, Lyb10;->f:Lfat;

    .line 406
    .line 407
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-nez v1, :cond_14

    .line 412
    .line 413
    goto/16 :goto_4

    .line 414
    .line 415
    :cond_14
    iget-object v1, v6, Lfgt;->b:Lu0a;

    .line 416
    .line 417
    invoke-virtual {v1, v12}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    iget-object v3, v6, Lfgt;->d:Ljft;

    .line 422
    .line 423
    invoke-virtual {v3, v1}, Ljft;->l(Lg1t;)Ltet;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {v1, v5}, Ltet;->o(Lfat;)Lsqn;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    iget-object v4, v14, Levs;->e:Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v3, v1, v9, v10, v4}, Ljft;->E(Lsqn;JLjava/lang/String;)Lnft;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    instance-of v1, v1, Llft;

    .line 438
    .line 439
    :goto_8
    if-eqz v1, :cond_15

    .line 440
    .line 441
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 442
    .line 443
    return-object v0

    .line 444
    :cond_15
    iget-object v1, v2, Lsgt;->c:Lmvs;

    .line 445
    .line 446
    instance-of v3, v1, Ljvs;

    .line 447
    .line 448
    const/16 v4, 0xc

    .line 449
    .line 450
    const/high16 v9, 0x20000

    .line 451
    .line 452
    iget-object v10, v0, Lwkt;->a:Landroid/app/Application;

    .line 453
    .line 454
    if-eqz v3, :cond_1f

    .line 455
    .line 456
    invoke-static {v10}, Lnxj;->m(Landroid/content/Context;)Lb3r;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    :try_start_0
    move-object v0, v1

    .line 461
    check-cast v0, Ljvs;

    .line 462
    .line 463
    iget-object v0, v0, Ljvs;->a:Ljava/lang/String;

    .line 464
    .line 465
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    if-eqz v11, :cond_1a

    .line 474
    .line 475
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    const v12, 0x2ff57c

    .line 480
    .line 481
    .line 482
    if-eq v1, v12, :cond_17

    .line 483
    .line 484
    const v12, 0x38b73479

    .line 485
    .line 486
    .line 487
    if-ne v1, v12, :cond_19

    .line 488
    .line 489
    const-string v1, "content"

    .line 490
    .line 491
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-eqz v1, :cond_19

    .line 496
    .line 497
    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    if-eqz v0, :cond_16

    .line 506
    .line 507
    :goto_9
    move-object v1, v0

    .line 508
    goto :goto_a

    .line 509
    :cond_16
    const-string v0, "\u5bfc\u5165\u6587\u6863\u6388\u6743\u5df2\u5931\u6548"

    .line 510
    .line 511
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 512
    .line 513
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    throw v1

    .line 517
    :catchall_0
    move-exception v0

    .line 518
    move-object v1, v0

    .line 519
    goto/16 :goto_e

    .line 520
    .line 521
    :cond_17
    const-string v1, "file"

    .line 522
    .line 523
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-eqz v1, :cond_19

    .line 528
    .line 529
    new-instance v1, Ljava/io/File;

    .line 530
    .line 531
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    if-eqz v0, :cond_18

    .line 536
    .line 537
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    new-instance v0, Ljava/io/FileInputStream;

    .line 541
    .line 542
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 543
    .line 544
    .line 545
    goto :goto_9

    .line 546
    :cond_18
    const-string v0, "Required value was null."

    .line 547
    .line 548
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 549
    .line 550
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    throw v1

    .line 554
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 555
    .line 556
    const-string v1, "\u5bfc\u5165\u6e90\u534f\u8bae\u4e0d\u53d7\u652f\u6301"

    .line 557
    .line 558
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    throw v0

    .line 562
    :cond_1a
    new-instance v0, Ljava/io/FileInputStream;

    .line 563
    .line 564
    new-instance v10, Ljava/io/File;

    .line 565
    .line 566
    check-cast v1, Ljvs;

    .line 567
    .line 568
    iget-object v1, v1, Ljvs;->a:Ljava/lang/String;

    .line 569
    .line 570
    invoke-direct {v10, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-direct {v0, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 574
    .line 575
    .line 576
    goto :goto_9

    .line 577
    :goto_a
    :try_start_1
    invoke-virtual {v3}, Lb3r;->d()Llat;

    .line 578
    .line 579
    .line 580
    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 581
    :try_start_2
    new-array v0, v9, [B

    .line 582
    .line 583
    const-wide/16 v7, 0x0

    .line 584
    .line 585
    :goto_b
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    .line 586
    .line 587
    .line 588
    move-result v9

    .line 589
    if-ltz v9, :cond_1c

    .line 590
    .line 591
    int-to-long v11, v9

    .line 592
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->addExact(JJ)J

    .line 593
    .line 594
    .line 595
    move-result-wide v7

    .line 596
    move-object/from16 v11, v22

    .line 597
    .line 598
    iget-wide v12, v11, Ldvs;->b:J

    .line 599
    .line 600
    cmp-long v12, v7, v12

    .line 601
    .line 602
    if-gtz v12, :cond_1b

    .line 603
    .line 604
    const/4 v12, 0x0

    .line 605
    invoke-virtual {v10, v0, v12, v9}, Ljava/io/FileOutputStream;->write([BII)V

    .line 606
    .line 607
    .line 608
    move-object/from16 v22, v11

    .line 609
    .line 610
    goto :goto_b

    .line 611
    :catchall_1
    move-exception v0

    .line 612
    move-object v2, v0

    .line 613
    goto :goto_c

    .line 614
    :cond_1b
    const-string v0, "\u539f\u5bfc\u5165\u6587\u4ef6\u5185\u5bb9\u5df2\u6539\u53d8"

    .line 615
    .line 616
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 617
    .line 618
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    throw v2

    .line 622
    :cond_1c
    move-object/from16 v11, v22

    .line 623
    .line 624
    iget-wide v12, v11, Ldvs;->b:J

    .line 625
    .line 626
    cmp-long v0, v7, v12

    .line 627
    .line 628
    if-nez v0, :cond_1e

    .line 629
    .line 630
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 635
    .line 636
    .line 637
    const/4 v0, 0x0

    .line 638
    :try_start_3
    invoke-static {v10, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 639
    .line 640
    .line 641
    :try_start_4
    invoke-static {v1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 642
    .line 643
    .line 644
    iget-wide v0, v11, Ldvs;->b:J

    .line 645
    .line 646
    iget-object v7, v11, Ldvs;->a:Levs;

    .line 647
    .line 648
    iget-object v7, v7, Levs;->e:Ljava/lang/String;

    .line 649
    .line 650
    invoke-static {v3, v0, v1, v7, v4}, Lb3r;->l(Lb3r;JLjava/lang/String;I)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v3}, Lb3r;->b()Ljava/io/File;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v6, v5, v2, v0, v3}, Lfgt;->l(Lfat;Lsgt;Ljava/io/File;Lb3r;)Ltft;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    instance-of v0, v0, Lqft;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 662
    .line 663
    if-nez v0, :cond_1d

    .line 664
    .line 665
    const/4 v0, 0x0

    .line 666
    invoke-static {v3, v0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 667
    .line 668
    .line 669
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 670
    .line 671
    return-object v0

    .line 672
    :cond_1d
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 673
    .line 674
    move-object/from16 v13, v16

    .line 675
    .line 676
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 680
    :catchall_2
    move-exception v0

    .line 681
    move-object v2, v0

    .line 682
    goto :goto_d

    .line 683
    :cond_1e
    :try_start_6
    const-string v0, "\u539f\u5bfc\u5165\u6587\u4ef6\u5927\u5c0f\u5df2\u6539\u53d8"

    .line 684
    .line 685
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 686
    .line 687
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 691
    :goto_c
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 692
    :catchall_3
    move-exception v0

    .line 693
    :try_start_8
    invoke-static {v10, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 694
    .line 695
    .line 696
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 697
    :goto_d
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 698
    :catchall_4
    move-exception v0

    .line 699
    :try_start_a
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 700
    .line 701
    .line 702
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 703
    :goto_e
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 704
    :catchall_5
    move-exception v0

    .line 705
    invoke-static {v3, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 706
    .line 707
    .line 708
    throw v0

    .line 709
    :cond_1f
    move-object/from16 v13, v16

    .line 710
    .line 711
    move-object/from16 v11, v22

    .line 712
    .line 713
    sget-object v3, Livs;->a:Livs;

    .line 714
    .line 715
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    if-eqz v3, :cond_2b

    .line 720
    .line 721
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    sget-object v0, Ldzr;->b:Ljava/lang/String;

    .line 725
    .line 726
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    if-eqz v0, :cond_20

    .line 731
    .line 732
    const-string v0, "plugins/pcengine_v201_v51.apk"

    .line 733
    .line 734
    goto :goto_f

    .line 735
    :cond_20
    sget-object v0, Lgaf;->a:Ljava/lang/String;

    .line 736
    .line 737
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    if-eqz v0, :cond_2a

    .line 742
    .line 743
    sget-object v0, Lgaf;->d:Ljava/lang/String;

    .line 744
    .line 745
    :goto_f
    invoke-static {v10}, Lnxj;->m(Landroid/content/Context;)Lb3r;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    :try_start_c
    const-string v3, "SHA-256"

    .line 750
    .line 751
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    invoke-virtual {v10}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 756
    .line 757
    .line 758
    move-result-object v10

    .line 759
    invoke-virtual {v10, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 760
    .line 761
    .line 762
    move-result-object v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 763
    :try_start_d
    invoke-virtual {v1}, Lb3r;->d()Llat;

    .line 764
    .line 765
    .line 766
    move-result-object v12
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 767
    :try_start_e
    new-array v0, v9, [B

    .line 768
    .line 769
    const-wide/16 v14, 0x0

    .line 770
    .line 771
    :goto_10
    invoke-virtual {v10, v0}, Ljava/io/InputStream;->read([B)I

    .line 772
    .line 773
    .line 774
    move-result v9

    .line 775
    if-ltz v9, :cond_22

    .line 776
    .line 777
    const-wide/16 v22, 0x0

    .line 778
    .line 779
    int-to-long v7, v9

    .line 780
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->addExact(JJ)J

    .line 781
    .line 782
    .line 783
    move-result-wide v14

    .line 784
    const-wide/32 v7, 0x10000000

    .line 785
    .line 786
    .line 787
    cmp-long v7, v14, v7

    .line 788
    .line 789
    if-gtz v7, :cond_21

    .line 790
    .line 791
    const/4 v7, 0x0

    .line 792
    invoke-virtual {v3, v0, v7, v9}, Ljava/security/MessageDigest;->update([BII)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v12, v0, v7, v9}, Ljava/io/FileOutputStream;->write([BII)V

    .line 796
    .line 797
    .line 798
    goto :goto_10

    .line 799
    :catchall_6
    move-exception v0

    .line 800
    move-object v2, v0

    .line 801
    goto/16 :goto_15

    .line 802
    .line 803
    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 804
    .line 805
    move-object/from16 v7, v21

    .line 806
    .line 807
    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    throw v0

    .line 811
    :cond_22
    move-object/from16 v7, v21

    .line 812
    .line 813
    const-wide/16 v22, 0x0

    .line 814
    .line 815
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 820
    .line 821
    .line 822
    const/4 v0, 0x0

    .line 823
    :try_start_f
    invoke-static {v12, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 824
    .line 825
    .line 826
    :try_start_10
    invoke-static {v10, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 827
    .line 828
    .line 829
    cmp-long v0, v14, v22

    .line 830
    .line 831
    if-lez v0, :cond_29

    .line 832
    .line 833
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    .line 834
    .line 835
    .line 836
    move-result-object v19

    .line 837
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    const-string v20, ""

    .line 841
    .line 842
    new-instance v0, Lvn3;

    .line 843
    .line 844
    const/16 v3, 0x13

    .line 845
    .line 846
    invoke-direct {v0, v3}, Lvn3;-><init>(B)V

    .line 847
    .line 848
    .line 849
    const/16 v25, 0x1e

    .line 850
    .line 851
    const/16 v21, 0x0

    .line 852
    .line 853
    const/16 v22, 0x0

    .line 854
    .line 855
    const/16 v23, 0x0

    .line 856
    .line 857
    move-object/from16 v24, v0

    .line 858
    .line 859
    invoke-static/range {v19 .. v25}, Lkotlin/collections/ArraysKt;->L0([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 867
    .line 868
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    .line 874
    .line 875
    sget-object v3, Lgvs;->a:Lkotlin/text/Regex;

    .line 876
    .line 877
    invoke-virtual {v3, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 878
    .line 879
    .line 880
    move-result v3

    .line 881
    if-eqz v3, :cond_23

    .line 882
    .line 883
    goto :goto_11

    .line 884
    :cond_23
    const/4 v0, 0x0

    .line 885
    :goto_11
    if-eqz v0, :cond_24

    .line 886
    .line 887
    goto :goto_12

    .line 888
    :cond_24
    const/4 v0, 0x0

    .line 889
    :goto_12
    if-eqz v0, :cond_25

    .line 890
    .line 891
    new-instance v3, Lfrz;

    .line 892
    .line 893
    invoke-direct {v3, v0}, Lfrz;-><init>(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    goto :goto_13

    .line 897
    :cond_25
    const/4 v3, 0x0

    .line 898
    :goto_13
    if-eqz v3, :cond_28

    .line 899
    .line 900
    iget-object v0, v3, Lfrz;->a:Ljava/lang/String;

    .line 901
    .line 902
    invoke-static {v1, v14, v15, v0, v4}, Lb3r;->l(Lb3r;JLjava/lang/String;I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 903
    .line 904
    .line 905
    :try_start_11
    invoke-virtual {v1}, Lb3r;->a()Lrqn;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    iget-wide v3, v0, Lrqn;->d:J

    .line 910
    .line 911
    iget-wide v8, v11, Ldvs;->b:J

    .line 912
    .line 913
    cmp-long v0, v3, v8

    .line 914
    .line 915
    if-nez v0, :cond_27

    .line 916
    .line 917
    invoke-virtual {v1}, Lb3r;->a()Lrqn;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    iget-object v0, v0, Lrqn;->i:Ljava/lang/String;

    .line 922
    .line 923
    iget-object v3, v11, Ldvs;->a:Levs;

    .line 924
    .line 925
    iget-object v3, v3, Levs;->e:Ljava/lang/String;

    .line 926
    .line 927
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    move-result v0

    .line 931
    if-eqz v0, :cond_27

    .line 932
    .line 933
    invoke-virtual {v1}, Lb3r;->b()Ljava/io/File;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    const/4 v3, 0x0

    .line 938
    invoke-virtual {v6, v5, v2, v0, v3}, Lfgt;->l(Lfat;Lsgt;Ljava/io/File;Lb3r;)Ltft;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    instance-of v0, v0, Lqft;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 943
    .line 944
    if-nez v0, :cond_26

    .line 945
    .line 946
    invoke-static {v1, v3}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 947
    .line 948
    .line 949
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 950
    .line 951
    return-object v0

    .line 952
    :cond_26
    :try_start_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 953
    .line 954
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    throw v0

    .line 958
    :catchall_7
    move-exception v0

    .line 959
    move-object v2, v0

    .line 960
    goto :goto_14

    .line 961
    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 962
    .line 963
    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 967
    :goto_14
    :try_start_13
    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 968
    :catchall_8
    move-exception v0

    .line 969
    invoke-static {v1, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 970
    .line 971
    .line 972
    throw v0

    .line 973
    :catchall_9
    move-exception v0

    .line 974
    goto :goto_17

    .line 975
    :cond_28
    :try_start_14
    const-string v0, "Invalid SHA-256 digest"

    .line 976
    .line 977
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 978
    .line 979
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    throw v2

    .line 983
    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 984
    .line 985
    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 989
    :catchall_a
    move-exception v0

    .line 990
    move-object v2, v0

    .line 991
    goto :goto_16

    .line 992
    :goto_15
    :try_start_15
    throw v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 993
    :catchall_b
    move-exception v0

    .line 994
    :try_start_16
    invoke-static {v12, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 995
    .line 996
    .line 997
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 998
    :goto_16
    :try_start_17
    throw v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    .line 999
    :catchall_c
    move-exception v0

    .line 1000
    :try_start_18
    invoke-static {v10, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1001
    .line 1002
    .line 1003
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    .line 1004
    :goto_17
    invoke-virtual {v1}, Lb3r;->close()V

    .line 1005
    .line 1006
    .line 1007
    throw v0

    .line 1008
    :cond_2a
    const-string v0, "No packaged artifact for registered plugin"

    .line 1009
    .line 1010
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    const/16 v18, 0x0

    .line 1014
    .line 1015
    return-object v18

    .line 1016
    :cond_2b
    sget-object v3, Llvs;->a:Llvs;

    .line 1017
    .line 1018
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v3

    .line 1022
    if-nez v3, :cond_39

    .line 1023
    .line 1024
    instance-of v1, v1, Lkvs;

    .line 1025
    .line 1026
    if-eqz v1, :cond_38

    .line 1027
    .line 1028
    sget-object v1, Lgaf;->a:Ljava/lang/String;

    .line 1029
    .line 1030
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v1

    .line 1034
    if-eqz v1, :cond_2e

    .line 1035
    .line 1036
    invoke-virtual {v0, v5}, Lwkt;->n(Lfat;)Ldmt;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    move-object/from16 v1, p1

    .line 1041
    .line 1042
    move-object/from16 v3, v20

    .line 1043
    .line 1044
    iput-object v1, v3, Lmkt;->t:Lflt;

    .line 1045
    .line 1046
    iput-object v2, v3, Lmkt;->u:Lsgt;

    .line 1047
    .line 1048
    const/4 v4, 0x1

    .line 1049
    iput v4, v3, Lmkt;->x:I

    .line 1050
    .line 1051
    invoke-virtual {v0, v2, v3}, Ldmt;->c(Lsgt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    move-object/from16 v4, v17

    .line 1056
    .line 1057
    if-ne v0, v4, :cond_2c

    .line 1058
    .line 1059
    goto :goto_19

    .line 1060
    :cond_2c
    move-object/from16 v26, v2

    .line 1061
    .line 1062
    move-object v2, v0

    .line 1063
    move-object/from16 v0, v26

    .line 1064
    .line 1065
    :goto_18
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 1066
    .line 1067
    :try_start_19
    move-object v3, v2

    .line 1068
    check-cast v3, Lb3r;

    .line 1069
    .line 1070
    iget-object v1, v1, Lflt;->a:Lfat;

    .line 1071
    .line 1072
    invoke-virtual {v3}, Lb3r;->b()Ljava/io/File;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    sget-object v4, Lfgt;->j:Ljava/util/Set;

    .line 1077
    .line 1078
    const/4 v4, 0x0

    .line 1079
    invoke-virtual {v6, v1, v0, v3, v4}, Lfgt;->l(Lfat;Lsgt;Ljava/io/File;Lb3r;)Ltft;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    instance-of v0, v0, Lqft;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    .line 1084
    .line 1085
    if-nez v0, :cond_2d

    .line 1086
    .line 1087
    invoke-static {v2, v4}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 1088
    .line 1089
    .line 1090
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1091
    .line 1092
    return-object v0

    .line 1093
    :cond_2d
    :try_start_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1094
    .line 1095
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    .line 1099
    :catchall_d
    move-exception v0

    .line 1100
    move-object v1, v0

    .line 1101
    :try_start_1b
    throw v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    .line 1102
    :catchall_e
    move-exception v0

    .line 1103
    invoke-static {v2, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 1104
    .line 1105
    .line 1106
    throw v0

    .line 1107
    :cond_2e
    move-object/from16 v1, p1

    .line 1108
    .line 1109
    move-object/from16 v4, v17

    .line 1110
    .line 1111
    move-object/from16 v3, v20

    .line 1112
    .line 1113
    invoke-virtual {v0, v5}, Lwkt;->n(Lfat;)Ldmt;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    iget-boolean v5, v2, Lsgt;->d:Z

    .line 1118
    .line 1119
    iput-object v1, v3, Lmkt;->t:Lflt;

    .line 1120
    .line 1121
    iput-object v2, v3, Lmkt;->u:Lsgt;

    .line 1122
    .line 1123
    const/4 v7, 0x2

    .line 1124
    iput v7, v3, Lmkt;->x:I

    .line 1125
    .line 1126
    invoke-virtual {v0, v12, v3, v5}, Ldmt;->q(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    if-ne v0, v4, :cond_2f

    .line 1131
    .line 1132
    :goto_19
    return-object v4

    .line 1133
    :cond_2f
    move-object/from16 v26, v2

    .line 1134
    .line 1135
    move-object v2, v0

    .line 1136
    move-object/from16 v0, v26

    .line 1137
    .line 1138
    :goto_1a
    check-cast v2, Ljmt;

    .line 1139
    .line 1140
    instance-of v3, v2, Lfmt;

    .line 1141
    .line 1142
    if-eqz v3, :cond_33

    .line 1143
    .line 1144
    move-object v3, v2

    .line 1145
    check-cast v3, Lfmt;

    .line 1146
    .line 1147
    iget-object v3, v3, Lfmt;->b:Lb3r;

    .line 1148
    .line 1149
    :try_start_1c
    move-object v4, v2

    .line 1150
    check-cast v4, Lfmt;

    .line 1151
    .line 1152
    iget-object v4, v4, Lfmt;->a:Lsgt;

    .line 1153
    .line 1154
    iget-object v4, v4, Lsgt;->a:Ldvs;

    .line 1155
    .line 1156
    iget-object v5, v0, Lsgt;->a:Ldvs;

    .line 1157
    .line 1158
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v4

    .line 1162
    if-eqz v4, :cond_32

    .line 1163
    .line 1164
    check-cast v2, Lfmt;

    .line 1165
    .line 1166
    iget-object v2, v2, Lfmt;->a:Lsgt;

    .line 1167
    .line 1168
    iget v2, v2, Lsgt;->b:I

    .line 1169
    .line 1170
    iget v4, v0, Lsgt;->b:I

    .line 1171
    .line 1172
    if-ne v2, v4, :cond_32

    .line 1173
    .line 1174
    iget-object v1, v1, Lflt;->a:Lfat;

    .line 1175
    .line 1176
    invoke-virtual {v3}, Lb3r;->b()Ljava/io/File;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v2

    .line 1180
    sget-object v4, Lfgt;->j:Ljava/util/Set;

    .line 1181
    .line 1182
    const/4 v4, 0x0

    .line 1183
    invoke-virtual {v6, v1, v0, v2, v4}, Lfgt;->l(Lfat;Lsgt;Ljava/io/File;Lb3r;)Ltft;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    instance-of v1, v0, Lqft;

    .line 1188
    .line 1189
    if-eqz v1, :cond_30

    .line 1190
    .line 1191
    sget-object v1, Ld8t;->a:Ld8t;

    .line 1192
    .line 1193
    const-string v1, "VersionDelivery"

    .line 1194
    .line 1195
    new-instance v2, Lijt;

    .line 1196
    .line 1197
    move-object v4, v0

    .line 1198
    check-cast v4, Lqft;

    .line 1199
    .line 1200
    const/4 v5, 0x1

    .line 1201
    invoke-direct {v2, v4, v5}, Lijt;-><init>(Lqft;B)V

    .line 1202
    .line 1203
    .line 1204
    sget-object v4, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 1205
    .line 1206
    const/4 v5, 0x0

    .line 1207
    invoke-virtual {v4, v1, v5, v2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 1208
    .line 1209
    .line 1210
    goto :goto_1c

    .line 1211
    :goto_1b
    move-object v1, v0

    .line 1212
    goto :goto_1d

    .line 1213
    :catchall_f
    move-exception v0

    .line 1214
    goto :goto_1b

    .line 1215
    :cond_30
    :goto_1c
    instance-of v0, v0, Lqft;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    .line 1216
    .line 1217
    if-nez v0, :cond_31

    .line 1218
    .line 1219
    const/4 v0, 0x0

    .line 1220
    invoke-static {v3, v0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 1221
    .line 1222
    .line 1223
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1224
    .line 1225
    return-object v0

    .line 1226
    :cond_31
    :try_start_1d
    const-string v0, "\u672a\u5b8c\u6210\u64cd\u4f5c\u7684\u6e90\u6587\u4ef6\u6682\u5b58\u5931\u8d25"

    .line 1227
    .line 1228
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1229
    .line 1230
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    throw v1

    .line 1234
    :cond_32
    const-string v0, "\u672a\u5b8c\u6210\u64cd\u4f5c\u7684\u5236\u54c1\u5df2\u4e0d\u5728\u670d\u52a1\u7aef\u5019\u9009\u4e2d\uff0c\u4fdd\u7559\u64cd\u4f5c\u8bb0\u5f55\u7b49\u5f85\u91cd\u65b0\u9009\u62e9"

    .line 1235
    .line 1236
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1237
    .line 1238
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    throw v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    .line 1242
    :goto_1d
    :try_start_1e
    throw v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_10

    .line 1243
    :catchall_10
    move-exception v0

    .line 1244
    invoke-static {v3, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 1245
    .line 1246
    .line 1247
    throw v0

    .line 1248
    :cond_33
    instance-of v0, v2, Lhmt;

    .line 1249
    .line 1250
    if-nez v0, :cond_37

    .line 1251
    .line 1252
    sget-object v0, Lemt;->a:Lemt;

    .line 1253
    .line 1254
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v0

    .line 1258
    if-nez v0, :cond_36

    .line 1259
    .line 1260
    instance-of v0, v2, Lgmt;

    .line 1261
    .line 1262
    if-nez v0, :cond_35

    .line 1263
    .line 1264
    instance-of v0, v2, Limt;

    .line 1265
    .line 1266
    if-eqz v0, :cond_34

    .line 1267
    .line 1268
    check-cast v2, Limt;

    .line 1269
    .line 1270
    iget-object v0, v2, Limt;->b:Ljava/lang/String;

    .line 1271
    .line 1272
    invoke-static {v0}, Lbtb;->b(Ljava/lang/Object;)V

    .line 1273
    .line 1274
    .line 1275
    const/16 v18, 0x0

    .line 1276
    .line 1277
    return-object v18

    .line 1278
    :cond_34
    const/16 v18, 0x0

    .line 1279
    .line 1280
    invoke-static {}, Lz760;->a()V

    .line 1281
    .line 1282
    .line 1283
    return-object v18

    .line 1284
    :cond_35
    sget-object v0, Lw5t;->a:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast v2, Lgmt;

    .line 1287
    .line 1288
    iget-object v0, v2, Lgmt;->a:Lv5t;

    .line 1289
    .line 1290
    invoke-static {v0}, Lw5t;->a(Lv5t;)V

    .line 1291
    .line 1292
    .line 1293
    new-instance v0, Lsat;

    .line 1294
    .line 1295
    const-string v1, "\u63d2\u4ef6\u9700\u8981\u5347\u7ea7\u5bbf\u4e3b App \u540e\u624d\u80fd\u7ee7\u7eed\u672a\u5b8c\u6210\u7684\u64cd\u4f5c"

    .line 1296
    .line 1297
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    throw v0

    .line 1301
    :cond_36
    const/16 v18, 0x0

    .line 1302
    .line 1303
    const-string v0, "\u672a\u5b8c\u6210\u64cd\u4f5c\u7f3a\u5c11\u7cbe\u786e\u6e90\u6587\u4ef6"

    .line 1304
    .line 1305
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1306
    .line 1307
    .line 1308
    return-object v18

    .line 1309
    :cond_37
    const/16 v18, 0x0

    .line 1310
    .line 1311
    const-string v0, "Unconsumed delivery resolution"

    .line 1312
    .line 1313
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    return-object v18

    .line 1317
    :cond_38
    const/16 v18, 0x0

    .line 1318
    .line 1319
    invoke-static {}, Lz760;->a()V

    .line 1320
    .line 1321
    .line 1322
    return-object v18

    .line 1323
    :cond_39
    const/16 v18, 0x0

    .line 1324
    .line 1325
    const-string v0, "\u7cbe\u786e\u5b89\u88c5\u6e90\u4e0d\u53ef\u7528\uff0c\u8bf7\u91cd\u65b0\u9009\u62e9\u5236\u54c1"

    .line 1326
    .line 1327
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1328
    .line 1329
    .line 1330
    return-object v18

    .line 1331
    :cond_3a
    move-object/from16 v18, v10

    .line 1332
    .line 1333
    move-object v7, v15

    .line 1334
    invoke-static {v7}, Lpk;->m(Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    return-object v18
.end method

.method public final Q(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lnkt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnkt;

    .line 7
    .line 8
    iget v1, v0, Lnkt;->B:I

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
    iput v1, v0, Lnkt;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnkt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnkt;-><init>(Lwkt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnkt;->z:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lnkt;->B:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lnkt;->x:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lfat;

    .line 45
    .line 46
    iget-object p1, v0, Lnkt;->w:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lyb10;

    .line 49
    .line 50
    iget-object p1, v0, Lnkt;->v:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lyit;

    .line 53
    .line 54
    iget-object p1, v0, Lnkt;->u:Laet;

    .line 55
    .line 56
    iget-object v2, v0, Lnkt;->t:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v11, v0

    .line 62
    move-object v0, p1

    .line 63
    move-object p1, v2

    .line 64
    move-object v2, v11

    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v5

    .line 73
    :cond_2
    iget-object p1, v0, Lnkt;->y:Lwkt;

    .line 74
    .line 75
    iget-object v2, v0, Lnkt;->x:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Lfat;

    .line 78
    .line 79
    iget-object v6, v0, Lnkt;->w:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v6, Lyb10;

    .line 82
    .line 83
    iget-object v7, v0, Lnkt;->v:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v7, Lyit;

    .line 86
    .line 87
    iget-object v8, v0, Lnkt;->u:Laet;

    .line 88
    .line 89
    iget-object v9, v0, Lnkt;->t:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v11, v2

    .line 95
    move-object v2, p2

    .line 96
    move-object p2, v8

    .line 97
    move-object v8, v11

    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lgs30;->o()Lbet;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p2, p1}, Lbet;->a(Ljava/lang/String;)Laet;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    :goto_1
    invoke-virtual {p0, p1}, Lwkt;->v(Ljava/lang/String;)Lyit;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    if-nez v7, :cond_4

    .line 116
    .line 117
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_4
    iget-object v2, v7, Lyit;->i:Ljava/util/List;

    .line 121
    .line 122
    check-cast v2, Ljava/lang/Iterable;

    .line 123
    .line 124
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_6

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    move-object v8, v6

    .line 139
    check-cast v8, Lyb10;

    .line 140
    .line 141
    iget v9, v8, Lyb10;->c:I

    .line 142
    .line 143
    iget v10, p2, Laet;->c:I

    .line 144
    .line 145
    if-eq v9, v10, :cond_5

    .line 146
    .line 147
    iget-object v8, v8, Lyb10;->d:Llit;

    .line 148
    .line 149
    sget-object v9, Llit;->d:Llit;

    .line 150
    .line 151
    if-eq v8, v9, :cond_5

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    move-object v6, v5

    .line 155
    :goto_2
    check-cast v6, Lyb10;

    .line 156
    .line 157
    if-nez v6, :cond_7

    .line 158
    .line 159
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p0

    .line 162
    :cond_7
    iget-object v2, v6, Lyb10;->a:Levs;

    .line 163
    .line 164
    iget-object v8, v7, Lyit;->f:Lcvs;

    .line 165
    .line 166
    if-eqz v8, :cond_8

    .line 167
    .line 168
    iget-object v8, v8, Lcvs;->a:Leet;

    .line 169
    .line 170
    if-eqz v8, :cond_8

    .line 171
    .line 172
    iget-object v8, v8, Leet;->a:Levs;

    .line 173
    .line 174
    if-eqz v8, :cond_8

    .line 175
    .line 176
    invoke-static {v8}, Lwm60;->Q(Levs;)Lfvs;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    goto :goto_3

    .line 181
    :cond_8
    move-object v8, v5

    .line 182
    :goto_3
    invoke-static {v2}, Lwm60;->Q(Levs;)Lfvs;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-eqz v8, :cond_9

    .line 191
    .line 192
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p0

    .line 195
    :cond_9
    invoke-static {p1}, Lwkt;->x(Ljava/lang/String;)Lfat;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    new-instance v9, Lugt;

    .line 200
    .line 201
    invoke-static {v2}, Lwm60;->Q(Levs;)Lfvs;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const/4 v10, 0x0

    .line 206
    invoke-direct {v9, v2, v10, v10}, Lugt;-><init>(Lfvs;ZZ)V

    .line 207
    .line 208
    .line 209
    iput-object p1, v0, Lnkt;->t:Ljava/lang/String;

    .line 210
    .line 211
    iput-object p2, v0, Lnkt;->u:Laet;

    .line 212
    .line 213
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iput-object v2, v0, Lnkt;->v:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v6, v0, Lnkt;->w:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object v8, v0, Lnkt;->x:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object p0, v0, Lnkt;->y:Lwkt;

    .line 224
    .line 225
    iput v4, v0, Lnkt;->B:I

    .line 226
    .line 227
    iget-object v2, p0, Lwkt;->k:Ljgt;

    .line 228
    .line 229
    invoke-virtual {v2, v8, v9, v0}, Ljgt;->b(Lfat;Lvgt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    if-ne v2, v1, :cond_a

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_a
    move-object v9, p1

    .line 237
    move-object p1, p0

    .line 238
    :goto_4
    check-cast v2, Lorg/json/JSONObject;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {v2}, Lwkt;->H(Lorg/json/JSONObject;)V

    .line 244
    .line 245
    .line 246
    sget-object p1, Ld8t;->a:Ld8t;

    .line 247
    .line 248
    new-instance p1, Ljbt;

    .line 249
    .line 250
    const/16 v2, 0xa

    .line 251
    .line 252
    invoke-direct {p1, v9, v6, p2, v2}, Ljbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 253
    .line 254
    .line 255
    sget-object v2, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 256
    .line 257
    const-string v10, "VersionDelivery"

    .line 258
    .line 259
    invoke-virtual {v2, v10, p1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 260
    .line 261
    .line 262
    iput-object v9, v0, Lnkt;->t:Ljava/lang/String;

    .line 263
    .line 264
    iput-object p2, v0, Lnkt;->u:Laet;

    .line 265
    .line 266
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    iput-object p1, v0, Lnkt;->v:Ljava/lang/Object;

    .line 271
    .line 272
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    iput-object p1, v0, Lnkt;->w:Ljava/lang/Object;

    .line 277
    .line 278
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    iput-object p1, v0, Lnkt;->x:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v5, v0, Lnkt;->y:Lwkt;

    .line 285
    .line 286
    iput v3, v0, Lnkt;->B:I

    .line 287
    .line 288
    invoke-virtual {p0, v8, v0}, Lwkt;->j(Lfat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    if-ne p1, v1, :cond_b

    .line 293
    .line 294
    :goto_5
    return-object v1

    .line 295
    :cond_b
    move-object v2, v0

    .line 296
    move-object v0, p2

    .line 297
    move-object p2, p1

    .line 298
    move-object p1, v9

    .line 299
    :goto_6
    check-cast p2, Ljava/lang/Boolean;

    .line 300
    .line 301
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 302
    .line 303
    .line 304
    move-result p2

    .line 305
    if-nez p2, :cond_c

    .line 306
    .line 307
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 308
    .line 309
    return-object p0

    .line 310
    :cond_c
    move-object p2, v0

    .line 311
    move-object v0, v2

    .line 312
    goto/16 :goto_1
.end method

.method public final R(Lfat;Lfvs;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lokt;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lokt;

    .line 13
    .line 14
    iget v4, v3, Lokt;->I:I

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
    iput v4, v3, Lokt;->I:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lokt;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lokt;-><init>(Lwkt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lokt;->G:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lokt;->I:I

    .line 38
    .line 39
    iget-object v6, v0, Lwkt;->k:Ljgt;

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    packed-switch v5, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v9

    .line 52
    :pswitch_0
    iget-object v0, v3, Lokt;->C:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lfat;

    .line 55
    .line 56
    iget-object v0, v3, Lokt;->B:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lsgt;

    .line 59
    .line 60
    iget-object v0, v3, Lokt;->A:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Li1t;

    .line 63
    .line 64
    iget-object v0, v3, Lokt;->z:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lyit;

    .line 67
    .line 68
    iget-object v0, v3, Lokt;->y:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lyb10;

    .line 71
    .line 72
    iget-object v0, v3, Lokt;->x:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lflt;

    .line 75
    .line 76
    iget-object v1, v3, Lokt;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 77
    .line 78
    iget-object v0, v3, Lokt;->v:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, v3, Lokt;->u:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lfvs;

    .line 85
    .line 86
    iget-object v0, v3, Lokt;->t:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lfat;

    .line 89
    .line 90
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    goto/16 :goto_14

    .line 94
    .line 95
    :catchall_0
    move-exception v0

    .line 96
    move-object v10, v9

    .line 97
    goto/16 :goto_17

    .line 98
    .line 99
    :pswitch_1
    iget v1, v3, Lokt;->F:I

    .line 100
    .line 101
    iget v5, v3, Lokt;->E:I

    .line 102
    .line 103
    iget-object v6, v3, Lokt;->C:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v6, Lfat;

    .line 106
    .line 107
    iget-object v8, v3, Lokt;->B:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v8, Lsgt;

    .line 110
    .line 111
    iget-object v10, v3, Lokt;->A:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v10, Li1t;

    .line 114
    .line 115
    iget-object v11, v3, Lokt;->z:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v11, Lyit;

    .line 118
    .line 119
    iget-object v12, v3, Lokt;->y:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v12, Lyb10;

    .line 122
    .line 123
    iget-object v13, v3, Lokt;->x:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v13, Lflt;

    .line 126
    .line 127
    iget-object v14, v3, Lokt;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 128
    .line 129
    iget-object v15, v3, Lokt;->v:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v15, Ljava/lang/String;

    .line 132
    .line 133
    iget-object v7, v3, Lokt;->u:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v7, Lfvs;

    .line 136
    .line 137
    iget-object v9, v3, Lokt;->t:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v9, Lfat;

    .line 140
    .line 141
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 142
    .line 143
    .line 144
    move-object/from16 v16, v12

    .line 145
    .line 146
    move v12, v1

    .line 147
    move-object v1, v14

    .line 148
    goto/16 :goto_12

    .line 149
    .line 150
    :catchall_1
    move-exception v0

    .line 151
    move-object v1, v14

    .line 152
    :goto_1
    const/4 v10, 0x0

    .line 153
    goto/16 :goto_17

    .line 154
    .line 155
    :pswitch_2
    iget v1, v3, Lokt;->F:I

    .line 156
    .line 157
    iget v5, v3, Lokt;->E:I

    .line 158
    .line 159
    iget-object v6, v3, Lokt;->D:Lwkt;

    .line 160
    .line 161
    iget-object v7, v3, Lokt;->C:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v7, Lfat;

    .line 164
    .line 165
    iget-object v8, v3, Lokt;->B:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v8, Lsgt;

    .line 168
    .line 169
    iget-object v9, v3, Lokt;->A:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v9, Li1t;

    .line 172
    .line 173
    iget-object v10, v3, Lokt;->z:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v10, Lyit;

    .line 176
    .line 177
    iget-object v11, v3, Lokt;->y:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v11, Lyb10;

    .line 180
    .line 181
    iget-object v12, v3, Lokt;->x:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v12, Lflt;

    .line 184
    .line 185
    iget-object v13, v3, Lokt;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 186
    .line 187
    iget-object v14, v3, Lokt;->v:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v14, Ljava/lang/String;

    .line 190
    .line 191
    iget-object v15, v3, Lokt;->u:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v15, Lfvs;

    .line 194
    .line 195
    move/from16 p1, v1

    .line 196
    .line 197
    iget-object v1, v3, Lokt;->t:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Lfat;

    .line 200
    .line 201
    :try_start_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 202
    .line 203
    .line 204
    move-object/from16 v16, v13

    .line 205
    .line 206
    move-object v13, v1

    .line 207
    move-object/from16 v1, v16

    .line 208
    .line 209
    move-object/from16 v16, v9

    .line 210
    .line 211
    move v9, v5

    .line 212
    move-object v5, v14

    .line 213
    move-object/from16 v14, v16

    .line 214
    .line 215
    move-object/from16 v16, v11

    .line 216
    .line 217
    move-object/from16 v17, v12

    .line 218
    .line 219
    move/from16 v12, p1

    .line 220
    .line 221
    move-object v11, v8

    .line 222
    move-object v8, v7

    .line 223
    move-object v7, v15

    .line 224
    move-object v15, v10

    .line 225
    goto/16 :goto_11

    .line 226
    .line 227
    :catchall_2
    move-exception v0

    .line 228
    move-object v1, v13

    .line 229
    goto :goto_1

    .line 230
    :pswitch_3
    iget v1, v3, Lokt;->F:I

    .line 231
    .line 232
    iget v5, v3, Lokt;->E:I

    .line 233
    .line 234
    iget-object v7, v3, Lokt;->D:Lwkt;

    .line 235
    .line 236
    iget-object v8, v3, Lokt;->C:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v8, Lfat;

    .line 239
    .line 240
    iget-object v9, v3, Lokt;->B:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v9, Lsgt;

    .line 243
    .line 244
    iget-object v10, v3, Lokt;->A:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v10, Li1t;

    .line 247
    .line 248
    iget-object v11, v3, Lokt;->z:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v11, Lyit;

    .line 251
    .line 252
    iget-object v12, v3, Lokt;->y:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v12, Lyb10;

    .line 255
    .line 256
    iget-object v13, v3, Lokt;->x:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v13, Lflt;

    .line 259
    .line 260
    iget-object v14, v3, Lokt;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 261
    .line 262
    iget-object v15, v3, Lokt;->v:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v15, Ljava/lang/String;

    .line 265
    .line 266
    move/from16 p1, v1

    .line 267
    .line 268
    iget-object v1, v3, Lokt;->u:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, Lfvs;

    .line 271
    .line 272
    move-object/from16 p2, v1

    .line 273
    .line 274
    iget-object v1, v3, Lokt;->t:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v1, Lfat;

    .line 277
    .line 278
    :try_start_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 279
    .line 280
    .line 281
    move-object/from16 v24, v12

    .line 282
    .line 283
    move/from16 v12, p1

    .line 284
    .line 285
    move-object/from16 p1, v1

    .line 286
    .line 287
    move-object v1, v15

    .line 288
    move-object v15, v13

    .line 289
    move-object v13, v14

    .line 290
    move-object/from16 v14, v24

    .line 291
    .line 292
    move-object/from16 v24, v2

    .line 293
    .line 294
    move-object/from16 v2, p2

    .line 295
    .line 296
    move-object/from16 p2, v24

    .line 297
    .line 298
    goto/16 :goto_10

    .line 299
    .line 300
    :pswitch_4
    iget v1, v3, Lokt;->F:I

    .line 301
    .line 302
    iget v5, v3, Lokt;->E:I

    .line 303
    .line 304
    iget-object v7, v3, Lokt;->C:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v7, Lfat;

    .line 307
    .line 308
    iget-object v8, v3, Lokt;->B:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v8, Lsgt;

    .line 311
    .line 312
    iget-object v9, v3, Lokt;->A:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v9, Li1t;

    .line 315
    .line 316
    iget-object v10, v3, Lokt;->z:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v10, Lyit;

    .line 319
    .line 320
    iget-object v11, v3, Lokt;->y:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v11, Lyb10;

    .line 323
    .line 324
    iget-object v12, v3, Lokt;->x:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v12, Lflt;

    .line 327
    .line 328
    iget-object v13, v3, Lokt;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 329
    .line 330
    iget-object v14, v3, Lokt;->v:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v14, Ljava/lang/String;

    .line 333
    .line 334
    iget-object v15, v3, Lokt;->u:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v15, Lfvs;

    .line 337
    .line 338
    move/from16 p1, v1

    .line 339
    .line 340
    iget-object v1, v3, Lokt;->t:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v1, Lfat;

    .line 343
    .line 344
    :try_start_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 345
    .line 346
    .line 347
    move-object v2, v11

    .line 348
    move-object v11, v10

    .line 349
    move-object v10, v9

    .line 350
    move-object v9, v8

    .line 351
    move-object v8, v12

    .line 352
    move/from16 v12, p1

    .line 353
    .line 354
    move-object/from16 p1, v1

    .line 355
    .line 356
    goto/16 :goto_f

    .line 357
    .line 358
    :pswitch_5
    iget v1, v3, Lokt;->E:I

    .line 359
    .line 360
    iget-object v5, v3, Lokt;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 361
    .line 362
    iget-object v7, v3, Lokt;->v:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v7, Ljava/lang/String;

    .line 365
    .line 366
    iget-object v9, v3, Lokt;->u:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v9, Lfvs;

    .line 369
    .line 370
    iget-object v10, v3, Lokt;->t:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v10, Lfat;

    .line 373
    .line 374
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    move-object v14, v7

    .line 378
    move-object v7, v9

    .line 379
    move v9, v1

    .line 380
    move-object v1, v10

    .line 381
    goto :goto_2

    .line 382
    :pswitch_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    iget-object v2, v1, Lfat;->a:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v0, v2}, Lwkt;->y(Ljava/lang/String;)Lkotlinx/coroutines/sync/Mutex;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    iput-object v1, v3, Lokt;->t:Ljava/lang/Object;

    .line 392
    .line 393
    move-object/from16 v7, p2

    .line 394
    .line 395
    iput-object v7, v3, Lokt;->u:Ljava/lang/Object;

    .line 396
    .line 397
    iput-object v2, v3, Lokt;->v:Ljava/lang/Object;

    .line 398
    .line 399
    iput-object v5, v3, Lokt;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 400
    .line 401
    move/from16 v9, p3

    .line 402
    .line 403
    iput v9, v3, Lokt;->E:I

    .line 404
    .line 405
    iput v8, v3, Lokt;->I:I

    .line 406
    .line 407
    const/4 v10, 0x0

    .line 408
    invoke-interface {v5, v10, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    if-ne v11, v4, :cond_1

    .line 413
    .line 414
    goto/16 :goto_13

    .line 415
    .line 416
    :cond_1
    move-object v14, v2

    .line 417
    :goto_2
    :try_start_5
    iget-object v2, v0, Lwkt;->r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 418
    .line 419
    new-instance v10, Lx5t;

    .line 420
    .line 421
    invoke-direct {v10, v14}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v10}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-nez v2, :cond_18

    .line 429
    .line 430
    iget-object v2, v0, Lwkt;->j:Lglt;

    .line 431
    .line 432
    invoke-virtual {v2, v14}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    if-eqz v2, :cond_2

    .line 437
    .line 438
    iget-object v10, v2, Lflt;->a:Lfat;

    .line 439
    .line 440
    goto :goto_3

    .line 441
    :catchall_3
    move-exception v0

    .line 442
    move-object v1, v5

    .line 443
    goto/16 :goto_1

    .line 444
    .line 445
    :cond_2
    const/4 v10, 0x0

    .line 446
    :goto_3
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v10

    .line 450
    if-eqz v10, :cond_18

    .line 451
    .line 452
    iget-object v10, v2, Lflt;->d:Lelt;

    .line 453
    .line 454
    sget-object v11, Lelt;->w:Lelt;

    .line 455
    .line 456
    if-eq v10, v11, :cond_3

    .line 457
    .line 458
    goto/16 :goto_15

    .line 459
    .line 460
    :cond_3
    invoke-virtual {v0, v14}, Lwkt;->v(Ljava/lang/String;)Lyit;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    if-nez v10, :cond_4

    .line 465
    .line 466
    goto/16 :goto_15

    .line 467
    .line 468
    :cond_4
    iget-object v11, v10, Lyit;->i:Ljava/util/List;

    .line 469
    .line 470
    check-cast v11, Ljava/lang/Iterable;

    .line 471
    .line 472
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    const/4 v12, 0x0

    .line 477
    const/4 v13, 0x0

    .line 478
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    .line 480
    .line 481
    move-result v15

    .line 482
    if-eqz v15, :cond_7

    .line 483
    .line 484
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v15

    .line 488
    move-object v8, v15

    .line 489
    check-cast v8, Lyb10;

    .line 490
    .line 491
    iget-object v8, v8, Lyb10;->a:Levs;

    .line 492
    .line 493
    invoke-static {v8}, Lwm60;->Q(Levs;)Lfvs;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v8

    .line 501
    if-eqz v8, :cond_6

    .line 502
    .line 503
    if-eqz v12, :cond_5

    .line 504
    .line 505
    :goto_5
    const/4 v13, 0x0

    .line 506
    goto :goto_6

    .line 507
    :cond_5
    move-object v13, v15

    .line 508
    const/4 v8, 0x1

    .line 509
    const/4 v12, 0x1

    .line 510
    goto :goto_4

    .line 511
    :cond_6
    const/4 v8, 0x1

    .line 512
    goto :goto_4

    .line 513
    :cond_7
    if-nez v12, :cond_8

    .line 514
    .line 515
    goto :goto_5

    .line 516
    :cond_8
    :goto_6
    check-cast v13, Lyb10;

    .line 517
    .line 518
    if-nez v13, :cond_9

    .line 519
    .line 520
    goto/16 :goto_15

    .line 521
    .line 522
    :cond_9
    iget-object v8, v13, Lyb10;->a:Levs;

    .line 523
    .line 524
    invoke-static {}, Lgs30;->o()Lbet;

    .line 525
    .line 526
    .line 527
    move-result-object v11

    .line 528
    invoke-virtual {v11, v14}, Lbet;->a(Ljava/lang/String;)Laet;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    iget v11, v11, Laet;->c:I

    .line 533
    .line 534
    iget-object v12, v10, Lyit;->f:Lcvs;

    .line 535
    .line 536
    if-eqz v12, :cond_a

    .line 537
    .line 538
    iget-object v12, v12, Lcvs;->a:Leet;

    .line 539
    .line 540
    if-eqz v12, :cond_a

    .line 541
    .line 542
    iget-object v12, v12, Leet;->a:Levs;

    .line 543
    .line 544
    if-eqz v12, :cond_a

    .line 545
    .line 546
    invoke-static {v12}, Lwm60;->Q(Levs;)Lfvs;

    .line 547
    .line 548
    .line 549
    move-result-object v12

    .line 550
    goto :goto_7

    .line 551
    :cond_a
    const/4 v12, 0x0

    .line 552
    :goto_7
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v12

    .line 556
    if-nez v12, :cond_18

    .line 557
    .line 558
    iget-object v12, v13, Lyb10;->d:Llit;

    .line 559
    .line 560
    sget-object v15, Llit;->b:Llit;

    .line 561
    .line 562
    if-ne v12, v15, :cond_18

    .line 563
    .line 564
    iget-object v12, v13, Lyb10;->e:Lbit;

    .line 565
    .line 566
    sget-object v15, Lbit;->b:Lbit;

    .line 567
    .line 568
    if-ne v12, v15, :cond_18

    .line 569
    .line 570
    iget v12, v13, Lyb10;->c:I

    .line 571
    .line 572
    if-eq v12, v11, :cond_b

    .line 573
    .line 574
    goto/16 :goto_15

    .line 575
    .line 576
    :cond_b
    iget-object v12, v0, Lwkt;->B:Ljava/util/concurrent/ConcurrentHashMap;

    .line 577
    .line 578
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v15

    .line 582
    invoke-virtual {v12, v7, v15}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    iget-object v12, v2, Lflt;->g:Li1t;

    .line 586
    .line 587
    if-eqz v12, :cond_12

    .line 588
    .line 589
    iget-object v15, v12, Li1t;->e:Ljava/util/List;

    .line 590
    .line 591
    check-cast v15, Ljava/lang/Iterable;

    .line 592
    .line 593
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 594
    .line 595
    .line 596
    move-result-object v15

    .line 597
    const/16 v17, 0x0

    .line 598
    .line 599
    const/16 v18, 0x0

    .line 600
    .line 601
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 602
    .line 603
    .line 604
    move-result v19

    .line 605
    if-eqz v19, :cond_e

    .line 606
    .line 607
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v19

    .line 611
    move-object/from16 p1, v1

    .line 612
    .line 613
    move-object/from16 v1, v19

    .line 614
    .line 615
    check-cast v1, Levs;

    .line 616
    .line 617
    iget-object v1, v1, Levs;->a:Ljava/lang/String;

    .line 618
    .line 619
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    if-eqz v1, :cond_d

    .line 624
    .line 625
    if-eqz v17, :cond_c

    .line 626
    .line 627
    :goto_9
    const/4 v1, 0x0

    .line 628
    goto :goto_a

    .line 629
    :cond_c
    move-object/from16 v1, p1

    .line 630
    .line 631
    move-object/from16 v18, v19

    .line 632
    .line 633
    const/16 v17, 0x1

    .line 634
    .line 635
    goto :goto_8

    .line 636
    :cond_d
    move-object/from16 v1, p1

    .line 637
    .line 638
    goto :goto_8

    .line 639
    :cond_e
    move-object/from16 p1, v1

    .line 640
    .line 641
    if-nez v17, :cond_f

    .line 642
    .line 643
    goto :goto_9

    .line 644
    :cond_f
    move-object/from16 v1, v18

    .line 645
    .line 646
    :goto_a
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    if-eqz v1, :cond_10

    .line 651
    .line 652
    goto :goto_b

    .line 653
    :cond_10
    const/4 v12, 0x0

    .line 654
    :goto_b
    if-nez v12, :cond_11

    .line 655
    .line 656
    goto :goto_d

    .line 657
    :cond_11
    :goto_c
    move-object/from16 v21, v12

    .line 658
    .line 659
    goto :goto_e

    .line 660
    :cond_12
    move-object/from16 p1, v1

    .line 661
    .line 662
    :goto_d
    iget-object v1, v10, Lyit;->h:Li1t;

    .line 663
    .line 664
    invoke-static {v8, v1}, Lwkt;->D(Levs;Li1t;)Li1t;

    .line 665
    .line 666
    .line 667
    move-result-object v12

    .line 668
    goto :goto_c

    .line 669
    :goto_e
    new-instance v16, Lsgt;

    .line 670
    .line 671
    new-instance v1, Ldvs;

    .line 672
    .line 673
    move-object/from16 p2, v10

    .line 674
    .line 675
    move v12, v11

    .line 676
    iget-wide v10, v13, Lyb10;->b:J

    .line 677
    .line 678
    invoke-direct {v1, v8, v10, v11}, Ldvs;-><init>(Levs;J)V

    .line 679
    .line 680
    .line 681
    iget v8, v13, Lyb10;->c:I

    .line 682
    .line 683
    sget-object v19, Llvs;->a:Llvs;

    .line 684
    .line 685
    const/16 v22, 0x0

    .line 686
    .line 687
    const/16 v23, 0xc0

    .line 688
    .line 689
    const/16 v20, 0x0

    .line 690
    .line 691
    move-object/from16 v17, v1

    .line 692
    .line 693
    move/from16 v18, v8

    .line 694
    .line 695
    invoke-direct/range {v16 .. v23}, Lsgt;-><init>(Ldvs;ILmvs;ZLi1t;Ljava/lang/Long;I)V

    .line 696
    .line 697
    .line 698
    move-object/from16 v1, v16

    .line 699
    .line 700
    invoke-static {v14}, Lwkt;->x(Ljava/lang/String;)Lfat;

    .line 701
    .line 702
    .line 703
    move-result-object v8

    .line 704
    sget-object v10, Lu0p;->j:Lu0p;

    .line 705
    .line 706
    iget-object v11, v0, Lwkt;->a:Landroid/app/Application;

    .line 707
    .line 708
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v15

    .line 712
    iput-object v15, v3, Lokt;->t:Ljava/lang/Object;

    .line 713
    .line 714
    iput-object v7, v3, Lokt;->u:Ljava/lang/Object;

    .line 715
    .line 716
    iput-object v14, v3, Lokt;->v:Ljava/lang/Object;

    .line 717
    .line 718
    iput-object v5, v3, Lokt;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 719
    .line 720
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v15

    .line 724
    iput-object v15, v3, Lokt;->x:Ljava/lang/Object;

    .line 725
    .line 726
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v15

    .line 730
    iput-object v15, v3, Lokt;->y:Ljava/lang/Object;

    .line 731
    .line 732
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v15

    .line 736
    iput-object v15, v3, Lokt;->z:Ljava/lang/Object;

    .line 737
    .line 738
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v15

    .line 742
    iput-object v15, v3, Lokt;->A:Ljava/lang/Object;

    .line 743
    .line 744
    iput-object v1, v3, Lokt;->B:Ljava/lang/Object;

    .line 745
    .line 746
    iput-object v8, v3, Lokt;->C:Ljava/lang/Object;

    .line 747
    .line 748
    iput v9, v3, Lokt;->E:I

    .line 749
    .line 750
    iput v12, v3, Lokt;->F:I

    .line 751
    .line 752
    const/4 v15, 0x2

    .line 753
    iput v15, v3, Lokt;->I:I

    .line 754
    .line 755
    invoke-virtual {v10, v11, v14, v3}, Lu0p;->r(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 759
    if-ne v10, v4, :cond_13

    .line 760
    .line 761
    goto/16 :goto_13

    .line 762
    .line 763
    :cond_13
    move-object/from16 v11, p2

    .line 764
    .line 765
    move-object v15, v7

    .line 766
    move-object v7, v8

    .line 767
    move-object/from16 v10, v21

    .line 768
    .line 769
    move-object v8, v2

    .line 770
    move-object v2, v13

    .line 771
    move-object v13, v5

    .line 772
    move v5, v9

    .line 773
    move-object v9, v1

    .line 774
    :goto_f
    :try_start_6
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    iput-object v1, v3, Lokt;->t:Ljava/lang/Object;

    .line 779
    .line 780
    iput-object v15, v3, Lokt;->u:Ljava/lang/Object;

    .line 781
    .line 782
    iput-object v14, v3, Lokt;->v:Ljava/lang/Object;

    .line 783
    .line 784
    iput-object v13, v3, Lokt;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 785
    .line 786
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    iput-object v1, v3, Lokt;->x:Ljava/lang/Object;

    .line 791
    .line 792
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    iput-object v1, v3, Lokt;->y:Ljava/lang/Object;

    .line 797
    .line 798
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    iput-object v1, v3, Lokt;->z:Ljava/lang/Object;

    .line 803
    .line 804
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    iput-object v1, v3, Lokt;->A:Ljava/lang/Object;

    .line 809
    .line 810
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    iput-object v1, v3, Lokt;->B:Ljava/lang/Object;

    .line 815
    .line 816
    iput-object v7, v3, Lokt;->C:Ljava/lang/Object;

    .line 817
    .line 818
    iput-object v0, v3, Lokt;->D:Lwkt;

    .line 819
    .line 820
    iput v5, v3, Lokt;->E:I

    .line 821
    .line 822
    iput v12, v3, Lokt;->F:I

    .line 823
    .line 824
    const/4 v1, 0x3

    .line 825
    iput v1, v3, Lokt;->I:I

    .line 826
    .line 827
    move-object/from16 p2, v2

    .line 828
    .line 829
    const/4 v1, 0x0

    .line 830
    invoke-virtual {v6, v7, v9, v1, v3}, Ljgt;->e(Lfat;Lsgt;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    if-ne v2, v4, :cond_14

    .line 835
    .line 836
    goto/16 :goto_13

    .line 837
    .line 838
    :cond_14
    move-object v1, v14

    .line 839
    move-object/from16 v14, p2

    .line 840
    .line 841
    move-object/from16 p2, v2

    .line 842
    .line 843
    move-object v2, v15

    .line 844
    move-object v15, v8

    .line 845
    move-object v8, v7

    .line 846
    move-object v7, v0

    .line 847
    :goto_10
    move-object/from16 v16, p2

    .line 848
    .line 849
    check-cast v16, Lorg/json/JSONObject;

    .line 850
    .line 851
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    invoke-static/range {v16 .. v16}, Lwkt;->H(Lorg/json/JSONObject;)V

    .line 855
    .line 856
    .line 857
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v7

    .line 861
    iput-object v7, v3, Lokt;->t:Ljava/lang/Object;

    .line 862
    .line 863
    iput-object v2, v3, Lokt;->u:Ljava/lang/Object;

    .line 864
    .line 865
    iput-object v1, v3, Lokt;->v:Ljava/lang/Object;

    .line 866
    .line 867
    iput-object v13, v3, Lokt;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 868
    .line 869
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v7

    .line 873
    iput-object v7, v3, Lokt;->x:Ljava/lang/Object;

    .line 874
    .line 875
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v7

    .line 879
    iput-object v7, v3, Lokt;->y:Ljava/lang/Object;

    .line 880
    .line 881
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v7

    .line 885
    iput-object v7, v3, Lokt;->z:Ljava/lang/Object;

    .line 886
    .line 887
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v7

    .line 891
    iput-object v7, v3, Lokt;->A:Ljava/lang/Object;

    .line 892
    .line 893
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v7

    .line 897
    iput-object v7, v3, Lokt;->B:Ljava/lang/Object;

    .line 898
    .line 899
    iput-object v8, v3, Lokt;->C:Ljava/lang/Object;

    .line 900
    .line 901
    iput-object v0, v3, Lokt;->D:Lwkt;

    .line 902
    .line 903
    iput v5, v3, Lokt;->E:I

    .line 904
    .line 905
    iput v12, v3, Lokt;->F:I

    .line 906
    .line 907
    const/4 v7, 0x4

    .line 908
    iput v7, v3, Lokt;->I:I

    .line 909
    .line 910
    invoke-virtual {v6, v1, v3}, Ljgt;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 914
    if-ne v6, v4, :cond_15

    .line 915
    .line 916
    goto/16 :goto_13

    .line 917
    .line 918
    :cond_15
    move-object v7, v2

    .line 919
    move-object v2, v6

    .line 920
    move-object/from16 v16, v14

    .line 921
    .line 922
    move-object/from16 v17, v15

    .line 923
    .line 924
    move-object v6, v0

    .line 925
    move-object v14, v10

    .line 926
    move-object v15, v11

    .line 927
    move-object v11, v9

    .line 928
    move v9, v5

    .line 929
    move-object v5, v1

    .line 930
    move-object v1, v13

    .line 931
    move-object/from16 v13, p1

    .line 932
    .line 933
    :goto_11
    :try_start_7
    check-cast v2, Lorg/json/JSONObject;

    .line 934
    .line 935
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    invoke-static {v2}, Lwkt;->H(Lorg/json/JSONObject;)V

    .line 939
    .line 940
    .line 941
    sget-object v2, Ld8t;->a:Ld8t;

    .line 942
    .line 943
    const-string v2, "VersionDelivery"

    .line 944
    .line 945
    move-object v6, v5

    .line 946
    new-instance v5, Lsc;

    .line 947
    .line 948
    const/16 v10, 0x19

    .line 949
    .line 950
    invoke-direct/range {v5 .. v10}, Lsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 951
    .line 952
    .line 953
    sget-object v10, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 954
    .line 955
    invoke-virtual {v10, v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 956
    .line 957
    .line 958
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    iput-object v2, v3, Lokt;->t:Ljava/lang/Object;

    .line 963
    .line 964
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    iput-object v2, v3, Lokt;->u:Ljava/lang/Object;

    .line 969
    .line 970
    iput-object v6, v3, Lokt;->v:Ljava/lang/Object;

    .line 971
    .line 972
    iput-object v1, v3, Lokt;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 973
    .line 974
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    iput-object v2, v3, Lokt;->x:Ljava/lang/Object;

    .line 979
    .line 980
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    iput-object v2, v3, Lokt;->y:Ljava/lang/Object;

    .line 985
    .line 986
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    iput-object v2, v3, Lokt;->z:Ljava/lang/Object;

    .line 991
    .line 992
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    iput-object v2, v3, Lokt;->A:Ljava/lang/Object;

    .line 997
    .line 998
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    iput-object v2, v3, Lokt;->B:Ljava/lang/Object;

    .line 1003
    .line 1004
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    iput-object v2, v3, Lokt;->C:Ljava/lang/Object;

    .line 1009
    .line 1010
    const/4 v10, 0x0

    .line 1011
    iput-object v10, v3, Lokt;->D:Lwkt;

    .line 1012
    .line 1013
    iput v9, v3, Lokt;->E:I

    .line 1014
    .line 1015
    iput v12, v3, Lokt;->F:I

    .line 1016
    .line 1017
    const/4 v2, 0x5

    .line 1018
    iput v2, v3, Lokt;->I:I

    .line 1019
    .line 1020
    invoke-virtual {v0, v8, v3}, Lwkt;->g(Lfat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    if-ne v2, v4, :cond_16

    .line 1025
    .line 1026
    goto :goto_13

    .line 1027
    :cond_16
    move-object v5, v15

    .line 1028
    move-object v15, v6

    .line 1029
    move-object v6, v8

    .line 1030
    move-object v8, v11

    .line 1031
    move-object v11, v5

    .line 1032
    move v5, v9

    .line 1033
    move-object v9, v13

    .line 1034
    move-object v10, v14

    .line 1035
    move-object/from16 v13, v17

    .line 1036
    .line 1037
    :goto_12
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    iput-object v2, v3, Lokt;->t:Ljava/lang/Object;

    .line 1042
    .line 1043
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    iput-object v2, v3, Lokt;->u:Ljava/lang/Object;

    .line 1048
    .line 1049
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    iput-object v2, v3, Lokt;->v:Ljava/lang/Object;

    .line 1054
    .line 1055
    iput-object v1, v3, Lokt;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 1056
    .line 1057
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    iput-object v2, v3, Lokt;->x:Ljava/lang/Object;

    .line 1062
    .line 1063
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    iput-object v2, v3, Lokt;->y:Ljava/lang/Object;

    .line 1068
    .line 1069
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    iput-object v2, v3, Lokt;->z:Ljava/lang/Object;

    .line 1074
    .line 1075
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    iput-object v2, v3, Lokt;->A:Ljava/lang/Object;

    .line 1080
    .line 1081
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    iput-object v2, v3, Lokt;->B:Ljava/lang/Object;

    .line 1086
    .line 1087
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    iput-object v2, v3, Lokt;->C:Ljava/lang/Object;

    .line 1092
    .line 1093
    iput v5, v3, Lokt;->E:I

    .line 1094
    .line 1095
    iput v12, v3, Lokt;->F:I

    .line 1096
    .line 1097
    const/4 v2, 0x6

    .line 1098
    iput v2, v3, Lokt;->I:I

    .line 1099
    .line 1100
    const/4 v2, 0x0

    .line 1101
    invoke-virtual {v0, v15, v3, v2}, Lwkt;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1105
    if-ne v0, v4, :cond_17

    .line 1106
    .line 1107
    :goto_13
    return-object v4

    .line 1108
    :cond_17
    :goto_14
    move-object v5, v1

    .line 1109
    :cond_18
    :goto_15
    const/4 v10, 0x0

    .line 1110
    goto :goto_16

    .line 1111
    :catchall_4
    move-exception v0

    .line 1112
    goto/16 :goto_1

    .line 1113
    .line 1114
    :goto_16
    invoke-interface {v5, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1115
    .line 1116
    .line 1117
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1118
    .line 1119
    return-object v0

    .line 1120
    :goto_17
    invoke-interface {v1, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1121
    .line 1122
    .line 1123
    throw v0

    .line 1124
    nop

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
.end method

.method public final S(Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lgaf;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lgaf;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v4, Lqkt;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v4, p0, p1, v0, v1}, Lqkt;-><init>(Lwkt;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x0

    .line 21
    iget-object v1, p0, Lwkt;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final T(Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lgaf;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lgaf;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Ldzr;->b:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v0, Ldzr;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :cond_1
    new-instance v4, Lqkt;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v4, p0, p1, v0, v1}, Lqkt;-><init>(Lwkt;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x3

    .line 31
    const/4 v6, 0x0

    .line 32
    iget-object v1, p0, Lwkt;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final U(Ljava/lang/String;Z)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgaf;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Ld8t;->a:Ld8t;

    .line 14
    .line 15
    const-string v0, "VersionRuntime"

    .line 16
    .line 17
    new-instance v1, Lhqs;

    .line 18
    .line 19
    const/16 v2, 0xe

    .line 20
    .line 21
    invoke-direct {v1, p1, v2}, Lhqs;-><init>(Ljava/lang/String;B)V

    .line 22
    .line 23
    .line 24
    sget-object v3, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lwkt;->h:Lu0a;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lwkt;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    monitor-enter v1

    .line 40
    :try_start_0
    iget-object v0, p0, Lwkt;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    new-instance v3, Lx5t;

    .line 43
    .line 44
    invoke-direct {v3, p1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lkotlinx/coroutines/Deferred;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 56
    .line 57
    .line 58
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    const/4 v3, 0x1

    .line 60
    if-ne v0, v3, :cond_1

    .line 61
    .line 62
    monitor-exit v1

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    :try_start_1
    iget-object v3, p0, Lwkt;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 68
    .line 69
    new-instance v6, Lskt;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-direct {v6, p0, p1, p2, v0}, Lskt;-><init>(Lwkt;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    .line 73
    .line 74
    .line 75
    const/4 v7, 0x3

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iget-object v0, p0, Lwkt;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 84
    .line 85
    new-instance v3, Lx5t;

    .line 86
    .line 87
    invoke-direct {v3, p1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    new-instance v0, Lmdp;

    .line 94
    .line 95
    invoke-direct {v0, p0, p1, p2, v2}, Lmdp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p2, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    .line 101
    monitor-exit v1

    .line 102
    return-void

    .line 103
    :goto_0
    monitor-exit v1

    .line 104
    throw p0
.end method

.method public final V(Lfat;Lfvs;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Ltkt;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ltkt;

    .line 13
    .line 14
    iget v4, v3, Ltkt;->F:I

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
    iput v4, v3, Ltkt;->F:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ltkt;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Ltkt;-><init>(Lwkt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ltkt;->D:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Ltkt;->F:I

    .line 38
    .line 39
    const-string v7, "Required value was null."

    .line 40
    .line 41
    iget-object v8, v0, Lwkt;->k:Ljgt;

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    const/4 v10, 0x0

    .line 45
    packed-switch v5, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v10

    .line 54
    :pswitch_0
    iget-object v0, v3, Ltkt;->B:Lwkt;

    .line 55
    .line 56
    iget-object v1, v3, Ltkt;->A:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lsgt;

    .line 59
    .line 60
    iget-object v1, v3, Ltkt;->z:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lyit;

    .line 63
    .line 64
    iget-object v1, v3, Ltkt;->y:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lyb10;

    .line 67
    .line 68
    iget-object v1, v3, Ltkt;->x:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lflt;

    .line 71
    .line 72
    iget-object v1, v3, Ltkt;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 73
    .line 74
    iget-object v4, v3, Ltkt;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Ljava/lang/Long;

    .line 77
    .line 78
    iget-object v4, v3, Ltkt;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Lfvs;

    .line 81
    .line 82
    iget-object v3, v3, Ltkt;->t:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Lfat;

    .line 85
    .line 86
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto/16 :goto_18

    .line 90
    .line 91
    :catchall_0
    move-exception v0

    .line 92
    goto/16 :goto_1b

    .line 93
    .line 94
    :pswitch_1
    iget v1, v3, Ltkt;->C:I

    .line 95
    .line 96
    iget-object v5, v3, Ltkt;->B:Lwkt;

    .line 97
    .line 98
    iget-object v6, v3, Ltkt;->A:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v6, Lsgt;

    .line 101
    .line 102
    iget-object v7, v3, Ltkt;->z:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v7, Lyit;

    .line 105
    .line 106
    iget-object v11, v3, Ltkt;->y:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v11, Lyb10;

    .line 109
    .line 110
    iget-object v12, v3, Ltkt;->x:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v12, Lflt;

    .line 113
    .line 114
    iget-object v13, v3, Ltkt;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 115
    .line 116
    iget-object v14, v3, Ltkt;->v:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v14, Ljava/lang/Long;

    .line 119
    .line 120
    iget-object v15, v3, Ltkt;->u:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v15, Lfvs;

    .line 123
    .line 124
    iget-object v10, v3, Ltkt;->t:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v10, Lfat;

    .line 127
    .line 128
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 129
    .line 130
    .line 131
    move-object v9, v7

    .line 132
    move-object v7, v6

    .line 133
    move-object v6, v5

    .line 134
    :goto_1
    move-object v5, v2

    .line 135
    move v2, v1

    .line 136
    move-object v1, v13

    .line 137
    goto/16 :goto_16

    .line 138
    .line 139
    :catchall_1
    move-exception v0

    .line 140
    move-object v1, v13

    .line 141
    :goto_2
    const/4 v10, 0x0

    .line 142
    goto/16 :goto_1b

    .line 143
    .line 144
    :pswitch_2
    iget v1, v3, Ltkt;->C:I

    .line 145
    .line 146
    iget-object v5, v3, Ltkt;->A:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v5, Lsgt;

    .line 149
    .line 150
    iget-object v10, v3, Ltkt;->z:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v10, Lyit;

    .line 153
    .line 154
    iget-object v11, v3, Ltkt;->y:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v11, Lyb10;

    .line 157
    .line 158
    iget-object v12, v3, Ltkt;->x:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v12, Lflt;

    .line 161
    .line 162
    iget-object v13, v3, Ltkt;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 163
    .line 164
    iget-object v14, v3, Ltkt;->v:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v14, Ljava/lang/Long;

    .line 167
    .line 168
    iget-object v15, v3, Ltkt;->u:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v15, Lfvs;

    .line 171
    .line 172
    iget-object v6, v3, Ltkt;->t:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v6, Lfat;

    .line 175
    .line 176
    :try_start_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 177
    .line 178
    .line 179
    move-object/from16 v25, v7

    .line 180
    .line 181
    move-object v7, v10

    .line 182
    move-object v10, v6

    .line 183
    move-object v6, v5

    .line 184
    goto/16 :goto_14

    .line 185
    .line 186
    :pswitch_3
    iget-object v0, v3, Ltkt;->A:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lwkt;

    .line 189
    .line 190
    iget-object v1, v3, Ltkt;->z:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Lyit;

    .line 193
    .line 194
    iget-object v1, v3, Ltkt;->y:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v1, Lfat;

    .line 197
    .line 198
    iget-object v1, v3, Ltkt;->x:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Lflt;

    .line 201
    .line 202
    iget-object v1, v3, Ltkt;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 203
    .line 204
    iget-object v4, v3, Ltkt;->v:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v4, Ljava/lang/Long;

    .line 207
    .line 208
    iget-object v4, v3, Ltkt;->u:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v4, Lfvs;

    .line 211
    .line 212
    iget-object v3, v3, Ltkt;->t:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v3, Lfat;

    .line 215
    .line 216
    :try_start_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 217
    .line 218
    .line 219
    goto/16 :goto_13

    .line 220
    .line 221
    :catchall_2
    move-exception v0

    .line 222
    goto :goto_2

    .line 223
    :pswitch_4
    iget-object v0, v3, Ltkt;->y:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lwkt;

    .line 226
    .line 227
    iget-object v1, v3, Ltkt;->x:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v1, Lyit;

    .line 230
    .line 231
    iget-object v1, v3, Ltkt;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 232
    .line 233
    iget-object v4, v3, Ltkt;->v:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v4, Ljava/lang/Long;

    .line 236
    .line 237
    iget-object v4, v3, Ltkt;->u:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v4, Lfvs;

    .line 240
    .line 241
    iget-object v3, v3, Ltkt;->t:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v3, Lfat;

    .line 244
    .line 245
    :try_start_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 246
    .line 247
    .line 248
    goto/16 :goto_c

    .line 249
    .line 250
    :pswitch_5
    iget-object v0, v3, Ltkt;->A:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lwkt;

    .line 253
    .line 254
    iget-object v1, v3, Ltkt;->z:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v1, Lyit;

    .line 257
    .line 258
    iget-object v1, v3, Ltkt;->y:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v1, Lxb10;

    .line 261
    .line 262
    iget-object v1, v3, Ltkt;->x:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v1, Lcvs;

    .line 265
    .line 266
    iget-object v1, v3, Ltkt;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 267
    .line 268
    iget-object v4, v3, Ltkt;->v:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v4, Ljava/lang/Long;

    .line 271
    .line 272
    iget-object v4, v3, Ltkt;->u:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v4, Lfvs;

    .line 275
    .line 276
    iget-object v3, v3, Ltkt;->t:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v3, Lfat;

    .line 279
    .line 280
    :try_start_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 281
    .line 282
    .line 283
    goto/16 :goto_b

    .line 284
    .line 285
    :pswitch_6
    iget v1, v3, Ltkt;->C:I

    .line 286
    .line 287
    iget-object v5, v3, Ltkt;->A:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v5, Lwkt;

    .line 290
    .line 291
    iget-object v6, v3, Ltkt;->z:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v6, Lyit;

    .line 294
    .line 295
    iget-object v7, v3, Ltkt;->y:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v7, Lxb10;

    .line 298
    .line 299
    iget-object v10, v3, Ltkt;->x:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v10, Lcvs;

    .line 302
    .line 303
    iget-object v11, v3, Ltkt;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 304
    .line 305
    iget-object v12, v3, Ltkt;->v:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v12, Ljava/lang/Long;

    .line 308
    .line 309
    iget-object v13, v3, Ltkt;->u:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v13, Lfvs;

    .line 312
    .line 313
    iget-object v14, v3, Ltkt;->t:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v14, Lfat;

    .line 316
    .line 317
    :try_start_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 318
    .line 319
    .line 320
    move-object/from16 v26, v11

    .line 321
    .line 322
    move v11, v1

    .line 323
    move-object/from16 v1, v26

    .line 324
    .line 325
    goto/16 :goto_a

    .line 326
    .line 327
    :catchall_3
    move-exception v0

    .line 328
    move-object v1, v11

    .line 329
    goto/16 :goto_2

    .line 330
    .line 331
    :pswitch_7
    iget v1, v3, Ltkt;->C:I

    .line 332
    .line 333
    iget-object v5, v3, Ltkt;->x:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v5, Lyit;

    .line 336
    .line 337
    iget-object v6, v3, Ltkt;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 338
    .line 339
    iget-object v10, v3, Ltkt;->v:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v10, Ljava/lang/Long;

    .line 342
    .line 343
    iget-object v11, v3, Ltkt;->u:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v11, Lfvs;

    .line 346
    .line 347
    iget-object v12, v3, Ltkt;->t:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v12, Lfat;

    .line 350
    .line 351
    :try_start_7
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 352
    .line 353
    .line 354
    move-object v13, v11

    .line 355
    move-object v14, v12

    .line 356
    move v11, v1

    .line 357
    move-object v1, v6

    .line 358
    move-object v12, v10

    .line 359
    move-object v6, v5

    .line 360
    goto/16 :goto_8

    .line 361
    .line 362
    :catchall_4
    move-exception v0

    .line 363
    move-object v1, v6

    .line 364
    goto/16 :goto_2

    .line 365
    .line 366
    :pswitch_8
    iget-object v0, v3, Ltkt;->z:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Lwkt;

    .line 369
    .line 370
    iget-object v1, v3, Ltkt;->y:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v1, Lyit;

    .line 373
    .line 374
    iget-object v1, v3, Ltkt;->x:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v1, Lflt;

    .line 377
    .line 378
    iget-object v1, v3, Ltkt;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 379
    .line 380
    iget-object v4, v3, Ltkt;->v:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v4, Ljava/lang/Long;

    .line 383
    .line 384
    iget-object v4, v3, Ltkt;->u:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v4, Lfvs;

    .line 387
    .line 388
    iget-object v3, v3, Ltkt;->t:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v3, Lfat;

    .line 391
    .line 392
    :try_start_8
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 393
    .line 394
    .line 395
    goto/16 :goto_5

    .line 396
    .line 397
    :pswitch_9
    iget-object v1, v3, Ltkt;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 398
    .line 399
    iget-object v5, v3, Ltkt;->v:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v5, Ljava/lang/Long;

    .line 402
    .line 403
    iget-object v6, v3, Ltkt;->u:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v6, Lfvs;

    .line 406
    .line 407
    iget-object v10, v3, Ltkt;->t:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v10, Lfat;

    .line 410
    .line 411
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    move-object v2, v1

    .line 415
    move-object/from16 v23, v5

    .line 416
    .line 417
    move-object v5, v6

    .line 418
    move-object v1, v10

    .line 419
    goto :goto_3

    .line 420
    :pswitch_a
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    iget-object v2, v1, Lfat;->a:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v0, v2}, Lwkt;->y(Ljava/lang/String;)Lkotlinx/coroutines/sync/Mutex;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    iput-object v1, v3, Ltkt;->t:Ljava/lang/Object;

    .line 430
    .line 431
    move-object/from16 v5, p2

    .line 432
    .line 433
    iput-object v5, v3, Ltkt;->u:Ljava/lang/Object;

    .line 434
    .line 435
    move-object/from16 v6, p3

    .line 436
    .line 437
    iput-object v6, v3, Ltkt;->v:Ljava/lang/Object;

    .line 438
    .line 439
    iput-object v2, v3, Ltkt;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 440
    .line 441
    iput v9, v3, Ltkt;->F:I

    .line 442
    .line 443
    const/4 v10, 0x0

    .line 444
    invoke-interface {v2, v10, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    if-ne v11, v4, :cond_1

    .line 449
    .line 450
    goto/16 :goto_17

    .line 451
    .line 452
    :cond_1
    move-object/from16 v23, v6

    .line 453
    .line 454
    :goto_3
    :try_start_9
    iget-object v6, v1, Lfat;->a:Ljava/lang/String;

    .line 455
    .line 456
    sget-object v10, Lgaf;->a:Ljava/lang/String;

    .line 457
    .line 458
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v11

    .line 462
    invoke-virtual {v0, v6, v11}, Lwkt;->K(Ljava/lang/String;Z)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v6}, Lwkt;->v(Ljava/lang/String;)Lyit;

    .line 466
    .line 467
    .line 468
    move-result-object v12

    .line 469
    if-eqz v12, :cond_23

    .line 470
    .line 471
    iget-wide v13, v12, Lyit;->d:J

    .line 472
    .line 473
    iget-object v15, v5, Lfvs;->a:Ljava/lang/String;

    .line 474
    .line 475
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v15

    .line 479
    if-eqz v15, :cond_22

    .line 480
    .line 481
    if-eqz v23, :cond_3

    .line 482
    .line 483
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Long;->longValue()J

    .line 484
    .line 485
    .line 486
    move-result-wide v17

    .line 487
    cmp-long v15, v17, v13

    .line 488
    .line 489
    if-nez v15, :cond_2

    .line 490
    .line 491
    goto :goto_4

    .line 492
    :cond_2
    const-string v0, "\u6d3b\u52a8\u7248\u672c\u5df2\u53d8\u5316\uff0c\u8bf7\u5237\u65b0\u540e\u91cd\u65b0\u9009\u62e9"

    .line 493
    .line 494
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 495
    .line 496
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 500
    :catchall_5
    move-exception v0

    .line 501
    move-object v1, v2

    .line 502
    goto/16 :goto_2

    .line 503
    .line 504
    :cond_3
    :goto_4
    iget-object v15, v0, Lwkt;->j:Lglt;

    .line 505
    .line 506
    if-eqz v11, :cond_6

    .line 507
    .line 508
    :try_start_a
    invoke-virtual {v0}, Lwkt;->q()Z

    .line 509
    .line 510
    .line 511
    move-result v17

    .line 512
    if-eqz v17, :cond_6

    .line 513
    .line 514
    invoke-virtual {v15, v6}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    if-eqz v6, :cond_5

    .line 519
    .line 520
    iget-object v7, v6, Lflt;->a:Lfat;

    .line 521
    .line 522
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    iput-object v1, v3, Ltkt;->t:Ljava/lang/Object;

    .line 527
    .line 528
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    iput-object v1, v3, Ltkt;->u:Ljava/lang/Object;

    .line 533
    .line 534
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    iput-object v1, v3, Ltkt;->v:Ljava/lang/Object;

    .line 539
    .line 540
    iput-object v2, v3, Ltkt;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 541
    .line 542
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    iput-object v1, v3, Ltkt;->x:Ljava/lang/Object;

    .line 547
    .line 548
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    iput-object v1, v3, Ltkt;->y:Ljava/lang/Object;

    .line 553
    .line 554
    iput-object v0, v3, Ltkt;->z:Ljava/lang/Object;

    .line 555
    .line 556
    iput v11, v3, Ltkt;->C:I

    .line 557
    .line 558
    const/4 v1, 0x2

    .line 559
    iput v1, v3, Ltkt;->F:I

    .line 560
    .line 561
    invoke-virtual {v8, v7, v3}, Ljgt;->a(Lfat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 565
    if-ne v1, v4, :cond_4

    .line 566
    .line 567
    goto/16 :goto_17

    .line 568
    .line 569
    :cond_4
    move-object/from16 v26, v2

    .line 570
    .line 571
    move-object v2, v1

    .line 572
    move-object/from16 v1, v26

    .line 573
    .line 574
    :goto_5
    :try_start_b
    check-cast v2, Lorg/json/JSONObject;

    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    invoke-static {v2}, Lwkt;->H(Lorg/json/JSONObject;)V

    .line 580
    .line 581
    .line 582
    const-string v0, ""

    .line 583
    .line 584
    invoke-static {v0, v9}, Lds4;->n(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 585
    .line 586
    .line 587
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 588
    :goto_6
    const/4 v10, 0x0

    .line 589
    goto/16 :goto_1a

    .line 590
    .line 591
    :cond_5
    :try_start_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 592
    .line 593
    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    throw v0

    .line 597
    :cond_6
    iget-object v9, v12, Lyit;->f:Lcvs;

    .line 598
    .line 599
    if-eqz v9, :cond_7

    .line 600
    .line 601
    iget-object v9, v9, Lcvs;->a:Leet;

    .line 602
    .line 603
    if-eqz v9, :cond_7

    .line 604
    .line 605
    iget-object v9, v9, Leet;->a:Levs;

    .line 606
    .line 607
    if-eqz v9, :cond_7

    .line 608
    .line 609
    invoke-static {v9}, Lwm60;->Q(Levs;)Lfvs;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    goto :goto_7

    .line 614
    :cond_7
    const/4 v9, 0x0

    .line 615
    :goto_7
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v9

    .line 619
    if-eqz v9, :cond_14

    .line 620
    .line 621
    if-eqz v11, :cond_11

    .line 622
    .line 623
    iput-object v1, v3, Ltkt;->t:Ljava/lang/Object;

    .line 624
    .line 625
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    iput-object v9, v3, Ltkt;->u:Ljava/lang/Object;

    .line 630
    .line 631
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v9

    .line 635
    iput-object v9, v3, Ltkt;->v:Ljava/lang/Object;

    .line 636
    .line 637
    iput-object v2, v3, Ltkt;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 638
    .line 639
    iput-object v12, v3, Ltkt;->x:Ljava/lang/Object;

    .line 640
    .line 641
    iput v11, v3, Ltkt;->C:I

    .line 642
    .line 643
    const/4 v9, 0x3

    .line 644
    iput v9, v3, Ltkt;->F:I

    .line 645
    .line 646
    invoke-virtual {v0, v6, v3}, Lwkt;->k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 650
    if-ne v6, v4, :cond_8

    .line 651
    .line 652
    goto/16 :goto_17

    .line 653
    .line 654
    :cond_8
    move-object v14, v1

    .line 655
    move-object v1, v2

    .line 656
    move-object v13, v5

    .line 657
    move-object v2, v6

    .line 658
    move-object v6, v12

    .line 659
    move-object/from16 v12, v23

    .line 660
    .line 661
    :goto_8
    if-nez v2, :cond_13

    .line 662
    .line 663
    :try_start_d
    iget-object v10, v6, Lyit;->f:Lcvs;

    .line 664
    .line 665
    if-eqz v10, :cond_10

    .line 666
    .line 667
    iget-object v2, v6, Lyit;->j:Ljava/util/List;

    .line 668
    .line 669
    check-cast v2, Ljava/lang/Iterable;

    .line 670
    .line 671
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    const/4 v5, 0x0

    .line 676
    const/16 v16, 0x0

    .line 677
    .line 678
    :cond_9
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 679
    .line 680
    .line 681
    move-result v7

    .line 682
    if-eqz v7, :cond_b

    .line 683
    .line 684
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    move-object v9, v7

    .line 689
    check-cast v9, Lxb10;

    .line 690
    .line 691
    iget-object v9, v9, Lxb10;->a:Leet;

    .line 692
    .line 693
    iget-object v15, v10, Lcvs;->a:Leet;

    .line 694
    .line 695
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v9

    .line 699
    if-eqz v9, :cond_9

    .line 700
    .line 701
    if-nez v16, :cond_a

    .line 702
    .line 703
    move-object v5, v7

    .line 704
    const/16 v16, 0x1

    .line 705
    .line 706
    goto :goto_9

    .line 707
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 708
    .line 709
    const-string v2, "Collection contains more than one matching element."

    .line 710
    .line 711
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    throw v0

    .line 715
    :cond_b
    if-eqz v16, :cond_f

    .line 716
    .line 717
    move-object v7, v5

    .line 718
    check-cast v7, Lxb10;

    .line 719
    .line 720
    invoke-static {v7}, Ld9r;->W0(Lxb10;)Z

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    if-eqz v2, :cond_d

    .line 725
    .line 726
    iput-object v14, v3, Ltkt;->t:Ljava/lang/Object;

    .line 727
    .line 728
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    iput-object v2, v3, Ltkt;->u:Ljava/lang/Object;

    .line 733
    .line 734
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    iput-object v2, v3, Ltkt;->v:Ljava/lang/Object;

    .line 739
    .line 740
    iput-object v1, v3, Ltkt;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 741
    .line 742
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    iput-object v2, v3, Ltkt;->x:Ljava/lang/Object;

    .line 747
    .line 748
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    iput-object v2, v3, Ltkt;->y:Ljava/lang/Object;

    .line 753
    .line 754
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    iput-object v2, v3, Ltkt;->z:Ljava/lang/Object;

    .line 759
    .line 760
    iput-object v0, v3, Ltkt;->A:Ljava/lang/Object;

    .line 761
    .line 762
    iput v11, v3, Ltkt;->C:I

    .line 763
    .line 764
    const/4 v2, 0x4

    .line 765
    iput v2, v3, Ltkt;->F:I

    .line 766
    .line 767
    const/4 v2, 0x1

    .line 768
    invoke-virtual {v8, v14, v2, v3}, Ljgt;->f(Lfat;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    if-ne v5, v4, :cond_c

    .line 773
    .line 774
    goto/16 :goto_17

    .line 775
    .line 776
    :cond_c
    move-object v2, v5

    .line 777
    move-object v5, v0

    .line 778
    :goto_a
    check-cast v2, Lorg/json/JSONObject;

    .line 779
    .line 780
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    invoke-static {v2}, Lwkt;->H(Lorg/json/JSONObject;)V

    .line 784
    .line 785
    .line 786
    :cond_d
    iget-object v2, v14, Lfat;->a:Ljava/lang/String;

    .line 787
    .line 788
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    iput-object v5, v3, Ltkt;->t:Ljava/lang/Object;

    .line 793
    .line 794
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    iput-object v5, v3, Ltkt;->u:Ljava/lang/Object;

    .line 799
    .line 800
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v5

    .line 804
    iput-object v5, v3, Ltkt;->v:Ljava/lang/Object;

    .line 805
    .line 806
    iput-object v1, v3, Ltkt;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 807
    .line 808
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v5

    .line 812
    iput-object v5, v3, Ltkt;->x:Ljava/lang/Object;

    .line 813
    .line 814
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    iput-object v5, v3, Ltkt;->y:Ljava/lang/Object;

    .line 819
    .line 820
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    iput-object v5, v3, Ltkt;->z:Ljava/lang/Object;

    .line 825
    .line 826
    iput-object v0, v3, Ltkt;->A:Ljava/lang/Object;

    .line 827
    .line 828
    iput v11, v3, Ltkt;->C:I

    .line 829
    .line 830
    const/4 v5, 0x5

    .line 831
    iput v5, v3, Ltkt;->F:I

    .line 832
    .line 833
    invoke-virtual {v8, v2, v3}, Ljgt;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    if-ne v2, v4, :cond_e

    .line 838
    .line 839
    goto/16 :goto_17

    .line 840
    .line 841
    :cond_e
    :goto_b
    check-cast v2, Lorg/json/JSONObject;

    .line 842
    .line 843
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    invoke-static {v2}, Lwkt;->H(Lorg/json/JSONObject;)V

    .line 847
    .line 848
    .line 849
    goto :goto_d

    .line 850
    :cond_f
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 851
    .line 852
    const-string v2, "Collection contains no element matching the predicate."

    .line 853
    .line 854
    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    throw v0

    .line 858
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 859
    .line 860
    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 864
    :cond_11
    :try_start_e
    new-instance v6, Lrgt;

    .line 865
    .line 866
    invoke-direct {v6, v5, v13, v14}, Lrgt;-><init>(Lfvs;J)V

    .line 867
    .line 868
    .line 869
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v7

    .line 873
    iput-object v7, v3, Ltkt;->t:Ljava/lang/Object;

    .line 874
    .line 875
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v5

    .line 879
    iput-object v5, v3, Ltkt;->u:Ljava/lang/Object;

    .line 880
    .line 881
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v5

    .line 885
    iput-object v5, v3, Ltkt;->v:Ljava/lang/Object;

    .line 886
    .line 887
    iput-object v2, v3, Ltkt;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 888
    .line 889
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v5

    .line 893
    iput-object v5, v3, Ltkt;->x:Ljava/lang/Object;

    .line 894
    .line 895
    iput-object v0, v3, Ltkt;->y:Ljava/lang/Object;

    .line 896
    .line 897
    iput v11, v3, Ltkt;->C:I

    .line 898
    .line 899
    const/4 v5, 0x6

    .line 900
    iput v5, v3, Ltkt;->F:I

    .line 901
    .line 902
    invoke-virtual {v8, v1, v6, v3}, Ljgt;->b(Lfat;Lvgt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 906
    if-ne v1, v4, :cond_12

    .line 907
    .line 908
    goto/16 :goto_17

    .line 909
    .line 910
    :cond_12
    move-object/from16 v26, v2

    .line 911
    .line 912
    move-object v2, v1

    .line 913
    move-object/from16 v1, v26

    .line 914
    .line 915
    :goto_c
    :try_start_f
    check-cast v2, Lorg/json/JSONObject;

    .line 916
    .line 917
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    invoke-static {v2}, Lwkt;->H(Lorg/json/JSONObject;)V

    .line 921
    .line 922
    .line 923
    :cond_13
    :goto_d
    const-string v0, "\u8be5\u5236\u54c1\u5df2\u7ecf\u662f\u6d3b\u52a8\u7248\u672c"

    .line 924
    .line 925
    const/4 v2, 0x1

    .line 926
    invoke-static {v0, v2}, Lds4;->n(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 927
    .line 928
    .line 929
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 930
    goto/16 :goto_6

    .line 931
    .line 932
    :cond_14
    :try_start_10
    invoke-virtual {v15, v6}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 933
    .line 934
    .line 935
    move-result-object v9

    .line 936
    if-eqz v9, :cond_15

    .line 937
    .line 938
    iget-object v15, v9, Lflt;->d:Lelt;

    .line 939
    .line 940
    :goto_e
    move-object/from16 v25, v7

    .line 941
    .line 942
    goto :goto_f

    .line 943
    :cond_15
    const/4 v15, 0x0

    .line 944
    goto :goto_e

    .line 945
    :goto_f
    sget-object v7, Lelt;->d:Lelt;

    .line 946
    .line 947
    if-ne v15, v7, :cond_1a

    .line 948
    .line 949
    iget-object v7, v9, Lflt;->b:Lvgt;

    .line 950
    .line 951
    instance-of v15, v7, Lsgt;

    .line 952
    .line 953
    if-eqz v15, :cond_16

    .line 954
    .line 955
    check-cast v7, Lsgt;

    .line 956
    .line 957
    goto :goto_10

    .line 958
    :cond_16
    const/4 v7, 0x0

    .line 959
    :goto_10
    if-eqz v7, :cond_17

    .line 960
    .line 961
    iget-object v7, v7, Lsgt;->a:Ldvs;

    .line 962
    .line 963
    if-eqz v7, :cond_17

    .line 964
    .line 965
    iget-object v7, v7, Ldvs;->a:Levs;

    .line 966
    .line 967
    if-eqz v7, :cond_17

    .line 968
    .line 969
    invoke-static {v7}, Lwm60;->Q(Levs;)Lfvs;

    .line 970
    .line 971
    .line 972
    move-result-object v7

    .line 973
    goto :goto_11

    .line 974
    :cond_17
    const/4 v7, 0x0

    .line 975
    :goto_11
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v7

    .line 979
    if-eqz v7, :cond_1a

    .line 980
    .line 981
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-result v6

    .line 985
    if-eqz v6, :cond_18

    .line 986
    .line 987
    iget-object v6, v9, Lflt;->a:Lfat;

    .line 988
    .line 989
    invoke-static {v6}, Log60;->Q(Lfat;)Lfat;

    .line 990
    .line 991
    .line 992
    move-result-object v6

    .line 993
    goto :goto_12

    .line 994
    :cond_18
    move-object v6, v1

    .line 995
    :goto_12
    new-instance v7, Lrgt;

    .line 996
    .line 997
    invoke-direct {v7, v5, v13, v14}, Lrgt;-><init>(Lfvs;J)V

    .line 998
    .line 999
    .line 1000
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    iput-object v1, v3, Ltkt;->t:Ljava/lang/Object;

    .line 1005
    .line 1006
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    iput-object v1, v3, Ltkt;->u:Ljava/lang/Object;

    .line 1011
    .line 1012
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    iput-object v1, v3, Ltkt;->v:Ljava/lang/Object;

    .line 1017
    .line 1018
    iput-object v2, v3, Ltkt;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 1019
    .line 1020
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    iput-object v1, v3, Ltkt;->x:Ljava/lang/Object;

    .line 1025
    .line 1026
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    iput-object v1, v3, Ltkt;->y:Ljava/lang/Object;

    .line 1031
    .line 1032
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    iput-object v1, v3, Ltkt;->z:Ljava/lang/Object;

    .line 1037
    .line 1038
    iput-object v0, v3, Ltkt;->A:Ljava/lang/Object;

    .line 1039
    .line 1040
    iput v11, v3, Ltkt;->C:I

    .line 1041
    .line 1042
    const/4 v1, 0x7

    .line 1043
    iput v1, v3, Ltkt;->F:I

    .line 1044
    .line 1045
    invoke-virtual {v8, v6, v7, v3}, Ljgt;->b(Lfat;Lvgt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 1049
    if-ne v1, v4, :cond_19

    .line 1050
    .line 1051
    goto/16 :goto_17

    .line 1052
    .line 1053
    :cond_19
    move-object/from16 v26, v2

    .line 1054
    .line 1055
    move-object v2, v1

    .line 1056
    move-object/from16 v1, v26

    .line 1057
    .line 1058
    :goto_13
    :try_start_11
    check-cast v2, Lorg/json/JSONObject;

    .line 1059
    .line 1060
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v2}, Lwkt;->H(Lorg/json/JSONObject;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 1064
    .line 1065
    .line 1066
    goto/16 :goto_19

    .line 1067
    .line 1068
    :cond_1a
    :try_start_12
    invoke-virtual {v12, v5}, Lyit;->a(Lfvs;)Lyb10;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v7

    .line 1072
    iget-object v10, v7, Lyb10;->a:Levs;

    .line 1073
    .line 1074
    iget-object v13, v7, Lyb10;->d:Llit;

    .line 1075
    .line 1076
    sget-object v14, Llit;->b:Llit;

    .line 1077
    .line 1078
    if-ne v13, v14, :cond_21

    .line 1079
    .line 1080
    new-instance v17, Lsgt;

    .line 1081
    .line 1082
    new-instance v13, Ldvs;

    .line 1083
    .line 1084
    iget-wide v14, v7, Lyb10;->b:J

    .line 1085
    .line 1086
    invoke-direct {v13, v10, v14, v15}, Ldvs;-><init>(Levs;J)V

    .line 1087
    .line 1088
    .line 1089
    iget v14, v7, Lyb10;->c:I

    .line 1090
    .line 1091
    sget-object v20, Llvs;->a:Llvs;

    .line 1092
    .line 1093
    iget-object v15, v12, Lyit;->h:Li1t;

    .line 1094
    .line 1095
    invoke-static {v10, v15}, Lwkt;->D(Levs;Li1t;)Li1t;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v22

    .line 1099
    const/16 v24, 0x80

    .line 1100
    .line 1101
    const/16 v21, 0x1

    .line 1102
    .line 1103
    move-object/from16 v18, v13

    .line 1104
    .line 1105
    move/from16 v19, v14

    .line 1106
    .line 1107
    invoke-direct/range {v17 .. v24}, Lsgt;-><init>(Ldvs;ILmvs;ZLi1t;Ljava/lang/Long;I)V

    .line 1108
    .line 1109
    .line 1110
    move-object/from16 v10, v17

    .line 1111
    .line 1112
    sget-object v13, Lu0p;->j:Lu0p;

    .line 1113
    .line 1114
    iget-object v14, v0, Lwkt;->a:Landroid/app/Application;

    .line 1115
    .line 1116
    iput-object v1, v3, Ltkt;->t:Ljava/lang/Object;

    .line 1117
    .line 1118
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v15

    .line 1122
    iput-object v15, v3, Ltkt;->u:Ljava/lang/Object;

    .line 1123
    .line 1124
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v15

    .line 1128
    iput-object v15, v3, Ltkt;->v:Ljava/lang/Object;

    .line 1129
    .line 1130
    iput-object v2, v3, Ltkt;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 1131
    .line 1132
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v15

    .line 1136
    iput-object v15, v3, Ltkt;->x:Ljava/lang/Object;

    .line 1137
    .line 1138
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v15

    .line 1142
    iput-object v15, v3, Ltkt;->y:Ljava/lang/Object;

    .line 1143
    .line 1144
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v15

    .line 1148
    iput-object v15, v3, Ltkt;->z:Ljava/lang/Object;

    .line 1149
    .line 1150
    iput-object v10, v3, Ltkt;->A:Ljava/lang/Object;

    .line 1151
    .line 1152
    iput v11, v3, Ltkt;->C:I

    .line 1153
    .line 1154
    const/16 v15, 0x8

    .line 1155
    .line 1156
    iput v15, v3, Ltkt;->F:I

    .line 1157
    .line 1158
    invoke-virtual {v13, v14, v6, v3}, Lu0p;->r(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v6
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 1162
    if-ne v6, v4, :cond_1b

    .line 1163
    .line 1164
    goto/16 :goto_17

    .line 1165
    .line 1166
    :cond_1b
    move-object v13, v2

    .line 1167
    move-object v15, v5

    .line 1168
    move-object v6, v10

    .line 1169
    move-object/from16 v14, v23

    .line 1170
    .line 1171
    move-object v10, v1

    .line 1172
    move v1, v11

    .line 1173
    move-object v11, v7

    .line 1174
    move-object v7, v12

    .line 1175
    move-object v12, v9

    .line 1176
    :goto_14
    :try_start_13
    iget-object v2, v10, Lfat;->a:Ljava/lang/String;

    .line 1177
    .line 1178
    sget-object v5, Lgaf;->a:Ljava/lang/String;

    .line 1179
    .line 1180
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v2

    .line 1184
    if-eqz v2, :cond_1d

    .line 1185
    .line 1186
    new-instance v2, Lg5f;

    .line 1187
    .line 1188
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 1189
    .line 1190
    .line 1191
    move-result v5

    .line 1192
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 1193
    .line 1194
    .line 1195
    move-result v9

    .line 1196
    invoke-static {v9}, Lxit;->s0(I)Ljava/lang/Long;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v9

    .line 1200
    if-eqz v9, :cond_1c

    .line 1201
    .line 1202
    move-object/from16 p1, v11

    .line 1203
    .line 1204
    move-object/from16 p2, v12

    .line 1205
    .line 1206
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 1207
    .line 1208
    .line 1209
    move-result-wide v11

    .line 1210
    invoke-static {}, Lyht;->a()Ljava/util/UUID;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v9

    .line 1214
    invoke-direct {v2, v5, v11, v12, v9}, Lg5f;-><init>(IJLjava/util/UUID;)V

    .line 1215
    .line 1216
    .line 1217
    const/16 v5, 0x7f

    .line 1218
    .line 1219
    const/4 v9, 0x0

    .line 1220
    invoke-static {v6, v9, v2, v5}, Lsgt;->c(Lsgt;ZLg5f;I)Lsgt;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v2

    .line 1224
    goto :goto_15

    .line 1225
    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1226
    .line 1227
    move-object/from16 v1, v25

    .line 1228
    .line 1229
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1230
    .line 1231
    .line 1232
    throw v0

    .line 1233
    :cond_1d
    move-object/from16 p1, v11

    .line 1234
    .line 1235
    move-object/from16 p2, v12

    .line 1236
    .line 1237
    const/4 v9, 0x0

    .line 1238
    move-object v2, v6

    .line 1239
    :goto_15
    if-eqz v1, :cond_1e

    .line 1240
    .line 1241
    const/4 v9, 0x1

    .line 1242
    :cond_1e
    iput-object v10, v3, Ltkt;->t:Ljava/lang/Object;

    .line 1243
    .line 1244
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v5

    .line 1248
    iput-object v5, v3, Ltkt;->u:Ljava/lang/Object;

    .line 1249
    .line 1250
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v5

    .line 1254
    iput-object v5, v3, Ltkt;->v:Ljava/lang/Object;

    .line 1255
    .line 1256
    iput-object v13, v3, Ltkt;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 1257
    .line 1258
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v5

    .line 1262
    iput-object v5, v3, Ltkt;->x:Ljava/lang/Object;

    .line 1263
    .line 1264
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v5

    .line 1268
    iput-object v5, v3, Ltkt;->y:Ljava/lang/Object;

    .line 1269
    .line 1270
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v5

    .line 1274
    iput-object v5, v3, Ltkt;->z:Ljava/lang/Object;

    .line 1275
    .line 1276
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v5

    .line 1280
    iput-object v5, v3, Ltkt;->A:Ljava/lang/Object;

    .line 1281
    .line 1282
    iput-object v0, v3, Ltkt;->B:Lwkt;

    .line 1283
    .line 1284
    iput v1, v3, Ltkt;->C:I

    .line 1285
    .line 1286
    const/16 v5, 0x9

    .line 1287
    .line 1288
    iput v5, v3, Ltkt;->F:I

    .line 1289
    .line 1290
    invoke-virtual {v8, v10, v2, v9, v3}, Ljgt;->e(Lfat;Lsgt;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 1294
    if-ne v2, v4, :cond_1f

    .line 1295
    .line 1296
    goto :goto_17

    .line 1297
    :cond_1f
    move-object/from16 v11, p1

    .line 1298
    .line 1299
    move-object/from16 v12, p2

    .line 1300
    .line 1301
    move-object v9, v7

    .line 1302
    move-object v7, v6

    .line 1303
    move-object v6, v0

    .line 1304
    goto/16 :goto_1

    .line 1305
    .line 1306
    :goto_16
    :try_start_14
    check-cast v5, Lorg/json/JSONObject;

    .line 1307
    .line 1308
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1309
    .line 1310
    .line 1311
    invoke-static {v5}, Lwkt;->H(Lorg/json/JSONObject;)V

    .line 1312
    .line 1313
    .line 1314
    iget-object v5, v10, Lfat;->a:Ljava/lang/String;

    .line 1315
    .line 1316
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v6

    .line 1320
    iput-object v6, v3, Ltkt;->t:Ljava/lang/Object;

    .line 1321
    .line 1322
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v6

    .line 1326
    iput-object v6, v3, Ltkt;->u:Ljava/lang/Object;

    .line 1327
    .line 1328
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v6

    .line 1332
    iput-object v6, v3, Ltkt;->v:Ljava/lang/Object;

    .line 1333
    .line 1334
    iput-object v1, v3, Ltkt;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 1335
    .line 1336
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v6

    .line 1340
    iput-object v6, v3, Ltkt;->x:Ljava/lang/Object;

    .line 1341
    .line 1342
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v6

    .line 1346
    iput-object v6, v3, Ltkt;->y:Ljava/lang/Object;

    .line 1347
    .line 1348
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v6

    .line 1352
    iput-object v6, v3, Ltkt;->z:Ljava/lang/Object;

    .line 1353
    .line 1354
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v6

    .line 1358
    iput-object v6, v3, Ltkt;->A:Ljava/lang/Object;

    .line 1359
    .line 1360
    iput-object v0, v3, Ltkt;->B:Lwkt;

    .line 1361
    .line 1362
    iput v2, v3, Ltkt;->C:I

    .line 1363
    .line 1364
    const/16 v2, 0xa

    .line 1365
    .line 1366
    iput v2, v3, Ltkt;->F:I

    .line 1367
    .line 1368
    invoke-virtual {v8, v5, v3}, Ljgt;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v2

    .line 1372
    if-ne v2, v4, :cond_20

    .line 1373
    .line 1374
    :goto_17
    return-object v4

    .line 1375
    :cond_20
    :goto_18
    check-cast v2, Lorg/json/JSONObject;

    .line 1376
    .line 1377
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1378
    .line 1379
    .line 1380
    invoke-static {v2}, Lwkt;->H(Lorg/json/JSONObject;)V

    .line 1381
    .line 1382
    .line 1383
    :goto_19
    const-string v0, "\u6b63\u5728\u6821\u9a8c\u5e76\u51c6\u5907\u5207\u6362\u6240\u9009\u5236\u54c1"

    .line 1384
    .line 1385
    const/4 v2, 0x1

    .line 1386
    invoke-static {v0, v2}, Lds4;->n(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 1390
    goto/16 :goto_6

    .line 1391
    .line 1392
    :goto_1a
    invoke-interface {v1, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1393
    .line 1394
    .line 1395
    return-object v0

    .line 1396
    :cond_21
    :try_start_15
    const-string v0, "\u5236\u54c1\u9700\u8981\u91cd\u65b0\u53d6\u5f97\u6216\u5148\u5b8c\u6210\u6e05\u7406"

    .line 1397
    .line 1398
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1399
    .line 1400
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1401
    .line 1402
    .line 1403
    throw v1

    .line 1404
    :cond_22
    const-string v0, "Failed requirement."

    .line 1405
    .line 1406
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1407
    .line 1408
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    throw v1

    .line 1412
    :cond_23
    const-string v0, "\u63d2\u4ef6\u7248\u672c\u672a\u5b89\u88c5"

    .line 1413
    .line 1414
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1415
    .line 1416
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1417
    .line 1418
    .line 1419
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 1420
    :goto_1b
    invoke-interface {v1, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1421
    .line 1422
    .line 1423
    throw v0

    .line 1424
    nop

    .line 1425
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final W(Lflt;Ljava/lang/String;)Z
    .locals 1

    .line 1
    new-instance v0, Lx5t;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwkt;->r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lflt;->b()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    iget-object p0, p1, Lflt;->b:Lvgt;

    .line 24
    .line 25
    instance-of p0, p0, Lugt;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    :goto_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final X(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;
    .locals 18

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
    instance-of v3, v2, Lukt;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lukt;

    .line 13
    .line 14
    iget v4, v3, Lukt;->G:I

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
    iput v4, v3, Lukt;->G:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lukt;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lukt;-><init>(Lwkt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lukt;->E:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lukt;->G:I

    .line 38
    .line 39
    iget-object v6, v0, Lwkt;->j:Lglt;

    .line 40
    .line 41
    const/4 v7, 0x5

    .line 42
    const/4 v8, 0x4

    .line 43
    const/4 v9, 0x3

    .line 44
    const/4 v10, 0x2

    .line 45
    iget-object v11, v0, Lwkt;->r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x1

    .line 49
    const/4 v14, 0x0

    .line 50
    if-eqz v5, :cond_6

    .line 51
    .line 52
    if-eq v5, v13, :cond_5

    .line 53
    .line 54
    if-eq v5, v10, :cond_4

    .line 55
    .line 56
    if-eq v5, v9, :cond_3

    .line 57
    .line 58
    if-eq v5, v8, :cond_2

    .line 59
    .line 60
    if-ne v5, v7, :cond_1

    .line 61
    .line 62
    iget-boolean v1, v3, Lukt;->D:Z

    .line 63
    .line 64
    iget-object v5, v3, Lukt;->v:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Lfat;

    .line 67
    .line 68
    iget-object v10, v3, Lukt;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 69
    .line 70
    iget-object v15, v3, Lukt;->t:Ljava/lang/String;

    .line 71
    .line 72
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    move v14, v7

    .line 76
    move-object v7, v2

    .line 77
    move v2, v14

    .line 78
    move-object v14, v5

    .line 79
    move v5, v8

    .line 80
    move/from16 v17, v13

    .line 81
    .line 82
    goto/16 :goto_14

    .line 83
    .line 84
    :catchall_0
    move-exception v0

    .line 85
    goto/16 :goto_1c

    .line 86
    .line 87
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    .line 89
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v14

    .line 93
    :cond_2
    iget-boolean v1, v3, Lukt;->D:Z

    .line 94
    .line 95
    iget-object v5, v3, Lukt;->C:Lwkt;

    .line 96
    .line 97
    iget-object v10, v3, Lukt;->B:Lfat;

    .line 98
    .line 99
    iget-object v15, v3, Lukt;->A:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v15, Lyit;

    .line 102
    .line 103
    iget-object v15, v3, Lukt;->z:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v15, Lfvs;

    .line 106
    .line 107
    iget-object v15, v3, Lukt;->y:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v15, Lfvs;

    .line 110
    .line 111
    iget-object v15, v3, Lukt;->x:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v15, Lflt;

    .line 114
    .line 115
    iget-object v15, v3, Lukt;->w:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v15, Lukt;

    .line 118
    .line 119
    iget-object v15, v3, Lukt;->v:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v15, Lkotlinx/coroutines/sync/Mutex;

    .line 122
    .line 123
    iget-object v7, v3, Lukt;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 124
    .line 125
    iget-object v8, v3, Lukt;->t:Ljava/lang/String;

    .line 126
    .line 127
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    .line 129
    .line 130
    move-object v9, v8

    .line 131
    move/from16 v17, v13

    .line 132
    .line 133
    move-object v8, v7

    .line 134
    move-object v7, v5

    .line 135
    const/4 v5, 0x4

    .line 136
    goto/16 :goto_11

    .line 137
    .line 138
    :catchall_1
    move-exception v0

    .line 139
    move-object v10, v7

    .line 140
    move-object v2, v14

    .line 141
    goto/16 :goto_1b

    .line 142
    .line 143
    :cond_3
    iget-boolean v1, v3, Lukt;->D:Z

    .line 144
    .line 145
    iget-object v5, v3, Lukt;->w:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v5, Lukt;

    .line 148
    .line 149
    iget-object v7, v3, Lukt;->v:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v7, Lkotlinx/coroutines/sync/Mutex;

    .line 152
    .line 153
    iget-object v10, v3, Lukt;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 154
    .line 155
    iget-object v15, v3, Lukt;->t:Ljava/lang/String;

    .line 156
    .line 157
    :try_start_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    .line 159
    .line 160
    move-object v8, v15

    .line 161
    move-object v15, v7

    .line 162
    :goto_1
    move-object v7, v10

    .line 163
    goto/16 :goto_6

    .line 164
    .line 165
    :cond_4
    iget-boolean v1, v3, Lukt;->D:Z

    .line 166
    .line 167
    iget-object v5, v3, Lukt;->w:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v5, Lukt;

    .line 170
    .line 171
    iget-object v5, v3, Lukt;->v:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    .line 174
    .line 175
    iget-object v7, v3, Lukt;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 176
    .line 177
    iget-object v8, v3, Lukt;->t:Ljava/lang/String;

    .line 178
    .line 179
    :try_start_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :catchall_2
    move-exception v0

    .line 184
    move-object v2, v14

    .line 185
    goto/16 :goto_1e

    .line 186
    .line 187
    :cond_5
    iget-boolean v1, v3, Lukt;->D:Z

    .line 188
    .line 189
    iget-object v5, v3, Lukt;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 190
    .line 191
    iget-object v7, v3, Lukt;->t:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    move v2, v1

    .line 197
    move-object v1, v7

    .line 198
    move-object v7, v5

    .line 199
    goto :goto_3

    .line 200
    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    new-instance v2, Lx5t;

    .line 204
    .line 205
    invoke-direct {v2, v1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v5, v0, Lwkt;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 209
    .line 210
    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    if-nez v7, :cond_8

    .line 215
    .line 216
    invoke-static {v12, v13, v14}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-virtual {v5, v2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    if-nez v2, :cond_7

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_7
    move-object v7, v2

    .line 228
    :cond_8
    :goto_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    check-cast v7, Lkotlinx/coroutines/sync/Mutex;

    .line 232
    .line 233
    iput-object v1, v3, Lukt;->t:Ljava/lang/String;

    .line 234
    .line 235
    iput-object v7, v3, Lukt;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 236
    .line 237
    move/from16 v2, p3

    .line 238
    .line 239
    iput-boolean v2, v3, Lukt;->D:Z

    .line 240
    .line 241
    iput v13, v3, Lukt;->G:I

    .line 242
    .line 243
    invoke-interface {v7, v14, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    if-ne v5, v4, :cond_9

    .line 248
    .line 249
    goto/16 :goto_13

    .line 250
    .line 251
    :cond_9
    :goto_3
    :try_start_4
    invoke-virtual {v0, v1}, Lwkt;->y(Ljava/lang/String;)Lkotlinx/coroutines/sync/Mutex;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    iput-object v1, v3, Lukt;->t:Ljava/lang/String;

    .line 256
    .line 257
    iput-object v7, v3, Lukt;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 258
    .line 259
    iput-object v5, v3, Lukt;->v:Ljava/lang/Object;

    .line 260
    .line 261
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    iput-object v8, v3, Lukt;->w:Ljava/lang/Object;

    .line 266
    .line 267
    iput-boolean v2, v3, Lukt;->D:Z

    .line 268
    .line 269
    iput v10, v3, Lukt;->G:I

    .line 270
    .line 271
    invoke-interface {v5, v14, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 275
    if-ne v8, v4, :cond_a

    .line 276
    .line 277
    goto/16 :goto_13

    .line 278
    .line 279
    :cond_a
    move-object v8, v1

    .line 280
    move v1, v2

    .line 281
    :goto_4
    :try_start_5
    invoke-virtual {v0, v8}, Lwkt;->v(Ljava/lang/String;)Lyit;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    if-eqz v2, :cond_23

    .line 286
    .line 287
    new-instance v2, Lx5t;

    .line 288
    .line 289
    invoke-direct {v2, v8}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v11, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 293
    .line 294
    .line 295
    :try_start_6
    invoke-interface {v5, v14}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 296
    .line 297
    .line 298
    move-object v10, v7

    .line 299
    move-object v15, v8

    .line 300
    :goto_5
    :try_start_7
    invoke-virtual {v0, v15}, Lwkt;->y(Ljava/lang/String;)Lkotlinx/coroutines/sync/Mutex;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    iput-object v15, v3, Lukt;->t:Ljava/lang/String;

    .line 305
    .line 306
    iput-object v10, v3, Lukt;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 307
    .line 308
    iput-object v2, v3, Lukt;->v:Ljava/lang/Object;

    .line 309
    .line 310
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    iput-object v5, v3, Lukt;->w:Ljava/lang/Object;

    .line 315
    .line 316
    iput-boolean v1, v3, Lukt;->D:Z

    .line 317
    .line 318
    iput v9, v3, Lukt;->G:I

    .line 319
    .line 320
    invoke-interface {v2, v14, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 324
    if-ne v5, v4, :cond_b

    .line 325
    .line 326
    goto/16 :goto_13

    .line 327
    .line 328
    :cond_b
    move-object v5, v3

    .line 329
    move-object v8, v15

    .line 330
    move-object v15, v2

    .line 331
    goto/16 :goto_1

    .line 332
    .line 333
    :goto_6
    :try_start_8
    invoke-virtual {v6, v8}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 334
    .line 335
    .line 336
    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 337
    if-eqz v2, :cond_11

    .line 338
    .line 339
    :try_start_9
    invoke-virtual {v2}, Lflt;->b()Z

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    if-nez v10, :cond_11

    .line 344
    .line 345
    iget-object v5, v2, Lflt;->b:Lvgt;

    .line 346
    .line 347
    instance-of v10, v5, Lugt;

    .line 348
    .line 349
    if-eqz v10, :cond_c

    .line 350
    .line 351
    check-cast v5, Lugt;

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_c
    move-object v5, v14

    .line 355
    :goto_7
    if-nez v5, :cond_e

    .line 356
    .line 357
    iget-object v0, v2, Lflt;->h:Ljava/lang/String;

    .line 358
    .line 359
    if-nez v0, :cond_d

    .line 360
    .line 361
    const-string v0, "\u8be5\u63d2\u4ef6\u6709\u5176\u5b83\u7248\u672c\u64cd\u4f5c\u6b63\u5728\u8fdb\u884c\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 362
    .line 363
    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v1

    .line 373
    :cond_e
    if-eqz v1, :cond_10

    .line 374
    .line 375
    iget-boolean v5, v5, Lugt;->c:Z

    .line 376
    .line 377
    if-eqz v5, :cond_f

    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_f
    const-string v0, "\u5df2\u6709\u7b49\u5f85\u4e2d\u7684\u5378\u8f7d\u4e8b\u52a1\uff0c\u65e0\u6cd5\u6539\u4e3a\u5f3a\u5236\u5378\u8f7d\uff1b\u8bf7\u7b49\u5f85\u5176\u5b8c\u6210\uff0c\u6216\u5bf9\u6d3b\u52a8\u5236\u54c1\u5355\u72ec\u4f7f\u7528\u5f3a\u5236\u5378\u8f7d"

    .line 381
    .line 382
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 383
    .line 384
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw v1

    .line 388
    :cond_10
    :goto_8
    invoke-virtual {v0, v8}, Lwkt;->u(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    iget-object v2, v2, Lflt;->a:Lfat;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 392
    .line 393
    move-object v5, v14

    .line 394
    move-object v14, v2

    .line 395
    move-object v2, v5

    .line 396
    move-object v10, v7

    .line 397
    move/from16 v17, v13

    .line 398
    .line 399
    :goto_9
    const/4 v5, 0x4

    .line 400
    goto/16 :goto_12

    .line 401
    .line 402
    :cond_11
    :try_start_a
    invoke-virtual {v0, v8}, Lwkt;->v(Ljava/lang/String;)Lyit;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    if-nez v10, :cond_12

    .line 407
    .line 408
    move-object v10, v7

    .line 409
    move/from16 v17, v13

    .line 410
    .line 411
    move-object v2, v14

    .line 412
    goto :goto_9

    .line 413
    :cond_12
    iget-object v9, v10, Lyit;->f:Lcvs;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 414
    .line 415
    if-eqz v9, :cond_13

    .line 416
    .line 417
    :try_start_b
    iget-object v9, v9, Lcvs;->a:Leet;

    .line 418
    .line 419
    if-eqz v9, :cond_13

    .line 420
    .line 421
    iget-object v9, v9, Leet;->a:Levs;

    .line 422
    .line 423
    if-eqz v9, :cond_13

    .line 424
    .line 425
    invoke-static {v9}, Lwm60;->Q(Levs;)Lfvs;

    .line 426
    .line 427
    .line 428
    move-result-object v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 429
    goto :goto_a

    .line 430
    :cond_13
    move-object v9, v14

    .line 431
    :goto_a
    if-nez v9, :cond_17

    .line 432
    .line 433
    :try_start_c
    iget-object v12, v10, Lyit;->i:Ljava/util/List;

    .line 434
    .line 435
    check-cast v12, Ljava/lang/Iterable;

    .line 436
    .line 437
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    .line 443
    .line 444
    move-result v16

    .line 445
    if-eqz v16, :cond_15

    .line 446
    .line 447
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v16

    .line 451
    move/from16 v17, v13

    .line 452
    .line 453
    move-object/from16 v13, v16

    .line 454
    .line 455
    check-cast v13, Lyb10;

    .line 456
    .line 457
    iget-object v13, v13, Lyb10;->d:Llit;

    .line 458
    .line 459
    sget-object v14, Llit;->d:Llit;

    .line 460
    .line 461
    if-eq v13, v14, :cond_14

    .line 462
    .line 463
    goto :goto_d

    .line 464
    :cond_14
    move/from16 v13, v17

    .line 465
    .line 466
    const/4 v14, 0x0

    .line 467
    goto :goto_b

    .line 468
    :catchall_3
    move-exception v0

    .line 469
    move-object v10, v7

    .line 470
    :goto_c
    const/4 v2, 0x0

    .line 471
    goto/16 :goto_1b

    .line 472
    .line 473
    :cond_15
    move/from16 v17, v13

    .line 474
    .line 475
    const/16 v16, 0x0

    .line 476
    .line 477
    :goto_d
    move-object/from16 v12, v16

    .line 478
    .line 479
    check-cast v12, Lyb10;

    .line 480
    .line 481
    if-eqz v12, :cond_16

    .line 482
    .line 483
    iget-object v12, v12, Lyb10;->a:Levs;

    .line 484
    .line 485
    if-eqz v12, :cond_16

    .line 486
    .line 487
    invoke-static {v12}, Lwm60;->Q(Levs;)Lfvs;

    .line 488
    .line 489
    .line 490
    move-result-object v12

    .line 491
    goto :goto_e

    .line 492
    :cond_16
    const/4 v12, 0x0

    .line 493
    :goto_e
    if-nez v12, :cond_18

    .line 494
    .line 495
    move-object v10, v7

    .line 496
    const/4 v2, 0x0

    .line 497
    const/4 v5, 0x4

    .line 498
    const/4 v14, 0x0

    .line 499
    goto/16 :goto_12

    .line 500
    .line 501
    :cond_17
    move/from16 v17, v13

    .line 502
    .line 503
    move-object v12, v9

    .line 504
    :cond_18
    invoke-static {v8}, Lwkt;->x(Ljava/lang/String;)Lfat;

    .line 505
    .line 506
    .line 507
    move-result-object v13

    .line 508
    iget-object v14, v0, Lwkt;->k:Ljgt;

    .line 509
    .line 510
    move-object/from16 p1, v2

    .line 511
    .line 512
    new-instance v2, Lugt;

    .line 513
    .line 514
    move-object/from16 p3, v5

    .line 515
    .line 516
    if-eqz v9, :cond_19

    .line 517
    .line 518
    move/from16 v5, v17

    .line 519
    .line 520
    goto :goto_f

    .line 521
    :cond_19
    const/4 v5, 0x0

    .line 522
    :goto_f
    if-eqz v9, :cond_1a

    .line 523
    .line 524
    if-eqz v1, :cond_1a

    .line 525
    .line 526
    move-object/from16 v16, v9

    .line 527
    .line 528
    move/from16 v9, v17

    .line 529
    .line 530
    goto :goto_10

    .line 531
    :cond_1a
    move-object/from16 v16, v9

    .line 532
    .line 533
    const/4 v9, 0x0

    .line 534
    :goto_10
    invoke-direct {v2, v12, v5, v9}, Lugt;-><init>(Lfvs;ZZ)V

    .line 535
    .line 536
    .line 537
    iput-object v8, v3, Lukt;->t:Ljava/lang/String;

    .line 538
    .line 539
    iput-object v7, v3, Lukt;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 540
    .line 541
    iput-object v15, v3, Lukt;->v:Ljava/lang/Object;

    .line 542
    .line 543
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    iput-object v5, v3, Lukt;->w:Ljava/lang/Object;

    .line 548
    .line 549
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    iput-object v5, v3, Lukt;->x:Ljava/lang/Object;

    .line 554
    .line 555
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    iput-object v5, v3, Lukt;->y:Ljava/lang/Object;

    .line 560
    .line 561
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    iput-object v5, v3, Lukt;->z:Ljava/lang/Object;

    .line 566
    .line 567
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    iput-object v5, v3, Lukt;->A:Ljava/lang/Object;

    .line 572
    .line 573
    iput-object v13, v3, Lukt;->B:Lfat;

    .line 574
    .line 575
    iput-object v0, v3, Lukt;->C:Lwkt;

    .line 576
    .line 577
    iput-boolean v1, v3, Lukt;->D:Z

    .line 578
    .line 579
    const/4 v5, 0x4

    .line 580
    iput v5, v3, Lukt;->G:I

    .line 581
    .line 582
    invoke-virtual {v14, v13, v2, v3}, Ljgt;->b(Lfat;Lvgt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 586
    if-ne v2, v4, :cond_1b

    .line 587
    .line 588
    goto :goto_13

    .line 589
    :cond_1b
    move-object v9, v8

    .line 590
    move-object v10, v13

    .line 591
    move-object v8, v7

    .line 592
    move-object v7, v0

    .line 593
    :goto_11
    :try_start_d
    check-cast v2, Lorg/json/JSONObject;

    .line 594
    .line 595
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    invoke-static {v2}, Lwkt;->H(Lorg/json/JSONObject;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0, v9}, Lwkt;->u(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 602
    .line 603
    .line 604
    move-object v14, v10

    .line 605
    const/4 v2, 0x0

    .line 606
    move-object v10, v8

    .line 607
    move-object v8, v9

    .line 608
    :goto_12
    :try_start_e
    invoke-interface {v15, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    if-eqz v14, :cond_22

    .line 612
    .line 613
    iput-object v8, v3, Lukt;->t:Ljava/lang/String;

    .line 614
    .line 615
    iput-object v10, v3, Lukt;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 616
    .line 617
    iput-object v14, v3, Lukt;->v:Ljava/lang/Object;

    .line 618
    .line 619
    iput-object v2, v3, Lukt;->w:Ljava/lang/Object;

    .line 620
    .line 621
    iput-object v2, v3, Lukt;->x:Ljava/lang/Object;

    .line 622
    .line 623
    iput-object v2, v3, Lukt;->y:Ljava/lang/Object;

    .line 624
    .line 625
    iput-object v2, v3, Lukt;->z:Ljava/lang/Object;

    .line 626
    .line 627
    iput-object v2, v3, Lukt;->A:Ljava/lang/Object;

    .line 628
    .line 629
    iput-object v2, v3, Lukt;->B:Lfat;

    .line 630
    .line 631
    iput-object v2, v3, Lukt;->C:Lwkt;

    .line 632
    .line 633
    iput-boolean v1, v3, Lukt;->D:Z

    .line 634
    .line 635
    const/4 v2, 0x5

    .line 636
    iput v2, v3, Lukt;->G:I

    .line 637
    .line 638
    invoke-virtual {v0, v14, v3}, Lwkt;->j(Lfat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 642
    if-ne v7, v4, :cond_1c

    .line 643
    .line 644
    :goto_13
    return-object v4

    .line 645
    :cond_1c
    move-object v15, v8

    .line 646
    :goto_14
    :try_start_f
    check-cast v7, Ljava/lang/Boolean;

    .line 647
    .line 648
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 649
    .line 650
    .line 651
    move-result v7

    .line 652
    if-nez v7, :cond_21

    .line 653
    .line 654
    invoke-virtual {v6, v15}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    if-eqz v7, :cond_1d

    .line 659
    .line 660
    iget-object v8, v7, Lflt;->a:Lfat;

    .line 661
    .line 662
    goto :goto_15

    .line 663
    :cond_1d
    const/4 v8, 0x0

    .line 664
    :goto_15
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v8

    .line 668
    if-eqz v8, :cond_1e

    .line 669
    .line 670
    iget-object v8, v7, Lflt;->d:Lelt;

    .line 671
    .line 672
    sget-object v9, Lelt;->m:Lelt;

    .line 673
    .line 674
    if-eq v8, v9, :cond_21

    .line 675
    .line 676
    :cond_1e
    if-eqz v7, :cond_1f

    .line 677
    .line 678
    iget-object v0, v7, Lflt;->a:Lfat;

    .line 679
    .line 680
    goto :goto_16

    .line 681
    :cond_1f
    const/4 v0, 0x0

    .line 682
    :goto_16
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    if-eqz v0, :cond_20

    .line 687
    .line 688
    invoke-virtual {v7}, Lflt;->b()Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    if-nez v0, :cond_20

    .line 693
    .line 694
    iget-object v0, v7, Lflt;->b:Lvgt;

    .line 695
    .line 696
    instance-of v0, v0, Lugt;

    .line 697
    .line 698
    if-eqz v0, :cond_20

    .line 699
    .line 700
    move/from16 v12, v17

    .line 701
    .line 702
    goto :goto_17

    .line 703
    :cond_20
    const/4 v12, 0x0

    .line 704
    :goto_17
    const-string v0, ""

    .line 705
    .line 706
    invoke-static {v0, v12}, Lds4;->n(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    const-string v1, "uninstallPending"

    .line 711
    .line 712
    invoke-virtual {v0, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    const-string v1, "uninstallFailed"

    .line 717
    .line 718
    xor-int/lit8 v2, v12, 0x1

    .line 719
    .line 720
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 725
    .line 726
    .line 727
    :try_start_10
    new-instance v1, Lx5t;

    .line 728
    .line 729
    invoke-direct {v1, v15}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    :goto_18
    invoke-virtual {v11, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 733
    .line 734
    .line 735
    const/4 v2, 0x0

    .line 736
    goto :goto_1a

    .line 737
    :catchall_4
    move-exception v0

    .line 738
    move-object v7, v10

    .line 739
    :goto_19
    const/4 v2, 0x0

    .line 740
    goto :goto_1e

    .line 741
    :cond_21
    move/from16 v13, v17

    .line 742
    .line 743
    const/4 v9, 0x3

    .line 744
    const/4 v12, 0x0

    .line 745
    const/4 v14, 0x0

    .line 746
    goto/16 :goto_5

    .line 747
    .line 748
    :catchall_5
    move-exception v0

    .line 749
    move-object v15, v8

    .line 750
    goto :goto_1c

    .line 751
    :cond_22
    :try_start_11
    const-string v0, "\u63d2\u4ef6\u5df2\u5378\u8f7d"

    .line 752
    .line 753
    move/from16 v1, v17

    .line 754
    .line 755
    invoke-static {v0, v1}, Lds4;->n(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 756
    .line 757
    .line 758
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 759
    :try_start_12
    new-instance v1, Lx5t;

    .line 760
    .line 761
    invoke-direct {v1, v8}, Lx5t;-><init>(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 762
    .line 763
    .line 764
    goto :goto_18

    .line 765
    :goto_1a
    invoke-interface {v10, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    return-object v0

    .line 769
    :catchall_6
    move-exception v0

    .line 770
    move-object v10, v8

    .line 771
    move-object v8, v9

    .line 772
    goto/16 :goto_c

    .line 773
    .line 774
    :goto_1b
    :try_start_13
    invoke-interface {v15, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 778
    :goto_1c
    :try_start_14
    new-instance v1, Lx5t;

    .line 779
    .line 780
    invoke-direct {v1, v15}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v11, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 787
    :catchall_7
    move-exception v0

    .line 788
    goto :goto_19

    .line 789
    :catchall_8
    move-exception v0

    .line 790
    const/4 v2, 0x0

    .line 791
    goto :goto_1d

    .line 792
    :cond_23
    :try_start_15
    const-string v0, "\u63d2\u4ef6\u5c1a\u672a\u5b89\u88c5"

    .line 793
    .line 794
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 795
    .line 796
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 800
    :goto_1d
    :try_start_16
    invoke-interface {v5, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 804
    :goto_1e
    invoke-interface {v7, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    throw v0
.end method

.method public final Y(Lfat;Lfvs;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p5, Lvkt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lvkt;

    .line 7
    .line 8
    iget v1, v0, Lvkt;->B:I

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
    iput v1, v0, Lvkt;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvkt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lvkt;-><init>(Lwkt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lvkt;->z:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lvkt;->B:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-boolean p1, v0, Lvkt;->y:Z

    .line 43
    .line 44
    iget-boolean p2, v0, Lvkt;->x:Z

    .line 45
    .line 46
    iget-object p3, v0, Lvkt;->w:Lwkt;

    .line 47
    .line 48
    iget-object p4, v0, Lvkt;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 49
    .line 50
    iget-object v1, v0, Lvkt;->u:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lfvs;

    .line 53
    .line 54
    iget-object v0, v0, Lvkt;->t:Lfat;

    .line 55
    .line 56
    :try_start_0
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v5

    .line 69
    :cond_2
    iget-boolean p4, v0, Lvkt;->y:Z

    .line 70
    .line 71
    iget-boolean p3, v0, Lvkt;->x:Z

    .line 72
    .line 73
    iget-object p1, v0, Lvkt;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 74
    .line 75
    iget-object p2, v0, Lvkt;->u:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p2, Lfvs;

    .line 78
    .line 79
    iget-object v2, v0, Lvkt;->t:Lfat;

    .line 80
    .line 81
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object p5, p1

    .line 85
    move-object p1, v2

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p5, p1, Lfat;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p0, p5}, Lwkt;->y(Ljava/lang/String;)Lkotlinx/coroutines/sync/Mutex;

    .line 93
    .line 94
    .line 95
    move-result-object p5

    .line 96
    iput-object p1, v0, Lvkt;->t:Lfat;

    .line 97
    .line 98
    iput-object p2, v0, Lvkt;->u:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object p5, v0, Lvkt;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 101
    .line 102
    iput-boolean p3, v0, Lvkt;->x:Z

    .line 103
    .line 104
    iput-boolean p4, v0, Lvkt;->y:Z

    .line 105
    .line 106
    iput v4, v0, Lvkt;->B:I

    .line 107
    .line 108
    invoke-interface {p5, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-ne v2, v1, :cond_4

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    :goto_1
    :try_start_1
    iget-object v2, p1, Lfat;->a:Ljava/lang/String;

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    invoke-virtual {p0, v2, v6}, Lwkt;->K(Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lwkt;->k:Ljgt;

    .line 122
    .line 123
    new-instance v6, Lugt;

    .line 124
    .line 125
    invoke-direct {v6, p2, p3, p4}, Lugt;-><init>(Lfvs;ZZ)V

    .line 126
    .line 127
    .line 128
    iput-object p1, v0, Lvkt;->t:Lfat;

    .line 129
    .line 130
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    iput-object p2, v0, Lvkt;->u:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object p5, v0, Lvkt;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 137
    .line 138
    iput-object p0, v0, Lvkt;->w:Lwkt;

    .line 139
    .line 140
    iput-boolean p3, v0, Lvkt;->x:Z

    .line 141
    .line 142
    iput-boolean p4, v0, Lvkt;->y:Z

    .line 143
    .line 144
    iput v3, v0, Lvkt;->B:I

    .line 145
    .line 146
    invoke-virtual {v2, p1, v6, v0}, Ljgt;->b(Lfat;Lvgt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 150
    if-ne p2, v1, :cond_5

    .line 151
    .line 152
    :goto_2
    return-object v1

    .line 153
    :cond_5
    move-object v0, p1

    .line 154
    move p1, p4

    .line 155
    move-object p4, p5

    .line 156
    move-object p5, p2

    .line 157
    move p2, p3

    .line 158
    move-object p3, p0

    .line 159
    :goto_3
    :try_start_2
    check-cast p5, Lorg/json/JSONObject;

    .line 160
    .line 161
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {p5}, Lwkt;->H(Lorg/json/JSONObject;)V

    .line 165
    .line 166
    .line 167
    iget-object p3, v0, Lfat;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p0, p3}, Lwkt;->u(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    if-eqz p2, :cond_7

    .line 173
    .line 174
    if-eqz p1, :cond_6

    .line 175
    .line 176
    const-string p0, "\u5df2\u63d0\u4ea4\u5f3a\u5236\u5378\u8f7d\u8bf7\u6c42"

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_6
    const-string p0, "\u5df2\u63d0\u4ea4\u5378\u8f7d\u8bf7\u6c42\uff0c\u5c06\u5728\u4efb\u52a1\u5230\u8fbe\u5b89\u5168\u70b9\u540e\u6267\u884c"

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_7
    const-string p0, "\u5df2\u63d0\u4ea4\u7cbe\u786e\u7248\u672c\u5378\u8f7d\u8bf7\u6c42"

    .line 183
    .line 184
    :goto_4
    invoke-static {p0, v4}, Lds4;->n(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 188
    invoke-interface {p4, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    return-object p0

    .line 192
    :catchall_1
    move-exception p0

    .line 193
    move-object p4, p5

    .line 194
    :goto_5
    invoke-interface {p4, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    throw p0
.end method

.method public final a(Ljava/lang/String;Ln4t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lnjt;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lnjt;

    .line 15
    .line 16
    iget v5, v4, Lnjt;->D:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lnjt;->D:I

    .line 26
    .line 27
    :goto_0
    move-object v6, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lnjt;

    .line 30
    .line 31
    invoke-direct {v4, v1, v3}, Lnjt;-><init>(Lwkt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v3, v6, Lnjt;->B:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    iget v4, v6, Lnjt;->D:I

    .line 42
    .line 43
    const/4 v8, 0x3

    .line 44
    const/4 v5, 0x1

    .line 45
    const/4 v9, 0x2

    .line 46
    const/4 v10, 0x0

    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    if-eq v4, v5, :cond_1

    .line 50
    .line 51
    if-eq v4, v9, :cond_3

    .line 52
    .line 53
    if-ne v4, v8, :cond_2

    .line 54
    .line 55
    :cond_1
    iget-object v0, v6, Lnjt;->x:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lkotlinx/coroutines/Deferred;

    .line 58
    .line 59
    iget-object v0, v6, Lnjt;->w:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lkotlin/Pair;

    .line 62
    .line 63
    iget-object v0, v6, Lnjt;->v:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v0, v6, Lnjt;->u:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ln4t;

    .line 70
    .line 71
    iget-object v0, v6, Lnjt;->t:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object v3

    .line 79
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v10

    .line 85
    :cond_3
    iget-wide v4, v6, Lnjt;->A:J

    .line 86
    .line 87
    iget-object v0, v6, Lnjt;->z:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v2, v6, Lnjt;->y:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v9, v6, Lnjt;->x:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v9, Lwkt;

    .line 94
    .line 95
    iget-object v9, v6, Lnjt;->w:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v9, Lkotlin/Pair;

    .line 98
    .line 99
    iget-object v11, v6, Lnjt;->v:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v11, Ljava/lang/String;

    .line 102
    .line 103
    iget-object v12, v6, Lnjt;->u:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v12, Ln4t;

    .line 106
    .line 107
    iget-object v13, v6, Lnjt;->t:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v13, Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-wide/from16 v20, v4

    .line 115
    .line 116
    move-object v4, v0

    .line 117
    move-object v0, v2

    .line 118
    move-object v5, v3

    .line 119
    move-object v3, v12

    .line 120
    move-object v2, v13

    .line 121
    move-wide/from16 v12, v20

    .line 122
    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Ljava/lang/Throwable;

    .line 129
    .line 130
    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->asSequence([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    new-instance v4, Lmit;

    .line 145
    .line 146
    const/4 v11, 0x7

    .line 147
    invoke-direct {v4, v11}, Lmit;-><init>(B)V

    .line 148
    .line 149
    .line 150
    invoke-static {v3, v4}, Lkotlin/sequences/SequencesKt;->filterNot(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    const/4 v11, 0x5

    .line 155
    invoke-static {v4, v11}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    const-string v12, " <- "

    .line 160
    .line 161
    new-instance v13, Lmit;

    .line 162
    .line 163
    const/16 v14, 0x8

    .line 164
    .line 165
    invoke-direct {v13, v14}, Lmit;-><init>(B)V

    .line 166
    .line 167
    .line 168
    const/16 v15, 0x1e

    .line 169
    .line 170
    invoke-static {v4, v12, v13, v15}, Lkotlin/sequences/SequencesKt;->h(Lkotlin/sequences/Sequence;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    if-nez v12, :cond_5

    .line 179
    .line 180
    invoke-static {v3, v11}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    const-string v4, " <- "

    .line 185
    .line 186
    new-instance v11, Lmit;

    .line 187
    .line 188
    invoke-direct {v11, v14}, Lmit;-><init>(B)V

    .line 189
    .line 190
    .line 191
    invoke-static {v3, v4, v11, v15}, Lkotlin/sequences/SequencesKt;->h(Lkotlin/sequences/Sequence;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    move-object v11, v3

    .line 196
    goto :goto_2

    .line 197
    :cond_5
    move-object v11, v4

    .line 198
    :goto_2
    sget-object v3, Ld8t;->a:Ld8t;

    .line 199
    .line 200
    const-string v3, "VersionRuntime"

    .line 201
    .line 202
    new-instance v4, Lf9c;

    .line 203
    .line 204
    const/16 v12, 0x1b

    .line 205
    .line 206
    invoke-direct {v4, v0, v11, v12}, Lf9c;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 207
    .line 208
    .line 209
    sget-object v12, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 210
    .line 211
    invoke-virtual {v12, v3, v4}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 212
    .line 213
    .line 214
    new-instance v3, Lx5t;

    .line 215
    .line 216
    invoke-direct {v3, v0}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    iget-object v4, v1, Lwkt;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 224
    .line 225
    monitor-enter v4

    .line 226
    :try_start_0
    iget-object v12, v1, Lwkt;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 227
    .line 228
    invoke-virtual {v12, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    check-cast v12, Lkotlinx/coroutines/Deferred;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 233
    .line 234
    monitor-exit v4

    .line 235
    if-eqz v12, :cond_7

    .line 236
    .line 237
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iput-object v0, v6, Lnjt;->t:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iput-object v0, v6, Lnjt;->u:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iput-object v0, v6, Lnjt;->v:Ljava/lang/Object;

    .line 254
    .line 255
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iput-object v0, v6, Lnjt;->w:Ljava/lang/Object;

    .line 260
    .line 261
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iput-object v0, v6, Lnjt;->x:Ljava/lang/Object;

    .line 266
    .line 267
    iput v5, v6, Lnjt;->D:I

    .line 268
    .line 269
    invoke-virtual {v1, v12, v6}, Lwkt;->f(Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-ne v0, v7, :cond_6

    .line 274
    .line 275
    goto/16 :goto_7

    .line 276
    .line 277
    :cond_6
    return-object v0

    .line 278
    :cond_7
    const-string v4, "outer-readiness"

    .line 279
    .line 280
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 281
    .line 282
    .line 283
    move-result-wide v12

    .line 284
    iput-object v0, v6, Lnjt;->t:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v2, v6, Lnjt;->u:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v11, v6, Lnjt;->v:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v3, v6, Lnjt;->w:Ljava/lang/Object;

    .line 291
    .line 292
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    iput-object v5, v6, Lnjt;->x:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v0, v6, Lnjt;->y:Ljava/lang/String;

    .line 299
    .line 300
    iput-object v4, v6, Lnjt;->z:Ljava/lang/String;

    .line 301
    .line 302
    iput-wide v12, v6, Lnjt;->A:J

    .line 303
    .line 304
    iput v9, v6, Lnjt;->D:I

    .line 305
    .line 306
    invoke-virtual {v1, v0, v6}, Lwkt;->k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    if-ne v5, v7, :cond_8

    .line 311
    .line 312
    goto/16 :goto_7

    .line 313
    .line 314
    :cond_8
    move-object v9, v3

    .line 315
    move-object v3, v2

    .line 316
    move-object v2, v0

    .line 317
    :goto_3
    check-cast v5, Lcvs;

    .line 318
    .line 319
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 320
    .line 321
    .line 322
    move-result-wide v14

    .line 323
    sub-long/2addr v14, v12

    .line 324
    new-instance v12, Lf4f;

    .line 325
    .line 326
    invoke-direct {v12, v4, v0, v14, v15}, Lf4f;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 327
    .line 328
    .line 329
    const-wide/16 v16, 0x64

    .line 330
    .line 331
    cmp-long v0, v14, v16

    .line 332
    .line 333
    if-ltz v0, :cond_9

    .line 334
    .line 335
    sget-object v0, Ld8t;->a:Ld8t;

    .line 336
    .line 337
    const-string v0, "VersionRuntime"

    .line 338
    .line 339
    sget-object v4, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 340
    .line 341
    invoke-virtual {v4, v0, v12}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_9
    sget-object v0, Ld8t;->a:Ld8t;

    .line 346
    .line 347
    const-string v0, "VersionRuntime"

    .line 348
    .line 349
    sget-object v4, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 350
    .line 351
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-static {v0, v12}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 355
    .line 356
    .line 357
    :goto_4
    if-eqz v5, :cond_a

    .line 358
    .line 359
    return-object v5

    .line 360
    :cond_a
    const-string v0, "outer-preparation-allowed"

    .line 361
    .line 362
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 363
    .line 364
    .line 365
    move-result-wide v12

    .line 366
    iget-object v5, v1, Lwkt;->j:Lglt;

    .line 367
    .line 368
    invoke-virtual {v5, v2}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    invoke-virtual {v1, v5, v2}, Lwkt;->J(Lflt;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 376
    .line 377
    .line 378
    move-result-wide v14

    .line 379
    sub-long/2addr v14, v12

    .line 380
    new-instance v5, Lf4f;

    .line 381
    .line 382
    invoke-direct {v5, v0, v2, v14, v15}, Lf4f;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 383
    .line 384
    .line 385
    cmp-long v0, v14, v16

    .line 386
    .line 387
    if-ltz v0, :cond_b

    .line 388
    .line 389
    const-string v0, "VersionRuntime"

    .line 390
    .line 391
    invoke-virtual {v4, v0, v5}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 392
    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_b
    const-string v0, "VersionRuntime"

    .line 396
    .line 397
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-static {v0, v5}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 401
    .line 402
    .line 403
    :goto_5
    iget-object v12, v1, Lwkt;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 404
    .line 405
    monitor-enter v12

    .line 406
    :try_start_1
    iget-object v0, v1, Lwkt;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 407
    .line 408
    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Lkotlinx/coroutines/Deferred;

    .line 413
    .line 414
    if-nez v0, :cond_c

    .line 415
    .line 416
    iget-object v13, v1, Lwkt;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 417
    .line 418
    new-instance v0, Lpjt;

    .line 419
    .line 420
    const/4 v5, 0x0

    .line 421
    move-object v4, v11

    .line 422
    invoke-direct/range {v0 .. v5}, Lpjt;-><init>(Lwkt;Ljava/lang/String;Ln4t;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 423
    .line 424
    .line 425
    move-object v11, v3

    .line 426
    move-object/from16 v19, v4

    .line 427
    .line 428
    const/16 v17, 0x3

    .line 429
    .line 430
    const/16 v18, 0x0

    .line 431
    .line 432
    const/4 v14, 0x0

    .line 433
    const/4 v15, 0x0

    .line 434
    move-object/from16 v16, v0

    .line 435
    .line 436
    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    iget-object v0, v1, Lwkt;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 441
    .line 442
    invoke-virtual {v0, v9, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    new-instance v0, Lcdm;

    .line 446
    .line 447
    const/16 v5, 0x12

    .line 448
    .line 449
    move-object v4, v2

    .line 450
    move-object v2, v9

    .line 451
    invoke-direct/range {v0 .. v5}, Lcdm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 452
    .line 453
    .line 454
    move-object v2, v4

    .line 455
    invoke-interface {v3, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 456
    .line 457
    .line 458
    move-object v0, v3

    .line 459
    goto :goto_6

    .line 460
    :catchall_0
    move-exception v0

    .line 461
    goto :goto_8

    .line 462
    :cond_c
    move-object/from16 v19, v11

    .line 463
    .line 464
    move-object v11, v3

    .line 465
    :goto_6
    monitor-exit v12

    .line 466
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    iput-object v2, v6, Lnjt;->t:Ljava/lang/Object;

    .line 471
    .line 472
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    iput-object v2, v6, Lnjt;->u:Ljava/lang/Object;

    .line 477
    .line 478
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    iput-object v2, v6, Lnjt;->v:Ljava/lang/Object;

    .line 483
    .line 484
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    iput-object v2, v6, Lnjt;->w:Ljava/lang/Object;

    .line 489
    .line 490
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    iput-object v2, v6, Lnjt;->x:Ljava/lang/Object;

    .line 495
    .line 496
    iput-object v10, v6, Lnjt;->y:Ljava/lang/String;

    .line 497
    .line 498
    iput-object v10, v6, Lnjt;->z:Ljava/lang/String;

    .line 499
    .line 500
    iput v8, v6, Lnjt;->D:I

    .line 501
    .line 502
    invoke-virtual {v1, v0, v6}, Lwkt;->f(Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    if-ne v0, v7, :cond_d

    .line 507
    .line 508
    :goto_7
    return-object v7

    .line 509
    :cond_d
    return-object v0

    .line 510
    :goto_8
    monitor-exit v12

    .line 511
    throw v0

    .line 512
    :catchall_1
    move-exception v0

    .line 513
    monitor-exit v4

    .line 514
    throw v0
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lqjt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqjt;

    .line 7
    .line 8
    iget v1, v0, Lqjt;->A:I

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
    iput v1, v0, Lqjt;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqjt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqjt;-><init>(Lwkt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqjt;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lqjt;->A:I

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
    iget-object p0, v0, Lqjt;->x:Lwkt;

    .line 40
    .line 41
    iget-object p1, v0, Lqjt;->w:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lfat;

    .line 44
    .line 45
    iget-object p1, v0, Lqjt;->v:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lsgt;

    .line 48
    .line 49
    iget-object p1, v0, Lqjt;->u:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lflt;

    .line 52
    .line 53
    iget-object p1, v0, Lqjt;->t:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v3

    .line 68
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lwkt;->j:Lglt;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-nez p2, :cond_3

    .line 78
    .line 79
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_3
    iget-object v2, p2, Lflt;->b:Lvgt;

    .line 83
    .line 84
    instance-of v5, v2, Lsgt;

    .line 85
    .line 86
    if-eqz v5, :cond_4

    .line 87
    .line 88
    check-cast v2, Lsgt;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    move-object v2, v3

    .line 92
    :goto_1
    if-nez v2, :cond_5

    .line 93
    .line 94
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_5
    iget-boolean v5, v2, Lsgt;->f:Z

    .line 98
    .line 99
    sget-object v6, Ldzr;->b:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_7

    .line 106
    .line 107
    if-eqz p3, :cond_7

    .line 108
    .line 109
    if-eqz v5, :cond_6

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6
    const-string p0, "\u5019\u9009\u4ec5\u5df2\u51c6\u5907\uff0c\u9700\u8981\u663e\u5f0f\u6fc0\u6d3b"

    .line 113
    .line 114
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v3

    .line 118
    :cond_7
    :goto_2
    iget-object v6, p2, Lflt;->d:Lelt;

    .line 119
    .line 120
    sget-object v7, Lelt;->d:Lelt;

    .line 121
    .line 122
    if-ne v6, v7, :cond_c

    .line 123
    .line 124
    if-nez v5, :cond_8

    .line 125
    .line 126
    if-nez p3, :cond_8

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_8
    iget-object p3, v2, Lsgt;->g:Ljava/lang/Long;

    .line 130
    .line 131
    if-eqz p3, :cond_9

    .line 132
    .line 133
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    goto :goto_3

    .line 138
    :cond_9
    invoke-virtual {p0, p1}, Lwkt;->v(Ljava/lang/String;)Lyit;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    if-eqz p3, :cond_b

    .line 143
    .line 144
    iget-wide v5, p3, Lyit;->d:J

    .line 145
    .line 146
    :goto_3
    iget-object p3, p2, Lflt;->a:Lfat;

    .line 147
    .line 148
    invoke-static {p3}, Log60;->Q(Lfat;)Lfat;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    new-instance v3, Lrgt;

    .line 153
    .line 154
    iget-object v7, v2, Lsgt;->a:Ldvs;

    .line 155
    .line 156
    iget-object v7, v7, Ldvs;->a:Levs;

    .line 157
    .line 158
    invoke-static {v7}, Lwm60;->Q(Levs;)Lfvs;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-direct {v3, v7, v5, v6}, Lrgt;-><init>(Lfvs;J)V

    .line 163
    .line 164
    .line 165
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iput-object p1, v0, Lqjt;->t:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, v0, Lqjt;->u:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iput-object p1, v0, Lqjt;->v:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iput-object p1, v0, Lqjt;->w:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object p0, v0, Lqjt;->x:Lwkt;

    .line 190
    .line 191
    iput v4, v0, Lqjt;->A:I

    .line 192
    .line 193
    iget-object p1, p0, Lwkt;->k:Ljgt;

    .line 194
    .line 195
    invoke-virtual {p1, p3, v3, v0}, Ljgt;->b(Lfat;Lvgt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    if-ne p2, v1, :cond_a

    .line 200
    .line 201
    return-object v1

    .line 202
    :cond_a
    :goto_4
    check-cast p2, Lorg/json/JSONObject;

    .line 203
    .line 204
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {p2}, Lwkt;->H(Lorg/json/JSONObject;)V

    .line 208
    .line 209
    .line 210
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 211
    .line 212
    return-object p0

    .line 213
    :cond_b
    const-string p0, "Required value was null."

    .line 214
    .line 215
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-object v3

    .line 219
    :cond_c
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 220
    .line 221
    return-object p0
.end method

.method public final c(Lfat;Lfvs;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p5, Lrjt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lrjt;

    .line 7
    .line 8
    iget v1, v0, Lrjt;->A:I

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
    iput v1, v0, Lrjt;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrjt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lrjt;-><init>(Lwkt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lrjt;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lrjt;->A:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lrjt;->w:Lwkt;

    .line 43
    .line 44
    iget-object p1, v0, Lrjt;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 45
    .line 46
    iget-object p2, v0, Lrjt;->u:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p2, Lfvs;

    .line 49
    .line 50
    iget-object p2, v0, Lrjt;->t:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Lfat;

    .line 53
    .line 54
    :try_start_0
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v5

    .line 67
    :cond_2
    iget-wide p3, v0, Lrjt;->x:J

    .line 68
    .line 69
    iget-object p1, v0, Lrjt;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 70
    .line 71
    iget-object p2, v0, Lrjt;->u:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p2, Lfvs;

    .line 74
    .line 75
    iget-object v2, v0, Lrjt;->t:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Lfat;

    .line 78
    .line 79
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object p5, p1

    .line 83
    move-object p1, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p5, p1, Lfat;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p0, p5}, Lwkt;->y(Ljava/lang/String;)Lkotlinx/coroutines/sync/Mutex;

    .line 91
    .line 92
    .line 93
    move-result-object p5

    .line 94
    iput-object p1, v0, Lrjt;->t:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object p2, v0, Lrjt;->u:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object p5, v0, Lrjt;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 99
    .line 100
    iput-wide p3, v0, Lrjt;->x:J

    .line 101
    .line 102
    iput v4, v0, Lrjt;->A:I

    .line 103
    .line 104
    invoke-interface {p5, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-ne v2, v1, :cond_4

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    :goto_1
    :try_start_1
    iget-object v2, p1, Lfat;->a:Ljava/lang/String;

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    invoke-virtual {p0, v2, v6}, Lwkt;->K(Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lwkt;->k:Ljgt;

    .line 118
    .line 119
    new-instance v6, Lrgt;

    .line 120
    .line 121
    invoke-direct {v6, p2, p3, p4}, Lrgt;-><init>(Lfvs;J)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    iput-object v7, v0, Lrjt;->t:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    iput-object p2, v0, Lrjt;->u:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object p5, v0, Lrjt;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 137
    .line 138
    iput-object p0, v0, Lrjt;->w:Lwkt;

    .line 139
    .line 140
    iput-wide p3, v0, Lrjt;->x:J

    .line 141
    .line 142
    iput v3, v0, Lrjt;->A:I

    .line 143
    .line 144
    invoke-virtual {v2, p1, v6, v0}, Ljgt;->b(Lfat;Lvgt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 148
    if-ne p1, v1, :cond_5

    .line 149
    .line 150
    :goto_2
    return-object v1

    .line 151
    :cond_5
    move-object v8, p5

    .line 152
    move-object p5, p1

    .line 153
    move-object p1, v8

    .line 154
    :goto_3
    :try_start_2
    check-cast p5, Lorg/json/JSONObject;

    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {p5}, Lwkt;->H(Lorg/json/JSONObject;)V

    .line 160
    .line 161
    .line 162
    const-string p0, "\u5207\u6362\u5df2\u63d0\u4ea4\uff0c\u5c06\u5728\u4efb\u52a1\u5230\u8fbe\u5b89\u5168\u70b9\u540e\u6267\u884c"

    .line 163
    .line 164
    invoke-static {p0, v4}, Lds4;->n(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-object p0

    .line 172
    :catchall_1
    move-exception p0

    .line 173
    move-object p1, p5

    .line 174
    :goto_4
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    throw p0
.end method

.method public final d(Ljava/lang/String;Lpjt;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 2
    .line 3
    const-wide/32 v0, 0x1d4c0

    .line 4
    .line 5
    .line 6
    sget-object v2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    new-instance v2, Lv0s;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/16 v4, 0x17

    .line 16
    .line 17
    invoke-direct {v2, v4, p0, p1, v3}, Lv0s;-><init>(BLjava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p2}, Lkotlinx/coroutines/TimeoutKt;->withTimeout-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final e(Ljava/lang/String;Levs;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lsjt;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lsjt;

    .line 11
    .line 12
    iget v3, v2, Lsjt;->B:I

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
    iput v3, v2, Lsjt;->B:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lsjt;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lsjt;-><init>(Lwkt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lsjt;->z:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lsjt;->B:I

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    if-eq v4, v6, :cond_3

    .line 44
    .line 45
    if-eq v4, v7, :cond_2

    .line 46
    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    iget-wide v9, v2, Lsjt;->x:J

    .line 50
    .line 51
    iget-object v4, v2, Lsjt;->v:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Lflt;

    .line 54
    .line 55
    iget-object v4, v2, Lsjt;->u:Levs;

    .line 56
    .line 57
    iget-object v11, v2, Lsjt;->t:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v13, v4

    .line 63
    move-object v4, v2

    .line 64
    move-object v2, v13

    .line 65
    move-object v13, v11

    .line 66
    goto/16 :goto_a

    .line 67
    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v8

    .line 74
    :cond_2
    iget-wide v9, v2, Lsjt;->y:J

    .line 75
    .line 76
    iget-object v4, v2, Lsjt;->w:Lwkt;

    .line 77
    .line 78
    iget-object v11, v2, Lsjt;->v:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v11, Lflt;

    .line 81
    .line 82
    iget-object v12, v2, Lsjt;->u:Levs;

    .line 83
    .line 84
    iget-object v13, v2, Lsjt;->t:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_8

    .line 90
    .line 91
    :cond_3
    iget-wide v9, v2, Lsjt;->x:J

    .line 92
    .line 93
    iget-object v4, v2, Lsjt;->u:Levs;

    .line 94
    .line 95
    iget-object v11, v2, Lsjt;->t:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v12, v4

    .line 101
    move-object v13, v11

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const-wide/16 v9, 0x0

    .line 107
    .line 108
    move-object/from16 v1, p1

    .line 109
    .line 110
    move-object v4, v2

    .line 111
    move-object/from16 v2, p2

    .line 112
    .line 113
    :goto_1
    iput-object v1, v4, Lsjt;->t:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v2, v4, Lsjt;->u:Levs;

    .line 116
    .line 117
    iput-object v8, v4, Lsjt;->v:Ljava/lang/Object;

    .line 118
    .line 119
    iput-wide v9, v4, Lsjt;->x:J

    .line 120
    .line 121
    iput v6, v4, Lsjt;->B:I

    .line 122
    .line 123
    sget-object v11, Lloc;->g:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {}, Lq30;->j()Lloc;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    iget-object v12, v0, Lwkt;->a:Landroid/app/Application;

    .line 130
    .line 131
    invoke-virtual {v11, v12}, Lloc;->e(Landroid/content/Context;)Lioc;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    iget-object v11, v11, Lioc;->l:Lmoc;

    .line 136
    .line 137
    sget-object v13, Lmoc;->a:Lmoc;

    .line 138
    .line 139
    if-ne v11, v13, :cond_15

    .line 140
    .line 141
    sget-object v11, Lwnn;->a:Lwnn;

    .line 142
    .line 143
    invoke-virtual {v11, v12}, Lwnn;->a(Landroid/content/Context;)Lvnn;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-virtual {v11, v1, v4}, Lvnn;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    if-ne v11, v3, :cond_5

    .line 152
    .line 153
    goto/16 :goto_9

    .line 154
    .line 155
    :cond_5
    move-object v13, v1

    .line 156
    move-object v12, v2

    .line 157
    move-object v2, v4

    .line 158
    move-object v1, v11

    .line 159
    :goto_2
    check-cast v1, Lcvs;

    .line 160
    .line 161
    if-eqz v1, :cond_8

    .line 162
    .line 163
    if-eqz v12, :cond_7

    .line 164
    .line 165
    iget-object v4, v1, Lcvs;->a:Leet;

    .line 166
    .line 167
    iget-object v4, v4, Leet;->a:Levs;

    .line 168
    .line 169
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_6

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_6
    move-object v1, v8

    .line 177
    :cond_7
    :goto_3
    if-eqz v1, :cond_8

    .line 178
    .line 179
    return-object v1

    .line 180
    :cond_8
    iget-object v1, v0, Lwkt;->j:Lglt;

    .line 181
    .line 182
    if-eqz v12, :cond_c

    .line 183
    .line 184
    invoke-virtual {v1, v13}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    sget-object v11, Lelt;->n:Lelt;

    .line 189
    .line 190
    sget-object v14, Lelt;->w:Lelt;

    .line 191
    .line 192
    filled-new-array {v11, v14}, [Lelt;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    check-cast v11, Ljava/lang/Iterable;

    .line 201
    .line 202
    if-eqz v4, :cond_9

    .line 203
    .line 204
    iget-object v14, v4, Lflt;->d:Lelt;

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_9
    move-object v14, v8

    .line 208
    :goto_4
    invoke-static {v11, v14}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    if-eqz v11, :cond_c

    .line 213
    .line 214
    if-eqz v4, :cond_a

    .line 215
    .line 216
    iget-object v0, v4, Lflt;->h:Ljava/lang/String;

    .line 217
    .line 218
    if-nez v0, :cond_b

    .line 219
    .line 220
    :cond_a
    const-string v0, "Confirmed Game Library candidate failed"

    .line 221
    .line 222
    :cond_b
    invoke-static {v0}, Lz760;->s(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    return-object v8

    .line 226
    :cond_c
    invoke-virtual {v1, v13}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v0, v4, v13}, Lwkt;->J(Lflt;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v13}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    if-eqz v11, :cond_d

    .line 238
    .line 239
    iget-object v1, v11, Lflt;->d:Lelt;

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_d
    move-object v1, v8

    .line 243
    :goto_5
    sget-object v4, Lelt;->n:Lelt;

    .line 244
    .line 245
    if-ne v1, v4, :cond_10

    .line 246
    .line 247
    invoke-virtual {v0, v13}, Lwkt;->v(Ljava/lang/String;)Lyit;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-eqz v1, :cond_e

    .line 252
    .line 253
    iget-object v1, v1, Lyit;->f:Lcvs;

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_e
    move-object v1, v8

    .line 257
    :goto_6
    if-nez v1, :cond_10

    .line 258
    .line 259
    iget-object v0, v11, Lflt;->h:Ljava/lang/String;

    .line 260
    .line 261
    if-nez v0, :cond_f

    .line 262
    .line 263
    const-string v0, "\u63d2\u4ef6\u6d3b\u52a8\u7248\u672c\u51c6\u5907\u5931\u8d25"

    .line 264
    .line 265
    :cond_f
    invoke-static {v0}, Lz760;->s(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    return-object v8

    .line 269
    :cond_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 270
    .line 271
    .line 272
    move-result-wide v14

    .line 273
    cmp-long v1, v14, v9

    .line 274
    .line 275
    if-ltz v1, :cond_13

    .line 276
    .line 277
    if-eqz v11, :cond_11

    .line 278
    .line 279
    iget-object v1, v11, Lflt;->d:Lelt;

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_11
    move-object v1, v8

    .line 283
    :goto_7
    sget-object v4, Lelt;->a:Lelt;

    .line 284
    .line 285
    if-eq v1, v4, :cond_13

    .line 286
    .line 287
    iput-object v13, v2, Lsjt;->t:Ljava/lang/String;

    .line 288
    .line 289
    iput-object v12, v2, Lsjt;->u:Levs;

    .line 290
    .line 291
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    iput-object v1, v2, Lsjt;->v:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v0, v2, Lsjt;->w:Lwkt;

    .line 298
    .line 299
    iput-wide v9, v2, Lsjt;->x:J

    .line 300
    .line 301
    iput-wide v14, v2, Lsjt;->y:J

    .line 302
    .line 303
    iput v7, v2, Lsjt;->B:I

    .line 304
    .line 305
    iget-object v1, v0, Lwkt;->k:Ljgt;

    .line 306
    .line 307
    invoke-virtual {v1, v13, v2}, Ljgt;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    if-ne v1, v3, :cond_12

    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_12
    move-object v4, v0

    .line 315
    move-wide v9, v14

    .line 316
    :goto_8
    check-cast v1, Lorg/json/JSONObject;

    .line 317
    .line 318
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {v1}, Lwkt;->H(Lorg/json/JSONObject;)V

    .line 322
    .line 323
    .line 324
    const-wide/16 v14, 0x7d0

    .line 325
    .line 326
    add-long/2addr v14, v9

    .line 327
    move-wide/from16 v16, v14

    .line 328
    .line 329
    move-wide v14, v9

    .line 330
    move-wide/from16 v9, v16

    .line 331
    .line 332
    :cond_13
    sget-object v1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 333
    .line 334
    const-wide/16 v6, 0x28

    .line 335
    .line 336
    sget-object v4, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 337
    .line 338
    invoke-static {v6, v7, v4}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 339
    .line 340
    .line 341
    move-result-wide v6

    .line 342
    iput-object v13, v2, Lsjt;->t:Ljava/lang/String;

    .line 343
    .line 344
    iput-object v12, v2, Lsjt;->u:Levs;

    .line 345
    .line 346
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    iput-object v4, v2, Lsjt;->v:Ljava/lang/Object;

    .line 351
    .line 352
    iput-object v8, v2, Lsjt;->w:Lwkt;

    .line 353
    .line 354
    iput-wide v9, v2, Lsjt;->x:J

    .line 355
    .line 356
    iput-wide v14, v2, Lsjt;->y:J

    .line 357
    .line 358
    iput v5, v2, Lsjt;->B:I

    .line 359
    .line 360
    invoke-static {v6, v7, v2}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    if-ne v4, v3, :cond_14

    .line 365
    .line 366
    :goto_9
    return-object v3

    .line 367
    :cond_14
    move-object v4, v2

    .line 368
    move-object v2, v12

    .line 369
    :goto_a
    move-object v1, v13

    .line 370
    const/4 v6, 0x1

    .line 371
    const/4 v7, 0x2

    .line 372
    goto/16 :goto_1

    .line 373
    .line 374
    :cond_15
    const-string v0, "Failed requirement."

    .line 375
    .line 376
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    return-object v8
.end method

.method public final f(Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ltjt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltjt;

    .line 7
    .line 8
    iget v1, v0, Ltjt;->w:I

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
    iput v1, v0, Ltjt;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltjt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltjt;-><init>(Lwkt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ltjt;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget v1, v0, Ltjt;->w:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Ltjt;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lkotlinx/coroutines/Deferred;

    .line 42
    .line 43
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 57
    .line 58
    const-wide/32 v4, 0xafc8

    .line 59
    .line 60
    .line 61
    sget-object p0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 62
    .line 63
    invoke-static {v4, v5, p0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    new-instance p0, Ltai;

    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    invoke-direct {p0, p1, v2, v1}, Ltai;-><init>(Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, v0, Ltjt;->t:Ljava/lang/Object;

    .line 78
    .line 79
    iput v3, v0, Ltjt;->w:I

    .line 80
    .line 81
    invoke-static {v4, v5, p0, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-ne p0, p2, :cond_3

    .line 86
    .line 87
    return-object p2

    .line 88
    :cond_3
    :goto_1
    check-cast p0, Lcvs;

    .line 89
    .line 90
    if-eqz p0, :cond_4

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_4
    new-instance p0, Lsat;

    .line 94
    .line 95
    const-string p1, "\u63d2\u4ef6\u4ecd\u5728\u540e\u53f0\u51c6\u5907\u4e2d\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 96
    .line 97
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p0
.end method

.method public final g(Lfat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 2
    .line 3
    const-wide/32 v0, 0xafc8

    .line 4
    .line 5
    .line 6
    sget-object v2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    new-instance v2, Lv0s;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/16 v4, 0x18

    .line 16
    .line 17
    invoke-direct {v2, p0, p1, v3, v4}, Lv0s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p2}, Lkotlinx/coroutines/TimeoutKt;->withTimeout-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-ne p0, p1, :cond_0

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method

.method public final h(Lfat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lujt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lujt;

    .line 7
    .line 8
    iget v1, v0, Lujt;->A:I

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
    iput v1, v0, Lujt;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lujt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lujt;-><init>(Lwkt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lujt;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lujt;->A:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-wide v6, v0, Lujt;->w:J

    .line 43
    .line 44
    iget-object p1, v0, Lujt;->u:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lflt;

    .line 47
    .line 48
    iget-object p1, v0, Lujt;->t:Lfat;

    .line 49
    .line 50
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_2
    iget-wide v6, v0, Lujt;->x:J

    .line 62
    .line 63
    iget-object p1, v0, Lujt;->v:Lwkt;

    .line 64
    .line 65
    iget-object v2, v0, Lujt;->u:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lflt;

    .line 68
    .line 69
    iget-object v8, v0, Lujt;->t:Lfat;

    .line 70
    .line 71
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-wide/16 v6, 0x0

    .line 79
    .line 80
    :goto_1
    iget-object p2, p0, Lwkt;->j:Lglt;

    .line 81
    .line 82
    iget-object v2, p1, Lfat;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p2, v2}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_c

    .line 89
    .line 90
    iget-object p2, v2, Lflt;->h:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v8, v2, Lflt;->d:Lelt;

    .line 93
    .line 94
    iget-object v9, v2, Lflt;->a:Lfat;

    .line 95
    .line 96
    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-nez v10, :cond_5

    .line 101
    .line 102
    invoke-static {p1}, Log60;->Q(Lfat;)Lfat;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {v9, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_4

    .line 111
    .line 112
    iget-object p0, v2, Lflt;->b:Lvgt;

    .line 113
    .line 114
    instance-of p0, p0, Lrgt;

    .line 115
    .line 116
    if-eqz p0, :cond_4

    .line 117
    .line 118
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_4
    const-string p0, "\u7248\u672c\u64cd\u4f5c\u5df2\u7531\u5176\u4ed6\u8bf7\u6c42\u63a5\u7ba1"

    .line 122
    .line 123
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v3

    .line 127
    :cond_5
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    const/4 v10, 0x3

    .line 132
    if-eq v9, v10, :cond_b

    .line 133
    .line 134
    packed-switch v9, :pswitch_data_0

    .line 135
    .line 136
    .line 137
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 138
    .line 139
    .line 140
    move-result-wide v9

    .line 141
    cmp-long p2, v9, v6

    .line 142
    .line 143
    if-ltz p2, :cond_7

    .line 144
    .line 145
    sget-object p2, Lelt;->a:Lelt;

    .line 146
    .line 147
    if-eq v8, p2, :cond_7

    .line 148
    .line 149
    iget-object p2, p1, Lfat;->a:Ljava/lang/String;

    .line 150
    .line 151
    iput-object p1, v0, Lujt;->t:Lfat;

    .line 152
    .line 153
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    iput-object v8, v0, Lujt;->u:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object p0, v0, Lujt;->v:Lwkt;

    .line 160
    .line 161
    iput-wide v6, v0, Lujt;->w:J

    .line 162
    .line 163
    iput-wide v9, v0, Lujt;->x:J

    .line 164
    .line 165
    iput v5, v0, Lujt;->A:I

    .line 166
    .line 167
    iget-object v6, p0, Lwkt;->k:Ljgt;

    .line 168
    .line 169
    invoke-virtual {v6, p2, v0}, Ljgt;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    if-ne p2, v1, :cond_6

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_6
    move-object v8, p1

    .line 177
    move-wide v6, v9

    .line 178
    move-object p1, p0

    .line 179
    :goto_2
    check-cast p2, Lorg/json/JSONObject;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {p2}, Lwkt;->H(Lorg/json/JSONObject;)V

    .line 185
    .line 186
    .line 187
    const-wide/16 p1, 0x7d0

    .line 188
    .line 189
    add-long/2addr p1, v6

    .line 190
    move-wide v9, v6

    .line 191
    move-wide v6, p1

    .line 192
    move-object p1, v8

    .line 193
    :cond_7
    sget-object p2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 194
    .line 195
    const-wide/16 v11, 0x28

    .line 196
    .line 197
    sget-object p2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 198
    .line 199
    invoke-static {v11, v12, p2}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v11

    .line 203
    iput-object p1, v0, Lujt;->t:Lfat;

    .line 204
    .line 205
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    iput-object p2, v0, Lujt;->u:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v3, v0, Lujt;->v:Lwkt;

    .line 212
    .line 213
    iput-wide v6, v0, Lujt;->w:J

    .line 214
    .line 215
    iput-wide v9, v0, Lujt;->x:J

    .line 216
    .line 217
    iput v4, v0, Lujt;->A:I

    .line 218
    .line 219
    invoke-static {v11, v12, v0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    if-ne p2, v1, :cond_8

    .line 224
    .line 225
    :goto_3
    return-object v1

    .line 226
    :cond_8
    :goto_4
    check-cast p2, Lkotlin/Unit;

    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :pswitch_0
    if-nez p2, :cond_9

    .line 231
    .line 232
    const-string p2, "\u5019\u9009\u7248\u672c\u672a\u901a\u8fc7\u6821\u9a8c"

    .line 233
    .line 234
    :cond_9
    invoke-static {p2}, Lz760;->s(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    return-object v3

    .line 238
    :pswitch_1
    if-nez p2, :cond_a

    .line 239
    .line 240
    const-string p2, "\u5019\u9009\u7248\u672c\u7b49\u5f85\u6e05\u7406"

    .line 241
    .line 242
    :cond_a
    invoke-static {p2}, Lz760;->s(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    return-object v3

    .line 246
    :cond_b
    :pswitch_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 247
    .line 248
    return-object p0

    .line 249
    :cond_c
    const-string p0, "\u7248\u672c\u64cd\u4f5c\u8bb0\u5f55\u4e0d\u53ef\u7528"

    .line 250
    .line 251
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-object v3

    .line 255
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lfat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lvjt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvjt;

    .line 7
    .line 8
    iget v1, v0, Lvjt;->w:I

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
    iput v1, v0, Lvjt;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvjt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvjt;-><init>(Lwkt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvjt;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lvjt;->w:I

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
    iget-object p1, v0, Lvjt;->t:Lfat;

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 55
    .line 56
    const-wide/16 v5, 0x3a98

    .line 57
    .line 58
    sget-object p2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 59
    .line 60
    invoke-static {v5, v6, p2}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    new-instance p2, Lwjt;

    .line 65
    .line 66
    invoke-direct {p2, p0, p1, v3}, Lwjt;-><init>(Lwkt;Lfat;Lkotlin/coroutines/Continuation;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, v0, Lvjt;->t:Lfat;

    .line 70
    .line 71
    iput v4, v0, Lvjt;->w:I

    .line 72
    .line 73
    invoke-static {v5, v6, p2, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-ne p2, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    iget-object p0, p0, Lwkt;->j:Lglt;

    .line 81
    .line 82
    iget-object p1, p1, Lfat;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public final j(Lfat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lxjt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxjt;

    .line 7
    .line 8
    iget v1, v0, Lxjt;->w:I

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
    iput v1, v0, Lxjt;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxjt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxjt;-><init>(Lwkt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxjt;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lxjt;->w:I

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
    iget-object p0, v0, Lxjt;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lfat;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 57
    .line 58
    const-wide/16 v5, 0x3a98

    .line 59
    .line 60
    sget-object p2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 61
    .line 62
    invoke-static {v5, v6, p2}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    new-instance p2, Lyjt;

    .line 67
    .line 68
    invoke-direct {p2, p0, p1, v3}, Lyjt;-><init>(Lwkt;Lfat;Lkotlin/coroutines/Continuation;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iput-object p0, v0, Lxjt;->t:Ljava/lang/Object;

    .line 76
    .line 77
    iput v4, v0, Lxjt;->w:I

    .line 78
    .line 79
    invoke-static {v5, v6, p2, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-ne p2, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 87
    .line 88
    if-eqz p2, :cond_4

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    const/4 p0, 0x0

    .line 96
    :goto_2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method

.method public final k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lloc;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lq30;->j()Lloc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lwkt;->a:Landroid/app/Application;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lloc;->e(Landroid/content/Context;)Lioc;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lioc;->l:Lmoc;

    .line 14
    .line 15
    sget-object v1, Lmoc;->a:Lmoc;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    sget-object v0, Lwnn;->a:Lwnn;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lwnn;->a(Landroid/content/Context;)Lvnn;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p1, p2}, Lvnn;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    const-string p0, "Failed requirement."

    .line 31
    .line 32
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public final l(Ljava/lang/String;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lzjt;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lzjt;

    .line 11
    .line 12
    iget v3, v2, Lzjt;->G:I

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
    iput v3, v2, Lzjt;->G:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lzjt;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lzjt;-><init>(Lwkt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v6, Lzjt;->E:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    iget v2, v6, Lzjt;->G:I

    .line 38
    .line 39
    iget-object v9, v0, Lwkt;->v:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    packed-switch v2, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v11

    .line 51
    :pswitch_0
    iget-object v0, v6, Lzjt;->z:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lsgt;

    .line 54
    .line 55
    iget-object v0, v6, Lzjt;->y:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lfat;

    .line 58
    .line 59
    iget-object v0, v6, Lzjt;->x:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ljmt;

    .line 62
    .line 63
    iget-object v0, v6, Lzjt;->w:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcwd;

    .line 66
    .line 67
    iget-object v0, v6, Lzjt;->v:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljmt;

    .line 70
    .line 71
    iget-object v0, v6, Lzjt;->u:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Levs;

    .line 74
    .line 75
    iget-object v2, v6, Lzjt;->t:Ljava/lang/String;

    .line 76
    .line 77
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_e

    .line 81
    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto/16 :goto_11

    .line 84
    .line 85
    :pswitch_1
    iget-boolean v2, v6, Lzjt;->D:Z

    .line 86
    .line 87
    iget-boolean v3, v6, Lzjt;->C:Z

    .line 88
    .line 89
    iget-object v4, v6, Lzjt;->z:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Lsgt;

    .line 92
    .line 93
    iget-object v5, v6, Lzjt;->y:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v5, Lfat;

    .line 96
    .line 97
    iget-object v7, v6, Lzjt;->x:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v7, Ljmt;

    .line 100
    .line 101
    iget-object v11, v6, Lzjt;->w:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v11, Lcwd;

    .line 104
    .line 105
    iget-object v12, v6, Lzjt;->v:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v12, Ljmt;

    .line 108
    .line 109
    iget-object v13, v6, Lzjt;->u:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v13, Levs;

    .line 112
    .line 113
    iget-object v14, v6, Lzjt;->t:Ljava/lang/String;

    .line 114
    .line 115
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    .line 117
    .line 118
    move-object/from16 v18, v12

    .line 119
    .line 120
    move v12, v2

    .line 121
    move-object v2, v14

    .line 122
    move-object/from16 v14, v18

    .line 123
    .line 124
    goto/16 :goto_c

    .line 125
    .line 126
    :catchall_1
    move-exception v0

    .line 127
    move-object v2, v14

    .line 128
    goto/16 :goto_11

    .line 129
    .line 130
    :pswitch_2
    iget-boolean v2, v6, Lzjt;->D:Z

    .line 131
    .line 132
    iget-boolean v3, v6, Lzjt;->C:Z

    .line 133
    .line 134
    iget-object v4, v6, Lzjt;->A:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v4, Lwkt;

    .line 137
    .line 138
    iget-object v5, v6, Lzjt;->z:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v5, Lsgt;

    .line 141
    .line 142
    iget-object v7, v6, Lzjt;->y:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v7, Lfat;

    .line 145
    .line 146
    iget-object v12, v6, Lzjt;->x:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v12, Ljmt;

    .line 149
    .line 150
    iget-object v13, v6, Lzjt;->w:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v13, Lcwd;

    .line 153
    .line 154
    iget-object v14, v6, Lzjt;->v:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v14, Ljmt;

    .line 157
    .line 158
    iget-object v15, v6, Lzjt;->u:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v15, Levs;

    .line 161
    .line 162
    iget-object v10, v6, Lzjt;->t:Ljava/lang/String;

    .line 163
    .line 164
    :try_start_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 165
    .line 166
    .line 167
    move-object/from16 v18, v12

    .line 168
    .line 169
    move v12, v2

    .line 170
    move-object v2, v10

    .line 171
    move-object/from16 v10, v18

    .line 172
    .line 173
    goto/16 :goto_b

    .line 174
    .line 175
    :catchall_2
    move-exception v0

    .line 176
    move-object v2, v10

    .line 177
    goto/16 :goto_11

    .line 178
    .line 179
    :pswitch_3
    iget-boolean v2, v6, Lzjt;->D:Z

    .line 180
    .line 181
    iget-boolean v3, v6, Lzjt;->C:Z

    .line 182
    .line 183
    iget-object v4, v6, Lzjt;->B:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v4, Lb3r;

    .line 186
    .line 187
    iget-object v4, v6, Lzjt;->A:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v4, Ljava/lang/AutoCloseable;

    .line 190
    .line 191
    iget-object v5, v6, Lzjt;->z:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v5, Lsgt;

    .line 194
    .line 195
    iget-object v7, v6, Lzjt;->y:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v7, Lfat;

    .line 198
    .line 199
    iget-object v10, v6, Lzjt;->x:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v10, Ljmt;

    .line 202
    .line 203
    iget-object v12, v6, Lzjt;->w:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v12, Lcwd;

    .line 206
    .line 207
    iget-object v13, v6, Lzjt;->v:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v13, Ljmt;

    .line 210
    .line 211
    iget-object v14, v6, Lzjt;->u:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v14, Levs;

    .line 214
    .line 215
    iget-object v15, v6, Lzjt;->t:Ljava/lang/String;

    .line 216
    .line 217
    :try_start_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 218
    .line 219
    .line 220
    move-object/from16 v18, v12

    .line 221
    .line 222
    move v12, v2

    .line 223
    move-object v2, v15

    .line 224
    move-object/from16 v15, v18

    .line 225
    .line 226
    goto/16 :goto_a

    .line 227
    .line 228
    :catchall_3
    move-exception v0

    .line 229
    move-object v1, v0

    .line 230
    move-object v2, v15

    .line 231
    goto/16 :goto_f

    .line 232
    .line 233
    :pswitch_4
    iget-object v0, v6, Lzjt;->y:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lfvs;

    .line 236
    .line 237
    iget-object v0, v6, Lzjt;->x:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Ljmt;

    .line 240
    .line 241
    iget-object v2, v6, Lzjt;->w:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v2, Lcwd;

    .line 244
    .line 245
    iget-object v2, v6, Lzjt;->v:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v2, Ljmt;

    .line 248
    .line 249
    iget-object v2, v6, Lzjt;->u:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v2, Levs;

    .line 252
    .line 253
    iget-object v2, v6, Lzjt;->t:Ljava/lang/String;

    .line 254
    .line 255
    :try_start_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 256
    .line 257
    .line 258
    goto/16 :goto_8

    .line 259
    .line 260
    :pswitch_5
    iget-boolean v2, v6, Lzjt;->D:Z

    .line 261
    .line 262
    iget-boolean v3, v6, Lzjt;->C:Z

    .line 263
    .line 264
    iget-object v4, v6, Lzjt;->w:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v4, Lcwd;

    .line 267
    .line 268
    iget-object v5, v6, Lzjt;->v:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v5, Ljmt;

    .line 271
    .line 272
    iget-object v7, v6, Lzjt;->u:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v7, Levs;

    .line 275
    .line 276
    iget-object v10, v6, Lzjt;->t:Ljava/lang/String;

    .line 277
    .line 278
    :try_start_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 279
    .line 280
    .line 281
    move/from16 v18, v3

    .line 282
    .line 283
    move v3, v2

    .line 284
    move-object v2, v10

    .line 285
    move-object v10, v7

    .line 286
    move-object v7, v5

    .line 287
    move-object v5, v4

    .line 288
    move/from16 v4, v18

    .line 289
    .line 290
    goto/16 :goto_6

    .line 291
    .line 292
    :pswitch_6
    iget-boolean v2, v6, Lzjt;->D:Z

    .line 293
    .line 294
    iget-boolean v3, v6, Lzjt;->C:Z

    .line 295
    .line 296
    iget-object v4, v6, Lzjt;->u:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v4, Levs;

    .line 299
    .line 300
    iget-object v5, v6, Lzjt;->t:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    move v7, v3

    .line 306
    move-object v3, v1

    .line 307
    move v1, v7

    .line 308
    move-object v7, v4

    .line 309
    goto :goto_3

    .line 310
    :pswitch_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {p0 .. p1}, Lwkt;->v(Ljava/lang/String;)Lyit;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    if-eqz v1, :cond_1

    .line 318
    .line 319
    iget-object v1, v1, Lyit;->f:Lcvs;

    .line 320
    .line 321
    if-eqz v1, :cond_1

    .line 322
    .line 323
    iget-object v1, v1, Lcvs;->a:Leet;

    .line 324
    .line 325
    if-eqz v1, :cond_1

    .line 326
    .line 327
    iget-object v1, v1, Leet;->a:Levs;

    .line 328
    .line 329
    move-object v14, v1

    .line 330
    goto :goto_2

    .line 331
    :cond_1
    move-object v14, v11

    .line 332
    :goto_2
    invoke-virtual {v0, v11}, Lwkt;->n(Lfat;)Ldmt;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    move-object/from16 v15, p1

    .line 337
    .line 338
    iput-object v15, v6, Lzjt;->t:Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    iput-object v1, v6, Lzjt;->u:Ljava/lang/Object;

    .line 345
    .line 346
    move/from16 v1, p2

    .line 347
    .line 348
    iput-boolean v1, v6, Lzjt;->C:Z

    .line 349
    .line 350
    move/from16 v2, p3

    .line 351
    .line 352
    iput-boolean v2, v6, Lzjt;->D:Z

    .line 353
    .line 354
    const/4 v3, 0x1

    .line 355
    iput v3, v6, Lzjt;->G:I

    .line 356
    .line 357
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    new-instance v12, La1b;

    .line 362
    .line 363
    const/16 v17, 0x0

    .line 364
    .line 365
    move/from16 v16, v2

    .line 366
    .line 367
    invoke-direct/range {v12 .. v17}, La1b;-><init>(Ldmt;Levs;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v3, v12, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    if-ne v2, v8, :cond_2

    .line 375
    .line 376
    goto/16 :goto_d

    .line 377
    .line 378
    :cond_2
    move-object/from16 v5, p1

    .line 379
    .line 380
    move-object v3, v2

    .line 381
    move-object v7, v14

    .line 382
    move/from16 v2, p3

    .line 383
    .line 384
    :goto_3
    check-cast v3, Ljmt;

    .line 385
    .line 386
    :try_start_6
    instance-of v4, v3, Lhmt;

    .line 387
    .line 388
    if-eqz v4, :cond_3

    .line 389
    .line 390
    move-object v4, v3

    .line 391
    check-cast v4, Lhmt;

    .line 392
    .line 393
    goto :goto_4

    .line 394
    :catchall_4
    move-exception v0

    .line 395
    move-object v2, v5

    .line 396
    goto/16 :goto_11

    .line 397
    .line 398
    :cond_3
    move-object v4, v11

    .line 399
    :goto_4
    if-eqz v4, :cond_4

    .line 400
    .line 401
    iget-object v4, v4, Lhmt;->a:Lcwd;

    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_4
    move-object v4, v11

    .line 405
    :goto_5
    if-eqz v4, :cond_6

    .line 406
    .line 407
    new-instance v10, Lx5t;

    .line 408
    .line 409
    invoke-direct {v10, v5}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v9, v10}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    iget-object v10, v4, Lcwd;->f:Lkotlin/jvm/functions/Function2;

    .line 416
    .line 417
    new-instance v12, Lmit;

    .line 418
    .line 419
    const/16 v13, 0x9

    .line 420
    .line 421
    invoke-direct {v12, v13}, Lmit;-><init>(B)V

    .line 422
    .line 423
    .line 424
    iput-object v5, v6, Lzjt;->t:Ljava/lang/String;

    .line 425
    .line 426
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v13

    .line 430
    iput-object v13, v6, Lzjt;->u:Ljava/lang/Object;

    .line 431
    .line 432
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v13

    .line 436
    iput-object v13, v6, Lzjt;->v:Ljava/lang/Object;

    .line 437
    .line 438
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v13

    .line 442
    iput-object v13, v6, Lzjt;->w:Ljava/lang/Object;

    .line 443
    .line 444
    iput-boolean v1, v6, Lzjt;->C:Z

    .line 445
    .line 446
    iput-boolean v2, v6, Lzjt;->D:Z

    .line 447
    .line 448
    const/4 v13, 0x2

    .line 449
    iput v13, v6, Lzjt;->G:I

    .line 450
    .line 451
    invoke-interface {v10, v12, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 455
    if-ne v10, v8, :cond_5

    .line 456
    .line 457
    goto/16 :goto_d

    .line 458
    .line 459
    :cond_5
    move-object/from16 v18, v4

    .line 460
    .line 461
    move v4, v1

    .line 462
    move-object v1, v10

    .line 463
    move-object v10, v7

    .line 464
    move-object v7, v3

    .line 465
    move v3, v2

    .line 466
    move-object v2, v5

    .line 467
    move-object/from16 v5, v18

    .line 468
    .line 469
    :goto_6
    :try_start_7
    check-cast v1, Ljmt;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 470
    .line 471
    move-object v14, v1

    .line 472
    move v12, v3

    .line 473
    move v13, v4

    .line 474
    move-object v15, v5

    .line 475
    move-object/from16 v16, v7

    .line 476
    .line 477
    move-object/from16 v17, v10

    .line 478
    .line 479
    move-object v10, v2

    .line 480
    goto :goto_7

    .line 481
    :cond_6
    move v13, v1

    .line 482
    move v12, v2

    .line 483
    move-object v14, v3

    .line 484
    move-object/from16 v16, v14

    .line 485
    .line 486
    move-object v15, v4

    .line 487
    move-object v10, v5

    .line 488
    move-object/from16 v17, v7

    .line 489
    .line 490
    :goto_7
    :try_start_8
    instance-of v1, v14, Lhmt;

    .line 491
    .line 492
    if-nez v1, :cond_11

    .line 493
    .line 494
    sget-object v1, Lemt;->a:Lemt;

    .line 495
    .line 496
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    if-nez v1, :cond_10

    .line 501
    .line 502
    instance-of v1, v14, Lgmt;

    .line 503
    .line 504
    if-eqz v1, :cond_7

    .line 505
    .line 506
    sget-object v0, Lw5t;->a:Ljava/lang/Object;

    .line 507
    .line 508
    move-object v0, v14

    .line 509
    check-cast v0, Lgmt;

    .line 510
    .line 511
    iget-object v0, v0, Lgmt;->a:Lv5t;

    .line 512
    .line 513
    invoke-static {v0}, Lw5t;->a(Lv5t;)V

    .line 514
    .line 515
    .line 516
    sget-object v0, Ld8t;->a:Ld8t;

    .line 517
    .line 518
    const-string v0, "VersionDelivery"

    .line 519
    .line 520
    new-instance v1, Lgbt;

    .line 521
    .line 522
    check-cast v14, Lgmt;

    .line 523
    .line 524
    const/16 v2, 0x11

    .line 525
    .line 526
    invoke-direct {v1, v10, v14, v2}, Lgbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 527
    .line 528
    .line 529
    sget-object v2, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 530
    .line 531
    invoke-virtual {v2, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 532
    .line 533
    .line 534
    goto/16 :goto_10

    .line 535
    .line 536
    :cond_7
    instance-of v1, v14, Limt;

    .line 537
    .line 538
    if-eqz v1, :cond_a

    .line 539
    .line 540
    move-object v1, v14

    .line 541
    check-cast v1, Limt;

    .line 542
    .line 543
    iget-object v1, v1, Limt;->d:Lfvs;

    .line 544
    .line 545
    if-eqz v1, :cond_9

    .line 546
    .line 547
    move-object v2, v14

    .line 548
    check-cast v2, Limt;

    .line 549
    .line 550
    iget-object v2, v2, Limt;->c:Lkmt;

    .line 551
    .line 552
    iput-object v10, v6, Lzjt;->t:Ljava/lang/String;

    .line 553
    .line 554
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    iput-object v3, v6, Lzjt;->u:Ljava/lang/Object;

    .line 559
    .line 560
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    iput-object v3, v6, Lzjt;->v:Ljava/lang/Object;

    .line 565
    .line 566
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    iput-object v3, v6, Lzjt;->w:Ljava/lang/Object;

    .line 571
    .line 572
    iput-object v14, v6, Lzjt;->x:Ljava/lang/Object;

    .line 573
    .line 574
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    iput-object v3, v6, Lzjt;->y:Ljava/lang/Object;

    .line 579
    .line 580
    iput-boolean v13, v6, Lzjt;->C:Z

    .line 581
    .line 582
    iput-boolean v12, v6, Lzjt;->D:Z

    .line 583
    .line 584
    const/4 v3, 0x3

    .line 585
    iput v3, v6, Lzjt;->G:I

    .line 586
    .line 587
    invoke-virtual {v0, v1, v2, v6}, Lwkt;->G(Lfvs;Lkmt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 591
    if-ne v0, v8, :cond_8

    .line 592
    .line 593
    goto/16 :goto_d

    .line 594
    .line 595
    :cond_8
    move-object v2, v10

    .line 596
    move-object v0, v14

    .line 597
    :goto_8
    move-object v14, v0

    .line 598
    goto :goto_9

    .line 599
    :cond_9
    move-object v2, v10

    .line 600
    :goto_9
    :try_start_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 601
    .line 602
    check-cast v14, Limt;

    .line 603
    .line 604
    iget-object v1, v14, Limt;->b:Ljava/lang/String;

    .line 605
    .line 606
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 614
    :cond_a
    :try_start_a
    instance-of v1, v14, Lfmt;

    .line 615
    .line 616
    if-eqz v1, :cond_f

    .line 617
    .line 618
    invoke-static {v10}, Lwkt;->x(Ljava/lang/String;)Lfat;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    move-object v2, v14

    .line 623
    check-cast v2, Lfmt;

    .line 624
    .line 625
    iget-object v2, v2, Lfmt;->a:Lsgt;

    .line 626
    .line 627
    const/16 v3, 0xdf

    .line 628
    .line 629
    invoke-static {v2, v13, v11, v3}, Lsgt;->c(Lsgt;ZLg5f;I)Lsgt;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    move-object v3, v14

    .line 634
    check-cast v3, Lfmt;

    .line 635
    .line 636
    iget-object v4, v3, Lfmt;->b:Lb3r;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 637
    .line 638
    :try_start_b
    invoke-virtual {v4}, Lb3r;->b()Ljava/io/File;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    iput-object v10, v6, Lzjt;->t:Ljava/lang/String;

    .line 643
    .line 644
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    iput-object v5, v6, Lzjt;->u:Ljava/lang/Object;

    .line 649
    .line 650
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    iput-object v5, v6, Lzjt;->v:Ljava/lang/Object;

    .line 655
    .line 656
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    iput-object v5, v6, Lzjt;->w:Ljava/lang/Object;

    .line 661
    .line 662
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    iput-object v5, v6, Lzjt;->x:Ljava/lang/Object;

    .line 667
    .line 668
    iput-object v1, v6, Lzjt;->y:Ljava/lang/Object;

    .line 669
    .line 670
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    iput-object v5, v6, Lzjt;->z:Ljava/lang/Object;

    .line 675
    .line 676
    iput-object v4, v6, Lzjt;->A:Ljava/lang/Object;

    .line 677
    .line 678
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    iput-object v5, v6, Lzjt;->B:Ljava/lang/Object;

    .line 683
    .line 684
    iput-boolean v13, v6, Lzjt;->C:Z

    .line 685
    .line 686
    iput-boolean v12, v6, Lzjt;->D:Z

    .line 687
    .line 688
    const/4 v5, 0x4

    .line 689
    iput v5, v6, Lzjt;->G:I

    .line 690
    .line 691
    const/4 v5, 0x0

    .line 692
    const/16 v7, 0x30

    .line 693
    .line 694
    invoke-static/range {v0 .. v7}, Lwkt;->A(Lwkt;Lfat;Lsgt;Ljava/io/File;Lb3r;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 698
    if-ne v3, v8, :cond_b

    .line 699
    .line 700
    goto/16 :goto_d

    .line 701
    .line 702
    :cond_b
    move-object v7, v1

    .line 703
    move-object v5, v2

    .line 704
    move-object v2, v10

    .line 705
    move v3, v13

    .line 706
    move-object v10, v14

    .line 707
    move-object/from16 v13, v16

    .line 708
    .line 709
    move-object/from16 v14, v17

    .line 710
    .line 711
    :goto_a
    :try_start_c
    invoke-static {v4, v11}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 712
    .line 713
    .line 714
    iget-object v1, v0, Lwkt;->k:Ljgt;

    .line 715
    .line 716
    iput-object v2, v6, Lzjt;->t:Ljava/lang/String;

    .line 717
    .line 718
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    iput-object v4, v6, Lzjt;->u:Ljava/lang/Object;

    .line 723
    .line 724
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    iput-object v4, v6, Lzjt;->v:Ljava/lang/Object;

    .line 729
    .line 730
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    iput-object v4, v6, Lzjt;->w:Ljava/lang/Object;

    .line 735
    .line 736
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    iput-object v4, v6, Lzjt;->x:Ljava/lang/Object;

    .line 741
    .line 742
    iput-object v7, v6, Lzjt;->y:Ljava/lang/Object;

    .line 743
    .line 744
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    iput-object v4, v6, Lzjt;->z:Ljava/lang/Object;

    .line 749
    .line 750
    iput-object v0, v6, Lzjt;->A:Ljava/lang/Object;

    .line 751
    .line 752
    iput-object v11, v6, Lzjt;->B:Ljava/lang/Object;

    .line 753
    .line 754
    iput-boolean v3, v6, Lzjt;->C:Z

    .line 755
    .line 756
    iput-boolean v12, v6, Lzjt;->D:Z

    .line 757
    .line 758
    const/4 v4, 0x5

    .line 759
    iput v4, v6, Lzjt;->G:I

    .line 760
    .line 761
    invoke-virtual {v1, v2, v6}, Ljgt;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    if-ne v1, v8, :cond_c

    .line 766
    .line 767
    goto/16 :goto_d

    .line 768
    .line 769
    :cond_c
    move-object v4, v14

    .line 770
    move-object v14, v13

    .line 771
    move-object v13, v15

    .line 772
    move-object v15, v4

    .line 773
    move-object v4, v0

    .line 774
    :goto_b
    check-cast v1, Lorg/json/JSONObject;

    .line 775
    .line 776
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    invoke-static {v1}, Lwkt;->H(Lorg/json/JSONObject;)V

    .line 780
    .line 781
    .line 782
    iput-object v2, v6, Lzjt;->t:Ljava/lang/String;

    .line 783
    .line 784
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    iput-object v1, v6, Lzjt;->u:Ljava/lang/Object;

    .line 789
    .line 790
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    iput-object v1, v6, Lzjt;->v:Ljava/lang/Object;

    .line 795
    .line 796
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    iput-object v1, v6, Lzjt;->w:Ljava/lang/Object;

    .line 801
    .line 802
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    iput-object v1, v6, Lzjt;->x:Ljava/lang/Object;

    .line 807
    .line 808
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    iput-object v1, v6, Lzjt;->y:Ljava/lang/Object;

    .line 813
    .line 814
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    iput-object v1, v6, Lzjt;->z:Ljava/lang/Object;

    .line 819
    .line 820
    iput-object v11, v6, Lzjt;->A:Ljava/lang/Object;

    .line 821
    .line 822
    iput-boolean v3, v6, Lzjt;->C:Z

    .line 823
    .line 824
    iput-boolean v12, v6, Lzjt;->D:Z

    .line 825
    .line 826
    const/4 v1, 0x6

    .line 827
    iput v1, v6, Lzjt;->G:I

    .line 828
    .line 829
    invoke-virtual {v0, v7, v6}, Lwkt;->g(Lfat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    if-ne v1, v8, :cond_d

    .line 834
    .line 835
    goto :goto_d

    .line 836
    :cond_d
    move-object v4, v5

    .line 837
    move-object v5, v7

    .line 838
    move-object v7, v10

    .line 839
    move-object v11, v13

    .line 840
    move-object v13, v15

    .line 841
    :goto_c
    if-eqz v3, :cond_e

    .line 842
    .line 843
    iput-object v2, v6, Lzjt;->t:Ljava/lang/String;

    .line 844
    .line 845
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    iput-object v1, v6, Lzjt;->u:Ljava/lang/Object;

    .line 850
    .line 851
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    iput-object v1, v6, Lzjt;->v:Ljava/lang/Object;

    .line 856
    .line 857
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    iput-object v1, v6, Lzjt;->w:Ljava/lang/Object;

    .line 862
    .line 863
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    iput-object v1, v6, Lzjt;->x:Ljava/lang/Object;

    .line 868
    .line 869
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    iput-object v1, v6, Lzjt;->y:Ljava/lang/Object;

    .line 874
    .line 875
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    iput-object v1, v6, Lzjt;->z:Ljava/lang/Object;

    .line 880
    .line 881
    iput-boolean v3, v6, Lzjt;->C:Z

    .line 882
    .line 883
    iput-boolean v12, v6, Lzjt;->D:Z

    .line 884
    .line 885
    const/4 v1, 0x7

    .line 886
    iput v1, v6, Lzjt;->G:I

    .line 887
    .line 888
    const/4 v3, 0x1

    .line 889
    invoke-virtual {v0, v2, v6, v3}, Lwkt;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 893
    if-ne v0, v8, :cond_e

    .line 894
    .line 895
    :goto_d
    return-object v8

    .line 896
    :cond_e
    :goto_e
    move-object v10, v2

    .line 897
    goto :goto_10

    .line 898
    :catchall_5
    move-exception v0

    .line 899
    move-object v1, v0

    .line 900
    move-object v2, v10

    .line 901
    :goto_f
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 902
    :catchall_6
    move-exception v0

    .line 903
    :try_start_e
    invoke-static {v4, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 904
    .line 905
    .line 906
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 907
    :cond_f
    :try_start_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 908
    .line 909
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 910
    .line 911
    .line 912
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 913
    :cond_10
    :goto_10
    new-instance v0, Lx5t;

    .line 914
    .line 915
    invoke-direct {v0, v10}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v9, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 922
    .line 923
    return-object v0

    .line 924
    :cond_11
    :try_start_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 925
    .line 926
    const-string v1, "Unconsumed delivery resolution"

    .line 927
    .line 928
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 932
    :goto_11
    new-instance v1, Lx5t;

    .line 933
    .line 934
    invoke-direct {v1, v2}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v9, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    throw v0

    .line 941
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final n(Lfat;)Ldmt;
    .locals 5

    .line 1
    new-instance v0, Ldmt;

    .line 2
    .line 3
    sget-object v1, Lorg/koin/core/context/GlobalContext;->INSTANCE:Lorg/koin/core/context/GlobalContext;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/koin/core/context/GlobalContext;->get()Lorg/koin/core/Koin;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-class v3, Lp7l;

    .line 18
    .line 19
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v2, v3, v4, v4}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lp7l;

    .line 29
    .line 30
    invoke-virtual {v1}, Lorg/koin/core/context/GlobalContext;->get()Lorg/koin/core/Koin;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-class v3, Lr3b;

    .line 43
    .line 44
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1, v3, v4, v4}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lr3b;

    .line 53
    .line 54
    iget-object p0, p0, Lwkt;->a:Landroid/app/Application;

    .line 55
    .line 56
    invoke-direct {v0, p0, v2, v1, p1}, Ldmt;-><init>(Landroid/content/Context;Lp7l;Lr3b;Lfat;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public final o(Ljava/lang/String;Ln4t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lakt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lakt;

    .line 7
    .line 8
    iget v1, v0, Lakt;->z:I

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
    iput v1, v0, Lakt;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lakt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lakt;-><init>(Lwkt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lakt;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lakt;->z:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v3, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lakt;->w:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lcvs;

    .line 44
    .line 45
    iget-object p1, v0, Lakt;->v:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object p2, v0, Lakt;->u:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Ln4t;

    .line 50
    .line 51
    iget-object p2, v0, Lakt;->t:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0

    .line 64
    :cond_2
    iget-object p1, v0, Lakt;->u:Ljava/lang/Object;

    .line 65
    .line 66
    move-object p2, p1

    .line 67
    check-cast p2, Ln4t;

    .line 68
    .line 69
    iget-object p1, v0, Lakt;->t:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object p3, Lgaf;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    if-eqz p3, :cond_5

    .line 85
    .line 86
    iget-boolean p3, p0, Lwkt;->b:Z

    .line 87
    .line 88
    if-eqz p3, :cond_4

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    new-instance p0, Lsat;

    .line 92
    .line 93
    const-string p1, "Game Library awaits the cold-start installation decision"

    .line 94
    .line 95
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_5
    :goto_1
    iput-object p1, v0, Lakt;->t:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    iput-object p3, v0, Lakt;->u:Ljava/lang/Object;

    .line 106
    .line 107
    iput v3, v0, Lakt;->z:I

    .line 108
    .line 109
    invoke-virtual {p0, p1, p2, v0}, Lwkt;->a(Ljava/lang/String;Ln4t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    if-ne p3, v1, :cond_6

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    :goto_2
    move-object v2, p3

    .line 117
    check-cast v2, Lcvs;

    .line 118
    .line 119
    sget-object v3, Lgaf;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_8

    .line 126
    .line 127
    iput-object p1, v0, Lakt;->t:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iput-object p2, v0, Lakt;->u:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object p3, v0, Lakt;->v:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    iput-object p2, v0, Lakt;->w:Ljava/lang/Object;

    .line 142
    .line 143
    iput v4, v0, Lakt;->z:I

    .line 144
    .line 145
    invoke-virtual {p0, v2, v0}, Lwkt;->w(Lcvs;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    if-ne p2, v1, :cond_7

    .line 150
    .line 151
    :goto_3
    return-object v1

    .line 152
    :cond_7
    move-object p2, p1

    .line 153
    move-object p1, p3

    .line 154
    :goto_4
    move-object p3, p1

    .line 155
    move-object p1, p2

    .line 156
    :cond_8
    sget-object p2, Lgaf;->a:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-eqz p2, :cond_9

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_9
    sget-object p2, Lwkt;->E:Ljava/util/Set;

    .line 166
    .line 167
    new-instance v0, Lx5t;

    .line 168
    .line 169
    invoke-direct {v0, p1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-eqz p2, :cond_b

    .line 177
    .line 178
    iget-object p2, p0, Lwkt;->C:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 179
    .line 180
    new-instance v0, Lx5t;

    .line 181
    .line 182
    invoke-direct {v0, p1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-nez p2, :cond_a

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_a
    sget-object p2, Ld8t;->a:Ld8t;

    .line 193
    .line 194
    new-instance p2, Lhqs;

    .line 195
    .line 196
    const/16 v0, 0xd

    .line 197
    .line 198
    invoke-direct {p2, p1, v0}, Lhqs;-><init>(Ljava/lang/String;B)V

    .line 199
    .line 200
    .line 201
    sget-object v0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 202
    .line 203
    const-string v1, "VersionDelivery"

    .line 204
    .line 205
    invoke-virtual {v0, v1, p2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 206
    .line 207
    .line 208
    const/4 p2, 0x0

    .line 209
    invoke-virtual {p0, p1, p2}, Lwkt;->U(Ljava/lang/String;Z)V

    .line 210
    .line 211
    .line 212
    :cond_b
    :goto_5
    return-object p3
.end method

.method public final p()Lrit;
    .locals 0

    .line 1
    iget-object p0, p0, Lwkt;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrit;

    .line 8
    .line 9
    return-object p0
.end method

.method public final q()Z
    .locals 6

    .line 1
    sget-object v0, Lgaf;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lwkt;->j:Lglt;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v3, v1, Lflt;->d:Lelt;

    .line 14
    .line 15
    iget-object v4, v1, Lflt;->b:Lvgt;

    .line 16
    .line 17
    instance-of v5, v4, Lugt;

    .line 18
    .line 19
    if-eqz v5, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {p0, v0}, Lwkt;->v(Ljava/lang/String;)Lyit;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object v0, Lhlt;->a:Lvcv;

    .line 27
    .line 28
    sget-object v0, Lelt;->x:Lelt;

    .line 29
    .line 30
    if-eq v3, v0, :cond_6

    .line 31
    .line 32
    invoke-static {v1, p0}, Lhlt;->a(Lflt;Lyit;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_2
    invoke-virtual {v1}, Lflt;->b()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const/4 v0, 0x1

    .line 44
    if-eqz p0, :cond_5

    .line 45
    .line 46
    sget-object p0, Lelt;->d:Lelt;

    .line 47
    .line 48
    if-ne v3, p0, :cond_4

    .line 49
    .line 50
    instance-of p0, v4, Lsgt;

    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    check-cast v4, Lsgt;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/4 v4, 0x0

    .line 58
    :goto_0
    if-eqz v4, :cond_4

    .line 59
    .line 60
    iget-boolean p0, v4, Lsgt;->f:Z

    .line 61
    .line 62
    if-ne p0, v0, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    :goto_1
    return v2

    .line 66
    :cond_5
    :goto_2
    return v0

    .line 67
    :cond_6
    :goto_3
    return v2
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lwkt;->a:Landroid/app/Application;

    .line 6
    .line 7
    instance-of v3, v1, Lbkt;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lbkt;

    .line 13
    .line 14
    iget v4, v3, Lbkt;->N:I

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
    iput v4, v3, Lbkt;->N:I

    .line 24
    .line 25
    :goto_0
    move-object v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lbkt;

    .line 28
    .line 29
    invoke-direct {v3, v0, v1}, Lbkt;-><init>(Lwkt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v6, Lbkt;->L:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    iget v3, v6, Lbkt;->N:I

    .line 40
    .line 41
    iget-object v9, v0, Lwkt;->k:Ljgt;

    .line 42
    .line 43
    const/4 v10, 0x5

    .line 44
    const/4 v4, 0x4

    .line 45
    const/4 v5, 0x3

    .line 46
    const/4 v7, 0x2

    .line 47
    const/4 v12, 0x1

    .line 48
    const/4 v13, 0x0

    .line 49
    if-eqz v3, :cond_6

    .line 50
    .line 51
    if-eq v3, v12, :cond_5

    .line 52
    .line 53
    if-eq v3, v7, :cond_4

    .line 54
    .line 55
    if-eq v3, v5, :cond_3

    .line 56
    .line 57
    if-eq v3, v4, :cond_2

    .line 58
    .line 59
    if-ne v3, v10, :cond_1

    .line 60
    .line 61
    iget-object v0, v6, Lbkt;->I:Lwkt;

    .line 62
    .line 63
    iget-object v2, v6, Lbkt;->H:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lfat;

    .line 66
    .line 67
    iget-object v2, v6, Lbkt;->G:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lsgt;

    .line 70
    .line 71
    iget-object v2, v6, Lbkt;->F:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Ldvs;

    .line 74
    .line 75
    iget-object v2, v6, Lbkt;->E:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Landroid/content/pm/PackageInfo;

    .line 78
    .line 79
    iget-object v2, v6, Lbkt;->D:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v2, v6, Lbkt;->C:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Lkotlin/jvm/internal/Ref$LongRef;

    .line 86
    .line 87
    iget-object v2, v6, Lbkt;->B:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Landroid/net/Uri;

    .line 90
    .line 91
    iget-object v2, v6, Lbkt;->A:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Ljava/security/MessageDigest;

    .line 94
    .line 95
    iget-object v2, v6, Lbkt;->z:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Ljava/io/InputStream;

    .line 98
    .line 99
    iget-object v2, v6, Lbkt;->y:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Lb3r;

    .line 102
    .line 103
    iget-object v2, v6, Lbkt;->x:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Laet;

    .line 106
    .line 107
    iget-object v2, v6, Lbkt;->w:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 110
    .line 111
    iget-object v3, v6, Lbkt;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 112
    .line 113
    iget-object v4, v6, Lbkt;->u:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v4, v6, Lbkt;->t:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v4, Ljava/lang/String;

    .line 120
    .line 121
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    goto/16 :goto_13

    .line 125
    .line 126
    :catchall_0
    move-exception v0

    .line 127
    :goto_2
    move-object v1, v0

    .line 128
    goto/16 :goto_1a

    .line 129
    .line 130
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 131
    .line 132
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v13

    .line 136
    :cond_2
    iget v2, v6, Lbkt;->K:I

    .line 137
    .line 138
    iget v3, v6, Lbkt;->J:I

    .line 139
    .line 140
    iget-object v4, v6, Lbkt;->H:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v4, Lfat;

    .line 143
    .line 144
    iget-object v5, v6, Lbkt;->G:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v5, Lsgt;

    .line 147
    .line 148
    iget-object v7, v6, Lbkt;->F:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v7, Ldvs;

    .line 151
    .line 152
    iget-object v11, v6, Lbkt;->E:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v11, Landroid/content/pm/PackageInfo;

    .line 155
    .line 156
    iget-object v14, v6, Lbkt;->D:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v14, Ljava/lang/String;

    .line 159
    .line 160
    iget-object v15, v6, Lbkt;->C:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v15, Lkotlin/jvm/internal/Ref$LongRef;

    .line 163
    .line 164
    iget-object v10, v6, Lbkt;->B:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v10, Landroid/net/Uri;

    .line 167
    .line 168
    iget-object v13, v6, Lbkt;->A:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v13, Ljava/security/MessageDigest;

    .line 171
    .line 172
    iget-object v12, v6, Lbkt;->z:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v12, Ljava/io/InputStream;

    .line 175
    .line 176
    move-object/from16 v16, v1

    .line 177
    .line 178
    iget-object v1, v6, Lbkt;->y:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Lb3r;

    .line 181
    .line 182
    move-object/from16 p1, v1

    .line 183
    .line 184
    iget-object v1, v6, Lbkt;->x:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, Laet;

    .line 187
    .line 188
    move-object/from16 p2, v1

    .line 189
    .line 190
    iget-object v1, v6, Lbkt;->w:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Ljava/lang/AutoCloseable;

    .line 193
    .line 194
    move-object/from16 v17, v1

    .line 195
    .line 196
    iget-object v1, v6, Lbkt;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 197
    .line 198
    move-object/from16 v18, v1

    .line 199
    .line 200
    iget-object v1, v6, Lbkt;->u:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Ljava/lang/String;

    .line 203
    .line 204
    move-object/from16 v19, v1

    .line 205
    .line 206
    iget-object v1, v6, Lbkt;->t:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Ljava/lang/String;

    .line 209
    .line 210
    :try_start_1
    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 211
    .line 212
    .line 213
    move-object/from16 v27, v5

    .line 214
    .line 215
    move-object/from16 v26, v9

    .line 216
    .line 217
    move-object v9, v11

    .line 218
    move-object/from16 v20, v13

    .line 219
    .line 220
    move-object/from16 v25, v14

    .line 221
    .line 222
    move-object/from16 v13, v18

    .line 223
    .line 224
    move-object/from16 v11, p2

    .line 225
    .line 226
    move v14, v3

    .line 227
    move-object v5, v4

    .line 228
    move v3, v2

    .line 229
    move-object/from16 v2, v17

    .line 230
    .line 231
    goto/16 :goto_11

    .line 232
    .line 233
    :catchall_1
    move-exception v0

    .line 234
    move-object v1, v0

    .line 235
    move-object/from16 v2, v17

    .line 236
    .line 237
    move-object/from16 v3, v18

    .line 238
    .line 239
    goto/16 :goto_1a

    .line 240
    .line 241
    :cond_3
    move-object/from16 v16, v1

    .line 242
    .line 243
    iget v1, v6, Lbkt;->K:I

    .line 244
    .line 245
    iget v2, v6, Lbkt;->J:I

    .line 246
    .line 247
    iget-object v3, v6, Lbkt;->F:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v3, Ldvs;

    .line 250
    .line 251
    iget-object v5, v6, Lbkt;->E:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v5, Landroid/content/pm/PackageInfo;

    .line 254
    .line 255
    iget-object v7, v6, Lbkt;->D:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v7, Ljava/lang/String;

    .line 258
    .line 259
    iget-object v10, v6, Lbkt;->C:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v10, Lkotlin/jvm/internal/Ref$LongRef;

    .line 262
    .line 263
    iget-object v12, v6, Lbkt;->B:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v12, Landroid/net/Uri;

    .line 266
    .line 267
    iget-object v13, v6, Lbkt;->A:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v13, Ljava/security/MessageDigest;

    .line 270
    .line 271
    iget-object v14, v6, Lbkt;->z:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v14, Ljava/io/InputStream;

    .line 274
    .line 275
    iget-object v15, v6, Lbkt;->y:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v15, Lb3r;

    .line 278
    .line 279
    iget-object v4, v6, Lbkt;->x:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v4, Laet;

    .line 282
    .line 283
    iget-object v11, v6, Lbkt;->w:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v11, Ljava/lang/AutoCloseable;

    .line 286
    .line 287
    move/from16 v19, v1

    .line 288
    .line 289
    iget-object v1, v6, Lbkt;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 290
    .line 291
    move-object/from16 p1, v1

    .line 292
    .line 293
    iget-object v1, v6, Lbkt;->u:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v1, Ljava/lang/String;

    .line 296
    .line 297
    move-object/from16 p2, v1

    .line 298
    .line 299
    iget-object v1, v6, Lbkt;->t:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v1, Ljava/lang/String;

    .line 302
    .line 303
    :try_start_2
    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 304
    .line 305
    .line 306
    move-object/from16 v20, v11

    .line 307
    .line 308
    move-object v11, v4

    .line 309
    move-object v4, v15

    .line 310
    move-object v15, v12

    .line 311
    move-object/from16 v12, v20

    .line 312
    .line 313
    move-object/from16 v25, v7

    .line 314
    .line 315
    move-object/from16 v26, v9

    .line 316
    .line 317
    move-object/from16 v21, v10

    .line 318
    .line 319
    move-object/from16 v20, v13

    .line 320
    .line 321
    move/from16 v29, v19

    .line 322
    .line 323
    move-object/from16 v13, p1

    .line 324
    .line 325
    move-object/from16 v9, p2

    .line 326
    .line 327
    move-object v10, v1

    .line 328
    move-object/from16 v19, v5

    .line 329
    .line 330
    move-object/from16 v1, v16

    .line 331
    .line 332
    move-object/from16 v16, v14

    .line 333
    .line 334
    move v14, v2

    .line 335
    goto/16 :goto_c

    .line 336
    .line 337
    :catchall_2
    move-exception v0

    .line 338
    move-object/from16 v3, p1

    .line 339
    .line 340
    move-object v1, v0

    .line 341
    move-object v2, v11

    .line 342
    goto/16 :goto_1a

    .line 343
    .line 344
    :cond_4
    move-object/from16 v16, v1

    .line 345
    .line 346
    iget-object v0, v6, Lbkt;->w:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Lwkt;

    .line 349
    .line 350
    iget-object v1, v6, Lbkt;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 351
    .line 352
    iget-object v2, v6, Lbkt;->u:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v2, Ljava/lang/String;

    .line 355
    .line 356
    iget-object v2, v6, Lbkt;->t:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v2, Ljava/lang/String;

    .line 359
    .line 360
    :try_start_3
    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 361
    .line 362
    .line 363
    move-object v2, v1

    .line 364
    move-object/from16 v1, v16

    .line 365
    .line 366
    goto/16 :goto_5

    .line 367
    .line 368
    :catchall_3
    move-exception v0

    .line 369
    :goto_3
    const/4 v6, 0x0

    .line 370
    goto/16 :goto_1b

    .line 371
    .line 372
    :cond_5
    move-object/from16 v16, v1

    .line 373
    .line 374
    iget-object v1, v6, Lbkt;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 375
    .line 376
    iget-object v3, v6, Lbkt;->u:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v3, Ljava/lang/String;

    .line 379
    .line 380
    iget-object v4, v6, Lbkt;->t:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v4, Ljava/lang/String;

    .line 383
    .line 384
    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v35, v4

    .line 388
    .line 389
    move-object v4, v3

    .line 390
    move-object/from16 v3, v35

    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_6
    move-object/from16 v16, v1

    .line 394
    .line 395
    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {p0 .. p1}, Lwkt;->y(Ljava/lang/String;)Lkotlinx/coroutines/sync/Mutex;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    move-object/from16 v3, p1

    .line 403
    .line 404
    iput-object v3, v6, Lbkt;->t:Ljava/lang/Object;

    .line 405
    .line 406
    move-object/from16 v4, p2

    .line 407
    .line 408
    iput-object v4, v6, Lbkt;->u:Ljava/lang/Object;

    .line 409
    .line 410
    iput-object v1, v6, Lbkt;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 411
    .line 412
    const/4 v10, 0x1

    .line 413
    iput v10, v6, Lbkt;->N:I

    .line 414
    .line 415
    const/4 v10, 0x0

    .line 416
    invoke-interface {v1, v10, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v11

    .line 420
    if-ne v11, v8, :cond_7

    .line 421
    .line 422
    goto/16 :goto_12

    .line 423
    .line 424
    :cond_7
    :goto_4
    :try_start_4
    sget-object v10, Lgaf;->a:Ljava/lang/String;

    .line 425
    .line 426
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v10

    .line 430
    invoke-virtual {v0, v3, v10}, Lwkt;->K(Ljava/lang/String;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_16

    .line 431
    .line 432
    .line 433
    const-string v11, "Required value was null."

    .line 434
    .line 435
    if-eqz v10, :cond_a

    .line 436
    .line 437
    :try_start_5
    invoke-virtual {v0}, Lwkt;->q()Z

    .line 438
    .line 439
    .line 440
    move-result v12

    .line 441
    if-eqz v12, :cond_a

    .line 442
    .line 443
    iget-object v2, v0, Lwkt;->j:Lglt;

    .line 444
    .line 445
    invoke-virtual {v2, v3}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    if-eqz v2, :cond_9

    .line 450
    .line 451
    iget-object v2, v2, Lflt;->a:Lfat;

    .line 452
    .line 453
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    iput-object v3, v6, Lbkt;->t:Ljava/lang/Object;

    .line 458
    .line 459
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    iput-object v3, v6, Lbkt;->u:Ljava/lang/Object;

    .line 464
    .line 465
    iput-object v1, v6, Lbkt;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 466
    .line 467
    iput-object v0, v6, Lbkt;->w:Ljava/lang/Object;

    .line 468
    .line 469
    iput v10, v6, Lbkt;->J:I

    .line 470
    .line 471
    iput v7, v6, Lbkt;->N:I

    .line 472
    .line 473
    invoke-virtual {v9, v2, v6}, Ljgt;->a(Lfat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 477
    if-ne v2, v8, :cond_8

    .line 478
    .line 479
    goto/16 :goto_12

    .line 480
    .line 481
    :cond_8
    move-object/from16 v35, v2

    .line 482
    .line 483
    move-object v2, v1

    .line 484
    move-object/from16 v1, v35

    .line 485
    .line 486
    :goto_5
    :try_start_6
    check-cast v1, Lorg/json/JSONObject;

    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-static {v1}, Lwkt;->H(Lorg/json/JSONObject;)V

    .line 492
    .line 493
    .line 494
    const-string v0, ""

    .line 495
    .line 496
    const/4 v10, 0x1

    .line 497
    invoke-static {v0, v10}, Lds4;->n(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 498
    .line 499
    .line 500
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 501
    :goto_6
    const/4 v1, 0x0

    .line 502
    goto/16 :goto_14

    .line 503
    .line 504
    :catchall_4
    move-exception v0

    .line 505
    move-object v1, v2

    .line 506
    goto/16 :goto_3

    .line 507
    .line 508
    :cond_9
    :try_start_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 509
    .line 510
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 514
    :cond_a
    :try_start_8
    invoke-static {}, Lgs30;->o()Lbet;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    invoke-virtual {v7, v3}, Lbet;->a(Ljava/lang/String;)Laet;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    invoke-static {v2}, Lnxj;->m(Landroid/content/Context;)Lb3r;

    .line 523
    .line 524
    .line 525
    move-result-object v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_16

    .line 526
    :try_start_9
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 527
    .line 528
    .line 529
    move-result-object v13

    .line 530
    invoke-virtual {v13}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_14

    .line 534
    if-eqz v14, :cond_f

    .line 535
    .line 536
    :try_start_a
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 537
    .line 538
    .line 539
    move-result v15

    .line 540
    const v5, 0x2ff57c

    .line 541
    .line 542
    .line 543
    if-eq v15, v5, :cond_c

    .line 544
    .line 545
    const v5, 0x38b73479

    .line 546
    .line 547
    .line 548
    if-ne v15, v5, :cond_e

    .line 549
    .line 550
    const-string v5, "content"

    .line 551
    .line 552
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    if-eqz v5, :cond_e

    .line 557
    .line 558
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    invoke-virtual {v5, v13}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    if-eqz v5, :cond_b

    .line 567
    .line 568
    goto :goto_7

    .line 569
    :cond_b
    const-string v0, "\u65e0\u6cd5\u8bfb\u53d6\u6240\u9009\u6587\u6863"

    .line 570
    .line 571
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 572
    .line 573
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    throw v2

    .line 577
    :catchall_5
    move-exception v0

    .line 578
    move-object v3, v1

    .line 579
    move-object v2, v12

    .line 580
    goto/16 :goto_2

    .line 581
    .line 582
    :cond_c
    const-string v5, "file"

    .line 583
    .line 584
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    if-eqz v5, :cond_e

    .line 589
    .line 590
    new-instance v5, Ljava/io/File;

    .line 591
    .line 592
    invoke-virtual {v13}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v14

    .line 596
    if-eqz v14, :cond_d

    .line 597
    .line 598
    invoke-direct {v5, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    new-instance v14, Ljava/io/FileInputStream;

    .line 602
    .line 603
    invoke-direct {v14, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 604
    .line 605
    .line 606
    move-object v5, v14

    .line 607
    goto :goto_7

    .line 608
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 609
    .line 610
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    throw v0

    .line 614
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 615
    .line 616
    const-string v2, "\u5bfc\u5165\u4ec5\u652f\u6301\u672c\u5730\u6587\u4ef6\u6216\u6587\u6863 URI"

    .line 617
    .line 618
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 622
    :cond_f
    :try_start_b
    new-instance v5, Ljava/io/FileInputStream;

    .line 623
    .line 624
    new-instance v14, Ljava/io/File;

    .line 625
    .line 626
    invoke-direct {v14, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    invoke-direct {v5, v14}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 630
    .line 631
    .line 632
    :goto_7
    const-string v14, "SHA-256"

    .line 633
    .line 634
    invoke-static {v14}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 635
    .line 636
    .line 637
    move-result-object v14

    .line 638
    new-instance v15, Lkotlin/jvm/internal/Ref$LongRef;

    .line 639
    .line 640
    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_14

    .line 641
    .line 642
    .line 643
    move-object/from16 p1, v13

    .line 644
    .line 645
    :try_start_c
    invoke-virtual {v12}, Lb3r;->d()Llat;

    .line 646
    .line 647
    .line 648
    move-result-object v13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_12

    .line 649
    move-object/from16 p2, v11

    .line 650
    .line 651
    const/high16 v11, 0x40000

    .line 652
    .line 653
    :try_start_d
    new-array v11, v11, [B

    .line 654
    .line 655
    move-object/from16 v26, v9

    .line 656
    .line 657
    :goto_8
    invoke-virtual {v5, v11}, Ljava/io/InputStream;->read([B)I

    .line 658
    .line 659
    .line 660
    move-result v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_f

    .line 661
    if-ltz v9, :cond_11

    .line 662
    .line 663
    move-object/from16 v27, v1

    .line 664
    .line 665
    :try_start_e
    iget-wide v0, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 666
    .line 667
    move-object/from16 v28, v6

    .line 668
    .line 669
    move-object/from16 v29, v7

    .line 670
    .line 671
    int-to-long v6, v9

    .line 672
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->addExact(JJ)J

    .line 673
    .line 674
    .line 675
    move-result-wide v0

    .line 676
    iput-wide v0, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 677
    .line 678
    const-wide/32 v6, 0x10000000

    .line 679
    .line 680
    .line 681
    cmp-long v0, v0, v6

    .line 682
    .line 683
    if-gtz v0, :cond_10

    .line 684
    .line 685
    const/4 v0, 0x0

    .line 686
    invoke-virtual {v14, v11, v0, v9}, Ljava/security/MessageDigest;->update([BII)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v13, v11, v0, v9}, Ljava/io/FileOutputStream;->write([BII)V

    .line 690
    .line 691
    .line 692
    move-object/from16 v0, p0

    .line 693
    .line 694
    move-object/from16 v1, v27

    .line 695
    .line 696
    move-object/from16 v6, v28

    .line 697
    .line 698
    move-object/from16 v7, v29

    .line 699
    .line 700
    goto :goto_8

    .line 701
    :catchall_6
    move-exception v0

    .line 702
    move-object v1, v0

    .line 703
    move-object/from16 v2, v27

    .line 704
    .line 705
    goto/16 :goto_18

    .line 706
    .line 707
    :cond_10
    const-string v0, "\u63d2\u4ef6\u5305\u8d85\u8fc7\u5927\u5c0f\u9650\u5236"

    .line 708
    .line 709
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 710
    .line 711
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 715
    :cond_11
    move-object/from16 v27, v1

    .line 716
    .line 717
    move-object/from16 v28, v6

    .line 718
    .line 719
    move-object/from16 v29, v7

    .line 720
    .line 721
    const/4 v0, 0x0

    .line 722
    :try_start_f
    invoke-virtual {v13}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    invoke-virtual {v1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    .line 727
    .line 728
    .line 729
    const/4 v1, 0x0

    .line 730
    :try_start_10
    invoke-static {v13, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    .line 731
    .line 732
    .line 733
    :try_start_11
    invoke-static {v5, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v14}, Ljava/security/MessageDigest;->digest()[B

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    invoke-static {v1}, Ls9k;->U([B)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 751
    .line 752
    invoke-virtual {v1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    sget-object v6, Lgvs;->a:Lkotlin/text/Regex;

    .line 760
    .line 761
    invoke-virtual {v6, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 762
    .line 763
    .line 764
    move-result v6

    .line 765
    if-eqz v6, :cond_12

    .line 766
    .line 767
    goto :goto_9

    .line 768
    :cond_12
    const/4 v1, 0x0

    .line 769
    :goto_9
    if-eqz v1, :cond_13

    .line 770
    .line 771
    goto :goto_a

    .line 772
    :cond_13
    const/4 v1, 0x0

    .line 773
    :goto_a
    if-eqz v1, :cond_14

    .line 774
    .line 775
    new-instance v6, Lfrz;

    .line 776
    .line 777
    invoke-direct {v6, v1}, Lfrz;-><init>(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    goto :goto_b

    .line 781
    :cond_14
    const/4 v6, 0x0

    .line 782
    :goto_b
    if-eqz v6, :cond_1f

    .line 783
    .line 784
    iget-object v1, v6, Lfrz;->a:Ljava/lang/String;

    .line 785
    .line 786
    iget-wide v6, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 787
    .line 788
    const/16 v9, 0x8

    .line 789
    .line 790
    invoke-static {v12, v6, v7, v1, v9}, Lb3r;->l(Lb3r;JLjava/lang/String;I)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 794
    .line 795
    .line 796
    move-result-object v6

    .line 797
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v12}, Lb3r;->b()Ljava/io/File;

    .line 801
    .line 802
    .line 803
    move-result-object v7

    .line 804
    invoke-static {v6, v7}, Lysk;->y(Landroid/content/pm/PackageManager;Ljava/io/File;)Landroid/content/pm/PackageInfo;

    .line 805
    .line 806
    .line 807
    move-result-object v6

    .line 808
    if-eqz v6, :cond_1e

    .line 809
    .line 810
    iget-object v7, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 811
    .line 812
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v7

    .line 816
    if-eqz v7, :cond_1d

    .line 817
    .line 818
    new-instance v7, Ldvs;

    .line 819
    .line 820
    new-instance v19, Levs;

    .line 821
    .line 822
    invoke-virtual {v6}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 823
    .line 824
    .line 825
    move-result-wide v21

    .line 826
    invoke-static/range {v21 .. v22}, Lnvs;->a(J)V

    .line 827
    .line 828
    .line 829
    iget-object v9, v6, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 830
    .line 831
    if-eqz v9, :cond_1c

    .line 832
    .line 833
    move-object/from16 v11, v29

    .line 834
    .line 835
    iget-object v13, v11, Laet;->d:Lavs;

    .line 836
    .line 837
    move-object/from16 v25, v1

    .line 838
    .line 839
    move-object/from16 v20, v3

    .line 840
    .line 841
    move-object/from16 v23, v9

    .line 842
    .line 843
    move-object/from16 v24, v13

    .line 844
    .line 845
    invoke-direct/range {v19 .. v25}, Levs;-><init>(Ljava/lang/String;JLjava/lang/String;Lavs;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    move-object/from16 v1, v19

    .line 849
    .line 850
    move-object/from16 v3, v20

    .line 851
    .line 852
    move-object v9, v14

    .line 853
    iget-wide v13, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 854
    .line 855
    invoke-direct {v7, v1, v13, v14}, Ldvs;-><init>(Levs;J)V

    .line 856
    .line 857
    .line 858
    iget v1, v11, Laet;->c:I

    .line 859
    .line 860
    new-instance v13, Livj;

    .line 861
    .line 862
    new-instance v14, Lrvj;

    .line 863
    .line 864
    const/4 v0, 0x6

    .line 865
    move-object/from16 v19, v6

    .line 866
    .line 867
    const/4 v6, 0x0

    .line 868
    invoke-direct {v14, v2, v6, v0}, Lrvj;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 869
    .line 870
    .line 871
    invoke-direct {v13, v2, v14}, Livj;-><init>(Landroid/content/Context;Lrvj;)V

    .line 872
    .line 873
    .line 874
    move-object/from16 v0, p0

    .line 875
    .line 876
    iget-object v2, v0, Lwkt;->h:Lu0a;

    .line 877
    .line 878
    invoke-virtual {v2, v3}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    invoke-virtual {v12}, Lb3r;->a()Lrqn;

    .line 883
    .line 884
    .line 885
    move-result-object v6

    .line 886
    invoke-virtual {v13, v2, v7, v1, v6}, Livj;->g(Lg1t;Ldvs;ILrqn;)V

    .line 887
    .line 888
    .line 889
    move-object/from16 v6, v28

    .line 890
    .line 891
    iput-object v3, v6, Lbkt;->t:Ljava/lang/Object;

    .line 892
    .line 893
    iput-object v4, v6, Lbkt;->u:Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    .line 894
    .line 895
    move-object/from16 v2, v27

    .line 896
    .line 897
    :try_start_12
    iput-object v2, v6, Lbkt;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 898
    .line 899
    iput-object v12, v6, Lbkt;->w:Ljava/lang/Object;

    .line 900
    .line 901
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v13

    .line 905
    iput-object v13, v6, Lbkt;->x:Ljava/lang/Object;

    .line 906
    .line 907
    iput-object v12, v6, Lbkt;->y:Ljava/lang/Object;

    .line 908
    .line 909
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v13

    .line 913
    iput-object v13, v6, Lbkt;->z:Ljava/lang/Object;

    .line 914
    .line 915
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v13

    .line 919
    iput-object v13, v6, Lbkt;->A:Ljava/lang/Object;

    .line 920
    .line 921
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v13

    .line 925
    iput-object v13, v6, Lbkt;->B:Ljava/lang/Object;

    .line 926
    .line 927
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v13

    .line 931
    iput-object v13, v6, Lbkt;->C:Ljava/lang/Object;

    .line 932
    .line 933
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v13

    .line 937
    iput-object v13, v6, Lbkt;->D:Ljava/lang/Object;

    .line 938
    .line 939
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v13

    .line 943
    iput-object v13, v6, Lbkt;->E:Ljava/lang/Object;

    .line 944
    .line 945
    iput-object v7, v6, Lbkt;->F:Ljava/lang/Object;

    .line 946
    .line 947
    iput v10, v6, Lbkt;->J:I

    .line 948
    .line 949
    iput v1, v6, Lbkt;->K:I

    .line 950
    .line 951
    const/4 v13, 0x3

    .line 952
    iput v13, v6, Lbkt;->N:I

    .line 953
    .line 954
    invoke-virtual {v0, v3, v6}, Lwkt;->k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v13
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 958
    if-ne v13, v8, :cond_15

    .line 959
    .line 960
    goto/16 :goto_12

    .line 961
    .line 962
    :cond_15
    move/from16 v29, v1

    .line 963
    .line 964
    move-object/from16 v16, v5

    .line 965
    .line 966
    move-object/from16 v20, v9

    .line 967
    .line 968
    move v14, v10

    .line 969
    move-object v1, v13

    .line 970
    move-object/from16 v21, v15

    .line 971
    .line 972
    move-object/from16 v15, p1

    .line 973
    .line 974
    move-object v13, v2

    .line 975
    move-object v10, v3

    .line 976
    move-object v9, v4

    .line 977
    move-object v3, v7

    .line 978
    move-object v4, v12

    .line 979
    :goto_c
    :try_start_13
    check-cast v1, Lcvs;

    .line 980
    .line 981
    if-eqz v1, :cond_16

    .line 982
    .line 983
    iget-object v1, v1, Lcvs;->a:Leet;

    .line 984
    .line 985
    if-eqz v1, :cond_16

    .line 986
    .line 987
    iget-object v1, v1, Leet;->a:Levs;

    .line 988
    .line 989
    goto :goto_e

    .line 990
    :catchall_7
    move-exception v0

    .line 991
    move-object v1, v0

    .line 992
    move-object v2, v12

    .line 993
    :goto_d
    move-object v3, v13

    .line 994
    goto/16 :goto_1a

    .line 995
    .line 996
    :cond_16
    const/4 v1, 0x0

    .line 997
    :goto_e
    iget-object v2, v3, Ldvs;->a:Levs;

    .line 998
    .line 999
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v1

    .line 1003
    if-eqz v1, :cond_17

    .line 1004
    .line 1005
    const-string v0, "\u6240\u9009 APK \u5df2\u7ecf\u662f\u6d3b\u52a8\u5236\u54c1"

    .line 1006
    .line 1007
    const/4 v10, 0x1

    .line 1008
    invoke-static {v0, v10}, Lds4;->n(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 1012
    const/4 v1, 0x0

    .line 1013
    :try_start_14
    invoke-static {v12, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 1014
    .line 1015
    .line 1016
    move-object v2, v13

    .line 1017
    goto/16 :goto_6

    .line 1018
    .line 1019
    :catchall_8
    move-exception v0

    .line 1020
    move-object v1, v13

    .line 1021
    goto/16 :goto_3

    .line 1022
    .line 1023
    :cond_17
    :try_start_15
    new-instance v27, Lsgt;

    .line 1024
    .line 1025
    new-instance v1, Ljvs;

    .line 1026
    .line 1027
    invoke-direct {v1, v9}, Ljvs;-><init>(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    iget-object v2, v3, Ldvs;->a:Levs;

    .line 1031
    .line 1032
    invoke-virtual {v0, v10}, Lwkt;->v(Ljava/lang/String;)Lyit;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v5

    .line 1036
    if-eqz v5, :cond_18

    .line 1037
    .line 1038
    iget-object v5, v5, Lyit;->h:Li1t;

    .line 1039
    .line 1040
    goto :goto_f

    .line 1041
    :cond_18
    const/4 v5, 0x0

    .line 1042
    :goto_f
    invoke-static {v2, v5}, Lwkt;->D(Levs;Li1t;)Li1t;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v32

    .line 1046
    const/16 v33, 0x0

    .line 1047
    .line 1048
    const/16 v34, 0xc0

    .line 1049
    .line 1050
    const/16 v31, 0x1

    .line 1051
    .line 1052
    move-object/from16 v30, v1

    .line 1053
    .line 1054
    move-object/from16 v28, v3

    .line 1055
    .line 1056
    invoke-direct/range {v27 .. v34}, Lsgt;-><init>(Ldvs;ILmvs;ZLi1t;Ljava/lang/Long;I)V

    .line 1057
    .line 1058
    .line 1059
    move/from16 v1, v29

    .line 1060
    .line 1061
    invoke-static {v10}, Lwkt;->x(Ljava/lang/String;)Lfat;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    invoke-virtual {v4}, Lb3r;->b()Ljava/io/File;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    if-eqz v14, :cond_19

    .line 1070
    .line 1071
    const/4 v5, 0x1

    .line 1072
    goto :goto_10

    .line 1073
    :cond_19
    const/4 v5, 0x0

    .line 1074
    :goto_10
    iput-object v10, v6, Lbkt;->t:Ljava/lang/Object;

    .line 1075
    .line 1076
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v7

    .line 1080
    iput-object v7, v6, Lbkt;->u:Ljava/lang/Object;

    .line 1081
    .line 1082
    iput-object v13, v6, Lbkt;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 1083
    .line 1084
    iput-object v12, v6, Lbkt;->w:Ljava/lang/Object;

    .line 1085
    .line 1086
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v7

    .line 1090
    iput-object v7, v6, Lbkt;->x:Ljava/lang/Object;

    .line 1091
    .line 1092
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v7

    .line 1096
    iput-object v7, v6, Lbkt;->y:Ljava/lang/Object;

    .line 1097
    .line 1098
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v7

    .line 1102
    iput-object v7, v6, Lbkt;->z:Ljava/lang/Object;

    .line 1103
    .line 1104
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v7

    .line 1108
    iput-object v7, v6, Lbkt;->A:Ljava/lang/Object;

    .line 1109
    .line 1110
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v7

    .line 1114
    iput-object v7, v6, Lbkt;->B:Ljava/lang/Object;

    .line 1115
    .line 1116
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v7

    .line 1120
    iput-object v7, v6, Lbkt;->C:Ljava/lang/Object;

    .line 1121
    .line 1122
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v7

    .line 1126
    iput-object v7, v6, Lbkt;->D:Ljava/lang/Object;

    .line 1127
    .line 1128
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v7

    .line 1132
    iput-object v7, v6, Lbkt;->E:Ljava/lang/Object;

    .line 1133
    .line 1134
    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v7

    .line 1138
    iput-object v7, v6, Lbkt;->F:Ljava/lang/Object;

    .line 1139
    .line 1140
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v7

    .line 1144
    iput-object v7, v6, Lbkt;->G:Ljava/lang/Object;

    .line 1145
    .line 1146
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v7

    .line 1150
    iput-object v7, v6, Lbkt;->H:Ljava/lang/Object;

    .line 1151
    .line 1152
    iput v14, v6, Lbkt;->J:I

    .line 1153
    .line 1154
    iput v1, v6, Lbkt;->K:I

    .line 1155
    .line 1156
    const/4 v7, 0x4

    .line 1157
    iput v7, v6, Lbkt;->N:I

    .line 1158
    .line 1159
    const/16 v7, 0x20

    .line 1160
    .line 1161
    move/from16 v29, v1

    .line 1162
    .line 1163
    move-object v1, v2

    .line 1164
    move-object/from16 v2, v27

    .line 1165
    .line 1166
    invoke-static/range {v0 .. v7}, Lwkt;->A(Lwkt;Lfat;Lsgt;Ljava/io/File;Lb3r;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 1170
    if-ne v3, v8, :cond_1a

    .line 1171
    .line 1172
    goto/16 :goto_12

    .line 1173
    .line 1174
    :cond_1a
    move-object/from16 p1, v19

    .line 1175
    .line 1176
    move-object/from16 v19, v9

    .line 1177
    .line 1178
    move-object/from16 v9, p1

    .line 1179
    .line 1180
    move-object v5, v1

    .line 1181
    move-object/from16 p1, v4

    .line 1182
    .line 1183
    move-object v1, v10

    .line 1184
    move-object v2, v12

    .line 1185
    move-object v10, v15

    .line 1186
    move-object/from16 v12, v16

    .line 1187
    .line 1188
    move-object/from16 v15, v21

    .line 1189
    .line 1190
    move-object/from16 v7, v28

    .line 1191
    .line 1192
    move/from16 v3, v29

    .line 1193
    .line 1194
    :goto_11
    :try_start_16
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v4

    .line 1198
    iput-object v4, v6, Lbkt;->t:Ljava/lang/Object;

    .line 1199
    .line 1200
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v4

    .line 1204
    iput-object v4, v6, Lbkt;->u:Ljava/lang/Object;

    .line 1205
    .line 1206
    iput-object v13, v6, Lbkt;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 1207
    .line 1208
    iput-object v2, v6, Lbkt;->w:Ljava/lang/Object;

    .line 1209
    .line 1210
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v4

    .line 1214
    iput-object v4, v6, Lbkt;->x:Ljava/lang/Object;

    .line 1215
    .line 1216
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v4

    .line 1220
    iput-object v4, v6, Lbkt;->y:Ljava/lang/Object;

    .line 1221
    .line 1222
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v4

    .line 1226
    iput-object v4, v6, Lbkt;->z:Ljava/lang/Object;

    .line 1227
    .line 1228
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v4

    .line 1232
    iput-object v4, v6, Lbkt;->A:Ljava/lang/Object;

    .line 1233
    .line 1234
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v4

    .line 1238
    iput-object v4, v6, Lbkt;->B:Ljava/lang/Object;

    .line 1239
    .line 1240
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v4

    .line 1244
    iput-object v4, v6, Lbkt;->C:Ljava/lang/Object;

    .line 1245
    .line 1246
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v4

    .line 1250
    iput-object v4, v6, Lbkt;->D:Ljava/lang/Object;

    .line 1251
    .line 1252
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v4

    .line 1256
    iput-object v4, v6, Lbkt;->E:Ljava/lang/Object;

    .line 1257
    .line 1258
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v4

    .line 1262
    iput-object v4, v6, Lbkt;->F:Ljava/lang/Object;

    .line 1263
    .line 1264
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v4

    .line 1268
    iput-object v4, v6, Lbkt;->G:Ljava/lang/Object;

    .line 1269
    .line 1270
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v4

    .line 1274
    iput-object v4, v6, Lbkt;->H:Ljava/lang/Object;

    .line 1275
    .line 1276
    iput-object v0, v6, Lbkt;->I:Lwkt;

    .line 1277
    .line 1278
    iput v14, v6, Lbkt;->J:I

    .line 1279
    .line 1280
    iput v3, v6, Lbkt;->K:I

    .line 1281
    .line 1282
    const/4 v3, 0x5

    .line 1283
    iput v3, v6, Lbkt;->N:I

    .line 1284
    .line 1285
    move-object/from16 v3, v26

    .line 1286
    .line 1287
    invoke-virtual {v3, v1, v6}, Ljgt;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 1291
    if-ne v1, v8, :cond_1b

    .line 1292
    .line 1293
    :goto_12
    return-object v8

    .line 1294
    :cond_1b
    move-object v3, v13

    .line 1295
    :goto_13
    :try_start_17
    check-cast v1, Lorg/json/JSONObject;

    .line 1296
    .line 1297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1298
    .line 1299
    .line 1300
    invoke-static {v1}, Lwkt;->H(Lorg/json/JSONObject;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    .line 1301
    .line 1302
    .line 1303
    const/4 v1, 0x0

    .line 1304
    :try_start_18
    invoke-static {v2, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 1305
    .line 1306
    .line 1307
    const-string v0, "APK \u5df2\u6821\u9a8c\uff0c\u6b63\u5728\u51c6\u5907\u5e76\u7b49\u5f85\u5b89\u5168\u5207\u6362"

    .line 1308
    .line 1309
    const/4 v10, 0x1

    .line 1310
    invoke-static {v0, v10}, Lds4;->n(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    .line 1314
    move-object v2, v3

    .line 1315
    :goto_14
    invoke-interface {v2, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1316
    .line 1317
    .line 1318
    return-object v0

    .line 1319
    :catchall_9
    move-exception v0

    .line 1320
    move-object v1, v3

    .line 1321
    goto/16 :goto_3

    .line 1322
    .line 1323
    :catchall_a
    move-exception v0

    .line 1324
    move-object v1, v0

    .line 1325
    goto/16 :goto_d

    .line 1326
    .line 1327
    :catchall_b
    move-exception v0

    .line 1328
    :goto_15
    move-object v1, v0

    .line 1329
    move-object v3, v2

    .line 1330
    move-object v2, v12

    .line 1331
    goto :goto_1a

    .line 1332
    :catchall_c
    move-exception v0

    .line 1333
    move-object/from16 v2, v27

    .line 1334
    .line 1335
    goto :goto_15

    .line 1336
    :cond_1c
    move-object/from16 v2, v27

    .line 1337
    .line 1338
    :try_start_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1339
    .line 1340
    move-object/from16 v1, p2

    .line 1341
    .line 1342
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    throw v0

    .line 1346
    :cond_1d
    move-object/from16 v2, v27

    .line 1347
    .line 1348
    const-string v0, "\u6240\u9009 APK \u5c5e\u4e8e\u5176\u4ed6\u63d2\u4ef6"

    .line 1349
    .line 1350
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1351
    .line 1352
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    throw v1

    .line 1356
    :cond_1e
    move-object/from16 v2, v27

    .line 1357
    .line 1358
    const-string v0, "\u65e0\u6cd5\u89e3\u6790 APK"

    .line 1359
    .line 1360
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1361
    .line 1362
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    throw v1

    .line 1366
    :cond_1f
    move-object/from16 v2, v27

    .line 1367
    .line 1368
    const-string v0, "Invalid SHA-256 digest"

    .line 1369
    .line 1370
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1371
    .line 1372
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1373
    .line 1374
    .line 1375
    throw v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    .line 1376
    :catchall_d
    move-exception v0

    .line 1377
    move-object/from16 v2, v27

    .line 1378
    .line 1379
    :goto_16
    move-object v1, v0

    .line 1380
    goto :goto_19

    .line 1381
    :catchall_e
    move-exception v0

    .line 1382
    move-object/from16 v2, v27

    .line 1383
    .line 1384
    :goto_17
    move-object v1, v0

    .line 1385
    goto :goto_18

    .line 1386
    :catchall_f
    move-exception v0

    .line 1387
    move-object v2, v1

    .line 1388
    goto :goto_17

    .line 1389
    :goto_18
    :try_start_1a
    throw v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    .line 1390
    :catchall_10
    move-exception v0

    .line 1391
    :try_start_1b
    invoke-static {v13, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1392
    .line 1393
    .line 1394
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    .line 1395
    :catchall_11
    move-exception v0

    .line 1396
    goto :goto_16

    .line 1397
    :catchall_12
    move-exception v0

    .line 1398
    move-object v2, v1

    .line 1399
    goto :goto_16

    .line 1400
    :goto_19
    :try_start_1c
    throw v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_13

    .line 1401
    :catchall_13
    move-exception v0

    .line 1402
    :try_start_1d
    invoke-static {v5, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1403
    .line 1404
    .line 1405
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    .line 1406
    :catchall_14
    move-exception v0

    .line 1407
    move-object v2, v1

    .line 1408
    goto :goto_15

    .line 1409
    :goto_1a
    :try_start_1e
    throw v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_15

    .line 1410
    :catchall_15
    move-exception v0

    .line 1411
    :try_start_1f
    invoke-static {v2, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 1412
    .line 1413
    .line 1414
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    .line 1415
    :catchall_16
    move-exception v0

    .line 1416
    move-object v2, v1

    .line 1417
    goto/16 :goto_3

    .line 1418
    .line 1419
    :goto_1b
    invoke-interface {v1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1420
    .line 1421
    .line 1422
    throw v0
.end method

.method public final s(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lckt;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lckt;

    .line 11
    .line 12
    iget v3, v2, Lckt;->K:I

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
    iput v3, v2, Lckt;->K:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lckt;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lckt;-><init>(Lwkt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lckt;->I:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lckt;->K:I

    .line 36
    .line 37
    const-string v5, "Required value was null."

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v7, 0x4

    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x1

    .line 44
    if-eqz v4, :cond_5

    .line 45
    .line 46
    if-eq v4, v11, :cond_4

    .line 47
    .line 48
    if-eq v4, v8, :cond_3

    .line 49
    .line 50
    if-eq v4, v6, :cond_2

    .line 51
    .line 52
    if-ne v4, v7, :cond_1

    .line 53
    .line 54
    iget v1, v2, Lckt;->H:I

    .line 55
    .line 56
    iget v3, v2, Lckt;->G:I

    .line 57
    .line 58
    iget v4, v2, Lckt;->E:I

    .line 59
    .line 60
    iget-boolean v5, v2, Lckt;->t:Z

    .line 61
    .line 62
    iget-object v6, v2, Lckt;->C:Lljt;

    .line 63
    .line 64
    iget-object v7, v2, Lckt;->B:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v7, Lxb10;

    .line 67
    .line 68
    iget-object v7, v2, Lckt;->A:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v7, Ljava/lang/String;

    .line 71
    .line 72
    iget-object v7, v2, Lckt;->z:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v7, Lnft;

    .line 75
    .line 76
    iget-object v7, v2, Lckt;->y:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v7, Lyb10;

    .line 79
    .line 80
    iget-object v7, v2, Lckt;->x:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v7, Lcvs;

    .line 83
    .line 84
    iget-object v7, v2, Lckt;->w:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v7, Lyit;

    .line 87
    .line 88
    iget-object v7, v2, Lckt;->v:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v7, Lflt;

    .line 91
    .line 92
    iget-object v2, v2, Lckt;->u:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_1f

    .line 100
    .line 101
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 102
    .line 103
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v10

    .line 107
    :cond_2
    iget v4, v2, Lckt;->H:I

    .line 108
    .line 109
    iget v6, v2, Lckt;->G:I

    .line 110
    .line 111
    iget v8, v2, Lckt;->F:I

    .line 112
    .line 113
    iget v12, v2, Lckt;->E:I

    .line 114
    .line 115
    iget-boolean v13, v2, Lckt;->t:Z

    .line 116
    .line 117
    iget-object v14, v2, Lckt;->D:Lwkt;

    .line 118
    .line 119
    iget-object v15, v2, Lckt;->C:Lljt;

    .line 120
    .line 121
    iget-object v9, v2, Lckt;->B:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v9, Lxb10;

    .line 124
    .line 125
    iget-object v7, v2, Lckt;->A:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v7, Ljava/lang/String;

    .line 128
    .line 129
    move-object/from16 v16, v10

    .line 130
    .line 131
    iget-object v10, v2, Lckt;->z:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v10, Lnft;

    .line 134
    .line 135
    iget-object v11, v2, Lckt;->y:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v11, Lyb10;

    .line 138
    .line 139
    move-object/from16 v17, v0

    .line 140
    .line 141
    iget-object v0, v2, Lckt;->x:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lcvs;

    .line 144
    .line 145
    move-object/from16 p1, v0

    .line 146
    .line 147
    iget-object v0, v2, Lckt;->w:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lyit;

    .line 150
    .line 151
    move-object/from16 v18, v0

    .line 152
    .line 153
    iget-object v0, v2, Lckt;->v:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lflt;

    .line 156
    .line 157
    move-object/from16 v19, v0

    .line 158
    .line 159
    iget-object v0, v2, Lckt;->u:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Ljava/lang/String;

    .line 162
    .line 163
    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    move-object/from16 v20, v15

    .line 167
    .line 168
    move v15, v13

    .line 169
    move-object v13, v3

    .line 170
    move-object v3, v9

    .line 171
    move-object v9, v7

    .line 172
    move-object/from16 v7, v19

    .line 173
    .line 174
    move-object/from16 v19, v0

    .line 175
    .line 176
    move-object/from16 v0, v17

    .line 177
    .line 178
    move-object/from16 v17, v5

    .line 179
    .line 180
    move v5, v12

    .line 181
    move v12, v6

    .line 182
    move-object/from16 v6, p1

    .line 183
    .line 184
    goto/16 :goto_1c

    .line 185
    .line 186
    :cond_3
    move-object/from16 v17, v0

    .line 187
    .line 188
    move-object/from16 v16, v10

    .line 189
    .line 190
    iget v0, v2, Lckt;->G:I

    .line 191
    .line 192
    iget v4, v2, Lckt;->F:I

    .line 193
    .line 194
    iget v7, v2, Lckt;->E:I

    .line 195
    .line 196
    iget-boolean v9, v2, Lckt;->t:Z

    .line 197
    .line 198
    iget-object v10, v2, Lckt;->B:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v10, Lxb10;

    .line 201
    .line 202
    iget-object v11, v2, Lckt;->A:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v11, Ljava/lang/String;

    .line 205
    .line 206
    iget-object v12, v2, Lckt;->z:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v12, Lnft;

    .line 209
    .line 210
    iget-object v13, v2, Lckt;->y:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v13, Lyb10;

    .line 213
    .line 214
    iget-object v14, v2, Lckt;->x:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v14, Lcvs;

    .line 217
    .line 218
    iget-object v15, v2, Lckt;->w:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v15, Lyit;

    .line 221
    .line 222
    iget-object v6, v2, Lckt;->v:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v6, Lflt;

    .line 225
    .line 226
    iget-object v8, v2, Lckt;->u:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v8, Ljava/lang/String;

    .line 229
    .line 230
    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    move-object/from16 p1, v5

    .line 234
    .line 235
    move v5, v0

    .line 236
    move-object/from16 v0, v17

    .line 237
    .line 238
    move-object/from16 v17, p1

    .line 239
    .line 240
    move-object/from16 p1, v13

    .line 241
    .line 242
    move-object v13, v3

    .line 243
    goto/16 :goto_11

    .line 244
    .line 245
    :cond_4
    move-object/from16 v17, v0

    .line 246
    .line 247
    move-object/from16 v16, v10

    .line 248
    .line 249
    iget-boolean v0, v2, Lckt;->t:Z

    .line 250
    .line 251
    iget-object v4, v2, Lckt;->v:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v4, Lwkt;

    .line 254
    .line 255
    iget-object v6, v2, Lckt;->u:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v6, Ljava/lang/String;

    .line 258
    .line 259
    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    move-object v8, v6

    .line 263
    const/4 v7, 0x1

    .line 264
    goto :goto_1

    .line 265
    :cond_5
    move-object/from16 v17, v0

    .line 266
    .line 267
    move-object/from16 v16, v10

    .line 268
    .line 269
    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    sget-object v0, Lgaf;->a:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v4, v1, Lwkt;->k:Ljgt;

    .line 275
    .line 276
    iput-object v0, v2, Lckt;->u:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v1, v2, Lckt;->v:Ljava/lang/Object;

    .line 279
    .line 280
    move/from16 v6, p1

    .line 281
    .line 282
    iput-boolean v6, v2, Lckt;->t:Z

    .line 283
    .line 284
    const/4 v7, 0x1

    .line 285
    iput v7, v2, Lckt;->K:I

    .line 286
    .line 287
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    sget-object v8, Lggt;->f:Lggt;

    .line 291
    .line 292
    invoke-static {v8, v0}, Ljgt;->h(Lggt;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    invoke-virtual {v4, v8, v2}, Ljgt;->d(Lorg/json/JSONObject;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    if-ne v4, v3, :cond_6

    .line 301
    .line 302
    move-object v13, v3

    .line 303
    goto/16 :goto_1e

    .line 304
    .line 305
    :cond_6
    move-object v8, v0

    .line 306
    move-object/from16 v17, v4

    .line 307
    .line 308
    move v0, v6

    .line 309
    move-object v4, v1

    .line 310
    :goto_1
    check-cast v17, Lorg/json/JSONObject;

    .line 311
    .line 312
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-static/range {v17 .. v17}, Lwkt;->H(Lorg/json/JSONObject;)V

    .line 316
    .line 317
    .line 318
    iput-boolean v7, v1, Lwkt;->c:Z

    .line 319
    .line 320
    iget-object v4, v1, Lwkt;->j:Lglt;

    .line 321
    .line 322
    invoke-virtual {v4, v8}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-virtual {v1, v8}, Lwkt;->v(Ljava/lang/String;)Lyit;

    .line 327
    .line 328
    .line 329
    move-result-object v15

    .line 330
    if-eqz v6, :cond_9

    .line 331
    .line 332
    sget-object v4, Lhlt;->a:Lvcv;

    .line 333
    .line 334
    iget-object v4, v6, Lflt;->d:Lelt;

    .line 335
    .line 336
    sget-object v7, Lelt;->x:Lelt;

    .line 337
    .line 338
    if-eq v4, v7, :cond_9

    .line 339
    .line 340
    invoke-static {v6, v15}, Lhlt;->a(Lflt;Lyit;)Z

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    if-eqz v4, :cond_7

    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_7
    invoke-virtual {v6}, Lflt;->b()Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-eqz v4, :cond_a

    .line 352
    .line 353
    iget-object v4, v6, Lflt;->d:Lelt;

    .line 354
    .line 355
    sget-object v7, Lelt;->d:Lelt;

    .line 356
    .line 357
    if-ne v4, v7, :cond_9

    .line 358
    .line 359
    iget-object v4, v6, Lflt;->b:Lvgt;

    .line 360
    .line 361
    instance-of v7, v4, Lsgt;

    .line 362
    .line 363
    if-eqz v7, :cond_8

    .line 364
    .line 365
    check-cast v4, Lsgt;

    .line 366
    .line 367
    goto :goto_2

    .line 368
    :cond_8
    move-object/from16 v4, v16

    .line 369
    .line 370
    :goto_2
    if-eqz v4, :cond_9

    .line 371
    .line 372
    iget-boolean v4, v4, Lsgt;->f:Z

    .line 373
    .line 374
    const/4 v7, 0x1

    .line 375
    if-ne v4, v7, :cond_b

    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_9
    :goto_3
    const/4 v7, 0x1

    .line 379
    goto :goto_5

    .line 380
    :cond_a
    const/4 v7, 0x1

    .line 381
    :goto_4
    move v4, v7

    .line 382
    goto :goto_6

    .line 383
    :cond_b
    :goto_5
    const/4 v4, 0x0

    .line 384
    :goto_6
    if-eqz v15, :cond_c

    .line 385
    .line 386
    iget-object v9, v15, Lyit;->f:Lcvs;

    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_c
    move-object/from16 v9, v16

    .line 390
    .line 391
    :goto_7
    if-eqz v9, :cond_d

    .line 392
    .line 393
    iget-object v10, v9, Lcvs;->a:Leet;

    .line 394
    .line 395
    iget-object v10, v10, Leet;->a:Levs;

    .line 396
    .line 397
    invoke-static {v10}, Lwm60;->Q(Levs;)Lfvs;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    invoke-virtual {v15, v10}, Lyit;->a(Lfvs;)Lyb10;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    goto :goto_8

    .line 406
    :cond_d
    move-object/from16 v10, v16

    .line 407
    .line 408
    :goto_8
    if-eqz v10, :cond_e

    .line 409
    .line 410
    iget v11, v10, Lyb10;->c:I

    .line 411
    .line 412
    const/4 v12, 0x2

    .line 413
    if-ne v11, v12, :cond_e

    .line 414
    .line 415
    iget-object v11, v10, Lyb10;->d:Llit;

    .line 416
    .line 417
    sget-object v13, Llit;->b:Llit;

    .line 418
    .line 419
    if-ne v11, v13, :cond_e

    .line 420
    .line 421
    iget-object v11, v10, Lyb10;->e:Lbit;

    .line 422
    .line 423
    sget-object v13, Lbit;->b:Lbit;

    .line 424
    .line 425
    if-ne v11, v13, :cond_e

    .line 426
    .line 427
    iget-object v11, v1, Lwkt;->m:Lh8d;

    .line 428
    .line 429
    iget-object v13, v10, Lyb10;->a:Levs;

    .line 430
    .line 431
    invoke-static {v13}, Lwm60;->Q(Levs;)Lfvs;

    .line 432
    .line 433
    .line 434
    move-result-object v13

    .line 435
    invoke-virtual {v11, v13, v12}, Lh8d;->i(Lfvs;I)Z

    .line 436
    .line 437
    .line 438
    move-result v11

    .line 439
    if-nez v11, :cond_e

    .line 440
    .line 441
    move v11, v7

    .line 442
    goto :goto_9

    .line 443
    :cond_e
    const/4 v11, 0x0

    .line 444
    :goto_9
    if-eqz v10, :cond_10

    .line 445
    .line 446
    if-eqz v11, :cond_f

    .line 447
    .line 448
    move-object v12, v10

    .line 449
    goto :goto_a

    .line 450
    :cond_f
    move-object/from16 v12, v16

    .line 451
    .line 452
    :goto_a
    if-eqz v12, :cond_10

    .line 453
    .line 454
    iget-object v13, v1, Lwkt;->a:Landroid/app/Application;

    .line 455
    .line 456
    invoke-static {}, Lio00;->r()Lu0a;

    .line 457
    .line 458
    .line 459
    move-result-object v14

    .line 460
    new-instance v7, Li3m;

    .line 461
    .line 462
    move-object/from16 v17, v5

    .line 463
    .line 464
    invoke-virtual {v13}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-direct {v7, v5}, Li3m;-><init>(Ljava/io/File;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    new-instance v13, Ljft;

    .line 479
    .line 480
    move-object/from16 v20, v3

    .line 481
    .line 482
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-direct {v13, v3, v14}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    .line 490
    .line 491
    .line 492
    new-instance v3, Lzit;

    .line 493
    .line 494
    invoke-direct {v3, v5, v14, v7}, Lzit;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    new-instance v5, Ljft;

    .line 502
    .line 503
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-direct {v5, v3, v14}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    .line 511
    .line 512
    .line 513
    iget-object v3, v12, Lyb10;->a:Levs;

    .line 514
    .line 515
    invoke-virtual {v13, v3}, Ljft;->b(Levs;)Lsqn;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    move/from16 p1, v11

    .line 520
    .line 521
    iget-wide v11, v12, Lyb10;->b:J

    .line 522
    .line 523
    iget-object v3, v3, Levs;->e:Ljava/lang/String;

    .line 524
    .line 525
    invoke-virtual {v13, v5, v11, v12, v3}, Ljft;->E(Lsqn;JLjava/lang/String;)Lnft;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    goto :goto_b

    .line 530
    :cond_10
    move-object/from16 v20, v3

    .line 531
    .line 532
    move-object/from16 v17, v5

    .line 533
    .line 534
    move/from16 p1, v11

    .line 535
    .line 536
    move-object/from16 v3, v16

    .line 537
    .line 538
    :goto_b
    if-eqz p1, :cond_11

    .line 539
    .line 540
    instance-of v5, v3, Llft;

    .line 541
    .line 542
    if-eqz v5, :cond_11

    .line 543
    .line 544
    const/4 v5, 0x1

    .line 545
    goto :goto_c

    .line 546
    :cond_11
    const/4 v5, 0x0

    .line 547
    :goto_c
    if-nez v3, :cond_12

    .line 548
    .line 549
    const-string v7, "NotInspected"

    .line 550
    .line 551
    :goto_d
    move-object v11, v7

    .line 552
    goto :goto_e

    .line 553
    :cond_12
    sget-object v7, Lkft;->a:Lkft;

    .line 554
    .line 555
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    if-eqz v7, :cond_13

    .line 560
    .line 561
    const-string v7, "Absent"

    .line 562
    .line 563
    goto :goto_d

    .line 564
    :cond_13
    instance-of v7, v3, Lmft;

    .line 565
    .line 566
    if-eqz v7, :cond_14

    .line 567
    .line 568
    move-object v7, v3

    .line 569
    check-cast v7, Lmft;

    .line 570
    .line 571
    iget-object v7, v7, Lmft;->a:Lpft;

    .line 572
    .line 573
    new-instance v11, Ljava/lang/StringBuilder;

    .line 574
    .line 575
    const-string v12, "Rejected:"

    .line 576
    .line 577
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    goto :goto_d

    .line 588
    :cond_14
    instance-of v7, v3, Llft;

    .line 589
    .line 590
    if-eqz v7, :cond_33

    .line 591
    .line 592
    const-string v7, "Found"

    .line 593
    .line 594
    goto :goto_d

    .line 595
    :goto_e
    if-eqz v9, :cond_19

    .line 596
    .line 597
    iget-object v7, v15, Lyit;->j:Ljava/util/List;

    .line 598
    .line 599
    check-cast v7, Ljava/lang/Iterable;

    .line 600
    .line 601
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    move-object/from16 v13, v16

    .line 606
    .line 607
    const/4 v12, 0x0

    .line 608
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 609
    .line 610
    .line 611
    move-result v14

    .line 612
    if-eqz v14, :cond_17

    .line 613
    .line 614
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v14

    .line 618
    move-object/from16 v21, v3

    .line 619
    .line 620
    move-object v3, v14

    .line 621
    check-cast v3, Lxb10;

    .line 622
    .line 623
    iget-object v3, v3, Lxb10;->a:Leet;

    .line 624
    .line 625
    move-object/from16 v22, v7

    .line 626
    .line 627
    iget-object v7, v9, Lcvs;->a:Leet;

    .line 628
    .line 629
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    if-eqz v3, :cond_16

    .line 634
    .line 635
    if-nez v12, :cond_15

    .line 636
    .line 637
    move-object v13, v14

    .line 638
    move-object/from16 v3, v21

    .line 639
    .line 640
    move-object/from16 v7, v22

    .line 641
    .line 642
    const/4 v12, 0x1

    .line 643
    goto :goto_f

    .line 644
    :cond_15
    const-string v0, "Collection contains more than one matching element."

    .line 645
    .line 646
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    return-object v16

    .line 650
    :cond_16
    move-object/from16 v3, v21

    .line 651
    .line 652
    move-object/from16 v7, v22

    .line 653
    .line 654
    goto :goto_f

    .line 655
    :cond_17
    move-object/from16 v21, v3

    .line 656
    .line 657
    if-eqz v12, :cond_18

    .line 658
    .line 659
    move-object v3, v13

    .line 660
    check-cast v3, Lxb10;

    .line 661
    .line 662
    goto :goto_10

    .line 663
    :cond_18
    const-string v0, "Collection contains no element matching the predicate."

    .line 664
    .line 665
    invoke-static {v0}, Lw9z;->r(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    return-object v16

    .line 669
    :cond_19
    move-object/from16 v21, v3

    .line 670
    .line 671
    move-object/from16 v3, v16

    .line 672
    .line 673
    :goto_10
    if-eqz v3, :cond_1d

    .line 674
    .line 675
    iput-object v8, v2, Lckt;->u:Ljava/lang/Object;

    .line 676
    .line 677
    iput-object v6, v2, Lckt;->v:Ljava/lang/Object;

    .line 678
    .line 679
    iput-object v15, v2, Lckt;->w:Ljava/lang/Object;

    .line 680
    .line 681
    iput-object v9, v2, Lckt;->x:Ljava/lang/Object;

    .line 682
    .line 683
    iput-object v10, v2, Lckt;->y:Ljava/lang/Object;

    .line 684
    .line 685
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v7

    .line 689
    iput-object v7, v2, Lckt;->z:Ljava/lang/Object;

    .line 690
    .line 691
    iput-object v11, v2, Lckt;->A:Ljava/lang/Object;

    .line 692
    .line 693
    iput-object v3, v2, Lckt;->B:Ljava/lang/Object;

    .line 694
    .line 695
    iput-boolean v0, v2, Lckt;->t:Z

    .line 696
    .line 697
    iput v4, v2, Lckt;->E:I

    .line 698
    .line 699
    move/from16 v7, p1

    .line 700
    .line 701
    iput v7, v2, Lckt;->F:I

    .line 702
    .line 703
    iput v5, v2, Lckt;->G:I

    .line 704
    .line 705
    const/4 v12, 0x2

    .line 706
    iput v12, v2, Lckt;->K:I

    .line 707
    .line 708
    iget-object v12, v1, Lwkt;->a:Landroid/app/Application;

    .line 709
    .line 710
    invoke-static {v12, v3, v2}, Ld9r;->U0(Landroid/content/Context;Lxb10;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v12

    .line 714
    move-object/from16 v13, v20

    .line 715
    .line 716
    if-ne v12, v13, :cond_1a

    .line 717
    .line 718
    goto/16 :goto_1e

    .line 719
    .line 720
    :cond_1a
    move/from16 p1, v7

    .line 721
    .line 722
    move v7, v4

    .line 723
    move/from16 v4, p1

    .line 724
    .line 725
    move-object v14, v9

    .line 726
    move-object/from16 p1, v10

    .line 727
    .line 728
    move v9, v0

    .line 729
    move-object v10, v3

    .line 730
    move-object v0, v12

    .line 731
    move-object/from16 v12, v21

    .line 732
    .line 733
    :goto_11
    sget-object v3, Lsbt;->b:Lsbt;

    .line 734
    .line 735
    if-ne v0, v3, :cond_1c

    .line 736
    .line 737
    :try_start_0
    new-instance v0, Laaf;

    .line 738
    .line 739
    iget-object v3, v1, Lwkt;->a:Landroid/app/Application;

    .line 740
    .line 741
    invoke-direct {v0, v3}, Laaf;-><init>(Landroid/content/Context;)V

    .line 742
    .line 743
    .line 744
    iget-object v3, v10, Lxb10;->a:Leet;

    .line 745
    .line 746
    invoke-virtual {v0, v3}, Laaf;->p(Leet;)V

    .line 747
    .line 748
    .line 749
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 750
    .line 751
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 755
    goto :goto_12

    .line 756
    :catchall_0
    move-exception v0

    .line 757
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    :goto_12
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    if-eqz v0, :cond_1b

    .line 770
    .line 771
    goto :goto_13

    .line 772
    :cond_1b
    move v0, v9

    .line 773
    move-object v3, v12

    .line 774
    move-object v9, v14

    .line 775
    move v12, v4

    .line 776
    move v4, v7

    .line 777
    move-object/from16 v7, p1

    .line 778
    .line 779
    goto :goto_15

    .line 780
    :cond_1c
    :goto_13
    move-object v0, v14

    .line 781
    move v14, v4

    .line 782
    move v4, v7

    .line 783
    move-object v7, v6

    .line 784
    move-object v6, v0

    .line 785
    move-object v0, v8

    .line 786
    move v3, v9

    .line 787
    move-object v9, v11

    .line 788
    move-object/from16 v20, v12

    .line 789
    .line 790
    const/4 v11, 0x1

    .line 791
    move-object/from16 v8, p1

    .line 792
    .line 793
    :goto_14
    move v12, v5

    .line 794
    move-object v5, v15

    .line 795
    move-object v15, v10

    .line 796
    goto :goto_16

    .line 797
    :cond_1d
    move/from16 v7, p1

    .line 798
    .line 799
    move-object/from16 v13, v20

    .line 800
    .line 801
    move v12, v7

    .line 802
    move-object v7, v10

    .line 803
    move-object v10, v3

    .line 804
    move-object/from16 v3, v21

    .line 805
    .line 806
    :goto_15
    move-object/from16 v20, v3

    .line 807
    .line 808
    move v14, v12

    .line 809
    move v3, v0

    .line 810
    move-object v0, v8

    .line 811
    move-object v8, v7

    .line 812
    move-object v7, v6

    .line 813
    move-object v6, v9

    .line 814
    move-object v9, v11

    .line 815
    const/4 v11, 0x0

    .line 816
    goto :goto_14

    .line 817
    :goto_16
    iget-object v10, v1, Lwkt;->j:Lglt;

    .line 818
    .line 819
    invoke-virtual {v10, v0}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 820
    .line 821
    .line 822
    move-result-object v10

    .line 823
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v10

    .line 827
    if-eqz v10, :cond_32

    .line 828
    .line 829
    move v10, v3

    .line 830
    move/from16 p1, v4

    .line 831
    .line 832
    if-eqz v5, :cond_1e

    .line 833
    .line 834
    iget-wide v3, v5, Lyit;->b:J

    .line 835
    .line 836
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    goto :goto_17

    .line 841
    :cond_1e
    move-object/from16 v3, v16

    .line 842
    .line 843
    :goto_17
    invoke-virtual {v1, v0}, Lwkt;->v(Ljava/lang/String;)Lyit;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    move-object/from16 v21, v5

    .line 848
    .line 849
    if-eqz v4, :cond_1f

    .line 850
    .line 851
    iget-wide v4, v4, Lyit;->b:J

    .line 852
    .line 853
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    goto :goto_18

    .line 858
    :cond_1f
    move-object/from16 v4, v16

    .line 859
    .line 860
    :goto_18
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v3

    .line 864
    if-eqz v3, :cond_32

    .line 865
    .line 866
    if-eqz v7, :cond_20

    .line 867
    .line 868
    invoke-virtual {v7}, Lflt;->b()Z

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    if-nez v3, :cond_20

    .line 873
    .line 874
    iget-object v3, v7, Lflt;->b:Lvgt;

    .line 875
    .line 876
    instance-of v3, v3, Lugt;

    .line 877
    .line 878
    if-eqz v3, :cond_20

    .line 879
    .line 880
    sget-object v3, Lljt;->a:Lljt;

    .line 881
    .line 882
    :goto_19
    move-object v4, v3

    .line 883
    goto :goto_1a

    .line 884
    :cond_20
    if-eqz p1, :cond_21

    .line 885
    .line 886
    sget-object v3, Lljt;->b:Lljt;

    .line 887
    .line 888
    goto :goto_19

    .line 889
    :cond_21
    if-nez v6, :cond_22

    .line 890
    .line 891
    sget-object v3, Lljt;->c:Lljt;

    .line 892
    .line 893
    goto :goto_19

    .line 894
    :cond_22
    if-eqz v8, :cond_24

    .line 895
    .line 896
    iget v3, v8, Lyb10;->c:I

    .line 897
    .line 898
    const/4 v4, 0x2

    .line 899
    if-ne v3, v4, :cond_24

    .line 900
    .line 901
    if-nez v12, :cond_23

    .line 902
    .line 903
    sget-object v3, Lljt;->e:Lljt;

    .line 904
    .line 905
    goto :goto_19

    .line 906
    :cond_23
    sget-object v3, Lljt;->f:Lljt;

    .line 907
    .line 908
    goto :goto_19

    .line 909
    :cond_24
    sget-object v3, Lljt;->d:Lljt;

    .line 910
    .line 911
    goto :goto_19

    .line 912
    :goto_1a
    sget-object v3, Ld8t;->a:Ld8t;

    .line 913
    .line 914
    move v3, v10

    .line 915
    if-eqz v12, :cond_25

    .line 916
    .line 917
    const/4 v10, 0x1

    .line 918
    goto :goto_1b

    .line 919
    :cond_25
    const/4 v10, 0x0

    .line 920
    :goto_1b
    new-instance v5, Lhfm;

    .line 921
    .line 922
    move-object/from16 v19, v0

    .line 923
    .line 924
    move/from16 v0, p1

    .line 925
    .line 926
    move-object/from16 p1, v15

    .line 927
    .line 928
    move v15, v3

    .line 929
    move-object v3, v5

    .line 930
    move-object/from16 v5, v21

    .line 931
    .line 932
    invoke-direct/range {v3 .. v11}, Lhfm;-><init>(Lljt;Lyit;Lcvs;Lflt;Lyb10;Ljava/lang/String;ZZ)V

    .line 933
    .line 934
    .line 935
    sget-object v10, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 936
    .line 937
    const-string v5, "ColdInstallation"

    .line 938
    .line 939
    invoke-virtual {v10, v5, v3}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 940
    .line 941
    .line 942
    if-eqz v15, :cond_28

    .line 943
    .line 944
    if-eqz v0, :cond_28

    .line 945
    .line 946
    sget-object v3, Lljt;->a:Lljt;

    .line 947
    .line 948
    if-eq v4, v3, :cond_28

    .line 949
    .line 950
    iget-object v3, v1, Lwkt;->k:Ljgt;

    .line 951
    .line 952
    if-eqz v7, :cond_27

    .line 953
    .line 954
    iget-object v5, v7, Lflt;->a:Lfat;

    .line 955
    .line 956
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v10

    .line 960
    iput-object v10, v2, Lckt;->u:Ljava/lang/Object;

    .line 961
    .line 962
    iput-object v7, v2, Lckt;->v:Ljava/lang/Object;

    .line 963
    .line 964
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v10

    .line 968
    iput-object v10, v2, Lckt;->w:Ljava/lang/Object;

    .line 969
    .line 970
    iput-object v6, v2, Lckt;->x:Ljava/lang/Object;

    .line 971
    .line 972
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v10

    .line 976
    iput-object v10, v2, Lckt;->y:Ljava/lang/Object;

    .line 977
    .line 978
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v10

    .line 982
    iput-object v10, v2, Lckt;->z:Ljava/lang/Object;

    .line 983
    .line 984
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v10

    .line 988
    iput-object v10, v2, Lckt;->A:Ljava/lang/Object;

    .line 989
    .line 990
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v10

    .line 994
    iput-object v10, v2, Lckt;->B:Ljava/lang/Object;

    .line 995
    .line 996
    iput-object v4, v2, Lckt;->C:Lljt;

    .line 997
    .line 998
    iput-object v1, v2, Lckt;->D:Lwkt;

    .line 999
    .line 1000
    iput-boolean v15, v2, Lckt;->t:Z

    .line 1001
    .line 1002
    iput v0, v2, Lckt;->E:I

    .line 1003
    .line 1004
    iput v14, v2, Lckt;->F:I

    .line 1005
    .line 1006
    iput v12, v2, Lckt;->G:I

    .line 1007
    .line 1008
    iput v11, v2, Lckt;->H:I

    .line 1009
    .line 1010
    const/4 v10, 0x3

    .line 1011
    iput v10, v2, Lckt;->K:I

    .line 1012
    .line 1013
    invoke-virtual {v3, v5, v2}, Ljgt;->a(Lfat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v3

    .line 1017
    if-ne v3, v13, :cond_26

    .line 1018
    .line 1019
    goto/16 :goto_1e

    .line 1020
    .line 1021
    :cond_26
    move v5, v0

    .line 1022
    move-object v0, v3

    .line 1023
    move-object/from16 v10, v20

    .line 1024
    .line 1025
    move-object/from16 v18, v21

    .line 1026
    .line 1027
    move-object/from16 v3, p1

    .line 1028
    .line 1029
    move-object/from16 v20, v4

    .line 1030
    .line 1031
    move v4, v11

    .line 1032
    move-object v11, v8

    .line 1033
    move v8, v14

    .line 1034
    move-object v14, v1

    .line 1035
    :goto_1c
    check-cast v0, Lorg/json/JSONObject;

    .line 1036
    .line 1037
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v0}, Lwkt;->H(Lorg/json/JSONObject;)V

    .line 1041
    .line 1042
    .line 1043
    move v14, v8

    .line 1044
    move-object v8, v7

    .line 1045
    move-object/from16 v7, v20

    .line 1046
    .line 1047
    move-object/from16 v20, v10

    .line 1048
    .line 1049
    move-object v10, v3

    .line 1050
    move-object/from16 v0, v19

    .line 1051
    .line 1052
    move v3, v12

    .line 1053
    goto :goto_1d

    .line 1054
    :cond_27
    invoke-static/range {v17 .. v17}, Lpk;->m(Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    return-object v16

    .line 1058
    :cond_28
    move-object v3, v7

    .line 1059
    move-object v7, v4

    .line 1060
    move v4, v11

    .line 1061
    move-object v11, v8

    .line 1062
    move-object v8, v3

    .line 1063
    move-object/from16 v10, p1

    .line 1064
    .line 1065
    move v5, v0

    .line 1066
    move-object/from16 v18, v21

    .line 1067
    .line 1068
    move v3, v12

    .line 1069
    move-object/from16 v0, v19

    .line 1070
    .line 1071
    :goto_1d
    if-eqz v4, :cond_2b

    .line 1072
    .line 1073
    if-eqz v3, :cond_2b

    .line 1074
    .line 1075
    if-nez v5, :cond_2b

    .line 1076
    .line 1077
    if-nez v15, :cond_2b

    .line 1078
    .line 1079
    if-eqz v6, :cond_2a

    .line 1080
    .line 1081
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    iput-object v0, v2, Lckt;->u:Ljava/lang/Object;

    .line 1086
    .line 1087
    iput-object v8, v2, Lckt;->v:Ljava/lang/Object;

    .line 1088
    .line 1089
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    iput-object v0, v2, Lckt;->w:Ljava/lang/Object;

    .line 1094
    .line 1095
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    iput-object v0, v2, Lckt;->x:Ljava/lang/Object;

    .line 1100
    .line 1101
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    iput-object v0, v2, Lckt;->y:Ljava/lang/Object;

    .line 1106
    .line 1107
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    iput-object v0, v2, Lckt;->z:Ljava/lang/Object;

    .line 1112
    .line 1113
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    iput-object v0, v2, Lckt;->A:Ljava/lang/Object;

    .line 1118
    .line 1119
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    iput-object v0, v2, Lckt;->B:Ljava/lang/Object;

    .line 1124
    .line 1125
    iput-object v7, v2, Lckt;->C:Lljt;

    .line 1126
    .line 1127
    move-object/from16 v9, v16

    .line 1128
    .line 1129
    iput-object v9, v2, Lckt;->D:Lwkt;

    .line 1130
    .line 1131
    iput-boolean v15, v2, Lckt;->t:Z

    .line 1132
    .line 1133
    iput v5, v2, Lckt;->E:I

    .line 1134
    .line 1135
    iput v14, v2, Lckt;->F:I

    .line 1136
    .line 1137
    iput v3, v2, Lckt;->G:I

    .line 1138
    .line 1139
    iput v4, v2, Lckt;->H:I

    .line 1140
    .line 1141
    const/4 v9, 0x4

    .line 1142
    iput v9, v2, Lckt;->K:I

    .line 1143
    .line 1144
    invoke-virtual {v1, v6, v2}, Lwkt;->w(Lcvs;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    if-ne v0, v13, :cond_29

    .line 1149
    .line 1150
    :goto_1e
    return-object v13

    .line 1151
    :cond_29
    move v1, v4

    .line 1152
    move v4, v5

    .line 1153
    move-object v6, v7

    .line 1154
    move-object v7, v8

    .line 1155
    move v5, v15

    .line 1156
    :goto_1f
    move v15, v5

    .line 1157
    move-object v8, v7

    .line 1158
    move v5, v4

    .line 1159
    move-object v7, v6

    .line 1160
    move v4, v1

    .line 1161
    goto :goto_20

    .line 1162
    :cond_2a
    invoke-static/range {v17 .. v17}, Lpk;->m(Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    const/16 v16, 0x0

    .line 1166
    .line 1167
    return-object v16

    .line 1168
    :cond_2b
    :goto_20
    new-instance v0, Lorg/json/JSONObject;

    .line 1169
    .line 1170
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1171
    .line 1172
    .line 1173
    if-eqz v3, :cond_2c

    .line 1174
    .line 1175
    const/4 v1, 0x1

    .line 1176
    goto :goto_21

    .line 1177
    :cond_2c
    const/4 v1, 0x0

    .line 1178
    :goto_21
    const-string v2, "canRestore"

    .line 1179
    .line 1180
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    if-eqz v4, :cond_2d

    .line 1185
    .line 1186
    const/4 v1, 0x1

    .line 1187
    goto :goto_22

    .line 1188
    :cond_2d
    const/4 v1, 0x0

    .line 1189
    :goto_22
    const-string v2, "liveBusiness"

    .line 1190
    .line 1191
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    if-eqz v5, :cond_2e

    .line 1196
    .line 1197
    const/4 v1, 0x1

    .line 1198
    goto :goto_23

    .line 1199
    :cond_2e
    const/4 v1, 0x0

    .line 1200
    :goto_23
    const-string v2, "acceptedOperation"

    .line 1201
    .line 1202
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    if-eqz v15, :cond_30

    .line 1207
    .line 1208
    if-eqz v5, :cond_30

    .line 1209
    .line 1210
    if-eqz v8, :cond_2f

    .line 1211
    .line 1212
    iget-object v1, v8, Lflt;->a:Lfat;

    .line 1213
    .line 1214
    if-eqz v1, :cond_2f

    .line 1215
    .line 1216
    iget-object v10, v1, Lfat;->b:Ljava/lang/String;

    .line 1217
    .line 1218
    goto :goto_24

    .line 1219
    :cond_2f
    const/4 v10, 0x0

    .line 1220
    :goto_24
    const-string v1, "acceptedId"

    .line 1221
    .line 1222
    invoke-virtual {v0, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1223
    .line 1224
    .line 1225
    :cond_30
    sget-object v1, Lljt;->a:Lljt;

    .line 1226
    .line 1227
    if-ne v7, v1, :cond_31

    .line 1228
    .line 1229
    const/4 v9, 0x1

    .line 1230
    goto :goto_25

    .line 1231
    :cond_31
    const/4 v9, 0x0

    .line 1232
    :goto_25
    const-string v1, "uninstallPending"

    .line 1233
    .line 1234
    invoke-virtual {v0, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1239
    .line 1240
    .line 1241
    return-object v0

    .line 1242
    :cond_32
    new-instance v0, Lsat;

    .line 1243
    .line 1244
    const-string v1, "Game Library installation state changed during inspection"

    .line 1245
    .line 1246
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    throw v0

    .line 1250
    :cond_33
    invoke-static {}, Lz760;->a()V

    .line 1251
    .line 1252
    .line 1253
    const/16 v16, 0x0

    .line 1254
    .line 1255
    return-object v16
.end method

.method public final t(Lfat;Lsgt;Ljava/io/File;Lb3r;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p5

    .line 6
    .line 7
    move-object/from16 v0, p6

    .line 8
    .line 9
    instance-of v4, v0, Ldkt;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Ldkt;

    .line 15
    .line 16
    iget v5, v4, Ldkt;->G:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Ldkt;->G:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ldkt;

    .line 29
    .line 30
    invoke-direct {v4, v1, v0}, Ldkt;-><init>(Lwkt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v4, Ldkt;->E:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    iget v5, v4, Ldkt;->G:I

    .line 40
    .line 41
    const/4 v11, 0x2

    .line 42
    const/4 v13, 0x1

    .line 43
    const/4 v14, 0x0

    .line 44
    packed-switch v5, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v14

    .line 53
    :pswitch_0
    iget-object v2, v4, Ldkt;->x:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lcvs;

    .line 56
    .line 57
    iget-object v3, v4, Ldkt;->w:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lb3r;

    .line 60
    .line 61
    iget-object v3, v4, Ldkt;->v:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Ljava/io/File;

    .line 64
    .line 65
    iget-object v3, v4, Ldkt;->u:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Lsgt;

    .line 68
    .line 69
    iget-object v4, v4, Ldkt;->t:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Lfat;

    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_1e

    .line 77
    .line 78
    :pswitch_1
    iget-boolean v2, v4, Ldkt;->C:Z

    .line 79
    .line 80
    iget-object v3, v4, Ldkt;->w:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Lb3r;

    .line 83
    .line 84
    iget-object v5, v4, Ldkt;->v:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v5, Ljava/io/File;

    .line 87
    .line 88
    iget-object v6, v4, Ldkt;->u:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v6, Lsgt;

    .line 91
    .line 92
    iget-object v7, v4, Ldkt;->t:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v7, Lfat;

    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v19, v5

    .line 100
    .line 101
    move-object v5, v3

    .line 102
    move-object v3, v6

    .line 103
    move-object/from16 v6, v19

    .line 104
    .line 105
    goto/16 :goto_1d

    .line 106
    .line 107
    :pswitch_2
    iget-object v2, v4, Ldkt;->B:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Lyb10;

    .line 110
    .line 111
    iget-object v2, v4, Ldkt;->A:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Levs;

    .line 114
    .line 115
    iget-object v2, v4, Ldkt;->z:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Lyit;

    .line 118
    .line 119
    iget-object v2, v4, Ldkt;->y:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Lflt;

    .line 122
    .line 123
    iget-object v2, v4, Ldkt;->x:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Ljava/lang/Exception;

    .line 126
    .line 127
    iget-object v3, v4, Ldkt;->w:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v3, Lb3r;

    .line 130
    .line 131
    iget-object v3, v4, Ldkt;->v:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v3, Ljava/io/File;

    .line 134
    .line 135
    iget-object v3, v4, Ldkt;->u:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v3, Lsgt;

    .line 138
    .line 139
    iget-object v3, v4, Ldkt;->t:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v3, Lfat;

    .line 142
    .line 143
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    .line 146
    goto/16 :goto_32

    .line 147
    .line 148
    :catch_0
    move-exception v0

    .line 149
    :goto_1
    const/4 v5, 0x0

    .line 150
    goto/16 :goto_34

    .line 151
    .line 152
    :pswitch_3
    iget-boolean v2, v4, Ldkt;->C:Z

    .line 153
    .line 154
    iget-object v3, v4, Ldkt;->x:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    .line 157
    .line 158
    iget-object v5, v4, Ldkt;->w:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v5, Lb3r;

    .line 161
    .line 162
    iget-object v6, v4, Ldkt;->v:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v6, Ljava/io/File;

    .line 165
    .line 166
    iget-object v7, v4, Ldkt;->u:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v7, Lsgt;

    .line 169
    .line 170
    iget-object v8, v4, Ldkt;->t:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v8, Lfat;

    .line 173
    .line 174
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    .line 176
    .line 177
    move-object v15, v7

    .line 178
    move-object v10, v8

    .line 179
    goto/16 :goto_1c

    .line 180
    .line 181
    :catchall_0
    move-exception v0

    .line 182
    goto/16 :goto_26

    .line 183
    .line 184
    :pswitch_4
    iget-wide v2, v4, Ldkt;->D:J

    .line 185
    .line 186
    iget-boolean v5, v4, Ldkt;->C:Z

    .line 187
    .line 188
    iget-object v6, v4, Ldkt;->x:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v6, Lkotlinx/coroutines/sync/Mutex;

    .line 191
    .line 192
    iget-object v7, v4, Ldkt;->w:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v7, Lb3r;

    .line 195
    .line 196
    iget-object v8, v4, Ldkt;->v:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v8, Ljava/io/File;

    .line 199
    .line 200
    iget-object v15, v4, Ldkt;->u:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v15, Lsgt;

    .line 203
    .line 204
    iget-object v10, v4, Ldkt;->t:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v10, Lfat;

    .line 207
    .line 208
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 209
    .line 210
    .line 211
    move-object/from16 v19, v7

    .line 212
    .line 213
    move-object v7, v4

    .line 214
    move-wide/from16 v20, v2

    .line 215
    .line 216
    move v2, v5

    .line 217
    move-wide/from16 v4, v20

    .line 218
    .line 219
    move-object v3, v6

    .line 220
    move-object v6, v8

    .line 221
    move-object/from16 v8, v19

    .line 222
    .line 223
    goto/16 :goto_1b

    .line 224
    .line 225
    :catchall_1
    move-exception v0

    .line 226
    move v2, v5

    .line 227
    move-object v3, v6

    .line 228
    move-object v5, v7

    .line 229
    move-object v6, v8

    .line 230
    :goto_2
    move-object v8, v10

    .line 231
    :goto_3
    move-object v7, v15

    .line 232
    goto/16 :goto_26

    .line 233
    .line 234
    :pswitch_5
    iget-wide v2, v4, Ldkt;->D:J

    .line 235
    .line 236
    iget-boolean v5, v4, Ldkt;->C:Z

    .line 237
    .line 238
    iget-object v6, v4, Ldkt;->y:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v6, Lwkt;

    .line 241
    .line 242
    iget-object v7, v4, Ldkt;->x:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v7, Lkotlinx/coroutines/sync/Mutex;

    .line 245
    .line 246
    iget-object v8, v4, Ldkt;->w:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v8, Lb3r;

    .line 249
    .line 250
    iget-object v10, v4, Ldkt;->v:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v10, Ljava/io/File;

    .line 253
    .line 254
    iget-object v15, v4, Ldkt;->u:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v15, Lsgt;

    .line 257
    .line 258
    iget-object v12, v4, Ldkt;->t:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v12, Lfat;

    .line 261
    .line 262
    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 263
    .line 264
    .line 265
    move-object/from16 v19, v7

    .line 266
    .line 267
    move-object v7, v4

    .line 268
    move-wide/from16 v20, v2

    .line 269
    .line 270
    move v2, v5

    .line 271
    move-wide/from16 v4, v20

    .line 272
    .line 273
    move-object/from16 v3, v19

    .line 274
    .line 275
    goto/16 :goto_1a

    .line 276
    .line 277
    :catchall_2
    move-exception v0

    .line 278
    move v2, v5

    .line 279
    move-object v3, v7

    .line 280
    :goto_4
    move-object v5, v8

    .line 281
    move-object v6, v10

    .line 282
    move-object v8, v12

    .line 283
    goto :goto_3

    .line 284
    :pswitch_6
    iget-wide v2, v4, Ldkt;->D:J

    .line 285
    .line 286
    iget-boolean v5, v4, Ldkt;->C:Z

    .line 287
    .line 288
    iget-object v6, v4, Ldkt;->y:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v6, Ljava/lang/Exception;

    .line 291
    .line 292
    iget-object v6, v4, Ldkt;->x:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v6, Lkotlinx/coroutines/sync/Mutex;

    .line 295
    .line 296
    iget-object v7, v4, Ldkt;->w:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v7, Lb3r;

    .line 299
    .line 300
    iget-object v8, v4, Ldkt;->v:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v8, Ljava/io/File;

    .line 303
    .line 304
    iget-object v10, v4, Ldkt;->u:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v10, Lsgt;

    .line 307
    .line 308
    iget-object v12, v4, Ldkt;->t:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v12, Lfat;

    .line 311
    .line 312
    :try_start_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 313
    .line 314
    .line 315
    move-wide/from16 v19, v2

    .line 316
    .line 317
    move-object v2, v12

    .line 318
    move-object v15, v10

    .line 319
    move v10, v5

    .line 320
    move-object v5, v7

    .line 321
    move-object v7, v4

    .line 322
    move-object v4, v8

    .line 323
    :goto_5
    move-wide/from16 v12, v19

    .line 324
    .line 325
    goto/16 :goto_23

    .line 326
    .line 327
    :catchall_3
    move-exception v0

    .line 328
    move v2, v5

    .line 329
    move-object v3, v6

    .line 330
    move-object v5, v7

    .line 331
    move-object v6, v8

    .line 332
    move-object v7, v10

    .line 333
    move-object v8, v12

    .line 334
    goto/16 :goto_26

    .line 335
    .line 336
    :pswitch_7
    iget-wide v2, v4, Ldkt;->D:J

    .line 337
    .line 338
    iget-boolean v5, v4, Ldkt;->C:Z

    .line 339
    .line 340
    iget-object v6, v4, Ldkt;->y:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v6, Lbcf;

    .line 343
    .line 344
    iget-object v6, v4, Ldkt;->x:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v6, Lkotlinx/coroutines/sync/Mutex;

    .line 347
    .line 348
    iget-object v7, v4, Ldkt;->w:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v7, Lb3r;

    .line 351
    .line 352
    iget-object v8, v4, Ldkt;->v:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v8, Ljava/io/File;

    .line 355
    .line 356
    iget-object v10, v4, Ldkt;->u:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v10, Lsgt;

    .line 359
    .line 360
    iget-object v12, v4, Ldkt;->t:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v12, Lfat;

    .line 363
    .line 364
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 365
    .line 366
    .line 367
    move-wide/from16 v19, v2

    .line 368
    .line 369
    move-object v2, v12

    .line 370
    move-wide/from16 v12, v19

    .line 371
    .line 372
    move-object v15, v10

    .line 373
    move v10, v5

    .line 374
    move-object v5, v7

    .line 375
    move-object v7, v4

    .line 376
    move-object v4, v8

    .line 377
    goto/16 :goto_23

    .line 378
    .line 379
    :pswitch_8
    iget-wide v2, v4, Ldkt;->D:J

    .line 380
    .line 381
    iget-boolean v5, v4, Ldkt;->C:Z

    .line 382
    .line 383
    iget-object v6, v4, Ldkt;->y:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v6, Lwkt;

    .line 386
    .line 387
    iget-object v7, v4, Ldkt;->x:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v7, Lkotlinx/coroutines/sync/Mutex;

    .line 390
    .line 391
    iget-object v8, v4, Ldkt;->w:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v8, Lb3r;

    .line 394
    .line 395
    iget-object v10, v4, Ldkt;->v:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v10, Ljava/io/File;

    .line 398
    .line 399
    iget-object v12, v4, Ldkt;->u:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v12, Lsgt;

    .line 402
    .line 403
    iget-object v15, v4, Ldkt;->t:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v15, Lfat;

    .line 406
    .line 407
    :try_start_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lbcf; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 408
    .line 409
    .line 410
    move-object/from16 v19, v7

    .line 411
    .line 412
    move-object v7, v4

    .line 413
    move-wide v3, v2

    .line 414
    move v2, v5

    .line 415
    move-object v5, v8

    .line 416
    move-object v8, v12

    .line 417
    move-object/from16 v12, v19

    .line 418
    .line 419
    goto/16 :goto_12

    .line 420
    .line 421
    :catchall_4
    move-exception v0

    .line 422
    move v2, v5

    .line 423
    move-object v3, v7

    .line 424
    move-object v5, v8

    .line 425
    move-object v6, v10

    .line 426
    move-object v7, v12

    .line 427
    :goto_6
    move-object v8, v15

    .line 428
    goto/16 :goto_26

    .line 429
    .line 430
    :catch_1
    move-exception v0

    .line 431
    move-object v6, v10

    .line 432
    move-object v10, v12

    .line 433
    move-object v12, v7

    .line 434
    move-object v7, v4

    .line 435
    move-wide v3, v2

    .line 436
    move v2, v5

    .line 437
    move-object v5, v8

    .line 438
    :goto_7
    move-object v8, v15

    .line 439
    goto/16 :goto_21

    .line 440
    .line 441
    :catch_2
    move-exception v0

    .line 442
    move-object v6, v12

    .line 443
    move-object v12, v7

    .line 444
    move-object v7, v6

    .line 445
    move-object v6, v10

    .line 446
    move v10, v5

    .line 447
    move-object v5, v8

    .line 448
    :goto_8
    move-object v8, v15

    .line 449
    goto/16 :goto_24

    .line 450
    .line 451
    :catch_3
    move-exception v0

    .line 452
    move v2, v5

    .line 453
    move-object v3, v7

    .line 454
    move-object v5, v8

    .line 455
    move-object v6, v10

    .line 456
    move-object v7, v12

    .line 457
    :goto_9
    move-object v8, v15

    .line 458
    goto/16 :goto_25

    .line 459
    .line 460
    :pswitch_9
    iget-wide v2, v4, Ldkt;->D:J

    .line 461
    .line 462
    iget-boolean v5, v4, Ldkt;->C:Z

    .line 463
    .line 464
    iget-object v6, v4, Ldkt;->x:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v6, Lkotlinx/coroutines/sync/Mutex;

    .line 467
    .line 468
    iget-object v7, v4, Ldkt;->w:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v7, Lb3r;

    .line 471
    .line 472
    iget-object v8, v4, Ldkt;->v:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v8, Ljava/io/File;

    .line 475
    .line 476
    iget-object v10, v4, Ldkt;->u:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v10, Lsgt;

    .line 479
    .line 480
    iget-object v12, v4, Ldkt;->t:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v12, Lfat;

    .line 483
    .line 484
    :try_start_7
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Lbcf; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 485
    .line 486
    .line 487
    move-object/from16 v19, v7

    .line 488
    .line 489
    move-object v7, v4

    .line 490
    move-wide v3, v2

    .line 491
    move v2, v5

    .line 492
    move-object/from16 v5, v19

    .line 493
    .line 494
    move-object/from16 v19, v12

    .line 495
    .line 496
    move-object v12, v6

    .line 497
    move-object v6, v8

    .line 498
    move-object/from16 v8, v19

    .line 499
    .line 500
    goto/16 :goto_11

    .line 501
    .line 502
    :catch_4
    move-exception v0

    .line 503
    move-object/from16 v19, v7

    .line 504
    .line 505
    move-object v7, v4

    .line 506
    move-wide v3, v2

    .line 507
    move v2, v5

    .line 508
    move-object/from16 v5, v19

    .line 509
    .line 510
    move-object/from16 v19, v12

    .line 511
    .line 512
    move-object v12, v6

    .line 513
    move-object v6, v8

    .line 514
    move-object/from16 v8, v19

    .line 515
    .line 516
    goto/16 :goto_21

    .line 517
    .line 518
    :catch_5
    move-exception v0

    .line 519
    move-object/from16 v19, v10

    .line 520
    .line 521
    move v10, v5

    .line 522
    move-object v5, v7

    .line 523
    move-object/from16 v7, v19

    .line 524
    .line 525
    move-object/from16 v19, v12

    .line 526
    .line 527
    move-object v12, v6

    .line 528
    move-object v6, v8

    .line 529
    move-object/from16 v8, v19

    .line 530
    .line 531
    goto/16 :goto_24

    .line 532
    .line 533
    :catch_6
    move-exception v0

    .line 534
    move v2, v5

    .line 535
    move-object v3, v6

    .line 536
    move-object v5, v7

    .line 537
    move-object v6, v8

    .line 538
    move-object v7, v10

    .line 539
    move-object v8, v12

    .line 540
    goto/16 :goto_25

    .line 541
    .line 542
    :pswitch_a
    iget-boolean v2, v4, Ldkt;->C:Z

    .line 543
    .line 544
    iget-object v3, v4, Ldkt;->x:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    .line 547
    .line 548
    iget-object v5, v4, Ldkt;->w:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v5, Lb3r;

    .line 551
    .line 552
    iget-object v6, v4, Ldkt;->v:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v6, Ljava/io/File;

    .line 555
    .line 556
    iget-object v7, v4, Ldkt;->u:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v7, Lsgt;

    .line 559
    .line 560
    iget-object v8, v4, Ldkt;->t:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v8, Lfat;

    .line 563
    .line 564
    :try_start_8
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 565
    .line 566
    .line 567
    move-object/from16 v19, v3

    .line 568
    .line 569
    move v3, v2

    .line 570
    move-object v2, v8

    .line 571
    move-object/from16 v8, v19

    .line 572
    .line 573
    move-object/from16 v19, v7

    .line 574
    .line 575
    move-object v7, v5

    .line 576
    move-object/from16 v5, v19

    .line 577
    .line 578
    goto/16 :goto_d

    .line 579
    .line 580
    :catch_7
    move-exception v0

    .line 581
    move-object v3, v4

    .line 582
    move-object v4, v0

    .line 583
    move-object v0, v3

    .line 584
    move-object v3, v7

    .line 585
    move-object v7, v5

    .line 586
    move-object v5, v3

    .line 587
    move v3, v2

    .line 588
    move-object v2, v8

    .line 589
    move-object v11, v14

    .line 590
    goto/16 :goto_2c

    .line 591
    .line 592
    :pswitch_b
    iget-object v1, v4, Ldkt;->x:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v1, Lflt;

    .line 595
    .line 596
    iget-object v1, v4, Ldkt;->w:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v1, Lb3r;

    .line 599
    .line 600
    iget-object v1, v4, Ldkt;->v:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v1, Ljava/io/File;

    .line 603
    .line 604
    iget-object v1, v4, Ldkt;->u:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v1, Lsgt;

    .line 607
    .line 608
    iget-object v1, v4, Ldkt;->t:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v1, Lfat;

    .line 611
    .line 612
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    goto/16 :goto_c

    .line 616
    .line 617
    :pswitch_c
    iget-boolean v2, v4, Ldkt;->C:Z

    .line 618
    .line 619
    iget-object v3, v4, Ldkt;->y:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v3, Lwkt;

    .line 622
    .line 623
    iget-object v5, v4, Ldkt;->x:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v5, Lflt;

    .line 626
    .line 627
    iget-object v6, v4, Ldkt;->w:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v6, Lb3r;

    .line 630
    .line 631
    iget-object v7, v4, Ldkt;->v:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v7, Ljava/io/File;

    .line 634
    .line 635
    iget-object v8, v4, Ldkt;->u:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v8, Lsgt;

    .line 638
    .line 639
    iget-object v10, v4, Ldkt;->t:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v10, Lfat;

    .line 642
    .line 643
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    goto :goto_b

    .line 647
    :pswitch_d
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    if-nez v3, :cond_1

    .line 651
    .line 652
    invoke-virtual {v1}, Lwkt;->I()V

    .line 653
    .line 654
    .line 655
    :cond_1
    invoke-virtual {v1}, Lwkt;->q()Z

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    if-eqz v0, :cond_7

    .line 660
    .line 661
    if-nez v3, :cond_3

    .line 662
    .line 663
    invoke-virtual {v1}, Lwkt;->p()Lrit;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    iget-object v5, v2, Lfat;->b:Ljava/lang/String;

    .line 668
    .line 669
    invoke-virtual {v0, v5}, Lrit;->b(Ljava/lang/String;)Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-eqz v0, :cond_2

    .line 674
    .line 675
    goto :goto_a

    .line 676
    :cond_2
    new-instance v0, Lsat;

    .line 677
    .line 678
    const-string v1, "Game Library already has an accepted operation in flight"

    .line 679
    .line 680
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    throw v0

    .line 684
    :cond_3
    :goto_a
    iget-object v0, v1, Lwkt;->j:Lglt;

    .line 685
    .line 686
    iget-object v5, v2, Lfat;->a:Ljava/lang/String;

    .line 687
    .line 688
    invoke-virtual {v0, v5}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    if-eqz v5, :cond_6

    .line 693
    .line 694
    iget-object v0, v1, Lwkt;->k:Ljgt;

    .line 695
    .line 696
    iget-object v6, v5, Lflt;->a:Lfat;

    .line 697
    .line 698
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v7

    .line 702
    iput-object v7, v4, Ldkt;->t:Ljava/lang/Object;

    .line 703
    .line 704
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v7

    .line 708
    iput-object v7, v4, Ldkt;->u:Ljava/lang/Object;

    .line 709
    .line 710
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    iput-object v7, v4, Ldkt;->v:Ljava/lang/Object;

    .line 715
    .line 716
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v7

    .line 720
    iput-object v7, v4, Ldkt;->w:Ljava/lang/Object;

    .line 721
    .line 722
    iput-object v5, v4, Ldkt;->x:Ljava/lang/Object;

    .line 723
    .line 724
    iput-object v1, v4, Ldkt;->y:Ljava/lang/Object;

    .line 725
    .line 726
    iput-boolean v3, v4, Ldkt;->C:Z

    .line 727
    .line 728
    iput v13, v4, Ldkt;->G:I

    .line 729
    .line 730
    invoke-virtual {v0, v6, v4}, Ljgt;->a(Lfat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    if-ne v0, v9, :cond_4

    .line 735
    .line 736
    goto/16 :goto_31

    .line 737
    .line 738
    :cond_4
    move-object/from16 v8, p2

    .line 739
    .line 740
    move-object/from16 v7, p3

    .line 741
    .line 742
    move-object/from16 v6, p4

    .line 743
    .line 744
    move-object v10, v2

    .line 745
    move v2, v3

    .line 746
    move-object v3, v1

    .line 747
    :goto_b
    check-cast v0, Lorg/json/JSONObject;

    .line 748
    .line 749
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    invoke-static {v0}, Lwkt;->H(Lorg/json/JSONObject;)V

    .line 753
    .line 754
    .line 755
    iget-object v0, v5, Lflt;->a:Lfat;

    .line 756
    .line 757
    iget-object v0, v0, Lfat;->b:Ljava/lang/String;

    .line 758
    .line 759
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    iput-object v3, v4, Ldkt;->t:Ljava/lang/Object;

    .line 764
    .line 765
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    iput-object v3, v4, Ldkt;->u:Ljava/lang/Object;

    .line 770
    .line 771
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    iput-object v3, v4, Ldkt;->v:Ljava/lang/Object;

    .line 776
    .line 777
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    iput-object v3, v4, Ldkt;->w:Ljava/lang/Object;

    .line 782
    .line 783
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    iput-object v3, v4, Ldkt;->x:Ljava/lang/Object;

    .line 788
    .line 789
    iput-object v14, v4, Ldkt;->y:Ljava/lang/Object;

    .line 790
    .line 791
    iput-boolean v2, v4, Ldkt;->C:Z

    .line 792
    .line 793
    iput v11, v4, Ldkt;->G:I

    .line 794
    .line 795
    invoke-virtual {v1, v0, v4}, Lwkt;->N(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    if-ne v0, v9, :cond_5

    .line 800
    .line 801
    goto/16 :goto_31

    .line 802
    .line 803
    :cond_5
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 804
    .line 805
    return-object v0

    .line 806
    :cond_6
    const-string v0, "Required value was null."

    .line 807
    .line 808
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    return-object v14

    .line 812
    :cond_7
    iget-boolean v0, v1, Lwkt;->e:Z

    .line 813
    .line 814
    if-nez v0, :cond_8

    .line 815
    .line 816
    const/4 v5, 0x0

    .line 817
    iput-boolean v5, v1, Lwkt;->b:Z

    .line 818
    .line 819
    :cond_8
    :try_start_9
    iget-object v0, v2, Lfat;->a:Ljava/lang/String;

    .line 820
    .line 821
    invoke-virtual {v1, v0}, Lwkt;->y(Ljava/lang/String;)Lkotlinx/coroutines/sync/Mutex;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    iput-object v2, v4, Ldkt;->t:Ljava/lang/Object;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1b

    .line 826
    .line 827
    move-object/from16 v5, p2

    .line 828
    .line 829
    :try_start_a
    iput-object v5, v4, Ldkt;->u:Ljava/lang/Object;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1a

    .line 830
    .line 831
    move-object/from16 v6, p3

    .line 832
    .line 833
    :try_start_b
    iput-object v6, v4, Ldkt;->v:Ljava/lang/Object;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_19

    .line 834
    .line 835
    move-object/from16 v7, p4

    .line 836
    .line 837
    :try_start_c
    iput-object v7, v4, Ldkt;->w:Ljava/lang/Object;

    .line 838
    .line 839
    iput-object v0, v4, Ldkt;->x:Ljava/lang/Object;

    .line 840
    .line 841
    iput-boolean v3, v4, Ldkt;->C:Z

    .line 842
    .line 843
    const/4 v8, 0x3

    .line 844
    iput v8, v4, Ldkt;->G:I

    .line 845
    .line 846
    invoke-interface {v0, v14, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v8
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_18

    .line 850
    if-ne v8, v9, :cond_9

    .line 851
    .line 852
    goto/16 :goto_31

    .line 853
    .line 854
    :cond_9
    move-object v8, v0

    .line 855
    :goto_d
    :try_start_d
    iget-object v0, v1, Lwkt;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 856
    .line 857
    iget-object v10, v2, Lfat;->a:Ljava/lang/String;

    .line 858
    .line 859
    new-instance v12, Lx5t;

    .line 860
    .line 861
    invoke-direct {v12, v10}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    sget-object v10, Lmjt;->c:Lmjt;

    .line 865
    .line 866
    invoke-virtual {v0, v12, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_10

    .line 867
    .line 868
    .line 869
    :try_start_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 870
    .line 871
    .line 872
    move-result-wide v16
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    .line 873
    move v10, v3

    .line 874
    move-object v15, v5

    .line 875
    move-object v5, v7

    .line 876
    move-object v12, v8

    .line 877
    move-object v7, v4

    .line 878
    move-object v4, v6

    .line 879
    move-wide/from16 v19, v16

    .line 880
    .line 881
    move-object/from16 v16, v9

    .line 882
    .line 883
    move-wide/from16 v8, v19

    .line 884
    .line 885
    :goto_e
    const/16 v0, 0xdf

    .line 886
    .line 887
    :try_start_f
    invoke-static {v15, v13, v14, v0}, Lsgt;->c(Lsgt;ZLg5f;I)Lsgt;

    .line 888
    .line 889
    .line 890
    move-result-object v3
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_14
    .catch Lbcf; {:try_start_f .. :try_end_f} :catch_16
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_15
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 891
    if-nez v10, :cond_b

    .line 892
    .line 893
    :try_start_10
    invoke-virtual {v1}, Lwkt;->p()Lrit;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    iget-object v6, v2, Lfat;->b:Ljava/lang/String;

    .line 898
    .line 899
    invoke-virtual {v0, v6}, Lrit;->b(Ljava/lang/String;)Z

    .line 900
    .line 901
    .line 902
    move-result v0
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_a
    .catch Lbcf; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 903
    if-eqz v0, :cond_a

    .line 904
    .line 905
    goto :goto_f

    .line 906
    :cond_a
    const/4 v6, 0x0

    .line 907
    goto :goto_10

    .line 908
    :catchall_5
    move-exception v0

    .line 909
    move-object v8, v2

    .line 910
    move-object v6, v4

    .line 911
    move-object v4, v7

    .line 912
    move v2, v10

    .line 913
    move-object v3, v12

    .line 914
    move-object v7, v15

    .line 915
    move-object/from16 v9, v16

    .line 916
    .line 917
    goto/16 :goto_26

    .line 918
    .line 919
    :catch_8
    move-exception v0

    .line 920
    move-object v6, v4

    .line 921
    move-wide v3, v8

    .line 922
    move-object/from16 v9, v16

    .line 923
    .line 924
    move-object v8, v2

    .line 925
    move v2, v10

    .line 926
    move-object v10, v15

    .line 927
    goto/16 :goto_21

    .line 928
    .line 929
    :catch_9
    move-exception v0

    .line 930
    move-wide/from16 v19, v8

    .line 931
    .line 932
    move-object v8, v2

    .line 933
    move-wide/from16 v2, v19

    .line 934
    .line 935
    move-object v6, v4

    .line 936
    move-object v4, v7

    .line 937
    move-object v7, v15

    .line 938
    move-object/from16 v9, v16

    .line 939
    .line 940
    goto/16 :goto_24

    .line 941
    .line 942
    :catch_a
    move-exception v0

    .line 943
    move-object v8, v2

    .line 944
    move-object v6, v4

    .line 945
    move-object v4, v7

    .line 946
    move v2, v10

    .line 947
    move-object v3, v12

    .line 948
    move-object v7, v15

    .line 949
    move-object/from16 v9, v16

    .line 950
    .line 951
    goto/16 :goto_25

    .line 952
    .line 953
    :cond_b
    :goto_f
    move v6, v13

    .line 954
    :goto_10
    :try_start_11
    iput-object v2, v7, Ldkt;->t:Ljava/lang/Object;

    .line 955
    .line 956
    iput-object v15, v7, Ldkt;->u:Ljava/lang/Object;

    .line 957
    .line 958
    iput-object v4, v7, Ldkt;->v:Ljava/lang/Object;

    .line 959
    .line 960
    iput-object v5, v7, Ldkt;->w:Ljava/lang/Object;

    .line 961
    .line 962
    iput-object v12, v7, Ldkt;->x:Ljava/lang/Object;

    .line 963
    .line 964
    iput-object v14, v7, Ldkt;->y:Ljava/lang/Object;

    .line 965
    .line 966
    iput-boolean v10, v7, Ldkt;->C:Z

    .line 967
    .line 968
    iput-wide v8, v7, Ldkt;->D:J

    .line 969
    .line 970
    const/4 v0, 0x4

    .line 971
    iput v0, v7, Ldkt;->G:I
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_14
    .catch Lbcf; {:try_start_11 .. :try_end_11} :catch_16
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_15
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    .line 972
    .line 973
    move-wide/from16 v17, v8

    .line 974
    .line 975
    const/16 v8, 0x20

    .line 976
    .line 977
    :try_start_12
    invoke-static/range {v1 .. v8}, Lwkt;->A(Lwkt;Lfat;Lsgt;Ljava/io/File;Lb3r;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v0
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_14
    .catch Lbcf; {:try_start_12 .. :try_end_12} :catch_13
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 981
    move-object/from16 v9, v16

    .line 982
    .line 983
    if-ne v0, v9, :cond_c

    .line 984
    .line 985
    goto/16 :goto_31

    .line 986
    .line 987
    :cond_c
    move-object v8, v2

    .line 988
    move-object v6, v4

    .line 989
    move v2, v10

    .line 990
    move-object v10, v15

    .line 991
    move-wide/from16 v3, v17

    .line 992
    .line 993
    :goto_11
    if-nez v2, :cond_e

    .line 994
    .line 995
    :try_start_13
    invoke-virtual {v1}, Lwkt;->p()Lrit;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    iget-object v15, v8, Lfat;->b:Ljava/lang/String;

    .line 1000
    .line 1001
    invoke-virtual {v0, v15}, Lrit;->b(Ljava/lang/String;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v0

    .line 1005
    if-eqz v0, :cond_e

    .line 1006
    .line 1007
    iget-object v0, v1, Lwkt;->k:Ljgt;

    .line 1008
    .line 1009
    iput-object v8, v7, Ldkt;->t:Ljava/lang/Object;

    .line 1010
    .line 1011
    iput-object v10, v7, Ldkt;->u:Ljava/lang/Object;

    .line 1012
    .line 1013
    iput-object v6, v7, Ldkt;->v:Ljava/lang/Object;

    .line 1014
    .line 1015
    iput-object v5, v7, Ldkt;->w:Ljava/lang/Object;

    .line 1016
    .line 1017
    iput-object v12, v7, Ldkt;->x:Ljava/lang/Object;

    .line 1018
    .line 1019
    iput-object v1, v7, Ldkt;->y:Ljava/lang/Object;

    .line 1020
    .line 1021
    iput-boolean v2, v7, Ldkt;->C:Z

    .line 1022
    .line 1023
    iput-wide v3, v7, Ldkt;->D:J

    .line 1024
    .line 1025
    const/4 v15, 0x5

    .line 1026
    iput v15, v7, Ldkt;->G:I

    .line 1027
    .line 1028
    invoke-virtual {v0, v8, v7}, Ljgt;->a(Lfat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_10
    .catch Lbcf; {:try_start_13 .. :try_end_13} :catch_f
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_e
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 1032
    if-ne v0, v9, :cond_d

    .line 1033
    .line 1034
    goto/16 :goto_31

    .line 1035
    .line 1036
    :cond_d
    move-object v15, v8

    .line 1037
    move-object v8, v10

    .line 1038
    move-object v10, v6

    .line 1039
    move-object v6, v1

    .line 1040
    :goto_12
    :try_start_14
    check-cast v0, Lorg/json/JSONObject;

    .line 1041
    .line 1042
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    invoke-static {v0}, Lwkt;->H(Lorg/json/JSONObject;)V
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_d
    .catch Lbcf; {:try_start_14 .. :try_end_14} :catch_c
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_b
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 1046
    .line 1047
    .line 1048
    :goto_13
    move-object v6, v5

    .line 1049
    move-wide v4, v3

    .line 1050
    move-object v3, v12

    .line 1051
    goto/16 :goto_19

    .line 1052
    .line 1053
    :goto_14
    move-object v4, v7

    .line 1054
    move-object v7, v8

    .line 1055
    move-object v6, v10

    .line 1056
    move-object v3, v12

    .line 1057
    goto/16 :goto_6

    .line 1058
    .line 1059
    :goto_15
    move-object v6, v10

    .line 1060
    move-object v10, v8

    .line 1061
    goto/16 :goto_7

    .line 1062
    .line 1063
    :goto_16
    move-object v6, v10

    .line 1064
    move v10, v2

    .line 1065
    move-wide v2, v3

    .line 1066
    move-object v4, v7

    .line 1067
    move-object v7, v8

    .line 1068
    goto/16 :goto_8

    .line 1069
    .line 1070
    :goto_17
    move-object v4, v7

    .line 1071
    move-object v7, v8

    .line 1072
    move-object v6, v10

    .line 1073
    move-object v3, v12

    .line 1074
    goto/16 :goto_9

    .line 1075
    .line 1076
    :catchall_6
    move-exception v0

    .line 1077
    goto :goto_14

    .line 1078
    :catch_b
    move-exception v0

    .line 1079
    goto :goto_15

    .line 1080
    :catch_c
    move-exception v0

    .line 1081
    goto :goto_16

    .line 1082
    :catch_d
    move-exception v0

    .line 1083
    goto :goto_17

    .line 1084
    :catchall_7
    move-exception v0

    .line 1085
    move-object v4, v7

    .line 1086
    move-object v7, v10

    .line 1087
    :goto_18
    move-object v3, v12

    .line 1088
    goto/16 :goto_26

    .line 1089
    .line 1090
    :catch_e
    move-exception v0

    .line 1091
    goto/16 :goto_21

    .line 1092
    .line 1093
    :catch_f
    move-exception v0

    .line 1094
    move-object/from16 v19, v10

    .line 1095
    .line 1096
    move v10, v2

    .line 1097
    move-wide v2, v3

    .line 1098
    move-object v4, v7

    .line 1099
    move-object/from16 v7, v19

    .line 1100
    .line 1101
    goto/16 :goto_24

    .line 1102
    .line 1103
    :catch_10
    move-exception v0

    .line 1104
    move-object v4, v7

    .line 1105
    move-object v7, v10

    .line 1106
    move-object v3, v12

    .line 1107
    goto/16 :goto_25

    .line 1108
    .line 1109
    :cond_e
    move-object v15, v8

    .line 1110
    move-object v8, v10

    .line 1111
    move-object v10, v6

    .line 1112
    goto :goto_13

    .line 1113
    :goto_19
    :try_start_15
    iget-object v0, v1, Lwkt;->k:Ljgt;

    .line 1114
    .line 1115
    iget-object v12, v15, Lfat;->a:Ljava/lang/String;

    .line 1116
    .line 1117
    iput-object v15, v7, Ldkt;->t:Ljava/lang/Object;

    .line 1118
    .line 1119
    iput-object v8, v7, Ldkt;->u:Ljava/lang/Object;

    .line 1120
    .line 1121
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v11

    .line 1125
    iput-object v11, v7, Ldkt;->v:Ljava/lang/Object;

    .line 1126
    .line 1127
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v11

    .line 1131
    iput-object v11, v7, Ldkt;->w:Ljava/lang/Object;

    .line 1132
    .line 1133
    iput-object v3, v7, Ldkt;->x:Ljava/lang/Object;

    .line 1134
    .line 1135
    iput-object v1, v7, Ldkt;->y:Ljava/lang/Object;

    .line 1136
    .line 1137
    iput-boolean v2, v7, Ldkt;->C:Z

    .line 1138
    .line 1139
    iput-wide v4, v7, Ldkt;->D:J

    .line 1140
    .line 1141
    const/16 v11, 0x8

    .line 1142
    .line 1143
    iput v11, v7, Ldkt;->G:I

    .line 1144
    .line 1145
    invoke-virtual {v0, v12, v7}, Ljgt;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 1149
    if-ne v0, v9, :cond_f

    .line 1150
    .line 1151
    goto/16 :goto_31

    .line 1152
    .line 1153
    :cond_f
    move-object v12, v15

    .line 1154
    move-object v15, v8

    .line 1155
    move-object v8, v6

    .line 1156
    move-object v6, v1

    .line 1157
    :goto_1a
    :try_start_16
    check-cast v0, Lorg/json/JSONObject;

    .line 1158
    .line 1159
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1160
    .line 1161
    .line 1162
    invoke-static {v0}, Lwkt;->H(Lorg/json/JSONObject;)V

    .line 1163
    .line 1164
    .line 1165
    iput-object v12, v7, Ldkt;->t:Ljava/lang/Object;

    .line 1166
    .line 1167
    iput-object v15, v7, Ldkt;->u:Ljava/lang/Object;

    .line 1168
    .line 1169
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    iput-object v0, v7, Ldkt;->v:Ljava/lang/Object;

    .line 1174
    .line 1175
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    iput-object v0, v7, Ldkt;->w:Ljava/lang/Object;

    .line 1180
    .line 1181
    iput-object v3, v7, Ldkt;->x:Ljava/lang/Object;

    .line 1182
    .line 1183
    iput-object v14, v7, Ldkt;->y:Ljava/lang/Object;

    .line 1184
    .line 1185
    iput-boolean v2, v7, Ldkt;->C:Z

    .line 1186
    .line 1187
    iput-wide v4, v7, Ldkt;->D:J

    .line 1188
    .line 1189
    const/16 v0, 0x9

    .line 1190
    .line 1191
    iput v0, v7, Ldkt;->G:I

    .line 1192
    .line 1193
    invoke-virtual {v1, v12, v7}, Lwkt;->h(Lfat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 1197
    if-ne v0, v9, :cond_10

    .line 1198
    .line 1199
    goto/16 :goto_31

    .line 1200
    .line 1201
    :cond_10
    move-object v6, v10

    .line 1202
    move-object v10, v12

    .line 1203
    :goto_1b
    :try_start_17
    iget-object v0, v10, Lfat;->a:Ljava/lang/String;

    .line 1204
    .line 1205
    iput-object v10, v7, Ldkt;->t:Ljava/lang/Object;

    .line 1206
    .line 1207
    iput-object v15, v7, Ldkt;->u:Ljava/lang/Object;

    .line 1208
    .line 1209
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v11

    .line 1213
    iput-object v11, v7, Ldkt;->v:Ljava/lang/Object;

    .line 1214
    .line 1215
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v11

    .line 1219
    iput-object v11, v7, Ldkt;->w:Ljava/lang/Object;

    .line 1220
    .line 1221
    iput-object v3, v7, Ldkt;->x:Ljava/lang/Object;

    .line 1222
    .line 1223
    iput-boolean v2, v7, Ldkt;->C:Z

    .line 1224
    .line 1225
    iput-wide v4, v7, Ldkt;->D:J

    .line 1226
    .line 1227
    const/16 v4, 0xa

    .line 1228
    .line 1229
    iput v4, v7, Ldkt;->G:I

    .line 1230
    .line 1231
    invoke-virtual {v1, v0, v7, v13}, Lwkt;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 1235
    if-ne v0, v9, :cond_11

    .line 1236
    .line 1237
    goto/16 :goto_31

    .line 1238
    .line 1239
    :cond_11
    move-object v4, v7

    .line 1240
    move-object v5, v8

    .line 1241
    :goto_1c
    :try_start_18
    iget-object v0, v1, Lwkt;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1242
    .line 1243
    iget-object v7, v10, Lfat;->a:Ljava/lang/String;

    .line 1244
    .line 1245
    new-instance v8, Lx5t;

    .line 1246
    .line 1247
    invoke-direct {v8, v7}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 1248
    .line 1249
    .line 1250
    sget-object v7, Lmjt;->c:Lmjt;

    .line 1251
    .line 1252
    invoke-virtual {v0, v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 1253
    .line 1254
    .line 1255
    :try_start_19
    invoke-interface {v3, v14}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_11

    .line 1256
    .line 1257
    .line 1258
    iget-object v0, v10, Lfat;->a:Ljava/lang/String;

    .line 1259
    .line 1260
    iget-object v3, v15, Lsgt;->a:Ldvs;

    .line 1261
    .line 1262
    iget-object v3, v3, Ldvs;->a:Levs;

    .line 1263
    .line 1264
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v7

    .line 1268
    iput-object v7, v4, Ldkt;->t:Ljava/lang/Object;

    .line 1269
    .line 1270
    iput-object v15, v4, Ldkt;->u:Ljava/lang/Object;

    .line 1271
    .line 1272
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v7

    .line 1276
    iput-object v7, v4, Ldkt;->v:Ljava/lang/Object;

    .line 1277
    .line 1278
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v7

    .line 1282
    iput-object v7, v4, Ldkt;->w:Ljava/lang/Object;

    .line 1283
    .line 1284
    iput-object v14, v4, Ldkt;->x:Ljava/lang/Object;

    .line 1285
    .line 1286
    iput-boolean v2, v4, Ldkt;->C:Z

    .line 1287
    .line 1288
    const/16 v7, 0xc

    .line 1289
    .line 1290
    iput v7, v4, Ldkt;->G:I

    .line 1291
    .line 1292
    invoke-virtual {v1, v0, v3, v4}, Lwkt;->e(Ljava/lang/String;Levs;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    if-ne v0, v9, :cond_12

    .line 1297
    .line 1298
    goto/16 :goto_31

    .line 1299
    .line 1300
    :cond_12
    move-object v7, v10

    .line 1301
    move-object v3, v15

    .line 1302
    :goto_1d
    check-cast v0, Lcvs;

    .line 1303
    .line 1304
    const/4 v8, 0x0

    .line 1305
    iput-boolean v8, v1, Lwkt;->e:Z

    .line 1306
    .line 1307
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v7

    .line 1311
    iput-object v7, v4, Ldkt;->t:Ljava/lang/Object;

    .line 1312
    .line 1313
    iput-object v3, v4, Ldkt;->u:Ljava/lang/Object;

    .line 1314
    .line 1315
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v6

    .line 1319
    iput-object v6, v4, Ldkt;->v:Ljava/lang/Object;

    .line 1320
    .line 1321
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v5

    .line 1325
    iput-object v5, v4, Ldkt;->w:Ljava/lang/Object;

    .line 1326
    .line 1327
    iput-object v0, v4, Ldkt;->x:Ljava/lang/Object;

    .line 1328
    .line 1329
    iput-boolean v2, v4, Ldkt;->C:Z

    .line 1330
    .line 1331
    const/16 v2, 0xd

    .line 1332
    .line 1333
    iput v2, v4, Ldkt;->G:I

    .line 1334
    .line 1335
    invoke-virtual {v1, v0, v4}, Lwkt;->w(Lcvs;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2

    .line 1339
    if-ne v2, v9, :cond_13

    .line 1340
    .line 1341
    goto/16 :goto_31

    .line 1342
    .line 1343
    :cond_13
    move-object v2, v0

    .line 1344
    :goto_1e
    iput-boolean v13, v1, Lwkt;->b:Z

    .line 1345
    .line 1346
    iget-object v0, v2, Lcvs;->a:Leet;

    .line 1347
    .line 1348
    iget-object v0, v0, Leet;->a:Levs;

    .line 1349
    .line 1350
    iget-object v1, v3, Lsgt;->a:Ldvs;

    .line 1351
    .line 1352
    iget-object v1, v1, Ldvs;->a:Levs;

    .line 1353
    .line 1354
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v0

    .line 1358
    if-eqz v0, :cond_14

    .line 1359
    .line 1360
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1361
    .line 1362
    return-object v0

    .line 1363
    :cond_14
    const-string v0, "Confirmed Game Library candidate was not activated"

    .line 1364
    .line 1365
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1366
    .line 1367
    .line 1368
    return-object v14

    .line 1369
    :catch_11
    move-exception v0

    .line 1370
    move-object v3, v4

    .line 1371
    move-object v4, v0

    .line 1372
    move-object v0, v3

    .line 1373
    move v3, v2

    .line 1374
    move-object v7, v5

    .line 1375
    move-object v2, v10

    .line 1376
    move-object v11, v14

    .line 1377
    move-object v5, v15

    .line 1378
    goto/16 :goto_2c

    .line 1379
    .line 1380
    :catchall_8
    move-exception v0

    .line 1381
    move-object v8, v10

    .line 1382
    move-object v11, v14

    .line 1383
    move-object v7, v15

    .line 1384
    goto/16 :goto_28

    .line 1385
    .line 1386
    :catchall_9
    move-exception v0

    .line 1387
    move-object v4, v7

    .line 1388
    move-object v5, v8

    .line 1389
    goto/16 :goto_2

    .line 1390
    .line 1391
    :catchall_a
    move-exception v0

    .line 1392
    move-object v4, v7

    .line 1393
    goto/16 :goto_4

    .line 1394
    .line 1395
    :catchall_b
    move-exception v0

    .line 1396
    move-object v5, v6

    .line 1397
    move-object v4, v7

    .line 1398
    move-object v7, v8

    .line 1399
    move-object v6, v10

    .line 1400
    goto/16 :goto_6

    .line 1401
    .line 1402
    :catchall_c
    move-exception v0

    .line 1403
    move-object/from16 v9, v16

    .line 1404
    .line 1405
    move-object v8, v2

    .line 1406
    move-object v6, v4

    .line 1407
    move-object v4, v7

    .line 1408
    move v2, v10

    .line 1409
    move-object v3, v12

    .line 1410
    goto/16 :goto_3

    .line 1411
    .line 1412
    :catch_12
    move-exception v0

    .line 1413
    :goto_1f
    move-object/from16 v9, v16

    .line 1414
    .line 1415
    move-object v8, v2

    .line 1416
    move-object v6, v4

    .line 1417
    move v2, v10

    .line 1418
    move-object v10, v15

    .line 1419
    move-wide/from16 v3, v17

    .line 1420
    .line 1421
    goto :goto_21

    .line 1422
    :catch_13
    move-exception v0

    .line 1423
    :goto_20
    move-object/from16 v9, v16

    .line 1424
    .line 1425
    move-object v8, v2

    .line 1426
    move-object v6, v4

    .line 1427
    move-object v4, v7

    .line 1428
    move-object v7, v15

    .line 1429
    move-wide/from16 v2, v17

    .line 1430
    .line 1431
    goto :goto_24

    .line 1432
    :catch_14
    move-exception v0

    .line 1433
    move-object/from16 v9, v16

    .line 1434
    .line 1435
    move-object v8, v2

    .line 1436
    move-object v6, v4

    .line 1437
    move-object v4, v7

    .line 1438
    move v2, v10

    .line 1439
    move-object v3, v12

    .line 1440
    move-object v7, v15

    .line 1441
    goto/16 :goto_25

    .line 1442
    .line 1443
    :catch_15
    move-exception v0

    .line 1444
    move-wide/from16 v17, v8

    .line 1445
    .line 1446
    goto :goto_1f

    .line 1447
    :catch_16
    move-exception v0

    .line 1448
    move-wide/from16 v17, v8

    .line 1449
    .line 1450
    goto :goto_20

    .line 1451
    :goto_21
    :try_start_1a
    instance-of v11, v0, Lzzw;

    .line 1452
    .line 1453
    if-nez v11, :cond_16

    .line 1454
    .line 1455
    instance-of v11, v0, Landroid/os/RemoteException;

    .line 1456
    .line 1457
    if-eqz v11, :cond_15

    .line 1458
    .line 1459
    goto :goto_22

    .line 1460
    :cond_15
    throw v0

    .line 1461
    :cond_16
    :goto_22
    iput-object v8, v7, Ldkt;->t:Ljava/lang/Object;

    .line 1462
    .line 1463
    iput-object v10, v7, Ldkt;->u:Ljava/lang/Object;

    .line 1464
    .line 1465
    iput-object v6, v7, Ldkt;->v:Ljava/lang/Object;

    .line 1466
    .line 1467
    iput-object v5, v7, Ldkt;->w:Ljava/lang/Object;

    .line 1468
    .line 1469
    iput-object v12, v7, Ldkt;->x:Ljava/lang/Object;

    .line 1470
    .line 1471
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    iput-object v0, v7, Ldkt;->y:Ljava/lang/Object;

    .line 1476
    .line 1477
    iput-boolean v2, v7, Ldkt;->C:Z

    .line 1478
    .line 1479
    iput-wide v3, v7, Ldkt;->D:J

    .line 1480
    .line 1481
    const/4 v0, 0x7

    .line 1482
    iput v0, v7, Ldkt;->G:I

    .line 1483
    .line 1484
    const-wide/16 v13, 0x28

    .line 1485
    .line 1486
    invoke-static {v13, v14, v7}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 1490
    if-ne v0, v9, :cond_17

    .line 1491
    .line 1492
    goto/16 :goto_31

    .line 1493
    .line 1494
    :cond_17
    move-wide/from16 v19, v3

    .line 1495
    .line 1496
    move-object v4, v6

    .line 1497
    move-object v6, v12

    .line 1498
    move-object v15, v10

    .line 1499
    move v10, v2

    .line 1500
    move-object v2, v8

    .line 1501
    goto/16 :goto_5

    .line 1502
    .line 1503
    :goto_23
    move-object/from16 v16, v9

    .line 1504
    .line 1505
    move-wide v8, v12

    .line 1506
    const/4 v11, 0x2

    .line 1507
    const/4 v13, 0x1

    .line 1508
    const/4 v14, 0x0

    .line 1509
    move-object v12, v6

    .line 1510
    goto/16 :goto_e

    .line 1511
    .line 1512
    :goto_24
    :try_start_1b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1513
    .line 1514
    .line 1515
    move-result-wide v13

    .line 1516
    sub-long/2addr v13, v2

    .line 1517
    const-wide/32 v17, 0xea60

    .line 1518
    .line 1519
    .line 1520
    cmp-long v13, v13, v17

    .line 1521
    .line 1522
    if-gez v13, :cond_19

    .line 1523
    .line 1524
    iput-object v8, v4, Ldkt;->t:Ljava/lang/Object;

    .line 1525
    .line 1526
    iput-object v7, v4, Ldkt;->u:Ljava/lang/Object;

    .line 1527
    .line 1528
    iput-object v6, v4, Ldkt;->v:Ljava/lang/Object;

    .line 1529
    .line 1530
    iput-object v5, v4, Ldkt;->w:Ljava/lang/Object;

    .line 1531
    .line 1532
    iput-object v12, v4, Ldkt;->x:Ljava/lang/Object;

    .line 1533
    .line 1534
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v0

    .line 1538
    iput-object v0, v4, Ldkt;->y:Ljava/lang/Object;

    .line 1539
    .line 1540
    iput-boolean v10, v4, Ldkt;->C:Z

    .line 1541
    .line 1542
    iput-wide v2, v4, Ldkt;->D:J

    .line 1543
    .line 1544
    const/4 v0, 0x6

    .line 1545
    iput v0, v4, Ldkt;->G:I

    .line 1546
    .line 1547
    const-wide/16 v13, 0x1f4

    .line 1548
    .line 1549
    invoke-static {v13, v14, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    if-ne v0, v9, :cond_18

    .line 1554
    .line 1555
    goto/16 :goto_31

    .line 1556
    .line 1557
    :cond_18
    move-object v15, v7

    .line 1558
    move-object v7, v4

    .line 1559
    move-object v4, v6

    .line 1560
    move-object v6, v12

    .line 1561
    move-wide v12, v2

    .line 1562
    move-object v2, v8

    .line 1563
    goto :goto_23

    .line 1564
    :catchall_d
    move-exception v0

    .line 1565
    move v2, v10

    .line 1566
    goto/16 :goto_18

    .line 1567
    .line 1568
    :cond_19
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    .line 1569
    :goto_25
    :try_start_1c
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    .line 1570
    :catchall_e
    move-exception v0

    .line 1571
    move-object/from16 v19, v8

    .line 1572
    .line 1573
    move-object v8, v2

    .line 1574
    move v2, v3

    .line 1575
    move-object/from16 v3, v19

    .line 1576
    .line 1577
    move-object/from16 v19, v7

    .line 1578
    .line 1579
    move-object v7, v5

    .line 1580
    move-object/from16 v5, v19

    .line 1581
    .line 1582
    :goto_26
    :try_start_1d
    iget-object v10, v1, Lwkt;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1583
    .line 1584
    iget-object v12, v8, Lfat;->a:Ljava/lang/String;

    .line 1585
    .line 1586
    new-instance v13, Lx5t;

    .line 1587
    .line 1588
    invoke-direct {v13, v12}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 1589
    .line 1590
    .line 1591
    sget-object v12, Lmjt;->c:Lmjt;

    .line 1592
    .line 1593
    invoke-virtual {v10, v13, v12}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1594
    .line 1595
    .line 1596
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    .line 1597
    :catchall_f
    move-exception v0

    .line 1598
    :goto_27
    const/4 v11, 0x0

    .line 1599
    goto :goto_28

    .line 1600
    :catchall_10
    move-exception v0

    .line 1601
    move-object v11, v8

    .line 1602
    move-object v8, v2

    .line 1603
    move v2, v3

    .line 1604
    move-object v3, v11

    .line 1605
    move-object v11, v7

    .line 1606
    move-object v7, v5

    .line 1607
    move-object v5, v11

    .line 1608
    goto :goto_27

    .line 1609
    :goto_28
    :try_start_1e
    invoke-interface {v3, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1610
    .line 1611
    .line 1612
    throw v0
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_17

    .line 1613
    :catch_17
    move-exception v0

    .line 1614
    move-object v3, v4

    .line 1615
    move-object v4, v0

    .line 1616
    move-object v0, v3

    .line 1617
    move-object v3, v7

    .line 1618
    move-object v7, v5

    .line 1619
    move-object v5, v3

    .line 1620
    move v3, v2

    .line 1621
    move-object v2, v8

    .line 1622
    goto :goto_2c

    .line 1623
    :catch_18
    move-exception v0

    .line 1624
    :goto_29
    move-object v11, v14

    .line 1625
    move-object/from16 v19, v4

    .line 1626
    .line 1627
    move-object v4, v0

    .line 1628
    move-object/from16 v0, v19

    .line 1629
    .line 1630
    goto :goto_2c

    .line 1631
    :catch_19
    move-exception v0

    .line 1632
    :goto_2a
    move-object/from16 v7, p4

    .line 1633
    .line 1634
    goto :goto_29

    .line 1635
    :catch_1a
    move-exception v0

    .line 1636
    :goto_2b
    move-object/from16 v6, p3

    .line 1637
    .line 1638
    goto :goto_2a

    .line 1639
    :catch_1b
    move-exception v0

    .line 1640
    move-object/from16 v5, p2

    .line 1641
    .line 1642
    goto :goto_2b

    .line 1643
    :goto_2c
    iget-object v8, v1, Lwkt;->j:Lglt;

    .line 1644
    .line 1645
    iget-object v10, v2, Lfat;->a:Ljava/lang/String;

    .line 1646
    .line 1647
    invoke-virtual {v8, v10}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v8

    .line 1651
    sget-object v10, Lelt;->n:Lelt;

    .line 1652
    .line 1653
    sget-object v12, Lelt;->w:Lelt;

    .line 1654
    .line 1655
    filled-new-array {v10, v12}, [Lelt;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v10

    .line 1659
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v10

    .line 1663
    check-cast v10, Ljava/lang/Iterable;

    .line 1664
    .line 1665
    if-eqz v8, :cond_1a

    .line 1666
    .line 1667
    iget-object v12, v8, Lflt;->d:Lelt;

    .line 1668
    .line 1669
    goto :goto_2d

    .line 1670
    :cond_1a
    move-object v12, v11

    .line 1671
    :goto_2d
    invoke-static {v10, v12}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1672
    .line 1673
    .line 1674
    move-result v10

    .line 1675
    if-eqz v10, :cond_1f

    .line 1676
    .line 1677
    iget-object v10, v2, Lfat;->a:Ljava/lang/String;

    .line 1678
    .line 1679
    invoke-virtual {v1, v10}, Lwkt;->v(Ljava/lang/String;)Lyit;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v10

    .line 1683
    if-eqz v10, :cond_1b

    .line 1684
    .line 1685
    iget-object v12, v10, Lyit;->f:Lcvs;

    .line 1686
    .line 1687
    if-eqz v12, :cond_1b

    .line 1688
    .line 1689
    iget-object v12, v12, Lcvs;->a:Leet;

    .line 1690
    .line 1691
    if-eqz v12, :cond_1b

    .line 1692
    .line 1693
    iget-object v12, v12, Leet;->a:Levs;

    .line 1694
    .line 1695
    goto :goto_2e

    .line 1696
    :cond_1b
    move-object v12, v11

    .line 1697
    :goto_2e
    if-eqz v12, :cond_1c

    .line 1698
    .line 1699
    invoke-static {v12}, Lwm60;->Q(Levs;)Lfvs;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v13

    .line 1703
    invoke-virtual {v10, v13}, Lyit;->a(Lfvs;)Lyb10;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v13

    .line 1707
    goto :goto_2f

    .line 1708
    :cond_1c
    move-object v13, v11

    .line 1709
    :goto_2f
    if-eqz v12, :cond_1f

    .line 1710
    .line 1711
    iget-object v14, v5, Lsgt;->a:Ldvs;

    .line 1712
    .line 1713
    iget-object v14, v14, Ldvs;->a:Levs;

    .line 1714
    .line 1715
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1716
    .line 1717
    .line 1718
    move-result v14

    .line 1719
    if-nez v14, :cond_1f

    .line 1720
    .line 1721
    if-eqz v13, :cond_1d

    .line 1722
    .line 1723
    iget-object v14, v13, Lyb10;->e:Lbit;

    .line 1724
    .line 1725
    goto :goto_30

    .line 1726
    :cond_1d
    move-object v14, v11

    .line 1727
    :goto_30
    sget-object v11, Lbit;->b:Lbit;

    .line 1728
    .line 1729
    if-ne v14, v11, :cond_1f

    .line 1730
    .line 1731
    iget v11, v13, Lyb10;->c:I

    .line 1732
    .line 1733
    const/4 v14, 0x2

    .line 1734
    if-ne v11, v14, :cond_1f

    .line 1735
    .line 1736
    iget-object v11, v1, Lwkt;->a:Landroid/app/Application;

    .line 1737
    .line 1738
    invoke-static {}, Lio00;->r()Lu0a;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v14

    .line 1742
    new-instance v15, Li3m;

    .line 1743
    .line 1744
    move-object/from16 v16, v5

    .line 1745
    .line 1746
    invoke-virtual {v11}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v5

    .line 1750
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1751
    .line 1752
    .line 1753
    invoke-direct {v15, v5}, Li3m;-><init>(Ljava/io/File;)V

    .line 1754
    .line 1755
    .line 1756
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v5

    .line 1760
    new-instance v11, Ljft;

    .line 1761
    .line 1762
    move-object/from16 p1, v6

    .line 1763
    .line 1764
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v6

    .line 1768
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1769
    .line 1770
    .line 1771
    invoke-direct {v11, v6, v14}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    .line 1772
    .line 1773
    .line 1774
    new-instance v6, Lzit;

    .line 1775
    .line 1776
    invoke-direct {v6, v5, v14, v15}, Lzit;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v5

    .line 1783
    new-instance v6, Ljft;

    .line 1784
    .line 1785
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v5

    .line 1789
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1790
    .line 1791
    .line 1792
    invoke-direct {v6, v5, v14}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    .line 1793
    .line 1794
    .line 1795
    iget-object v5, v13, Lyb10;->a:Levs;

    .line 1796
    .line 1797
    invoke-virtual {v11, v5}, Ljft;->b(Levs;)Lsqn;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v6

    .line 1801
    iget-wide v14, v13, Lyb10;->b:J

    .line 1802
    .line 1803
    iget-object v5, v5, Levs;->e:Ljava/lang/String;

    .line 1804
    .line 1805
    invoke-virtual {v11, v6, v14, v15, v5}, Ljft;->E(Lsqn;JLjava/lang/String;)Lnft;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v5

    .line 1809
    instance-of v5, v5, Llft;

    .line 1810
    .line 1811
    if-eqz v5, :cond_1f

    .line 1812
    .line 1813
    const/4 v5, 0x1

    .line 1814
    iput-boolean v5, v1, Lwkt;->b:Z

    .line 1815
    .line 1816
    :try_start_1f
    iget-object v5, v2, Lfat;->a:Ljava/lang/String;

    .line 1817
    .line 1818
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v2

    .line 1822
    iput-object v2, v0, Ldkt;->t:Ljava/lang/Object;

    .line 1823
    .line 1824
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v2

    .line 1828
    iput-object v2, v0, Ldkt;->u:Ljava/lang/Object;

    .line 1829
    .line 1830
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v2

    .line 1834
    iput-object v2, v0, Ldkt;->v:Ljava/lang/Object;

    .line 1835
    .line 1836
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v2

    .line 1840
    iput-object v2, v0, Ldkt;->w:Ljava/lang/Object;

    .line 1841
    .line 1842
    iput-object v4, v0, Ldkt;->x:Ljava/lang/Object;

    .line 1843
    .line 1844
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v2

    .line 1848
    iput-object v2, v0, Ldkt;->y:Ljava/lang/Object;

    .line 1849
    .line 1850
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v2

    .line 1854
    iput-object v2, v0, Ldkt;->z:Ljava/lang/Object;

    .line 1855
    .line 1856
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v2

    .line 1860
    iput-object v2, v0, Ldkt;->A:Ljava/lang/Object;

    .line 1861
    .line 1862
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v2

    .line 1866
    iput-object v2, v0, Ldkt;->B:Ljava/lang/Object;

    .line 1867
    .line 1868
    iput-boolean v3, v0, Ldkt;->C:Z

    .line 1869
    .line 1870
    const/16 v2, 0xb

    .line 1871
    .line 1872
    iput v2, v0, Ldkt;->G:I

    .line 1873
    .line 1874
    sget-object v2, Ln4t;->a:Ln4t;

    .line 1875
    .line 1876
    invoke-virtual {v1, v5, v2, v0}, Lwkt;->o(Ljava/lang/String;Ln4t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v0
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_1c

    .line 1880
    if-ne v0, v9, :cond_1e

    .line 1881
    .line 1882
    :goto_31
    return-object v9

    .line 1883
    :cond_1e
    move-object v2, v4

    .line 1884
    :goto_32
    move-object v4, v2

    .line 1885
    goto :goto_35

    .line 1886
    :goto_33
    move-object v2, v4

    .line 1887
    goto/16 :goto_1

    .line 1888
    .line 1889
    :catch_1c
    move-exception v0

    .line 1890
    goto :goto_33

    .line 1891
    :goto_34
    iput-boolean v5, v1, Lwkt;->b:Z

    .line 1892
    .line 1893
    invoke-static {v2, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1894
    .line 1895
    .line 1896
    sget-object v1, Ld8t;->a:Ld8t;

    .line 1897
    .line 1898
    new-instance v1, Lf8t;

    .line 1899
    .line 1900
    const/16 v4, 0xa

    .line 1901
    .line 1902
    invoke-direct {v1, v4}, Lf8t;-><init>(B)V

    .line 1903
    .line 1904
    .line 1905
    sget-object v3, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 1906
    .line 1907
    const-string v4, "ColdInstallation"

    .line 1908
    .line 1909
    invoke-virtual {v3, v4, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 1910
    .line 1911
    .line 1912
    goto :goto_32

    .line 1913
    :catch_1d
    move-exception v0

    .line 1914
    throw v0

    .line 1915
    :cond_1f
    :goto_35
    throw v4

    .line 1916
    :catch_1e
    move-exception v0

    .line 1917
    throw v0

    .line 1918
    nop

    .line 1919
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final u(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lwkt;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ln4t;->d:Lkotlin/enums/EnumEntries;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ln4t;

    .line 21
    .line 22
    iget-object v3, p0, Lwkt;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    new-instance v4, Lx5t;

    .line 25
    .line 26
    invoke-direct {v4, p1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lkotlinx/coroutines/Deferred;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static {v2, v4, v3, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :goto_1
    monitor-exit v0

    .line 54
    throw p0
.end method

.method public final v(Ljava/lang/String;)Lyit;
    .locals 1

    .line 1
    iget-object p0, p0, Lwkt;->i:Lzit;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzit;->e(Ljava/lang/String;)Lnft;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p1, p0, Llft;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Llft;

    .line 12
    .line 13
    iget-object p0, p0, Llft;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lyit;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p1, Lkft;->a:Lkft;

    .line 19
    .line 20
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    instance-of p1, p0, Lmft;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    check-cast p0, Lmft;

    .line 33
    .line 34
    iget-object p0, p0, Lmft;->a:Lpft;

    .line 35
    .line 36
    const-string p1, "\u63d2\u4ef6\u7248\u672c\u8bb0\u5f55\u6821\u9a8c\u5931\u8d25: "

    .line 37
    .line 38
    invoke-static {p1, p0}, Le9b;->k(Ljava/lang/String;Lpft;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public final w(Lcvs;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lekt;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lekt;

    .line 11
    .line 12
    iget v3, v2, Lekt;->x:I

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
    iput v3, v2, Lekt;->x:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lekt;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lekt;-><init>(Lwkt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lekt;->v:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lekt;->x:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const-string v6, "Required value was null."

    .line 39
    .line 40
    const-string v7, "bootId"

    .line 41
    .line 42
    const-string v8, "startTicks"

    .line 43
    .line 44
    const-string v9, "pid"

    .line 45
    .line 46
    const-string v10, "main"

    .line 47
    .line 48
    const/4 v11, 0x1

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    if-ne v4, v11, :cond_1

    .line 52
    .line 53
    iget-object v3, v2, Lekt;->u:Lwkt;

    .line 54
    .line 55
    iget-object v2, v2, Lekt;->t:Lcvs;

    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 p2, v5

    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v5

    .line 70
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-boolean v1, v0, Lwkt;->e:Z

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_3
    iget-object v1, v0, Lwkt;->k:Ljgt;

    .line 81
    .line 82
    move-object/from16 v4, p1

    .line 83
    .line 84
    iput-object v4, v2, Lekt;->t:Lcvs;

    .line 85
    .line 86
    iput-object v0, v2, Lekt;->u:Lwkt;

    .line 87
    .line 88
    iput v11, v2, Lekt;->x:I

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v12, Lggt;->g:Lggt;

    .line 94
    .line 95
    sget-object v13, Lgaf;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v12, v13}, Ljgt;->h(Lggt;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    invoke-static {v14}, Lxit;->s0(I)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    if-eqz v14, :cond_c

    .line 114
    .line 115
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v14

    .line 119
    invoke-static {}, Lyht;->a()Ljava/util/UUID;

    .line 120
    .line 121
    .line 122
    move-result-object v16

    .line 123
    if-lez v13, :cond_b

    .line 124
    .line 125
    const-wide/16 v17, 0x0

    .line 126
    .line 127
    cmp-long v17, v14, v17

    .line 128
    .line 129
    if-lez v17, :cond_b

    .line 130
    .line 131
    move-object/from16 p2, v5

    .line 132
    .line 133
    new-instance v5, Lorg/json/JSONObject;

    .line 134
    .line 135
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v9, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v5, v8, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual/range {v16 .. v16}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    invoke-virtual {v5, v7, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12, v10, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    const-string v12, "selection"

    .line 162
    .line 163
    invoke-static {v4}, Lyn60;->G(Lcvs;)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    invoke-virtual {v5, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v5, v2}, Ljgt;->d(Lorg/json/JSONObject;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-ne v1, v3, :cond_4

    .line 179
    .line 180
    return-object v3

    .line 181
    :cond_4
    move-object v3, v0

    .line 182
    move-object v2, v4

    .line 183
    :goto_1
    check-cast v1, Lorg/json/JSONObject;

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {v1}, Lwkt;->H(Lorg/json/JSONObject;)V

    .line 189
    .line 190
    .line 191
    iget-object v1, v0, Lwkt;->d:Levs;

    .line 192
    .line 193
    if-eqz v1, :cond_8

    .line 194
    .line 195
    iget-object v3, v2, Lcvs;->a:Leet;

    .line 196
    .line 197
    iget-object v3, v3, Leet;->a:Levs;

    .line 198
    .line 199
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-nez v3, :cond_8

    .line 204
    .line 205
    new-instance v3, Lxtd;

    .line 206
    .line 207
    iget-object v4, v0, Lwkt;->a:Landroid/app/Application;

    .line 208
    .line 209
    const/4 v5, 0x3

    .line 210
    invoke-direct {v3, v4, v5}, Lxtd;-><init>(Landroid/content/Context;B)V

    .line 211
    .line 212
    .line 213
    new-instance v4, Lg5f;

    .line 214
    .line 215
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    invoke-static {v12}, Lxit;->s0(I)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    if-eqz v12, :cond_7

    .line 228
    .line 229
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 230
    .line 231
    .line 232
    move-result-wide v12

    .line 233
    invoke-static {}, Lyht;->a()Ljava/util/UUID;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-direct {v4, v5, v12, v13, v6}, Lg5f;-><init>(IJLjava/util/UUID;)V

    .line 238
    .line 239
    .line 240
    iget-object v5, v2, Lcvs;->a:Leet;

    .line 241
    .line 242
    iget-object v5, v5, Leet;->a:Levs;

    .line 243
    .line 244
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3}, Lxtd;->G()Lorg/json/JSONObject;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    if-nez v6, :cond_5

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_5
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    new-instance v12, Lg5f;

    .line 262
    .line 263
    invoke-static {v10, v9}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    invoke-static {v10, v8}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 268
    .line 269
    .line 270
    move-result-wide v13

    .line 271
    const/16 v8, 0x1000

    .line 272
    .line 273
    invoke-static {v10, v7, v8}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-static {v7}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-direct {v12, v9, v13, v14, v7}, Lg5f;-><init>(IJLjava/util/UUID;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-eqz v4, :cond_8

    .line 292
    .line 293
    const-string v4, "lockedArtifact"

    .line 294
    .line 295
    invoke-static {v6, v4}, Lxit;->o0(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    if-eqz v4, :cond_6

    .line 300
    .line 301
    iget-object v3, v3, Lxtd;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v3, Ljft;

    .line 304
    .line 305
    invoke-static {v4, v3}, Lxit;->J(Lorg/json/JSONObject;Ljft;)Levs;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    goto :goto_2

    .line 310
    :cond_6
    move-object/from16 v3, p2

    .line 311
    .line 312
    :goto_2
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-eqz v3, :cond_8

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_7
    invoke-static {v6}, Lpk;->m(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    return-object p2

    .line 323
    :cond_8
    :goto_3
    const/4 v11, 0x0

    .line 324
    :goto_4
    if-eqz v1, :cond_a

    .line 325
    .line 326
    iget-object v3, v2, Lcvs;->a:Leet;

    .line 327
    .line 328
    iget-object v3, v3, Leet;->a:Levs;

    .line 329
    .line 330
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-nez v1, :cond_a

    .line 335
    .line 336
    if-eqz v11, :cond_9

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_9
    const-string v0, "Game Library version is fixed for this MAIN lifetime"

    .line 340
    .line 341
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    return-object p2

    .line 345
    :cond_a
    :goto_5
    iget-object v1, v2, Lcvs;->a:Leet;

    .line 346
    .line 347
    iget-object v1, v1, Leet;->a:Levs;

    .line 348
    .line 349
    iput-object v1, v0, Lwkt;->d:Levs;

    .line 350
    .line 351
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 352
    .line 353
    return-object v0

    .line 354
    :cond_b
    move-object/from16 p2, v5

    .line 355
    .line 356
    const-string v0, "Failed requirement."

    .line 357
    .line 358
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    return-object p2

    .line 362
    :cond_c
    move-object/from16 p2, v5

    .line 363
    .line 364
    invoke-static {v6}, Lpk;->m(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    return-object p2
.end method

.method public final y(Ljava/lang/String;)Lkotlinx/coroutines/sync/Mutex;
    .locals 3

    .line 1
    new-instance v0, Lx5t;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwkt;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v2, p1, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object p1, p0

    .line 29
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 33
    .line 34
    return-object p1
.end method

.method public final z(Lfat;Lsgt;Ljava/io/File;Lb3r;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    instance-of v3, v2, Lfkt;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lfkt;

    .line 13
    .line 14
    iget v4, v3, Lfkt;->C:I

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
    iput v4, v3, Lfkt;->C:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lfkt;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lfkt;-><init>(Lwkt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lfkt;->A:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lfkt;->C:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    if-eq v5, v8, :cond_2

    .line 46
    .line 47
    if-ne v5, v7, :cond_1

    .line 48
    .line 49
    iget-object v1, v3, Lfkt;->y:Lwkt;

    .line 50
    .line 51
    iget-object v4, v3, Lfkt;->x:Lsgt;

    .line 52
    .line 53
    iget-object v5, v3, Lfkt;->w:Lb3r;

    .line 54
    .line 55
    iget-object v7, v3, Lfkt;->v:Ljava/io/File;

    .line 56
    .line 57
    iget-object v8, v3, Lfkt;->u:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v8, Lsgt;

    .line 60
    .line 61
    iget-object v3, v3, Lfkt;->t:Lfat;

    .line 62
    .line 63
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v9

    .line 74
    :cond_2
    iget-boolean v1, v3, Lfkt;->z:Z

    .line 75
    .line 76
    iget-object v5, v3, Lfkt;->x:Lsgt;

    .line 77
    .line 78
    iget-object v8, v3, Lfkt;->w:Lb3r;

    .line 79
    .line 80
    iget-object v10, v3, Lfkt;->v:Ljava/io/File;

    .line 81
    .line 82
    iget-object v11, v3, Lfkt;->u:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v11, Lsgt;

    .line 85
    .line 86
    iget-object v12, v3, Lfkt;->t:Lfat;

    .line 87
    .line 88
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move v14, v1

    .line 92
    move-object v2, v5

    .line 93
    move-object v13, v8

    .line 94
    move-object v1, v10

    .line 95
    move-object v10, v11

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v1, Lfat;->a:Ljava/lang/String;

    .line 101
    .line 102
    sget-object v5, Lgaf;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    new-instance v2, Lg5f;

    .line 111
    .line 112
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    invoke-static {v10}, Lxit;->s0(I)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    if-eqz v10, :cond_4

    .line 125
    .line 126
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v10

    .line 130
    invoke-static {}, Lyht;->a()Ljava/util/UUID;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    invoke-direct {v2, v5, v10, v11, v12}, Lg5f;-><init>(IJLjava/util/UUID;)V

    .line 135
    .line 136
    .line 137
    const/16 v5, 0x7f

    .line 138
    .line 139
    move-object/from16 v10, p2

    .line 140
    .line 141
    invoke-static {v10, v6, v2, v5}, Lsgt;->c(Lsgt;ZLg5f;I)Lsgt;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    goto :goto_1

    .line 146
    :cond_4
    const-string v0, "Required value was null."

    .line 147
    .line 148
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object v9

    .line 152
    :cond_5
    move-object/from16 v10, p2

    .line 153
    .line 154
    move-object v2, v10

    .line 155
    :goto_1
    sget-object v5, Lu0p;->j:Lu0p;

    .line 156
    .line 157
    iget-object v11, v1, Lfat;->a:Ljava/lang/String;

    .line 158
    .line 159
    iput-object v1, v3, Lfkt;->t:Lfat;

    .line 160
    .line 161
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    iput-object v12, v3, Lfkt;->u:Ljava/lang/Object;

    .line 166
    .line 167
    move-object/from16 v12, p3

    .line 168
    .line 169
    iput-object v12, v3, Lfkt;->v:Ljava/io/File;

    .line 170
    .line 171
    move-object/from16 v13, p4

    .line 172
    .line 173
    iput-object v13, v3, Lfkt;->w:Lb3r;

    .line 174
    .line 175
    iput-object v2, v3, Lfkt;->x:Lsgt;

    .line 176
    .line 177
    move/from16 v14, p5

    .line 178
    .line 179
    iput-boolean v14, v3, Lfkt;->z:Z

    .line 180
    .line 181
    iput v8, v3, Lfkt;->C:I

    .line 182
    .line 183
    iget-object v8, v0, Lwkt;->a:Landroid/app/Application;

    .line 184
    .line 185
    invoke-virtual {v5, v8, v11, v3}, Lu0p;->r(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    if-ne v5, v4, :cond_6

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_6
    move-object v15, v12

    .line 193
    move-object v12, v1

    .line 194
    move-object v1, v15

    .line 195
    :goto_2
    iget-object v5, v2, Lsgt;->c:Lmvs;

    .line 196
    .line 197
    sget-object v8, Livs;->a:Livs;

    .line 198
    .line 199
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-nez v5, :cond_a

    .line 204
    .line 205
    iput-object v12, v3, Lfkt;->t:Lfat;

    .line 206
    .line 207
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    iput-object v5, v3, Lfkt;->u:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object v1, v3, Lfkt;->v:Ljava/io/File;

    .line 214
    .line 215
    iput-object v13, v3, Lfkt;->w:Lb3r;

    .line 216
    .line 217
    iput-object v2, v3, Lfkt;->x:Lsgt;

    .line 218
    .line 219
    iput-object v0, v3, Lfkt;->y:Lwkt;

    .line 220
    .line 221
    iput-boolean v14, v3, Lfkt;->z:Z

    .line 222
    .line 223
    iput v7, v3, Lfkt;->C:I

    .line 224
    .line 225
    iget-object v5, v0, Lwkt;->k:Ljgt;

    .line 226
    .line 227
    invoke-virtual {v5, v12, v2, v14, v3}, Ljgt;->e(Lfat;Lsgt;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    if-ne v3, v4, :cond_7

    .line 232
    .line 233
    :goto_3
    return-object v4

    .line 234
    :cond_7
    move-object v7, v1

    .line 235
    move-object v4, v2

    .line 236
    move-object v2, v3

    .line 237
    move-object v3, v12

    .line 238
    move-object v5, v13

    .line 239
    move-object v1, v0

    .line 240
    :goto_4
    check-cast v2, Lorg/json/JSONObject;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v2}, Lwkt;->H(Lorg/json/JSONObject;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, v0, Lwkt;->l:Lfgt;

    .line 249
    .line 250
    invoke-virtual {v0, v3, v4, v7, v5}, Lfgt;->l(Lfat;Lsgt;Ljava/io/File;Lb3r;)Ltft;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    instance-of v1, v0, Lqft;

    .line 255
    .line 256
    if-eqz v1, :cond_8

    .line 257
    .line 258
    sget-object v2, Ld8t;->a:Ld8t;

    .line 259
    .line 260
    new-instance v2, Lijt;

    .line 261
    .line 262
    move-object v3, v0

    .line 263
    check-cast v3, Lqft;

    .line 264
    .line 265
    invoke-direct {v2, v3, v6}, Lijt;-><init>(Lqft;B)V

    .line 266
    .line 267
    .line 268
    sget-object v3, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 269
    .line 270
    const-string v4, "VersionDelivery"

    .line 271
    .line 272
    invoke-virtual {v3, v4, v9, v2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 273
    .line 274
    .line 275
    :cond_8
    if-nez v1, :cond_9

    .line 276
    .line 277
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 278
    .line 279
    return-object v0

    .line 280
    :cond_9
    const-string v1, "\u7248\u672c\u6e90\u6587\u4ef6\u6821\u9a8c\u6216\u6682\u5b58\u5931\u8d25: "

    .line 281
    .line 282
    invoke-static {v0, v1}, Lr69;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-object v9

    .line 286
    :cond_a
    new-instance v0, Lj7t;

    .line 287
    .line 288
    sget-object v1, Lk7t;->a:Lk7t;

    .line 289
    .line 290
    invoke-direct {v0, v1}, Lj7t;-><init>(Lk7t;)V

    .line 291
    .line 292
    .line 293
    throw v0
.end method
