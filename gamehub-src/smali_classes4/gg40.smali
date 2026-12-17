.class public final synthetic Lgg40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmf40;


# direct methods
.method public synthetic constructor <init>(Lmf40;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgg40;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgg40;->b:Lmf40;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lgg40;->a:B

    .line 2
    .line 3
    const-string v1, " title="

    .line 4
    .line 5
    iget-object p0, p0, Lgg40;->b:Lmf40;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lle40;

    .line 11
    .line 12
    iget-object p0, p0, Lle40;->a:Lfy30;

    .line 13
    .line 14
    iget-wide v2, p0, Lfy30;->a:J

    .line 15
    .line 16
    iget-object p0, p0, Lfy30;->b:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "VJoyMain2IconManager ClickMyFolder node="

    .line 19
    .line 20
    invoke-static {v2, v3, v0, v1, p0}, Lnu60;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p0, Lme40;

    .line 26
    .line 27
    iget-object p0, p0, Lme40;->a:Lxf40;

    .line 28
    .line 29
    iget-wide v2, p0, Lxf40;->a:J

    .line 30
    .line 31
    iget-object v0, p0, Lxf40;->b:Lyw40;

    .line 32
    .line 33
    iget-object p0, p0, Lxf40;->c:Lfy30;

    .line 34
    .line 35
    iget-object p0, p0, Lfy30;->b:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v5, "VJoyMain2IconManager ClickOfficialIconPack packId="

    .line 40
    .line 41
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, " type="

    .line 48
    .line 49
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v1, p0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v1, "VJoyMain2IconManager Intent "

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_2
    check-cast p0, Lle40;

    .line 76
    .line 77
    iget-object p0, p0, Lle40;->a:Lfy30;

    .line 78
    .line 79
    iget-wide v0, p0, Lfy30;->a:J

    .line 80
    .line 81
    const-string p0, "capture: my folder nodeId="

    .line 82
    .line 83
    invoke-static {v0, v1, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_3
    check-cast p0, Lme40;

    .line 89
    .line 90
    iget-object p0, p0, Lme40;->a:Lxf40;

    .line 91
    .line 92
    iget-wide v0, p0, Lxf40;->a:J

    .line 93
    .line 94
    const-string p0, "capture: official folder packId="

    .line 95
    .line 96
    invoke-static {v0, v1, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
