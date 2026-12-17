.class public final Landroidx/room3/RoomDatabase$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room3/RoomDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroidx/room3/RoomDatabase;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u0003B;\u0008\u0011\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\'\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0012\u0010\u0010\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000f0\u000e\"\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0013\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001b\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001b\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010\u000b\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001c\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Landroidx/room3/RoomDatabase$Builder;",
        "Landroidx/room3/RoomDatabase;",
        "T",
        "",
        "Lkotlin/reflect/KClass;",
        "klass",
        "",
        "name",
        "Lkotlin/Function0;",
        "factory",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Lkotlin/reflect/KClass;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroid/content/Context;)V",
        "",
        "Landroidx/room3/migration/Migration;",
        "migrations",
        "addMigrations",
        "([Landroidx/room3/migration/Migration;)Landroidx/room3/RoomDatabase$Builder;",
        "enableMultiInstanceInvalidation",
        "()Landroidx/room3/RoomDatabase$Builder;",
        "Landroidx/sqlite/SQLiteDriver;",
        "driver",
        "setDriver",
        "(Landroidx/sqlite/SQLiteDriver;)Landroidx/room3/RoomDatabase$Builder;",
        "Lkotlin/coroutines/CoroutineContext;",
        "setQueryCoroutineContext",
        "(Lkotlin/coroutines/CoroutineContext;)Landroidx/room3/RoomDatabase$Builder;",
        "build",
        "()Landroidx/room3/RoomDatabase;",
        "room3-runtime"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lkotlin/reflect/KClass;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Lf0y;

.field public i:Landroid/content/Intent;

.field public final j:J

.field public final k:Lrqp;

.field public final l:Ljava/util/LinkedHashSet;

.field public final m:Ljava/util/LinkedHashSet;

.field public final n:Ljava/util/ArrayList;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Landroidx/sqlite/SQLiteDriver;

.field public s:Lkotlin/coroutines/CoroutineContext;

.field public final t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/room3/RoomDatabase$Builder;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/room3/RoomDatabase$Builder;->f:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroidx/room3/RoomDatabase$Builder;->g:Ljava/util/ArrayList;

    .line 24
    .line 25
    sget-object v0, Lf0y;->a:Lf0y;

    .line 26
    .line 27
    iput-object v0, p0, Landroidx/room3/RoomDatabase$Builder;->h:Lf0y;

    .line 28
    .line 29
    const-wide/16 v0, -0x1

    .line 30
    .line 31
    iput-wide v0, p0, Landroidx/room3/RoomDatabase$Builder;->j:J

    .line 32
    .line 33
    new-instance v0, Lrqp;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-direct {v0, v1}, Lrqp;-><init>(B)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Landroidx/room3/RoomDatabase$Builder;->k:Lrqp;

    .line 40
    .line 41
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Landroidx/room3/RoomDatabase$Builder;->l:Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Landroidx/room3/RoomDatabase$Builder;->m:Ljava/util/LinkedHashSet;

    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Landroidx/room3/RoomDatabase$Builder;->n:Ljava/util/ArrayList;

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    iput-boolean v0, p0, Landroidx/room3/RoomDatabase$Builder;->o:Z

    .line 64
    .line 65
    iput-boolean v0, p0, Landroidx/room3/RoomDatabase$Builder;->t:Z

    .line 66
    .line 67
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p0, Landroidx/room3/RoomDatabase$Builder;->a:Lkotlin/reflect/KClass;

    .line 72
    .line 73
    iput-object p1, p0, Landroidx/room3/RoomDatabase$Builder;->b:Landroid/content/Context;

    .line 74
    .line 75
    iput-object p3, p0, Landroidx/room3/RoomDatabase$Builder;->c:Ljava/lang/String;

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    iput-object p1, p0, Landroidx/room3/RoomDatabase$Builder;->d:Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/KClass;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KClass<",
            "TT;>;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/room3/RoomDatabase$Builder;->e:Ljava/util/ArrayList;

    .line 83
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/room3/RoomDatabase$Builder;->f:Ljava/util/ArrayList;

    .line 84
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/room3/RoomDatabase$Builder;->g:Ljava/util/ArrayList;

    .line 85
    sget-object v0, Lf0y;->a:Lf0y;

    iput-object v0, p0, Landroidx/room3/RoomDatabase$Builder;->h:Lf0y;

    const-wide/16 v0, -0x1

    .line 86
    iput-wide v0, p0, Landroidx/room3/RoomDatabase$Builder;->j:J

    .line 87
    new-instance v0, Lrqp;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lrqp;-><init>(B)V

    iput-object v0, p0, Landroidx/room3/RoomDatabase$Builder;->k:Lrqp;

    .line 88
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Landroidx/room3/RoomDatabase$Builder;->l:Ljava/util/LinkedHashSet;

    .line 89
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Landroidx/room3/RoomDatabase$Builder;->m:Ljava/util/LinkedHashSet;

    .line 90
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/room3/RoomDatabase$Builder;->n:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 91
    iput-boolean v0, p0, Landroidx/room3/RoomDatabase$Builder;->o:Z

    .line 92
    iput-boolean v0, p0, Landroidx/room3/RoomDatabase$Builder;->t:Z

    .line 93
    iput-object p1, p0, Landroidx/room3/RoomDatabase$Builder;->a:Lkotlin/reflect/KClass;

    .line 94
    iput-object p4, p0, Landroidx/room3/RoomDatabase$Builder;->b:Landroid/content/Context;

    .line 95
    iput-object p2, p0, Landroidx/room3/RoomDatabase$Builder;->c:Ljava/lang/String;

    .line 96
    iput-object p3, p0, Landroidx/room3/RoomDatabase$Builder;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final varargs addMigrations([Landroidx/room3/migration/Migration;)Landroidx/room3/RoomDatabase$Builder;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroidx/room3/migration/Migration;",
            ")",
            "Landroidx/room3/RoomDatabase$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_0

    .line 8
    .line 9
    aget-object v3, p1, v2

    .line 10
    .line 11
    iget v4, v3, Landroidx/room3/migration/Migration;->a:I

    .line 12
    .line 13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v5, p0, Landroidx/room3/RoomDatabase$Builder;->m:Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget v3, v3, Landroidx/room3/migration/Migration;->b:I

    .line 23
    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    array-length v0, p1

    .line 35
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, [Landroidx/room3/migration/Migration;

    .line 40
    .line 41
    iget-object v0, p0, Landroidx/room3/RoomDatabase$Builder;->k:Lrqp;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    array-length v2, p1

    .line 47
    :goto_1
    if-ge v1, v2, :cond_1

    .line 48
    .line 49
    aget-object v3, p1, v1

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lrqp;->a(Landroidx/room3/migration/Migration;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    return-object p0
.end method

.method public final build()Landroidx/room3/RoomDatabase;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/room3/RoomDatabase$Builder;->m:Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v11, v0, Landroidx/room3/RoomDatabase$Builder;->l:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v11, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string v0, "Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: "

    .line 52
    .line 53
    invoke-static {v2, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_1
    iget-object v1, v0, Landroidx/room3/RoomDatabase$Builder;->r:Landroidx/sqlite/SQLiteDriver;

    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    new-instance v1, Lfb00;

    .line 66
    .line 67
    const/16 v2, 0xb

    .line 68
    .line 69
    invoke-direct {v1, v2}, Lfb00;-><init>(B)V

    .line 70
    .line 71
    .line 72
    iput-object v1, v0, Landroidx/room3/RoomDatabase$Builder;->r:Landroidx/sqlite/SQLiteDriver;

    .line 73
    .line 74
    :cond_2
    iget-object v1, v0, Landroidx/room3/RoomDatabase$Builder;->h:Lf0y;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v2, Lf0y;->a:Lf0y;

    .line 80
    .line 81
    if-eq v1, v2, :cond_3

    .line 82
    .line 83
    :goto_1
    move-object v7, v1

    .line 84
    goto :goto_4

    .line 85
    :cond_3
    iget-object v1, v0, Landroidx/room3/RoomDatabase$Builder;->b:Landroid/content/Context;

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    const-string v2, "activity"

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move-object v1, v3

    .line 97
    :goto_2
    instance-of v2, v1, Landroid/app/ActivityManager;

    .line 98
    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    check-cast v1, Landroid/app/ActivityManager;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    move-object v1, v3

    .line 105
    :goto_3
    if-eqz v1, :cond_6

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    sget-object v1, Lf0y;->b:Lf0y;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    sget-object v1, Lf0y;->c:Lf0y;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :goto_4
    iget-wide v1, v0, Landroidx/room3/RoomDatabase$Builder;->j:J

    .line 120
    .line 121
    const-wide/16 v4, 0x0

    .line 122
    .line 123
    cmp-long v1, v1, v4

    .line 124
    .line 125
    const-string v19, "Required value was null."

    .line 126
    .line 127
    if-gtz v1, :cond_1c

    .line 128
    .line 129
    sget-object v1, Lmzz;->a:Lmzz;

    .line 130
    .line 131
    iget-object v4, v0, Landroidx/room3/RoomDatabase$Builder;->c:Ljava/lang/String;

    .line 132
    .line 133
    if-nez v4, :cond_7

    .line 134
    .line 135
    :goto_5
    move-object/from16 v18, v1

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_7
    sget-object v2, Lf0y;->b:Lf0y;

    .line 139
    .line 140
    if-ne v7, v2, :cond_8

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_8
    new-instance v1, Leep;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :goto_6
    new-instance v2, Lpr9;

    .line 150
    .line 151
    iget-object v8, v0, Landroidx/room3/RoomDatabase$Builder;->i:Landroid/content/Intent;

    .line 152
    .line 153
    iget-boolean v9, v0, Landroidx/room3/RoomDatabase$Builder;->o:Z

    .line 154
    .line 155
    iget-boolean v10, v0, Landroidx/room3/RoomDatabase$Builder;->p:Z

    .line 156
    .line 157
    iget-boolean v15, v0, Landroidx/room3/RoomDatabase$Builder;->q:Z

    .line 158
    .line 159
    iget-object v1, v0, Landroidx/room3/RoomDatabase$Builder;->r:Landroidx/sqlite/SQLiteDriver;

    .line 160
    .line 161
    if-eqz v1, :cond_1b

    .line 162
    .line 163
    iget-object v5, v0, Landroidx/room3/RoomDatabase$Builder;->s:Lkotlin/coroutines/CoroutineContext;

    .line 164
    .line 165
    if-nez v5, :cond_9

    .line 166
    .line 167
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    :cond_9
    move-object/from16 v17, v5

    .line 172
    .line 173
    move-object v5, v3

    .line 174
    iget-object v3, v0, Landroidx/room3/RoomDatabase$Builder;->b:Landroid/content/Context;

    .line 175
    .line 176
    move-object v6, v5

    .line 177
    iget-object v5, v0, Landroidx/room3/RoomDatabase$Builder;->k:Lrqp;

    .line 178
    .line 179
    move-object v12, v6

    .line 180
    iget-object v6, v0, Landroidx/room3/RoomDatabase$Builder;->e:Ljava/util/ArrayList;

    .line 181
    .line 182
    move-object v13, v12

    .line 183
    iget-object v12, v0, Landroidx/room3/RoomDatabase$Builder;->f:Ljava/util/ArrayList;

    .line 184
    .line 185
    move-object v14, v13

    .line 186
    iget-object v13, v0, Landroidx/room3/RoomDatabase$Builder;->g:Ljava/util/ArrayList;

    .line 187
    .line 188
    move-object/from16 v16, v14

    .line 189
    .line 190
    iget-object v14, v0, Landroidx/room3/RoomDatabase$Builder;->n:Ljava/util/ArrayList;

    .line 191
    .line 192
    move-object/from16 v28, v16

    .line 193
    .line 194
    move-object/from16 v16, v1

    .line 195
    .line 196
    move-object/from16 v1, v28

    .line 197
    .line 198
    invoke-direct/range {v2 .. v18}, Lpr9;-><init>(Landroid/content/Context;Ljava/lang/String;Lrqp;Ljava/util/List;Lf0y;Landroid/content/Intent;ZZLjava/util/Set;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLandroidx/sqlite/SQLiteDriver;Lkotlin/coroutines/CoroutineContext;Lxz8;)V

    .line 199
    .line 200
    .line 201
    move-object v6, v5

    .line 202
    move-object/from16 v5, v17

    .line 203
    .line 204
    iget-boolean v7, v0, Landroidx/room3/RoomDatabase$Builder;->t:Z

    .line 205
    .line 206
    iput-boolean v7, v2, Lpr9;->p:Z

    .line 207
    .line 208
    iget-object v7, v0, Landroidx/room3/RoomDatabase$Builder;->d:Lkotlin/jvm/functions/Function0;

    .line 209
    .line 210
    if-eqz v7, :cond_a

    .line 211
    .line 212
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    check-cast v7, Landroidx/room3/RoomDatabase;

    .line 217
    .line 218
    if-nez v7, :cond_b

    .line 219
    .line 220
    :cond_a
    iget-object v0, v0, Landroidx/room3/RoomDatabase$Builder;->a:Lkotlin/reflect/KClass;

    .line 221
    .line 222
    invoke-static {v0}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const/4 v7, 0x2

    .line 227
    invoke-static {v0, v1, v7, v1}, Landroidx/room3/util/KClassUtil;->findAndInstantiateDatabaseImpl$default(Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    move-object v7, v0

    .line 232
    check-cast v7, Landroidx/room3/RoomDatabase;

    .line 233
    .line 234
    :cond_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iget-boolean v0, v2, Lpr9;->p:Z

    .line 238
    .line 239
    iput-boolean v0, v7, Landroidx/room3/RoomDatabase;->i:Z

    .line 240
    .line 241
    invoke-virtual {v7}, Landroidx/room3/RoomDatabase;->createOpenDelegate()Landroidx/room3/RoomOpenDelegateMarker;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    check-cast v0, Landroidx/room3/RoomOpenDelegate;

    .line 249
    .line 250
    new-instance v9, Lc0y;

    .line 251
    .line 252
    new-instance v20, Lrph;

    .line 253
    .line 254
    const/16 v26, 0x1

    .line 255
    .line 256
    const/16 v27, 0xa

    .line 257
    .line 258
    const/16 v21, 0x2

    .line 259
    .line 260
    const-class v23, Lss20;

    .line 261
    .line 262
    const-string v24, "withTransactionContext"

    .line 263
    .line 264
    const-string v25, "withTransactionContext(Landroidx/room3/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 265
    .line 266
    move-object/from16 v22, v7

    .line 267
    .line 268
    invoke-direct/range {v20 .. v27}, Lrph;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v10, v20

    .line 272
    .line 273
    invoke-direct {v9, v2, v0, v10}, Lc0y;-><init>(Lpr9;Landroidx/room3/RoomOpenDelegate;Lrph;)V

    .line 274
    .line 275
    .line 276
    iput-object v9, v7, Landroidx/room3/RoomDatabase;->c:Lc0y;

    .line 277
    .line 278
    invoke-virtual {v7}, Landroidx/room3/RoomDatabase;->createInvalidationTracker()Landroidx/room3/InvalidationTracker;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iput-object v0, v7, Landroidx/room3/RoomDatabase;->d:Landroidx/room3/InvalidationTracker;

    .line 283
    .line 284
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 285
    .line 286
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7}, Landroidx/room3/RoomDatabase;->getRequiredAutoMigrationSpecClasses()Ljava/util/Set;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    new-array v11, v10, [Z

    .line 298
    .line 299
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v12

    .line 307
    const/4 v13, 0x1

    .line 308
    const/4 v15, -0x1

    .line 309
    if-eqz v12, :cond_10

    .line 310
    .line 311
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    check-cast v12, Lkotlin/reflect/KClass;

    .line 316
    .line 317
    move-object/from16 v16, v14

    .line 318
    .line 319
    check-cast v16, Ljava/util/Collection;

    .line 320
    .line 321
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->size()I

    .line 322
    .line 323
    .line 324
    move-result v16

    .line 325
    add-int/lit8 v16, v16, -0x1

    .line 326
    .line 327
    move-object/from16 v17, v1

    .line 328
    .line 329
    if-ltz v16, :cond_e

    .line 330
    .line 331
    :goto_8
    move/from16 v1, v16

    .line 332
    .line 333
    add-int/lit8 v16, v1, -0x1

    .line 334
    .line 335
    move/from16 p0, v15

    .line 336
    .line 337
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v15

    .line 341
    invoke-interface {v12, v15}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v15

    .line 345
    if-eqz v15, :cond_c

    .line 346
    .line 347
    aput-boolean v13, v11, v1

    .line 348
    .line 349
    move v15, v1

    .line 350
    goto :goto_a

    .line 351
    :cond_c
    if-gez v16, :cond_d

    .line 352
    .line 353
    goto :goto_9

    .line 354
    :cond_d
    move/from16 v15, p0

    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_e
    move/from16 p0, v15

    .line 358
    .line 359
    :goto_9
    move/from16 v15, p0

    .line 360
    .line 361
    :goto_a
    if-ltz v15, :cond_f

    .line 362
    .line 363
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-interface {v0, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-object/from16 v1, v17

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_f
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-interface {v12}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const-string v1, "A required auto migration spec ("

    .line 381
    .line 382
    const-string v2, ") is missing in the database configuration."

    .line 383
    .line 384
    invoke-static {v1, v0, v2}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    return-object v17

    .line 392
    :cond_10
    move-object/from16 v17, v1

    .line 393
    .line 394
    move/from16 p0, v15

    .line 395
    .line 396
    check-cast v14, Ljava/util/Collection;

    .line 397
    .line 398
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    add-int/lit8 v1, v1, -0x1

    .line 403
    .line 404
    if-ltz v1, :cond_13

    .line 405
    .line 406
    :goto_b
    add-int/lit8 v9, v1, -0x1

    .line 407
    .line 408
    if-ge v1, v10, :cond_12

    .line 409
    .line 410
    aget-boolean v1, v11, v1

    .line 411
    .line 412
    if-eqz v1, :cond_12

    .line 413
    .line 414
    if-gez v9, :cond_11

    .line 415
    .line 416
    goto :goto_c

    .line 417
    :cond_11
    move v1, v9

    .line 418
    goto :goto_b

    .line 419
    :cond_12
    const-string v0, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    .line 420
    .line 421
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    return-object v17

    .line 425
    :cond_13
    :goto_c
    invoke-virtual {v7, v0}, Landroidx/room3/RoomDatabase;->createAutoMigrations(Ljava/util/Map;)Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    :cond_14
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    const/4 v9, 0x0

    .line 438
    if-eqz v1, :cond_17

    .line 439
    .line 440
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    check-cast v1, Landroidx/room3/migration/Migration;

    .line 445
    .line 446
    iget v10, v1, Landroidx/room3/migration/Migration;->a:I

    .line 447
    .line 448
    iget v11, v1, Landroidx/room3/migration/Migration;->b:I

    .line 449
    .line 450
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    iget-object v12, v6, Lrqp;->a:Ljava/util/LinkedHashMap;

    .line 454
    .line 455
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v14

    .line 459
    invoke-interface {v12, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v14

    .line 463
    if-eqz v14, :cond_16

    .line 464
    .line 465
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    invoke-virtual {v12, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    check-cast v9, Ljava/util/Map;

    .line 474
    .line 475
    if-nez v9, :cond_15

    .line 476
    .line 477
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    :cond_15
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v10

    .line 485
    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v9

    .line 489
    :cond_16
    if-nez v9, :cond_14

    .line 490
    .line 491
    invoke-virtual {v6, v1}, Lrqp;->a(Landroidx/room3/migration/Migration;)V

    .line 492
    .line 493
    .line 494
    goto :goto_d

    .line 495
    :cond_17
    invoke-virtual {v7}, Landroidx/room3/RoomDatabase;->getRequiredColumnTypeConverterClasses()Ljava/util/Map;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    new-instance v1, Lh0y;

    .line 500
    .line 501
    invoke-direct {v1, v13}, Lh0y;-><init>(B)V

    .line 502
    .line 503
    .line 504
    new-instance v6, Llrx;

    .line 505
    .line 506
    const/16 v10, 0x1d

    .line 507
    .line 508
    invoke-direct {v6, v10}, Llrx;-><init>(B)V

    .line 509
    .line 510
    .line 511
    new-instance v10, Li0y;

    .line 512
    .line 513
    invoke-direct {v10, v7, v13}, Li0y;-><init>(Landroidx/room3/RoomDatabase;B)V

    .line 514
    .line 515
    .line 516
    iget-object v11, v2, Lpr9;->i:Ljava/util/List;

    .line 517
    .line 518
    invoke-static {v0, v11, v1, v6, v10}, Lh57;->M(Ljava/util/Map;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v7}, Landroidx/room3/RoomDatabase;->getRequiredDaoReturnTypeConverterClasses()Ljava/util/Map;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    new-instance v1, Lh0y;

    .line 526
    .line 527
    invoke-direct {v1, v9}, Lh0y;-><init>(B)V

    .line 528
    .line 529
    .line 530
    new-instance v6, Llrx;

    .line 531
    .line 532
    const/16 v10, 0x1c

    .line 533
    .line 534
    invoke-direct {v6, v10}, Llrx;-><init>(B)V

    .line 535
    .line 536
    .line 537
    new-instance v10, Li0y;

    .line 538
    .line 539
    invoke-direct {v10, v7, v9}, Li0y;-><init>(Landroidx/room3/RoomDatabase;B)V

    .line 540
    .line 541
    .line 542
    iget-object v2, v2, Lpr9;->j:Ljava/util/List;

    .line 543
    .line 544
    invoke-static {v0, v2, v1, v6, v10}, Lh57;->M(Ljava/util/Map;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 545
    .line 546
    .line 547
    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    .line 548
    .line 549
    invoke-interface {v5, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 554
    .line 555
    invoke-static {v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob(Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/CompletableJob;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-interface {v5, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    iput-object v0, v7, Landroidx/room3/RoomDatabase;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 568
    .line 569
    sget-object v0, Lkotlin/coroutines/ContinuationInterceptor;->Key:Lkotlin/coroutines/ContinuationInterceptor$Key;

    .line 570
    .line 571
    invoke-interface {v5, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    check-cast v0, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 579
    .line 580
    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->asExecutor(Lkotlinx/coroutines/CoroutineDispatcher;)Ljava/util/concurrent/Executor;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    iput-object v0, v7, Landroidx/room3/RoomDatabase;->b:Ljava/util/concurrent/Executor;

    .line 585
    .line 586
    if-eqz v8, :cond_1a

    .line 587
    .line 588
    if-eqz v4, :cond_19

    .line 589
    .line 590
    if-eqz v3, :cond_18

    .line 591
    .line 592
    invoke-virtual {v7}, Landroidx/room3/RoomDatabase;->a()Landroidx/room3/InvalidationTracker;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    iput-object v8, v0, Landroidx/room3/InvalidationTracker;->i:Landroid/content/Intent;

    .line 600
    .line 601
    new-instance v1, Lucp;

    .line 602
    .line 603
    invoke-direct {v1, v3, v4, v0}, Lucp;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/room3/InvalidationTracker;)V

    .line 604
    .line 605
    .line 606
    iput-object v1, v0, Landroidx/room3/InvalidationTracker;->j:Lucp;

    .line 607
    .line 608
    return-object v7

    .line 609
    :cond_18
    invoke-static/range {v19 .. v19}, Lpk;->m(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    return-object v17

    .line 613
    :cond_19
    invoke-static/range {v19 .. v19}, Lpk;->m(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    return-object v17

    .line 617
    :cond_1a
    return-object v7

    .line 618
    :cond_1b
    move-object/from16 v17, v3

    .line 619
    .line 620
    invoke-static/range {v19 .. v19}, Lpk;->m(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    return-object v17

    .line 624
    :cond_1c
    move-object/from16 v17, v3

    .line 625
    .line 626
    invoke-static/range {v19 .. v19}, Lpk;->m(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    return-object v17
.end method

.method public final enableMultiInstanceInvalidation()Landroidx/room3/RoomDatabase$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/room3/RoomDatabase$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/room3/RoomDatabase$Builder;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/content/Intent;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/room3/RoomDatabase$Builder;->b:Landroid/content/Context;

    .line 8
    .line 9
    const-class v2, Landroidx/room3/MultiInstanceInvalidationService;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iput-object v0, p0, Landroidx/room3/RoomDatabase$Builder;->i:Landroid/content/Intent;

    .line 17
    .line 18
    return-object p0
.end method

.method public final setDriver(Landroidx/sqlite/SQLiteDriver;)Landroidx/room3/RoomDatabase$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/sqlite/SQLiteDriver;",
            ")",
            "Landroidx/room3/RoomDatabase$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/room3/RoomDatabase$Builder;->r:Landroidx/sqlite/SQLiteDriver;

    .line 5
    .line 6
    return-object p0
.end method

.method public final setQueryCoroutineContext(Lkotlin/coroutines/CoroutineContext;)Landroidx/room3/RoomDatabase$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            ")",
            "Landroidx/room3/RoomDatabase$Builder<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/coroutines/ContinuationInterceptor;->Key:Lkotlin/coroutines/ContinuationInterceptor$Key;

    .line 5
    .line 6
    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iput-object p1, p0, Landroidx/room3/RoomDatabase$Builder;->s:Lkotlin/coroutines/CoroutineContext;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string p0, "It is required that the coroutine context contain a dispatcher."

    .line 16
    .line 17
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method
