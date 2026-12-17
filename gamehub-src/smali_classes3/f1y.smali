.class public final synthetic Lf1y;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm1y;


# direct methods
.method public synthetic constructor <init>(Lm1y;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf1y;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf1y;->b:Lm1y;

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
    iget-byte v0, p0, Lf1y;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lf1y;->b:Lm1y;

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
    const-string p0, "HaimaRoomManager start ignored because view is null"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string p0, "[HaimaRoomManager] start ignored after exit was requested"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string p0, "[HaimaRoomManager] startGames ignored after exit was requested"

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_2
    iget-object p0, p0, Lm1y;->f:Lcom/haima/hmcp/widgets/b0;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    move v1, v2

    .line 33
    :cond_0
    const-string p0, "[Haima] startRecord requested, hasView="

    .line 34
    .line 35
    invoke-static {p0, v1}, Le9b;->m(Ljava/lang/String;Z)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_3
    iget-object p0, p0, Lm1y;->f:Lcom/haima/hmcp/widgets/b0;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    move v1, v2

    .line 45
    :cond_1
    const-string p0, "[Haima] stopRecord requested, hasView="

    .line 46
    .line 47
    invoke-static {p0, v1}, Le9b;->m(Ljava/lang/String;Z)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_4
    iget-object p0, p0, Lm1y;->f:Lcom/haima/hmcp/widgets/b0;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_5
    iget-object p0, p0, Lm1y;->f:Lcom/haima/hmcp/widgets/b0;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const-string p0, "HaimaRoomManager joinTeamPlay SDK init failed, cannot contronPlay"

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const-string p0, "[HaimaRoomManager] joinTeamPlay ignored after exit was requested"

    .line 68
    .line 69
    return-object p0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
