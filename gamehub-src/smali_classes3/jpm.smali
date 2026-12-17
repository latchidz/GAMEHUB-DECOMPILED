.class public final synthetic Ljpm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lycs;


# direct methods
.method public synthetic constructor <init>(Lycs;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljpm;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljpm;->b:Lycs;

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
    iget-byte v0, p0, Ljpm;->a:B

    .line 2
    .line 3
    const-string v1, " (source=hub)"

    .line 4
    .line 5
    iget-object p0, p0, Ljpm;->b:Lycs;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lwcs;

    .line 11
    .line 12
    iget v0, p0, Lwcs;->a:I

    .line 13
    .line 14
    iget-boolean p0, p0, Lwcs;->b:Z

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "hub perPixelStrip SetLightingColor -> light="

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, ", success="

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    check-cast p0, Lvcs;

    .line 40
    .line 41
    iget-boolean p0, p0, Lvcs;->a:Z

    .line 42
    .line 43
    const-string v0, "hub perPixelStrip SetGlobalCfg -> success="

    .line 44
    .line 45
    invoke-static {v0, p0}, Le9b;->m(Ljava/lang/String;Z)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_1
    check-cast p0, Lucs;

    .line 51
    .line 52
    iget p0, p0, Lucs;->a:I

    .line 53
    .line 54
    const-string v0, "hub perPixelStrip QueryLightingColor -> light="

    .line 55
    .line 56
    invoke-static {p0, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_2
    check-cast p0, Ltcs;

    .line 62
    .line 63
    iget-object p0, p0, Ltcs;->a:Lrcs;

    .line 64
    .line 65
    iget p0, p0, Lrcs;->a:I

    .line 66
    .line 67
    const-string v0, "hub perPixelStrip GlobalCfgChanged -> effect="

    .line 68
    .line 69
    invoke-static {p0, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p0, Lxcs;

    .line 75
    .line 76
    iget-object p0, p0, Lxcs;->a:Lrcs;

    .line 77
    .line 78
    iget p0, p0, Lrcs;->a:I

    .line 79
    .line 80
    const-string v0, "hub perPixelStrip SwitchEffect -> effect="

    .line 81
    .line 82
    invoke-static {p0, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_4
    check-cast p0, Lscs;

    .line 88
    .line 89
    iget-object p0, p0, Lscs;->a:Lrcs;

    .line 90
    .line 91
    iget p0, p0, Lrcs;->a:I

    .line 92
    .line 93
    const-string v0, "hub perPixelStrip GetGlobalCfg -> effect="

    .line 94
    .line 95
    invoke-static {p0, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
