.class public final Lbc10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ligl;

.field public final synthetic d:Ldc10;


# direct methods
.method public synthetic constructor <init>(JLigl;Ldc10;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lbc10;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Lbc10;->b:J

    .line 4
    .line 5
    iput-object p3, p0, Lbc10;->c:Ligl;

    .line 6
    .line 7
    iput-object p4, p0, Lbc10;->d:Ldc10;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lbc10;->a:B

    .line 2
    .line 3
    const-string v1, " op="

    .line 4
    .line 5
    const-string v2, "costMs="

    .line 6
    .line 7
    const-string v3, " type="

    .line 8
    .line 9
    const-string v4, " op=filterStrategiesByType total="

    .line 10
    .line 11
    const-string v5, "traceId="

    .line 12
    .line 13
    iget-object v6, p0, Lbc10;->d:Ldc10;

    .line 14
    .line 15
    iget-object v7, p0, Lbc10;->c:Ligl;

    .line 16
    .line 17
    iget-wide v8, p0, Lbc10;->b:J

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object p0, v7, Ligl;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, v6, Ldc10;->a:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v6, v7, Ligl;->j:Liil;

    .line 31
    .line 32
    invoke-static {v0, v5, p0, v4, v3}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {v8, v9, v2, v1, p0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_0
    iget-object p0, v7, Ligl;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, v6, Ldc10;->a:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v6, v7, Ligl;->j:Liil;

    .line 57
    .line 58
    invoke-static {v0, v5, p0, v4, v3}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {v8, v9, v2, v1, p0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
