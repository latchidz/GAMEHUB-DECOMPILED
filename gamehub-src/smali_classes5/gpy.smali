.class public final Lgpy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:J


# virtual methods
.method public final a(ZZZ)Lfpy;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lgpy;->a:J

    .line 12
    .line 13
    cmp-long v2, v0, v2

    .line 14
    .line 15
    if-ltz v2, :cond_3

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide/16 v2, 0x12c

    .line 21
    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    add-long/2addr v0, v2

    .line 25
    iput-wide v0, p0, Lgpy;->a:J

    .line 26
    .line 27
    sget-object p0, Lfpy;->b:Lfpy;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    if-eqz p2, :cond_2

    .line 31
    .line 32
    add-long/2addr v0, v2

    .line 33
    iput-wide v0, p0, Lgpy;->a:J

    .line 34
    .line 35
    sget-object p0, Lfpy;->c:Lfpy;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    sget-object p0, Lfpy;->d:Lfpy;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    :goto_0
    sget-object p0, Lfpy;->a:Lfpy;

    .line 42
    .line 43
    return-object p0
.end method
