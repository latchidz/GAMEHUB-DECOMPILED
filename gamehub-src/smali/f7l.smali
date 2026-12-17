.class public final Lf7l;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lgdv;
.implements Lg3c;
.implements Ld6n;
.implements Lh8t;
.implements Ldgk;
.implements Lcwc;
.implements Lr19;
.implements Lrj3;
.implements Lihk;


# static fields
.field public static volatile b:Lf7l;

.field public static final c:Lf7l;

.field public static volatile d:Z

.field public static e:Ly5n;

.field public static final f:Lf7l;

.field public static final g:Lf7l;

.field public static final h:Lf7l;

.field public static final i:Lf7l;

.field public static final j:Lf7l;

.field public static final k:Lf7l;

.field public static final l:Lf7l;

.field public static final m:Lf7l;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf7l;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lf7l;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lf7l;->c:Lf7l;

    .line 8
    .line 9
    new-instance v0, Lf7l;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lf7l;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lf7l;->f:Lf7l;

    .line 16
    .line 17
    new-instance v0, Lf7l;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Lf7l;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lf7l;->g:Lf7l;

    .line 24
    .line 25
    new-instance v0, Lf7l;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Lf7l;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lf7l;->h:Lf7l;

    .line 32
    .line 33
    new-instance v0, Lf7l;

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v0, v1}, Lf7l;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lf7l;->i:Lf7l;

    .line 40
    .line 41
    new-instance v0, Lf7l;

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-direct {v0, v1}, Lf7l;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lf7l;->j:Lf7l;

    .line 48
    .line 49
    new-instance v0, Lf7l;

    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lf7l;-><init>(B)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lf7l;->k:Lf7l;

    .line 57
    .line 58
    new-instance v0, Lf7l;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lf7l;-><init>(B)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lf7l;->l:Lf7l;

    .line 64
    .line 65
    new-instance v0, Lf7l;

    .line 66
    .line 67
    const/16 v1, 0xa

    .line 68
    .line 69
    invoke-direct {v0, v1}, Lf7l;-><init>(B)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lf7l;->m:Lf7l;

    .line 73
    .line 74
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lf7l;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static c(Ljava/lang/String;Z)Ly5n;
    .locals 11

    .line 1
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ly5n;

    .line 6
    .line 7
    invoke-static {}, Lig60;->Q()Lkotlinx/io/files/Path;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Lq4d;

    .line 12
    .line 13
    const/4 v4, 0x5

    .line 14
    invoke-direct {v3, v4}, Lq4d;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {v0, p0}, Lf7l;->r(Ljava/lang/String;Z)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, "plugin-"

    .line 29
    .line 30
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lig60;->F()Lkotlinx/io/files/Path;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v0, ".file_logging_enabled"

    .line 45
    .line 46
    filled-new-array {v0}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p0, v0}, Lkotlinx/io/files/PathsKt;->Path(Ljava/lang/String;[Ljava/lang/String;)Lkotlinx/io/files/Path;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_0
    move-object v7, p0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const/4 p0, 0x0

    .line 57
    goto :goto_0

    .line 58
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    const/16 v10, 0x15c

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    invoke-direct/range {v1 .. v10}, Ly5n;-><init>(Lkotlinx/io/files/Path;Lq4d;Lkotlinx/coroutines/flow/StateFlow;Ljava/lang/String;ZLkotlinx/io/files/Path;ZLjava/lang/Boolean;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance p1, Ljava/lang/Thread;

    .line 75
    .line 76
    new-instance v0, Lnf0;

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    invoke-direct {v0, v1, v2}, Lnf0;-><init>(Ly5n;B)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Ljava/lang/Runtime;->addShutdownHook(Ljava/lang/Thread;)V

    .line 86
    .line 87
    .line 88
    return-object v1
.end method

.method public static f(Lfdb;)Lwbb;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lz760;->a()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    sget-object p0, Lwbb;->k:Lwbb;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_1
    sget-object p0, Lwbb;->i:Lwbb;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    sget-object p0, Lwbb;->d:Lwbb;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_3
    sget-object p0, Lwbb;->j:Lwbb;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_4
    sget-object p0, Lwbb;->n:Lwbb;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_5
    sget-object p0, Lwbb;->f:Lwbb;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_6
    sget-object p0, Lwbb;->o:Lwbb;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_7
    sget-object p0, Lwbb;->m:Lwbb;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_8
    sget-object p0, Lwbb;->l:Lwbb;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_9
    sget-object p0, Lwbb;->h:Lwbb;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_a
    sget-object p0, Lwbb;->c:Lwbb;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_b
    sget-object p0, Lwbb;->c:Lwbb;

    .line 50
    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static i(I)Lrsa;
    .locals 3

    .line 1
    sget-object v0, Lrsa;->v:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lrsa;

    .line 19
    .line 20
    iget v2, v2, Lrsa;->a:I

    .line 21
    .line 22
    if-ne v2, p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_0
    check-cast v1, Lrsa;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    sget-object p0, Lrsa;->t:Lrsa;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    return-object v1
.end method

.method public static l(Ljava/lang/String;)Lxkl;
    .locals 4

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    sget-object v0, Lxkl;->h:Lkotlin/enums/EnumEntries;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lxkl;

    .line 21
    .line 22
    iget-object v2, v2, Lxkl;->a:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-static {v2, p0, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    check-cast v1, Lxkl;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_2
    sget-object p0, Lxkl;->c:Lxkl;

    .line 39
    .line 40
    return-object p0
.end method

.method public static m(Ljava/lang/String;)Lxzt;
    .locals 3

    .line 1
    sget-object v0, Lxzt;->e:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lxzt;

    .line 19
    .line 20
    iget-object v2, v2, Lxzt;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_0
    check-cast v1, Lxzt;

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    sget-object p0, Lxzt;->c:Lxzt;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    return-object v1
.end method

.method public static n()Lf7l;
    .locals 3

    .line 1
    sget-object v0, Lf7l;->b:Lf7l;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lf7l;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lf7l;->b:Lf7l;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lf7l;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v2}, Lf7l;-><init>(B)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lf7l;->b:Lf7l;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0

    .line 24
    goto :goto_2

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_2
    sget-object v0, Lf7l;->b:Lf7l;

    .line 28
    .line 29
    return-object v0
.end method

.method public static q(Ljava/lang/Integer;)Lgir;
    .locals 4

    .line 1
    sget-object v0, Lgir;->e:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lgir;

    .line 19
    .line 20
    iget-byte v2, v2, Lgir;->a:B

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const/4 v1, 0x0

    .line 33
    :goto_1
    check-cast v1, Lgir;

    .line 34
    .line 35
    return-object v1
.end method

.method public static r(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 9

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p0, "main"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/16 p1, 0x3a

    .line 7
    .line 8
    const-string v0, "process"

    .line 9
    .line 10
    invoke-static {p0, p1, v0}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ge p1, v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    const/16 v3, 0x2d

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v2, v3

    .line 46
    :cond_2
    :goto_1
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    add-int/lit8 p1, p1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/4 v7, 0x0

    .line 57
    const/16 v8, 0x3e

    .line 58
    .line 59
    const-string v2, ""

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-static/range {v1 .. v8}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_4
    return-object p0
.end method

.method public static s(Landroid/content/Context;)V
    .locals 5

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
    iget-object v1, v0, Lloc;->f:Lioc;

    .line 8
    .line 9
    iget-object v2, v1, Lioc;->e:Ljoc;

    .line 10
    .line 11
    sget-object v3, Ljoc;->a:Ljoc;

    .line 12
    .line 13
    if-ne v2, v3, :cond_9

    .line 14
    .line 15
    iget-boolean v2, v1, Lioc;->h:Z

    .line 16
    .line 17
    if-eqz v2, :cond_8

    .line 18
    .line 19
    iget-object v2, v1, Lioc;->k:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_7

    .line 26
    .line 27
    iget-object v2, v1, Lioc;->b:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v2, :cond_6

    .line 30
    .line 31
    const-string v3, ":"

    .line 32
    .line 33
    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_5

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x1

    .line 44
    if-le v3, v4, :cond_5

    .line 45
    .line 46
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-nez v3, :cond_0

    .line 51
    .line 52
    const-string v3, ""

    .line 53
    .line 54
    :cond_0
    if-eqz p0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-nez p0, :cond_2

    .line 67
    .line 68
    :cond_1
    const/16 p0, 0x3a

    .line 69
    .line 70
    invoke-static {v3, p0}, Lkotlin/text/StringsKt;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p0, v3}, Lloc;->a(Ljava/lang/String;Ljava/lang/String;)Lioc;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    iget-object v0, v0, Lioc;->a:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v1, v1, Lioc;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_3

    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    const-string p0, "Registry/artifact mutation is restricted to the trusted INSTALLER process"

    .line 105
    .line 106
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    const-string p0, "Current process is absent from the trusted Execution Domain Registry"

    .line 111
    .line 112
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_5
    const-string p0, "The trusted INSTALLER process must be application-private"

    .line 117
    .line 118
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_6
    const-string p0, "The trusted INSTALLER role has no Android process"

    .line 123
    .line 124
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_7
    const-string p0, "The INSTALLER execution Domain must not load business plugins"

    .line 129
    .line 130
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_8
    const-string p0, "The trusted INSTALLER role cannot mutate the registry"

    .line 135
    .line 136
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_9
    const-string p0, "The trusted installer role has no actual Host component"

    .line 141
    .line 142
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public static v(IIFLjava/lang/Double;I)D
    .locals 18

    .line 1
    and-int/lit8 v0, p4, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    move/from16 v2, p2

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    move-object/from16 v0, p3

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :goto_1
    float-to-double v3, v2

    .line 13
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmpg-double v6, v6, v8

    .line 27
    .line 28
    const-wide/16 v10, 0x0

    .line 29
    .line 30
    if-gtz v6, :cond_1

    .line 31
    .line 32
    cmpl-double v3, v3, v10

    .line 33
    .line 34
    if-lez v3, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    const/4 v5, 0x0

    .line 38
    :goto_2
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 39
    .line 40
    if-eqz v5, :cond_c

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    const/4 v7, 0x1

    .line 47
    move/from16 v12, p0

    .line 48
    .line 49
    move/from16 v13, p1

    .line 50
    .line 51
    if-le v12, v13, :cond_2

    .line 52
    .line 53
    move v14, v7

    .line 54
    goto :goto_3

    .line 55
    :cond_2
    const/4 v14, 0x0

    .line 56
    :goto_3
    if-eqz v14, :cond_3

    .line 57
    .line 58
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->max(II)I

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    int-to-double v1, v15

    .line 63
    goto :goto_4

    .line 64
    :cond_3
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    int-to-double v1, v1

    .line 69
    :goto_4
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v15

    .line 73
    cmpg-double v15, v15, v8

    .line 74
    .line 75
    if-gtz v15, :cond_c

    .line 76
    .line 77
    cmpg-double v15, v1, v10

    .line 78
    .line 79
    if-gtz v15, :cond_4

    .line 80
    .line 81
    goto :goto_9

    .line 82
    :cond_4
    div-double/2addr v1, v5

    .line 83
    if-eqz v14, :cond_5

    .line 84
    .line 85
    const-wide v5, 0x408b500000000000L    # 874.0

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const-wide v5, 0x4079200000000000L    # 402.0

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    :goto_5
    div-double/2addr v1, v5

    .line 97
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v14

    .line 105
    cmpg-double v6, v14, v8

    .line 106
    .line 107
    if-gtz v6, :cond_6

    .line 108
    .line 109
    cmpl-double v1, v1, v10

    .line 110
    .line 111
    if-lez v1, :cond_6

    .line 112
    .line 113
    move-object v1, v5

    .line 114
    goto :goto_6

    .line 115
    :cond_6
    const/4 v1, 0x0

    .line 116
    :goto_6
    if-eqz v1, :cond_7

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    goto :goto_7

    .line 123
    :cond_7
    move-wide v1, v3

    .line 124
    :goto_7
    if-eqz v0, :cond_8

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    :cond_8
    move-wide/from16 v16, v3

    .line 131
    .line 132
    invoke-static/range {p0 .. p2}, Lf7l;->z(IIF)Lqix;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_b

    .line 141
    .line 142
    if-eq v0, v7, :cond_a

    .line 143
    .line 144
    const/4 v3, 0x2

    .line 145
    if-eq v0, v3, :cond_a

    .line 146
    .line 147
    const/4 v3, 0x3

    .line 148
    if-ne v0, v3, :cond_9

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 152
    .line 153
    .line 154
    return-wide v10

    .line 155
    :cond_a
    :goto_8
    const-wide v14, 0x3feb333333333333L    # 0.85

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    move-wide v12, v1

    .line 161
    invoke-static/range {v12 .. v17}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    return-wide v0

    .line 166
    :cond_b
    move-wide v12, v1

    .line 167
    return-wide v12

    .line 168
    :cond_c
    :goto_9
    return-wide v3
.end method

.method public static z(IIF)Lqix;
    .locals 3

    .line 1
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 10
    .line 11
    .line 12
    cmpg-float v1, v1, v2

    .line 13
    .line 14
    if-gtz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    cmpl-float p2, p2, v1

    .line 18
    .line 19
    if-lez p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_a

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-lt p1, p0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_1
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    :goto_2
    int-to-float p0, p0

    .line 46
    div-float/2addr p0, p2

    .line 47
    if-eqz v0, :cond_6

    .line 48
    .line 49
    const/high16 p1, 0x44870000    # 1080.0f

    .line 50
    .line 51
    cmpl-float p1, p0, p1

    .line 52
    .line 53
    if-ltz p1, :cond_3

    .line 54
    .line 55
    sget-object p0, Lqix;->d:Lqix;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_3
    const/high16 p1, 0x44520000    # 840.0f

    .line 59
    .line 60
    cmpl-float p1, p0, p1

    .line 61
    .line 62
    if-ltz p1, :cond_4

    .line 63
    .line 64
    sget-object p0, Lqix;->c:Lqix;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_4
    const/high16 p1, 0x44160000    # 600.0f

    .line 68
    .line 69
    cmpl-float p0, p0, p1

    .line 70
    .line 71
    if-ltz p0, :cond_5

    .line 72
    .line 73
    sget-object p0, Lqix;->b:Lqix;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_5
    sget-object p0, Lqix;->a:Lqix;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_6
    const p1, 0x44a28000    # 1300.0f

    .line 80
    .line 81
    .line 82
    cmpl-float p1, p0, p1

    .line 83
    .line 84
    if-ltz p1, :cond_7

    .line 85
    .line 86
    sget-object p0, Lqix;->d:Lqix;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_7
    const p1, 0x448d8000    # 1132.0f

    .line 90
    .line 91
    .line 92
    cmpl-float p1, p0, p1

    .line 93
    .line 94
    if-ltz p1, :cond_8

    .line 95
    .line 96
    sget-object p0, Lqix;->c:Lqix;

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_8
    const/high16 p1, 0x44610000    # 900.0f

    .line 100
    .line 101
    cmpl-float p0, p0, p1

    .line 102
    .line 103
    if-ltz p0, :cond_9

    .line 104
    .line 105
    sget-object p0, Lqix;->b:Lqix;

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_9
    sget-object p0, Lqix;->a:Lqix;

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_a
    sget-object p0, Lqix;->a:Lqix;

    .line 112
    .line 113
    return-object p0
.end method


# virtual methods
.method public F(Ljava/lang/String;)Ljavax/crypto/Mac;
    .locals 0

    .line 1
    invoke-static {p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public L(Ljava/lang/String;)Ljava/security/AlgorithmParameters;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/security/AlgorithmParameters;->getInstance(Ljava/lang/String;)Ljava/security/AlgorithmParameters;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public a(Ljava/lang/String;)Ljava/security/MessageDigest;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    new-instance p0, Lccq;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lccq;-><init>(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lnxj;->z(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b(Lviz;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public createSignature(Ljava/lang/String;)Ljava/security/Signature;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public d(I[B)I
    .locals 1

    .line 1
    array-length p0, p2

    .line 2
    sub-int/2addr p0, p1

    .line 3
    const/16 v0, -0x80

    .line 4
    .line 5
    aput-byte v0, p2, p1

    .line 6
    .line 7
    :goto_0
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    array-length v0, p2

    .line 10
    if-ge p1, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    aput-byte v0, p2, p1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return p0
.end method

.method public e([B)I
    .locals 6

    .line 1
    array-length p0, p1

    .line 2
    const/4 v0, -0x1

    .line 3
    move v1, v0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    add-int/2addr p0, v0

    .line 6
    if-ltz p0, :cond_0

    .line 7
    .line 8
    aget-byte v3, p1, p0

    .line 9
    .line 10
    and-int/lit16 v3, v3, 0xff

    .line 11
    .line 12
    add-int/lit8 v4, v3, -0x1

    .line 13
    .line 14
    shr-int/lit8 v4, v4, 0x1f

    .line 15
    .line 16
    xor-int/lit16 v3, v3, 0x80

    .line 17
    .line 18
    add-int/lit8 v3, v3, -0x1

    .line 19
    .line 20
    shr-int/lit8 v3, v3, 0x1f

    .line 21
    .line 22
    xor-int v5, p0, v1

    .line 23
    .line 24
    and-int/2addr v3, v2

    .line 25
    and-int/2addr v3, v5

    .line 26
    xor-int/2addr v1, v3

    .line 27
    and-int/2addr v2, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-ltz v1, :cond_1

    .line 30
    .line 31
    array-length p0, p1

    .line 32
    sub-int/2addr p0, v1

    .line 33
    return p0

    .line 34
    :cond_1
    const-string p0, "pad block corrupted"

    .line 35
    .line 36
    invoke-static {p0}, Lt2h;->v(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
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
    new-instance p0, Lkk70;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-direct {p0, v0}, Lkk70;-><init>(B)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public getValue()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lf7l;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "HomeProfile"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "CommonIM_Status"

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public h([BLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltzd;

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    invoke-direct/range {v0 .. v5}, Ltzd;-><init>([BLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public j(Ljava/lang/String;)Ljavax/crypto/Cipher;
    .locals 0

    .line 1
    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public k()Ljava/lang/Boolean;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public declared-synchronized o(Ly5n;Llhm;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    .line 5
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_2
    instance-of v1, v0, Lpb9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_1
    :try_start_3
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lpb9;

    .line 24
    .line 25
    new-instance v3, Lgv;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-direct {v3, p1, v1, p2, v4}, Lgv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v0, v3}, Lpb9;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;Lgv;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    :try_start_4
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 49
    .line 50
    .line 51
    :goto_0
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :catchall_1
    move-exception p1

    .line 54
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 55
    throw p1
.end method

.method public p()Ljava/security/SecureRandom;
    .locals 0

    .line 1
    const-string p0, "DEFAULT"

    .line 2
    .line 3
    invoke-static {p0}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;)Ljava/security/SecureRandom;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public t(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lnx50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lnx50;

    .line 7
    .line 8
    iget v1, v0, Lnx50;->v:I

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
    iput v1, v0, Lnx50;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnx50;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lnx50;-><init>(Lf7l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lnx50;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget p1, v0, Lnx50;->v:I

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    if-ne p1, v0, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    check-cast p0, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move p0, v0

    .line 60
    :goto_1
    :try_start_1
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    goto :goto_3

    .line 69
    :goto_2
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :goto_3
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    move-object p0, p1

    .line 88
    :cond_3
    return-object p0
.end method

.method public u(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public x(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;
    .locals 0

    .line 1
    invoke-static {p1}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public y(Ljava/lang/String;)Ljava/security/KeyFactory;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
