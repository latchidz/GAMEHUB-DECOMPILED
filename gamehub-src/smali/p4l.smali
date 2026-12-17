.class public final Lp4l;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final a:Lkotlin/reflect/KClass;

.field public final b:Lorg/koin/core/scope/Scope;

.field public final c:Lorg/koin/core/qualifier/Qualifier;

.field public final d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/reflect/KClass;Lorg/koin/core/scope/Scope;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp4l;->a:Lkotlin/reflect/KClass;

    .line 5
    .line 6
    iput-object p2, p0, Lp4l;->b:Lorg/koin/core/scope/Scope;

    .line 7
    .line 8
    iput-object p3, p0, Lp4l;->c:Lorg/koin/core/qualifier/Qualifier;

    .line 9
    .line 10
    iput-object p4, p0, Lp4l;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Lkotlin/reflect/KClass;Lnep;)Landroidx/lifecycle/ViewModel;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Llc0;

    .line 5
    .line 6
    iget-object v1, p0, Lp4l;->d:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    invoke-direct {v0, v1, p2}, Llc0;-><init>(Lkotlin/jvm/functions/Function0;Lnep;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lp4l;->b:Lorg/koin/core/scope/Scope;

    .line 12
    .line 13
    invoke-virtual {p2}, Lorg/koin/core/scope/Scope;->getKoin()Lorg/koin/core/Koin;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object v1, p2, Lorg/koin/core/Koin;->g:Ll180;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v2, Lo4l;->a:Lo4l;

    .line 23
    .line 24
    iget-object v1, v1, Ll180;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    move-object v1, v2

    .line 36
    :cond_0
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lp4l;->b:Lorg/koin/core/scope/Scope;

    .line 45
    .line 46
    iget-object p2, p0, Lp4l;->a:Lkotlin/reflect/KClass;

    .line 47
    .line 48
    iget-object p0, p0, Lp4l;->c:Lorg/koin/core/qualifier/Qualifier;

    .line 49
    .line 50
    invoke-virtual {p1, p2, v0, p0}, Lorg/koin/core/scope/Scope;->d(Lkotlin/reflect/KClass;Lorg/koin/core/parameter/ParametersHolder;Lorg/koin/core/qualifier/Qualifier;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Landroidx/lifecycle/ViewModel;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const/16 v3, 0x2d

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    sget-object v3, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v3, Lkotlin/uuid/Uuid;->Companion:Lkotlin/uuid/Uuid$Companion;

    .line 80
    .line 81
    invoke-virtual {v3}, Lkotlin/uuid/Uuid$Companion;->random()Lkotlin/uuid/Uuid;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Lkotlin/uuid/Uuid;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    new-instance v5, Lla30;

    .line 97
    .line 98
    invoke-direct {v5, p1}, Lla30;-><init>(Lkotlin/reflect/KClass;)V

    .line 99
    .line 100
    .line 101
    sget-object v7, Ldc50;->a:Lla30;

    .line 102
    .line 103
    iget-object p1, p2, Lorg/koin/core/Koin;->c:Lorg/koin/core/registry/ScopeRegistry;

    .line 104
    .line 105
    iget-object v1, p1, Lorg/koin/core/registry/ScopeRegistry;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 106
    .line 107
    iget-object v3, p1, Lorg/koin/core/registry/ScopeRegistry;->a:Lorg/koin/core/Koin;

    .line 108
    .line 109
    iget-object v3, v3, Lorg/koin/core/Koin;->a:Lyxr;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v3, Lk7m;->a:Lk7m;

    .line 115
    .line 116
    sget-object v4, Lk7m;->e:Lk7m;

    .line 117
    .line 118
    invoke-virtual {v4, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 119
    .line 120
    .line 121
    iget-object v8, p1, Lorg/koin/core/registry/ScopeRegistry;->b:Ljava/util/Set;

    .line 122
    .line 123
    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-nez v9, :cond_2

    .line 128
    .line 129
    invoke-virtual {v4, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 130
    .line 131
    .line 132
    invoke-interface {v8, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    :cond_2
    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_8

    .line 140
    .line 141
    iget-object v8, p1, Lorg/koin/core/registry/ScopeRegistry;->a:Lorg/koin/core/Koin;

    .line 142
    .line 143
    new-instance v4, Lorg/koin/core/scope/Scope;

    .line 144
    .line 145
    const/4 v9, 0x4

    .line 146
    invoke-direct/range {v4 .. v9}, Lorg/koin/core/scope/Scope;-><init>(Lorg/koin/core/qualifier/Qualifier;Ljava/lang/String;Lla30;Lorg/koin/core/Koin;I)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p1, Lorg/koin/core/registry/ScopeRegistry;->d:Lorg/koin/core/scope/Scope;

    .line 150
    .line 151
    filled-new-array {p1}, [Lorg/koin/core/scope/Scope;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-boolean v3, v4, Lorg/koin/core/scope/Scope;->c:Z

    .line 156
    .line 157
    if-nez v3, :cond_7

    .line 158
    .line 159
    iget-object v3, v4, Lorg/koin/core/scope/Scope;->f:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Ljava/util/Collection;

    .line 166
    .line 167
    const/4 v5, 0x0

    .line 168
    invoke-virtual {v3, v5, p1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lp4l;->b:Lorg/koin/core/scope/Scope;

    .line 175
    .line 176
    iget-boolean v1, p1, Lorg/koin/core/scope/Scope;->c:Z

    .line 177
    .line 178
    if-nez v1, :cond_4

    .line 179
    .line 180
    filled-new-array {p1}, [Lorg/koin/core/scope/Scope;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-boolean v1, v4, Lorg/koin/core/scope/Scope;->c:Z

    .line 185
    .line 186
    if-nez v1, :cond_3

    .line 187
    .line 188
    iget-object v1, v4, Lorg/koin/core/scope/Scope;->f:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Ljava/util/Collection;

    .line 195
    .line 196
    invoke-virtual {v1, v5, p1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_3
    const-string p0, "Can\'t add scope link to a root scope"

    .line 201
    .line 202
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-object v2

    .line 206
    :cond_4
    :goto_0
    iget-object p1, p0, Lp4l;->a:Lkotlin/reflect/KClass;

    .line 207
    .line 208
    iget-object p0, p0, Lp4l;->c:Lorg/koin/core/qualifier/Qualifier;

    .line 209
    .line 210
    invoke-virtual {v4, p1, v0, p0}, Lorg/koin/core/scope/Scope;->d(Lkotlin/reflect/KClass;Lorg/koin/core/parameter/ParametersHolder;Lorg/koin/core/qualifier/Qualifier;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Landroidx/lifecycle/ViewModel;

    .line 215
    .line 216
    new-instance p1, Lmc0;

    .line 217
    .line 218
    invoke-direct {p1, v6, p2}, Lmc0;-><init>(Ljava/lang/String;Lorg/koin/core/Koin;)V

    .line 219
    .line 220
    .line 221
    iget-object p2, p0, Landroidx/lifecycle/ViewModel;->a:Lcsr;

    .line 222
    .line 223
    if-eqz p2, :cond_6

    .line 224
    .line 225
    iget-boolean v0, p2, Lcsr;->a:Z

    .line 226
    .line 227
    if-eqz v0, :cond_5

    .line 228
    .line 229
    invoke-static {p1}, Lcsr;->b(Ljava/lang/AutoCloseable;)V

    .line 230
    .line 231
    .line 232
    return-object p0

    .line 233
    :cond_5
    iget-object v0, p2, Lcsr;->b:Ljava/lang/Object;

    .line 234
    .line 235
    move-object v1, v0

    .line 236
    check-cast v1, Lysz;

    .line 237
    .line 238
    monitor-enter v1

    .line 239
    :try_start_0
    iget-object p2, p2, Lcsr;->d:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p2, Ljava/util/LinkedHashSet;

    .line 242
    .line 243
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    .line 245
    .line 246
    monitor-exit v1

    .line 247
    return-object p0

    .line 248
    :catchall_0
    move-exception v0

    .line 249
    move-object p0, v0

    .line 250
    monitor-exit v1

    .line 251
    throw p0

    .line 252
    :cond_6
    return-object p0

    .line 253
    :cond_7
    const-string p0, "Can\'t add scope link to a root scope"

    .line 254
    .line 255
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-object v2

    .line 259
    :cond_8
    new-instance p0, Lbw1;

    .line 260
    .line 261
    const-string p1, "Scope with id \'"

    .line 262
    .line 263
    const-string p2, "\' is already created"

    .line 264
    .line 265
    invoke-static {p1, v6, p2}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw p0
.end method
