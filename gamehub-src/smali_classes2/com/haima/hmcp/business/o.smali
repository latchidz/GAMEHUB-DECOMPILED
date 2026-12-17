.class public final Lcom/haima/hmcp/business/o;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lds60;
.implements Lcom/haima/hmcp/business/h0;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 40
    iput v0, p0, Lcom/haima/hmcp/business/o;->a:I

    .line 41
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/haima/hmcp/business/o;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Luhf;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lcom/haima/hmcp/business/o;->a:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/haima/hmcp/business/o;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/haima/hmcp/business/o;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p1, p2, Luhf;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Ljava/lang/Class;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/haima/hmcp/business/o;->b:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 p1, 0x4

    .line 23
    iput p1, p0, Lcom/haima/hmcp/business/o;->a:I

    .line 24
    .line 25
    iput-object p2, p0, Lcom/haima/hmcp/business/o;->d:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object p2, p2, Luhf;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/haima/hmcp/business/o;->f:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public a()Lads_mobile_sdk/a21;
    .locals 7

    .line 235
    iget v1, p0, Lcom/haima/hmcp/business/o;->a:I

    if-ltz v1, :cond_0

    .line 236
    new-instance v0, Lads_mobile_sdk/a21;

    .line 237
    iget-object v2, p0, Lcom/haima/hmcp/business/o;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    .line 238
    iget-object v3, p0, Lcom/haima/hmcp/business/o;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    .line 239
    iget-object v4, p0, Lcom/haima/hmcp/business/o;->c:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/ww2;

    .line 240
    iget-object v5, p0, Lcom/haima/hmcp/business/o;->d:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CompletableDeferred;

    .line 241
    iget-object p0, p0, Lcom/haima/hmcp/business/o;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    .line 242
    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/a21;-><init>(ILjava/lang/String;Ljava/util/Map;Lads_mobile_sdk/ww2;Lkotlinx/coroutines/Deferred;Ljava/lang/String;)V

    return-object v0

    .line 243
    :cond_0
    const-string p0, "Invalid status code: "

    .line 244
    invoke-static {v1, p0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 245
    invoke-static {p0}, Lz760;->s(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public a()Lads_mobile_sdk/cw0;
    .locals 0

    .line 246
    sget-object p0, Lads_mobile_sdk/cw0;->E:Lads_mobile_sdk/cw0;

    return-object p0
.end method

.method public a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/qv1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/qv1;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/qv1;->g:I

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
    iput v1, v0, Lads_mobile_sdk/qv1;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/qv1;

    .line 21
    .line 22
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/qv1;-><init>(Lcom/haima/hmcp/business/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/qv1;->e:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lads_mobile_sdk/qv1;->g:I

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v9, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    iget-wide v4, v0, Lads_mobile_sdk/qv1;->d:J

    .line 56
    .line 57
    iget-wide v6, v0, Lads_mobile_sdk/qv1;->c:J

    .line 58
    .line 59
    iget-object p0, v0, Lads_mobile_sdk/qv1;->b:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, v0, Lads_mobile_sdk/qv1;->a:Lcom/haima/hmcp/business/o;

    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-wide v7, v6

    .line 67
    move-object v6, v2

    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/haima/hmcp/business/o;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lz03;

    .line 76
    .line 77
    invoke-virtual {p1}, Lz03;->m()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    return-object v9

    .line 84
    :cond_4
    iget-object v2, p0, Lcom/haima/hmcp/business/o;->f:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lads_mobile_sdk/rw0;

    .line 87
    .line 88
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 89
    .line 90
    iget-object v2, v2, Lads_mobile_sdk/rw0;->a:Landroid/content/Context;

    .line 91
    .line 92
    const/16 v6, 0x21

    .line 93
    .line 94
    if-lt v5, v6, :cond_6

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-eqz v5, :cond_5

    .line 101
    .line 102
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {}, Lr950;->f()Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-static {v5, v2, v6}, Lr950;->d(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    invoke-virtual {v2}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    const-wide/16 v5, 0x0

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-eqz v5, :cond_7

    .line 129
    .line 130
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const/16 v6, 0x80

    .line 135
    .line 136
    invoke-virtual {v5, v2, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-eqz v2, :cond_7

    .line 141
    .line 142
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_7
    const/4 v2, 0x0

    .line 146
    :goto_1
    int-to-long v5, v2

    .line 147
    :goto_2
    iget-object v2, p0, Lcom/haima/hmcp/business/o;->d:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Lads_mobile_sdk/iv1;

    .line 150
    .line 151
    iput-object p0, v0, Lads_mobile_sdk/qv1;->a:Lcom/haima/hmcp/business/o;

    .line 152
    .line 153
    iput-object p1, v0, Lads_mobile_sdk/qv1;->b:Ljava/lang/String;

    .line 154
    .line 155
    iput-wide v5, v0, Lads_mobile_sdk/qv1;->c:J

    .line 156
    .line 157
    iput-wide v5, v0, Lads_mobile_sdk/qv1;->d:J

    .line 158
    .line 159
    iput v4, v0, Lads_mobile_sdk/qv1;->g:I

    .line 160
    .line 161
    invoke-virtual {v2, v0}, Lads_mobile_sdk/iv1;->k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-ne v2, v1, :cond_8

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_8
    move-wide v7, v5

    .line 169
    move-object v6, p0

    .line 170
    move-object p0, p1

    .line 171
    move-object p1, v2

    .line 172
    move-wide v4, v7

    .line 173
    :goto_3
    check-cast p1, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 176
    .line 177
    .line 178
    move-result-wide v10

    .line 179
    cmp-long p1, v4, v10

    .line 180
    .line 181
    if-eqz p1, :cond_9

    .line 182
    .line 183
    iget-object p0, v6, Lcom/haima/hmcp/business/o;->b:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v0, p0

    .line 186
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 187
    .line 188
    new-instance v5, Lq7;

    .line 189
    .line 190
    const/16 v10, 0x15

    .line 191
    .line 192
    invoke-direct/range {v5 .. v10}, Lq7;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 193
    .line 194
    .line 195
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    new-instance v3, Ldl9;

    .line 204
    .line 205
    const/16 p0, 0x8

    .line 206
    .line 207
    invoke-direct {v3, v5, v9, p0}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 208
    .line 209
    .line 210
    const/4 v4, 0x2

    .line 211
    const/4 v5, 0x0

    .line 212
    const/4 v2, 0x0

    .line 213
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 214
    .line 215
    .line 216
    return-object v9

    .line 217
    :cond_9
    iget-object p1, v6, Lcom/haima/hmcp/business/o;->d:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p1, Lads_mobile_sdk/iv1;

    .line 220
    .line 221
    iput-object v9, v0, Lads_mobile_sdk/qv1;->a:Lcom/haima/hmcp/business/o;

    .line 222
    .line 223
    iput-object v9, v0, Lads_mobile_sdk/qv1;->b:Ljava/lang/String;

    .line 224
    .line 225
    iput v3, v0, Lads_mobile_sdk/qv1;->g:I

    .line 226
    .line 227
    invoke-virtual {p1, p0, v0}, Lads_mobile_sdk/iv1;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    if-ne p0, v1, :cond_a

    .line 232
    .line 233
    :goto_4
    return-object v1

    .line 234
    :cond_a
    return-object p0
.end method

.method public a(Ljava/util/Map;)V
    .locals 11

    if-eqz p1, :cond_2

    .line 247
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 248
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 249
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-string v4, ", "

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 250
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 251
    :cond_1
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 252
    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_2

    goto :goto_1

    .line 253
    :cond_2
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 254
    :goto_1
    iput-object p1, p0, Lcom/haima/hmcp/business/o;->b:Ljava/lang/Object;

    return-void
.end method

.method public b(Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/o;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lcom/haima/hmcp/business/o;->a:I

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/haima/hmcp/business/o;->a:I

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x2

    .line 25
    .line 26
    iput v1, p0, Lcom/haima/hmcp/business/o;->a:I

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public c(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/o;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lcom/haima/hmcp/business/o;->a:I

    .line 14
    .line 15
    add-int/lit8 v2, v1, 0x1

    .line 16
    .line 17
    iput v2, p0, Lcom/haima/hmcp/business/o;->a:I

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lads_mobile_sdk/pv1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lads_mobile_sdk/pv1;

    .line 11
    .line 12
    iget v3, v2, Lads_mobile_sdk/pv1;->o:I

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
    iput v3, v2, Lads_mobile_sdk/pv1;->o:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lads_mobile_sdk/pv1;

    .line 25
    .line 26
    check-cast v1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/pv1;-><init>(Lcom/haima/hmcp/business/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lads_mobile_sdk/pv1;->m:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v2, Lads_mobile_sdk/pv1;->o:I

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    if-ne v4, v6, :cond_1

    .line 44
    .line 45
    iget-object v0, v2, Lads_mobile_sdk/pv1;->l:Lev1;

    .line 46
    .line 47
    iget-object v3, v2, Lads_mobile_sdk/pv1;->k:Ljava/lang/Boolean;

    .line 48
    .line 49
    iget-object v4, v2, Lads_mobile_sdk/pv1;->j:Ljava/lang/Integer;

    .line 50
    .line 51
    iget-object v7, v2, Lads_mobile_sdk/pv1;->i:Ljava/lang/Boolean;

    .line 52
    .line 53
    iget-object v8, v2, Lads_mobile_sdk/pv1;->h:Ljava/util/List;

    .line 54
    .line 55
    iget-object v9, v2, Lads_mobile_sdk/pv1;->g:Ljava/lang/Boolean;

    .line 56
    .line 57
    iget-object v10, v2, Lads_mobile_sdk/pv1;->f:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v11, v2, Lads_mobile_sdk/pv1;->e:Ljava/lang/Boolean;

    .line 60
    .line 61
    iget-object v12, v2, Lads_mobile_sdk/pv1;->d:Ljava/lang/Integer;

    .line 62
    .line 63
    iget-object v13, v2, Lads_mobile_sdk/pv1;->c:Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object v14, v2, Lads_mobile_sdk/pv1;->b:Ljava/lang/Integer;

    .line 66
    .line 67
    iget-object v2, v2, Lads_mobile_sdk/pv1;->a:Lcom/haima/hmcp/business/o;

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v15, v10

    .line 73
    move-object v10, v8

    .line 74
    move-object v8, v14

    .line 75
    move-object v14, v12

    .line 76
    move-object v12, v15

    .line 77
    move-object v15, v11

    .line 78
    move-object v11, v9

    .line 79
    move-object v9, v13

    .line 80
    move-object v13, v15

    .line 81
    move-object/from16 v16, v0

    .line 82
    .line 83
    move-object v0, v2

    .line 84
    move-object/from16 v17, v3

    .line 85
    .line 86
    move-object/from16 v18, v4

    .line 87
    .line 88
    :goto_1
    move-object v15, v7

    .line 89
    goto/16 :goto_7

    .line 90
    .line 91
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 92
    .line 93
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v5

    .line 97
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v0, Lcom/haima/hmcp/business/o;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Lsmp;

    .line 103
    .line 104
    invoke-interface {v1}, Lsmp;->j()Lslp;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 113
    .line 114
    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-interface {v1}, Lsmp;->j()Lslp;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    sget-object v8, Lslp;->a:Lslp;

    .line 126
    .line 127
    if-eq v7, v8, :cond_3

    .line 128
    .line 129
    move-object v10, v4

    .line 130
    goto :goto_2

    .line 131
    :cond_3
    move-object v10, v5

    .line 132
    :goto_2
    const/4 v4, 0x3

    .line 133
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    invoke-interface {v1}, Lsmp;->d()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    new-instance v13, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_7

    .line 155
    .line 156
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Lrlp;

    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v8, Luy60;->a:[I

    .line 166
    .line 167
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    aget v7, v8, v7

    .line 172
    .line 173
    if-eq v7, v6, :cond_6

    .line 174
    .line 175
    const/4 v8, 0x2

    .line 176
    if-eq v7, v8, :cond_5

    .line 177
    .line 178
    move-object v7, v5

    .line 179
    goto :goto_4

    .line 180
    :cond_5
    const-string v7, "6"

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_6
    const-string v7, "3"

    .line 184
    .line 185
    :goto_4
    if-eqz v7, :cond_4

    .line 186
    .line 187
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    invoke-interface {v1}, Lsmp;->a()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-interface {v1}, Lsmp;->k()Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    invoke-interface {v1}, Lsmp;->b()Ltlp;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    if-eqz v4, :cond_8

    .line 212
    .line 213
    iget-byte v4, v4, Ltlp;->a:B

    .line 214
    .line 215
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    move-object v12, v4

    .line 220
    goto :goto_5

    .line 221
    :cond_8
    move-object v12, v5

    .line 222
    :goto_5
    invoke-interface {v1}, Lsmp;->b()Ltlp;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    if-eqz v4, :cond_9

    .line 227
    .line 228
    invoke-interface {v1}, Lsmp;->f()Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    move-object v7, v4

    .line 237
    goto :goto_6

    .line 238
    :cond_9
    move-object v7, v5

    .line 239
    :goto_6
    invoke-interface {v1}, Lne2;->c()Lev1;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-interface {v1}, Lsmp;->i()Z

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    invoke-interface {v1}, Lsmp;->e()Lie;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iget-byte v1, v1, Lie;->a:B

    .line 256
    .line 257
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iput-object v0, v2, Lads_mobile_sdk/pv1;->a:Lcom/haima/hmcp/business/o;

    .line 262
    .line 263
    iput-object v14, v2, Lads_mobile_sdk/pv1;->b:Ljava/lang/Integer;

    .line 264
    .line 265
    iput-object v13, v2, Lads_mobile_sdk/pv1;->c:Ljava/util/ArrayList;

    .line 266
    .line 267
    iput-object v12, v2, Lads_mobile_sdk/pv1;->d:Ljava/lang/Integer;

    .line 268
    .line 269
    iput-object v11, v2, Lads_mobile_sdk/pv1;->e:Ljava/lang/Boolean;

    .line 270
    .line 271
    iput-object v10, v2, Lads_mobile_sdk/pv1;->f:Ljava/lang/String;

    .line 272
    .line 273
    iput-object v9, v2, Lads_mobile_sdk/pv1;->g:Ljava/lang/Boolean;

    .line 274
    .line 275
    iput-object v8, v2, Lads_mobile_sdk/pv1;->h:Ljava/util/List;

    .line 276
    .line 277
    iput-object v7, v2, Lads_mobile_sdk/pv1;->i:Ljava/lang/Boolean;

    .line 278
    .line 279
    iput-object v1, v2, Lads_mobile_sdk/pv1;->j:Ljava/lang/Integer;

    .line 280
    .line 281
    iput-object v15, v2, Lads_mobile_sdk/pv1;->k:Ljava/lang/Boolean;

    .line 282
    .line 283
    iput-object v4, v2, Lads_mobile_sdk/pv1;->l:Lev1;

    .line 284
    .line 285
    iput v6, v2, Lads_mobile_sdk/pv1;->o:I

    .line 286
    .line 287
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/business/o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    if-ne v2, v3, :cond_a

    .line 292
    .line 293
    return-object v3

    .line 294
    :cond_a
    move-object/from16 v16, v10

    .line 295
    .line 296
    move-object v10, v8

    .line 297
    move-object v8, v14

    .line 298
    move-object v14, v12

    .line 299
    move-object/from16 v12, v16

    .line 300
    .line 301
    move-object/from16 v16, v11

    .line 302
    .line 303
    move-object v11, v9

    .line 304
    move-object v9, v13

    .line 305
    move-object/from16 v13, v16

    .line 306
    .line 307
    move-object/from16 v18, v1

    .line 308
    .line 309
    move-object v1, v2

    .line 310
    move-object/from16 v16, v4

    .line 311
    .line 312
    move-object/from16 v17, v15

    .line 313
    .line 314
    goto/16 :goto_1

    .line 315
    .line 316
    :goto_7
    move-object/from16 v19, v1

    .line 317
    .line 318
    check-cast v19, Ljava/lang/Boolean;

    .line 319
    .line 320
    iget v0, v0, Lcom/haima/hmcp/business/o;->a:I

    .line 321
    .line 322
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-le v1, v6, :cond_b

    .line 331
    .line 332
    move-object/from16 v20, v0

    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_b
    move-object/from16 v20, v5

    .line 336
    .line 337
    :goto_8
    new-instance v7, Lads_mobile_sdk/nv1;

    .line 338
    .line 339
    invoke-direct/range {v7 .. v20}, Lads_mobile_sdk/nv1;-><init>(Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lev1;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    .line 340
    .line 341
    .line 342
    new-instance v0, Lads_mobile_sdk/xu0;

    .line 343
    .line 344
    invoke-direct {v0, v7}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    return-object v0
.end method

.method public onError(ILjava/lang/String;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/haima/hmcp/business/o;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Ljava/io/Serializable;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/haima/hmcp/business/o;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Lcom/haima/hmcp/business/p;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/haima/hmcp/business/o;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Ljava/lang/Class;

    .line 17
    .line 18
    invoke-virtual {v3, v4}, Lcom/haima/hmcp/business/p;->b(Ljava/lang/Class;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    iget-object v6, v3, Lcom/haima/hmcp/business/p;->j:Landroid/os/Handler;

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v7, "onErrorResponse==>"

    .line 31
    .line 32
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const-string v7, "p"

    .line 43
    .line 44
    invoke-static {v7, v5}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v5, p0, Lcom/haima/hmcp/business/o;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Lcom/haima/hmcp/listeners/v;

    .line 50
    .line 51
    if-eqz v5, :cond_6

    .line 52
    .line 53
    if-eqz v6, :cond_6

    .line 54
    .line 55
    iget-object v7, p0, Lcom/haima/hmcp/business/o;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v7, Ljava/lang/String;

    .line 58
    .line 59
    new-instance v8, Lcom/haima/hmcp/business/h1;

    .line 60
    .line 61
    const/4 v9, 0x6

    .line 62
    invoke-direct {v8, v5, v4, v7, v9}, Lcom/haima/hmcp/business/h1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    iget-object v5, v3, Lcom/haima/hmcp/business/p;->i:Lcom/haima/hmcp/widgets/s0;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v4}, Lcom/haima/hmcp/widgets/s0;->i(Ljava/lang/Class;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_5

    .line 75
    .line 76
    iget-object v5, v3, Lcom/haima/hmcp/business/p;->g:Ljava/util/HashMap;

    .line 77
    .line 78
    if-nez v5, :cond_1

    .line 79
    .line 80
    new-instance v5, Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v5, v3, Lcom/haima/hmcp/business/p;->g:Ljava/util/HashMap;

    .line 86
    .line 87
    :cond_1
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    iget-object v7, v3, Lcom/haima/hmcp/business/p;->g:Ljava/util/HashMap;

    .line 92
    .line 93
    if-eqz v5, :cond_2

    .line 94
    .line 95
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    add-int/2addr v1, v0

    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v5, v3, Lcom/haima/hmcp/business/p;->g:Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    invoke-virtual {v7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    iget v7, p0, Lcom/haima/hmcp/business/o;->a:I

    .line 124
    .line 125
    iget-object v9, v3, Lcom/haima/hmcp/business/p;->c:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    mul-int/2addr v9, v7

    .line 132
    if-gt v5, v9, :cond_4

    .line 133
    .line 134
    new-instance v5, Lcom/haima/hmcp/business/n;

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    invoke-direct {v5, p0, v1, v8, v7}, Lcom/haima/hmcp/business/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    new-instance p0, Ljava/util/Timer;

    .line 141
    .line 142
    invoke-direct {p0}, Ljava/util/Timer;-><init>()V

    .line 143
    .line 144
    .line 145
    iget-object v7, v3, Lcom/haima/hmcp/business/p;->h:[Ljava/lang/String;

    .line 146
    .line 147
    if-eqz v7, :cond_3

    .line 148
    .line 149
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    sub-int/2addr v1, v0

    .line 154
    iget-object v9, v3, Lcom/haima/hmcp/business/p;->h:[Ljava/lang/String;

    .line 155
    .line 156
    array-length v9, v9

    .line 157
    rem-int/2addr v1, v9

    .line 158
    aget-object v1, v7, v1

    .line 159
    .line 160
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    goto :goto_1

    .line 165
    :catch_0
    move-exception v1

    .line 166
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v4, v2}, Lcom/haima/hmcp/business/p;->f(Ljava/lang/Class;Ljava/io/Serializable;)V

    .line 170
    .line 171
    .line 172
    new-instance v1, Lcom/haima/hmcp/business/k;

    .line 173
    .line 174
    const/4 v2, 0x2

    .line 175
    invoke-direct {v1, v8, p1, p2, v2}, Lcom/haima/hmcp/business/k;-><init>(Lcom/haima/hmcp/business/h1;ILjava/lang/String;B)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 179
    .line 180
    .line 181
    :cond_3
    :goto_1
    mul-int/lit16 v0, v0, 0x3e8

    .line 182
    .line 183
    int-to-long p1, v0

    .line 184
    invoke-virtual {p0, v5, p1, p2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_4
    invoke-virtual {v3, v4, v2}, Lcom/haima/hmcp/business/p;->f(Ljava/lang/Class;Ljava/io/Serializable;)V

    .line 189
    .line 190
    .line 191
    new-instance p0, Lcom/haima/hmcp/business/k;

    .line 192
    .line 193
    const/4 v0, 0x3

    .line 194
    invoke-direct {p0, v8, p1, p2, v0}, Lcom/haima/hmcp/business/k;-><init>(Lcom/haima/hmcp/business/h1;ILjava/lang/String;B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_5
    new-instance p0, Lcom/haima/hmcp/business/k;

    .line 202
    .line 203
    const/4 v0, 0x4

    .line 204
    invoke-direct {p0, v8, p1, p2, v0}, Lcom/haima/hmcp/business/k;-><init>(Lcom/haima/hmcp/business/h1;ILjava/lang/String;B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 208
    .line 209
    .line 210
    :cond_6
    :goto_2
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/haima/hmcp/business/o;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/io/Serializable;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/haima/hmcp/business/o;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/haima/hmcp/business/p;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/haima/hmcp/business/o;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Class;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/haima/hmcp/business/p;->b(Ljava/lang/Class;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v4, v1, Lcom/haima/hmcp/business/p;->j:Landroid/os/Handler;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x0

    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v5, v1, Lcom/haima/hmcp/business/p;->g:Ljava/util/HashMap;

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    iget-object v3, v1, Lcom/haima/hmcp/business/p;->g:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/Integer;

    .line 46
    .line 47
    :cond_1
    invoke-virtual {v1, v2, v0}, Lcom/haima/hmcp/business/p;->f(Ljava/lang/Class;Ljava/io/Serializable;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/haima/hmcp/business/o;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lcom/haima/hmcp/listeners/v;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1, p1, v2}, Lcom/haima/hmcp/business/p;->c(Lorg/json/JSONObject;Ljava/lang/Class;)Lcom/haima/hmcp/beans/f;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p1, Lcom/haima/hmcp/beans/f;->retryRequestCount:I

    .line 69
    .line 70
    :cond_2
    new-instance v0, Lcom/haima/hmcp/business/j;

    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    invoke-direct {v0, p0, p1, v1}, Lcom/haima/hmcp/business/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    return-void
.end method
