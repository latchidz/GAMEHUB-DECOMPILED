.class public final Lqv00;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:Lgu00;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgu00;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqv00;->t:Lgu00;

    .line 2
    .line 3
    iput-object p2, p0, Lqv00;->u:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lqv00;

    .line 2
    .line 3
    iget-object v0, p0, Lqv00;->t:Lgu00;

    .line 4
    .line 5
    iget-object p0, p0, Lqv00;->u:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lqv00;-><init>(Lgu00;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lqv00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqv00;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqv00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 10
    .line 11
    iget-object v2, v0, Lqv00;->t:Lgu00;

    .line 12
    .line 13
    iget-object v3, v2, Lgu00;->c:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-static {v1, v3, v4, v5, v6}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v7, v2, Lgu00;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v7, v4, v5, v6}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    iget-object v0, v0, Lqv00;->u:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1, v0, v4, v5, v6}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v3}, Lokio/Path;->isAbsolute()Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-eqz v8, :cond_1

    .line 39
    .line 40
    invoke-virtual {v7}, Lokio/Path;->isAbsolute()Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lokio/Path;->isAbsolute()Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_1

    .line 51
    .line 52
    sget-object v8, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 53
    .line 54
    invoke-virtual {v8, v3}, Lokio/FileSystem;->canonicalize(Lokio/Path;)Lokio/Path;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v8, v0}, Lokio/FileSystem;->canonicalize(Lokio/Path;)Lokio/Path;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-virtual {v3}, Lokio/Path;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    iget-object v0, v2, Lgu00;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1, v0, v4, v5, v6}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v8, v0}, Lokio/FileSystem;->canonicalize(Lokio/Path;)Lokio/Path;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lokio/Path;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    invoke-virtual {v8, v7}, Lokio/FileSystem;->canonicalize(Lokio/Path;)Lokio/Path;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lokio/Path;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    iget v10, v2, Lgu00;->a:I

    .line 95
    .line 96
    iget-object v11, v2, Lgu00;->b:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v14, v2, Lgu00;->e:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v0, v2, Lgu00;->g:Ljava/lang/Long;

    .line 101
    .line 102
    iget-boolean v1, v2, Lgu00;->h:Z

    .line 103
    .line 104
    iget-object v3, v2, Lgu00;->i:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v9, Lgu00;

    .line 128
    .line 129
    move-object/from16 v16, v0

    .line 130
    .line 131
    move/from16 v17, v1

    .line 132
    .line 133
    move-object/from16 v18, v3

    .line 134
    .line 135
    invoke-direct/range {v9 .. v18}, Lgu00;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v9

    .line 139
    :cond_0
    const-string v0, "Check failed."

    .line 140
    .line 141
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v6

    .line 145
    :cond_1
    const-string v0, "Failed requirement."

    .line 146
    .line 147
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v6
.end method
