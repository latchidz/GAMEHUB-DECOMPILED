.class public final Landroidx/room3/coroutines/FlowUtil;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u001a[\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\"\u0010\n\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u000c\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u000bH\u0007\u00a2\u0006\u0002\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "createFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "R",
        "db",
        "Landroidx/room3/RoomDatabase;",
        "inTransaction",
        "",
        "tableNames",
        "",
        "",
        "block",
        "Lkotlin/Function2;",
        "Landroidx/sqlite/SQLiteConnection;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "(Landroidx/room3/RoomDatabase;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;",
        "room3-runtime"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final createFlow(Landroidx/room3/RoomDatabase;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/room3/RoomDatabase;",
            "Z[",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/sqlite/SQLiteConnection;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "TR;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-virtual {p0}, Landroidx/room3/RoomDatabase;->a()Landroidx/room3/InvalidationTracker;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    array-length v1, p2

    .line 15
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, [Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Landroidx/room3/InvalidationTracker;->a:Landroidx/room3/RoomDatabase;

    .line 25
    .line 26
    invoke-static {v1}, Lh57;->H(Landroidx/room3/RoomDatabase;)V

    .line 27
    .line 28
    .line 29
    iget-object v4, v0, Landroidx/room3/InvalidationTracker;->e:Lx430;

    .line 30
    .line 31
    invoke-virtual {v4, p2}, Lx430;->i([Ljava/lang/String;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v6, v1

    .line 40
    check-cast v6, [Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    move-object v5, p2

    .line 47
    check-cast v5, [I

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v2, Lel9;

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v3, 0x7

    .line 59
    const/4 v8, 0x1

    .line 60
    move v9, v8

    .line 61
    invoke-direct/range {v2 .. v9}, Lel9;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;ZZ)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iget-object v1, v0, Landroidx/room3/InvalidationTracker;->j:Lucp;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    iget-object v1, v1, Lucp;->h:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 74
    .line 75
    new-instance v3, Lbr3;

    .line 76
    .line 77
    const/16 v4, 0x11

    .line 78
    .line 79
    invoke-direct {v3, v1, v6, v4}, Lbr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move-object v3, v2

    .line 84
    :goto_0
    if-eqz v3, :cond_1

    .line 85
    .line 86
    const/4 v1, 0x2

    .line 87
    new-array v1, v1, [Lkotlinx/coroutines/flow/Flow;

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    aput-object p2, v1, v4

    .line 91
    .line 92
    const/4 p2, 0x1

    .line 93
    aput-object v3, v1, p2

    .line 94
    .line 95
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->merge([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    :cond_1
    new-instance v1, Ljpg;

    .line 100
    .line 101
    const/4 v3, 0x6

    .line 102
    invoke-direct {v1, v0, v2, v3}, Ljpg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 103
    .line 104
    .line 105
    invoke-static {p2, v1}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    new-instance v1, Lny3;

    .line 110
    .line 111
    const/4 v3, 0x4

    .line 112
    invoke-direct {v1, v0, v2, v3}, Lny3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 113
    .line 114
    .line 115
    invoke-static {p2, v1}, Lkotlinx/coroutines/flow/FlowKt;->onCompletion(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->conflate(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    new-instance v0, Lihd;

    .line 124
    .line 125
    invoke-direct {v0, p2, p0, p1, p3}, Lihd;-><init>(Lkotlinx/coroutines/flow/Flow;Landroidx/room3/RoomDatabase;ZLkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    return-object v0
.end method
