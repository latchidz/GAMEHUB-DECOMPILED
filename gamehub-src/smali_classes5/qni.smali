.class public final Lqni;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:Landroid/content/Context;

.field public final c:Lczs;

.field public final d:Lhz;

.field public final e:Ljava/util/ArrayList;

.field public volatile f:Lkni;

.field public g:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 3

    .line 1
    sget-object v0, Ljni;->a:Ljni;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lqni;->a:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lqni;->b:Landroid/content/Context;

    .line 19
    .line 20
    sget-object v0, Lojh;->j:Lojh;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lojh;->z(Landroid/content/Context;)Ldzs;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Ldzs;->b:Lczs;

    .line 30
    .line 31
    iput-object v0, p0, Lqni;->c:Lczs;

    .line 32
    .line 33
    new-instance v0, Lhz;

    .line 34
    .line 35
    new-instance v1, Ljava/io/File;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v2, "game_mods/staging"

    .line 42
    .line 43
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1}, Lhz;-><init>(Ljava/io/File;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lqni;->d:Lhz;

    .line 50
    .line 51
    new-instance p1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lqni;->e:Ljava/util/ArrayList;

    .line 57
    .line 58
    return-void
.end method

.method public static b()Ljava/util/List;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Llni;

    .line 6
    .line 7
    sget-object v2, Lexi;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 8
    .line 9
    new-instance v3, Lpki;

    .line 10
    .line 11
    const/4 v4, 0x5

    .line 12
    invoke-direct {v3, v4}, Lpki;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2, v3}, Llni;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    new-instance v1, Llni;

    .line 22
    .line 23
    sget-object v2, Lfri;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 24
    .line 25
    new-instance v3, Lpki;

    .line 26
    .line 27
    const/4 v4, 0x6

    .line 28
    invoke-direct {v3, v4}, Lpki;-><init>(B)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3}, Llni;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance v1, Llni;

    .line 38
    .line 39
    sget-object v2, Lati;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 40
    .line 41
    new-instance v3, Lpki;

    .line 42
    .line 43
    const/4 v4, 0x7

    .line 44
    invoke-direct {v3, v4}, Lpki;-><init>(B)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2, v3}, Llni;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v1, Llni;

    .line 54
    .line 55
    sget-object v2, Lbui;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 56
    .line 57
    new-instance v3, Lpki;

    .line 58
    .line 59
    const/16 v4, 0x8

    .line 60
    .line 61
    invoke-direct {v3, v4}, Lpki;-><init>(B)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, v2, v3}, Llni;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;Lkotlin/jvm/functions/Function0;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    new-instance v1, Llni;

    .line 71
    .line 72
    sget-object v2, Lesi;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 73
    .line 74
    new-instance v3, Lpki;

    .line 75
    .line 76
    const/16 v4, 0x9

    .line 77
    .line 78
    invoke-direct {v3, v4}, Lpki;-><init>(B)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, v2, v3}, Llni;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;Lkotlin/jvm/functions/Function0;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    new-instance v1, Llni;

    .line 88
    .line 89
    sget-object v2, Lnpi;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 90
    .line 91
    new-instance v3, Lpki;

    .line 92
    .line 93
    const/16 v4, 0xa

    .line 94
    .line 95
    invoke-direct {v3, v4}, Lpki;-><init>(B)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v1, v2, v3}, Llni;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;Lkotlin/jvm/functions/Function0;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    new-instance v1, Llni;

    .line 105
    .line 106
    sget-object v2, Lmoi;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 107
    .line 108
    new-instance v3, Lpki;

    .line 109
    .line 110
    const/16 v4, 0xb

    .line 111
    .line 112
    invoke-direct {v3, v4}, Lpki;-><init>(B)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v1, v2, v3}, Llni;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lojh;->j:Lojh;

    .line 2
    .line 3
    instance-of v1, p1, Lmni;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lmni;

    .line 9
    .line 10
    iget v2, v1, Lmni;->C:I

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
    iput v2, v1, Lmni;->C:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lmni;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lmni;-><init>(Lqni;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lmni;->A:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lmni;->C:I

    .line 34
    .line 35
    const-string v4, "main-pilot"

    .line 36
    .line 37
    const-string v5, "host.capability.routes"

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    if-eq v3, v8, :cond_3

    .line 46
    .line 47
    if-eq v3, v7, :cond_2

    .line 48
    .line 49
    if-ne v3, v6, :cond_1

    .line 50
    .line 51
    iget-object v3, v1, Lmni;->z:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Lqni;

    .line 54
    .line 55
    iget-object v3, v1, Lmni;->y:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, v1, Lmni;->x:Lkni;

    .line 60
    .line 61
    iget-object v8, v1, Lmni;->v:Ljava/util/Iterator;

    .line 62
    .line 63
    iget-object v9, v1, Lmni;->u:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v9, Ljava/lang/Iterable;

    .line 66
    .line 67
    iget-object v10, v1, Lmni;->t:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v10, Ljava/util/List;

    .line 70
    .line 71
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto/16 :goto_b

    .line 75
    .line 76
    :catchall_0
    move-exception p1

    .line 77
    goto/16 :goto_c

    .line 78
    .line 79
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v9

    .line 85
    :cond_2
    iget-object v3, v1, Lmni;->z:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Lqni;

    .line 88
    .line 89
    iget-object v3, v1, Lmni;->y:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Ljava/lang/String;

    .line 92
    .line 93
    iget-object v3, v1, Lmni;->x:Lkni;

    .line 94
    .line 95
    iget-object v8, v1, Lmni;->w:Ljava/lang/Object;

    .line 96
    .line 97
    iget-object v9, v1, Lmni;->v:Ljava/util/Iterator;

    .line 98
    .line 99
    iget-object v10, v1, Lmni;->u:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v10, Ljava/lang/Iterable;

    .line 102
    .line 103
    iget-object v11, v1, Lmni;->t:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v11, Ljava/util/List;

    .line 106
    .line 107
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    .line 109
    .line 110
    goto/16 :goto_7

    .line 111
    .line 112
    :catchall_1
    move-exception p1

    .line 113
    goto/16 :goto_8

    .line 114
    .line 115
    :cond_3
    iget-object v3, v1, Lmni;->u:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v3, Lqni;

    .line 118
    .line 119
    iget-object v3, v1, Lmni;->t:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v3, Ljava/lang/String;

    .line 122
    .line 123
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :catchall_2
    move-exception p1

    .line 128
    goto :goto_4

    .line 129
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :try_start_3
    iput-object v9, p0, Lqni;->f:Lkni;

    .line 133
    .line 134
    iget-object p1, p0, Lqni;->g:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 135
    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    :try_start_4
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 139
    .line 140
    invoke-virtual {v3, p1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->uninstall(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 152
    goto :goto_1

    .line 153
    :catchall_3
    move-exception p1

    .line 154
    :try_start_5
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :catchall_4
    move-exception p1

    .line 167
    goto/16 :goto_f

    .line 168
    .line 169
    :cond_5
    :goto_2
    iput-object v9, p0, Lqni;->g:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 170
    .line 171
    iget-object p1, p0, Lqni;->h:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 172
    .line 173
    if-eqz p1, :cond_7

    .line 174
    .line 175
    :try_start_6
    iget-object v3, p0, Lqni;->c:Lczs;

    .line 176
    .line 177
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    iput-object v10, v1, Lmni;->t:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    iput-object v10, v1, Lmni;->u:Ljava/lang/Object;

    .line 188
    .line 189
    iput v8, v1, Lmni;->C:I

    .line 190
    .line 191
    invoke-virtual {v3, p1, v1}, Lczs;->y0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-ne p1, v2, :cond_6

    .line 196
    .line 197
    goto/16 :goto_a

    .line 198
    .line 199
    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 213
    goto :goto_5

    .line 214
    :goto_4
    :try_start_7
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    :goto_5
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 223
    .line 224
    .line 225
    :cond_7
    iput-object v9, p0, Lqni;->h:Ljava/lang/String;

    .line 226
    .line 227
    iget-object p1, p0, Lqni;->e:Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asReversedMutable(Ljava/util/List;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Ljava/lang/Iterable;

    .line 234
    .line 235
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iget-object v3, p0, Lqni;->e:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 242
    .line 243
    .line 244
    move-object v3, p1

    .line 245
    check-cast v3, Ljava/lang/Iterable;

    .line 246
    .line 247
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    move-object v11, p1

    .line 252
    move-object v10, v3

    .line 253
    move-object v9, v8

    .line 254
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-eqz p1, :cond_c

    .line 259
    .line 260
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    move-object v3, v8

    .line 265
    check-cast v3, Lkni;

    .line 266
    .line 267
    iget-object p1, v3, Lkni;->c:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 268
    .line 269
    if-eqz p1, :cond_9

    .line 270
    .line 271
    :try_start_8
    iget-object v12, p0, Lqni;->c:Lczs;

    .line 272
    .line 273
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    iput-object v13, v1, Lmni;->t:Ljava/lang/Object;

    .line 278
    .line 279
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    iput-object v13, v1, Lmni;->u:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v9, v1, Lmni;->v:Ljava/util/Iterator;

    .line 286
    .line 287
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    iput-object v13, v1, Lmni;->w:Ljava/lang/Object;

    .line 292
    .line 293
    iput-object v3, v1, Lmni;->x:Lkni;

    .line 294
    .line 295
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    iput-object v13, v1, Lmni;->y:Ljava/lang/Object;

    .line 300
    .line 301
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    iput-object v13, v1, Lmni;->z:Ljava/lang/Object;

    .line 306
    .line 307
    iput v7, v1, Lmni;->C:I

    .line 308
    .line 309
    invoke-virtual {v12, p1, v1}, Lczs;->H(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    if-ne p1, v2, :cond_8

    .line 314
    .line 315
    goto :goto_a

    .line 316
    :cond_8
    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 330
    goto :goto_9

    .line 331
    :goto_8
    :try_start_9
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    :goto_9
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 340
    .line 341
    .line 342
    :cond_9
    move-object p1, v8

    .line 343
    move-object v8, v9

    .line 344
    move-object v9, v10

    .line 345
    move-object v10, v11

    .line 346
    iget-object v11, v3, Lkni;->b:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 347
    .line 348
    if-eqz v11, :cond_b

    .line 349
    .line 350
    :try_start_a
    iget-object v12, p0, Lqni;->c:Lczs;

    .line 351
    .line 352
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    iput-object v13, v1, Lmni;->t:Ljava/lang/Object;

    .line 357
    .line 358
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v13

    .line 362
    iput-object v13, v1, Lmni;->u:Ljava/lang/Object;

    .line 363
    .line 364
    iput-object v8, v1, Lmni;->v:Ljava/util/Iterator;

    .line 365
    .line 366
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    iput-object p1, v1, Lmni;->w:Ljava/lang/Object;

    .line 371
    .line 372
    iput-object v3, v1, Lmni;->x:Lkni;

    .line 373
    .line 374
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    iput-object p1, v1, Lmni;->y:Ljava/lang/Object;

    .line 379
    .line 380
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    iput-object p1, v1, Lmni;->z:Ljava/lang/Object;

    .line 385
    .line 386
    iput v6, v1, Lmni;->C:I

    .line 387
    .line 388
    invoke-virtual {v12, v11, v1}, Lczs;->y0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    if-ne p1, v2, :cond_a

    .line 393
    .line 394
    :goto_a
    return-object v2

    .line 395
    :cond_a
    :goto_b
    check-cast p1, Ljava/lang/Boolean;

    .line 396
    .line 397
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 398
    .line 399
    .line 400
    move-result p1

    .line 401
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 409
    goto :goto_d

    .line 410
    :goto_c
    :try_start_b
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    :goto_d
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 419
    .line 420
    .line 421
    :cond_b
    move-object v11, v10

    .line 422
    move-object v10, v9

    .line 423
    move-object v9, v8

    .line 424
    iget-object p1, v3, Lkni;->a:Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;

    .line 425
    .line 426
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 427
    .line 428
    .line 429
    goto/16 :goto_6

    .line 430
    .line 431
    :cond_c
    :try_start_c
    iget-object p0, p0, Lqni;->b:Landroid/content/Context;

    .line 432
    .line 433
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, p0, v5, v4}, Lojh;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ldn3;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 441
    .line 442
    .line 443
    goto :goto_e

    .line 444
    :catchall_5
    move-exception p0

    .line 445
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    :goto_e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 453
    .line 454
    return-object p0

    .line 455
    :goto_f
    :try_start_d
    iget-object p0, p0, Lqni;->b:Landroid/content/Context;

    .line 456
    .line 457
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, p0, v5, v4}, Lojh;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ldn3;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 465
    .line 466
    .line 467
    goto :goto_10

    .line 468
    :catchall_6
    move-exception p0

    .line 469
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    :goto_10
    throw p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lnni;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lnni;

    .line 11
    .line 12
    iget v3, v2, Lnni;->v:I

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
    iput v3, v2, Lnni;->v:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lnni;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lnni;-><init>(Lqni;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lnni;->t:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lnni;->v:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const-string v6, "info"

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    iget-object v8, v0, Lqni;->b:Landroid/content/Context;

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    if-ne v4, v7, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lqni;->g:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 61
    .line 62
    if-nez v1, :cond_6

    .line 63
    .line 64
    iget-object v1, v0, Lqni;->h:Ljava/lang/String;

    .line 65
    .line 66
    if-nez v1, :cond_6

    .line 67
    .line 68
    sget-object v1, Lojh;->j:Lojh;

    .line 69
    .line 70
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v9, Lpp3;

    .line 74
    .line 75
    sget-object v4, Lng60;->g:Lz130;

    .line 76
    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v4, v5

    .line 84
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v8}, Lgg00;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    sget-object v4, Lwo3;->b:Lkotlin/text/Regex;

    .line 92
    .line 93
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object v17

    .line 97
    iget-object v4, v0, Lqni;->a:Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v10

    .line 109
    const-wide/32 v14, 0xea60

    .line 110
    .line 111
    .line 112
    add-long v18, v10, v14

    .line 113
    .line 114
    const-string v10, "host"

    .line 115
    .line 116
    const-wide/16 v11, 0x91

    .line 117
    .line 118
    const-string v14, "Main"

    .line 119
    .line 120
    const-wide/16 v15, 0x1

    .line 121
    .line 122
    const/16 v20, 0x0

    .line 123
    .line 124
    const/16 v21, 0x0

    .line 125
    .line 126
    invoke-direct/range {v9 .. v21}, Lpp3;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/util/Set;JLjava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iput v7, v2, Lnni;->v:I

    .line 130
    .line 131
    invoke-virtual {v1, v8, v9, v2}, Lojh;->u(Landroid/content/Context;Lpp3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-ne v1, v3, :cond_4

    .line 136
    .line 137
    return-object v3

    .line 138
    :cond_4
    :goto_2
    check-cast v1, Lqp3;

    .line 139
    .line 140
    iget-object v2, v1, Lqp3;->a:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v2, v0, Lqni;->h:Ljava/lang/String;

    .line 143
    .line 144
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 145
    .line 146
    sget-object v2, Lng60;->g:Lz130;

    .line 147
    .line 148
    if-eqz v2, :cond_5

    .line 149
    .line 150
    move-object v5, v2

    .line 151
    goto :goto_3

    .line 152
    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v8}, Lgg00;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    iget-object v2, v1, Lqp3;->a:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v1, v1, Lqp3;->b:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    new-instance v4, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v5, "host-main-"

    .line 176
    .line 177
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v18

    .line 187
    const/16 v19, 0x0

    .line 188
    .line 189
    const-wide/16 v10, 0x91

    .line 190
    .line 191
    const-wide/16 v12, 0x1

    .line 192
    .line 193
    const-string v14, "host"

    .line 194
    .line 195
    move-object/from16 v17, v1

    .line 196
    .line 197
    move-object/from16 v16, v2

    .line 198
    .line 199
    invoke-direct/range {v9 .. v19}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 200
    .line 201
    .line 202
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 203
    .line 204
    invoke-static {v9}, Ld9r;->W(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;)[B

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v1, v8, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->install(Landroid/content/Context;[B)Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iput-object v1, v0, Lqni;->g:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 213
    .line 214
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 215
    .line 216
    return-object v0

    .line 217
    :cond_6
    const-string v0, "Host Binder caller runtime is already installed"

    .line 218
    .line 219
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-object v5
.end method

.method public final d(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Loni;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Loni;

    .line 11
    .line 12
    iget v3, v2, Loni;->A:I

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
    iput v3, v2, Loni;->A:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Loni;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Loni;-><init>(Lqni;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Loni;->y:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget v3, v8, Loni;->A:I

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x4

    .line 41
    const/4 v11, 0x3

    .line 42
    const/4 v4, 0x2

    .line 43
    const/4 v5, 0x1

    .line 44
    if-eqz v3, :cond_5

    .line 45
    .line 46
    if-eq v3, v5, :cond_4

    .line 47
    .line 48
    if-eq v3, v4, :cond_3

    .line 49
    .line 50
    if-eq v3, v11, :cond_2

    .line 51
    .line 52
    if-ne v3, v10, :cond_1

    .line 53
    .line 54
    iget-object v2, v8, Loni;->x:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lqp3;

    .line 57
    .line 58
    iget-object v2, v8, Loni;->w:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lhz;

    .line 61
    .line 62
    iget-object v2, v8, Loni;->v:Lkni;

    .line 63
    .line 64
    iget-object v3, v8, Loni;->u:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContributionSet;

    .line 67
    .line 68
    iget-object v3, v8, Loni;->t:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 p2, v9

    .line 76
    .line 77
    goto/16 :goto_d

    .line 78
    .line 79
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v9

    .line 85
    :cond_2
    iget-object v3, v8, Loni;->x:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Lqp3;

    .line 88
    .line 89
    iget-object v4, v8, Loni;->w:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Lhz;

    .line 92
    .line 93
    iget-object v5, v8, Loni;->v:Lkni;

    .line 94
    .line 95
    iget-object v6, v8, Loni;->u:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v6, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContributionSet;

    .line 98
    .line 99
    iget-object v7, v8, Loni;->t:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v7, Ljava/util/List;

    .line 102
    .line 103
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object/from16 p2, v9

    .line 107
    .line 108
    goto/16 :goto_b

    .line 109
    .line 110
    :cond_3
    iget-object v3, v8, Loni;->x:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v3, Lqp3;

    .line 113
    .line 114
    iget-object v4, v8, Loni;->w:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v4, Lhz;

    .line 117
    .line 118
    iget-object v5, v8, Loni;->v:Lkni;

    .line 119
    .line 120
    iget-object v6, v8, Loni;->u:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v6, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContributionSet;

    .line 123
    .line 124
    iget-object v7, v8, Loni;->t:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v7, Ljava/util/List;

    .line 127
    .line 128
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move-object/from16 p2, v9

    .line 132
    .line 133
    goto/16 :goto_a

    .line 134
    .line 135
    :cond_4
    iget-object v3, v8, Loni;->w:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v3, Lhz;

    .line 138
    .line 139
    iget-object v5, v8, Loni;->v:Lkni;

    .line 140
    .line 141
    iget-object v6, v8, Loni;->u:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v6, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContributionSet;

    .line 144
    .line 145
    iget-object v7, v8, Loni;->t:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v7, Ljava/util/List;

    .line 148
    .line 149
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move-object v4, v1

    .line 153
    move-object v12, v6

    .line 154
    move-object v1, v7

    .line 155
    move-object/from16 p2, v9

    .line 156
    .line 157
    move-object v9, v5

    .line 158
    :goto_2
    move-object v7, v3

    .line 159
    goto/16 :goto_8

    .line 160
    .line 161
    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v1, p1

    .line 165
    .line 166
    check-cast v1, Ljava/lang/Iterable;

    .line 167
    .line 168
    new-instance v13, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_6

    .line 186
    .line 187
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Llni;

    .line 192
    .line 193
    iget-object v6, v6, Llni;->a:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 194
    .line 195
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_6
    new-instance v14, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_7

    .line 217
    .line 218
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Llni;

    .line 223
    .line 224
    iget-object v3, v3, Llni;->b:Lkotlin/jvm/functions/Function0;

    .line 225
    .line 226
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;

    .line 231
    .line 232
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_7
    new-instance v12, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContributionSet;

    .line 237
    .line 238
    const/4 v15, 0x0

    .line 239
    const/16 v16, 0x0

    .line 240
    .line 241
    const/16 v17, 0xc

    .line 242
    .line 243
    const/16 v18, 0x0

    .line 244
    .line 245
    invoke-direct/range {v12 .. v18}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContributionSet;-><init>(Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 246
    .line 247
    .line 248
    new-instance v1, Lkni;

    .line 249
    .line 250
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;

    .line 251
    .line 252
    iget-object v6, v0, Lqni;->a:Lkotlin/jvm/functions/Function0;

    .line 253
    .line 254
    invoke-direct {v3, v12, v6}, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContributionSet;Lkotlin/jvm/functions/Function0;)V

    .line 255
    .line 256
    .line 257
    invoke-direct {v1, v3}, Lkni;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;)V

    .line 258
    .line 259
    .line 260
    iget-object v3, v0, Lqni;->d:Lhz;

    .line 261
    .line 262
    iget-object v6, v0, Lqni;->e:Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    sget-object v6, Lojh;->j:Lojh;

    .line 268
    .line 269
    iget-object v7, v0, Lqni;->b:Landroid/content/Context;

    .line 270
    .line 271
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    sget-object v13, Lng60;->g:Lz130;

    .line 275
    .line 276
    if-eqz v13, :cond_8

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_8
    const-string v13, "info"

    .line 280
    .line 281
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    move-object v13, v9

    .line 285
    :goto_5
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    iget-object v13, v0, Lqni;->b:Landroid/content/Context;

    .line 289
    .line 290
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v13}, Lgg00;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v18

    .line 297
    sget-object v13, Lwo3;->b:Lkotlin/text/Regex;

    .line 298
    .line 299
    invoke-virtual {v12}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContributionSet;->getDescriptors()Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    check-cast v13, Ljava/lang/Iterable;

    .line 304
    .line 305
    new-instance v14, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 308
    .line 309
    .line 310
    move-result v15

    .line 311
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v15

    .line 322
    if-eqz v15, :cond_a

    .line 323
    .line 324
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v15

    .line 328
    check-cast v15, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 329
    .line 330
    move-object/from16 p2, v9

    .line 331
    .line 332
    invoke-virtual {v15}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    invoke-virtual {v15}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 337
    .line 338
    .line 339
    move-result-object v16

    .line 340
    invoke-virtual/range {v16 .. v16}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMajor()I

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    iget-object v11, v15, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->d:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v15}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getMethods()Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v15

    .line 350
    check-cast v15, Ljava/lang/Iterable;

    .line 351
    .line 352
    new-instance v4, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v15

    .line 369
    if-eqz v15, :cond_9

    .line 370
    .line 371
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v15

    .line 375
    check-cast v15, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 376
    .line 377
    move-object/from16 v16, v5

    .line 378
    .line 379
    new-instance v5, Leq3;

    .line 380
    .line 381
    invoke-virtual {v15}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v17

    .line 385
    move-object/from16 v19, v13

    .line 386
    .line 387
    invoke-static/range {v17 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->getNumericValue-impl(Ljava/lang/String;)I

    .line 388
    .line 389
    .line 390
    move-result v13

    .line 391
    invoke-virtual {v15}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v15

    .line 395
    invoke-direct {v5, v13, v15}, Leq3;-><init>(ILjava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-object/from16 v5, v16

    .line 402
    .line 403
    move-object/from16 v13, v19

    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_9
    move-object/from16 v19, v13

    .line 407
    .line 408
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    new-instance v5, Lxn3;

    .line 413
    .line 414
    invoke-direct {v5, v10, v9, v11, v4}, Lxn3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-object/from16 v9, p2

    .line 421
    .line 422
    const/4 v4, 0x2

    .line 423
    const/4 v5, 0x1

    .line 424
    const/4 v10, 0x4

    .line 425
    const/4 v11, 0x3

    .line 426
    goto :goto_6

    .line 427
    :cond_a
    move-object/from16 p2, v9

    .line 428
    .line 429
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 430
    .line 431
    .line 432
    move-result-object v22

    .line 433
    iget-object v4, v0, Lqni;->a:Lkotlin/jvm/functions/Function0;

    .line 434
    .line 435
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    check-cast v4, Ljava/lang/Number;

    .line 440
    .line 441
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 442
    .line 443
    .line 444
    move-result-wide v4

    .line 445
    const-wide/32 v9, 0xea60

    .line 446
    .line 447
    .line 448
    add-long v23, v4, v9

    .line 449
    .line 450
    new-instance v14, Lpp3;

    .line 451
    .line 452
    const-string v15, "host"

    .line 453
    .line 454
    const-wide/16 v16, 0x91

    .line 455
    .line 456
    const-string v19, "Main"

    .line 457
    .line 458
    const-wide/16 v20, 0x1

    .line 459
    .line 460
    const-string v25, "host.capability.routes"

    .line 461
    .line 462
    const-string v26, "main-pilot"

    .line 463
    .line 464
    invoke-direct/range {v14 .. v26}, Lpp3;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/util/Set;JLjava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    iput-object v4, v8, Loni;->t:Ljava/lang/Object;

    .line 472
    .line 473
    iput-object v12, v8, Loni;->u:Ljava/lang/Object;

    .line 474
    .line 475
    iput-object v1, v8, Loni;->v:Lkni;

    .line 476
    .line 477
    iput-object v3, v8, Loni;->w:Ljava/lang/Object;

    .line 478
    .line 479
    const/4 v4, 0x1

    .line 480
    iput v4, v8, Loni;->A:I

    .line 481
    .line 482
    invoke-virtual {v6, v7, v14, v8}, Lojh;->u(Landroid/content/Context;Lpp3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    if-ne v4, v2, :cond_b

    .line 487
    .line 488
    goto/16 :goto_c

    .line 489
    .line 490
    :cond_b
    move-object v9, v1

    .line 491
    move-object/from16 v1, p1

    .line 492
    .line 493
    goto/16 :goto_2

    .line 494
    .line 495
    :goto_8
    move-object v10, v4

    .line 496
    check-cast v10, Lqp3;

    .line 497
    .line 498
    iget-object v4, v10, Lqp3;->a:Ljava/lang/String;

    .line 499
    .line 500
    iput-object v4, v9, Lkni;->b:Ljava/lang/String;

    .line 501
    .line 502
    iget-object v3, v10, Lqp3;->b:Ljava/lang/String;

    .line 503
    .line 504
    iput-object v3, v9, Lkni;->c:Ljava/lang/String;

    .line 505
    .line 506
    iget-object v3, v0, Lqni;->c:Lczs;

    .line 507
    .line 508
    invoke-virtual {v12}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContributionSet;->getDescriptors()Ljava/util/List;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    check-cast v5, Ljava/lang/Iterable;

    .line 513
    .line 514
    move-object v6, v5

    .line 515
    new-instance v5, Ljava/util/ArrayList;

    .line 516
    .line 517
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 518
    .line 519
    .line 520
    move-result v11

    .line 521
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    .line 530
    .line 531
    move-result v11

    .line 532
    if-eqz v11, :cond_c

    .line 533
    .line 534
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v11

    .line 538
    check-cast v11, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 539
    .line 540
    sget-object v13, Lvni;->a:Lkotlinx/serialization/json/Json;

    .line 541
    .line 542
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    sget-object v13, Lvni;->a:Lkotlinx/serialization/json/Json;

    .line 546
    .line 547
    sget-object v14, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor$Companion;

    .line 548
    .line 549
    invoke-virtual {v14}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 550
    .line 551
    .line 552
    move-result-object v14

    .line 553
    check-cast v14, Lkotlinx/serialization/SerializationStrategy;

    .line 554
    .line 555
    invoke-virtual {v13, v14, v11}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v11

    .line 559
    invoke-static {v11}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 560
    .line 561
    .line 562
    move-result-object v11

    .line 563
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    goto :goto_9

    .line 567
    :cond_c
    iget-object v6, v9, Lkni;->a:Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;

    .line 568
    .line 569
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v11

    .line 573
    iput-object v11, v8, Loni;->t:Ljava/lang/Object;

    .line 574
    .line 575
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v11

    .line 579
    iput-object v11, v8, Loni;->u:Ljava/lang/Object;

    .line 580
    .line 581
    iput-object v9, v8, Loni;->v:Lkni;

    .line 582
    .line 583
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v11

    .line 587
    iput-object v11, v8, Loni;->w:Ljava/lang/Object;

    .line 588
    .line 589
    iput-object v10, v8, Loni;->x:Ljava/lang/Object;

    .line 590
    .line 591
    const/4 v11, 0x2

    .line 592
    iput v11, v8, Loni;->A:I

    .line 593
    .line 594
    invoke-virtual/range {v3 .. v8}, Lczs;->Z(Ljava/lang/String;Ljava/util/List;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceEndpoint;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    if-ne v3, v2, :cond_d

    .line 599
    .line 600
    goto :goto_c

    .line 601
    :cond_d
    move-object v4, v7

    .line 602
    move-object v5, v9

    .line 603
    move-object v3, v10

    .line 604
    move-object v6, v12

    .line 605
    move-object v7, v1

    .line 606
    :goto_a
    iget-object v1, v0, Lqni;->c:Lczs;

    .line 607
    .line 608
    iget-object v9, v3, Lqp3;->b:Ljava/lang/String;

    .line 609
    .line 610
    iget-object v10, v5, Lkni;->a:Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;

    .line 611
    .line 612
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v11

    .line 616
    iput-object v11, v8, Loni;->t:Ljava/lang/Object;

    .line 617
    .line 618
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v11

    .line 622
    iput-object v11, v8, Loni;->u:Ljava/lang/Object;

    .line 623
    .line 624
    iput-object v5, v8, Loni;->v:Lkni;

    .line 625
    .line 626
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v11

    .line 630
    iput-object v11, v8, Loni;->w:Ljava/lang/Object;

    .line 631
    .line 632
    iput-object v3, v8, Loni;->x:Ljava/lang/Object;

    .line 633
    .line 634
    const/4 v11, 0x3

    .line 635
    iput v11, v8, Loni;->A:I

    .line 636
    .line 637
    invoke-virtual {v1, v9, v10, v8}, Lczs;->X(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    if-ne v1, v2, :cond_e

    .line 642
    .line 643
    goto :goto_c

    .line 644
    :cond_e
    :goto_b
    check-cast v1, Ljava/lang/Boolean;

    .line 645
    .line 646
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    if-eqz v1, :cond_12

    .line 651
    .line 652
    iget-object v1, v0, Lqni;->c:Lczs;

    .line 653
    .line 654
    iget-object v9, v3, Lqp3;->b:Ljava/lang/String;

    .line 655
    .line 656
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v7

    .line 660
    iput-object v7, v8, Loni;->t:Ljava/lang/Object;

    .line 661
    .line 662
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    iput-object v6, v8, Loni;->u:Ljava/lang/Object;

    .line 667
    .line 668
    iput-object v5, v8, Loni;->v:Lkni;

    .line 669
    .line 670
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    iput-object v4, v8, Loni;->w:Ljava/lang/Object;

    .line 675
    .line 676
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    iput-object v3, v8, Loni;->x:Ljava/lang/Object;

    .line 681
    .line 682
    const/4 v3, 0x4

    .line 683
    iput v3, v8, Loni;->A:I

    .line 684
    .line 685
    invoke-virtual {v1, v9, v8}, Lczs;->I(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    if-ne v1, v2, :cond_f

    .line 690
    .line 691
    :goto_c
    return-object v2

    .line 692
    :cond_f
    move-object v2, v5

    .line 693
    :goto_d
    check-cast v1, Ljava/lang/Boolean;

    .line 694
    .line 695
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    if-eqz v1, :cond_11

    .line 700
    .line 701
    iget-object v1, v0, Lqni;->f:Lkni;

    .line 702
    .line 703
    if-nez v1, :cond_10

    .line 704
    .line 705
    iput-object v2, v0, Lqni;->f:Lkni;

    .line 706
    .line 707
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 708
    .line 709
    return-object v0

    .line 710
    :cond_10
    const-string v0, "Host Resource Provider lease is already published"

    .line 711
    .line 712
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    return-object p2

    .line 716
    :cond_11
    const-string v0, "Host Provider contribution set did not transition atomically to Ready"

    .line 717
    .line 718
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    return-object p2

    .line 722
    :cond_12
    const-string v0, "Host Provider caller session failed to activate"

    .line 723
    .line 724
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    return-object p2
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lpni;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpni;

    .line 7
    .line 8
    iget v1, v0, Lpni;->w:I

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
    iput v1, v0, Lpni;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpni;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lpni;-><init>(Lqni;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lpni;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lpni;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v6, :cond_3

    .line 40
    .line 41
    if-eq v2, v5, :cond_2

    .line 42
    .line 43
    if-eq v2, v4, :cond_1

    .line 44
    .line 45
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_1
    iget-object p0, v0, Lpni;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Ljava/lang/Throwable;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_2
    iget-object v2, v0, Lpni;->t:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Ljava/util/List;

    .line 63
    .line 64
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    iget-object v2, v0, Lpni;->t:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Ljava/util/List;

    .line 73
    .line 74
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lqni;->e:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_8

    .line 88
    .line 89
    iget-object p1, p0, Lqni;->f:Lkni;

    .line 90
    .line 91
    if-nez p1, :cond_8

    .line 92
    .line 93
    iget-object p1, p0, Lqni;->g:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 94
    .line 95
    if-nez p1, :cond_8

    .line 96
    .line 97
    iget-object p1, p0, Lqni;->h:Ljava/lang/String;

    .line 98
    .line 99
    if-nez p1, :cond_8

    .line 100
    .line 101
    :try_start_2
    invoke-static {}, Lqni;->b()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget-object p1, Lojh;->j:Lojh;

    .line 106
    .line 107
    iget-object v7, p0, Lqni;->b:Landroid/content/Context;

    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const-string v8, "host.capability.routes"

    .line 113
    .line 114
    const-string v9, "main-pilot"

    .line 115
    .line 116
    invoke-static {}, Lvni;->a()Ldn3;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {p1, v7, v8, v9, v10}, Lojh;->x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ldn3;)V

    .line 121
    .line 122
    .line 123
    move-object p1, v2

    .line 124
    check-cast p1, Ljava/util/Collection;

    .line 125
    .line 126
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_5

    .line 131
    .line 132
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, v0, Lpni;->t:Ljava/lang/Object;

    .line 137
    .line 138
    iput v6, v0, Lpni;->w:I

    .line 139
    .line 140
    invoke-virtual {p0, v2, v0}, Lqni;->d(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v1, :cond_5

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_5
    :goto_1
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, v0, Lpni;->t:Ljava/lang/Object;

    .line 152
    .line 153
    iput v5, v0, Lpni;->w:I

    .line 154
    .line 155
    invoke-virtual {p0, v0}, Lqni;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 159
    if-ne p0, v1, :cond_6

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p0

    .line 165
    :goto_3
    sget-object v2, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 166
    .line 167
    new-instance v5, Lp1i;

    .line 168
    .line 169
    invoke-direct {v5, p0, v3, v4}, Lp1i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 170
    .line 171
    .line 172
    iput-object p1, v0, Lpni;->t:Ljava/lang/Object;

    .line 173
    .line 174
    iput v4, v0, Lpni;->w:I

    .line 175
    .line 176
    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    if-ne p0, v1, :cond_7

    .line 181
    .line 182
    :goto_4
    return-object v1

    .line 183
    :cond_7
    move-object p0, p1

    .line 184
    :goto_5
    throw p0

    .line 185
    :cond_8
    const-string p0, "Host Bridge pilot is already started"

    .line 186
    .line 187
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-object v3
.end method
