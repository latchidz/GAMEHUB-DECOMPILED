.class public final synthetic Lnv40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxtb;


# direct methods
.method public synthetic constructor <init>(Lxtb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnv40;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnv40;->b:Lxtb;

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
    iget-byte v0, p0, Lnv40;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lnv40;->b:Lxtb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lxtb;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljh50;

    .line 11
    .line 12
    iget-wide v0, p0, Ljh50;->a:J

    .line 13
    .line 14
    iget-object v2, p0, Ljh50;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Ljh50;->f:Ljava/lang/Long;

    .line 17
    .line 18
    iget-boolean v4, p0, Ljh50;->j:Z

    .line 19
    .line 20
    iget-object p0, p0, Ljh50;->h:Ljava/lang/String;

    .line 21
    .line 22
    const-string v5, "getMapByShareCode success: remoteItem(id="

    .line 23
    .line 24
    const-string v6, ", title="

    .line 25
    .line 26
    invoke-static {v0, v1, v5, v6, v2}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, ", gameId="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", isOfficial="

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", shareCode="

    .line 47
    .line 48
    const-string v2, ")"

    .line 49
    .line 50
    invoke-static {v0, v1, p0, v2}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_0
    iget-object p0, p0, Lxtb;->b:Ljava/lang/Object;

    .line 56
    .line 57
    const-string v0, "[handleFunctionClick] ensureLocalLayoutId SUCCESS: localId="

    .line 58
    .line 59
    invoke-static {p0, v0}, Lov60;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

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
