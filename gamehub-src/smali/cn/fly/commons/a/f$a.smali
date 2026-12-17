.class public Lcn/fly/commons/a/f$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/fly/commons/a/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcn/fly/commons/a/f;

.field private b:J

.field private c:J

.field private d:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method private constructor <init>(Lcn/fly/commons/a/f;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcn/fly/commons/a/f$a;->a:Lcn/fly/commons/a/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcn/fly/commons/a/f$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-static {}, Lcn/fly/tools/utils/e;->a()Lcn/fly/tools/utils/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcn/fly/commons/a/f$a$1;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1}, Lcn/fly/commons/a/f$a$1;-><init>(Lcn/fly/commons/a/f$a;Lcn/fly/commons/a/f;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcn/fly/tools/utils/e;->a(Lcn/fly/tools/utils/e$a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public synthetic constructor <init>(Lcn/fly/commons/a/f;Lcn/fly/commons/a/f$1;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lcn/fly/commons/a/f$a;-><init>(Lcn/fly/commons/a/f;)V

    return-void
.end method

.method public static synthetic a(Lcn/fly/commons/a/f$a;)J
    .locals 2

    .line 9
    iget-wide v0, p0, Lcn/fly/commons/a/f$a;->b:J

    return-wide v0
.end method

.method public static synthetic a(Lcn/fly/commons/a/f$a;J)J
    .locals 0

    .line 8
    iput-wide p1, p0, Lcn/fly/commons/a/f$a;->b:J

    return-wide p1
.end method

.method private a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcn/fly/commons/a/f$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/fly/commons/a/f$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lcn/fly/commons/a/f$a;->c:J

    .line 15
    .line 16
    sub-long/2addr v0, v2

    .line 17
    const/16 v2, 0x78

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "gpdi"

    .line 24
    .line 25
    invoke-static {v3, v2}, Lcn/fly/commons/c;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    mul-int/lit16 v2, v2, 0x3e8

    .line 36
    .line 37
    int-to-long v2, v2

    .line 38
    cmp-long v0, v0, v2

    .line 39
    .line 40
    if-ltz v0, :cond_0

    .line 41
    .line 42
    invoke-direct {p0}, Lcn/fly/commons/a/f$a;->c()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcn/fly/commons/a/f$a;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Lcn/fly/commons/a/f$a;->a()V

    return-void
.end method

.method private c()V
    .locals 5

    .line 1
    invoke-static {}, Lcn/fly/tools/utils/e;->a()Lcn/fly/tools/utils/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcn/fly/tools/utils/e;->c()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcn/fly/commons/a/f$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iput-wide v1, p0, Lcn/fly/commons/a/f$a;->c:J

    .line 19
    .line 20
    invoke-static {}, Lcn/fly/tools/utils/e;->a()Lcn/fly/tools/utils/e;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcn/fly/tools/utils/e;->b()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    :try_start_0
    new-instance v2, Lcn/fly/tools/b/h$a;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Lcn/fly/tools/b/h$a;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lcn/fly/tools/b/h$a;->a(Ljava/lang/Object;)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v2, 0x0

    .line 43
    :goto_0
    if-eqz v0, :cond_2

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const-string v1, "gped"

    .line 48
    .line 49
    const/high16 v3, 0x41200000    # 10.0f

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v1, v3}, Lcn/fly/commons/c;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/Float;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    cmpl-float v1, v2, v1

    .line 66
    .line 67
    if-lez v1, :cond_2

    .line 68
    .line 69
    :cond_1
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v2, "[cl] cur != las"

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    new-array v4, v3, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {v1, v2, v4}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcn/fly/tools/utils/e;->a()Lcn/fly/tools/utils/e;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1, v0}, Lcn/fly/tools/utils/e;->a(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcn/fly/commons/a/f$a;->a:Lcn/fly/commons/a/f;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Lcn/fly/commons/a/c;->a(Ljava/lang/Object;)Lcn/fly/commons/a/c;

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcn/fly/commons/a/d;->a()Lcn/fly/commons/a/d;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object p0, p0, Lcn/fly/commons/a/f$a;->a:Lcn/fly/commons/a/f;

    .line 98
    .line 99
    const-wide/16 v1, 0x0

    .line 100
    .line 101
    invoke-virtual {v0, p0, v1, v2, v3}, Lcn/fly/commons/a/d;->a(Lcn/fly/commons/a/c;JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, p0}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;)I

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void
.end method

.method public static synthetic c(Lcn/fly/commons/a/f$a;)V
    .locals 0

    .line 114
    invoke-direct {p0}, Lcn/fly/commons/a/f$a;->b()V

    return-void
.end method
