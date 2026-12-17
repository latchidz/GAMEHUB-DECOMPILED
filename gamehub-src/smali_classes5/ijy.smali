.class public abstract Lijy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "rx2.scheduler.drift-tolerance"

    .line 2
    .line 3
    const-wide/16 v1, 0xf

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Ljava/lang/Long;->getLong(Ljava/lang/String;J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sput-wide v0, Lijy;->a:J

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a()Lhjy;
    .locals 0

    .line 1
    new-instance p0, Lh230;

    .line 2
    .line 3
    invoke-direct {p0}, Lh230;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public b(Ljava/lang/Runnable;)Lxxa;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1, v2}, Lijy;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lxxa;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lxxa;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lijy;->a()Lhjy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lejy;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0}, Lejy;-><init>(Ljava/lang/Runnable;Lhjy;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p2, p3, p4}, Lhjy;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lxxa;

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public d(Lv7q;JJ)Lxxa;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lijy;->a()Lhjy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object v0, p1

    .line 6
    new-instance p1, Lfjy;

    .line 7
    .line 8
    invoke-direct {p1, v0, p0}, Lfjy;-><init>(Lv7q;Lhjy;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p0 .. p5}, Lhjy;->c(Ljava/lang/Runnable;JJ)Lxxa;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p2, Lvxb;->a:Lvxb;

    .line 16
    .line 17
    if-ne p0, p2, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    return-object p1
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method
