.class public final Lndb;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Lbeb;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;

.field public t:Landroidx/sqlite/SQLiteStatement;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Z

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lodb;

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Lodb;JJLjava/lang/String;Lbeb;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    sget-object v0, Lfdb;->a:Lfdb;

    .line 2
    .line 3
    iput-object p1, p0, Lndb;->y:Lodb;

    .line 4
    .line 5
    iput-wide p2, p0, Lndb;->z:J

    .line 6
    .line 7
    iput-wide p4, p0, Lndb;->A:J

    .line 8
    .line 9
    iput-object p6, p0, Lndb;->B:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lndb;->C:Lbeb;

    .line 12
    .line 13
    iput-object p8, p0, Lndb;->D:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p9, p0, Lndb;->E:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    new-instance v0, Lndb;

    .line 2
    .line 3
    sget-object v1, Lfdb;->a:Lfdb;

    .line 4
    .line 5
    iget-object v8, p0, Lndb;->D:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v9, p0, Lndb;->E:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lndb;->y:Lodb;

    .line 10
    .line 11
    iget-wide v2, p0, Lndb;->z:J

    .line 12
    .line 13
    iget-wide v4, p0, Lndb;->A:J

    .line 14
    .line 15
    iget-object v6, p0, Lndb;->B:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v7, p0, Lndb;->C:Lbeb;

    .line 18
    .line 19
    move-object v10, p2

    .line 20
    invoke-direct/range {v0 .. v10}, Lndb;-><init>(Lodb;JJLjava/lang/String;Lbeb;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lndb;->x:Ljava/lang/Object;

    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Lndb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lndb;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lndb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-wide v0, p0, Lndb;->z:J

    .line 2
    .line 3
    iget-object v2, p0, Lndb;->y:Lodb;

    .line 4
    .line 5
    iget-object v3, p0, Lndb;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v3, Landroidx/sqlite/SQLiteConnection;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-boolean v5, p0, Lndb;->w:Z

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v6, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lndb;->v:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p0, Lndb;->u:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    iget-object p0, p0, Lndb;->t:Landroidx/sqlite/SQLiteStatement;

    .line 29
    .line 30
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const-string p1, "UPDATE download_tasks SET state = ?, last_modify_time = ?, updated_at = ? WHERE task_id = ? AND user_id IS ? AND downloader_type = ? AND save_path = ? AND source_id IS ?"

    .line 49
    .line 50
    invoke-interface {v3, p1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :try_start_1
    iget-object v2, v2, Lodb;->c:Lojh;

    .line 55
    .line 56
    sget-object v2, Lfdb;->a:Lfdb;

    .line 57
    .line 58
    const-string v2, "Paused"

    .line 59
    .line 60
    invoke-interface {p1, v6, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v5, 0x2

    .line 64
    invoke-interface {p1, v5, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x3

    .line 68
    invoke-interface {p1, v5, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 69
    .line 70
    .line 71
    iget-wide v0, p0, Lndb;->A:J

    .line 72
    .line 73
    const/4 v5, 0x4

    .line 74
    invoke-interface {p1, v5, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lndb;->B:Ljava/lang/String;

    .line 78
    .line 79
    const/4 v1, 0x5

    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_1
    move-exception p0

    .line 87
    move-object v7, p1

    .line 88
    move-object p1, p0

    .line 89
    move-object p0, v7

    .line 90
    goto :goto_3

    .line 91
    :cond_2
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    iget-object v0, p0, Lndb;->C:Lbeb;

    .line 95
    .line 96
    invoke-static {v0}, Lojh;->q(Lbeb;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/4 v1, 0x6

    .line 101
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lndb;->D:Ljava/lang/String;

    .line 105
    .line 106
    const/4 v5, 0x7

    .line 107
    invoke-interface {p1, v5, v1}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lndb;->E:Ljava/lang/String;

    .line 111
    .line 112
    const/16 v5, 0x8

    .line 113
    .line 114
    if-nez v1, :cond_3

    .line 115
    .line 116
    invoke-interface {p1, v5}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    invoke-interface {p1, v5, v1}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 124
    .line 125
    .line 126
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-object v1, p0, Lndb;->x:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object p1, p0, Lndb;->t:Landroidx/sqlite/SQLiteStatement;

    .line 133
    .line 134
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iput-object v1, p0, Lndb;->u:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Lndb;->v:Ljava/lang/Object;

    .line 145
    .line 146
    iput-boolean v6, p0, Lndb;->w:Z

    .line 147
    .line 148
    invoke-static {v3, p0}, Landroidx/room3/util/SQLiteConnectionUtil;->getTotalChangedRows(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 152
    if-ne p0, v4, :cond_4

    .line 153
    .line 154
    return-object v4

    .line 155
    :cond_4
    move-object v7, p1

    .line 156
    move-object p1, p0

    .line 157
    move-object p0, v7

    .line 158
    :goto_2
    :try_start_2
    check-cast p1, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 164
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 165
    .line 166
    .line 167
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :goto_3
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 173
    .line 174
    .line 175
    throw p1
.end method
