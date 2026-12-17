.class public final synthetic Lx99;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lx99;->a:B

    iput-object p1, p0, Lx99;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx99;->c:Ljava/lang/Object;

    iput-object p3, p0, Lx99;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Lqoy;Lkotlin/jvm/internal/Ref$FloatRef;Lfx9;)V
    .locals 0

    .line 1
    const/4 p4, 0x3

    .line 2
    iput-byte p4, p0, Lx99;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx99;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lx99;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lx99;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lx99;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Leet;

    .line 5
    .line 6
    iget-object v0, p0, Lx99;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v5, v0

    .line 9
    check-cast v5, Laaf;

    .line 10
    .line 11
    iget-object p0, p0, Lx99;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, p0

    .line 14
    check-cast v2, Lfat;

    .line 15
    .line 16
    check-cast p1, Lcaf;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p0, p1, Lcaf;->b:Ljava/util/List;

    .line 22
    .line 23
    check-cast p0, Ljava/lang/Iterable;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object v4, v1

    .line 45
    check-cast v4, Lc9f;

    .line 46
    .line 47
    iget-object v6, v4, Lc9f;->a:Lu9f;

    .line 48
    .line 49
    iget-object v6, v6, Lu9f;->a:Leet;

    .line 50
    .line 51
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_0

    .line 56
    .line 57
    iget-object v4, v4, Lc9f;->b:Lu7t;

    .line 58
    .line 59
    sget-object v6, Lu7t;->d:Lu7t;

    .line 60
    .line 61
    if-eq v4, v6, :cond_0

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lc9f;

    .line 82
    .line 83
    iget-object v1, v1, Lc9f;->a:Lu9f;

    .line 84
    .line 85
    new-instance v4, Lzoa;

    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    const/16 v11, 0x19

    .line 89
    .line 90
    move-object v6, v5

    .line 91
    const/4 v5, 0x1

    .line 92
    const-class v7, Laaf;

    .line 93
    .line 94
    const-string v8, "physicallyGone"

    .line 95
    .line 96
    const-string v9, "physicallyGone$androidPluginManagerRuntime(Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChild;)Z"

    .line 97
    .line 98
    invoke-direct/range {v4 .. v11}, Lzoa;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 99
    .line 100
    .line 101
    new-instance v5, Lire;

    .line 102
    .line 103
    const/16 v7, 0xa

    .line 104
    .line 105
    invoke-direct {v5, v4, v7}, Lire;-><init>(Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v1, v5}, Lcaf;->e(Lu9f;Lkotlin/jvm/functions/Function1;)Lcaf;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    move-object v5, v6

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    move-object v6, v5

    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    move-object v4, v0

    .line 130
    check-cast v4, Lc9f;

    .line 131
    .line 132
    sget-object v0, Ld8t;->a:Ld8t;

    .line 133
    .line 134
    new-instance v1, Lcj7;

    .line 135
    .line 136
    move-object v5, v6

    .line 137
    const/16 v6, 0x13

    .line 138
    .line 139
    invoke-direct/range {v1 .. v6}, Lcj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 140
    .line 141
    .line 142
    move-object v6, v5

    .line 143
    sget-object v0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 144
    .line 145
    const-string v4, "VersionRecovery"

    .line 146
    .line 147
    invoke-virtual {v0, v4, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    iget-object p0, p1, Lcaf;->c:Ljava/util/List;

    .line 152
    .line 153
    check-cast p0, Ljava/lang/Iterable;

    .line 154
    .line 155
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    const/4 v0, 0x0

    .line 160
    const/4 v1, 0x0

    .line 161
    move-object v2, v0

    .line 162
    :cond_4
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_6

    .line 167
    .line 168
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    move-object v5, v4

    .line 173
    check-cast v5, Lfaf;

    .line 174
    .line 175
    iget-object v6, v5, Lfaf;->a:Leet;

    .line 176
    .line 177
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-eqz v6, :cond_4

    .line 182
    .line 183
    iget-object v5, v5, Lfaf;->e:Leaf;

    .line 184
    .line 185
    sget-object v6, Leaf;->c:Leaf;

    .line 186
    .line 187
    if-ne v5, v6, :cond_4

    .line 188
    .line 189
    if-eqz v1, :cond_5

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_5
    const/4 v1, 0x1

    .line 193
    move-object v2, v4

    .line 194
    goto :goto_3

    .line 195
    :cond_6
    if-nez v1, :cond_7

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_7
    move-object v0, v2

    .line 199
    :goto_4
    check-cast v0, Lfaf;

    .line 200
    .line 201
    if-eqz v0, :cond_8

    .line 202
    .line 203
    invoke-virtual {p1, v0}, Lcaf;->a(Lfaf;)Lcaf;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :cond_8
    return-object p1
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lx99;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    iget-object v1, p0, Lx99;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcgf;

    .line 8
    .line 9
    iget-object p0, p0, Lx99;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    check-cast p1, Ll4f;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v2, p1, Ll4f;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/List;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcgf;->M(Ll4f;Ljava/util/List;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-static {p1, v0}, Lcgf;->k0(Ll4f;Ljava/util/List;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 p0, 0x0

    .line 54
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lx99;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v1, p0, Lx99;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object p0, p0, Lx99;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lk5g;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lc5g;

    .line 23
    .line 24
    check-cast p0, Lj5g;

    .line 25
    .line 26
    iget-object p0, p0, Lj5g;->b:Lwxd;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1}, Lc5g;-><init>(Lwxd;Z)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lx99;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 4
    .line 5
    iget-object v1, p0, Lx99;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance p1, Lxee;

    .line 15
    .line 16
    iget-object p0, p0, Lx99;->c:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {p1, v0, p0, v1}, Lxee;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {v1, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lxl;

    .line 50
    .line 51
    const/16 v1, 0x17

    .line 52
    .line 53
    invoke-direct {p0, v0, p1, v1}, Lxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lx99;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v1, p0, Lx99;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object p0, p0, Lx99;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lbdg;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lrcg;

    .line 23
    .line 24
    iget-object v2, p0, Lbdg;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p0, p0, Lbdg;->b:Lukk;

    .line 27
    .line 28
    invoke-direct {v0, v2, p0, p1}, Lrcg;-><init>(Ljava/lang/String;Lukk;Z)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lx99;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Licg;

    .line 4
    .line 5
    iget-object v1, p0, Lx99;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object p0, p0, Lx99;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance p1, Lkdg;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {p1, v0, v1, p0, v3}, Lkdg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    const p0, -0x26fcd037

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-static {p0, v0, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/4 v6, 0x3

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lx99;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lrmg;

    .line 6
    .line 7
    iget-object v2, v0, Lx99;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lpz8;

    .line 10
    .line 11
    iget-object v0, v0, Lx99;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v13, v0

    .line 14
    check-cast v13, Ljava/lang/String;

    .line 15
    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    check-cast v3, Lklg;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz v2, :cond_6

    .line 25
    .line 26
    iget-object v4, v2, Lpz8;->c:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    goto :goto_4

    .line 31
    :cond_0
    iget-object v1, v1, Lrmg;->r:Ls3g;

    .line 32
    .line 33
    check-cast v1, Lu3g;

    .line 34
    .line 35
    invoke-virtual {v1}, Lu3g;->a()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    move-object v6, v5

    .line 56
    check-cast v6, Lpoa;

    .line 57
    .line 58
    iget-object v6, v6, Lpoa;->c:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v7, 0x1

    .line 61
    invoke-static {v6, v4, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move-object v5, v0

    .line 69
    :goto_0
    check-cast v5, Lpoa;

    .line 70
    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    iget-object v1, v5, Lpoa;->b:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-lez v5, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object v1, v0

    .line 85
    :goto_1
    if-nez v1, :cond_5

    .line 86
    .line 87
    iget-object v1, v2, Lpz8;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-lez v5, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move-object v1, v0

    .line 97
    :goto_2
    if-nez v1, :cond_5

    .line 98
    .line 99
    :goto_3
    move-object v5, v4

    .line 100
    goto :goto_5

    .line 101
    :cond_5
    move-object v5, v1

    .line 102
    goto :goto_5

    .line 103
    :cond_6
    :goto_4
    const-string v4, ""

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :goto_5
    if-eqz v2, :cond_7

    .line 107
    .line 108
    iget-object v1, v2, Lpz8;->d:Ljava/lang/String;

    .line 109
    .line 110
    move-object v6, v1

    .line 111
    goto :goto_6

    .line 112
    :cond_7
    move-object v6, v0

    .line 113
    :goto_6
    if-eqz v2, :cond_8

    .line 114
    .line 115
    iget-object v0, v2, Lpz8;->g:Ljava/util/List;

    .line 116
    .line 117
    :cond_8
    if-nez v0, :cond_9

    .line 118
    .line 119
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :cond_9
    move-object v14, v0

    .line 124
    const/16 v15, 0x5f9

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v8, 0x0

    .line 129
    const/4 v9, 0x0

    .line 130
    const/4 v10, 0x0

    .line 131
    const/4 v11, 0x0

    .line 132
    const/4 v12, 0x0

    .line 133
    invoke-static/range {v3 .. v15}, Lklg;->a(Lklg;ZLjava/lang/String;Ljava/lang/String;Lslg;Ljava/lang/String;FLjava/lang/String;ZZLjava/lang/String;Ljava/util/List;I)Lklg;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lx99;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v1, p0, Lx99;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object p0, p0, Lx99;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lbsg;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    new-instance v0, Ltrg;

    .line 23
    .line 24
    check-cast p0, Lg530;

    .line 25
    .line 26
    iget-object p0, p0, Lg530;->b:Lo530;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1}, Ltrg;-><init>(Lo530;Z)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lx99;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 4
    .line 5
    iget-object v1, p0, Lx99;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iget-object p0, p0, Lx99;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    check-cast p1, Landroidx/compose/ui/focus/FocusState;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusState;->isFocused()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusState;->isFocused()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_0

    .line 56
    .line 57
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-interface {v0}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->show()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    if-eqz v2, :cond_3

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-interface {v0}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    .line 73
    .line 74
    .line 75
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 184

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx99;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/16 v4, 0x20

    .line 9
    .line 10
    const-wide v5, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lx99;->b:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v13, v1

    .line 25
    check-cast v13, Lioh;

    .line 26
    .line 27
    iget-object v1, v0, Lx99;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lads_mobile_sdk/bu1;

    .line 30
    .line 31
    iget-object v0, v0, Lx99;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lkp60;

    .line 34
    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    check-cast v2, Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string v4, "Native ad view created and bound: placement="

    .line 43
    .line 44
    const-string v5, "Community native card style selected: placement="

    .line 45
    .line 46
    const-string v6, "Native ad view reused: placement="

    .line 47
    .line 48
    monitor-enter v13

    .line 49
    :try_start_0
    iget-object v11, v13, Lioh;->i:Ljmp;

    .line 50
    .line 51
    if-eqz v11, :cond_2

    .line 52
    .line 53
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 58
    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    move-object v10, v0

    .line 62
    check-cast v10, Landroid/view/ViewGroup;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto/16 :goto_8

    .line 67
    .line 68
    :cond_0
    :goto_0
    if-eqz v10, :cond_1

    .line 69
    .line 70
    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget v0, v13, Lioh;->k:I

    .line 74
    .line 75
    add-int/2addr v0, v8

    .line 76
    iput v0, v13, Lioh;->k:I

    .line 77
    .line 78
    const-string v0, "GoogleNativeSearchAd"

    .line 79
    .line 80
    iget-object v2, v13, Lioh;->c:Lamp;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-static {v11}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    iget v4, v13, Lioh;->k:I

    .line 95
    .line 96
    new-instance v5, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v2, " ad="

    .line 105
    .line 106
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, " view="

    .line 113
    .line 114
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, " acquireCount="

    .line 121
    .line 122
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    .line 135
    monitor-exit v13

    .line 136
    goto/16 :goto_7

    .line 137
    .line 138
    :cond_2
    :try_start_1
    iget-object v6, v13, Lioh;->c:Lamp;

    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_9

    .line 145
    .line 146
    if-eq v6, v8, :cond_8

    .line 147
    .line 148
    if-eq v6, v7, :cond_7

    .line 149
    .line 150
    if-eq v6, v3, :cond_4

    .line 151
    .line 152
    const/4 v0, 0x4

    .line 153
    if-ne v6, v0, :cond_3

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 157
    .line 158
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :cond_4
    :goto_1
    invoke-static {v1}, Lig60;->p0(Lads_mobile_sdk/bu1;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    const-string v3, "GoogleNativeSearchAd"

    .line 167
    .line 168
    iget-object v6, v13, Lioh;->c:Lamp;

    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-static {v1}, Lig60;->O(Lads_mobile_sdk/bu1;)Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-eqz v7, :cond_5

    .line 179
    .line 180
    const-string v7, "app"

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_5
    const-string v7, "non_app"

    .line 184
    .line 185
    :goto_2
    if-eqz v0, :cond_6

    .line 186
    .line 187
    const-string v9, "quick_app"

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_6
    const-string v9, "standard"

    .line 191
    .line 192
    :goto_3
    new-instance v10, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v5, " creativeType="

    .line 201
    .line 202
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v5, " style="

    .line 209
    .line 210
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-static {v3, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    new-instance v11, Lld9;

    .line 224
    .line 225
    const-class v14, Lioh;

    .line 226
    .line 227
    const-string v15, "dismiss"

    .line 228
    .line 229
    const-string v16, "dismiss()V"

    .line 230
    .line 231
    const/16 v17, 0x0

    .line 232
    .line 233
    const/16 v18, 0x13

    .line 234
    .line 235
    const/4 v12, 0x0

    .line 236
    invoke-direct/range {v11 .. v18}, Lld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 237
    .line 238
    .line 239
    invoke-static {v2, v0, v11}, Lig60;->w(Landroid/content/Context;ZLld9;)Ljmp;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-static {v2, v1, v0}, Lig60;->i(Ljmp;Lads_mobile_sdk/bu1;Z)V

    .line 244
    .line 245
    .line 246
    move-object v11, v2

    .line 247
    goto :goto_6

    .line 248
    :cond_7
    invoke-static {v2}, Lig60;->z(Landroid/content/Context;)Ljmp;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0, v1}, Lig60;->k(Ljmp;Lads_mobile_sdk/bu1;)V

    .line 253
    .line 254
    .line 255
    :goto_4
    move-object v11, v0

    .line 256
    goto :goto_6

    .line 257
    :cond_8
    invoke-static {v2, v9}, Lig60;->x(Landroid/content/Context;Z)Ljmp;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0, v1, v9}, Lig60;->j(Ljmp;Lads_mobile_sdk/bu1;Z)V

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_9
    if-eqz v0, :cond_a

    .line 266
    .line 267
    invoke-static {v2, v0}, Lig60;->y(Landroid/content/Context;Lkp60;)Ljmp;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    goto :goto_5

    .line 272
    :cond_a
    invoke-static {v2, v8}, Lig60;->x(Landroid/content/Context;Z)Ljmp;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    :goto_5
    invoke-static {v0, v1, v8}, Lig60;->j(Ljmp;Lads_mobile_sdk/bu1;Z)V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :goto_6
    iput-object v11, v13, Lioh;->i:Ljmp;

    .line 281
    .line 282
    iput v8, v13, Lioh;->k:I

    .line 283
    .line 284
    const-string v0, "GoogleNativeSearchAd"

    .line 285
    .line 286
    iget-object v2, v13, Lioh;->c:Lamp;

    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    invoke-static {v11}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    new-instance v5, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string v2, " ad="

    .line 309
    .line 310
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v1, " view="

    .line 317
    .line 318
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string v1, " acquireCount=1"

    .line 325
    .line 326
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 334
    .line 335
    .line 336
    monitor-exit v13

    .line 337
    :goto_7
    return-object v11

    .line 338
    :goto_8
    :try_start_2
    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 339
    throw v0

    .line 340
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lx99;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    return-object v0

    .line 345
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lx99;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    return-object v0

    .line 350
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lx99;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    return-object v0

    .line 355
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lx99;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    return-object v0

    .line 360
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lx99;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    return-object v0

    .line 365
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lx99;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    return-object v0

    .line 370
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lx99;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    return-object v0

    .line 375
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lx99;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    return-object v0

    .line 380
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lx99;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    return-object v0

    .line 385
    :pswitch_9
    iget-object v1, v0, Lx99;->b:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 388
    .line 389
    iget-object v2, v0, Lx99;->c:Ljava/lang/Object;

    .line 390
    .line 391
    move-object v11, v2

    .line 392
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    .line 393
    .line 394
    iget-object v0, v0, Lx99;->d:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Lo2f;

    .line 397
    .line 398
    iget-object v2, v0, Lo2f;->j:Landroidx/compose/runtime/MutableState;

    .line 399
    .line 400
    move-object/from16 v3, p1

    .line 401
    .line 402
    check-cast v3, Landroidx/compose/animation/core/Animatable;

    .line 403
    .line 404
    iget-object v8, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 405
    .line 406
    if-nez v8, :cond_b

    .line 407
    .line 408
    invoke-virtual {v3}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    check-cast v8, Ljava/lang/Number;

    .line 413
    .line 414
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    const v9, 0x3e3851ec    # 0.18f

    .line 419
    .line 420
    .line 421
    cmpl-float v8, v8, v9

    .line 422
    .line 423
    if-ltz v8, :cond_b

    .line 424
    .line 425
    new-instance v14, Lj2f;

    .line 426
    .line 427
    invoke-direct {v14, v0, v10, v7}, Lj2f;-><init>(Lo2f;Lkotlin/coroutines/Continuation;B)V

    .line 428
    .line 429
    .line 430
    const/4 v15, 0x3

    .line 431
    const/16 v16, 0x0

    .line 432
    .line 433
    const/4 v12, 0x0

    .line 434
    const/4 v13, 0x0

    .line 435
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    iput-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 440
    .line 441
    :cond_b
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    check-cast v1, Ljava/lang/Boolean;

    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-nez v1, :cond_11

    .line 452
    .line 453
    iget-object v1, v0, Lo2f;->i:Landroidx/compose/runtime/MutableState;

    .line 454
    .line 455
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    check-cast v1, Lm2f;

    .line 460
    .line 461
    if-eqz v1, :cond_11

    .line 462
    .line 463
    invoke-virtual {v3}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    check-cast v3, Ljava/lang/Number;

    .line 468
    .line 469
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    iget-object v0, v0, Lo2f;->e:Landroidx/compose/animation/core/Animatable;

    .line 474
    .line 475
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Ljava/lang/Number;

    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    invoke-virtual {v1, v3, v0}, Lm2f;->a(FF)Lp2f;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    iget-object v1, v1, Lm2f;->d:Ljava/util/List;

    .line 490
    .line 491
    check-cast v1, Ljava/lang/Iterable;

    .line 492
    .line 493
    instance-of v3, v1, Ljava/util/Collection;

    .line 494
    .line 495
    if-eqz v3, :cond_c

    .line 496
    .line 497
    move-object v3, v1

    .line 498
    check-cast v3, Ljava/util/Collection;

    .line 499
    .line 500
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    if-eqz v3, :cond_c

    .line 505
    .line 506
    goto/16 :goto_c

    .line 507
    .line 508
    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    if-eqz v3, :cond_10

    .line 517
    .line 518
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    check-cast v3, Landroidx/compose/ui/geometry/Offset;

    .line 523
    .line 524
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 525
    .line 526
    .line 527
    move-result-wide v7

    .line 528
    shr-long v9, v7, v4

    .line 529
    .line 530
    long-to-int v3, v9

    .line 531
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 532
    .line 533
    .line 534
    move-result v9

    .line 535
    iget-object v10, v0, Lp2f;->b:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v10, Landroidx/compose/ui/geometry/Rect;

    .line 538
    .line 539
    iget v11, v0, Lp2f;->a:F

    .line 540
    .line 541
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 542
    .line 543
    .line 544
    move-result v12

    .line 545
    cmpg-float v9, v9, v12

    .line 546
    .line 547
    if-ltz v9, :cond_11

    .line 548
    .line 549
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 550
    .line 551
    .line 552
    move-result v9

    .line 553
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 554
    .line 555
    .line 556
    move-result v12

    .line 557
    cmpl-float v9, v9, v12

    .line 558
    .line 559
    if-gtz v9, :cond_11

    .line 560
    .line 561
    and-long v12, v7, v5

    .line 562
    .line 563
    long-to-int v9, v12

    .line 564
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 565
    .line 566
    .line 567
    move-result v12

    .line 568
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 569
    .line 570
    .line 571
    move-result v13

    .line 572
    cmpg-float v12, v12, v13

    .line 573
    .line 574
    if-ltz v12, :cond_11

    .line 575
    .line 576
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 577
    .line 578
    .line 579
    move-result v12

    .line 580
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 581
    .line 582
    .line 583
    move-result v13

    .line 584
    cmpl-float v12, v12, v13

    .line 585
    .line 586
    if-lez v12, :cond_d

    .line 587
    .line 588
    goto :goto_d

    .line 589
    :cond_d
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 590
    .line 591
    .line 592
    move-result v12

    .line 593
    add-float/2addr v12, v11

    .line 594
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 595
    .line 596
    .line 597
    move-result v13

    .line 598
    sub-float/2addr v13, v11

    .line 599
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 600
    .line 601
    .line 602
    move-result v14

    .line 603
    add-float/2addr v14, v11

    .line 604
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 605
    .line 606
    .line 607
    move-result v15

    .line 608
    sub-float/2addr v15, v11

    .line 609
    cmpl-float v16, v12, v13

    .line 610
    .line 611
    const/high16 v17, 0x40000000    # 2.0f

    .line 612
    .line 613
    if-ltz v16, :cond_e

    .line 614
    .line 615
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 620
    .line 621
    .line 622
    move-result v12

    .line 623
    add-float/2addr v12, v3

    .line 624
    div-float v12, v12, v17

    .line 625
    .line 626
    goto :goto_a

    .line 627
    :cond_e
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    invoke-static {v3, v12, v13}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 632
    .line 633
    .line 634
    move-result v12

    .line 635
    :goto_a
    cmpl-float v3, v14, v15

    .line 636
    .line 637
    if-ltz v3, :cond_f

    .line 638
    .line 639
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 644
    .line 645
    .line 646
    move-result v9

    .line 647
    add-float/2addr v9, v3

    .line 648
    div-float v9, v9, v17

    .line 649
    .line 650
    goto :goto_b

    .line 651
    :cond_f
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    invoke-static {v3, v14, v15}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 656
    .line 657
    .line 658
    move-result v9

    .line 659
    :goto_b
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    int-to-long v12, v3

    .line 664
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    int-to-long v9, v3

    .line 669
    shl-long/2addr v12, v4

    .line 670
    and-long/2addr v9, v5

    .line 671
    or-long/2addr v9, v12

    .line 672
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 673
    .line 674
    .line 675
    move-result-wide v9

    .line 676
    invoke-static {v7, v8, v9, v10}, Ll2f;->c(JJ)F

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    cmpg-float v3, v3, v11

    .line 681
    .line 682
    if-gtz v3, :cond_11

    .line 683
    .line 684
    goto/16 :goto_9

    .line 685
    .line 686
    :cond_10
    :goto_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 687
    .line 688
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    :cond_11
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 692
    .line 693
    return-object v0

    .line 694
    :pswitch_a
    iget-object v1, v0, Lx99;->b:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 697
    .line 698
    iget-object v2, v0, Lx99;->c:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v2, Ljava/lang/String;

    .line 701
    .line 702
    iget-object v0, v0, Lx99;->d:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 705
    .line 706
    move-object/from16 v3, p1

    .line 707
    .line 708
    check-cast v3, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 709
    .line 710
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    check-cast v0, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 718
    .line 719
    if-eqz v0, :cond_12

    .line 720
    .line 721
    invoke-interface {v0}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    if-eqz v4, :cond_12

    .line 726
    .line 727
    invoke-interface {v3}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    if-eqz v4, :cond_12

    .line 732
    .line 733
    invoke-interface {v0, v3, v9}, Landroidx/compose/ui/layout/LayoutCoordinates;->localBoundingBoxOf(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 761
    .line 762
    return-object v0

    .line 763
    :pswitch_b
    iget-object v1, v0, Lx99;->b:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v1, Lac9;

    .line 766
    .line 767
    iget-object v2, v0, Lx99;->c:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v2, Lase;

    .line 770
    .line 771
    iget-object v0, v0, Lx99;->d:Ljava/lang/Object;

    .line 772
    .line 773
    move-object/from16 v11, p1

    .line 774
    .line 775
    check-cast v11, Lyqe;

    .line 776
    .line 777
    invoke-virtual {v1, v2}, Lac9;->k(Lase;)Z

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    if-eqz v1, :cond_19

    .line 782
    .line 783
    invoke-virtual {v11}, Lyqe;->r()Z

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    if-eqz v1, :cond_13

    .line 788
    .line 789
    goto/16 :goto_f

    .line 790
    .line 791
    :cond_13
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    if-eqz v1, :cond_14

    .line 796
    .line 797
    move-object v0, v10

    .line 798
    :cond_14
    check-cast v0, Lx210;

    .line 799
    .line 800
    instance-of v1, v0, Lu210;

    .line 801
    .line 802
    if-eqz v1, :cond_15

    .line 803
    .line 804
    sget-object v50, Lt210;->d:Lt210;

    .line 805
    .line 806
    check-cast v0, Lu210;

    .line 807
    .line 808
    iget-object v0, v0, Lu210;->a:Ljava/lang/String;

    .line 809
    .line 810
    const v100, -0x8101

    .line 811
    .line 812
    .line 813
    const v101, 0x3ffffff

    .line 814
    .line 815
    .line 816
    const/4 v12, 0x0

    .line 817
    const/4 v13, 0x0

    .line 818
    const/4 v14, 0x0

    .line 819
    const/4 v15, 0x0

    .line 820
    const/16 v16, 0x0

    .line 821
    .line 822
    const/16 v17, 0x0

    .line 823
    .line 824
    const/16 v18, 0x0

    .line 825
    .line 826
    const/16 v19, 0x0

    .line 827
    .line 828
    const/16 v20, 0x0

    .line 829
    .line 830
    const/16 v21, 0x0

    .line 831
    .line 832
    const/16 v22, 0x0

    .line 833
    .line 834
    const/16 v23, 0x0

    .line 835
    .line 836
    const/16 v24, 0x0

    .line 837
    .line 838
    const/16 v25, 0x0

    .line 839
    .line 840
    const/16 v26, 0x0

    .line 841
    .line 842
    const/16 v27, 0x0

    .line 843
    .line 844
    const/16 v28, 0x0

    .line 845
    .line 846
    const/16 v29, 0x0

    .line 847
    .line 848
    const/16 v30, 0x0

    .line 849
    .line 850
    const/16 v31, 0x0

    .line 851
    .line 852
    const/16 v32, 0x0

    .line 853
    .line 854
    const/16 v33, 0x0

    .line 855
    .line 856
    const/16 v34, 0x0

    .line 857
    .line 858
    const/16 v35, 0x0

    .line 859
    .line 860
    const/16 v36, 0x0

    .line 861
    .line 862
    const/16 v37, 0x0

    .line 863
    .line 864
    const/16 v38, 0x0

    .line 865
    .line 866
    const/16 v39, 0x0

    .line 867
    .line 868
    const/16 v40, 0x0

    .line 869
    .line 870
    const/16 v41, 0x0

    .line 871
    .line 872
    const/16 v42, 0x0

    .line 873
    .line 874
    const/16 v43, 0x0

    .line 875
    .line 876
    const/16 v44, 0x0

    .line 877
    .line 878
    const/16 v45, 0x0

    .line 879
    .line 880
    const/16 v46, 0x0

    .line 881
    .line 882
    const/16 v47, 0x0

    .line 883
    .line 884
    const/16 v48, 0x0

    .line 885
    .line 886
    const/16 v49, 0x0

    .line 887
    .line 888
    const/16 v51, 0x0

    .line 889
    .line 890
    const/16 v52, 0x0

    .line 891
    .line 892
    const/16 v53, 0x0

    .line 893
    .line 894
    const/16 v54, 0x0

    .line 895
    .line 896
    const/16 v55, 0x0

    .line 897
    .line 898
    const/16 v56, 0x0

    .line 899
    .line 900
    const/16 v58, 0x0

    .line 901
    .line 902
    const/16 v59, 0x0

    .line 903
    .line 904
    const/16 v60, 0x0

    .line 905
    .line 906
    const/16 v61, 0x0

    .line 907
    .line 908
    const/16 v62, 0x0

    .line 909
    .line 910
    const/16 v63, 0x0

    .line 911
    .line 912
    const/16 v64, 0x0

    .line 913
    .line 914
    const/16 v65, 0x0

    .line 915
    .line 916
    const/16 v66, 0x0

    .line 917
    .line 918
    const/16 v67, 0x0

    .line 919
    .line 920
    const/16 v68, 0x0

    .line 921
    .line 922
    const/16 v69, 0x0

    .line 923
    .line 924
    const/16 v70, 0x0

    .line 925
    .line 926
    const/16 v71, 0x0

    .line 927
    .line 928
    const/16 v72, 0x0

    .line 929
    .line 930
    const/16 v73, 0x0

    .line 931
    .line 932
    const/16 v74, 0x0

    .line 933
    .line 934
    const/16 v75, 0x0

    .line 935
    .line 936
    const/16 v76, 0x0

    .line 937
    .line 938
    const-wide/16 v77, 0x0

    .line 939
    .line 940
    const/16 v79, 0x0

    .line 941
    .line 942
    const/16 v80, 0x0

    .line 943
    .line 944
    const/16 v81, 0x0

    .line 945
    .line 946
    const/16 v82, 0x0

    .line 947
    .line 948
    const/16 v83, 0x0

    .line 949
    .line 950
    const/16 v84, 0x0

    .line 951
    .line 952
    const/16 v85, 0x0

    .line 953
    .line 954
    const/16 v86, 0x0

    .line 955
    .line 956
    const/16 v87, 0x0

    .line 957
    .line 958
    const/16 v88, 0x0

    .line 959
    .line 960
    const/16 v89, 0x0

    .line 961
    .line 962
    const/16 v90, 0x0

    .line 963
    .line 964
    const/16 v91, 0x0

    .line 965
    .line 966
    const/16 v92, 0x0

    .line 967
    .line 968
    const/16 v93, 0x0

    .line 969
    .line 970
    const/16 v94, 0x0

    .line 971
    .line 972
    const/16 v95, 0x0

    .line 973
    .line 974
    const/16 v96, 0x0

    .line 975
    .line 976
    const/16 v97, 0x0

    .line 977
    .line 978
    const/16 v98, 0x0

    .line 979
    .line 980
    const/16 v99, -0x1

    .line 981
    .line 982
    move-object/from16 v57, v0

    .line 983
    .line 984
    invoke-static/range {v11 .. v101}, Lyqe;->a(Lyqe;Lf1f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhiz;Ljava/lang/String;ZZZIZLvc30;Lfse;Lt6e;Lzme;ZLh58;ZZLjava/util/List;Ljava/lang/Integer;Lin00;ZZLuc30;Ljava/lang/String;Lq6s;Lcly;ZLsxr;Ljava/lang/Integer;ZZZZZZLt210;ZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/util/List;Ljava/util/Set;ZLkl00;ZLinf;Lr3e;Lslf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpoe;ZZLjava/lang/String;JZZZLapf;ZZZILxsz;ZLqjf;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;III)Lyqe;

    .line 985
    .line 986
    .line 987
    move-result-object v10

    .line 988
    goto :goto_10

    .line 989
    :cond_15
    sget-object v1, Lw210;->a:Lw210;

    .line 990
    .line 991
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move-result v1

    .line 995
    if-eqz v1, :cond_16

    .line 996
    .line 997
    invoke-static {v11}, Lac9;->r(Lyqe;)Lyqe;

    .line 998
    .line 999
    .line 1000
    move-result-object v10

    .line 1001
    goto :goto_10

    .line 1002
    :cond_16
    sget-object v1, Lv210;->a:Lv210;

    .line 1003
    .line 1004
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v1

    .line 1008
    if-nez v1, :cond_18

    .line 1009
    .line 1010
    if-nez v0, :cond_17

    .line 1011
    .line 1012
    goto :goto_e

    .line 1013
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_10

    .line 1017
    :cond_18
    :goto_e
    invoke-static {v11}, Lac9;->s(Lyqe;)Lyqe;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v10

    .line 1021
    goto :goto_10

    .line 1022
    :cond_19
    :goto_f
    move-object v10, v11

    .line 1023
    :goto_10
    return-object v10

    .line 1024
    :pswitch_c
    iget-object v1, v0, Lx99;->b:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v1, Linf;

    .line 1027
    .line 1028
    iget-object v2, v0, Lx99;->c:Ljava/lang/Object;

    .line 1029
    .line 1030
    move-object/from16 v58, v2

    .line 1031
    .line 1032
    check-cast v58, Lr3e;

    .line 1033
    .line 1034
    iget-object v0, v0, Lx99;->d:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v0, Lole;

    .line 1037
    .line 1038
    move-object/from16 v2, p1

    .line 1039
    .line 1040
    check-cast v2, Lyqe;

    .line 1041
    .line 1042
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    iget-object v3, v2, Lyqe;->a:Lf1f;

    .line 1046
    .line 1047
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v1, v3}, Lole;->i(Linf;Lf1f;)Lslf;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v59

    .line 1054
    sget-object v64, Lpoe;->a:Lpoe;

    .line 1055
    .line 1056
    const v91, 0x78ffffff

    .line 1057
    .line 1058
    .line 1059
    const v92, 0x3ffffff

    .line 1060
    .line 1061
    .line 1062
    const/4 v3, 0x0

    .line 1063
    const/4 v4, 0x0

    .line 1064
    const/4 v5, 0x0

    .line 1065
    const/4 v6, 0x0

    .line 1066
    const/4 v7, 0x0

    .line 1067
    const/4 v8, 0x0

    .line 1068
    const/4 v9, 0x0

    .line 1069
    const/4 v10, 0x0

    .line 1070
    const/4 v11, 0x0

    .line 1071
    const/4 v12, 0x0

    .line 1072
    const/4 v13, 0x0

    .line 1073
    const/4 v14, 0x0

    .line 1074
    const/4 v15, 0x0

    .line 1075
    const/16 v16, 0x0

    .line 1076
    .line 1077
    const/16 v17, 0x0

    .line 1078
    .line 1079
    const/16 v18, 0x0

    .line 1080
    .line 1081
    const/16 v19, 0x0

    .line 1082
    .line 1083
    const/16 v20, 0x0

    .line 1084
    .line 1085
    const/16 v21, 0x0

    .line 1086
    .line 1087
    const/16 v22, 0x0

    .line 1088
    .line 1089
    const/16 v23, 0x0

    .line 1090
    .line 1091
    const/16 v24, 0x0

    .line 1092
    .line 1093
    const/16 v25, 0x0

    .line 1094
    .line 1095
    const/16 v26, 0x0

    .line 1096
    .line 1097
    const/16 v27, 0x0

    .line 1098
    .line 1099
    const/16 v28, 0x0

    .line 1100
    .line 1101
    const/16 v29, 0x0

    .line 1102
    .line 1103
    const/16 v30, 0x0

    .line 1104
    .line 1105
    const/16 v31, 0x0

    .line 1106
    .line 1107
    const/16 v32, 0x0

    .line 1108
    .line 1109
    const/16 v33, 0x0

    .line 1110
    .line 1111
    const/16 v34, 0x0

    .line 1112
    .line 1113
    const/16 v35, 0x0

    .line 1114
    .line 1115
    const/16 v36, 0x0

    .line 1116
    .line 1117
    const/16 v37, 0x0

    .line 1118
    .line 1119
    const/16 v38, 0x0

    .line 1120
    .line 1121
    const/16 v39, 0x0

    .line 1122
    .line 1123
    const/16 v40, 0x0

    .line 1124
    .line 1125
    const/16 v41, 0x0

    .line 1126
    .line 1127
    const/16 v42, 0x0

    .line 1128
    .line 1129
    const/16 v43, 0x0

    .line 1130
    .line 1131
    const/16 v44, 0x0

    .line 1132
    .line 1133
    const/16 v45, 0x0

    .line 1134
    .line 1135
    const/16 v46, 0x0

    .line 1136
    .line 1137
    const/16 v47, 0x0

    .line 1138
    .line 1139
    const/16 v48, 0x0

    .line 1140
    .line 1141
    const/16 v49, 0x0

    .line 1142
    .line 1143
    const/16 v50, 0x0

    .line 1144
    .line 1145
    const/16 v51, 0x0

    .line 1146
    .line 1147
    const/16 v52, 0x0

    .line 1148
    .line 1149
    const/16 v53, 0x0

    .line 1150
    .line 1151
    const/16 v54, 0x0

    .line 1152
    .line 1153
    const/16 v55, 0x0

    .line 1154
    .line 1155
    const/16 v56, 0x0

    .line 1156
    .line 1157
    const/16 v60, 0x0

    .line 1158
    .line 1159
    const/16 v61, 0x0

    .line 1160
    .line 1161
    const/16 v62, 0x0

    .line 1162
    .line 1163
    const/16 v63, 0x0

    .line 1164
    .line 1165
    const/16 v65, 0x0

    .line 1166
    .line 1167
    const/16 v66, 0x0

    .line 1168
    .line 1169
    const/16 v67, 0x0

    .line 1170
    .line 1171
    const-wide/16 v68, 0x0

    .line 1172
    .line 1173
    const/16 v70, 0x0

    .line 1174
    .line 1175
    const/16 v71, 0x0

    .line 1176
    .line 1177
    const/16 v72, 0x0

    .line 1178
    .line 1179
    const/16 v73, 0x0

    .line 1180
    .line 1181
    const/16 v74, 0x0

    .line 1182
    .line 1183
    const/16 v75, 0x0

    .line 1184
    .line 1185
    const/16 v76, 0x0

    .line 1186
    .line 1187
    const/16 v77, 0x0

    .line 1188
    .line 1189
    const/16 v78, 0x0

    .line 1190
    .line 1191
    const/16 v79, 0x0

    .line 1192
    .line 1193
    const/16 v80, 0x0

    .line 1194
    .line 1195
    const/16 v81, 0x0

    .line 1196
    .line 1197
    const/16 v82, 0x0

    .line 1198
    .line 1199
    const/16 v83, 0x0

    .line 1200
    .line 1201
    const/16 v84, 0x0

    .line 1202
    .line 1203
    const/16 v85, 0x0

    .line 1204
    .line 1205
    const/16 v86, 0x0

    .line 1206
    .line 1207
    const/16 v87, 0x0

    .line 1208
    .line 1209
    const/16 v88, 0x0

    .line 1210
    .line 1211
    const/16 v89, 0x0

    .line 1212
    .line 1213
    const/16 v90, -0x1

    .line 1214
    .line 1215
    move-object/from16 v57, v1

    .line 1216
    .line 1217
    invoke-static/range {v2 .. v92}, Lyqe;->a(Lyqe;Lf1f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhiz;Ljava/lang/String;ZZZIZLvc30;Lfse;Lt6e;Lzme;ZLh58;ZZLjava/util/List;Ljava/lang/Integer;Lin00;ZZLuc30;Ljava/lang/String;Lq6s;Lcly;ZLsxr;Ljava/lang/Integer;ZZZZZZLt210;ZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/util/List;Ljava/util/Set;ZLkl00;ZLinf;Lr3e;Lslf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpoe;ZZLjava/lang/String;JZZZLapf;ZZZILxsz;ZLqjf;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;III)Lyqe;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v93

    .line 1221
    invoke-virtual/range {v93 .. v93}, Lyqe;->r()Z

    .line 1222
    .line 1223
    .line 1224
    move-result v0

    .line 1225
    if-eqz v0, :cond_1a

    .line 1226
    .line 1227
    sget-object v132, Lt210;->a:Lt210;

    .line 1228
    .line 1229
    const v182, -0x8101

    .line 1230
    .line 1231
    .line 1232
    const v183, 0x3ffffff

    .line 1233
    .line 1234
    .line 1235
    const/16 v94, 0x0

    .line 1236
    .line 1237
    const/16 v95, 0x0

    .line 1238
    .line 1239
    const/16 v96, 0x0

    .line 1240
    .line 1241
    const/16 v97, 0x0

    .line 1242
    .line 1243
    const/16 v98, 0x0

    .line 1244
    .line 1245
    const/16 v99, 0x0

    .line 1246
    .line 1247
    const/16 v100, 0x0

    .line 1248
    .line 1249
    const/16 v101, 0x0

    .line 1250
    .line 1251
    const/16 v102, 0x0

    .line 1252
    .line 1253
    const/16 v103, 0x0

    .line 1254
    .line 1255
    const/16 v104, 0x0

    .line 1256
    .line 1257
    const/16 v105, 0x0

    .line 1258
    .line 1259
    const/16 v106, 0x0

    .line 1260
    .line 1261
    const/16 v107, 0x0

    .line 1262
    .line 1263
    const/16 v108, 0x0

    .line 1264
    .line 1265
    const/16 v109, 0x0

    .line 1266
    .line 1267
    const/16 v110, 0x0

    .line 1268
    .line 1269
    const/16 v111, 0x0

    .line 1270
    .line 1271
    const/16 v112, 0x0

    .line 1272
    .line 1273
    const/16 v113, 0x0

    .line 1274
    .line 1275
    const/16 v114, 0x0

    .line 1276
    .line 1277
    const/16 v115, 0x0

    .line 1278
    .line 1279
    const/16 v116, 0x0

    .line 1280
    .line 1281
    const/16 v117, 0x0

    .line 1282
    .line 1283
    const/16 v118, 0x0

    .line 1284
    .line 1285
    const/16 v119, 0x0

    .line 1286
    .line 1287
    const/16 v120, 0x0

    .line 1288
    .line 1289
    const/16 v121, 0x0

    .line 1290
    .line 1291
    const/16 v122, 0x0

    .line 1292
    .line 1293
    const/16 v123, 0x0

    .line 1294
    .line 1295
    const/16 v124, 0x0

    .line 1296
    .line 1297
    const/16 v125, 0x0

    .line 1298
    .line 1299
    const/16 v126, 0x0

    .line 1300
    .line 1301
    const/16 v127, 0x0

    .line 1302
    .line 1303
    const/16 v128, 0x0

    .line 1304
    .line 1305
    const/16 v129, 0x0

    .line 1306
    .line 1307
    const/16 v130, 0x0

    .line 1308
    .line 1309
    const/16 v131, 0x0

    .line 1310
    .line 1311
    const/16 v133, 0x0

    .line 1312
    .line 1313
    const/16 v134, 0x0

    .line 1314
    .line 1315
    const/16 v135, 0x0

    .line 1316
    .line 1317
    const/16 v136, 0x0

    .line 1318
    .line 1319
    const/16 v137, 0x0

    .line 1320
    .line 1321
    const/16 v138, 0x0

    .line 1322
    .line 1323
    const/16 v139, 0x0

    .line 1324
    .line 1325
    const/16 v140, 0x0

    .line 1326
    .line 1327
    const/16 v141, 0x0

    .line 1328
    .line 1329
    const/16 v142, 0x0

    .line 1330
    .line 1331
    const/16 v143, 0x0

    .line 1332
    .line 1333
    const/16 v144, 0x0

    .line 1334
    .line 1335
    const/16 v145, 0x0

    .line 1336
    .line 1337
    const/16 v146, 0x0

    .line 1338
    .line 1339
    const/16 v147, 0x0

    .line 1340
    .line 1341
    const/16 v148, 0x0

    .line 1342
    .line 1343
    const/16 v149, 0x0

    .line 1344
    .line 1345
    const/16 v150, 0x0

    .line 1346
    .line 1347
    const/16 v151, 0x0

    .line 1348
    .line 1349
    const/16 v152, 0x0

    .line 1350
    .line 1351
    const/16 v153, 0x0

    .line 1352
    .line 1353
    const/16 v154, 0x0

    .line 1354
    .line 1355
    const/16 v155, 0x0

    .line 1356
    .line 1357
    const/16 v156, 0x0

    .line 1358
    .line 1359
    const/16 v157, 0x0

    .line 1360
    .line 1361
    const/16 v158, 0x0

    .line 1362
    .line 1363
    const-wide/16 v159, 0x0

    .line 1364
    .line 1365
    const/16 v161, 0x0

    .line 1366
    .line 1367
    const/16 v162, 0x0

    .line 1368
    .line 1369
    const/16 v163, 0x0

    .line 1370
    .line 1371
    const/16 v164, 0x0

    .line 1372
    .line 1373
    const/16 v165, 0x0

    .line 1374
    .line 1375
    const/16 v166, 0x0

    .line 1376
    .line 1377
    const/16 v167, 0x0

    .line 1378
    .line 1379
    const/16 v168, 0x0

    .line 1380
    .line 1381
    const/16 v169, 0x0

    .line 1382
    .line 1383
    const/16 v170, 0x0

    .line 1384
    .line 1385
    const/16 v171, 0x0

    .line 1386
    .line 1387
    const/16 v172, 0x0

    .line 1388
    .line 1389
    const/16 v173, 0x0

    .line 1390
    .line 1391
    const/16 v174, 0x0

    .line 1392
    .line 1393
    const/16 v175, 0x0

    .line 1394
    .line 1395
    const/16 v176, 0x0

    .line 1396
    .line 1397
    const/16 v177, 0x0

    .line 1398
    .line 1399
    const/16 v178, 0x0

    .line 1400
    .line 1401
    const/16 v179, 0x0

    .line 1402
    .line 1403
    const/16 v180, 0x0

    .line 1404
    .line 1405
    const/16 v181, -0x1

    .line 1406
    .line 1407
    invoke-static/range {v93 .. v183}, Lyqe;->a(Lyqe;Lf1f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhiz;Ljava/lang/String;ZZZIZLvc30;Lfse;Lt6e;Lzme;ZLh58;ZZLjava/util/List;Ljava/lang/Integer;Lin00;ZZLuc30;Ljava/lang/String;Lq6s;Lcly;ZLsxr;Ljava/lang/Integer;ZZZZZZLt210;ZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/util/List;Ljava/util/Set;ZLkl00;ZLinf;Lr3e;Lslf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpoe;ZZLjava/lang/String;JZZZLapf;ZZZILxsz;ZLqjf;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;III)Lyqe;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v93

    .line 1411
    :cond_1a
    return-object v93

    .line 1412
    :pswitch_d
    iget-object v1, v0, Lx99;->b:Ljava/lang/Object;

    .line 1413
    .line 1414
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 1415
    .line 1416
    iget-object v2, v0, Lx99;->c:Ljava/lang/Object;

    .line 1417
    .line 1418
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 1419
    .line 1420
    iget-object v0, v0, Lx99;->d:Ljava/lang/Object;

    .line 1421
    .line 1422
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 1423
    .line 1424
    move-object/from16 v3, p1

    .line 1425
    .line 1426
    check-cast v3, Landroidx/compose/runtime/DisposableEffectScope;

    .line 1427
    .line 1428
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1429
    .line 1430
    .line 1431
    new-instance v3, Lxee;

    .line 1432
    .line 1433
    invoke-direct {v3, v1, v2, v0, v9}, Lxee;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1434
    .line 1435
    .line 1436
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1441
    .line 1442
    .line 1443
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 1452
    .line 1453
    invoke-virtual {v0, v4}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 1454
    .line 1455
    .line 1456
    move-result v0

    .line 1457
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v0

    .line 1461
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1462
    .line 1463
    .line 1464
    new-instance v0, Lxl;

    .line 1465
    .line 1466
    const/16 v2, 0x13

    .line 1467
    .line 1468
    invoke-direct {v0, v1, v3, v2}, Lxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1469
    .line 1470
    .line 1471
    return-object v0

    .line 1472
    :pswitch_e
    iget-object v1, v0, Lx99;->b:Ljava/lang/Object;

    .line 1473
    .line 1474
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1475
    .line 1476
    iget-object v2, v0, Lx99;->c:Ljava/lang/Object;

    .line 1477
    .line 1478
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1479
    .line 1480
    iget-object v0, v0, Lx99;->d:Ljava/lang/Object;

    .line 1481
    .line 1482
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1483
    .line 1484
    move-object/from16 v3, p1

    .line 1485
    .line 1486
    check-cast v3, Lpvl;

    .line 1487
    .line 1488
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1489
    .line 1490
    .line 1491
    if-eqz v1, :cond_1b

    .line 1492
    .line 1493
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    :cond_1b
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1503
    .line 1504
    return-object v0

    .line 1505
    :pswitch_f
    iget-object v1, v0, Lx99;->b:Ljava/lang/Object;

    .line 1506
    .line 1507
    check-cast v1, Ldue;

    .line 1508
    .line 1509
    iget-object v2, v0, Lx99;->c:Ljava/lang/Object;

    .line 1510
    .line 1511
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 1512
    .line 1513
    iget-object v0, v0, Lx99;->d:Ljava/lang/Object;

    .line 1514
    .line 1515
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 1516
    .line 1517
    move-object/from16 v3, p1

    .line 1518
    .line 1519
    check-cast v3, Ljava/lang/Boolean;

    .line 1520
    .line 1521
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1522
    .line 1523
    .line 1524
    move-result v3

    .line 1525
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v4

    .line 1529
    check-cast v4, Ljava/lang/Boolean;

    .line 1530
    .line 1531
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1532
    .line 1533
    .line 1534
    move-result v4

    .line 1535
    if-nez v4, :cond_1c

    .line 1536
    .line 1537
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1538
    .line 1539
    goto :goto_12

    .line 1540
    :cond_1c
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v4

    .line 1544
    check-cast v4, Lcr00;

    .line 1545
    .line 1546
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1547
    .line 1548
    invoke-interface {v2, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1549
    .line 1550
    .line 1551
    invoke-interface {v0, v10}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1552
    .line 1553
    .line 1554
    if-eqz v3, :cond_1f

    .line 1555
    .line 1556
    if-eqz v4, :cond_1e

    .line 1557
    .line 1558
    iget-boolean v0, v4, Lcr00;->c:Z

    .line 1559
    .line 1560
    if-eqz v0, :cond_1d

    .line 1561
    .line 1562
    move-object v10, v4

    .line 1563
    :cond_1d
    if-eqz v10, :cond_1e

    .line 1564
    .line 1565
    iget-object v0, v10, Lcr00;->a:Ls210;

    .line 1566
    .line 1567
    iget v0, v0, Ls210;->a:I

    .line 1568
    .line 1569
    new-instance v2, Lyhe;

    .line 1570
    .line 1571
    invoke-direct {v2, v0}, Lyhe;-><init>(I)V

    .line 1572
    .line 1573
    .line 1574
    goto :goto_11

    .line 1575
    :cond_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1576
    .line 1577
    goto :goto_12

    .line 1578
    :cond_1f
    new-instance v2, Lnje;

    .line 1579
    .line 1580
    if-eqz v4, :cond_20

    .line 1581
    .line 1582
    iget-object v10, v4, Lcr00;->a:Ls210;

    .line 1583
    .line 1584
    :cond_20
    invoke-direct {v2, v10}, Lnje;-><init>(Ls210;)V

    .line 1585
    .line 1586
    .line 1587
    :goto_11
    invoke-virtual {v1, v2}, Ldue;->o(Lrje;)V

    .line 1588
    .line 1589
    .line 1590
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1591
    .line 1592
    :goto_12
    return-object v0

    .line 1593
    :pswitch_10
    iget-object v1, v0, Lx99;->b:Ljava/lang/Object;

    .line 1594
    .line 1595
    check-cast v1, Laod;

    .line 1596
    .line 1597
    iget-object v2, v0, Lx99;->c:Ljava/lang/Object;

    .line 1598
    .line 1599
    check-cast v2, Lpod;

    .line 1600
    .line 1601
    iget-object v0, v0, Lx99;->d:Ljava/lang/Object;

    .line 1602
    .line 1603
    check-cast v0, Luid;

    .line 1604
    .line 1605
    move-object/from16 v3, p1

    .line 1606
    .line 1607
    check-cast v3, Lpod;

    .line 1608
    .line 1609
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1610
    .line 1611
    .line 1612
    iget-object v3, v3, Lpod;->b:Ljava/lang/String;

    .line 1613
    .line 1614
    iget-object v2, v2, Lpod;->b:Ljava/lang/String;

    .line 1615
    .line 1616
    invoke-virtual {v1, v3, v2, v0}, Laod;->c(Ljava/lang/String;Ljava/lang/String;Luid;)Z

    .line 1617
    .line 1618
    .line 1619
    move-result v0

    .line 1620
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v0

    .line 1624
    return-object v0

    .line 1625
    :pswitch_11
    iget-object v1, v0, Lx99;->b:Ljava/lang/Object;

    .line 1626
    .line 1627
    check-cast v1, Landroidx/compose/ui/focus/j;

    .line 1628
    .line 1629
    iget-object v2, v0, Lx99;->c:Ljava/lang/Object;

    .line 1630
    .line 1631
    check-cast v2, Landroidx/compose/ui/focus/d;

    .line 1632
    .line 1633
    iget-object v0, v0, Lx99;->d:Ljava/lang/Object;

    .line 1634
    .line 1635
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1636
    .line 1637
    move-object/from16 v3, p1

    .line 1638
    .line 1639
    check-cast v3, Landroidx/compose/ui/focus/j;

    .line 1640
    .line 1641
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1642
    .line 1643
    .line 1644
    move-result v1

    .line 1645
    if-eqz v1, :cond_21

    .line 1646
    .line 1647
    goto :goto_13

    .line 1648
    :cond_21
    iget-object v1, v2, Landroidx/compose/ui/focus/d;->c:Landroidx/compose/ui/focus/j;

    .line 1649
    .line 1650
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1651
    .line 1652
    .line 1653
    move-result v1

    .line 1654
    if-nez v1, :cond_22

    .line 1655
    .line 1656
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    check-cast v0, Ljava/lang/Boolean;

    .line 1661
    .line 1662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1663
    .line 1664
    .line 1665
    move-result v9

    .line 1666
    :goto_13
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v10

    .line 1670
    goto :goto_14

    .line 1671
    :cond_22
    const-string v0, "Focus search landed at the root."

    .line 1672
    .line 1673
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1674
    .line 1675
    .line 1676
    :goto_14
    return-object v10

    .line 1677
    :pswitch_12
    iget-object v1, v0, Lx99;->b:Ljava/lang/Object;

    .line 1678
    .line 1679
    check-cast v1, Lrwc;

    .line 1680
    .line 1681
    iget-object v2, v0, Lx99;->c:Ljava/lang/Object;

    .line 1682
    .line 1683
    check-cast v2, Ljava/lang/String;

    .line 1684
    .line 1685
    iget-object v0, v0, Lx99;->d:Ljava/lang/Object;

    .line 1686
    .line 1687
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 1688
    .line 1689
    move-object/from16 v3, p1

    .line 1690
    .line 1691
    check-cast v3, Ljava/lang/Throwable;

    .line 1692
    .line 1693
    iget-object v3, v1, Lrwc;->g:Ljava/lang/Object;

    .line 1694
    .line 1695
    monitor-enter v3

    .line 1696
    :try_start_3
    iget-object v4, v1, Lrwc;->i:Ljava/util/LinkedHashMap;

    .line 1697
    .line 1698
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v4

    .line 1702
    if-ne v4, v0, :cond_23

    .line 1703
    .line 1704
    iget-object v0, v1, Lrwc;->i:Ljava/util/LinkedHashMap;

    .line 1705
    .line 1706
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1707
    .line 1708
    .line 1709
    goto :goto_15

    .line 1710
    :catchall_1
    move-exception v0

    .line 1711
    goto :goto_16

    .line 1712
    :cond_23
    :goto_15
    monitor-exit v3

    .line 1713
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1714
    .line 1715
    return-object v0

    .line 1716
    :goto_16
    monitor-exit v3

    .line 1717
    throw v0

    .line 1718
    :pswitch_13
    iget-object v1, v0, Lx99;->b:Ljava/lang/Object;

    .line 1719
    .line 1720
    check-cast v1, Lvwb;

    .line 1721
    .line 1722
    iget-object v2, v0, Lx99;->c:Ljava/lang/Object;

    .line 1723
    .line 1724
    move-object v11, v2

    .line 1725
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    .line 1726
    .line 1727
    iget-object v0, v0, Lx99;->d:Ljava/lang/Object;

    .line 1728
    .line 1729
    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    .line 1730
    .line 1731
    move-object/from16 v2, p1

    .line 1732
    .line 1733
    check-cast v2, Ljava/lang/Integer;

    .line 1734
    .line 1735
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1736
    .line 1737
    .line 1738
    move-result v2

    .line 1739
    if-ltz v2, :cond_24

    .line 1740
    .line 1741
    iget-object v1, v1, Lvwb;->b:Ljava/util/List;

    .line 1742
    .line 1743
    check-cast v1, Ljava/util/Collection;

    .line 1744
    .line 1745
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1746
    .line 1747
    .line 1748
    move-result v1

    .line 1749
    if-ge v2, v1, :cond_24

    .line 1750
    .line 1751
    new-instance v14, Lus;

    .line 1752
    .line 1753
    invoke-direct {v14, v0, v2, v10, v7}, Lus;-><init>(Landroidx/compose/foundation/pager/PagerState;ILkotlin/coroutines/Continuation;B)V

    .line 1754
    .line 1755
    .line 1756
    const/4 v15, 0x3

    .line 1757
    const/16 v16, 0x0

    .line 1758
    .line 1759
    const/4 v12, 0x0

    .line 1760
    const/4 v13, 0x0

    .line 1761
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1762
    .line 1763
    .line 1764
    :cond_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1765
    .line 1766
    return-object v0

    .line 1767
    :pswitch_14
    iget-object v1, v0, Lx99;->b:Ljava/lang/Object;

    .line 1768
    .line 1769
    check-cast v1, Lww9;

    .line 1770
    .line 1771
    iget-object v3, v0, Lx99;->c:Ljava/lang/Object;

    .line 1772
    .line 1773
    check-cast v3, Lfgb;

    .line 1774
    .line 1775
    iget-object v0, v0, Lx99;->d:Ljava/lang/Object;

    .line 1776
    .line 1777
    check-cast v0, Landroidx/compose/foundation/gestures/Orientation;

    .line 1778
    .line 1779
    move-object/from16 v7, p1

    .line 1780
    .line 1781
    check-cast v7, Lueb;

    .line 1782
    .line 1783
    iget-wide v7, v7, Lueb;->a:J

    .line 1784
    .line 1785
    iget-boolean v3, v3, Lfgb;->N:Z

    .line 1786
    .line 1787
    if-eqz v3, :cond_25

    .line 1788
    .line 1789
    const/high16 v2, -0x40800000    # -1.0f

    .line 1790
    .line 1791
    :cond_25
    invoke-static {v7, v8, v2}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 1792
    .line 1793
    .line 1794
    move-result-wide v2

    .line 1795
    sget-object v7, Landroidx/compose/foundation/gestures/DraggableKt;->a:Lagb;

    .line 1796
    .line 1797
    sget-object v7, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 1798
    .line 1799
    if-ne v0, v7, :cond_26

    .line 1800
    .line 1801
    and-long/2addr v2, v5

    .line 1802
    :goto_17
    long-to-int v0, v2

    .line 1803
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1804
    .line 1805
    .line 1806
    move-result v0

    .line 1807
    goto :goto_18

    .line 1808
    :cond_26
    shr-long/2addr v2, v4

    .line 1809
    goto :goto_17

    .line 1810
    :goto_18
    iget-byte v2, v1, Lww9;->a:B

    .line 1811
    .line 1812
    packed-switch v2, :pswitch_data_1

    .line 1813
    .line 1814
    .line 1815
    iget-object v1, v1, Lww9;->b:Landroidx/compose/foundation/gestures/DraggableState;

    .line 1816
    .line 1817
    check-cast v1, Landroidx/compose/material3/SliderState;

    .line 1818
    .line 1819
    invoke-virtual {v1, v0}, Landroidx/compose/material3/SliderState;->b(F)V

    .line 1820
    .line 1821
    .line 1822
    goto :goto_19

    .line 1823
    :pswitch_15
    iget-object v1, v1, Lww9;->b:Landroidx/compose/foundation/gestures/DraggableState;

    .line 1824
    .line 1825
    check-cast v1, Lxw9;

    .line 1826
    .line 1827
    iget-object v1, v1, Lxw9;->a:Lefa;

    .line 1828
    .line 1829
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v0

    .line 1833
    invoke-virtual {v1, v0}, Lefa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1834
    .line 1835
    .line 1836
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1837
    .line 1838
    return-object v0

    .line 1839
    :pswitch_16
    iget-object v1, v0, Lx99;->b:Ljava/lang/Object;

    .line 1840
    .line 1841
    check-cast v1, Lv9p;

    .line 1842
    .line 1843
    iget-object v2, v0, Lx99;->c:Ljava/lang/Object;

    .line 1844
    .line 1845
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 1846
    .line 1847
    iget-object v0, v0, Lx99;->d:Ljava/lang/Object;

    .line 1848
    .line 1849
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 1850
    .line 1851
    move-object/from16 v3, p1

    .line 1852
    .line 1853
    check-cast v3, Ljava/lang/Boolean;

    .line 1854
    .line 1855
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1856
    .line 1857
    .line 1858
    move-result v3

    .line 1859
    if-eqz v3, :cond_27

    .line 1860
    .line 1861
    invoke-interface {v2, v10}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1862
    .line 1863
    .line 1864
    new-instance v2, Lo3b;

    .line 1865
    .line 1866
    invoke-direct {v2, v1}, Lo3b;-><init>(Lv9p;)V

    .line 1867
    .line 1868
    .line 1869
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1870
    .line 1871
    .line 1872
    goto :goto_1a

    .line 1873
    :cond_27
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v2

    .line 1877
    check-cast v2, Lp3b;

    .line 1878
    .line 1879
    new-instance v3, Lo3b;

    .line 1880
    .line 1881
    invoke-direct {v3, v1}, Lo3b;-><init>(Lv9p;)V

    .line 1882
    .line 1883
    .line 1884
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1885
    .line 1886
    .line 1887
    move-result v1

    .line 1888
    if-eqz v1, :cond_28

    .line 1889
    .line 1890
    invoke-interface {v0, v10}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1891
    .line 1892
    .line 1893
    :cond_28
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1894
    .line 1895
    return-object v0

    .line 1896
    :pswitch_17
    iget-object v1, v0, Lx99;->b:Ljava/lang/Object;

    .line 1897
    .line 1898
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1899
    .line 1900
    iget-object v2, v0, Lx99;->c:Ljava/lang/Object;

    .line 1901
    .line 1902
    check-cast v2, Ljava/util/Set;

    .line 1903
    .line 1904
    iget-object v0, v0, Lx99;->d:Ljava/lang/Object;

    .line 1905
    .line 1906
    check-cast v0, Lvr00;

    .line 1907
    .line 1908
    move-object/from16 v3, p1

    .line 1909
    .line 1910
    check-cast v3, Ljava/lang/Boolean;

    .line 1911
    .line 1912
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1913
    .line 1914
    .line 1915
    move-result v3

    .line 1916
    if-eqz v3, :cond_29

    .line 1917
    .line 1918
    iget v0, v0, Lvr00;->a:I

    .line 1919
    .line 1920
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v0

    .line 1924
    invoke-static {v2, v0}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v0

    .line 1928
    goto :goto_1b

    .line 1929
    :cond_29
    iget v0, v0, Lvr00;->a:I

    .line 1930
    .line 1931
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v0

    .line 1935
    invoke-static {v2, v0}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v0

    .line 1939
    :goto_1b
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1940
    .line 1941
    .line 1942
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1943
    .line 1944
    return-object v0

    .line 1945
    :pswitch_18
    iget-object v1, v0, Lx99;->b:Ljava/lang/Object;

    .line 1946
    .line 1947
    check-cast v1, Lc1b;

    .line 1948
    .line 1949
    iget-object v2, v0, Lx99;->c:Ljava/lang/Object;

    .line 1950
    .line 1951
    check-cast v2, Lg1b;

    .line 1952
    .line 1953
    iget-object v0, v0, Lx99;->d:Ljava/lang/Object;

    .line 1954
    .line 1955
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 1956
    .line 1957
    move-object/from16 v3, p1

    .line 1958
    .line 1959
    check-cast v3, Ln1b;

    .line 1960
    .line 1961
    instance-of v4, v3, Ll1b;

    .line 1962
    .line 1963
    if-nez v4, :cond_2a

    .line 1964
    .line 1965
    goto :goto_1c

    .line 1966
    :cond_2a
    iget-object v1, v1, Lc1b;->k:Lg1b;

    .line 1967
    .line 1968
    invoke-virtual {v1}, Lg1b;->b()Z

    .line 1969
    .line 1970
    .line 1971
    move-result v1

    .line 1972
    if-nez v1, :cond_2b

    .line 1973
    .line 1974
    new-instance v3, Lk1b;

    .line 1975
    .line 1976
    invoke-direct {v3, v2, v0}, Lk1b;-><init>(Lg1b;Ljava/util/Set;)V

    .line 1977
    .line 1978
    .line 1979
    goto :goto_1c

    .line 1980
    :cond_2b
    new-instance v3, Ll1b;

    .line 1981
    .line 1982
    invoke-direct {v3, v2, v0}, Ll1b;-><init>(Lg1b;Ljava/util/Set;)V

    .line 1983
    .line 1984
    .line 1985
    :goto_1c
    return-object v3

    .line 1986
    :pswitch_19
    iget-object v1, v0, Lx99;->b:Ljava/lang/Object;

    .line 1987
    .line 1988
    check-cast v1, Ltl20;

    .line 1989
    .line 1990
    iget-object v2, v0, Lx99;->c:Ljava/lang/Object;

    .line 1991
    .line 1992
    check-cast v2, Landroid/content/Context;

    .line 1993
    .line 1994
    iget-object v0, v0, Lx99;->d:Ljava/lang/Object;

    .line 1995
    .line 1996
    check-cast v0, Lhm20;

    .line 1997
    .line 1998
    move-object/from16 v3, p1

    .line 1999
    .line 2000
    check-cast v3, Lr49;

    .line 2001
    .line 2002
    iget-object v1, v1, Ltl20;->a:Ljava/util/List;

    .line 2003
    .line 2004
    move-object v4, v1

    .line 2005
    check-cast v4, Ljava/util/Collection;

    .line 2006
    .line 2007
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 2008
    .line 2009
    .line 2010
    move-result v4

    .line 2011
    move v5, v9

    .line 2012
    :goto_1d
    if-ge v5, v4, :cond_34

    .line 2013
    .line 2014
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v6

    .line 2018
    check-cast v6, Lsl20;

    .line 2019
    .line 2020
    instance-of v7, v6, Lcm20;

    .line 2021
    .line 2022
    const/4 v11, 0x6

    .line 2023
    if-eqz v7, :cond_2d

    .line 2024
    .line 2025
    new-instance v7, Lj4;

    .line 2026
    .line 2027
    check-cast v6, Lcm20;

    .line 2028
    .line 2029
    const/16 v12, 0x17

    .line 2030
    .line 2031
    invoke-direct {v7, v6, v12}, Lj4;-><init>(Ljava/lang/Object;B)V

    .line 2032
    .line 2033
    .line 2034
    iget v12, v6, Lcm20;->c:I

    .line 2035
    .line 2036
    if-nez v12, :cond_2c

    .line 2037
    .line 2038
    move-object v12, v10

    .line 2039
    goto :goto_1e

    .line 2040
    :cond_2c
    new-instance v12, Ly2a;

    .line 2041
    .line 2042
    invoke-direct {v12, v6, v9}, Ly2a;-><init>(Ljava/lang/Object;B)V

    .line 2043
    .line 2044
    .line 2045
    const v13, -0x731428a5

    .line 2046
    .line 2047
    .line 2048
    invoke-static {v13, v8, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v12

    .line 2052
    :goto_1e
    new-instance v13, Ll99;

    .line 2053
    .line 2054
    const/16 v14, 0xa

    .line 2055
    .line 2056
    invoke-direct {v13, v6, v0, v14}, Ll99;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2057
    .line 2058
    .line 2059
    invoke-static {v3, v7, v12, v13, v11}, Lr49;->b(Lr49;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambda;Lkotlin/jvm/functions/Function0;I)V

    .line 2060
    .line 2061
    .line 2062
    goto :goto_21

    .line 2063
    :cond_2d
    instance-of v7, v6, Lim20;

    .line 2064
    .line 2065
    if-eqz v7, :cond_32

    .line 2066
    .line 2067
    check-cast v6, Lim20;

    .line 2068
    .line 2069
    if-nez v2, :cond_2e

    .line 2070
    .line 2071
    goto :goto_21

    .line 2072
    :cond_2e
    iget v7, v6, Lim20;->c:I

    .line 2073
    .line 2074
    iget-object v12, v6, Lim20;->b:Landroid/view/textclassifier/TextClassification;

    .line 2075
    .line 2076
    iget-object v6, v6, Lim20;->d:Landroid/graphics/drawable/Drawable;

    .line 2077
    .line 2078
    if-gez v7, :cond_30

    .line 2079
    .line 2080
    new-instance v7, Lzl20;

    .line 2081
    .line 2082
    invoke-direct {v7, v12, v9}, Lzl20;-><init>(Ljava/lang/Object;B)V

    .line 2083
    .line 2084
    .line 2085
    if-eqz v6, :cond_2f

    .line 2086
    .line 2087
    new-instance v13, Lam20;

    .line 2088
    .line 2089
    invoke-direct {v13, v6, v9}, Lam20;-><init>(Landroid/graphics/drawable/Drawable;B)V

    .line 2090
    .line 2091
    .line 2092
    const v6, -0x42f30a7b

    .line 2093
    .line 2094
    .line 2095
    invoke-static {v6, v8, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v6

    .line 2099
    goto :goto_1f

    .line 2100
    :cond_2f
    move-object v6, v10

    .line 2101
    :goto_1f
    new-instance v13, Lu820;

    .line 2102
    .line 2103
    const/16 v14, 0x8

    .line 2104
    .line 2105
    invoke-direct {v13, v2, v12, v14}, Lu820;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2106
    .line 2107
    .line 2108
    invoke-static {v3, v7, v6, v13, v11}, Lr49;->b(Lr49;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambda;Lkotlin/jvm/functions/Function0;I)V

    .line 2109
    .line 2110
    .line 2111
    goto :goto_21

    .line 2112
    :cond_30
    invoke-virtual {v12}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v12

    .line 2116
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v7

    .line 2120
    check-cast v7, Landroid/app/RemoteAction;

    .line 2121
    .line 2122
    new-instance v12, Lzl20;

    .line 2123
    .line 2124
    invoke-direct {v12, v7, v8}, Lzl20;-><init>(Ljava/lang/Object;B)V

    .line 2125
    .line 2126
    .line 2127
    if-eqz v6, :cond_31

    .line 2128
    .line 2129
    new-instance v13, Lam20;

    .line 2130
    .line 2131
    invoke-direct {v13, v6, v8}, Lam20;-><init>(Landroid/graphics/drawable/Drawable;B)V

    .line 2132
    .line 2133
    .line 2134
    const v6, 0x41eeb29c

    .line 2135
    .line 2136
    .line 2137
    invoke-static {v6, v8, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v6

    .line 2141
    goto :goto_20

    .line 2142
    :cond_31
    move-object v6, v10

    .line 2143
    :goto_20
    new-instance v13, Lm420;

    .line 2144
    .line 2145
    const/16 v14, 0x9

    .line 2146
    .line 2147
    invoke-direct {v13, v7, v14}, Lm420;-><init>(Ljava/lang/Object;B)V

    .line 2148
    .line 2149
    .line 2150
    invoke-static {v3, v12, v6, v13, v11}, Lr49;->b(Lr49;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambda;Lkotlin/jvm/functions/Function0;I)V

    .line 2151
    .line 2152
    .line 2153
    goto :goto_21

    .line 2154
    :cond_32
    instance-of v6, v6, Lgm20;

    .line 2155
    .line 2156
    if-eqz v6, :cond_33

    .line 2157
    .line 2158
    iget-object v6, v3, Lr49;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2159
    .line 2160
    sget-object v7, Lxj8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 2161
    .line 2162
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2163
    .line 2164
    .line 2165
    :cond_33
    :goto_21
    add-int/lit8 v5, v5, 0x1

    .line 2166
    .line 2167
    goto/16 :goto_1d

    .line 2168
    .line 2169
    :cond_34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2170
    .line 2171
    return-object v0

    .line 2172
    :pswitch_1a
    iget-object v1, v0, Lx99;->b:Ljava/lang/Object;

    .line 2173
    .line 2174
    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 2175
    .line 2176
    iget-object v2, v0, Lx99;->c:Ljava/lang/Object;

    .line 2177
    .line 2178
    check-cast v2, Lqoy;

    .line 2179
    .line 2180
    iget-object v0, v0, Lx99;->d:Ljava/lang/Object;

    .line 2181
    .line 2182
    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 2183
    .line 2184
    move-object/from16 v3, p1

    .line 2185
    .line 2186
    check-cast v3, Landroidx/compose/animation/core/AnimationScope;

    .line 2187
    .line 2188
    invoke-virtual {v3}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v4

    .line 2192
    check-cast v4, Ljava/lang/Number;

    .line 2193
    .line 2194
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2195
    .line 2196
    .line 2197
    move-result v4

    .line 2198
    iget v5, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 2199
    .line 2200
    sub-float/2addr v4, v5

    .line 2201
    invoke-virtual {v2, v4}, Lqoy;->a(F)F

    .line 2202
    .line 2203
    .line 2204
    move-result v2

    .line 2205
    invoke-virtual {v3}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v5

    .line 2209
    check-cast v5, Ljava/lang/Number;

    .line 2210
    .line 2211
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 2212
    .line 2213
    .line 2214
    move-result v5

    .line 2215
    iput v5, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 2216
    .line 2217
    iget-object v1, v3, Landroidx/compose/animation/core/AnimationScope;->a:Lk730;

    .line 2218
    .line 2219
    iget-object v1, v1, Lk730;->b:Lkotlin/jvm/functions/Function1;

    .line 2220
    .line 2221
    iget-object v5, v3, Landroidx/compose/animation/core/AnimationScope;->f:Lzq0;

    .line 2222
    .line 2223
    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v1

    .line 2227
    check-cast v1, Ljava/lang/Number;

    .line 2228
    .line 2229
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 2230
    .line 2231
    .line 2232
    move-result v1

    .line 2233
    iput v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 2234
    .line 2235
    sub-float/2addr v4, v2

    .line 2236
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 2237
    .line 2238
    .line 2239
    move-result v0

    .line 2240
    const/high16 v1, 0x3f000000    # 0.5f

    .line 2241
    .line 2242
    cmpl-float v0, v0, v1

    .line 2243
    .line 2244
    if-lez v0, :cond_35

    .line 2245
    .line 2246
    invoke-virtual {v3}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 2247
    .line 2248
    .line 2249
    :cond_35
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2250
    .line 2251
    return-object v0

    .line 2252
    :pswitch_1b
    iget-object v1, v0, Lx99;->b:Ljava/lang/Object;

    .line 2253
    .line 2254
    check-cast v1, Landroid/os/CancellationSignal;

    .line 2255
    .line 2256
    iget-object v2, v0, Lx99;->c:Ljava/lang/Object;

    .line 2257
    .line 2258
    check-cast v2, Landroid/content/Context;

    .line 2259
    .line 2260
    iget-object v0, v0, Lx99;->d:Ljava/lang/Object;

    .line 2261
    .line 2262
    check-cast v0, Lxg9;

    .line 2263
    .line 2264
    move-object/from16 v3, p1

    .line 2265
    .line 2266
    check-cast v3, Lt83;

    .line 2267
    .line 2268
    sget-object v4, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lgh9;

    .line 2269
    .line 2270
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2271
    .line 2272
    .line 2273
    invoke-static {v1}, Lgh9;->a(Landroid/os/CancellationSignal;)Z

    .line 2274
    .line 2275
    .line 2276
    move-result v4

    .line 2277
    if-eqz v4, :cond_36

    .line 2278
    .line 2279
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2280
    .line 2281
    goto :goto_23

    .line 2282
    :cond_36
    new-instance v4, Landroid/content/Intent;

    .line 2283
    .line 2284
    const-class v5, Landroidx/credentials/playservices/controllers/identityauth/HiddenActivity;

    .line 2285
    .line 2286
    invoke-direct {v4, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2287
    .line 2288
    .line 2289
    iget-object v5, v0, Lxg9;->i:Lwg9;

    .line 2290
    .line 2291
    const-string v6, "BEGIN_SIGN_IN"

    .line 2292
    .line 2293
    invoke-static {v5, v4, v6}, Lzg9;->a(Landroid/os/ResultReceiver;Landroid/content/Intent;Ljava/lang/String;)V

    .line 2294
    .line 2295
    .line 2296
    const-string v5, "EXTRA_FLOW_PENDING_INTENT"

    .line 2297
    .line 2298
    iget-object v3, v3, Lt83;->d:Landroid/app/PendingIntent;

    .line 2299
    .line 2300
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 2301
    .line 2302
    .line 2303
    :try_start_4
    invoke-virtual {v2, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 2304
    .line 2305
    .line 2306
    goto :goto_22

    .line 2307
    :catch_0
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lgh9;

    .line 2308
    .line 2309
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2310
    .line 2311
    .line 2312
    invoke-static {v1}, Lgh9;->a(Landroid/os/CancellationSignal;)Z

    .line 2313
    .line 2314
    .line 2315
    move-result v1

    .line 2316
    if-eqz v1, :cond_37

    .line 2317
    .line 2318
    goto :goto_22

    .line 2319
    :cond_37
    invoke-virtual {v0}, Lxg9;->d()Ljava/util/concurrent/Executor;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v1

    .line 2323
    new-instance v2, Lk4;

    .line 2324
    .line 2325
    const/16 v3, 0x15

    .line 2326
    .line 2327
    invoke-direct {v2, v0, v3}, Lk4;-><init>(Ljava/lang/Object;B)V

    .line 2328
    .line 2329
    .line 2330
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 2331
    .line 2332
    .line 2333
    :goto_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2334
    .line 2335
    :goto_23
    return-object v0

    .line 2336
    :pswitch_1c
    iget-object v1, v0, Lx99;->b:Ljava/lang/Object;

    .line 2337
    .line 2338
    check-cast v1, Lkotlinx/coroutines/Deferred;

    .line 2339
    .line 2340
    iget-object v2, v0, Lx99;->c:Ljava/lang/Object;

    .line 2341
    .line 2342
    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    .line 2343
    .line 2344
    iget-object v0, v0, Lx99;->d:Ljava/lang/Object;

    .line 2345
    .line 2346
    check-cast v0, Lup20;

    .line 2347
    .line 2348
    move-object/from16 v3, p1

    .line 2349
    .line 2350
    check-cast v3, Ljava/lang/Throwable;

    .line 2351
    .line 2352
    if-eqz v3, :cond_39

    .line 2353
    .line 2354
    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    .line 2355
    .line 2356
    if-eqz v0, :cond_38

    .line 2357
    .line 2358
    check-cast v3, Ljava/util/concurrent/CancellationException;

    .line 2359
    .line 2360
    invoke-interface {v2, v3}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 2361
    .line 2362
    .line 2363
    goto :goto_24

    .line 2364
    :cond_38
    invoke-interface {v2, v3}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 2365
    .line 2366
    .line 2367
    goto :goto_24

    .line 2368
    :cond_39
    invoke-interface {v1}, Lkotlinx/coroutines/Deferred;->getCompleted()Ljava/lang/Object;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v1

    .line 2372
    invoke-virtual {v0, v1}, Lup20;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v0

    .line 2376
    invoke-interface {v2, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 2377
    .line 2378
    .line 2379
    :goto_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2380
    .line 2381
    return-object v0

    .line 2382
    :pswitch_1d
    sget-object v1, Lyo20;->a:Lyo20;

    .line 2383
    .line 2384
    iget-object v7, v0, Lx99;->b:Ljava/lang/Object;

    .line 2385
    .line 2386
    check-cast v7, Lz6m;

    .line 2387
    .line 2388
    iget-object v11, v0, Lx99;->c:Ljava/lang/Object;

    .line 2389
    .line 2390
    check-cast v11, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 2391
    .line 2392
    iget-object v0, v0, Lx99;->d:Ljava/lang/Object;

    .line 2393
    .line 2394
    check-cast v0, Lmaq;

    .line 2395
    .line 2396
    move-object/from16 v12, p1

    .line 2397
    .line 2398
    check-cast v12, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 2399
    .line 2400
    invoke-virtual {v7}, Lz6m;->d()Lsp20;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v13

    .line 2404
    if-eqz v13, :cond_49

    .line 2405
    .line 2406
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v12

    .line 2410
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v15

    .line 2414
    iget-object v12, v7, Lz6m;->A:Landroidx/compose/runtime/MutableState;

    .line 2415
    .line 2416
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v12

    .line 2420
    check-cast v12, Landroidx/compose/ui/text/TextRange;

    .line 2421
    .line 2422
    move v14, v4

    .line 2423
    move-wide/from16 v16, v5

    .line 2424
    .line 2425
    iget-wide v4, v12, Landroidx/compose/ui/text/TextRange;->a:J

    .line 2426
    .line 2427
    iget-object v6, v7, Lz6m;->B:Landroidx/compose/runtime/MutableState;

    .line 2428
    .line 2429
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v6

    .line 2433
    check-cast v6, Landroidx/compose/ui/text/TextRange;

    .line 2434
    .line 2435
    iget-wide v8, v6, Landroidx/compose/ui/text/TextRange;->a:J

    .line 2436
    .line 2437
    iget-object v6, v13, Lsp20;->a:Landroidx/compose/ui/text/TextLayoutResult;

    .line 2438
    .line 2439
    iget-object v13, v6, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/h;

    .line 2440
    .line 2441
    iget-object v2, v7, Lz6m;->y:Landroidx/compose/ui/graphics/Paint;

    .line 2442
    .line 2443
    move-object/from16 v21, v11

    .line 2444
    .line 2445
    iget-wide v10, v7, Lz6m;->z:J

    .line 2446
    .line 2447
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    .line 2448
    .line 2449
    .line 2450
    move-result v7

    .line 2451
    if-nez v7, :cond_3a

    .line 2452
    .line 2453
    invoke-interface {v2, v10, v11}, Landroidx/compose/ui/graphics/Paint;->setColor-8_81llA(J)V

    .line 2454
    .line 2455
    .line 2456
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 2457
    .line 2458
    .line 2459
    move-result v7

    .line 2460
    invoke-interface {v0, v7}, Lmaq;->o(I)I

    .line 2461
    .line 2462
    .line 2463
    move-result v7

    .line 2464
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->e(J)I

    .line 2465
    .line 2466
    .line 2467
    move-result v4

    .line 2468
    invoke-interface {v0, v4}, Lmaq;->o(I)I

    .line 2469
    .line 2470
    .line 2471
    move-result v0

    .line 2472
    if-eq v7, v0, :cond_3e

    .line 2473
    .line 2474
    invoke-virtual {v6, v7, v0}, Landroidx/compose/ui/text/TextLayoutResult;->g(II)Landroidx/compose/ui/graphics/Path;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v0

    .line 2478
    invoke-interface {v15, v0, v2}, Landroidx/compose/ui/graphics/Canvas;->drawPath(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Paint;)V

    .line 2479
    .line 2480
    .line 2481
    goto/16 :goto_28

    .line 2482
    .line 2483
    :cond_3a
    invoke-static {v8, v9}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    .line 2484
    .line 2485
    .line 2486
    move-result v4

    .line 2487
    if-nez v4, :cond_3d

    .line 2488
    .line 2489
    iget-object v4, v13, Landroidx/compose/ui/text/h;->b:Landroidx/compose/ui/text/TextStyle;

    .line 2490
    .line 2491
    invoke-virtual {v4}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    .line 2492
    .line 2493
    .line 2494
    move-result-wide v4

    .line 2495
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v4

    .line 2499
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 2500
    .line 2501
    .line 2502
    move-result-wide v10

    .line 2503
    const-wide/16 v21, 0x10

    .line 2504
    .line 2505
    cmp-long v5, v10, v21

    .line 2506
    .line 2507
    if-nez v5, :cond_3b

    .line 2508
    .line 2509
    const/4 v10, 0x0

    .line 2510
    goto :goto_25

    .line 2511
    :cond_3b
    move-object v10, v4

    .line 2512
    :goto_25
    if-eqz v10, :cond_3c

    .line 2513
    .line 2514
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 2515
    .line 2516
    .line 2517
    move-result-wide v4

    .line 2518
    :goto_26
    move-wide/from16 v20, v4

    .line 2519
    .line 2520
    goto :goto_27

    .line 2521
    :cond_3c
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 2522
    .line 2523
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 2524
    .line 2525
    .line 2526
    move-result-wide v4

    .line 2527
    goto :goto_26

    .line 2528
    :goto_27
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 2529
    .line 2530
    .line 2531
    move-result v4

    .line 2532
    const v5, 0x3e4ccccd    # 0.2f

    .line 2533
    .line 2534
    .line 2535
    mul-float v22, v4, v5

    .line 2536
    .line 2537
    const/16 v26, 0xe

    .line 2538
    .line 2539
    const/16 v27, 0x0

    .line 2540
    .line 2541
    const/16 v23, 0x0

    .line 2542
    .line 2543
    const/16 v24, 0x0

    .line 2544
    .line 2545
    const/16 v25, 0x0

    .line 2546
    .line 2547
    invoke-static/range {v20 .. v27}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 2548
    .line 2549
    .line 2550
    move-result-wide v4

    .line 2551
    invoke-interface {v2, v4, v5}, Landroidx/compose/ui/graphics/Paint;->setColor-8_81llA(J)V

    .line 2552
    .line 2553
    .line 2554
    invoke-static {v8, v9}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 2555
    .line 2556
    .line 2557
    move-result v4

    .line 2558
    invoke-interface {v0, v4}, Lmaq;->o(I)I

    .line 2559
    .line 2560
    .line 2561
    move-result v4

    .line 2562
    invoke-static {v8, v9}, Landroidx/compose/ui/text/TextRange;->e(J)I

    .line 2563
    .line 2564
    .line 2565
    move-result v5

    .line 2566
    invoke-interface {v0, v5}, Lmaq;->o(I)I

    .line 2567
    .line 2568
    .line 2569
    move-result v0

    .line 2570
    if-eq v4, v0, :cond_3e

    .line 2571
    .line 2572
    invoke-virtual {v6, v4, v0}, Landroidx/compose/ui/text/TextLayoutResult;->g(II)Landroidx/compose/ui/graphics/Path;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v0

    .line 2576
    invoke-interface {v15, v0, v2}, Landroidx/compose/ui/graphics/Canvas;->drawPath(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Paint;)V

    .line 2577
    .line 2578
    .line 2579
    goto :goto_28

    .line 2580
    :cond_3d
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 2581
    .line 2582
    .line 2583
    move-result-wide v4

    .line 2584
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    .line 2585
    .line 2586
    .line 2587
    move-result v4

    .line 2588
    if-nez v4, :cond_3e

    .line 2589
    .line 2590
    invoke-interface {v2, v10, v11}, Landroidx/compose/ui/graphics/Paint;->setColor-8_81llA(J)V

    .line 2591
    .line 2592
    .line 2593
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 2594
    .line 2595
    .line 2596
    move-result-wide v4

    .line 2597
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 2598
    .line 2599
    .line 2600
    move-result v7

    .line 2601
    invoke-interface {v0, v7}, Lmaq;->o(I)I

    .line 2602
    .line 2603
    .line 2604
    move-result v7

    .line 2605
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->e(J)I

    .line 2606
    .line 2607
    .line 2608
    move-result v4

    .line 2609
    invoke-interface {v0, v4}, Lmaq;->o(I)I

    .line 2610
    .line 2611
    .line 2612
    move-result v0

    .line 2613
    if-eq v7, v0, :cond_3e

    .line 2614
    .line 2615
    invoke-virtual {v6, v7, v0}, Landroidx/compose/ui/text/TextLayoutResult;->g(II)Landroidx/compose/ui/graphics/Path;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v0

    .line 2619
    invoke-interface {v15, v0, v2}, Landroidx/compose/ui/graphics/Canvas;->drawPath(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Paint;)V

    .line 2620
    .line 2621
    .line 2622
    :cond_3e
    :goto_28
    invoke-virtual {v6}, Landroidx/compose/ui/text/TextLayoutResult;->d()Z

    .line 2623
    .line 2624
    .line 2625
    move-result v0

    .line 2626
    if-eqz v0, :cond_40

    .line 2627
    .line 2628
    iget v0, v13, Landroidx/compose/ui/text/h;->f:I

    .line 2629
    .line 2630
    sget-object v2, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 2631
    .line 2632
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2633
    .line 2634
    .line 2635
    if-ne v0, v3, :cond_3f

    .line 2636
    .line 2637
    goto :goto_29

    .line 2638
    :cond_3f
    const/4 v8, 0x1

    .line 2639
    goto :goto_2a

    .line 2640
    :cond_40
    :goto_29
    const/4 v8, 0x0

    .line 2641
    :goto_2a
    if-eqz v8, :cond_41

    .line 2642
    .line 2643
    invoke-virtual {v6}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    .line 2644
    .line 2645
    .line 2646
    move-result-wide v2

    .line 2647
    shr-long/2addr v2, v14

    .line 2648
    long-to-int v0, v2

    .line 2649
    int-to-float v0, v0

    .line 2650
    invoke-virtual {v6}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    .line 2651
    .line 2652
    .line 2653
    move-result-wide v2

    .line 2654
    and-long v2, v2, v16

    .line 2655
    .line 2656
    long-to-int v2, v2

    .line 2657
    int-to-float v2, v2

    .line 2658
    sget-object v3, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 2659
    .line 2660
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 2661
    .line 2662
    .line 2663
    move-result-wide v3

    .line 2664
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2665
    .line 2666
    .line 2667
    move-result v0

    .line 2668
    int-to-long v9, v0

    .line 2669
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2670
    .line 2671
    .line 2672
    move-result v0

    .line 2673
    int-to-long v11, v0

    .line 2674
    shl-long/2addr v9, v14

    .line 2675
    and-long v11, v11, v16

    .line 2676
    .line 2677
    or-long/2addr v9, v11

    .line 2678
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 2679
    .line 2680
    .line 2681
    move-result-wide v9

    .line 2682
    invoke-static {v3, v4, v9, v10}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v0

    .line 2686
    invoke-interface {v15}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 2687
    .line 2688
    .line 2689
    invoke-static {v15, v0}, Landroidx/compose/ui/graphics/Canvas;->d(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/geometry/Rect;)V

    .line 2690
    .line 2691
    .line 2692
    :cond_41
    iget-object v0, v13, Landroidx/compose/ui/text/h;->b:Landroidx/compose/ui/text/TextStyle;

    .line 2693
    .line 2694
    iget-object v0, v0, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 2695
    .line 2696
    iget-object v2, v0, Landroidx/compose/ui/text/SpanStyle;->m:Landroidx/compose/ui/text/style/TextDecoration;

    .line 2697
    .line 2698
    iget-object v3, v0, Landroidx/compose/ui/text/SpanStyle;->a:Lzo20;

    .line 2699
    .line 2700
    if-nez v2, :cond_42

    .line 2701
    .line 2702
    sget-object v2, Landroidx/compose/ui/text/style/TextDecoration;->Companion:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 2703
    .line 2704
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2705
    .line 2706
    .line 2707
    sget-object v2, Landroidx/compose/ui/text/style/TextDecoration;->b:Landroidx/compose/ui/text/style/TextDecoration;

    .line 2708
    .line 2709
    :cond_42
    iget-object v4, v0, Landroidx/compose/ui/text/SpanStyle;->n:Landroidx/compose/ui/graphics/Shadow;

    .line 2710
    .line 2711
    if-nez v4, :cond_43

    .line 2712
    .line 2713
    sget-object v4, Landroidx/compose/ui/graphics/Shadow;->d:Landroidx/compose/ui/graphics/Shadow;

    .line 2714
    .line 2715
    :cond_43
    move-object/from16 v18, v4

    .line 2716
    .line 2717
    iget-object v0, v0, Landroidx/compose/ui/text/SpanStyle;->p:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 2718
    .line 2719
    if-nez v0, :cond_44

    .line 2720
    .line 2721
    sget-object v0, Landroidx/compose/ui/graphics/drawscope/Fill;->INSTANCE:Landroidx/compose/ui/graphics/drawscope/Fill;

    .line 2722
    .line 2723
    :cond_44
    move-object/from16 v20, v0

    .line 2724
    .line 2725
    :try_start_5
    invoke-interface {v3}, Lzo20;->b()Landroidx/compose/ui/graphics/Brush;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v16

    .line 2729
    if-eqz v16, :cond_46

    .line 2730
    .line 2731
    if-eq v3, v1, :cond_45

    .line 2732
    .line 2733
    invoke-interface {v3}, Lzo20;->getAlpha()F

    .line 2734
    .line 2735
    .line 2736
    move-result v0

    .line 2737
    move/from16 v17, v0

    .line 2738
    .line 2739
    goto :goto_2b

    .line 2740
    :catchall_2
    move-exception v0

    .line 2741
    goto :goto_2f

    .line 2742
    :cond_45
    const/high16 v17, 0x3f800000    # 1.0f

    .line 2743
    .line 2744
    :goto_2b
    invoke-virtual {v6}, Landroidx/compose/ui/text/TextLayoutResult;->getMultiParagraph()Landroidx/compose/ui/text/MultiParagraph;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v14

    .line 2748
    move-object/from16 v19, v2

    .line 2749
    .line 2750
    invoke-static/range {v14 .. v20}, Landroidx/compose/ui/text/MultiParagraph;->k(Landroidx/compose/ui/text/MultiParagraph;Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    .line 2751
    .line 2752
    .line 2753
    goto :goto_2e

    .line 2754
    :cond_46
    move-object/from16 v19, v2

    .line 2755
    .line 2756
    if-eq v3, v1, :cond_47

    .line 2757
    .line 2758
    invoke-interface {v3}, Lzo20;->a()J

    .line 2759
    .line 2760
    .line 2761
    move-result-wide v0

    .line 2762
    :goto_2c
    move-wide/from16 v16, v0

    .line 2763
    .line 2764
    goto :goto_2d

    .line 2765
    :cond_47
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 2766
    .line 2767
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 2768
    .line 2769
    .line 2770
    move-result-wide v0

    .line 2771
    goto :goto_2c

    .line 2772
    :goto_2d
    invoke-virtual {v6}, Landroidx/compose/ui/text/TextLayoutResult;->getMultiParagraph()Landroidx/compose/ui/text/MultiParagraph;

    .line 2773
    .line 2774
    .line 2775
    move-result-object v14

    .line 2776
    invoke-static/range {v14 .. v20}, Landroidx/compose/ui/text/MultiParagraph;->j(Landroidx/compose/ui/text/MultiParagraph;Landroidx/compose/ui/graphics/Canvas;JLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 2777
    .line 2778
    .line 2779
    :goto_2e
    if-eqz v8, :cond_49

    .line 2780
    .line 2781
    invoke-interface {v15}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 2782
    .line 2783
    .line 2784
    goto :goto_30

    .line 2785
    :goto_2f
    if-eqz v8, :cond_48

    .line 2786
    .line 2787
    invoke-interface {v15}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 2788
    .line 2789
    .line 2790
    :cond_48
    throw v0

    .line 2791
    :cond_49
    :goto_30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2792
    .line 2793
    return-object v0

    .line 2794
    nop

    .line 2795
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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

    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
