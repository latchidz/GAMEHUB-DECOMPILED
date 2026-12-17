.class public final synthetic Lhl5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lay5;


# direct methods
.method public synthetic constructor <init>(Lay5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhl5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhl5;->b:Lay5;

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
    iget-byte v0, p0, Lhl5;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lhl5;->b:Lay5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "Cloud Runtime Event "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p0, Lex5;

    .line 24
    .line 25
    iget-boolean p0, p0, Lex5;->a:Z

    .line 26
    .line 27
    const-string v0, "[ViewModel] KeyboardStatusChanged visible="

    .line 28
    .line 29
    invoke-static {v0, p0}, Le9b;->m(Ljava/lang/String;Z)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    check-cast p0, Lmx5;

    .line 35
    .line 36
    iget-object p0, p0, Lmx5;->a:Ljava/lang/String;

    .line 37
    .line 38
    const-string v0, "[ViewModel] RecordPermissionRequested: "

    .line 39
    .line 40
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    check-cast p0, Ltx5;

    .line 46
    .line 47
    const-string p0, "[ViewModel] TeamControlLost: contron_lost"

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_3
    check-cast p0, Lux5;

    .line 51
    .line 52
    iget-object v0, p0, Lux5;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p0, p0, Lux5;->c:Ljava/lang/String;

    .line 55
    .line 56
    const-string v1, "[ViewModel] TeamJoinFailed: "

    .line 57
    .line 58
    const-string v2, " - "

    .line 59
    .line 60
    invoke-static {v1, v0, v2, p0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
