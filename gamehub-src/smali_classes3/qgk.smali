.class public final synthetic Lqgk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Lx3l;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;JLx3l;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lqgk;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Lqgk;->b:J

    .line 4
    .line 5
    iput-object p3, p0, Lqgk;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lqgk;->d:J

    .line 8
    .line 9
    iput-object p6, p0, Lqgk;->e:Lx3l;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lqgk;->a:B

    .line 2
    .line 3
    const-string v1, "ms preflight="

    .line 4
    .line 5
    const-string v2, " thread="

    .line 6
    .line 7
    iget-object v3, p0, Lqgk;->e:Lx3l;

    .line 8
    .line 9
    iget-wide v4, p0, Lqgk;->d:J

    .line 10
    .line 11
    iget-object v6, p0, Lqgk;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v7, p0, Lqgk;->b:J

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sub-long v4, v7, v4

    .line 19
    .line 20
    invoke-virtual {v3}, Lx3l;->R()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "awaitPreflightStable: ok time="

    .line 25
    .line 26
    invoke-static {v7, v8, v0, v2, v6}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v2, " totalDuration="

    .line 31
    .line 32
    invoke-static {v4, v5, v2, v1, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_0
    invoke-virtual {v3}, Lx3l;->R()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v0, "awaitPreflightStable: check-passed time="

    .line 48
    .line 49
    invoke-static {v7, v8, v0, v2, v6}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v2, " checkDuration="

    .line 54
    .line 55
    invoke-static {v4, v5, v2, v1, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
