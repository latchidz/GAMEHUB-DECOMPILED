.class public final Ljdb;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lbeb;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public t:Landroidx/sqlite/SQLiteStatement;

.field public u:Ljava/lang/Object;

.field public v:Z

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:J

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lodb;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lodb;Lbeb;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ljdb;->x:J

    .line 2
    .line 3
    iput-object p3, p0, Ljdb;->y:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Ljdb;->z:Lodb;

    .line 6
    .line 7
    iput-object p5, p0, Ljdb;->A:Lbeb;

    .line 8
    .line 9
    iput-object p6, p0, Ljdb;->B:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Ljdb;->C:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Ljdb;

    .line 2
    .line 3
    iget-object v6, p0, Ljdb;->B:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Ljdb;->C:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v1, p0, Ljdb;->x:J

    .line 8
    .line 9
    iget-object v3, p0, Ljdb;->y:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Ljdb;->z:Lodb;

    .line 12
    .line 13
    iget-object v5, p0, Ljdb;->A:Lbeb;

    .line 14
    .line 15
    move-object v8, p2

    .line 16
    invoke-direct/range {v0 .. v8}, Ljdb;-><init>(JLjava/lang/String;Lodb;Lbeb;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Ljdb;->w:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljdb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljdb;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljdb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ljdb;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, p0, Ljdb;->v:Z

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Ljdb;->u:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    iget-object p0, p0, Ljdb;->t:Landroidx/sqlite/SQLiteStatement;

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-string p1, "DELETE FROM download_tasks WHERE task_id = ? AND user_id IS ? AND downloader_type = ? AND save_path = ? AND source_id IS ?"

    .line 40
    .line 41
    invoke-interface {v0, p1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :try_start_1
    iget-wide v4, p0, Ljdb;->x:J

    .line 46
    .line 47
    invoke-interface {p1, v3, v4, v5}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Ljdb;->y:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    invoke-interface {p1, v4}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_1
    move-exception p0

    .line 60
    move-object v6, p1

    .line 61
    move-object p1, p0

    .line 62
    move-object p0, v6

    .line 63
    goto :goto_3

    .line 64
    :cond_2
    invoke-interface {p1, v4, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    iget-object v2, p0, Ljdb;->z:Lodb;

    .line 68
    .line 69
    iget-object v2, v2, Lodb;->c:Lojh;

    .line 70
    .line 71
    iget-object v2, p0, Ljdb;->A:Lbeb;

    .line 72
    .line 73
    invoke-static {v2}, Lojh;->q(Lbeb;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/4 v4, 0x3

    .line 78
    invoke-interface {p1, v4, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v4, p0, Ljdb;->B:Ljava/lang/String;

    .line 82
    .line 83
    const/4 v5, 0x4

    .line 84
    invoke-interface {p1, v5, v4}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v4, p0, Ljdb;->C:Ljava/lang/String;

    .line 88
    .line 89
    const/4 v5, 0x5

    .line 90
    if-nez v4, :cond_3

    .line 91
    .line 92
    invoke-interface {p1, v5}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-interface {p1, v5, v4}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iput-object v4, p0, Ljdb;->w:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object p1, p0, Ljdb;->t:Landroidx/sqlite/SQLiteStatement;

    .line 109
    .line 110
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iput-object v2, p0, Ljdb;->u:Ljava/lang/Object;

    .line 115
    .line 116
    iput-boolean v3, p0, Ljdb;->v:Z

    .line 117
    .line 118
    invoke-static {v0, p0}, Landroidx/room3/util/SQLiteConnectionUtil;->getTotalChangedRows(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    if-ne p0, v1, :cond_4

    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_4
    move-object v6, p1

    .line 126
    move-object p1, p0

    .line 127
    move-object p0, v6

    .line 128
    :goto_2
    :try_start_2
    check-cast p1, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 135
    .line 136
    .line 137
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :goto_3
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 143
    .line 144
    .line 145
    throw p1
.end method
