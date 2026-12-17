.class public final synthetic Loht;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Leet;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Leet;JJB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Loht;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loht;->b:Leet;

    .line 4
    .line 5
    iput-wide p2, p0, Loht;->c:J

    .line 6
    .line 7
    iput-wide p4, p0, Loht;->d:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Loht;->a:B

    .line 2
    .line 3
    iget-wide v1, p0, Loht;->d:J

    .line 4
    .line 5
    iget-wide v3, p0, Loht;->c:J

    .line 6
    .line 7
    iget-object p0, p0, Loht;->b:Leet;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Leet;->a:Levs;

    .line 13
    .line 14
    iget-object p0, p0, Levs;->a:Ljava/lang/String;

    .line 15
    .line 16
    sub-long v0, v3, v1

    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    sub-long/2addr v5, v3

    .line 23
    const-string v2, "BindBootstrap detail pluginId="

    .line 24
    .line 25
    const-string v3, " assignmentMillis="

    .line 26
    .line 27
    invoke-static {v0, v1, v2, p0, v3}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v0, " writerAdmissionMillis="

    .line 32
    .line 33
    invoke-static {v5, v6, v0, p0}, Ls870;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    iget-object v0, p0, Leet;->a:Levs;

    .line 39
    .line 40
    iget-object v0, v0, Levs;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p0, p0, Leet;->b:Ltbt;

    .line 43
    .line 44
    new-instance v5, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v6, "version process connect pluginId="

    .line 47
    .line 48
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, " slot="

    .line 55
    .line 56
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p0, " bindMillis="

    .line 63
    .line 64
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p0, " attestMillis="

    .line 71
    .line 72
    invoke-static {v1, v2, p0, v5}, Ls870;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
