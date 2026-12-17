.class public final synthetic Li820;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf620;

.field public final synthetic c:Ld920;


# direct methods
.method public synthetic constructor <init>(Lf620;Ld920;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Li820;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li820;->b:Lf620;

    .line 4
    .line 5
    iput-object p2, p0, Li820;->c:Ld920;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Li820;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Li820;->c:Ld920;

    .line 4
    .line 5
    iget-object p0, p0, Li820;->b:Lf620;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ls520;

    .line 11
    .line 12
    iget-object p0, p0, Ls520;->a:Lac20;

    .line 13
    .line 14
    iget-wide v2, p0, Lac20;->a:J

    .line 15
    .line 16
    iget-object p0, p0, Lac20;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, v1, Ld920;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 19
    .line 20
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lq620;

    .line 25
    .line 26
    iget-object v0, v0, Lq620;->k:Lvf9;

    .line 27
    .line 28
    iget-boolean v0, v0, Lvf9;->a:Z

    .line 29
    .line 30
    const-string v1, "dispatch GameSelected id="

    .line 31
    .line 32
    const-string v4, " name="

    .line 33
    .line 34
    invoke-static {v2, v3, v1, v4, p0}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v1, " visible="

    .line 39
    .line 40
    invoke-static {v1, p0, v0}, Lbkl;->l(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_0
    check-cast p0, Lk520;

    .line 46
    .line 47
    iget-object p0, p0, Lk520;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, v1, Ld920;->r:Lcz1;

    .line 50
    .line 51
    invoke-interface {v0}, Lcz1;->n()Lkotlinx/coroutines/flow/StateFlow;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, v1, Ld920;->u:Lyh20;

    .line 60
    .line 61
    invoke-interface {v1}, Lyh20;->a()Li920;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v1, 0x0

    .line 70
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v3, "dispatch CreateRoom gameId="

    .line 73
    .line 74
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string p0, " loggedIn="

    .line 81
    .line 82
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string p0, " alreadyInRoom="

    .line 89
    .line 90
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
