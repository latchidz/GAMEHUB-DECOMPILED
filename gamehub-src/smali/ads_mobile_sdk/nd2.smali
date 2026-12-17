.class public final Lads_mobile_sdk/nd2;
.super Lads_mobile_sdk/c61;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final c:Lads_mobile_sdk/j1;

.field public final d:Lads_mobile_sdk/c6;

.field public final e:Landroid/content/Context;

.field public final f:Lvu60;

.field public g:Lads_mobile_sdk/pe2;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/j1;Lads_mobile_sdk/c6;Landroid/content/Context;Lko60;Lvu60;)V
    .locals 1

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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 p4, 0x0

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, p4, v0}, Lads_mobile_sdk/c61;-><init>(Lads_mobile_sdk/wv0;Z)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lads_mobile_sdk/nd2;->c:Lads_mobile_sdk/j1;

    .line 22
    .line 23
    iput-object p2, p0, Lads_mobile_sdk/nd2;->d:Lads_mobile_sdk/c6;

    .line 24
    .line 25
    iput-object p3, p0, Lads_mobile_sdk/nd2;->e:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p5, p0, Lads_mobile_sdk/nd2;->f:Lvu60;

    .line 28
    .line 29
    return-void
.end method

.method public static a(Lads_mobile_sdk/nd2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/ld2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/ld2;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/ld2;->e:I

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
    iput v1, v0, Lads_mobile_sdk/ld2;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/ld2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/ld2;-><init>(Lads_mobile_sdk/nd2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/ld2;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lads_mobile_sdk/ld2;->e:I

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
    iget-object p0, v0, Lads_mobile_sdk/ld2;->b:Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    iget-object v0, v0, Lads_mobile_sdk/ld2;->a:Lads_mobile_sdk/nd2;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v4, p1

    .line 46
    move-object p1, p0

    .line 47
    move-object p0, v0

    .line 48
    move-object v0, v4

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lads_mobile_sdk/nd2;->c:Lads_mobile_sdk/j1;

    .line 66
    .line 67
    iget-object v2, v2, Lads_mobile_sdk/j1;->a:Lxu60;

    .line 68
    .line 69
    invoke-interface {v2}, Lxu60;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Landroidx/datastore/core/DataStore;

    .line 74
    .line 75
    invoke-interface {v2}, Landroidx/datastore/core/DataStore;->getData()Lkotlinx/coroutines/flow/Flow;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object p0, v0, Lads_mobile_sdk/ld2;->a:Lads_mobile_sdk/nd2;

    .line 80
    .line 81
    iput-object p1, v0, Lads_mobile_sdk/ld2;->b:Ljava/util/LinkedHashSet;

    .line 82
    .line 83
    iput v3, v0, Lads_mobile_sdk/ld2;->e:I

    .line 84
    .line 85
    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-ne v0, v1, :cond_3

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_3
    :goto_1
    check-cast v0, Lads_mobile_sdk/g1;

    .line 93
    .line 94
    invoke-virtual {v0}, Lads_mobile_sdk/g1;->u()Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lads_mobile_sdk/vr0;

    .line 117
    .line 118
    invoke-virtual {v1}, Lads_mobile_sdk/vr0;->o()Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_4

    .line 135
    .line 136
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lads_mobile_sdk/g6;

    .line 141
    .line 142
    invoke-virtual {v2}, Lads_mobile_sdk/g6;->r()La070;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_5

    .line 155
    .line 156
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lads_mobile_sdk/b6;

    .line 161
    .line 162
    invoke-virtual {v3}, Lads_mobile_sdk/b6;->q()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-interface {p1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    iget-object p0, p0, Lads_mobile_sdk/nd2;->d:Lads_mobile_sdk/c6;

    .line 174
    .line 175
    invoke-virtual {p0}, Lads_mobile_sdk/c6;->a()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    :cond_7
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_9

    .line 188
    .line 189
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Ljava/io/File;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    const-string v2, ".tmp"

    .line 203
    .line 204
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_8

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_8
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-nez v1, :cond_7

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_9
    new-instance p0, Lads_mobile_sdk/xu0;

    .line 229
    .line 230
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 231
    .line 232
    invoke-direct {p0, p1}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    return-object p0
.end method

.method public static b(Lads_mobile_sdk/nd2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/md2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/md2;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/md2;->f:I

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
    iput v1, v0, Lads_mobile_sdk/md2;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/md2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/md2;-><init>(Lads_mobile_sdk/nd2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/md2;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lads_mobile_sdk/md2;->f:I

    .line 32
    .line 33
    const/4 v3, 0x6

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v6, :cond_3

    .line 41
    .line 42
    if-eq v2, v5, :cond_2

    .line 43
    .line 44
    if-ne v2, v4, :cond_1

    .line 45
    .line 46
    iget-object p0, v0, Lads_mobile_sdk/md2;->b:Ljava/io/Closeable;

    .line 47
    .line 48
    iget-object v0, v0, Lads_mobile_sdk/md2;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lads_mobile_sdk/th3;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_c

    .line 56
    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto/16 :goto_11

    .line 59
    .line 60
    :catch_0
    move-exception p1

    .line 61
    goto/16 :goto_e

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
    return-object v7

    .line 69
    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/md2;->c:Ljava/io/Closeable;

    .line 70
    .line 71
    iget-object v2, v0, Lads_mobile_sdk/md2;->b:Ljava/io/Closeable;

    .line 72
    .line 73
    check-cast v2, Lads_mobile_sdk/th3;

    .line 74
    .line 75
    iget-object v5, v0, Lads_mobile_sdk/md2;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Lads_mobile_sdk/nd2;

    .line 78
    .line 79
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :catchall_1
    move-exception p1

    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :catch_1
    move-exception p1

    .line 88
    goto/16 :goto_8

    .line 89
    .line 90
    :cond_3
    iget-object p0, v0, Lads_mobile_sdk/md2;->c:Ljava/io/Closeable;

    .line 91
    .line 92
    iget-object v2, v0, Lads_mobile_sdk/md2;->b:Ljava/io/Closeable;

    .line 93
    .line 94
    check-cast v2, Lads_mobile_sdk/th3;

    .line 95
    .line 96
    iget-object v6, v0, Lads_mobile_sdk/md2;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v6, Lads_mobile_sdk/nd2;

    .line 99
    .line 100
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    .line 102
    .line 103
    move-object p1, p0

    .line 104
    move-object p0, v6

    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lads_mobile_sdk/nd2;->f:Lvu60;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 116
    .line 117
    sget-object v8, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 118
    .line 119
    const-string v9, "gads:pc:enabled"

    .line 120
    .line 121
    invoke-virtual {p1, v9, v2, v8}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_5

    .line 132
    .line 133
    new-instance p0, Lads_mobile_sdk/xu0;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-direct {p0, p1}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_5
    :try_start_3
    iget-object p1, p0, Lads_mobile_sdk/nd2;->e:Landroid/content/Context;

    .line 142
    .line 143
    const-string v2, "google_mobile_ads_ad_cache_manifest.pb"

    .line 144
    .line 145
    invoke-static {p1, v2}, Ld9r;->R(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    iget-object v2, p0, Lads_mobile_sdk/nd2;->d:Lads_mobile_sdk/c6;

    .line 154
    .line 155
    iget-boolean v8, v2, Lads_mobile_sdk/c6;->b:Z

    .line 156
    .line 157
    if-eqz v8, :cond_6

    .line 158
    .line 159
    move v2, v6

    .line 160
    goto :goto_1

    .line 161
    :cond_6
    iget-object v8, v2, Lads_mobile_sdk/c6;->a:Ljava/io/File;

    .line 162
    .line 163
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    iput-boolean v8, v2, Lads_mobile_sdk/c6;->b:Z

    .line 168
    .line 169
    iget-boolean v2, v2, Lads_mobile_sdk/c6;->b:Z

    .line 170
    .line 171
    :goto_1
    if-nez p1, :cond_7

    .line 172
    .line 173
    if-nez v2, :cond_7

    .line 174
    .line 175
    new-instance p0, Lads_mobile_sdk/xu0;

    .line 176
    .line 177
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 178
    .line 179
    invoke-direct {p0, p1}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 180
    .line 181
    .line 182
    return-object p0

    .line 183
    :catch_2
    move-exception p0

    .line 184
    goto/16 :goto_15

    .line 185
    .line 186
    :cond_7
    sget-object p1, Lads_mobile_sdk/wv0;->E1:Lads_mobile_sdk/wv0;

    .line 187
    .line 188
    sget-object v2, Lads_mobile_sdk/ji3;->a:Ljava/util/WeakHashMap;

    .line 189
    .line 190
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {p1, v2, v6}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    :try_start_4
    iget-object v2, p0, Lads_mobile_sdk/nd2;->g:Lads_mobile_sdk/pe2;

    .line 199
    .line 200
    if-eqz v2, :cond_8

    .line 201
    .line 202
    iput-object p0, v0, Lads_mobile_sdk/md2;->a:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object p1, v0, Lads_mobile_sdk/md2;->b:Ljava/io/Closeable;

    .line 205
    .line 206
    iput-object p1, v0, Lads_mobile_sdk/md2;->c:Ljava/io/Closeable;

    .line 207
    .line 208
    iput v6, v0, Lads_mobile_sdk/md2;->f:I

    .line 209
    .line 210
    invoke-static {v2, v0}, Lads_mobile_sdk/pe2;->b(Lads_mobile_sdk/pe2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 214
    if-ne v2, v1, :cond_8

    .line 215
    .line 216
    goto/16 :goto_b

    .line 217
    .line 218
    :catchall_2
    move-exception p0

    .line 219
    goto :goto_2

    .line 220
    :catch_3
    move-exception p0

    .line 221
    goto :goto_3

    .line 222
    :goto_2
    move-object v0, p1

    .line 223
    goto/16 :goto_12

    .line 224
    .line 225
    :goto_3
    move-object v0, p1

    .line 226
    goto/16 :goto_f

    .line 227
    .line 228
    :cond_8
    move-object v2, p1

    .line 229
    :goto_4
    :try_start_5
    iget-object v6, p0, Lads_mobile_sdk/nd2;->d:Lads_mobile_sdk/c6;

    .line 230
    .line 231
    invoke-virtual {v6}, Lads_mobile_sdk/c6;->a()Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-eqz v6, :cond_9

    .line 240
    .line 241
    new-instance p0, Lads_mobile_sdk/xu0;

    .line 242
    .line 243
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 244
    .line 245
    invoke-direct {p0, v0}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_10

    .line 249
    .line 250
    :catchall_3
    move-exception p0

    .line 251
    move-object v10, p1

    .line 252
    move-object p1, p0

    .line 253
    move-object p0, v10

    .line 254
    goto :goto_6

    .line 255
    :catch_4
    move-exception p0

    .line 256
    move-object v10, p1

    .line 257
    move-object p1, p0

    .line 258
    move-object p0, v10

    .line 259
    goto :goto_8

    .line 260
    :cond_9
    iget-object v6, p0, Lads_mobile_sdk/nd2;->f:Lvu60;

    .line 261
    .line 262
    invoke-virtual {v6}, Lvu60;->a()Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-eqz v6, :cond_b

    .line 267
    .line 268
    iget-object v6, p0, Lads_mobile_sdk/nd2;->g:Lads_mobile_sdk/pe2;

    .line 269
    .line 270
    if-eqz v6, :cond_b

    .line 271
    .line 272
    iput-object p0, v0, Lads_mobile_sdk/md2;->a:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 273
    .line 274
    :try_start_6
    iput-object v2, v0, Lads_mobile_sdk/md2;->b:Ljava/io/Closeable;

    .line 275
    .line 276
    iput-object p1, v0, Lads_mobile_sdk/md2;->c:Ljava/io/Closeable;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 277
    .line 278
    :try_start_7
    iput v5, v0, Lads_mobile_sdk/md2;->f:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 279
    .line 280
    :try_start_8
    invoke-static {v6, v0}, Lads_mobile_sdk/pe2;->a(Lads_mobile_sdk/pe2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 284
    if-ne v5, v1, :cond_a

    .line 285
    .line 286
    goto :goto_b

    .line 287
    :cond_a
    move-object v10, v5

    .line 288
    move-object v5, p0

    .line 289
    move-object p0, p1

    .line 290
    move-object p1, v10

    .line 291
    :goto_5
    :try_start_9
    check-cast p1, Lno60;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 292
    .line 293
    move-object p1, p0

    .line 294
    move-object p0, v5

    .line 295
    goto :goto_a

    .line 296
    :goto_6
    move-object v0, p0

    .line 297
    move-object p0, p1

    .line 298
    :goto_7
    move-object p1, v2

    .line 299
    goto/16 :goto_12

    .line 300
    .line 301
    :goto_8
    move-object v0, p1

    .line 302
    move-object p1, p0

    .line 303
    move-object p0, v0

    .line 304
    :goto_9
    move-object v0, v2

    .line 305
    goto :goto_f

    .line 306
    :catchall_4
    move-exception p0

    .line 307
    move-object v0, p1

    .line 308
    goto :goto_7

    .line 309
    :catch_5
    move-exception p0

    .line 310
    goto :goto_9

    .line 311
    :cond_b
    :goto_a
    :try_start_a
    iput-object v2, v0, Lads_mobile_sdk/md2;->a:Ljava/lang/Object;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 312
    .line 313
    :try_start_b
    iput-object p1, v0, Lads_mobile_sdk/md2;->b:Ljava/io/Closeable;

    .line 314
    .line 315
    iput-object v7, v0, Lads_mobile_sdk/md2;->c:Ljava/io/Closeable;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 316
    .line 317
    :try_start_c
    iput v4, v0, Lads_mobile_sdk/md2;->f:I
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 318
    .line 319
    :try_start_d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-static {p0, v0}, Lads_mobile_sdk/nd2;->a(Lads_mobile_sdk/nd2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 326
    if-ne p0, v1, :cond_c

    .line 327
    .line 328
    :goto_b
    return-object v1

    .line 329
    :cond_c
    move-object v0, p1

    .line 330
    move-object p1, p0

    .line 331
    move-object p0, v0

    .line 332
    move-object v0, v2

    .line 333
    :goto_c
    :try_start_e
    check-cast p1, Lno60;

    .line 334
    .line 335
    instance-of v1, p1, Lads_mobile_sdk/pu0;

    .line 336
    .line 337
    if-eqz v1, :cond_d

    .line 338
    .line 339
    goto :goto_d

    .line 340
    :cond_d
    new-instance p1, Lads_mobile_sdk/xu0;

    .line 341
    .line 342
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 343
    .line 344
    invoke-direct {p1, v1}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 345
    .line 346
    .line 347
    :goto_d
    move-object v2, p1

    .line 348
    move-object p1, p0

    .line 349
    move-object p0, v2

    .line 350
    move-object v2, v0

    .line 351
    goto :goto_10

    .line 352
    :goto_e
    move-object v10, p1

    .line 353
    move-object p1, p0

    .line 354
    move-object p0, v10

    .line 355
    :goto_f
    :try_start_f
    new-instance v1, Lads_mobile_sdk/qu0;

    .line 356
    .line 357
    invoke-direct {v1, p0, v7, v7, v3}, Lads_mobile_sdk/qu0;-><init>(Ljava/lang/Throwable;Lads_mobile_sdk/wd1;Ljava/lang/String;I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 358
    .line 359
    .line 360
    move-object v2, v0

    .line 361
    move-object p0, v1

    .line 362
    :goto_10
    :try_start_10
    instance-of v0, p0, Lads_mobile_sdk/pu0;

    .line 363
    .line 364
    if-eqz v0, :cond_e

    .line 365
    .line 366
    move-object v0, p0

    .line 367
    check-cast v0, Lads_mobile_sdk/pu0;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 368
    .line 369
    const/4 v1, 0x0

    .line 370
    :try_start_11
    invoke-static {v0, v1}, Lads_mobile_sdk/zi3;->a(Lads_mobile_sdk/pu0;Z)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 371
    .line 372
    .line 373
    :cond_e
    invoke-static {p1, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 374
    .line 375
    .line 376
    return-object p0

    .line 377
    :catchall_5
    move-exception p0

    .line 378
    move-object v10, p1

    .line 379
    move-object p1, p0

    .line 380
    move-object p0, v10

    .line 381
    :goto_11
    move-object v10, v0

    .line 382
    move-object v0, p0

    .line 383
    move-object p0, p1

    .line 384
    move-object p1, v10

    .line 385
    :goto_12
    :try_start_12
    invoke-virtual {p1, p0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 386
    .line 387
    .line 388
    instance-of v1, p0, Lrt60;

    .line 389
    .line 390
    if-nez v1, :cond_13

    .line 391
    .line 392
    instance-of v1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 393
    .line 394
    if-nez v1, :cond_f

    .line 395
    .line 396
    instance-of v1, p0, Ljava/util/concurrent/CancellationException;

    .line 397
    .line 398
    if-nez v1, :cond_f

    .line 399
    .line 400
    invoke-virtual {p1, p0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 401
    .line 402
    .line 403
    goto :goto_13

    .line 404
    :catchall_6
    move-exception p0

    .line 405
    goto :goto_14

    .line 406
    :cond_f
    :goto_13
    instance-of p1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 407
    .line 408
    if-nez p1, :cond_12

    .line 409
    .line 410
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 411
    .line 412
    if-nez p1, :cond_11

    .line 413
    .line 414
    instance-of p1, p0, Lads_mobile_sdk/dv0;

    .line 415
    .line 416
    if-eqz p1, :cond_10

    .line 417
    .line 418
    throw p0

    .line 419
    :cond_10
    new-instance p1, Lads_mobile_sdk/iu0;

    .line 420
    .line 421
    invoke-direct {p1, p0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 422
    .line 423
    .line 424
    throw p1

    .line 425
    :cond_11
    new-instance p1, Lads_mobile_sdk/du0;

    .line 426
    .line 427
    check-cast p0, Ljava/util/concurrent/CancellationException;

    .line 428
    .line 429
    invoke-direct {p1, p0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 430
    .line 431
    .line 432
    throw p1

    .line 433
    :cond_12
    new-instance p1, Lads_mobile_sdk/lw0;

    .line 434
    .line 435
    check-cast p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 436
    .line 437
    invoke-direct {p1, p0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 438
    .line 439
    .line 440
    throw p1

    .line 441
    :cond_13
    throw p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 442
    :goto_14
    :try_start_13
    throw p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 443
    :catchall_7
    move-exception p1

    .line 444
    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 445
    .line 446
    .line 447
    throw p1

    .line 448
    :goto_15
    new-instance p1, Lads_mobile_sdk/qu0;

    .line 449
    .line 450
    invoke-direct {p1, p0, v7, v7, v3}, Lads_mobile_sdk/qu0;-><init>(Ljava/lang/Throwable;Lads_mobile_sdk/wd1;Ljava/lang/String;I)V

    .line 451
    .line 452
    .line 453
    return-object p1
.end method


# virtual methods
.method public final h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lads_mobile_sdk/nd2;->b(Lads_mobile_sdk/nd2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
