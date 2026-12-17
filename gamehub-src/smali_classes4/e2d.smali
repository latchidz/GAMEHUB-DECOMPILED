.class public final Le2d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Le2d;->t:B

    .line 17
    iput p1, p0, Le2d;->u:I

    iput-object p2, p0, Le2d;->v:Ljava/lang/Object;

    iput-object p3, p0, Le2d;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Lw7d;Ly2d;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Le2d;->t:B

    .line 3
    .line 4
    iput p1, p0, Le2d;->u:I

    .line 5
    .line 6
    iput-object p2, p0, Le2d;->v:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Le2d;->w:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Le2d;->x:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Le2d;->t:B

    .line 18
    iput-object p1, p0, Le2d;->w:Ljava/lang/Object;

    iput p2, p0, Le2d;->u:I

    iput-object p3, p0, Le2d;->v:Ljava/lang/Object;

    iput-object p4, p0, Le2d;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILg2d;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Le2d;->t:B

    .line 19
    iput-object p1, p0, Le2d;->v:Ljava/lang/Object;

    iput p2, p0, Le2d;->u:I

    iput-object p3, p0, Le2d;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Le2d;->t:B

    .line 20
    iput-object p1, p0, Le2d;->v:Ljava/lang/Object;

    iput-object p2, p0, Le2d;->w:Ljava/lang/Object;

    iput-object p3, p0, Le2d;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final a(Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;
    .locals 1

    .line 1
    sget-object v0, Ldks;->a:Ldks;

    .line 2
    .line 3
    invoke-static {p2}, Ldks;->h(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-static {p2, p0, p1}, Ldks;->d(Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget-byte v0, p0, Le2d;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Le2d;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Le2d;->v:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Le2d;

    .line 11
    .line 12
    check-cast v2, Ljava/util/List;

    .line 13
    .line 14
    iget-object p0, p0, Le2d;->w:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    check-cast v1, Landroidx/compose/runtime/State;

    .line 19
    .line 20
    invoke-direct {v0, v2, p0, v1, p2}, Le2d;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    iput p0, v0, Le2d;->u:I

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    move-object v0, v1

    .line 33
    new-instance v1, Le2d;

    .line 34
    .line 35
    iget-object p1, p0, Le2d;->w:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    iget v3, p0, Le2d;->u:I

    .line 40
    .line 41
    move-object v4, v2

    .line 42
    check-cast v4, Ljava/util/List;

    .line 43
    .line 44
    move-object v5, v0

    .line 45
    check-cast v5, Ljava/util/Set;

    .line 46
    .line 47
    move-object v2, p1

    .line 48
    move-object v6, p2

    .line 49
    invoke-direct/range {v1 .. v6}, Le2d;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_1
    move-object v6, p2

    .line 54
    move-object v0, v1

    .line 55
    new-instance p2, Le2d;

    .line 56
    .line 57
    iget p0, p0, Le2d;->u:I

    .line 58
    .line 59
    check-cast v2, Ljava/lang/String;

    .line 60
    .line 61
    move-object v1, v0

    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {p2, p0, v2, v1, v6}, Le2d;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p2, Le2d;->w:Ljava/lang/Object;

    .line 68
    .line 69
    return-object p2

    .line 70
    :pswitch_2
    move-object v6, p2

    .line 71
    move-object v0, v1

    .line 72
    move-object p2, v2

    .line 73
    new-instance v2, Le2d;

    .line 74
    .line 75
    iget v3, p0, Le2d;->u:I

    .line 76
    .line 77
    move-object v4, p2

    .line 78
    check-cast v4, Ljava/util/List;

    .line 79
    .line 80
    iget-object p0, p0, Le2d;->w:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v5, p0

    .line 83
    check-cast v5, Lw7d;

    .line 84
    .line 85
    move-object v1, v0

    .line 86
    check-cast v1, Ly2d;

    .line 87
    .line 88
    move-object v7, v6

    .line 89
    move-object v6, v1

    .line 90
    invoke-direct/range {v2 .. v7}, Le2d;-><init>(ILjava/util/List;Lw7d;Ly2d;Lkotlin/coroutines/Continuation;)V

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    :pswitch_3
    move-object v6, p2

    .line 95
    move-object v0, v1

    .line 96
    move-object p2, v2

    .line 97
    new-instance v1, Le2d;

    .line 98
    .line 99
    move-object v2, p2

    .line 100
    check-cast v2, Ljava/util/List;

    .line 101
    .line 102
    iget p0, p0, Le2d;->u:I

    .line 103
    .line 104
    move-object p2, v0

    .line 105
    check-cast p2, Lg2d;

    .line 106
    .line 107
    invoke-direct {v1, v2, p0, p2, v6}, Le2d;-><init>(Ljava/util/List;ILg2d;Lkotlin/coroutines/Continuation;)V

    .line 108
    .line 109
    .line 110
    iput-object p1, v1, Le2d;->w:Ljava/lang/Object;

    .line 111
    .line 112
    return-object v1

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Le2d;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1, p2}, Le2d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Le2d;

    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Le2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Le2d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Le2d;

    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Le2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_1
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 49
    .line 50
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Le2d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Le2d;

    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Le2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 66
    .line 67
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 68
    .line 69
    invoke-virtual {p0, p1, p2}, Le2d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Le2d;

    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Le2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 83
    .line 84
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Le2d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Le2d;

    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Le2d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 92

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le2d;->t:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v5, v0, Le2d;->x:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v6, v0, Le2d;->v:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v1, v0, Le2d;->u:I

    .line 15
    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    check-cast v6, Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ldv40;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    check-cast v5, Landroidx/compose/runtime/State;

    .line 36
    .line 37
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ldv40;

    .line 42
    .line 43
    if-eq v1, v3, :cond_1

    .line 44
    .line 45
    iget-object v0, v0, Le2d;->w:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    new-instance v3, Lzr40;

    .line 50
    .line 51
    invoke-direct {v3, v1, v2}, Lzr40;-><init>(Ldv40;Z)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    :goto_0
    return-object v0

    .line 60
    :pswitch_0
    iget v1, v0, Le2d;->u:I

    .line 61
    .line 62
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v7, Ljava/io/File;

    .line 69
    .line 70
    sget-object v8, Lzq50;->o:Landroid/content/Context;

    .line 71
    .line 72
    if-eqz v8, :cond_30

    .line 73
    .line 74
    invoke-static {v8}, Lon6;->u(Landroid/content/Context;)Lkotlinx/io/files/Path;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    sget-object v9, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 79
    .line 80
    invoke-interface {v9, v8, v2}, Lkotlinx/io/files/FileSystem;->createDirectories(Lkotlinx/io/files/Path;Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-interface {v7}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v8}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v8}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    iget-object v0, v0, Le2d;->w:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    sget-object v1, Ldks;->a:Ldks;

    .line 113
    .line 114
    invoke-static {v0}, Ldks;->h(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v7, v8}, Ldks;->d(Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-array v1, v2, [Ljava/nio/file/LinkOption;

    .line 143
    .line 144
    invoke-static {v0, v1}, Ljava/nio/file/Files;->isDirectory(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_3

    .line 149
    .line 150
    invoke-interface {v0, v7}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_2

    .line 155
    .line 156
    sget-object v4, Lh3n;->a:Lh3n;

    .line 157
    .line 158
    goto/16 :goto_19

    .line 159
    .line 160
    :cond_2
    sget-object v4, Lh3n;->b:Lh3n;

    .line 161
    .line 162
    goto/16 :goto_19

    .line 163
    .line 164
    :cond_3
    sget-object v4, Lh3n;->c:Lh3n;

    .line 165
    .line 166
    goto/16 :goto_19

    .line 167
    .line 168
    :cond_4
    const-string v0, "Invalid Steam library path"

    .line 169
    .line 170
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :goto_1
    const/4 v4, 0x0

    .line 174
    goto/16 :goto_19

    .line 175
    .line 176
    :cond_5
    sget-object v0, Ldks;->a:Ldks;

    .line 177
    .line 178
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v7, v8}, Ldks;->f(Ljava/nio/file/Path;Ljava/nio/file/Path;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Ljava/lang/Iterable;

    .line 186
    .line 187
    new-instance v9, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    new-instance v10, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    if-eqz v11, :cond_7

    .line 206
    .line 207
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    move-object v12, v11

    .line 212
    check-cast v12, Ljava/nio/file/Path;

    .line 213
    .line 214
    new-array v13, v2, [Ljava/nio/file/LinkOption;

    .line 215
    .line 216
    invoke-static {v12, v13}, Ljava/nio/file/Files;->isDirectory(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    if-eqz v12, :cond_6

    .line 221
    .line 222
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_6
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_7
    new-instance v0, Lkotlin/Pair;

    .line 231
    .line 232
    invoke-direct {v0, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Ljava/util/List;

    .line 240
    .line 241
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    move-object v9, v0

    .line 246
    check-cast v9, Ljava/util/List;

    .line 247
    .line 248
    check-cast v2, Ljava/lang/Iterable;

    .line 249
    .line 250
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_9

    .line 259
    .line 260
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    move-object v10, v2

    .line 265
    check-cast v10, Ljava/nio/file/Path;

    .line 266
    .line 267
    sget-object v11, Ldks;->a:Ldks;

    .line 268
    .line 269
    const-string v11, "steamapps"

    .line 270
    .line 271
    invoke-interface {v10, v11}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    new-instance v11, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    const-string v12, "appmanifest_"

    .line 278
    .line 279
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string v12, ".acf"

    .line 286
    .line 287
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    invoke-interface {v10, v11}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    sget-object v12, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 299
    .line 300
    filled-new-array {v12}, [Ljava/nio/file/LinkOption;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    invoke-static {v11, v13}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    if-nez v11, :cond_a

    .line 309
    .line 310
    const-string v11, "downloading"

    .line 311
    .line 312
    invoke-interface {v10, v11}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    invoke-interface {v10, v11}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    filled-new-array {v12}, [Ljava/nio/file/LinkOption;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    invoke-static {v10, v11}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 329
    .line 330
    .line 331
    move-result v10

    .line 332
    if-eqz v10, :cond_8

    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_9
    const/4 v2, 0x0

    .line 336
    :cond_a
    :goto_3
    check-cast v2, Ljava/nio/file/Path;

    .line 337
    .line 338
    if-eqz v2, :cond_c

    .line 339
    .line 340
    invoke-interface {v2, v7}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_b

    .line 345
    .line 346
    sget-object v4, Lh3n;->a:Lh3n;

    .line 347
    .line 348
    goto/16 :goto_19

    .line 349
    .line 350
    :cond_b
    sget-object v4, Lh3n;->b:Lh3n;

    .line 351
    .line 352
    goto/16 :goto_19

    .line 353
    .line 354
    :cond_c
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_d

    .line 359
    .line 360
    sget-object v4, Lh3n;->d:Lh3n;

    .line 361
    .line 362
    goto/16 :goto_19

    .line 363
    .line 364
    :cond_d
    check-cast v6, Ljava/util/List;

    .line 365
    .line 366
    check-cast v5, Ljava/util/Set;

    .line 367
    .line 368
    invoke-static {}, Lkotlin/collections/SetsKt;->createSetBuilder()Ljava/util/Set;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    check-cast v6, Ljava/lang/Iterable;

    .line 373
    .line 374
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_28

    .line 383
    .line 384
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    move-object v10, v0

    .line 389
    check-cast v10, Lf1f;

    .line 390
    .line 391
    sget-object v0, Ldks;->a:Ldks;

    .line 392
    .line 393
    iget-object v0, v10, Lf1f;->i:Ljava/lang/String;

    .line 394
    .line 395
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 396
    .line 397
    .line 398
    move-result v11

    .line 399
    if-nez v11, :cond_f

    .line 400
    .line 401
    goto :goto_4

    .line 402
    :cond_f
    const/4 v0, 0x0

    .line 403
    :goto_4
    if-eqz v0, :cond_11

    .line 404
    .line 405
    :try_start_0
    sget-object v11, Lv1f;->a:Lkotlinx/serialization/json/Json;

    .line 406
    .line 407
    sget-object v12, Lkkr;->Companion:Ljkr;

    .line 408
    .line 409
    invoke-virtual {v12}, Ljkr;->serializer()Lkotlinx/serialization/KSerializer;

    .line 410
    .line 411
    .line 412
    move-result-object v12

    .line 413
    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    .line 414
    .line 415
    invoke-virtual {v11, v12, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    check-cast v0, Lkkr;

    .line 420
    .line 421
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 425
    goto :goto_5

    .line 426
    :catchall_0
    move-exception v0

    .line 427
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v11

    .line 439
    if-eqz v11, :cond_10

    .line 440
    .line 441
    const/4 v0, 0x0

    .line 442
    :cond_10
    check-cast v0, Lkkr;

    .line 443
    .line 444
    move-object v11, v0

    .line 445
    goto :goto_6

    .line 446
    :cond_11
    const/4 v11, 0x0

    .line 447
    :goto_6
    if-eqz v11, :cond_12

    .line 448
    .line 449
    iget-object v0, v11, Lkkr;->e:Ljava/lang/String;

    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_12
    const/4 v0, 0x0

    .line 453
    :goto_7
    if-eqz v0, :cond_15

    .line 454
    .line 455
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 456
    .line 457
    .line 458
    move-result v12

    .line 459
    if-nez v12, :cond_13

    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_13
    const/4 v0, 0x0

    .line 463
    :goto_8
    if-eqz v0, :cond_15

    .line 464
    .line 465
    :try_start_1
    sget-object v12, Lv1f;->a:Lkotlinx/serialization/json/Json;

    .line 466
    .line 467
    sget-object v13, Lcnj;->Companion:Lanj;

    .line 468
    .line 469
    invoke-virtual {v13}, Lanj;->serializer()Lkotlinx/serialization/KSerializer;

    .line 470
    .line 471
    .line 472
    move-result-object v13

    .line 473
    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    .line 474
    .line 475
    invoke-virtual {v12, v13, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Lcnj;

    .line 480
    .line 481
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 485
    goto :goto_9

    .line 486
    :catchall_1
    move-exception v0

    .line 487
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v12

    .line 499
    if-eqz v12, :cond_14

    .line 500
    .line 501
    const/4 v0, 0x0

    .line 502
    :cond_14
    check-cast v0, Lcnj;

    .line 503
    .line 504
    goto :goto_a

    .line 505
    :cond_15
    const/4 v0, 0x0

    .line 506
    :goto_a
    iget-object v12, v10, Lf1f;->P:Ljava/util/List;

    .line 507
    .line 508
    check-cast v12, Ljava/lang/Iterable;

    .line 509
    .line 510
    new-instance v13, Ljava/util/ArrayList;

    .line 511
    .line 512
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 513
    .line 514
    .line 515
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 516
    .line 517
    .line 518
    move-result-object v12

    .line 519
    :cond_16
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 520
    .line 521
    .line 522
    move-result v14

    .line 523
    if-eqz v14, :cond_17

    .line 524
    .line 525
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v14

    .line 529
    check-cast v14, Lugl;

    .line 530
    .line 531
    sget-object v15, Lmlr;->Companion:Lllr;

    .line 532
    .line 533
    invoke-virtual {v15}, Lllr;->serializer()Lkotlinx/serialization/KSerializer;

    .line 534
    .line 535
    .line 536
    move-result-object v15

    .line 537
    invoke-static {v14, v15}, Lpb30;->o(Lugl;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v14

    .line 541
    check-cast v14, Lmlr;

    .line 542
    .line 543
    if-eqz v14, :cond_16

    .line 544
    .line 545
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    goto :goto_b

    .line 549
    :cond_17
    invoke-static {}, Lkotlin/collections/SetsKt;->createSetBuilder()Ljava/util/Set;

    .line 550
    .line 551
    .line 552
    move-result-object v12

    .line 553
    iget-object v14, v10, Lf1f;->d:Ljava/lang/String;

    .line 554
    .line 555
    invoke-static {v14}, Ldks;->g(Ljava/lang/String;)Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v14

    .line 559
    if-eqz v14, :cond_18

    .line 560
    .line 561
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 562
    .line 563
    .line 564
    move-result v14

    .line 565
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v14

    .line 569
    invoke-interface {v12, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    :cond_18
    if-eqz v11, :cond_19

    .line 573
    .line 574
    iget-object v11, v11, Lkkr;->d:Ljava/lang/String;

    .line 575
    .line 576
    if-eqz v11, :cond_19

    .line 577
    .line 578
    invoke-static {v11}, Ldks;->g(Ljava/lang/String;)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v11

    .line 582
    if-eqz v11, :cond_19

    .line 583
    .line 584
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 585
    .line 586
    .line 587
    move-result v11

    .line 588
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object v11

    .line 592
    invoke-interface {v12, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    :cond_19
    if-eqz v0, :cond_1b

    .line 596
    .line 597
    iget-wide v14, v0, Lcnj;->a:J

    .line 598
    .line 599
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 600
    .line 601
    .line 602
    move-result-object v11

    .line 603
    const-wide/16 v16, 0x1

    .line 604
    .line 605
    cmp-long v16, v16, v14

    .line 606
    .line 607
    if-gtz v16, :cond_1a

    .line 608
    .line 609
    const-wide v16, 0x80000000L

    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    cmp-long v14, v14, v16

    .line 615
    .line 616
    if-gez v14, :cond_1a

    .line 617
    .line 618
    goto :goto_c

    .line 619
    :cond_1a
    const/4 v11, 0x0

    .line 620
    :goto_c
    if-eqz v11, :cond_1b

    .line 621
    .line 622
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 623
    .line 624
    .line 625
    move-result-wide v14

    .line 626
    long-to-int v11, v14

    .line 627
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 628
    .line 629
    .line 630
    move-result-object v11

    .line 631
    invoke-interface {v12, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    :cond_1b
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 635
    .line 636
    .line 637
    move-result-object v11

    .line 638
    :cond_1c
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 639
    .line 640
    .line 641
    move-result v14

    .line 642
    if-eqz v14, :cond_1d

    .line 643
    .line 644
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v14

    .line 648
    check-cast v14, Lmlr;

    .line 649
    .line 650
    iget-object v14, v14, Lmlr;->m:Ljava/lang/String;

    .line 651
    .line 652
    invoke-static {v14}, Ldks;->g(Ljava/lang/String;)Ljava/lang/Integer;

    .line 653
    .line 654
    .line 655
    move-result-object v14

    .line 656
    if-eqz v14, :cond_1c

    .line 657
    .line 658
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 659
    .line 660
    .line 661
    move-result v14

    .line 662
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 663
    .line 664
    .line 665
    move-result-object v14

    .line 666
    invoke-interface {v12, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    goto :goto_d

    .line 670
    :cond_1d
    invoke-static {v12}, Lkotlin/collections/SetsKt;->build(Ljava/util/Set;)Ljava/util/Set;

    .line 671
    .line 672
    .line 673
    move-result-object v11

    .line 674
    check-cast v11, Ljava/util/Collection;

    .line 675
    .line 676
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 677
    .line 678
    .line 679
    move-result v12

    .line 680
    if-eqz v12, :cond_1f

    .line 681
    .line 682
    iget v11, v10, Lf1f;->e:I

    .line 683
    .line 684
    sget-object v12, Lv5e;->b:Lv5e;

    .line 685
    .line 686
    if-ne v11, v3, :cond_1e

    .line 687
    .line 688
    iget-object v10, v10, Lf1f;->f:Ljava/lang/String;

    .line 689
    .line 690
    invoke-static {v10}, Ldks;->g(Ljava/lang/String;)Ljava/lang/Integer;

    .line 691
    .line 692
    .line 693
    move-result-object v10

    .line 694
    invoke-static {v10}, Lkotlin/collections/SetsKt;->setOfNotNull(Ljava/lang/Object;)Ljava/util/Set;

    .line 695
    .line 696
    .line 697
    move-result-object v10

    .line 698
    :goto_e
    move-object v11, v10

    .line 699
    goto :goto_f

    .line 700
    :cond_1e
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 701
    .line 702
    .line 703
    move-result-object v10

    .line 704
    goto :goto_e

    .line 705
    :cond_1f
    :goto_f
    check-cast v11, Ljava/util/Set;

    .line 706
    .line 707
    if-eqz v0, :cond_20

    .line 708
    .line 709
    iget-object v10, v0, Lcnj;->c:Ljava/lang/String;

    .line 710
    .line 711
    if-eqz v10, :cond_20

    .line 712
    .line 713
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 714
    .line 715
    .line 716
    move-result v12

    .line 717
    if-nez v12, :cond_20

    .line 718
    .line 719
    goto :goto_10

    .line 720
    :cond_20
    const/4 v10, 0x0

    .line 721
    :goto_10
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 722
    .line 723
    .line 724
    move-result-object v12

    .line 725
    if-eqz v10, :cond_21

    .line 726
    .line 727
    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    :cond_21
    if-eqz v0, :cond_23

    .line 731
    .line 732
    iget-object v0, v0, Lcnj;->b:Ljava/lang/String;

    .line 733
    .line 734
    if-eqz v0, :cond_23

    .line 735
    .line 736
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 737
    .line 738
    .line 739
    move-result v10

    .line 740
    if-nez v10, :cond_22

    .line 741
    .line 742
    goto :goto_11

    .line 743
    :cond_22
    const/4 v0, 0x0

    .line 744
    :goto_11
    if-eqz v0, :cond_23

    .line 745
    .line 746
    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    :cond_23
    move-object v0, v12

    .line 750
    check-cast v0, Ljava/util/Collection;

    .line 751
    .line 752
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 753
    .line 754
    .line 755
    move-result-object v10

    .line 756
    :cond_24
    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 757
    .line 758
    .line 759
    move-result v13

    .line 760
    if-eqz v13, :cond_26

    .line 761
    .line 762
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v13

    .line 766
    check-cast v13, Lmlr;

    .line 767
    .line 768
    iget-object v13, v13, Lmlr;->p:Ljava/lang/String;

    .line 769
    .line 770
    if-eqz v13, :cond_25

    .line 771
    .line 772
    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 773
    .line 774
    .line 775
    move-result v14

    .line 776
    if-nez v14, :cond_25

    .line 777
    .line 778
    goto :goto_13

    .line 779
    :cond_25
    const/4 v13, 0x0

    .line 780
    :goto_13
    if-eqz v13, :cond_24

    .line 781
    .line 782
    invoke-interface {v0, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    goto :goto_12

    .line 786
    :cond_26
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 797
    .line 798
    .line 799
    move-result-object v10

    .line 800
    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v10

    .line 804
    if-eqz v10, :cond_e

    .line 805
    .line 806
    check-cast v0, Ljava/lang/Iterable;

    .line 807
    .line 808
    move-object v10, v2

    .line 809
    check-cast v10, Ljava/util/Collection;

    .line 810
    .line 811
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    :cond_27
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 816
    .line 817
    .line 818
    move-result v11

    .line 819
    if-eqz v11, :cond_e

    .line 820
    .line 821
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v11

    .line 825
    check-cast v11, Ljava/lang/String;

    .line 826
    .line 827
    invoke-static {v7, v8, v11}, Le2d;->a(Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 828
    .line 829
    .line 830
    move-result-object v11

    .line 831
    if-eqz v11, :cond_27

    .line 832
    .line 833
    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    goto :goto_14

    .line 837
    :cond_28
    check-cast v5, Ljava/lang/Iterable;

    .line 838
    .line 839
    move-object v0, v2

    .line 840
    check-cast v0, Ljava/util/Collection;

    .line 841
    .line 842
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    :cond_29
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 847
    .line 848
    .line 849
    move-result v6

    .line 850
    if-eqz v6, :cond_2a

    .line 851
    .line 852
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v6

    .line 856
    check-cast v6, Ljava/lang/String;

    .line 857
    .line 858
    invoke-static {v7, v8, v6}, Le2d;->a(Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 859
    .line 860
    .line 861
    move-result-object v6

    .line 862
    if-eqz v6, :cond_29

    .line 863
    .line 864
    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    goto :goto_15

    .line 868
    :cond_2a
    invoke-static {v2}, Lkotlin/collections/SetsKt;->build(Ljava/util/Set;)Ljava/util/Set;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    check-cast v9, Ljava/lang/Iterable;

    .line 873
    .line 874
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    :cond_2b
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 879
    .line 880
    .line 881
    move-result v5

    .line 882
    if-eqz v5, :cond_2e

    .line 883
    .line 884
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v5

    .line 888
    move-object v6, v5

    .line 889
    check-cast v6, Ljava/nio/file/Path;

    .line 890
    .line 891
    move-object v7, v0

    .line 892
    check-cast v7, Ljava/lang/Iterable;

    .line 893
    .line 894
    instance-of v8, v7, Ljava/util/Collection;

    .line 895
    .line 896
    if-eqz v8, :cond_2c

    .line 897
    .line 898
    move-object v8, v7

    .line 899
    check-cast v8, Ljava/util/Collection;

    .line 900
    .line 901
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 902
    .line 903
    .line 904
    move-result v8

    .line 905
    if-eqz v8, :cond_2c

    .line 906
    .line 907
    goto :goto_16

    .line 908
    :cond_2c
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 909
    .line 910
    .line 911
    move-result-object v7

    .line 912
    :cond_2d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 913
    .line 914
    .line 915
    move-result v8

    .line 916
    if-eqz v8, :cond_2b

    .line 917
    .line 918
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v8

    .line 922
    check-cast v8, Ljava/nio/file/Path;

    .line 923
    .line 924
    invoke-interface {v8, v6}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    .line 925
    .line 926
    .line 927
    move-result v8

    .line 928
    if-eqz v8, :cond_2d

    .line 929
    .line 930
    move-object v4, v5

    .line 931
    goto :goto_17

    .line 932
    :cond_2e
    const/4 v4, 0x0

    .line 933
    :goto_17
    check-cast v4, Ljava/nio/file/Path;

    .line 934
    .line 935
    if-eqz v4, :cond_2f

    .line 936
    .line 937
    sget-object v0, Ltw6;->a:Ltw6;

    .line 938
    .line 939
    new-instance v0, Lbks;

    .line 940
    .line 941
    invoke-direct {v0, v1, v4, v3}, Lbks;-><init>(ILjava/nio/file/Path;B)V

    .line 942
    .line 943
    .line 944
    invoke-static {v0}, Ltw6;->c(Lkotlin/jvm/functions/Function0;)V

    .line 945
    .line 946
    .line 947
    sget-object v0, Lh3n;->c:Lh3n;

    .line 948
    .line 949
    :goto_18
    move-object v4, v0

    .line 950
    goto :goto_19

    .line 951
    :cond_2f
    sget-object v0, Lh3n;->d:Lh3n;

    .line 952
    .line 953
    goto :goto_18

    .line 954
    :cond_30
    const-string v0, "PlatformAppDirectories\u672a\u521d\u59cb\u5316\uff0c\u8bf7\u5728Application.onCreate\u4e2d\u8c03\u7528init(context)"

    .line 955
    .line 956
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    goto/16 :goto_1

    .line 960
    .line 961
    :goto_19
    return-object v4

    .line 962
    :pswitch_1
    iget-object v1, v0, Le2d;->w:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 965
    .line 966
    const-string v2, "SELECT * FROM t_game_library_base WHERE source_type = ? AND source_id = ? COLLATE NOCASE AND user_id = ? LIMIT 1"

    .line 967
    .line 968
    move-object/from16 v7, p1

    .line 969
    .line 970
    invoke-static {v7, v1, v2}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    :try_start_2
    iget v0, v0, Le2d;->u:I

    .line 975
    .line 976
    int-to-long v7, v0

    .line 977
    invoke-interface {v1, v3, v7, v8}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 978
    .line 979
    .line 980
    check-cast v6, Ljava/lang/String;

    .line 981
    .line 982
    const/4 v0, 0x2

    .line 983
    invoke-interface {v1, v0, v6}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 984
    .line 985
    .line 986
    check-cast v5, Ljava/lang/String;

    .line 987
    .line 988
    const/4 v0, 0x3

    .line 989
    invoke-interface {v1, v0, v5}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 990
    .line 991
    .line 992
    const-string v0, "_id"

    .line 993
    .line 994
    invoke-static {v1, v0}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 995
    .line 996
    .line 997
    move-result v0

    .line 998
    const-string v2, "id"

    .line 999
    .line 1000
    invoke-static {v1, v2}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1001
    .line 1002
    .line 1003
    move-result v2

    .line 1004
    const-string v3, "user_id"

    .line 1005
    .line 1006
    invoke-static {v1, v3}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1007
    .line 1008
    .line 1009
    move-result v3

    .line 1010
    const-string v5, "server_game_id"

    .line 1011
    .line 1012
    invoke-static {v1, v5}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1013
    .line 1014
    .line 1015
    move-result v5

    .line 1016
    const-string v6, "steam_app_id"

    .line 1017
    .line 1018
    invoke-static {v1, v6}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1019
    .line 1020
    .line 1021
    move-result v6

    .line 1022
    const-string v7, "extension_type"

    .line 1023
    .line 1024
    invoke-static {v1, v7}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1025
    .line 1026
    .line 1027
    move-result v7

    .line 1028
    const-string v8, "extension_data"

    .line 1029
    .line 1030
    invoke-static {v1, v8}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1031
    .line 1032
    .line 1033
    move-result v8

    .line 1034
    const-string v9, "launch_method_id"

    .line 1035
    .line 1036
    invoke-static {v1, v9}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1037
    .line 1038
    .line 1039
    move-result v9

    .line 1040
    const-string v10, "game_name"

    .line 1041
    .line 1042
    invoke-static {v1, v10}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1043
    .line 1044
    .line 1045
    move-result v10

    .line 1046
    const-string v11, "cover_image"

    .line 1047
    .line 1048
    invoke-static {v1, v11}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1049
    .line 1050
    .line 1051
    move-result v11

    .line 1052
    const-string v12, "cover_ver_image"

    .line 1053
    .line 1054
    invoke-static {v1, v12}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1055
    .line 1056
    .line 1057
    move-result v12

    .line 1058
    const-string v13, "logo"

    .line 1059
    .line 1060
    invoke-static {v1, v13}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1061
    .line 1062
    .line 1063
    move-result v13

    .line 1064
    const-string v14, "icon_url"

    .line 1065
    .line 1066
    invoke-static {v1, v14}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1067
    .line 1068
    .line 1069
    move-result v14

    .line 1070
    const-string v15, "description"

    .line 1071
    .line 1072
    invoke-static {v1, v15}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1073
    .line 1074
    .line 1075
    move-result v15

    .line 1076
    const-string v4, "game_source"

    .line 1077
    .line 1078
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1079
    .line 1080
    .line 1081
    move-result v4

    .line 1082
    move/from16 p0, v4

    .line 1083
    .line 1084
    const-string v4, "create_time"

    .line 1085
    .line 1086
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1087
    .line 1088
    .line 1089
    move-result v4

    .line 1090
    move/from16 p1, v4

    .line 1091
    .line 1092
    const-string v4, "modify_time"

    .line 1093
    .line 1094
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1095
    .line 1096
    .line 1097
    move-result v4

    .line 1098
    move/from16 v17, v4

    .line 1099
    .line 1100
    const-string v4, "last_launch_time"

    .line 1101
    .line 1102
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1103
    .line 1104
    .line 1105
    move-result v4

    .line 1106
    move/from16 v18, v4

    .line 1107
    .line 1108
    const-string v4, "back_image"

    .line 1109
    .line 1110
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1111
    .line 1112
    .line 1113
    move-result v4

    .line 1114
    move/from16 v19, v4

    .line 1115
    .line 1116
    const-string v4, "age_rating"

    .line 1117
    .line 1118
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1119
    .line 1120
    .line 1121
    move-result v4

    .line 1122
    move/from16 v20, v4

    .line 1123
    .line 1124
    const-string v4, "ai_desc"

    .line 1125
    .line 1126
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1127
    .line 1128
    .line 1129
    move-result v4

    .line 1130
    move/from16 v21, v4

    .line 1131
    .line 1132
    const-string v4, "company"

    .line 1133
    .line 1134
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1135
    .line 1136
    .line 1137
    move-result v4

    .line 1138
    move/from16 v22, v4

    .line 1139
    .line 1140
    const-string v4, "developer"

    .line 1141
    .line 1142
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1143
    .line 1144
    .line 1145
    move-result v4

    .line 1146
    move/from16 v23, v4

    .line 1147
    .line 1148
    const-string v4, "publisher"

    .line 1149
    .line 1150
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1151
    .line 1152
    .line 1153
    move-result v4

    .line 1154
    move/from16 v24, v4

    .line 1155
    .line 1156
    const-string v4, "release_date"

    .line 1157
    .line 1158
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1159
    .line 1160
    .line 1161
    move-result v4

    .line 1162
    move/from16 v25, v4

    .line 1163
    .line 1164
    const-string v4, "release_date_timestamp"

    .line 1165
    .line 1166
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1167
    .line 1168
    .line 1169
    move-result v4

    .line 1170
    move/from16 v26, v4

    .line 1171
    .line 1172
    const-string v4, "game_category"

    .line 1173
    .line 1174
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1175
    .line 1176
    .line 1177
    move-result v4

    .line 1178
    move/from16 v27, v4

    .line 1179
    .line 1180
    const-string v4, "game_tag"

    .line 1181
    .line 1182
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1183
    .line 1184
    .line 1185
    move-result v4

    .line 1186
    move/from16 v28, v4

    .line 1187
    .line 1188
    const-string v4, "game_lang"

    .line 1189
    .line 1190
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1191
    .line 1192
    .line 1193
    move-result v4

    .line 1194
    move/from16 v29, v4

    .line 1195
    .line 1196
    const-string v4, "screenshot"

    .line 1197
    .line 1198
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1199
    .line 1200
    .line 1201
    move-result v4

    .line 1202
    move/from16 v30, v4

    .line 1203
    .line 1204
    const-string v4, "video_url"

    .line 1205
    .line 1206
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1207
    .line 1208
    .line 1209
    move-result v4

    .line 1210
    move/from16 v31, v4

    .line 1211
    .line 1212
    const-string v4, "game_video_list"

    .line 1213
    .line 1214
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1215
    .line 1216
    .line 1217
    move-result v4

    .line 1218
    move/from16 v32, v4

    .line 1219
    .line 1220
    const-string v4, "square_image"

    .line 1221
    .line 1222
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1223
    .line 1224
    .line 1225
    move-result v4

    .line 1226
    move/from16 v33, v4

    .line 1227
    .line 1228
    const-string v4, "size"

    .line 1229
    .line 1230
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1231
    .line 1232
    .line 1233
    move-result v4

    .line 1234
    move/from16 v34, v4

    .line 1235
    .line 1236
    const-string v4, "remark"

    .line 1237
    .line 1238
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1239
    .line 1240
    .line 1241
    move-result v4

    .line 1242
    move/from16 v35, v4

    .line 1243
    .line 1244
    const-string v4, "other_desc"

    .line 1245
    .line 1246
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1247
    .line 1248
    .line 1249
    move-result v4

    .line 1250
    move/from16 v36, v4

    .line 1251
    .line 1252
    const-string v4, "from"

    .line 1253
    .line 1254
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1255
    .line 1256
    .line 1257
    move-result v4

    .line 1258
    move/from16 v37, v4

    .line 1259
    .line 1260
    const-string v4, "source_type"

    .line 1261
    .line 1262
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1263
    .line 1264
    .line 1265
    move-result v4

    .line 1266
    move/from16 v38, v4

    .line 1267
    .line 1268
    const-string v4, "source_id"

    .line 1269
    .line 1270
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1271
    .line 1272
    .line 1273
    move-result v4

    .line 1274
    move/from16 v39, v4

    .line 1275
    .line 1276
    const-string v4, "epic_app_name"

    .line 1277
    .line 1278
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1279
    .line 1280
    .line 1281
    move-result v4

    .line 1282
    move/from16 v40, v4

    .line 1283
    .line 1284
    const-string v4, "platforms"

    .line 1285
    .line 1286
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1287
    .line 1288
    .line 1289
    move-result v4

    .line 1290
    move/from16 v41, v4

    .line 1291
    .line 1292
    const-string v4, "game_startup_params"

    .line 1293
    .line 1294
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1295
    .line 1296
    .line 1297
    move-result v4

    .line 1298
    move/from16 v42, v4

    .line 1299
    .line 1300
    const-string v4, "runtime_key"

    .line 1301
    .line 1302
    invoke-static {v1, v4}, Landroidx/room3/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1303
    .line 1304
    .line 1305
    move-result v4

    .line 1306
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 1307
    .line 1308
    .line 1309
    move-result v43

    .line 1310
    if-eqz v43, :cond_35

    .line 1311
    .line 1312
    move/from16 v43, v14

    .line 1313
    .line 1314
    move/from16 v44, v15

    .line 1315
    .line 1316
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1317
    .line 1318
    .line 1319
    move-result-wide v14

    .line 1320
    long-to-int v0, v14

    .line 1321
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v47

    .line 1325
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v48

    .line 1329
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1330
    .line 1331
    .line 1332
    move-result-wide v2

    .line 1333
    long-to-int v2, v2

    .line 1334
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v50

    .line 1338
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1339
    .line 1340
    .line 1341
    move-result-wide v5

    .line 1342
    long-to-int v3, v5

    .line 1343
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v52

    .line 1347
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1348
    .line 1349
    .line 1350
    move-result-wide v53

    .line 1351
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v55

    .line 1355
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v56

    .line 1359
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v5

    .line 1363
    if-eqz v5, :cond_31

    .line 1364
    .line 1365
    const/16 v57, 0x0

    .line 1366
    .line 1367
    goto :goto_1a

    .line 1368
    :cond_31
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v5

    .line 1372
    move-object/from16 v57, v5

    .line 1373
    .line 1374
    :goto_1a
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v58

    .line 1378
    move/from16 v5, v43

    .line 1379
    .line 1380
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v59

    .line 1384
    move/from16 v5, v44

    .line 1385
    .line 1386
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v60

    .line 1390
    move/from16 v5, p0

    .line 1391
    .line 1392
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1393
    .line 1394
    .line 1395
    move-result-wide v5

    .line 1396
    long-to-int v5, v5

    .line 1397
    move/from16 v6, p1

    .line 1398
    .line 1399
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v7

    .line 1403
    if-eqz v7, :cond_32

    .line 1404
    .line 1405
    const/16 v62, 0x0

    .line 1406
    .line 1407
    :goto_1b
    move/from16 v6, v17

    .line 1408
    .line 1409
    goto :goto_1c

    .line 1410
    :cond_32
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1411
    .line 1412
    .line 1413
    move-result-wide v6

    .line 1414
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v6

    .line 1418
    move-object/from16 v62, v6

    .line 1419
    .line 1420
    goto :goto_1b

    .line 1421
    :goto_1c
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v7

    .line 1425
    if-eqz v7, :cond_33

    .line 1426
    .line 1427
    const/16 v63, 0x0

    .line 1428
    .line 1429
    :goto_1d
    move/from16 v6, v18

    .line 1430
    .line 1431
    goto :goto_1e

    .line 1432
    :cond_33
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1433
    .line 1434
    .line 1435
    move-result-wide v6

    .line 1436
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v6

    .line 1440
    move-object/from16 v63, v6

    .line 1441
    .line 1442
    goto :goto_1d

    .line 1443
    :goto_1e
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v7

    .line 1447
    if-eqz v7, :cond_34

    .line 1448
    .line 1449
    const/16 v64, 0x0

    .line 1450
    .line 1451
    :goto_1f
    move/from16 v6, v19

    .line 1452
    .line 1453
    goto :goto_20

    .line 1454
    :cond_34
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1455
    .line 1456
    .line 1457
    move-result-wide v6

    .line 1458
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v6

    .line 1462
    move-object/from16 v64, v6

    .line 1463
    .line 1464
    goto :goto_1f

    .line 1465
    :goto_20
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v65

    .line 1469
    move/from16 v6, v20

    .line 1470
    .line 1471
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v66

    .line 1475
    move/from16 v6, v21

    .line 1476
    .line 1477
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v67

    .line 1481
    move/from16 v6, v22

    .line 1482
    .line 1483
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v68

    .line 1487
    move/from16 v6, v23

    .line 1488
    .line 1489
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v69

    .line 1493
    move/from16 v6, v24

    .line 1494
    .line 1495
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v70

    .line 1499
    move/from16 v6, v25

    .line 1500
    .line 1501
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v71

    .line 1505
    move/from16 v6, v26

    .line 1506
    .line 1507
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1508
    .line 1509
    .line 1510
    move-result-wide v72

    .line 1511
    move/from16 v6, v27

    .line 1512
    .line 1513
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v74

    .line 1517
    move/from16 v6, v28

    .line 1518
    .line 1519
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v75

    .line 1523
    move/from16 v6, v29

    .line 1524
    .line 1525
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v76

    .line 1529
    move/from16 v6, v30

    .line 1530
    .line 1531
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v77

    .line 1535
    move/from16 v6, v31

    .line 1536
    .line 1537
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v78

    .line 1541
    move/from16 v6, v32

    .line 1542
    .line 1543
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v79

    .line 1547
    move/from16 v6, v33

    .line 1548
    .line 1549
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v80

    .line 1553
    move/from16 v6, v34

    .line 1554
    .line 1555
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1556
    .line 1557
    .line 1558
    move-result-wide v81

    .line 1559
    move/from16 v6, v35

    .line 1560
    .line 1561
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v83

    .line 1565
    move/from16 v6, v36

    .line 1566
    .line 1567
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v84

    .line 1571
    move/from16 v6, v37

    .line 1572
    .line 1573
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1574
    .line 1575
    .line 1576
    move-result-wide v6

    .line 1577
    long-to-int v6, v6

    .line 1578
    move/from16 v7, v38

    .line 1579
    .line 1580
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1581
    .line 1582
    .line 1583
    move-result-wide v7

    .line 1584
    long-to-int v7, v7

    .line 1585
    move/from16 v8, v39

    .line 1586
    .line 1587
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v87

    .line 1591
    move/from16 v8, v40

    .line 1592
    .line 1593
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v88

    .line 1597
    move/from16 v8, v41

    .line 1598
    .line 1599
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v89

    .line 1603
    move/from16 v8, v42

    .line 1604
    .line 1605
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v90

    .line 1609
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v91

    .line 1613
    new-instance v45, Ll4f;

    .line 1614
    .line 1615
    move/from16 v46, v0

    .line 1616
    .line 1617
    move/from16 v49, v2

    .line 1618
    .line 1619
    move/from16 v51, v3

    .line 1620
    .line 1621
    move/from16 v61, v5

    .line 1622
    .line 1623
    move/from16 v85, v6

    .line 1624
    .line 1625
    move/from16 v86, v7

    .line 1626
    .line 1627
    invoke-direct/range {v45 .. v91}, Ll4f;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1628
    .line 1629
    .line 1630
    move-object/from16 v4, v45

    .line 1631
    .line 1632
    goto :goto_21

    .line 1633
    :catchall_2
    move-exception v0

    .line 1634
    goto :goto_22

    .line 1635
    :cond_35
    const/4 v4, 0x0

    .line 1636
    :goto_21
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 1637
    .line 1638
    .line 1639
    return-object v4

    .line 1640
    :goto_22
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 1641
    .line 1642
    .line 1643
    throw v0

    .line 1644
    :pswitch_2
    move-object/from16 v7, p1

    .line 1645
    .line 1646
    check-cast v5, Ly2d;

    .line 1647
    .line 1648
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1652
    .line 1653
    .line 1654
    iget v1, v0, Le2d;->u:I

    .line 1655
    .line 1656
    add-int/lit8 v2, v1, 0x64

    .line 1657
    .line 1658
    check-cast v6, Ljava/util/List;

    .line 1659
    .line 1660
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1661
    .line 1662
    .line 1663
    move-result v4

    .line 1664
    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 1665
    .line 1666
    .line 1667
    move-result v2

    .line 1668
    invoke-interface {v6, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v1

    .line 1672
    check-cast v1, Ljava/lang/Iterable;

    .line 1673
    .line 1674
    iget-object v0, v0, Le2d;->w:Ljava/lang/Object;

    .line 1675
    .line 1676
    check-cast v0, Lw7d;

    .line 1677
    .line 1678
    new-instance v4, Ljava/util/ArrayList;

    .line 1679
    .line 1680
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1681
    .line 1682
    .line 1683
    move-result v6

    .line 1684
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1685
    .line 1686
    .line 1687
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v1

    .line 1691
    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1692
    .line 1693
    .line 1694
    move-result v6

    .line 1695
    if-eqz v6, :cond_36

    .line 1696
    .line 1697
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v6

    .line 1701
    check-cast v6, Ly2d;

    .line 1702
    .line 1703
    new-instance v7, Lk3d;

    .line 1704
    .line 1705
    invoke-direct {v7, v6}, Lk3d;-><init>(Ly2d;)V

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v0, v7}, Lw7d;->o(Lk3d;)Lj3d;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v6

    .line 1712
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1713
    .line 1714
    .line 1715
    goto :goto_23

    .line 1716
    :cond_36
    iget-object v1, v0, Lw7d;->A:Ljava/util/LinkedHashMap;

    .line 1717
    .line 1718
    iget-object v6, v5, Ly2d;->d:Ljava/lang/String;

    .line 1719
    .line 1720
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v2

    .line 1724
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v0, v5, v4, v3}, Lw7d;->n(Ly2d;Ljava/util/ArrayList;Z)V

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v0, v4}, Lw7d;->D(Ljava/util/ArrayList;)V

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v0, v4}, Lw7d;->C(Ljava/util/ArrayList;)V

    .line 1734
    .line 1735
    .line 1736
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1737
    .line 1738
    return-object v0

    .line 1739
    :pswitch_3
    move-object/from16 v7, p1

    .line 1740
    .line 1741
    sget-object v1, Lg470;->e:Lc6n;

    .line 1742
    .line 1743
    iget-object v4, v0, Le2d;->w:Ljava/lang/Object;

    .line 1744
    .line 1745
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 1746
    .line 1747
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1748
    .line 1749
    .line 1750
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1751
    .line 1752
    .line 1753
    check-cast v6, Ljava/util/List;

    .line 1754
    .line 1755
    check-cast v6, Ljava/lang/Iterable;

    .line 1756
    .line 1757
    iget v0, v0, Le2d;->u:I

    .line 1758
    .line 1759
    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v0

    .line 1763
    check-cast v0, Ljava/lang/Iterable;

    .line 1764
    .line 1765
    check-cast v5, Lg2d;

    .line 1766
    .line 1767
    new-instance v6, Ljava/util/ArrayList;

    .line 1768
    .line 1769
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1770
    .line 1771
    .line 1772
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v7

    .line 1776
    :cond_37
    :goto_24
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1777
    .line 1778
    .line 1779
    move-result v0

    .line 1780
    if-eqz v0, :cond_42

    .line 1781
    .line 1782
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v0

    .line 1786
    check-cast v0, Lxjs;

    .line 1787
    .line 1788
    invoke-static {v4}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    .line 1789
    .line 1790
    .line 1791
    iget-object v8, v5, Lg2d;->o:Lokio/FileSystem;

    .line 1792
    .line 1793
    :try_start_3
    invoke-static {v0}, Laks;->e(Lxjs;)Ljava/lang/String;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v9

    .line 1797
    sget-object v10, Lw0d;->a:Lkotlin/Lazy;

    .line 1798
    .line 1799
    sget-object v10, Lv0d;->c:Ls8l;

    .line 1800
    .line 1801
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1802
    .line 1803
    .line 1804
    invoke-static {v9}, Ls8l;->j(Ljava/lang/String;)Lv0d;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v10

    .line 1808
    if-eqz v10, :cond_38

    .line 1809
    .line 1810
    goto :goto_26

    .line 1811
    :cond_38
    sget-object v10, Ly1d;->c:Lu0p;

    .line 1812
    .line 1813
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1814
    .line 1815
    .line 1816
    invoke-static {v9}, Lu0p;->m(Ljava/lang/String;)Ly1d;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v10

    .line 1820
    if-eqz v10, :cond_39

    .line 1821
    .line 1822
    move v10, v3

    .line 1823
    goto :goto_25

    .line 1824
    :cond_39
    move v10, v2

    .line 1825
    :goto_25
    if-eqz v10, :cond_41

    .line 1826
    .line 1827
    :goto_26
    invoke-virtual {v5, v0}, Lg2d;->n(Lxjs;)Ljava/lang/String;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v0

    .line 1831
    if-nez v0, :cond_3a

    .line 1832
    .line 1833
    new-instance v0, Lxbb;

    .line 1834
    .line 1835
    const/16 v8, 0x14

    .line 1836
    .line 1837
    invoke-direct {v0, v9, v8}, Lxbb;-><init>(Ljava/lang/String;B)V

    .line 1838
    .line 1839
    .line 1840
    invoke-static {v1, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1841
    .line 1842
    .line 1843
    :goto_27
    const/4 v9, 0x0

    .line 1844
    :goto_28
    const/4 v11, 0x0

    .line 1845
    goto/16 :goto_2f

    .line 1846
    .line 1847
    :catch_0
    move-exception v0

    .line 1848
    const/4 v11, 0x0

    .line 1849
    goto/16 :goto_2e

    .line 1850
    .line 1851
    :cond_3a
    sget-object v10, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 1852
    .line 1853
    const/4 v11, 0x0

    .line 1854
    invoke-static {v10, v0, v2, v3, v11}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v12

    .line 1858
    invoke-virtual {v8, v12}, Lokio/FileSystem;->metadataOrNull(Lokio/Path;)Lokio/FileMetadata;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v11

    .line 1862
    if-eqz v11, :cond_3b

    .line 1863
    .line 1864
    invoke-virtual {v11}, Lokio/FileMetadata;->getSize()Ljava/lang/Long;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v11

    .line 1868
    if-eqz v11, :cond_3b

    .line 1869
    .line 1870
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 1871
    .line 1872
    .line 1873
    move-result-wide v11

    .line 1874
    goto :goto_29

    .line 1875
    :cond_3b
    const-wide/16 v11, 0x0

    .line 1876
    .line 1877
    :goto_29
    const-wide/32 v13, 0x9600000

    .line 1878
    .line 1879
    .line 1880
    cmp-long v15, v11, v13

    .line 1881
    .line 1882
    if-lez v15, :cond_3c

    .line 1883
    .line 1884
    new-instance v9, Lp00;

    .line 1885
    .line 1886
    const/16 v15, 0xf

    .line 1887
    .line 1888
    invoke-direct {v9, v15, v11, v12}, Lp00;-><init>(BJ)V

    .line 1889
    .line 1890
    .line 1891
    const/4 v11, 0x0

    .line 1892
    invoke-static {v1, v11, v9}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 1893
    .line 1894
    .line 1895
    invoke-static {v10, v0, v2, v3, v11}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v0

    .line 1899
    invoke-virtual {v8, v0, v2}, Lokio/FileSystem;->delete(Lokio/Path;Z)V

    .line 1900
    .line 1901
    .line 1902
    sget-object v0, Lvh10;->l0:Lkotlin/Lazy;

    .line 1903
    .line 1904
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v0

    .line 1908
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1909
    .line 1910
    const/16 v8, 0x3e

    .line 1911
    .line 1912
    invoke-static {v2, v13, v14, v8}, Lyjr;->p(IJI)Ljava/lang/String;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v8

    .line 1916
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v8

    .line 1920
    const/16 v9, 0xc

    .line 1921
    .line 1922
    const/4 v11, 0x0

    .line 1923
    invoke-static {v5, v0, v8, v11, v9}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 1924
    .line 1925
    .line 1926
    goto :goto_27

    .line 1927
    :cond_3c
    sget-object v8, Ly1d;->c:Lu0p;

    .line 1928
    .line 1929
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1930
    .line 1931
    .line 1932
    invoke-static {v9}, Lu0p;->m(Ljava/lang/String;)Ly1d;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v10

    .line 1936
    if-eqz v10, :cond_3d

    .line 1937
    .line 1938
    move v10, v3

    .line 1939
    goto :goto_2a

    .line 1940
    :cond_3d
    move v10, v2

    .line 1941
    :goto_2a
    if-eqz v10, :cond_3e

    .line 1942
    .line 1943
    sget-object v10, Lmco;->b:Lmco;

    .line 1944
    .line 1945
    goto :goto_2b

    .line 1946
    :cond_3e
    sget-object v10, Lmco;->a:Lmco;

    .line 1947
    .line 1948
    :goto_2b
    invoke-static {v9}, Ls8l;->j(Ljava/lang/String;)Lv0d;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v13

    .line 1952
    if-eqz v13, :cond_3f

    .line 1953
    .line 1954
    iget-object v8, v13, Lv0d;->a:Ljava/lang/String;

    .line 1955
    .line 1956
    goto :goto_2c

    .line 1957
    :cond_3f
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1958
    .line 1959
    .line 1960
    invoke-static {v9}, Lu0p;->m(Ljava/lang/String;)Ly1d;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v8

    .line 1964
    if-eqz v8, :cond_40

    .line 1965
    .line 1966
    iget-object v8, v8, Ly1d;->a:Ljava/lang/String;

    .line 1967
    .line 1968
    goto :goto_2c

    .line 1969
    :cond_40
    const/4 v8, 0x0

    .line 1970
    :goto_2c
    new-instance v9, Lh1d;

    .line 1971
    .line 1972
    invoke-direct {v9, v0, v10, v8}, Lh1d;-><init>(Ljava/lang/String;Lmco;Ljava/lang/String;)V

    .line 1973
    .line 1974
    .line 1975
    new-instance v17, Ljb0;

    .line 1976
    .line 1977
    const/16 v22, 0x12

    .line 1978
    .line 1979
    move-object/from16 v18, v0

    .line 1980
    .line 1981
    move-object/from16 v19, v10

    .line 1982
    .line 1983
    move-wide/from16 v20, v11

    .line 1984
    .line 1985
    invoke-direct/range {v17 .. v22}, Ljb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 1986
    .line 1987
    .line 1988
    move-object/from16 v0, v17

    .line 1989
    .line 1990
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1991
    .line 1992
    .line 1993
    goto/16 :goto_28

    .line 1994
    .line 1995
    :cond_41
    new-instance v0, Lxbb;

    .line 1996
    .line 1997
    const/16 v8, 0x13

    .line 1998
    .line 1999
    invoke-direct {v0, v9, v8}, Lxbb;-><init>(Ljava/lang/String;B)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 2000
    .line 2001
    .line 2002
    const/4 v11, 0x0

    .line 2003
    :try_start_4
    invoke-static {v1, v11, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 2004
    .line 2005
    .line 2006
    :goto_2d
    move-object v9, v11

    .line 2007
    goto :goto_2f

    .line 2008
    :catch_1
    move-exception v0

    .line 2009
    :goto_2e
    new-instance v8, Lfzc;

    .line 2010
    .line 2011
    const/16 v9, 0x8

    .line 2012
    .line 2013
    invoke-direct {v8, v9}, Lfzc;-><init>(B)V

    .line 2014
    .line 2015
    .line 2016
    invoke-static {v1, v0, v8}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 2017
    .line 2018
    .line 2019
    goto :goto_2d

    .line 2020
    :goto_2f
    if-eqz v9, :cond_37

    .line 2021
    .line 2022
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2023
    .line 2024
    .line 2025
    goto/16 :goto_24

    .line 2026
    .line 2027
    :catch_2
    move-exception v0

    .line 2028
    throw v0

    .line 2029
    :cond_42
    return-object v6

    .line 2030
    nop

    .line 2031
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
