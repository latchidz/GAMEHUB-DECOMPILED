.class public final synthetic Ltic;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Lc7c;


# direct methods
.method public synthetic constructor <init>(JLc7c;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ltic;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Ltic;->b:J

    .line 4
    .line 5
    iput-object p3, p0, Ltic;->c:Lc7c;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Ltic;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ltic;->c:Lc7c;

    .line 4
    .line 5
    iget-wide v2, p0, Ltic;->b:J

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Lb7c;

    .line 11
    .line 12
    iget-wide v0, v1, Lb7c;->a:J

    .line 13
    .line 14
    const-string p0, "collectJob: ignored mismatched terminal event observerJobId="

    .line 15
    .line 16
    const-string v4, ", eventJobId="

    .line 17
    .line 18
    invoke-static {v2, v3, p0, v4}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast v1, Ly6c;

    .line 31
    .line 32
    iget-object p0, v1, Ly6c;->a:Lr6c;

    .line 33
    .line 34
    iget-wide v0, p0, Lr6c;->a:J

    .line 35
    .line 36
    const-string p0, "collectJob: ignored mismatched snapshot observerJobId="

    .line 37
    .line 38
    const-string v4, ", snapshotJobId="

    .line 39
    .line 40
    invoke-static {v2, v3, p0, v4}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
