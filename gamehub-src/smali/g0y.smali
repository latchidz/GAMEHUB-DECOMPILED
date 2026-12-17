.class public abstract Lg0y;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final DB_IMPL_SUFFIX:Ljava/lang/String; = "_Impl"

.field public static final MAX_BIND_PARAMETER_CNT:I = 0x3e7


# instance fields
.field private mAllowMainThreadQueries:Z

.field private final mBackingFieldMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected mCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le0y;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private final mCloseLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field protected volatile mDatabase:Lot10;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private final mInvalidationTracker:Lb3k;

.field private mOpenHelper:Lqt10;

.field private mQueryExecutor:Ljava/util/concurrent/Executor;

.field private final mSuspendingTransactionId:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mTransactionExecutor:Ljava/util/concurrent/Executor;

.field mWriteAheadLoggingEnabled:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lg0y;->mCloseLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lg0y;->mSuspendingTransactionId:Ljava/lang/ThreadLocal;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lg0y;->mBackingFieldMap:Ljava/util/Map;

    .line 24
    .line 25
    invoke-virtual {p0}, Lg0y;->createInvalidationTracker()Lb3k;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lg0y;->mInvalidationTracker:Lb3k;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public assertNotMainThread()V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lg0y;->mAllowMainThreadQueries:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eq p0, v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const-string p0, "Cannot access database on the main thread since it may potentially lock the UI for a long period of time."

    .line 22
    .line 23
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public assertNotSuspendingTransaction()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg0y;->inTransaction()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lg0y;->mSuspendingTransactionId:Ljava/lang/ThreadLocal;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "Cannot access database on a different coroutine context inherited from a suspending transaction."

    .line 17
    .line 18
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public beginTransaction()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lg0y;->assertNotMainThread()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg0y;->mOpenHelper:Lqt10;

    .line 5
    .line 6
    check-cast v0, Ljvd;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljvd;->a()Lot10;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lg0y;->mInvalidationTracker:Lb3k;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lb3k;->d(Lot10;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Levd;

    .line 18
    .line 19
    invoke-virtual {v0}, Levd;->a()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public abstract clearAllTables()V
.end method

.method public close()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lg0y;->isOpen()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lg0y;->mCloseLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lg0y;->mInvalidationTracker:Lb3k;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lg0y;->mOpenHelper:Lqt10;

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_0
    return-void
.end method

.method public compileStatement(Ljava/lang/String;)Lwt10;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lg0y;->assertNotMainThread()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lg0y;->assertNotSuspendingTransaction()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg0y;->mOpenHelper:Lqt10;

    .line 8
    .line 9
    check-cast p0, Ljvd;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljvd;->a()Lot10;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Levd;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Levd;->b(Ljava/lang/String;)Llvd;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public abstract createInvalidationTracker()Lb3k;
.end method

.method public abstract createOpenHelper(Lqr9;)Lqt10;
.end method

.method public endTransaction()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lg0y;->mOpenHelper:Lqt10;

    .line 2
    .line 3
    check-cast v0, Ljvd;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljvd;->a()Lot10;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Levd;

    .line 10
    .line 11
    invoke-virtual {v0}, Levd;->d()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lg0y;->inTransaction()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lg0y;->mInvalidationTracker:Lb3k;

    .line 21
    .line 22
    iget-object v0, p0, Lb3k;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lb3k;->c:Landroidx/work/impl/WorkDatabase_Impl;

    .line 33
    .line 34
    invoke-virtual {v0}, Lg0y;->getQueryExecutor()Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object p0, p0, Lb3k;->i:Ly2k;

    .line 39
    .line 40
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public getBackingFieldMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lg0y;->mBackingFieldMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCloseLock()Ljava/util/concurrent/locks/Lock;
    .locals 0

    .line 1
    iget-object p0, p0, Lg0y;->mCloseLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getInvalidationTracker()Lb3k;
    .locals 0

    .line 1
    iget-object p0, p0, Lg0y;->mInvalidationTracker:Lb3k;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOpenHelper()Lqt10;
    .locals 0

    .line 1
    iget-object p0, p0, Lg0y;->mOpenHelper:Lqt10;

    .line 2
    .line 3
    return-object p0
.end method

.method public getQueryExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lg0y;->mQueryExecutor:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSuspendingTransactionId()Ljava/lang/ThreadLocal;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lg0y;->mSuspendingTransactionId:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTransactionExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lg0y;->mTransactionExecutor:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method public inTransaction()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg0y;->mOpenHelper:Lqt10;

    .line 2
    .line 3
    check-cast p0, Ljvd;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljvd;->a()Lot10;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Levd;

    .line 10
    .line 11
    iget-object p0, p0, Levd;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public init(Lqr9;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lg0y;->createOpenHelper(Lqr9;)Lqt10;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lg0y;->mOpenHelper:Lqt10;

    .line 6
    .line 7
    iget v1, p1, Lqr9;->g:I

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    check-cast v0, Ljvd;

    .line 16
    .line 17
    iget-object v2, v0, Ljvd;->e:Lkotlin/Lazy;

    .line 18
    .line 19
    invoke-interface {v2}, Lkotlin/Lazy;->isInitialized()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Livd;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iput-boolean v1, v0, Ljvd;->f:Z

    .line 35
    .line 36
    iget-object v0, p1, Lqr9;->e:Ljava/util/List;

    .line 37
    .line 38
    iput-object v0, p0, Lg0y;->mCallbacks:Ljava/util/List;

    .line 39
    .line 40
    iget-object v0, p1, Lqr9;->h:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    iput-object v0, p0, Lg0y;->mQueryExecutor:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    new-instance v0, Lm230;

    .line 45
    .line 46
    iget-object v2, p1, Lqr9;->i:Ljava/util/concurrent/Executor;

    .line 47
    .line 48
    invoke-direct {v0, v2}, Lm230;-><init>(Ljava/util/concurrent/Executor;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lg0y;->mTransactionExecutor:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    iget-boolean p1, p1, Lqr9;->f:Z

    .line 54
    .line 55
    iput-boolean p1, p0, Lg0y;->mAllowMainThreadQueries:Z

    .line 56
    .line 57
    iput-boolean v1, p0, Lg0y;->mWriteAheadLoggingEnabled:Z

    .line 58
    .line 59
    return-void
.end method

.method public internalInitInvalidationTracker(Lot10;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lg0y;->mInvalidationTracker:Lb3k;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lb3k;->e:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string p1, "ROOM"

    .line 9
    .line 10
    const-string v0, "Invalidation tracker is initialized twice :/."

    .line 11
    .line 12
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v0, "PRAGMA temp_store = MEMORY;"

    .line 20
    .line 21
    move-object v1, p1

    .line 22
    check-cast v1, Levd;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v1, v1, Levd;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "PRAGMA recursive_triggers=\'ON\';"

    .line 33
    .line 34
    move-object v1, p1

    .line 35
    check-cast v1, Levd;

    .line 36
    .line 37
    iget-object v1, v1, Levd;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "CREATE TEMP TABLE room_table_modification_log(table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    .line 43
    .line 44
    move-object v1, p1

    .line 45
    check-cast v1, Levd;

    .line 46
    .line 47
    iget-object v1, v1, Levd;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lb3k;->d(Lot10;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1 "

    .line 56
    .line 57
    check-cast p1, Levd;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Levd;->b(Ljava/lang/String;)Llvd;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lb3k;->f:Llvd;

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    iput-boolean p1, p0, Lb3k;->e:Z

    .line 67
    .line 68
    monitor-exit p0

    .line 69
    return-void

    .line 70
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    throw p1
.end method

.method public isOpen()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg0y;->mDatabase:Lot10;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Levd;

    .line 6
    .line 7
    iget-object p0, p0, Levd;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public query(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;
    .locals 1

    .line 63
    iget-object p0, p0, Lg0y;->mOpenHelper:Lqt10;

    check-cast p0, Ljvd;

    invoke-virtual {p0}, Ljvd;->a()Lot10;

    move-result-object p0

    new-instance v0, Lvcv;

    invoke-direct {v0, p1, p2}, Lvcv;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast p0, Levd;

    invoke-virtual {p0, v0}, Levd;->g(Lrt10;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public query(Lrt10;)Landroid/database/Cursor;
    .locals 1

    const/4 v0, 0x0

    .line 62
    invoke-virtual {p0, p1, v0}, Lg0y;->query(Lrt10;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public query(Lrt10;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lg0y;->assertNotMainThread()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lg0y;->assertNotSuspendingTransaction()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg0y;->mOpenHelper:Lqt10;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    check-cast p0, Ljvd;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljvd;->a()Lot10;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Levd;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Levd;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 26
    .line 27
    new-instance v1, Ldvd;

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    invoke-direct {v1, p1, p0}, Ldvd;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Lrt10;->F()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v3, Levd;->b:[Ljava/lang/String;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    move-object v5, p2

    .line 41
    invoke-virtual/range {v0 .. v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQueryWithFactory(Landroid/database/sqlite/SQLiteDatabase$CursorFactory;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_0
    check-cast p0, Ljvd;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljvd;->a()Lot10;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Levd;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Levd;->g(Lrt10;)Landroid/database/Cursor;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TV;>;)TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lg0y;->beginTransaction()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Lg0y;->setTransactionSuccessful()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lg0y;->endTransaction()V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_2

    .line 17
    :catch_0
    move-exception p1

    .line 18
    goto :goto_0

    .line 19
    :catch_1
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :goto_0
    :try_start_1
    throw p1

    .line 22
    :goto_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :goto_2
    invoke-virtual {p0}, Lg0y;->endTransaction()V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public runInTransaction(Ljava/lang/Runnable;)V
    .locals 0

    .line 27
    invoke-virtual {p0}, Lg0y;->beginTransaction()V

    .line 28
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 29
    invoke-virtual {p0}, Lg0y;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    invoke-virtual {p0}, Lg0y;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lg0y;->endTransaction()V

    .line 31
    throw p1
.end method

.method public setTransactionSuccessful()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lg0y;->mOpenHelper:Lqt10;

    .line 2
    .line 3
    check-cast p0, Ljvd;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljvd;->a()Lot10;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Levd;

    .line 10
    .line 11
    invoke-virtual {p0}, Levd;->i()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
