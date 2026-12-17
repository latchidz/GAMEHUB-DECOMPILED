.class public final Lce50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmf50;


# direct methods
.method public synthetic constructor <init>(Lmf50;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lce50;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lce50;->b:Lmf50;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lce50;->a:B

    .line 2
    .line 3
    const-string v1, ", relPath="

    .line 4
    .line 5
    iget-object p0, p0, Lce50;->b:Lmf50;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-wide v0, p0, Lmf50;->a:J

    .line 11
    .line 12
    iget-object p0, p0, Lmf50;->t:Ljava/lang/String;

    .line 13
    .line 14
    const-string v2, "deleteNode: deleting cover for nodeId="

    .line 15
    .line 16
    const-string v3, ", coverRelPath="

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3, p0}, Lnu60;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    iget-wide v2, p0, Lmf50;->a:J

    .line 24
    .line 25
    iget-object p0, p0, Lmf50;->l:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "deleteNode: deleting file for nodeId="

    .line 28
    .line 29
    invoke-static {v2, v3, v0, v1, p0}, Lnu60;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    iget-wide v2, p0, Lmf50;->a:J

    .line 35
    .line 36
    iget-object v0, p0, Lmf50;->e:Lyg50;

    .line 37
    .line 38
    iget-object v4, p0, Lmf50;->f:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p0, p0, Lmf50;->l:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v5, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v6, "deleteNode: rootNode id="

    .line 45
    .line 46
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v2, ", type="

    .line 53
    .line 54
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, ", name="

    .line 61
    .line 62
    invoke-static {v5, v0, v4, v1, p0}, Lhm60;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
