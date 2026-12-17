.class public final Lpf50;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:J

.field public final synthetic w:J

.field public final synthetic x:J

.field public final synthetic y:I


# direct methods
.method public constructor <init>(Ljava/lang/String;JJJILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpf50;->u:Ljava/lang/String;

    .line 2
    .line 3
    iput-wide p2, p0, Lpf50;->v:J

    .line 4
    .line 5
    iput-wide p4, p0, Lpf50;->w:J

    .line 6
    .line 7
    iput-wide p6, p0, Lpf50;->x:J

    .line 8
    .line 9
    iput p8, p0, Lpf50;->y:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Lpf50;

    .line 2
    .line 3
    iget-wide v6, p0, Lpf50;->x:J

    .line 4
    .line 5
    iget v8, p0, Lpf50;->y:I

    .line 6
    .line 7
    iget-object v1, p0, Lpf50;->u:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v2, p0, Lpf50;->v:J

    .line 10
    .line 11
    iget-wide v4, p0, Lpf50;->w:J

    .line 12
    .line 13
    move-object v9, p2

    .line 14
    invoke-direct/range {v0 .. v9}, Lpf50;-><init>(Ljava/lang/String;JJJILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lpf50;->t:Ljava/lang/Object;

    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lpf50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpf50;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpf50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lpf50;->t:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 4
    .line 5
    const-string v1, "\n        INSERT OR IGNORE INTO virtual_icon_node_closure\n        (user_id, collection_id, ancestor_id, descendant_id, depth)\n        VALUES (?, ?, ?, ?, ?)\n        "

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lvo5;->m(Ljava/lang/Object;Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :try_start_0
    iget-object v0, p0, Lpf50;->u:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-wide v0, p0, Lpf50;->v:J

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 21
    .line 22
    .line 23
    iget-wide v0, p0, Lpf50;->w:J

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 27
    .line 28
    .line 29
    iget-wide v0, p0, Lpf50;->x:J

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 33
    .line 34
    .line 35
    iget p0, p0, Lpf50;->y:I

    .line 36
    .line 37
    int-to-long v0, p0

    .line 38
    const/4 p0, 0x5

    .line 39
    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->step()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 53
    .line 54
    .line 55
    throw p0
.end method
