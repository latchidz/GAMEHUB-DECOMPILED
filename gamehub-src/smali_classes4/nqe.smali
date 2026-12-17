.class public final synthetic Lnqe;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf1f;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lf1f;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnqe;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnqe;->b:Lf1f;

    .line 4
    .line 5
    iput p2, p0, Lnqe;->c:I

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lnqe;->a:B

    .line 2
    .line 3
    iget v1, p0, Lnqe;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Lnqe;->b:Lf1f;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lf1f;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, p0, Lf1f;->c:I

    .line 13
    .line 14
    iget-object p0, p0, Lf1f;->d:Ljava/lang/String;

    .line 15
    .line 16
    const-string v3, ", serverGameId="

    .line 17
    .line 18
    const-string v4, ", steamAppId="

    .line 19
    .line 20
    const-string v5, "[PcGameHistoryManager] remove gameId="

    .line 21
    .line 22
    invoke-static {v2, v5, v0, v3, v4}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, ", removedCount="

    .line 27
    .line 28
    invoke-static {v1, p0, v2, v0}, Lq3h;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    iget-object v0, p0, Lf1f;->k:Ljava/lang/String;

    .line 34
    .line 35
    iget v2, p0, Lf1f;->c:I

    .line 36
    .line 37
    iget v3, p0, Lf1f;->e:I

    .line 38
    .line 39
    iget-object v4, p0, Lf1f;->f:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v5, p0, Lf1f;->k0:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, p0, Lf1f;->g:Ljava/lang/String;

    .line 44
    .line 45
    const-string v6, "\' serverGameId="

    .line 46
    .line 47
    const-string v7, " sourceType="

    .line 48
    .line 49
    const-string v8, "[Shortcut] createGameDetailIntent gameName=\'"

    .line 50
    .line 51
    invoke-static {v2, v8, v0, v6, v7}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v2, " sourceId=\'"

    .line 56
    .line 57
    const-string v6, "\' sourceSlug=\'"

    .line 58
    .line 59
    invoke-static {v3, v2, v4, v6, v0}, Lov60;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 60
    .line 61
    .line 62
    const-string v2, "\' epicAppName=\'"

    .line 63
    .line 64
    const-string v3, "\' lastLaunchType="

    .line 65
    .line 66
    invoke-static {v0, v5, v2, p0, v3}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
