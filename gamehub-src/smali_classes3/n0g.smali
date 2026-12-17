.class public final synthetic Ln0g;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfz8;


# direct methods
.method public synthetic constructor <init>(Lfz8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln0g;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln0g;->b:Lfz8;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Ln0g;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ln0g;->b:Lfz8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lfz8;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "[Repository] BLE channel retry: prerequisites ready, session="

    .line 11
    .line 12
    :goto_0
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object p0, p0, Lfz8;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "[Repository] BLE channel start: session="

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_1
    iget-object p0, p0, Lfz8;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "[Repository] cancelled iOS session cleaned: "

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
