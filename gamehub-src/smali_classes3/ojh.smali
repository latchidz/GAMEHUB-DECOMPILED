.class public final Lojh;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ld6n;
.implements Lgdv;
.implements Lkyz;
.implements Li42;
.implements Lhf5;
.implements Landroidx/compose/foundation/gestures/snapping/SnapPosition;
.implements Lkr4;
.implements Lgg5;
.implements Lrj3;


# static fields
.field public static final b:Lojh;

.field public static final c:Lojh;

.field public static final d:Lojh;

.field public static final e:Lojh;

.field public static f:Ljava/util/ArrayList;

.field public static g:Ljava/lang/String;

.field public static final h:Lojh;

.field public static final i:Lojh;

.field public static final j:Lojh;

.field public static volatile k:Ldzs;

.field public static volatile l:Lkdr;

.field public static final m:Lojh;

.field public static final n:Lojh;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lojh;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lojh;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lojh;->b:Lojh;

    .line 8
    .line 9
    new-instance v0, Lojh;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lojh;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lojh;->c:Lojh;

    .line 16
    .line 17
    new-instance v0, Lojh;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Lojh;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lojh;->d:Lojh;

    .line 24
    .line 25
    new-instance v0, Lojh;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Lojh;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lojh;->e:Lojh;

    .line 32
    .line 33
    new-instance v0, Lojh;

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v0, v1}, Lojh;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lojh;->h:Lojh;

    .line 40
    .line 41
    new-instance v0, Lojh;

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-direct {v0, v1}, Lojh;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lojh;->i:Lojh;

    .line 48
    .line 49
    new-instance v0, Lojh;

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-direct {v0, v1}, Lojh;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lojh;->j:Lojh;

    .line 56
    .line 57
    new-instance v0, Lojh;

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lojh;-><init>(B)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lojh;->m:Lojh;

    .line 65
    .line 66
    new-instance v0, Lojh;

    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    invoke-direct {v0, v1}, Lojh;-><init>(B)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lojh;->n:Lojh;

    .line 74
    .line 75
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lojh;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lec0;Lbhk;Ls6i;)V
    .locals 0

    const/16 p1, 0xf

    iput-byte p1, p0, Lojh;->a:B

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lyev;I)V
    .locals 0

    .line 1
    const/16 p1, 0x1c

    .line 2
    .line 3
    iput-byte p1, p0, Lojh;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static A(Ljava/lang/String;)Lfdb;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lfdb;->o:Lkotlin/enums/EnumEntries;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lfdb;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    check-cast v1, Lfdb;

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    sget-object p0, Lfdb;->a:Lfdb;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    return-object v1
.end method

.method public static B(Ljava/lang/String;)Lbeb;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbeb;->h:Lkotlin/enums/EnumEntries;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lbeb;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    check-cast v1, Lbeb;

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    sget-object p0, Lbeb;->a:Lbeb;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    return-object v1
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;Lg840;JZZI)Lh540;
    .locals 19

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    and-int/lit8 v1, v0, 0x20

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lg840;->c:Lg840;

    .line 14
    .line 15
    move-object v9, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object/from16 v9, p2

    .line 18
    .line 19
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    move-wide v10, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-wide/from16 v10, p3

    .line 28
    .line 29
    :goto_1
    and-int/lit16 v0, v0, 0x80

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    move v12, v0

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move/from16 v12, p5

    .line 37
    .line 38
    :goto_2
    if-eqz v12, :cond_3

    .line 39
    .line 40
    sget-object v0, Lxkl;->e:Lxkl;

    .line 41
    .line 42
    :goto_3
    move-object v13, v0

    .line 43
    goto :goto_4

    .line 44
    :cond_3
    sget-object v0, Lxkl;->d:Lxkl;

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :goto_4
    new-instance v3, Lh540;

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    const/16 v18, 0x20

    .line 51
    .line 52
    const-string v6, ""

    .line 53
    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v15, 0x0

    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    move-object/from16 v4, p0

    .line 59
    .line 60
    move-object/from16 v5, p1

    .line 61
    .line 62
    move/from16 v17, p6

    .line 63
    .line 64
    invoke-direct/range {v3 .. v18}, Lh540;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lg840;JZLxkl;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZI)V

    .line 65
    .line 66
    .line 67
    return-object v3
.end method

.method public static n(Lxu30;)Lj540;
    .locals 13

    .line 1
    sget-object v9, Lxkl;->e:Lxkl;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "preview_default_"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v0, Lvv10;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v0, p0, v3, v2}, Lvv10;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v3, v0, v2, v3}, Lkotlinx/coroutines/BuildersKt;->runBlockingK$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    new-instance v0, Lj540;

    .line 29
    .line 30
    sget-object v6, Lg840;->c:Lg840;

    .line 31
    .line 32
    const-wide/16 v7, 0x0

    .line 33
    .line 34
    const-string v3, ""

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x0

    .line 40
    move-object v4, p0

    .line 41
    invoke-direct/range {v0 .. v12}, Lj540;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxu30;Ljava/lang/Long;Lg840;JLxkl;Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public static o()Ldzs;
    .locals 11

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 2
    .line 3
    new-instance v1, Lnks;

    .line 4
    .line 5
    const/16 v2, 0x17

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lnks;-><init>(B)V

    .line 8
    .line 9
    .line 10
    const-string v2, "BridgeRuntime"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lns3;

    .line 16
    .line 17
    sget-object v1, Ldn3;->b:Ldn3;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lns3;-><init>(Ldn3;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lczs;

    .line 23
    .line 24
    new-instance v2, Len3;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Len3;-><init>(Lns3;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lkdr;

    .line 30
    .line 31
    sget-object v5, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/16 v10, 0xc

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    const-class v6, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 38
    .line 39
    const-string v7, "providerTopologyChanged"

    .line 40
    .line 41
    const-string v8, "providerTopologyChanged(Ljava/lang/String;)V"

    .line 42
    .line 43
    invoke-direct/range {v3 .. v10}, Lkdr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Lwvs;

    .line 47
    .line 48
    const/16 v5, 0x17

    .line 49
    .line 50
    invoke-direct {v4, v5}, Lwvs;-><init>(B)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, v2, v0, v3, v4}, Lczs;-><init>(Len3;Lns3;Lkdr;Lwvs;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Ldzs;

    .line 57
    .line 58
    invoke-direct {v2, v0, v1}, Ldzs;-><init>(Lns3;Lczs;)V

    .line 59
    .line 60
    .line 61
    return-object v2
.end method

.method public static p(Loj50;Lzdl;Ljava/lang/Long;)Lj540;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, v0, Loj50;->a:J

    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v3, v0, Loj50;->j:Lxkl;

    .line 12
    .line 13
    invoke-virtual {v3}, Lxkl;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    iget-object v3, v0, Loj50;->k:Lnjl;

    .line 22
    .line 23
    sget-object v5, Lnjl;->e:Lnjl;

    .line 24
    .line 25
    if-eq v3, v5, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    iget-object v3, v0, Loj50;->m:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v3}, Log60;->P(Ljava/lang/String;)Lfll;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    instance-of v5, v3, Lzkl;

    .line 35
    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    check-cast v3, Lzkl;

    .line 39
    .line 40
    iget-object v3, v3, Lzkl;->a:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v3, v0, Loj50;->n:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    move-object v3, v4

    .line 53
    :goto_0
    if-nez v3, :cond_4

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    sget-object v5, Lxu30;->b:Lhf00;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v5, Lxu30;->h:Lkotlin/enums/EnumEntries;

    .line 62
    .line 63
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const/4 v7, 0x1

    .line 72
    if-eqz v6, :cond_6

    .line 73
    .line 74
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    move-object v8, v6

    .line 79
    check-cast v8, Lxu30;

    .line 80
    .line 81
    iget-object v8, v8, Lxu30;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v8, v3, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_5

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_6
    move-object v6, v4

    .line 91
    :goto_1
    move-object v12, v6

    .line 92
    check-cast v12, Lxu30;

    .line 93
    .line 94
    if-nez v12, :cond_7

    .line 95
    .line 96
    :goto_2
    return-object v4

    .line 97
    :cond_7
    iget-object v3, v0, Loj50;->G:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_8

    .line 104
    .line 105
    new-instance v3, Lfop;

    .line 106
    .line 107
    const/4 v5, 0x2

    .line 108
    const/16 v6, 0xe

    .line 109
    .line 110
    invoke-direct {v3, v5, v4, v6}, Lfop;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 111
    .line 112
    .line 113
    invoke-static {v4, v3, v7, v4}, Lkotlinx/coroutines/BuildersKt;->runBlockingK$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/lang/String;

    .line 118
    .line 119
    :cond_8
    move-object v10, v3

    .line 120
    if-eqz p2, :cond_9

    .line 121
    .line 122
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    cmp-long v3, v5, v1

    .line 127
    .line 128
    if-nez v3, :cond_9

    .line 129
    .line 130
    move/from16 v20, v7

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_9
    const/4 v3, 0x0

    .line 134
    move/from16 v20, v3

    .line 135
    .line 136
    :goto_3
    new-instance v8, Lj540;

    .line 137
    .line 138
    const-string v3, "bundled_"

    .line 139
    .line 140
    invoke-static {v1, v2, v3}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    iget-object v11, v0, Loj50;->p:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    sget-object v1, Lg840;->Companion:Lf840;

    .line 151
    .line 152
    iget-object v2, v0, Loj50;->h:Lln50;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_b

    .line 165
    .line 166
    if-ne v1, v7, :cond_a

    .line 167
    .line 168
    sget-object v1, Lg840;->c:Lg840;

    .line 169
    .line 170
    :goto_4
    move-object v14, v1

    .line 171
    goto :goto_5

    .line 172
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 173
    .line 174
    .line 175
    return-object v4

    .line 176
    :cond_b
    sget-object v1, Lg840;->d:Lg840;

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :goto_5
    iget-wide v1, v0, Loj50;->r:J

    .line 180
    .line 181
    iget-object v3, v0, Loj50;->j:Lxkl;

    .line 182
    .line 183
    sget-object v4, Lv740;->a:Lkotlinx/serialization/json/Json;

    .line 184
    .line 185
    iget-object v4, v0, Loj50;->c:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v4}, Lv740;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v18

    .line 191
    iget-wide v4, v0, Loj50;->E:J

    .line 192
    .line 193
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    move-result-object v19

    .line 197
    move-wide v15, v1

    .line 198
    move-object/from16 v17, v3

    .line 199
    .line 200
    invoke-direct/range {v8 .. v20}, Lj540;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxu30;Ljava/lang/Long;Lg840;JLxkl;Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 201
    .line 202
    .line 203
    return-object v8
.end method

.method public static q(Lbeb;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static r(Lki40;Ljava/lang/Long;Ljava/util/Map;)Lh540;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-wide v2, v0, Lki40;->a:J

    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v4, v0, Lki40;->j:Ljava/lang/Integer;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-ne v6, v5, :cond_1

    .line 24
    .line 25
    sget-object v6, Lxkl;->e:Lxkl;

    .line 26
    .line 27
    :goto_0
    move-object/from16 v18, v6

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    :goto_1
    sget-object v6, Lxkl;->f:Lxkl;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_2
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eq v6, v5, :cond_3

    .line 40
    .line 41
    if-eq v6, v7, :cond_2

    .line 42
    .line 43
    move-object v6, v8

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    invoke-static {v2, v3}, Log60;->k(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    invoke-static {v2, v3}, Log60;->N(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    :goto_3
    if-eqz v6, :cond_4

    .line 55
    .line 56
    move-object/from16 v9, p2

    .line 57
    .line 58
    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Ljava/lang/Long;

    .line 63
    .line 64
    move-object v11, v6

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    move-object v11, v8

    .line 67
    :goto_4
    const/4 v6, 0x0

    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    if-eqz v11, :cond_5

    .line 71
    .line 72
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    move/from16 v22, v5

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_5
    move/from16 v22, v6

    .line 82
    .line 83
    :goto_5
    const-string v1, "vjoy_main2_"

    .line 84
    .line 85
    invoke-static {v2, v3, v1}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v9, v0, Lki40;->b:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v10, v0, Lki40;->h:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    iget-object v13, v0, Lki40;->e:Ljava/lang/Long;

    .line 98
    .line 99
    iget-object v2, v0, Lki40;->f:Ljava/lang/Integer;

    .line 100
    .line 101
    if-nez v2, :cond_6

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-ne v3, v5, :cond_7

    .line 109
    .line 110
    sget-object v2, Lg840;->c:Lg840;

    .line 111
    .line 112
    :goto_6
    move-object v14, v2

    .line 113
    goto :goto_9

    .line 114
    :cond_7
    :goto_7
    if-nez v2, :cond_8

    .line 115
    .line 116
    goto :goto_8

    .line 117
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-ne v2, v7, :cond_9

    .line 122
    .line 123
    sget-object v2, Lg840;->d:Lg840;

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_9
    :goto_8
    sget-object v2, Lg840;->c:Lg840;

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :goto_9
    iget-wide v2, v0, Lki40;->g:J

    .line 130
    .line 131
    if-nez v4, :cond_a

    .line 132
    .line 133
    goto :goto_a

    .line 134
    :cond_a
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-ne v4, v5, :cond_b

    .line 139
    .line 140
    move/from16 v17, v5

    .line 141
    .line 142
    goto :goto_b

    .line 143
    :cond_b
    :goto_a
    move/from16 v17, v6

    .line 144
    .line 145
    :goto_b
    iget-object v0, v0, Lki40;->c:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-nez v4, :cond_c

    .line 152
    .line 153
    move-object/from16 v21, v0

    .line 154
    .line 155
    goto :goto_c

    .line 156
    :cond_c
    move-object/from16 v21, v8

    .line 157
    .line 158
    :goto_c
    new-instance v7, Lh540;

    .line 159
    .line 160
    const/16 v19, 0x0

    .line 161
    .line 162
    const/16 v20, 0x0

    .line 163
    .line 164
    move-object v8, v1

    .line 165
    move-wide v15, v2

    .line 166
    invoke-direct/range {v7 .. v22}, Lh540;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lg840;JZLxkl;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Z)V

    .line 167
    .line 168
    .line 169
    return-object v7
.end method

.method public static s(Ljh50;Ljava/lang/Long;Ljava/lang/Long;Lxkl;I)Lh540;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p4, 0x2

    .line 4
    .line 5
    const/4 v14, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v6, v14

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v6, p1

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, p4, 0x4

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move-object v1, v14

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v1, p2

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v2, p4, 0x8

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    sget-object v2, Lxkl;->e:Lxkl;

    .line 25
    .line 26
    move-object v13, v2

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move-object/from16 v13, p3

    .line 29
    .line 30
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-wide v2, v0, Ljh50;->a:J

    .line 34
    .line 35
    iget-object v4, v0, Ljh50;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v7, 0x1

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    new-instance v4, Lfop;

    .line 45
    .line 46
    const/16 v5, 0xf

    .line 47
    .line 48
    const/4 v8, 0x2

    .line 49
    invoke-direct {v4, v8, v14, v5}, Lfop;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v14, v4, v7, v14}, Lkotlinx/coroutines/BuildersKt;->runBlockingK$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/String;

    .line 57
    .line 58
    :cond_3
    if-eqz v1, :cond_4

    .line 59
    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    :goto_3
    move/from16 v17, v7

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/4 v7, 0x0

    .line 72
    goto :goto_3

    .line 73
    :goto_4
    sget-object v1, Lg840;->Companion:Lf840;

    .line 74
    .line 75
    iget-object v5, v0, Ljh50;->f:Ljava/lang/Long;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    const-wide/16 v9, 0x0

    .line 87
    .line 88
    cmp-long v1, v7, v9

    .line 89
    .line 90
    if-lez v1, :cond_5

    .line 91
    .line 92
    sget-object v1, Lg840;->d:Lg840;

    .line 93
    .line 94
    :goto_5
    move-object v9, v1

    .line 95
    goto :goto_6

    .line 96
    :cond_5
    sget-object v1, Lg840;->c:Lg840;

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :goto_6
    new-instance v1, Lh540;

    .line 100
    .line 101
    const-string v5, "remote_"

    .line 102
    .line 103
    invoke-static {v2, v3, v5}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    move-wide v7, v2

    .line 108
    move-object v3, v5

    .line 109
    iget-object v5, v0, Ljh50;->h:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    iget-object v8, v0, Ljh50;->f:Ljava/lang/Long;

    .line 116
    .line 117
    iget v2, v0, Ljh50;->g:I

    .line 118
    .line 119
    int-to-long v10, v2

    .line 120
    iget-boolean v12, v0, Ljh50;->j:Z

    .line 121
    .line 122
    const/4 v15, 0x0

    .line 123
    iget-object v0, v0, Ljh50;->d:Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v16, v0

    .line 126
    .line 127
    move-object v2, v1

    .line 128
    invoke-direct/range {v2 .. v17}, Lh540;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lg840;JZLxkl;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    return-object v2
.end method

.method public static t(Loj50;Lzdl;Ljava/lang/Long;)Lh540;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, v0, Loj50;->a:J

    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v3, v0, Loj50;->G:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    new-instance v3, Lfop;

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    const/16 v7, 0x10

    .line 25
    .line 26
    invoke-direct {v3, v4, v5, v7}, Lfop;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v5, v3, v6, v5}, Lkotlinx/coroutines/BuildersKt;->runBlockingK$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/String;

    .line 34
    .line 35
    :cond_0
    move-object v9, v3

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    cmp-long v3, v3, v1

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    move/from16 v21, v6

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v3, 0x0

    .line 50
    move/from16 v21, v3

    .line 51
    .line 52
    :goto_0
    new-instance v7, Lh540;

    .line 53
    .line 54
    const-string v3, "layout_"

    .line 55
    .line 56
    invoke-static {v1, v2, v3}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    iget-object v10, v0, Loj50;->p:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    iget-object v1, v0, Loj50;->i:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    sget-object v1, Lg840;->Companion:Lf840;

    .line 73
    .line 74
    iget-object v2, v0, Loj50;->h:Lln50;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    if-ne v1, v6, :cond_2

    .line 89
    .line 90
    sget-object v1, Lg840;->c:Lg840;

    .line 91
    .line 92
    :goto_1
    move-object v13, v1

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 95
    .line 96
    .line 97
    return-object v5

    .line 98
    :cond_3
    sget-object v1, Lg840;->d:Lg840;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :goto_2
    iget-wide v14, v0, Loj50;->r:J

    .line 102
    .line 103
    iget-object v1, v0, Loj50;->j:Lxkl;

    .line 104
    .line 105
    invoke-virtual {v1}, Lxkl;->a()Z

    .line 106
    .line 107
    .line 108
    move-result v16

    .line 109
    iget-object v1, v0, Loj50;->j:Lxkl;

    .line 110
    .line 111
    sget-object v2, Lv740;->a:Lkotlinx/serialization/json/Json;

    .line 112
    .line 113
    iget-object v2, v0, Loj50;->c:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v2}, Lv740;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v18

    .line 119
    iget-wide v2, v0, Loj50;->E:J

    .line 120
    .line 121
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v19

    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const/16 v22, 0x1000

    .line 128
    .line 129
    move-object/from16 v17, v1

    .line 130
    .line 131
    invoke-direct/range {v7 .. v22}, Lh540;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lg840;JZLxkl;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZI)V

    .line 132
    .line 133
    .line 134
    return-object v7
.end method


# virtual methods
.method public a(IIII)I
    .locals 0

    .line 1
    sub-int/2addr p1, p3

    .line 2
    sub-int/2addr p1, p4

    .line 3
    div-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    div-int/lit8 p2, p2, 0x2

    .line 6
    .line 7
    sub-int/2addr p1, p2

    .line 8
    return p1
.end method

.method public b(Landroid/content/Context;Lqp3;JJLu54;ZLnnn;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lojh;->z(Landroid/content/Context;)Ldzs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p1, p0, Ldzs;->b:Lczs;

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p9}, Lczs;->b(Lqp3;JJLu54;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public c()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public d(I[B)I
    .locals 1

    .line 1
    array-length p0, p2

    .line 2
    sub-int/2addr p0, p1

    .line 3
    int-to-byte p0, p0

    .line 4
    :goto_0
    array-length v0, p2

    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    aput-byte p0, p2, p1

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return p0
.end method

.method public e([B)I
    .locals 7

    .line 1
    array-length p0, p1

    .line 2
    add-int/lit8 p0, p0, -0x1

    .line 3
    .line 4
    aget-byte p0, p1, p0

    .line 5
    .line 6
    and-int/lit16 v0, p0, 0xff

    .line 7
    .line 8
    array-length v1, p1

    .line 9
    sub-int/2addr v1, v0

    .line 10
    add-int/lit8 v2, v0, -0x1

    .line 11
    .line 12
    or-int/2addr v2, v1

    .line 13
    shr-int/lit8 v2, v2, 0x1f

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    array-length v5, p1

    .line 18
    if-ge v4, v5, :cond_0

    .line 19
    .line 20
    aget-byte v5, p1, v4

    .line 21
    .line 22
    xor-int/2addr v5, p0

    .line 23
    sub-int v6, v4, v1

    .line 24
    .line 25
    shr-int/lit8 v6, v6, 0x1f

    .line 26
    .line 27
    not-int v6, v6

    .line 28
    and-int/2addr v5, v6

    .line 29
    or-int/2addr v2, v5

    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-nez v2, :cond_1

    .line 34
    .line 35
    return v0

    .line 36
    :cond_1
    const-string p0, "pad block corrupted"

    .line 37
    .line 38
    invoke-static {p0}, Lt2h;->v(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v3
.end method

.method public f()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public g(Ljava/security/SecureRandom;)V
    .locals 0

    .line 1
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p0, Landroid/bluetooth/BluetoothGattDescriptor;->DISABLE_NOTIFICATION_VALUE:[B

    .line 2
    .line 3
    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lg0q;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public getValue()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lojh;->a:B

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "ExecutorUtils"

    .line 7
    .line 8
    return-object p0

    .line 9
    :sswitch_0
    const-string p0, "CloudGame"

    .line 10
    .line 11
    return-object p0

    .line 12
    :sswitch_1
    const-string p0, "Album"

    .line 13
    .line 14
    return-object p0

    .line 15
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public h(Lg1j;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V
    .locals 3

    .line 1
    check-cast p2, Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    new-instance p0, Lgpb;

    .line 4
    .line 5
    const-string v0, "AfterState"

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-direct {p0, v0, v1}, Lgpb;-><init>(Ljava/lang/String;B)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lg1j;->g:Lr3j;

    .line 12
    .line 13
    sget-object v0, Lr3j;->g:Lgpb;

    .line 14
    .line 15
    invoke-virtual {p1, v0, p0}, Lkis;->f(Lgpb;Lgpb;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Luk;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-direct {v0, p2, v1, v2}, Luk;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0, v0}, Lkis;->g(Lgpb;Lkotlin/jvm/functions/Function3;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public i(Landroid/hardware/HardwareBuffer;Landroidx/hardware/SyncFenceCompat;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Landroid/graphics/RecordingCanvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Landroid/app/Application;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lojh;->z(Landroid/content/Context;)Ldzs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ldzs;->b:Lczs;

    .line 6
    .line 7
    invoke-virtual {p0, p2, p3}, Lczs;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public l(Landroid/content/Context;)Lczs;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lojh;->z(Landroid/content/Context;)Ldzs;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Ldzs;->b:Lczs;

    .line 9
    .line 10
    return-object p0
.end method

.method public lock()V
    .locals 0

    .line 1
    return-void
.end method

.method public now()Lkotlin/time/Instant;
    .locals 5

    .line 1
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/time/Instant;->getEpochSecond()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {p0}, Ljava/time/Instant;->getNano()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    int-to-long v3, p0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v3, v4}, Lkotlin/time/Instant$Companion;->a(JJ)Lkotlin/time/Instant;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lojh;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "Center"

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public u(Landroid/content/Context;Lpp3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lezs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lezs;

    .line 7
    .line 8
    iget v1, v0, Lezs;->x:I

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
    iput v1, v0, Lezs;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lezs;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lezs;-><init>(Lojh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lezs;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lezs;->x:I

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
    iget-object p2, v0, Lezs;->u:Lpp3;

    .line 39
    .line 40
    iget-object p0, v0, Lezs;->t:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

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
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lojh;->z(Landroid/content/Context;)Ldzs;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-object p0, p0, Ldzs;->b:Lczs;

    .line 63
    .line 64
    iget-object p0, p0, Lczs;->k:Lvp9;

    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, v0, Lezs;->t:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object p2, v0, Lezs;->u:Lpp3;

    .line 73
    .line 74
    iput v3, v0, Lezs;->x:I

    .line 75
    .line 76
    sget-object p1, Lyu3;->a:Lyu3;

    .line 77
    .line 78
    invoke-virtual {p0, p2, p1, v0}, Lvp9;->z(Lpp3;Lyu3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    if-ne p3, v1, :cond_3

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    :goto_1
    move-object p0, p3

    .line 86
    check-cast p0, Lqp3;

    .line 87
    .line 88
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 89
    .line 90
    new-instance p1, Ls9s;

    .line 91
    .line 92
    const/16 v0, 0x12

    .line 93
    .line 94
    invoke-direct {p1, p2, v0}, Ls9s;-><init>(Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    const-string p2, "BridgeRuntime"

    .line 98
    .line 99
    invoke-virtual {p0, p2, p1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 100
    .line 101
    .line 102
    return-object p3
.end method

.method public unlock()V
    .locals 0

    .line 1
    return-void
.end method

.method public v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ldn3;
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
    invoke-virtual {p0, p1}, Lojh;->z(Landroid/content/Context;)Ldzs;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Ldzs;->a:Lns3;

    .line 15
    .line 16
    invoke-virtual {p0, p2, p3}, Lns3;->f(Ljava/lang/String;Ljava/lang/String;)Ldn3;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ldn3;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lojh;->z(Landroid/content/Context;)Ldzs;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Ldzs;->a:Lns3;

    .line 15
    .line 16
    iget-object p1, p0, Lns3;->b:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_0
    invoke-static {p2}, Lns3;->h(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p3}, Lns3;->i(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p4}, Lns3;->b(Ldn3;)Ldn3;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    invoke-virtual {p0}, Lns3;->a()Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    :goto_0
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-virtual {v1, p3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lns3;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Ldn3;

    .line 61
    .line 62
    invoke-virtual {p0, p2, v0}, Lns3;->c(Ldn3;Ljava/util/LinkedHashMap;)Ldn3;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p0, v0}, Lns3;->g(Ljava/util/LinkedHashMap;)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lns3;->g:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object p0, p0, Lns3;->f:Ljava/util/Map;

    .line 72
    .line 73
    check-cast p0, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    monitor-exit p1

    .line 79
    return-void

    .line 80
    :goto_1
    monitor-exit p1

    .line 81
    throw p0
.end method

.method public y(Landroid/content/Context;Lu54;Lnnn;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lojh;->z(Landroid/content/Context;)Ldzs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ldzs;->b:Lczs;

    .line 6
    .line 7
    invoke-virtual {p0, p2, p3}, Lczs;->f0(Lu54;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public z(Landroid/content/Context;)Ldzs;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object p1, v0

    .line 9
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    sget-object p1, Lojh;->k:Ldzs;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    monitor-enter p0

    .line 31
    :try_start_0
    sget-object p1, Lojh;->k:Ldzs;

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lojh;->o()Ldzs;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sput-object p1, Lojh;->k:Ldzs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    :goto_1
    monitor-exit p0

    .line 45
    return-object p1

    .line 46
    :goto_2
    monitor-exit p0

    .line 47
    throw p1

    .line 48
    :cond_3
    const-string p0, "PluginBridgeBrokerRuntime is MAIN-process only: current="

    .line 49
    .line 50
    const-string v1, " expected="

    .line 51
    .line 52
    invoke-static {p0, v0, v1, p1}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lz760;->s(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0
.end method
