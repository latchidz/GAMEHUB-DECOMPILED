.class public final Lck0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lstc;
.implements Lttc;
.implements Lrr20;
.implements Lcom/haima/hmcp/listeners/v;
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:B

.field public b:J

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    iput-byte p1, p0, Lck0;->a:B

    packed-switch p1, :pswitch_data_0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 39
    iput-wide v0, p0, Lck0;->b:J

    return-void

    .line 40
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;B)V
    .locals 0

    .line 31
    iput-byte p4, p0, Lck0;->a:B

    iput-wide p1, p0, Lck0;->b:J

    iput-object p3, p0, Lck0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JLkotlin/time/TimeSource$Monotonic$ValueTimeMark;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lck0;->a:B

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lck0;->b:J

    iput-object p3, p0, Lck0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lat70;J)V
    .locals 2

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    iput-byte v0, p0, Lck0;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lck0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    const-string p1, "health_monitor"

    .line 11
    .line 12
    invoke-static {p1}, Ld9r;->F(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    cmp-long p1, p2, v0

    .line 18
    .line 19
    if-lez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    invoke-static {p1}, Ld9r;->D(Z)V

    .line 25
    .line 26
    .line 27
    iput-wide p2, p0, Lck0;->b:J

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Ldv10;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lck0;->a:B

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lck0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 30
    iput-byte p4, p0, Lck0;->a:B

    iput-object p1, p0, Lck0;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lck0;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lstc;J)V
    .locals 2

    const/4 v0, 0x4

    iput-byte v0, p0, Lck0;->a:B

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lck0;->c:Ljava/lang/Object;

    .line 34
    invoke-interface {p1}, Lstc;->getPosition()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lxit;->o(Z)V

    .line 35
    iput-wide p2, p0, Lck0;->b:J

    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    iget-object p0, p0, Lck0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lc3h;

    .line 4
    .line 5
    iget-object v0, p0, Lc3h;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lrr20;

    .line 8
    .line 9
    invoke-interface {v0}, Lrr20;->c()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lc3h;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Losj;

    .line 15
    .line 16
    iget-object v0, p0, Losj;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ltz v0, :cond_1

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Losj;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ldas;

    .line 31
    .line 32
    invoke-virtual {p0}, Ldas;->run()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    const-string p0, "release() called on an object with refcount < 1"

    .line 37
    .line 38
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public B(I)Z
    .locals 10

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lck0;->w()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lck0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lck0;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {p0, p1}, Lck0;->B(I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const-wide/16 v0, 0x1

    .line 19
    .line 20
    shl-long v2, v0, p1

    .line 21
    .line 22
    iget-wide v4, p0, Lck0;->b:J

    .line 23
    .line 24
    and-long v6, v4, v2

    .line 25
    .line 26
    const-wide/16 v8, 0x0

    .line 27
    .line 28
    cmp-long p1, v6, v8

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    move p1, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move p1, v7

    .line 37
    :goto_0
    not-long v8, v2

    .line 38
    and-long/2addr v4, v8

    .line 39
    iput-wide v4, p0, Lck0;->b:J

    .line 40
    .line 41
    sub-long/2addr v2, v0

    .line 42
    and-long v0, v4, v2

    .line 43
    .line 44
    not-long v2, v2

    .line 45
    and-long/2addr v2, v4

    .line 46
    invoke-static {v2, v3, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    or-long/2addr v0, v2

    .line 51
    iput-wide v0, p0, Lck0;->b:J

    .line 52
    .line 53
    iget-object v0, p0, Lck0;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lck0;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, v7}, Lck0;->x(I)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const/16 v0, 0x3f

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lck0;->E(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object p0, p0, Lck0;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lck0;

    .line 73
    .line 74
    invoke-virtual {p0, v7}, Lck0;->B(I)Z

    .line 75
    .line 76
    .line 77
    :cond_3
    return p1
.end method

.method public C()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lck0;->b:J

    .line 4
    .line 5
    iget-object p0, p0, Lck0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lck0;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lck0;->C()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public D()V
    .locals 1

    .line 1
    iget-object p0, p0, Lck0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lc3h;

    .line 4
    .line 5
    iget-object v0, p0, Lc3h;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lrr20;

    .line 8
    .line 9
    invoke-interface {v0}, Lrr20;->d()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lc3h;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Losj;

    .line 15
    .line 16
    iget-object p0, p0, Losj;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 v0, 0x2

    .line 25
    if-lt p0, v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string p0, "retain() called on an object with refcount < 1"

    .line 29
    .line 30
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public E(I)V
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lck0;->w()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lck0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lck0;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {p0, p1}, Lck0;->E(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lck0;->b:J

    .line 18
    .line 19
    const-wide/16 v2, 0x1

    .line 20
    .line 21
    shl-long/2addr v2, p1

    .line 22
    or-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, Lck0;->b:J

    .line 24
    .line 25
    return-void
.end method

.method public F()V
    .locals 3

    .line 1
    iget-object p0, p0, Lck0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lat70;

    .line 4
    .line 5
    invoke-virtual {p0}, Lv0;->L2()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lv0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lqu70;

    .line 11
    .line 12
    iget-object v0, v0, Lqu70;->k:Lhdv;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {p0}, Lat70;->P2()Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v2, "health_monitor:count"

    .line 30
    .line 31
    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    const-string v2, "health_monitor:value"

    .line 35
    .line 36
    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    const-string v2, "health_monitor:start"

    .line 40
    .line 41
    invoke-interface {p0, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public a(II[B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lck0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lstc;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lstc;->a(II[B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e(II[B)I
    .locals 0

    .line 1
    iget-object p0, p0, Lck0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lstc;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lstc;->e(II[B)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public f(Lc3h;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lck0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ldv10;

    .line 4
    .line 5
    iget-wide v0, p0, Lck0;->b:J

    .line 6
    .line 7
    const-wide/16 v2, 0x1

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    iput-wide v0, p0, Lck0;->b:J

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Lck0;->b:J

    .line 16
    .line 17
    const-wide/16 v2, 0x3e8

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    iput-wide v0, p0, Lck0;->b:J

    .line 26
    .line 27
    :cond_0
    iget-object p0, p1, Ldv10;->b:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v0, Lav10;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-direct {v0, p1, v1}, Lav10;-><init>(Ldv10;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public g(IZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lck0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lstc;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-interface {p0, p1, p2}, Lstc;->g(IZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public getLength()J
    .locals 4

    .line 1
    iget-object v0, p0, Lck0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lstc;

    .line 4
    .line 5
    invoke-interface {v0}, Lstc;->getLength()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lck0;->b:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public getPosition()J
    .locals 4

    .line 1
    iget-object v0, p0, Lck0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lstc;

    .line 4
    .line 5
    invoke-interface {v0}, Lstc;->getPosition()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lck0;->b:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public h([BIIZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lck0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lstc;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Lstc;->h([BIIZ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lck0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lstc;

    .line 4
    .line 5
    invoke-interface {p0}, Lstc;->j()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k(Lcom/haima/hmcp/beans/f;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lck0;->a:B

    .line 6
    .line 7
    const-string v3, "e0"

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lck0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, v2

    .line 17
    check-cast v5, Lcom/haima/hmcp/business/q;

    .line 18
    .line 19
    const-string v10, ""

    .line 20
    .line 21
    iget-wide v6, v0, Lck0;->b:J

    .line 22
    .line 23
    const-string v8, "104"

    .line 24
    .line 25
    const-string v9, "success"

    .line 26
    .line 27
    invoke-virtual/range {v5 .. v10}, Lcom/haima/hmcp/business/e0;->G0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-class v2, Lcom/haima/hmcp/beans/o0;

    .line 31
    .line 32
    invoke-virtual {v5, v2}, Lcom/haima/hmcp/business/e0;->Y(Ljava/lang/Class;)Lcom/haima/hmcp/business/i;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v6, "12079"

    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    if-eqz v1, :cond_5

    .line 40
    .line 41
    move-object v0, v1

    .line 42
    check-cast v0, Lcom/haima/hmcp/beans/o0;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    const-string v8, " --- getDeviceId--response-->"

    .line 49
    .line 50
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-static {v3, v7}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget v3, v0, Lcom/haima/hmcp/beans/f;->code:I

    .line 58
    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    new-instance v14, Lcom/haima/hmcp/beans/o4;

    .line 62
    .line 63
    iget v2, v2, Lcom/haima/hmcp/business/i;->b:I

    .line 64
    .line 65
    iget-object v3, v5, Lcom/haima/hmcp/business/e0;->t:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v6, v5, Lcom/haima/hmcp/business/e0;->u:Ljava/lang/String;

    .line 68
    .line 69
    const/16 v15, 0xc8

    .line 70
    .line 71
    const-string v17, ""

    .line 72
    .line 73
    const-string v18, ""

    .line 74
    .line 75
    const-string v19, ""

    .line 76
    .line 77
    move/from16 v16, v2

    .line 78
    .line 79
    move-object/from16 v20, v3

    .line 80
    .line 81
    move-object/from16 v21, v6

    .line 82
    .line 83
    invoke-direct/range {v14 .. v21}, Lcom/haima/hmcp/beans/o4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget v1, v1, Lcom/haima/hmcp/beans/f;->retryRequestCount:I

    .line 87
    .line 88
    iput v1, v14, Lcom/haima/hmcp/beans/n4;->retryRequestCount:I

    .line 89
    .line 90
    iget-wide v1, v0, Lcom/haima/hmcp/beans/o0;->deviceId:J

    .line 91
    .line 92
    const-wide/16 v6, 0x0

    .line 93
    .line 94
    cmp-long v1, v1, v6

    .line 95
    .line 96
    const-string v2, "12066"

    .line 97
    .line 98
    if-gtz v1, :cond_0

    .line 99
    .line 100
    const-string v0, "100104005"

    .line 101
    .line 102
    iput-object v0, v14, Lcom/haima/hmcp/beans/w3;->errorCode:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v14}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v2, v1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const v1, 0x7f1100d4

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v5, v0, v1, v13}, Lcom/haima/hmcp/business/e0;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_2

    .line 122
    .line 123
    :cond_0
    iget-object v1, v0, Lcom/haima/hmcp/beans/o0;->countlyUrl:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    const/4 v3, 0x0

    .line 130
    if-eqz v1, :cond_1

    .line 131
    .line 132
    const-string v0, "100104006"

    .line 133
    .line 134
    iput-object v0, v14, Lcom/haima/hmcp/beans/w3;->errorCode:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v14}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v2, v1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const v1, 0x7f1100d3

    .line 144
    .line 145
    .line 146
    invoke-static {v1}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v5, v0, v1, v13}, Lcom/haima/hmcp/business/e0;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    sput-boolean v3, Lcom/haima/hmcp/countly/g;->p:Z

    .line 154
    .line 155
    sget-object v0, Lcom/haima/hmcp/countly/g;->u:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_2

    .line 161
    .line 162
    :cond_1
    iget-wide v1, v0, Lcom/haima/hmcp/beans/o0;->deviceId:J

    .line 163
    .line 164
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iput-object v1, v5, Lcom/haima/hmcp/business/e0;->D:Ljava/lang/String;

    .line 169
    .line 170
    sget-object v1, Lcom/haima/hmcp/business/q0;->a:Lcom/haima/hmcp/beans/s1;

    .line 171
    .line 172
    invoke-virtual {v1, v3}, Lcom/haima/hmcp/beans/s1;->setPort(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v4}, Lcom/haima/hmcp/beans/s1;->setIp(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v2, v0, Lcom/haima/hmcp/beans/o0;->countlyUrl:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v3, v0, Lcom/haima/hmcp/beans/o0;->countlyAppKey:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v6, v0, Lcom/haima/hmcp/beans/o0;->serverTimestamp:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v7, v5, Lcom/haima/hmcp/business/e0;->D:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v1, v2, v3, v6, v7}, Lcom/haima/hmcp/beans/s1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, v0, Lcom/haima/hmcp/beans/o0;->countlyUrl:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v2, v0, Lcom/haima/hmcp/beans/o0;->countlyAppKey:Ljava/lang/String;

    .line 192
    .line 193
    sget-object v3, Lcom/haima/hmcp/countly/g;->q:Lcom/haima/hmcp/countly/i;

    .line 194
    .line 195
    invoke-virtual {v3, v1, v2}, Lcom/haima/hmcp/countly/i;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, v0, Lcom/haima/hmcp/beans/o0;->countlyUrlList:Ljava/util/List;

    .line 199
    .line 200
    sget-object v2, Lcom/haima/hmcp/countly/g;->q:Lcom/haima/hmcp/countly/i;

    .line 201
    .line 202
    if-eqz v1, :cond_3

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-nez v3, :cond_2

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_2
    iput-object v1, v2, Lcom/haima/hmcp/countly/i;->e:Ljava/lang/Object;

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_3
    :goto_0
    iget-object v1, v2, Lcom/haima/hmcp/countly/i;->c:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v1, Ljava/lang/String;

    .line 220
    .line 221
    filled-new-array {v1}, [Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iput-object v1, v2, Lcom/haima/hmcp/countly/i;->e:Ljava/lang/Object;

    .line 230
    .line 231
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string v3, "setServerList for countly:"

    .line 234
    .line 235
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object v2, v2, Lcom/haima/hmcp/countly/i;->e:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v2, Ljava/util/List;

    .line 241
    .line 242
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const-string v2, "i"

    .line 250
    .line 251
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object v0, v0, Lcom/haima/hmcp/beans/o0;->serverTimestamp:Ljava/lang/String;

    .line 255
    .line 256
    sput-object v0, Lcom/haima/hmcp/countly/g;->n:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v0, v5, Lcom/haima/hmcp/business/e0;->D:Ljava/lang/String;

    .line 259
    .line 260
    sput-object v0, Lcom/haima/hmcp/countly/g;->a:Ljava/lang/String;

    .line 261
    .line 262
    const-string v0, "12078"

    .line 263
    .line 264
    invoke-static {v14}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-static {v0, v1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, v5, Lb9;->o:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Landroid/content/Context;

    .line 274
    .line 275
    invoke-static {v0}, Lcom/haima/hmcp/utils/m;->e(Landroid/content/Context;)Lcom/haima/hmcp/utils/m;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const-string v1, "key_preference_did"

    .line 280
    .line 281
    iget-object v2, v5, Lcom/haima/hmcp/business/e0;->D:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v0, v1, v2}, Lcom/haima/hmcp/utils/m;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5, v13, v13, v4}, Lcom/haima/hmcp/business/e0;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_2

    .line 290
    .line 291
    :cond_4
    new-instance v14, Lcom/haima/hmcp/beans/o4;

    .line 292
    .line 293
    iget-object v3, v0, Lcom/haima/hmcp/beans/f;->errorCode:Ljava/lang/String;

    .line 294
    .line 295
    iget v15, v1, Lcom/haima/hmcp/beans/f;->code:I

    .line 296
    .line 297
    iget-object v1, v0, Lcom/haima/hmcp/beans/f;->errorMsg:Ljava/lang/String;

    .line 298
    .line 299
    iget v4, v2, Lcom/haima/hmcp/business/i;->b:I

    .line 300
    .line 301
    iget-object v7, v5, Lcom/haima/hmcp/business/e0;->t:Ljava/lang/String;

    .line 302
    .line 303
    iget-object v8, v5, Lcom/haima/hmcp/business/e0;->u:Ljava/lang/String;

    .line 304
    .line 305
    const-string v18, "result is null"

    .line 306
    .line 307
    move-object/from16 v19, v1

    .line 308
    .line 309
    move-object/from16 v17, v3

    .line 310
    .line 311
    move/from16 v16, v4

    .line 312
    .line 313
    move-object/from16 v20, v7

    .line 314
    .line 315
    move-object/from16 v21, v8

    .line 316
    .line 317
    invoke-direct/range {v14 .. v21}, Lcom/haima/hmcp/beans/o4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget v1, v2, Lcom/haima/hmcp/business/i;->c:I

    .line 321
    .line 322
    iput v1, v14, Lcom/haima/hmcp/beans/n4;->retryRequestCount:I

    .line 323
    .line 324
    invoke-static {v14}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-static {v6, v1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    iget-object v1, v0, Lcom/haima/hmcp/beans/f;->msg:Ljava/lang/String;

    .line 332
    .line 333
    iget-object v2, v0, Lcom/haima/hmcp/beans/f;->errorCode:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v5, v2, v1, v13}, Lcom/haima/hmcp/business/e0;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iget-object v1, v0, Lcom/haima/hmcp/beans/f;->errorCode:Ljava/lang/String;

    .line 339
    .line 340
    iget-object v0, v0, Lcom/haima/hmcp/beans/f;->errorMsg:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v5, v1, v0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_5
    new-instance v14, Lcom/haima/hmcp/beans/o4;

    .line 347
    .line 348
    iget v1, v2, Lcom/haima/hmcp/business/i;->b:I

    .line 349
    .line 350
    iget-object v3, v5, Lcom/haima/hmcp/business/e0;->t:Ljava/lang/String;

    .line 351
    .line 352
    iget-object v4, v5, Lcom/haima/hmcp/business/e0;->u:Ljava/lang/String;

    .line 353
    .line 354
    const/16 v15, 0xc8

    .line 355
    .line 356
    const-string v17, "100104003"

    .line 357
    .line 358
    const-string v18, "result is null"

    .line 359
    .line 360
    const-string v19, "result is null"

    .line 361
    .line 362
    move/from16 v16, v1

    .line 363
    .line 364
    move-object/from16 v20, v3

    .line 365
    .line 366
    move-object/from16 v21, v4

    .line 367
    .line 368
    invoke-direct/range {v14 .. v21}, Lcom/haima/hmcp/beans/o4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    iget v1, v2, Lcom/haima/hmcp/business/i;->c:I

    .line 372
    .line 373
    iput v1, v14, Lcom/haima/hmcp/beans/n4;->retryRequestCount:I

    .line 374
    .line 375
    invoke-static {v14}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 380
    .line 381
    .line 382
    move-result-wide v1

    .line 383
    iget-wide v3, v0, Lck0;->b:J

    .line 384
    .line 385
    sub-long v11, v1, v3

    .line 386
    .line 387
    const/4 v9, 0x0

    .line 388
    const/4 v10, 0x0

    .line 389
    const/4 v8, 0x0

    .line 390
    invoke-static/range {v6 .. v12}, Lcom/haima/hmcp/countly/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 391
    .line 392
    .line 393
    const v0, 0x7f1100fa

    .line 394
    .line 395
    .line 396
    invoke-static {v0}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    const-string v2, "100104003"

    .line 401
    .line 402
    invoke-virtual {v5, v2, v1, v13}, Lcom/haima/hmcp/business/e0;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v0}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v5, v2, v0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :goto_2
    return-void

    .line 413
    :pswitch_0
    iget-object v2, v0, Lck0;->c:Ljava/lang/Object;

    .line 414
    .line 415
    move-object v5, v2

    .line 416
    check-cast v5, Lcom/haima/hmcp/business/e0;

    .line 417
    .line 418
    const-string v10, ""

    .line 419
    .line 420
    iget-wide v6, v0, Lck0;->b:J

    .line 421
    .line 422
    const-string v8, "202"

    .line 423
    .line 424
    const-string v9, "success"

    .line 425
    .line 426
    invoke-virtual/range {v5 .. v10}, Lcom/haima/hmcp/business/e0;->G0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    iget-object v0, v0, Lck0;->c:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Lcom/haima/hmcp/business/e0;

    .line 432
    .line 433
    const-class v2, Lcom/haima/hmcp/beans/o5;

    .line 434
    .line 435
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/business/e0;->Y(Ljava/lang/Class;)Lcom/haima/hmcp/business/i;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    const-string v5, "12077"

    .line 440
    .line 441
    if-eqz v1, :cond_7

    .line 442
    .line 443
    new-instance v6, Lcom/haima/hmcp/beans/w3;

    .line 444
    .line 445
    new-instance v7, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    iget v4, v1, Lcom/haima/hmcp/beans/f;->code:I

    .line 451
    .line 452
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    iget v7, v1, Lcom/haima/hmcp/beans/f;->code:I

    .line 460
    .line 461
    const-string v11, ""

    .line 462
    .line 463
    iget v8, v2, Lcom/haima/hmcp/business/i;->b:I

    .line 464
    .line 465
    const-string v10, ""

    .line 466
    .line 467
    invoke-direct/range {v6 .. v11}, Lcom/haima/hmcp/beans/w3;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    iget v2, v1, Lcom/haima/hmcp/beans/f;->retryRequestCount:I

    .line 471
    .line 472
    iput v2, v6, Lcom/haima/hmcp/beans/n4;->retryRequestCount:I

    .line 473
    .line 474
    iget v1, v1, Lcom/haima/hmcp/beans/f;->code:I

    .line 475
    .line 476
    if-nez v1, :cond_6

    .line 477
    .line 478
    const-string v1, "12076"

    .line 479
    .line 480
    invoke-static {v6}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-static {v1, v2}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    goto :goto_3

    .line 488
    :cond_6
    invoke-static {v6}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-static {v5, v1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    goto :goto_3

    .line 496
    :cond_7
    new-instance v6, Lcom/haima/hmcp/beans/w3;

    .line 497
    .line 498
    const-string v11, ""

    .line 499
    .line 500
    iget v8, v2, Lcom/haima/hmcp/business/i;->b:I

    .line 501
    .line 502
    const/16 v7, -0x3e9

    .line 503
    .line 504
    const-string v9, "200"

    .line 505
    .line 506
    const-string v10, "result is null"

    .line 507
    .line 508
    invoke-direct/range {v6 .. v11}, Lcom/haima/hmcp/beans/w3;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v6}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-static {v5, v1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    :goto_3
    const-string v1, "stopCloudService--response-->Success"

    .line 519
    .line 520
    invoke-static {v3, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0}, Lcom/haima/hmcp/business/e0;->B0()V

    .line 524
    .line 525
    .line 526
    return-void

    .line 527
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public l(Le9z;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lck0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lttc;

    .line 4
    .line 5
    new-instance v1, Lxh00;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p1}, Lxh00;-><init>(Lck0;Le9z;Le9z;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lttc;->l(Le9z;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public n([BIIZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lck0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lstc;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-interface {p0, p1, p2, p3, p4}, Lstc;->n([BIIZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public o()J
    .locals 4

    .line 1
    iget-object v0, p0, Lck0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lstc;

    .line 4
    .line 5
    invoke-interface {v0}, Lstc;->o()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lck0;->b:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public onError(ILjava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    iget-byte v1, v0, Lck0;->a:B

    .line 8
    .line 9
    const-string v9, ":"

    .line 10
    .line 11
    const-string v3, ""

    .line 12
    .line 13
    const-string v10, "e0"

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    const-string v11, "12079"

    .line 19
    .line 20
    const-string v12, "100104001"

    .line 21
    .line 22
    const-string v13, "100104004"

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v4, "getDeviceId--response-->"

    .line 27
    .line 28
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v10, v1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lck0;->c:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v14, v1

    .line 44
    check-cast v14, Lcom/haima/hmcp/business/q;

    .line 45
    .line 46
    const-class v1, Lcom/haima/hmcp/beans/o0;

    .line 47
    .line 48
    invoke-virtual {v14, v1}, Lcom/haima/hmcp/business/e0;->Y(Ljava/lang/Class;)Lcom/haima/hmcp/business/i;

    .line 49
    .line 50
    .line 51
    move-result-object v15

    .line 52
    new-instance v1, Lcom/haima/hmcp/beans/o4;

    .line 53
    .line 54
    invoke-static {v2, v3}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget v3, v15, Lcom/haima/hmcp/business/i;->b:I

    .line 59
    .line 60
    iget-object v7, v14, Lcom/haima/hmcp/business/e0;->t:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v8, v14, Lcom/haima/hmcp/business/e0;->u:Ljava/lang/String;

    .line 63
    .line 64
    move-object/from16 v6, p2

    .line 65
    .line 66
    invoke-direct/range {v1 .. v8}, Lcom/haima/hmcp/beans/o4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget v3, v15, Lcom/haima/hmcp/business/i;->c:I

    .line 70
    .line 71
    iput v3, v1, Lcom/haima/hmcp/beans/n4;->retryRequestCount:I

    .line 72
    .line 73
    invoke-static {v2, v9, v5}, Lls60;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v19

    .line 77
    iget-wide v3, v0, Lck0;->b:J

    .line 78
    .line 79
    const-string v17, "104"

    .line 80
    .line 81
    const-string v18, "fail"

    .line 82
    .line 83
    move-wide v15, v3

    .line 84
    invoke-virtual/range {v14 .. v19}, Lcom/haima/hmcp/business/e0;->G0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 88
    .line 89
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    const/16 v4, -0x3e8

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    const-string/jumbo v7, "volleyMessage"

    .line 96
    .line 97
    .line 98
    const-string v8, "message"

    .line 99
    .line 100
    if-ne v2, v4, :cond_0

    .line 101
    .line 102
    const v0, 0x7f110100

    .line 103
    .line 104
    .line 105
    :try_start_1
    invoke-static {v0}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v3, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v14, v13, v0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v14, v13, v0, v6}, Lcom/haima/hmcp/business/e0;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :catch_0
    move-exception v0

    .line 132
    goto/16 :goto_1

    .line 133
    .line 134
    :cond_0
    const/16 v4, -0x3ea

    .line 135
    .line 136
    if-ne v2, v4, :cond_1

    .line 137
    .line 138
    const v0, 0x7f1100f8

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v3, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v14, v12, v0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v14, v12, v0, v6}, Lcom/haima/hmcp/business/e0;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_1
    const/16 v4, -0x3eb

    .line 167
    .line 168
    const v9, 0x7f1100f9

    .line 169
    .line 170
    .line 171
    const-string v12, "100104002"

    .line 172
    .line 173
    if-ne v2, v4, :cond_2

    .line 174
    .line 175
    :try_start_2
    invoke-static {v9}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v3, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 183
    .line 184
    .line 185
    const-string v2, "startTime"

    .line 186
    .line 187
    iget-wide v4, v0, Lck0;->b:J

    .line 188
    .line 189
    invoke-virtual {v3, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    const-string v0, "errorTime"

    .line 193
    .line 194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 195
    .line 196
    .line 197
    move-result-wide v4

    .line 198
    invoke-virtual {v3, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v14, v12, v0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v14, v12, v0, v6}, Lcom/haima/hmcp/business/e0;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_2
    invoke-static {v9}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v3, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 221
    .line 222
    .line 223
    new-instance v0, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v3, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v14, v12, v0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v14, v12, v0, v6}, Lcom/haima/hmcp/business/e0;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :goto_0
    invoke-static {v1}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v11, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v10, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v1}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v11, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :goto_2
    return-void

    .line 278
    :pswitch_0
    iget-object v1, v0, Lck0;->c:Ljava/lang/Object;

    .line 279
    .line 280
    move-object v7, v1

    .line 281
    check-cast v7, Lcom/haima/hmcp/business/e0;

    .line 282
    .line 283
    const-class v1, Lcom/haima/hmcp/beans/o5;

    .line 284
    .line 285
    invoke-virtual {v7, v1}, Lcom/haima/hmcp/business/e0;->Y(Ljava/lang/Class;)Lcom/haima/hmcp/business/i;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    new-instance v1, Lcom/haima/hmcp/beans/w3;

    .line 290
    .line 291
    invoke-static {v2, v3}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    iget v3, v8, Lcom/haima/hmcp/business/i;->b:I

    .line 296
    .line 297
    move-object/from16 v6, p2

    .line 298
    .line 299
    invoke-direct/range {v1 .. v6}, Lcom/haima/hmcp/beans/w3;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget v3, v8, Lcom/haima/hmcp/business/i;->c:I

    .line 303
    .line 304
    iput v3, v1, Lcom/haima/hmcp/beans/n4;->retryRequestCount:I

    .line 305
    .line 306
    const-string v3, "12077"

    .line 307
    .line 308
    invoke-static {v1}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-static {v3, v1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iget-object v1, v0, Lck0;->c:Ljava/lang/Object;

    .line 316
    .line 317
    move-object v11, v1

    .line 318
    check-cast v11, Lcom/haima/hmcp/business/e0;

    .line 319
    .line 320
    invoke-static {v2, v9, v5}, Lls60;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v16

    .line 324
    iget-wide v12, v0, Lck0;->b:J

    .line 325
    .line 326
    const-string v14, "202"

    .line 327
    .line 328
    const-string v15, "fail"

    .line 329
    .line 330
    invoke-virtual/range {v11 .. v16}, Lcom/haima/hmcp/business/e0;->G0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    const-string v0, "stopCloudService--response-->onError-->"

    .line 334
    .line 335
    invoke-static {v0, v5, v10}, Lcom/haima/hmcp/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iget-object v0, v7, Lb9;->b:Ljava/lang/Object;

    .line 339
    .line 340
    invoke-virtual {v7}, Lcom/haima/hmcp/business/e0;->B0()V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic onFailure(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lck0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lvbs;

    .line 4
    .line 5
    iget-wide v0, p0, Lck0;->b:J

    .line 6
    .line 7
    iget-object p0, p1, Lvbs;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public p(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lck0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lstc;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lstc;->p(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q()V
    .locals 0

    .line 1
    iget-object p0, p0, Lck0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lttc;

    .line 4
    .line 5
    invoke-interface {p0}, Lttc;->q()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public r(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lck0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lstc;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lstc;->r(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public read([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lck0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lstc;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Ldq9;->read([BII)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public readFully([BII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lck0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lstc;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lstc;->readFully([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s(II)Lu130;
    .locals 0

    .line 1
    iget-object p0, p0, Lck0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lttc;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lttc;->s(II)Lu130;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public t()I
    .locals 0

    .line 1
    iget-object p0, p0, Lck0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lstc;

    .line 4
    .line 5
    invoke-interface {p0}, Lstc;->t()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Lck0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lck0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lck0;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lck0;->b:J

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lck0;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lck0;

    .line 32
    .line 33
    invoke-virtual {v1}, Lck0;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "xx"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-wide v1, p0, Lck0;->b:J

    .line 47
    .line 48
    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :goto_0
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public u(I)V
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lck0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lck0;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sub-int/2addr p1, v0

    .line 12
    invoke-virtual {p0, p1}, Lck0;->u(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    iget-wide v0, p0, Lck0;->b:J

    .line 17
    .line 18
    const-wide/16 v2, 0x1

    .line 19
    .line 20
    shl-long/2addr v2, p1

    .line 21
    not-long v2, v2

    .line 22
    and-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, Lck0;->b:J

    .line 24
    .line 25
    return-void
.end method

.method public v(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lck0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lck0;

    .line 4
    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    const-wide/16 v2, 0x1

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-wide v4, p0, Lck0;->b:J

    .line 12
    .line 13
    if-lt p1, v1, :cond_0

    .line 14
    .line 15
    invoke-static {v4, v5}, Ljava/lang/Long;->bitCount(J)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    shl-long p0, v2, p1

    .line 21
    .line 22
    sub-long/2addr p0, v2

    .line 23
    and-long/2addr p0, v4

    .line 24
    invoke-static {p0, p1}, Ljava/lang/Long;->bitCount(J)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_1
    if-ge p1, v1, :cond_2

    .line 30
    .line 31
    iget-wide v0, p0, Lck0;->b:J

    .line 32
    .line 33
    shl-long p0, v2, p1

    .line 34
    .line 35
    sub-long/2addr p0, v2

    .line 36
    and-long/2addr p0, v0

    .line 37
    invoke-static {p0, p1}, Ljava/lang/Long;->bitCount(J)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_2
    sub-int/2addr p1, v1

    .line 43
    invoke-virtual {v0, p1}, Lck0;->v(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-wide v0, p0, Lck0;->b:J

    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    add-int/2addr p0, p1

    .line 54
    return p0
.end method

.method public w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lck0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lck0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lck0;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Lck0;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lck0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public x(I)Z
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lck0;->w()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lck0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lck0;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {p0, p1}, Lck0;->x(I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    iget-wide v0, p0, Lck0;->b:J

    .line 19
    .line 20
    const-wide/16 v2, 0x1

    .line 21
    .line 22
    shl-long p0, v2, p1

    .line 23
    .line 24
    and-long/2addr p0, v0

    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    cmp-long p0, p0, v0

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public y(IZ)V
    .locals 9

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lck0;->w()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lck0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lck0;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {p0, p1, p2}, Lck0;->y(IZ)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lck0;->b:J

    .line 18
    .line 19
    const-wide/high16 v2, -0x8000000000000000L

    .line 20
    .line 21
    and-long/2addr v2, v0

    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    move v2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v2, v3

    .line 33
    :goto_0
    const-wide/16 v5, 0x1

    .line 34
    .line 35
    shl-long v7, v5, p1

    .line 36
    .line 37
    sub-long/2addr v7, v5

    .line 38
    and-long v5, v0, v7

    .line 39
    .line 40
    not-long v7, v7

    .line 41
    and-long/2addr v0, v7

    .line 42
    shl-long/2addr v0, v4

    .line 43
    or-long/2addr v0, v5

    .line 44
    iput-wide v0, p0, Lck0;->b:J

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lck0;->E(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {p0, p1}, Lck0;->u(I)V

    .line 53
    .line 54
    .line 55
    :goto_1
    if-nez v2, :cond_4

    .line 56
    .line 57
    iget-object p1, p0, Lck0;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lck0;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    return-void

    .line 65
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lck0;->w()V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lck0;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lck0;

    .line 71
    .line 72
    invoke-virtual {p0, v3, v2}, Lck0;->y(IZ)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public z(Lsrp;)Lnso;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lsrp;->b:Lurp;

    .line 5
    .line 6
    iget-wide v1, p0, Lck0;->b:J

    .line 7
    .line 8
    const-wide/16 v3, 0x1

    .line 9
    .line 10
    add-long/2addr v1, v3

    .line 11
    iput-wide v1, p0, Lck0;->b:J

    .line 12
    .line 13
    iget-boolean p1, p1, Lsrp;->a:Z

    .line 14
    .line 15
    sget-object v3, Lkso;->a:Lkso;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eqz p1, :cond_5

    .line 26
    .line 27
    if-eq p1, v4, :cond_2

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    if-eq p1, v1, :cond_5

    .line 31
    .line 32
    const/4 p0, 0x3

    .line 33
    if-eq p1, p0, :cond_7

    .line 34
    .line 35
    const/4 p0, 0x4

    .line 36
    if-ne p1, p0, :cond_1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0

    .line 44
    :cond_2
    iget-object p1, p0, Lck0;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lurp;

    .line 47
    .line 48
    sget-object v0, Lurp;->a:Lurp;

    .line 49
    .line 50
    if-eq p1, v0, :cond_4

    .line 51
    .line 52
    sget-object v0, Lurp;->c:Lurp;

    .line 53
    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    sget-object p1, Lurp;->b:Lurp;

    .line 58
    .line 59
    iput-object p1, p0, Lck0;->c:Ljava/lang/Object;

    .line 60
    .line 61
    return-object v3

    .line 62
    :cond_4
    :goto_0
    new-instance p0, Ljso;

    .line 63
    .line 64
    invoke-direct {p0, v1, v2}, Ljso;-><init>(J)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_5
    iget-object p1, p0, Lck0;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lurp;

    .line 71
    .line 72
    sget-object v1, Lurp;->b:Lurp;

    .line 73
    .line 74
    if-ne p1, v1, :cond_6

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_6
    const/4 v4, 0x0

    .line 78
    :goto_1
    iput-object v0, p0, Lck0;->c:Ljava/lang/Object;

    .line 79
    .line 80
    if-eqz v4, :cond_7

    .line 81
    .line 82
    sget-object p0, Llso;->a:Llso;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_7
    :goto_2
    return-object v3
.end method
