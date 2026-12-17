.class public final synthetic Lipm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsom;


# direct methods
.method public synthetic constructor <init>(Lsom;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lipm;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lipm;->b:Lsom;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lipm;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lipm;->b:Lsom;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lsom;->a:I

    .line 9
    .line 10
    const-string v0, "hub lightingStripCfg NotifyCfg -> strip="

    .line 11
    .line 12
    const-string v1, " (source=hub)"

    .line 13
    .line 14
    :goto_0
    invoke-static {p0, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    iget p0, p0, Lsom;->a:I

    .line 20
    .line 21
    const-string v0, "hub lightingStripCfg ResetCfg -> strip="

    .line 22
    .line 23
    const-string v1, " (source=hub)"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_1
    iget p0, p0, Lsom;->a:I

    .line 27
    .line 28
    const-string v0, "hub lightingStripCfg GetCfg -> strip="

    .line 29
    .line 30
    const-string v1, " (source=hub)"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
