.class public final synthetic Luo50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/tencent/mm/opensdk/modelbase/BaseResp;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mm/opensdk/modelbase/BaseResp;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luo50;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luo50;->b:Lcom/tencent/mm/opensdk/modelbase/BaseResp;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Luo50;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Luo50;->b:Lcom/tencent/mm/opensdk/modelbase/BaseResp;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/xiaoji/egggame/wxapi/WXEntryActivity;->c:I

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;->code:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;->state:Ljava/lang/String;

    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errStr:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, v0, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;->lang:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v6, v0, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;->country:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->openId:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;->url:Ljava/lang/String;

    .line 28
    .line 29
    const-string v7, ", resp.state:"

    .line 30
    .line 31
    const-string v8, ", resp.errCode:"

    .line 32
    .line 33
    const-string v9, "WXEntryActivity SendAuth.Resp:  resp.code:"

    .line 34
    .line 35
    invoke-static {v9, v1, v7, v2, v8}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, ", resp.errStr:"

    .line 40
    .line 41
    const-string v7, ", resp.lang:"

    .line 42
    .line 43
    invoke-static {v3, v2, v4, v7, v1}, Lov60;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 44
    .line 45
    .line 46
    const-string v2, ", resp.country:"

    .line 47
    .line 48
    const-string v3, ",  resp.openId:"

    .line 49
    .line 50
    invoke-static {v1, v5, v2, v6, v3}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v2, ", resp.url:"

    .line 54
    .line 55
    invoke-static {v1, p0, v2, v0}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_0
    sget v0, Lcom/xiaoji/egggame/wxapi/WXEntryActivity;->c:I

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v1, "WXEntryActivity onResp: "

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
