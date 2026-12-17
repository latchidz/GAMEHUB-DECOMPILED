.class public final synthetic Le1y;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm1y;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lm1y;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Le1y;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le1y;->b:Lm1y;

    .line 4
    .line 5
    iput-object p2, p0, Le1y;->c:Ljava/lang/String;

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
    iget-byte v0, p0, Le1y;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Le1y;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Le1y;->b:Lm1y;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lm1y;->h:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "[HaimaRoomManager] exitTheRoom step failed: "

    .line 16
    .line 17
    const-string v2, ", sessionId="

    .line 18
    .line 19
    invoke-static {v0, v1, v2, p0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    iget-boolean p0, p0, Lm1y;->B:Z

    .line 25
    .line 26
    const-string v0, "[HaimaRoomManager] defer first frame until rewarded ad finishes: hostResumed="

    .line 27
    .line 28
    const-string v2, ", cid="

    .line 29
    .line 30
    invoke-static {v0, v2, v1, p0}, Lbkl;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lm1y;->h:Ljava/lang/String;

    .line 39
    .line 40
    const-string v0, "[HaimaRoomManager] discard stale SDK init callback before contronPlay, sessionId="

    .line 41
    .line 42
    const-string v2, ", currentSessionId="

    .line 43
    .line 44
    invoke-static {v0, v1, v2, p0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    iget-boolean v0, p0, Lm1y;->E:Z

    .line 50
    .line 51
    iget-boolean p0, p0, Lm1y;->B:Z

    .line 52
    .line 53
    const-string v2, ", blocked="

    .line 54
    .line 55
    const-string v3, ", hostResumed="

    .line 56
    .line 57
    const-string v4, "[HaimaRoomManager] keep queue admission deferred: source="

    .line 58
    .line 59
    invoke-static {v4, v1, v0, v2, v3}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
