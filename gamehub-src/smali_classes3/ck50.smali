.class public final Lck50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lck50;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Lck50;->b:J

    .line 4
    .line 5
    iput-object p3, p0, Lck50;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lck50;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lck50;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-wide v2, p0, Lck50;->b:J

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Lnbb;

    .line 11
    .line 12
    iget-wide v4, v1, Lnbb;->a:J

    .line 13
    .line 14
    iget-object p0, v1, Lnbb;->b:Ljava/lang/Long;

    .line 15
    .line 16
    iget v0, v1, Lnbb;->c:F

    .line 17
    .line 18
    const-string v1, "importFromRemoteUrl progress: remoteId="

    .line 19
    .line 20
    const-string v6, ", received="

    .line 21
    .line 22
    invoke-static {v2, v3, v1, v6}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, ", total="

    .line 27
    .line 28
    invoke-static {v1, v4, v5, v2, p0}, Lhls;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/Long;)V

    .line 29
    .line 30
    .line 31
    const-string p0, ", progress="

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_0
    check-cast v1, Lqax;

    .line 45
    .line 46
    iget-wide v0, v1, Lqax;->a:J

    .line 47
    .line 48
    const-string p0, "importFromRemoteUrl reuse concurrent index: remoteId="

    .line 49
    .line 50
    const-string v4, ", existingLocalId="

    .line 51
    .line 52
    invoke-static {v2, v3, p0, v4}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
