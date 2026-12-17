.class public final synthetic Luk5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lce20;


# direct methods
.method public synthetic constructor <init>(Lce20;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luk5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luk5;->b:Lce20;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Luk5;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Luk5;->b:Lce20;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lce20;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "[ViewModel] team guest recharge rejoin with cached cid="

    .line 11
    .line 12
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object p0, p0, Lce20;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "[ViewModel] executeGuestJoin: cid="

    .line 20
    .line 21
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    iget-object p0, p0, Lce20;->b:Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, "[ViewModel] executeGuestJoin ignored duplicate: cid="

    .line 29
    .line 30
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_2
    iget-object v0, p0, Lce20;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p0, p0, Lce20;->a:Ljava/lang/String;

    .line 38
    .line 39
    const-string v1, "[ViewModel] initGuestTeamPlay: cid="

    .line 40
    .line 41
    const-string v2, ", roomId="

    .line 42
    .line 43
    invoke-static {v1, v0, v2, p0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
