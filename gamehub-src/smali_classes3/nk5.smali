.class public final synthetic Lnk5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lrl5;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLrl5;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lnk5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnk5;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p2, p0, Lnk5;->c:J

    .line 6
    .line 7
    iput-object p4, p0, Lnk5;->d:Lrl5;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lnk5;->a:B

    .line 2
    .line 3
    const-string v1, " currentGeneration="

    .line 4
    .line 5
    const-string v2, " requestGeneration="

    .line 6
    .line 7
    iget-object v3, p0, Lnk5;->d:Lrl5;

    .line 8
    .line 9
    iget-wide v4, p0, Lnk5;->c:J

    .line 10
    .line 11
    iget-object p0, p0, Lnk5;->b:Ljava/lang/String;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-wide v6, v3, Lrl5;->t1:J

    .line 17
    .line 18
    const-string v0, "[ViewModel] discard stale haima renew failure, trigger="

    .line 19
    .line 20
    invoke-static {v4, v5, v0, p0, v2}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v6, v7, v1, p0}, Ls870;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    iget-wide v6, v3, Lrl5;->t1:J

    .line 30
    .line 31
    const-string v0, "[ViewModel] discard stale haima renew response, trigger="

    .line 32
    .line 33
    invoke-static {v4, v5, v0, p0, v2}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v6, v7, v1, p0}, Ls870;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_1
    iget-object v0, v3, Lrl5;->H0:Ljava/lang/Long;

    .line 43
    .line 44
    iget-wide v1, v3, Lrl5;->G0:J

    .line 45
    .line 46
    const-string v3, "[ViewModel] ignore stale SDK input-ready generation, source="

    .line 47
    .line 48
    const-string v6, ", event="

    .line 49
    .line 50
    invoke-static {v4, v5, v3, p0, v6}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v3, ", awaiting="

    .line 55
    .line 56
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, ", current="

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
