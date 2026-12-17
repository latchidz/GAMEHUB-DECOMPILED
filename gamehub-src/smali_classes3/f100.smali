.class public final Lf100;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lrph;

.field public final b:J

.field public c:Lzw5;

.field public d:Ly76;

.field public e:J

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Lrph;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf100;->a:Lrph;

    .line 5
    .line 6
    sget-object p1, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 7
    .line 8
    invoke-virtual {p1}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lf100;->b:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljow;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lf100;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lf100;->d:Ly76;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lf100;->a:Lrph;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lrph;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lf100;->c:Lzw5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v1, p0, Lf100;->d:Ly76;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    iget-boolean v2, p0, Lf100;->f:Z

    .line 12
    .line 13
    if-nez v2, :cond_4

    .line 14
    .line 15
    iget-boolean v2, p0, Lf100;->g:Z

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    const/4 v2, 0x1

    .line 21
    iput-boolean v2, p0, Lf100;->f:Z

    .line 22
    .line 23
    new-instance v2, Liow;

    .line 24
    .line 25
    invoke-static {v0}, Ld9r;->j0(Lzw5;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-wide v4, p0, Lf100;->e:J

    .line 30
    .line 31
    sget-object v6, Lkow;->a:[I

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    aget v0, v6, v0

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    if-ne v0, v6, :cond_3

    .line 41
    .line 42
    const-string v0, "low_balance"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const-string v0, "manual"

    .line 46
    .line 47
    :goto_0
    invoke-direct {v2, v4, v5, v3, v0}, Liow;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lf100;->a:Lrph;

    .line 51
    .line 52
    invoke-virtual {p0, v1, v2}, Lrph;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_4
    :goto_1
    return-void
.end method
