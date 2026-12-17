.class public final Llke;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lf1f;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Lf1f;IB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Llke;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Llke;->b:J

    .line 4
    .line 5
    iput-object p3, p0, Llke;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Llke;->d:Lf1f;

    .line 8
    .line 9
    iput p5, p0, Llke;->e:I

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
    .locals 11

    .line 1
    iget-byte v0, p0, Llke;->a:B

    .line 2
    .line 3
    const-string v1, " op="

    .line 4
    .line 5
    const-string v2, "costMs="

    .line 6
    .line 7
    const-string v3, " startType="

    .line 8
    .line 9
    const-string v4, " op=cloudAction serverId="

    .line 10
    .line 11
    const-string v5, "uiTraceId="

    .line 12
    .line 13
    iget v6, p0, Llke;->e:I

    .line 14
    .line 15
    iget-object v7, p0, Llke;->d:Lf1f;

    .line 16
    .line 17
    iget-object v8, p0, Llke;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v9, p0, Llke;->b:J

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget p0, v7, Lf1f;->c:I

    .line 25
    .line 26
    invoke-static {p0, v5, v8, v4, v3}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v9, v10, v2, v1, p0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_0
    iget p0, v7, Lf1f;->c:I

    .line 43
    .line 44
    invoke-static {p0, v5, v8, v4, v3}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v9, v10, v2, v1, p0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
