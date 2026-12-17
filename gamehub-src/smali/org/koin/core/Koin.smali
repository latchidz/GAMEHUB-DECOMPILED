.class public final Lorg/koin/core/Koin;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001R \u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u0012\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lorg/koin/core/Koin;",
        "",
        "Lorg/koin/core/registry/ScopeRegistry;",
        "c",
        "Lorg/koin/core/registry/ScopeRegistry;",
        "getScopeRegistry",
        "()Lorg/koin/core/registry/ScopeRegistry;",
        "getScopeRegistry$annotations",
        "()V",
        "scopeRegistry",
        "koin-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lyxr;

.field public final b:Ly1b;

.field public final c:Lorg/koin/core/registry/ScopeRegistry;

.field public final d:Lsf5;

.field public final e:Lcs4;

.field public final f:Likp;

.field public final g:Ll180;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyxr;

    .line 5
    .line 6
    sget-object v1, Lk7m;->a:Lk7m;

    .line 7
    .line 8
    const/16 v1, 0x11

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lyxr;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lorg/koin/core/Koin;->a:Lyxr;

    .line 14
    .line 15
    new-instance v0, Ly1b;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Ly1b;-><init>(Lorg/koin/core/Koin;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lorg/koin/core/Koin;->b:Ly1b;

    .line 21
    .line 22
    new-instance v0, Lorg/koin/core/registry/ScopeRegistry;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lorg/koin/core/registry/ScopeRegistry;-><init>(Lorg/koin/core/Koin;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lorg/koin/core/Koin;->c:Lorg/koin/core/registry/ScopeRegistry;

    .line 28
    .line 29
    new-instance v0, Lsf5;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lsf5;-><init>(Lorg/koin/core/Koin;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lorg/koin/core/Koin;->d:Lsf5;

    .line 35
    .line 36
    new-instance v0, Lcs4;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcs4;-><init>(Lorg/koin/core/Koin;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lorg/koin/core/Koin;->e:Lcs4;

    .line 42
    .line 43
    new-instance v0, Likp;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Likp;-><init>(Lorg/koin/core/Koin;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lorg/koin/core/Koin;->f:Likp;

    .line 49
    .line 50
    new-instance v0, Ll180;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ll180;-><init>(B)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lorg/koin/core/Koin;->g:Ll180;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/koin/core/Koin;->a:Lyxr;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lk7m;->a:Lk7m;

    .line 7
    .line 8
    sget-object v1, Lk7m;->e:Lk7m;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 14
    .line 15
    invoke-virtual {v0}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-object p0, p0, Lorg/koin/core/Koin;->d:Lsf5;

    .line 20
    .line 21
    iget-object v2, p0, Lsf5;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x0

    .line 30
    new-array v4, v4, [Lorg/koin/core/instance/SingleInstanceFactory;

    .line 31
    .line 32
    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, [Lorg/koin/core/instance/SingleInstanceFactory;

    .line 37
    .line 38
    array-length v4, v3

    .line 39
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 48
    .line 49
    .line 50
    new-instance v2, Les60;

    .line 51
    .line 52
    iget-object p0, p0, Lsf5;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lorg/koin/core/Koin;

    .line 55
    .line 56
    iget-object v4, p0, Lorg/koin/core/Koin;->a:Lyxr;

    .line 57
    .line 58
    invoke-virtual {p0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-class v5, Lg0q;

    .line 67
    .line 68
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-direct {v2, v4, p0, v5}, Les60;-><init>(Lyxr;Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_0

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lorg/koin/core/instance/SingleInstanceFactory;

    .line 90
    .line 91
    invoke-virtual {v3, v2}, Lorg/koin/core/instance/SingleInstanceFactory;->c(Les60;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-static {v0, v1}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    sget-object p0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 100
    .line 101
    sget-object p0, Lkotlin/time/DurationUnit;->b:Lkotlin/time/DurationUnit;

    .line 102
    .line 103
    invoke-static {v0, v1, p0}, Lkotlin/time/Duration;->i(JLkotlin/time/DurationUnit;)J

    .line 104
    .line 105
    .line 106
    sget-object p0, Lk7m;->a:Lk7m;

    .line 107
    .line 108
    sget-object v0, Lk7m;->e:Lk7m;

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final b(Ljava/util/List;Z)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lg9p;->a(Ljava/util/List;)Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lorg/koin/core/Koin;->d:Lsf5;

    .line 9
    .line 10
    iget-object v1, v0, Lsf5;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_5

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lorg/koin/core/module/Module;

    .line 29
    .line 30
    iget-object v4, v3, Lorg/koin/core/module/Module;->d:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ljava/util/Map$Entry;

    .line 51
    .line 52
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lorg/koin/core/instance/InstanceFactory;

    .line 63
    .line 64
    iget-object v7, v5, Lorg/koin/core/instance/InstanceFactory;->a:Lorg/koin/core/definition/BeanDefinition;

    .line 65
    .line 66
    iget-object v7, v7, Lorg/koin/core/definition/BeanDefinition;->f:Ljava/lang/Boolean;

    .line 67
    .line 68
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget-object v7, v0, Lsf5;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v7, Lorg/koin/core/Koin;

    .line 76
    .line 77
    iget-object v7, v7, Lorg/koin/core/Koin;->a:Lyxr;

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v8, v5, Lorg/koin/core/instance/InstanceFactory;->a:Lorg/koin/core/definition/BeanDefinition;

    .line 83
    .line 84
    iget-object v9, v0, Lsf5;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v9, Ljava/util/concurrent/ConcurrentHashMap;

    .line 87
    .line 88
    invoke-virtual {v9, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    check-cast v10, Lorg/koin/core/instance/InstanceFactory;

    .line 93
    .line 94
    if-eqz v10, :cond_3

    .line 95
    .line 96
    invoke-virtual {v8}, Lorg/koin/core/definition/BeanDefinition;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v10, Lk7m;->c:Lk7m;

    .line 103
    .line 104
    sget-object v11, Lk7m;->e:Lk7m;

    .line 105
    .line 106
    invoke-virtual {v11, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    check-cast v10, Ljava/lang/Iterable;

    .line 114
    .line 115
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-eqz v11, :cond_2

    .line 124
    .line 125
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    move-object v12, v11

    .line 130
    check-cast v12, Lorg/koin/core/instance/SingleInstanceFactory;

    .line 131
    .line 132
    iget-object v12, v12, Lorg/koin/core/instance/InstanceFactory;->a:Lorg/koin/core/definition/BeanDefinition;

    .line 133
    .line 134
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-eqz v12, :cond_1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    const/4 v11, 0x0

    .line 142
    :goto_1
    check-cast v11, Lorg/koin/core/instance/SingleInstanceFactory;

    .line 143
    .line 144
    if-eqz v11, :cond_3

    .line 145
    .line 146
    invoke-virtual {v8}, Lorg/koin/core/definition/BeanDefinition;->hashCode()I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-virtual {v1, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :cond_3
    invoke-virtual {v8}, Lorg/koin/core/definition/BeanDefinition;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v7, Lk7m;->a:Lk7m;

    .line 164
    .line 165
    sget-object v8, Lk7m;->e:Lk7m;

    .line 166
    .line 167
    invoke-virtual {v8, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_4
    iget-object v3, v3, Lorg/koin/core/module/Module;->c:Ljava/util/LinkedHashSet;

    .line 176
    .line 177
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_0

    .line 186
    .line 187
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Lorg/koin/core/instance/SingleInstanceFactory;

    .line 192
    .line 193
    iget-object v5, v4, Lorg/koin/core/instance/InstanceFactory;->a:Lorg/koin/core/definition/BeanDefinition;

    .line 194
    .line 195
    invoke-virtual {v5}, Lorg/koin/core/definition/BeanDefinition;->hashCode()I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v1, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_5
    iget-object v0, p0, Lorg/koin/core/Koin;->c:Lorg/koin/core/registry/ScopeRegistry;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_6

    .line 221
    .line 222
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Lorg/koin/core/module/Module;

    .line 227
    .line 228
    iget-object v2, v0, Lorg/koin/core/registry/ScopeRegistry;->b:Ljava/util/Set;

    .line 229
    .line 230
    iget-object v1, v1, Lorg/koin/core/module/Module;->e:Ljava/util/LinkedHashSet;

    .line 231
    .line 232
    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_6
    if-eqz p2, :cond_7

    .line 237
    .line 238
    invoke-virtual {p0}, Lorg/koin/core/Koin;->a()V

    .line 239
    .line 240
    .line 241
    :cond_7
    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lg9p;->a(Ljava/util/List;)Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lorg/koin/core/Koin;->d:Lsf5;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lorg/koin/core/module/Module;

    .line 25
    .line 26
    iget-object v1, p0, Lsf5;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    iget-object v0, v0, Lorg/koin/core/module/Module;->d:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    check-cast v0, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lorg/koin/core/instance/InstanceFactory;

    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    invoke-virtual {v3}, Lorg/koin/core/instance/InstanceFactory;->b()V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    return-void
.end method

.method public final getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/koin/core/Koin;->c:Lorg/koin/core/registry/ScopeRegistry;

    .line 2
    .line 3
    return-object p0
.end method
