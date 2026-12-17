.class public final Lpt00;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Z

.field public final synthetic w:Le9e;

.field public final synthetic x:Lqt00;

.field public final synthetic y:Ll180;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Le9e;Lqt00;Ll180;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpt00;->w:Le9e;

    .line 2
    .line 3
    iput-object p2, p0, Lpt00;->x:Lqt00;

    .line 4
    .line 5
    iput-object p3, p0, Lpt00;->y:Ll180;

    .line 6
    .line 7
    iput-object p4, p0, Lpt00;->z:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lpt00;->A:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lpt00;

    .line 2
    .line 3
    iget-object v4, p0, Lpt00;->z:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lpt00;->A:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lpt00;->w:Le9e;

    .line 8
    .line 9
    iget-object v2, p0, Lpt00;->x:Lqt00;

    .line 10
    .line 11
    iget-object v3, p0, Lpt00;->y:Ll180;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lpt00;-><init>(Le9e;Lqt00;Ll180;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lpt00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpt00;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpt00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lpt00;->v:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lpt00;->u:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lokio/Path;

    .line 16
    .line 17
    iget-object p0, p0, Lpt00;->t:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lokio/Path;

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v5, p0, Lpt00;->w:Le9e;

    .line 35
    .line 36
    invoke-virtual {v5}, Le9e;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v1, 0x0

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_2
    sget-object p1, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 55
    .line 56
    iget-object v4, p0, Lpt00;->x:Lqt00;

    .line 57
    .line 58
    iget-object v4, v4, Lqt00;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1, v4, v1, v3, v2}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object v2, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 65
    .line 66
    invoke-virtual {v2, p1}, Lokio/FileSystem;->metadataOrNull(Lokio/Path;)Lokio/FileMetadata;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    invoke-virtual {v4}, Lokio/FileMetadata;->isDirectory()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-ne v4, v3, :cond_4

    .line 77
    .line 78
    invoke-virtual {v2, p1}, Lokio/FileSystem;->canonicalize(Lokio/Path;)Lokio/Path;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    iget-object v6, p0, Lpt00;->y:Ll180;

    .line 83
    .line 84
    iget-object v1, v6, Ll180;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 87
    .line 88
    new-instance v4, Lsb0;

    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    const/16 v12, 0x15

    .line 92
    .line 93
    iget-object v7, p0, Lpt00;->z:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v8, p0, Lpt00;->A:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v9, p0, Lpt00;->x:Lqt00;

    .line 98
    .line 99
    invoke-direct/range {v4 .. v12}, Lsb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lpt00;->t:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lpt00;->u:Ljava/lang/Object;

    .line 113
    .line 114
    iput-boolean v3, p0, Lpt00;->v:Z

    .line 115
    .line 116
    invoke-static {v1, v4, p0}, Landroidx/room3/RoomDatabaseKt;->useWriterConnection(Landroidx/room3/RoomDatabase;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-ne p0, v0, :cond_3

    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_3
    return-object p0

    .line 124
    :cond_4
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method
