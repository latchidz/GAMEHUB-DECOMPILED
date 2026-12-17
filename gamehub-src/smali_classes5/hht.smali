.class public final synthetic Lhht;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La5f;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(La5f;JJJB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lhht;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhht;->b:La5f;

    .line 4
    .line 5
    iput-wide p2, p0, Lhht;->c:J

    .line 6
    .line 7
    iput-wide p4, p0, Lhht;->d:J

    .line 8
    .line 9
    iput-wide p6, p0, Lhht;->e:J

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lhht;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v4, p0, Lhht;->d:J

    .line 7
    .line 8
    iget-wide v6, p0, Lhht;->e:J

    .line 9
    .line 10
    iget-object v1, p0, Lhht;->b:La5f;

    .line 11
    .line 12
    iget-wide v2, p0, Lhht;->c:J

    .line 13
    .line 14
    invoke-static/range {v1 .. v7}, Ljit;->d(La5f;JJJ)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    iget-wide v0, p0, Lhht;->c:J

    .line 20
    .line 21
    iget-wide v2, p0, Lhht;->d:J

    .line 22
    .line 23
    sub-long v2, v0, v2

    .line 24
    .line 25
    iget-wide v4, p0, Lhht;->e:J

    .line 26
    .line 27
    sub-long v0, v4, v0

    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    sub-long/2addr v6, v4

    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v5, "business control transact action="

    .line 37
    .line 38
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lhht;->b:La5f;

    .line 42
    .line 43
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p0, " authMillis="

    .line 47
    .line 48
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p0, " identityMillis="

    .line 55
    .line 56
    const-string v2, " controlMillis="

    .line 57
    .line 58
    invoke-static {v0, v1, p0, v2, v4}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
