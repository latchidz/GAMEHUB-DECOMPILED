.class public abstract Lads_mobile_sdk/t93;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ll070;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lads_mobile_sdk/rp1;

.field public final d:Lot60;

.field public final e:Lads_mobile_sdk/sh3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lot60;Lads_mobile_sdk/rp1;Lads_mobile_sdk/sh3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/t93;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lads_mobile_sdk/t93;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lads_mobile_sdk/t93;->d:Lot60;

    .line 9
    .line 10
    iput-object p4, p0, Lads_mobile_sdk/t93;->c:Lads_mobile_sdk/rp1;

    .line 11
    .line 12
    iput-object p5, p0, Lads_mobile_sdk/t93;->e:Lads_mobile_sdk/sh3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/reflect/Method;Lot60;)V
    .locals 3

    .line 1
    sget-object p0, Lads_mobile_sdk/zi1;->f:Ljava/lang/Long;

    .line 2
    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    sget-object p0, Lads_mobile_sdk/zi1;->g:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    sget-object v0, Lads_mobile_sdk/zi1;->f:Ljava/lang/Long;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Long;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sput-object p1, Lads_mobile_sdk/zi1;->f:Ljava/lang/Long;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    monitor-exit p0

    .line 30
    goto :goto_2

    .line 31
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p1

    .line 33
    :cond_1
    :goto_2
    monitor-enter p2

    .line 34
    :try_start_1
    sget-object p0, Lads_mobile_sdk/zi1;->f:Ljava/lang/Long;

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    sget-object p0, Lads_mobile_sdk/zi1;->f:Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    invoke-virtual {p2}, Lads_mobile_sdk/au0;->b()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p2, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 48
    .line 49
    check-cast v0, Lads_mobile_sdk/pd;

    .line 50
    .line 51
    invoke-static {v0}, Lads_mobile_sdk/pd;->b(Lads_mobile_sdk/pd;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/high16 v2, 0x100000

    .line 56
    .line 57
    or-int/2addr v1, v2

    .line 58
    invoke-static {v0, v1}, Lads_mobile_sdk/pd;->r(Lads_mobile_sdk/pd;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, p0, p1}, Lads_mobile_sdk/pd;->G(Lads_mobile_sdk/pd;J)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :catchall_1
    move-exception p0

    .line 66
    goto :goto_4

    .line 67
    :cond_2
    :goto_3
    monitor-exit p2

    .line 68
    return-void

    .line 69
    :goto_4
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    throw p0
.end method

.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/t93;->e:Lads_mobile_sdk/sh3;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Lads_mobile_sdk/sh3;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lads_mobile_sdk/t93;->c:Lads_mobile_sdk/rp1;

    .line 7
    .line 8
    iget-object v2, p0, Lads_mobile_sdk/t93;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p0, Lads_mobile_sdk/t93;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Lads_mobile_sdk/rp1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lads_mobile_sdk/t93;->d:Lot60;

    .line 19
    .line 20
    invoke-virtual {p0, v1, v2}, Lads_mobile_sdk/t93;->a(Ljava/lang/reflect/Method;Lot60;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lads_mobile_sdk/sh3;->a()V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :goto_1
    :try_start_1
    invoke-virtual {v0, p0}, Lads_mobile_sdk/sh3;->a(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    :catchall_1
    move-exception p0

    .line 36
    invoke-virtual {v0}, Lads_mobile_sdk/sh3;->a()V

    .line 37
    .line 38
    .line 39
    throw p0
.end method
