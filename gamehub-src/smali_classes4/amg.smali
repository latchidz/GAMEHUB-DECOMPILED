.class public final synthetic Lamg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrmg;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrmg;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lamg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lamg;->b:Lrmg;

    .line 4
    .line 5
    iput-object p2, p0, Lamg;->c:Ljava/lang/String;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lamg;->a:B

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    iget-object v2, p0, Lamg;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lamg;->b:Lrmg;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lrmg;->s:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "] onOtaCompleted: cleared BLE cache for "

    .line 15
    .line 16
    :goto_0
    invoke-static {v1, p0, v0, v2}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    iget-object p0, p0, Lrmg;->s:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "] Gamepad OTA firmware resolved path: "

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_1
    iget-object p0, p0, Lrmg;->s:Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, "] \u8bfb\u53d6\u8bbe\u5907\u57fa\u7840\u4fe1\u606f\u5931\u8d25 deviceId="

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
