.class public abstract Lhjy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lxxa;


# virtual methods
.method public a(Ljava/lang/Runnable;)Lxxa;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1, v2}, Lhjy;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lxxa;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public abstract b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lxxa;
.end method

.method public final c(Ljava/lang/Runnable;JJ)Lxxa;
    .locals 14

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    new-instance v2, Lhh4;

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    invoke-direct {v2, v3}, Lhh4;-><init>(B)V

    .line 7
    .line 8
    .line 9
    new-instance v11, Lhh4;

    .line 10
    .line 11
    invoke-direct {v11, v2}, Lhh4;-><init>(Lhh4;)V

    .line 12
    .line 13
    .line 14
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    move-wide/from16 v4, p4

    .line 17
    .line 18
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v12

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    invoke-virtual {v7, v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v9

    .line 34
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    add-long v6, v4, v9

    .line 39
    .line 40
    new-instance v4, Lgjy;

    .line 41
    .line 42
    move-object v5, p0

    .line 43
    move-object v8, p1

    .line 44
    invoke-direct/range {v4 .. v13}, Lgjy;-><init>(Lhjy;JLjava/lang/Runnable;JLhh4;J)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v4, v0, v1, v3}, Lhjy;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lxxa;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object p1, Lvxb;->a:Lvxb;

    .line 52
    .line 53
    if-ne p0, p1, :cond_0

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_0
    invoke-static {v2, p0}, Lbya;->c(Ljava/util/concurrent/atomic/AtomicReference;Lxxa;)V

    .line 57
    .line 58
    .line 59
    return-object v11
.end method
