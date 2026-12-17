.class public final synthetic Lylg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrmg;

.field public final synthetic c:Lpz8;


# direct methods
.method public synthetic constructor <init>(Lrmg;Lpz8;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lylg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lylg;->b:Lrmg;

    .line 4
    .line 5
    iput-object p2, p0, Lylg;->c:Lpz8;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lylg;->a:B

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lylg;->c:Lpz8;

    .line 7
    .line 8
    iget-object p0, p0, Lylg;->b:Lrmg;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lrmg;->s:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v3, :cond_1

    .line 21
    .line 22
    iget-object v4, v3, Lpz8;->c:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v4, v2

    .line 26
    :goto_1
    if-eqz v3, :cond_2

    .line 27
    .line 28
    iget-object v2, v3, Lpz8;->i:Ljava/lang/String;

    .line 29
    .line 30
    :cond_2
    const-string v3, "] onStartOta: gamepad="

    .line 31
    .line 32
    const-string v5, " deviceName="

    .line 33
    .line 34
    invoke-static {v1, p0, v0, v3, v5}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v0, " macAddress="

    .line 39
    .line 40
    invoke-static {p0, v4, v0, v2}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_0
    iget-object p0, p0, Lrmg;->s:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    iget-object v0, v3, Lpz8;->c:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move-object v0, v2

    .line 53
    :goto_2
    if-eqz v3, :cond_4

    .line 54
    .line 55
    iget-object v2, v3, Lpz8;->b:Ljava/lang/String;

    .line 56
    .line 57
    :cond_4
    const-string v3, "] fetchDeviceBasicInfo: deviceName="

    .line 58
    .line 59
    const-string v4, ", displayName="

    .line 60
    .line 61
    invoke-static {v1, p0, v3, v0, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
