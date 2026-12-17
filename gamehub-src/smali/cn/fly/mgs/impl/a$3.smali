.class Lcn/fly/mgs/impl/a$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/mgs/impl/a;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcn/fly/mgs/impl/a;


# direct methods
.method public constructor <init>(Lcn/fly/mgs/impl/a;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/mgs/impl/a$3;->b:Lcn/fly/mgs/impl/a;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcn/fly/mgs/impl/a$3;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcn/fly/mgs/impl/c;->a()Lcn/fly/mgs/impl/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcn/fly/mgs/impl/c;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcn/fly/mgs/impl/a$3;->b:Lcn/fly/mgs/impl/a;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcn/fly/mgs/impl/a;->a(Ljava/util/concurrent/BlockingQueue;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19
    .line 20
    .line 21
    :try_start_1
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lcn/fly/mgs/impl/c;->a()Lcn/fly/mgs/impl/c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Lcn/fly/mgs/impl/c;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    :try_start_2
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1, v0}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcn/fly/mgs/impl/a$3;->b:Lcn/fly/mgs/impl/a;

    .line 51
    .line 52
    invoke-static {v0}, Lcn/fly/mgs/impl/a;->f(Lcn/fly/mgs/impl/a;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-lez v0, :cond_2

    .line 57
    .line 58
    iget-boolean v0, p0, Lcn/fly/mgs/impl/a$3;->a:Z

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcn/fly/mgs/impl/a$3;->b:Lcn/fly/mgs/impl/a;

    .line 63
    .line 64
    invoke-static {v0}, Lcn/fly/mgs/impl/a;->f(Lcn/fly/mgs/impl/a;)I

    .line 65
    .line 66
    .line 67
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 68
    const/4 v1, 0x5

    .line 69
    if-ge v0, v1, :cond_1

    .line 70
    .line 71
    :try_start_3
    iget-object v0, p0, Lcn/fly/mgs/impl/a$3;->b:Lcn/fly/mgs/impl/a;

    .line 72
    .line 73
    invoke-static {v0}, Lcn/fly/mgs/impl/a;->f(Lcn/fly/mgs/impl/a;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    sub-int/2addr v1, v0

    .line 78
    mul-int/lit16 v1, v1, 0x3e8

    .line 79
    .line 80
    int-to-long v0, v1

    .line 81
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 82
    .line 83
    .line 84
    :catchall_1
    :cond_1
    :try_start_4
    iget-object v0, p0, Lcn/fly/mgs/impl/a$3;->b:Lcn/fly/mgs/impl/a;

    .line 85
    .line 86
    invoke-static {v0}, Lcn/fly/mgs/impl/a;->g(Lcn/fly/mgs/impl/a;)I

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lcn/fly/mgs/impl/a$3;->b:Lcn/fly/mgs/impl/a;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcn/fly/mgs/impl/a;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catchall_2
    move-exception p0

    .line 96
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, p0}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    return-void
.end method
