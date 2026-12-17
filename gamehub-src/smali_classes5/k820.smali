.class public final synthetic Lk820;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ld920;


# direct methods
.method public synthetic constructor <init>(Ld920;Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lk820;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk820;->d:Ld920;

    .line 4
    .line 5
    iput-object p2, p0, Lk820;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lk820;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ld920;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lk820;->a:B

    iput-object p1, p0, Lk820;->b:Ljava/lang/String;

    iput-object p2, p0, Lk820;->c:Ljava/lang/String;

    iput-object p3, p0, Lk820;->d:Ld920;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lk820;->a:B

    .line 2
    .line 3
    const-string v1, " source="

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lk820;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v4, p0, Lk820;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lk820;->d:Ld920;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iput-boolean v2, p0, Ld920;->D:Z

    .line 16
    .line 17
    iput-object v4, p0, Ld920;->R:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v3, p0, Ld920;->S:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v0, Lp420;->a:Lp420;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ld920;->R(Lv420;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    invoke-virtual {p0, v4, v3}, Ld920;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_1
    iget-object v0, p0, Ld920;->r:Lcz1;

    .line 36
    .line 37
    invoke-interface {v0}, Lcz1;->n()Lkotlinx/coroutines/flow/StateFlow;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object p0, p0, Ld920;->u:Lyh20;

    .line 46
    .line 47
    invoke-interface {p0}, Lyh20;->a()Li920;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v2, 0x0

    .line 55
    :goto_0
    const-string p0, "createRoom start gameId="

    .line 56
    .line 57
    const-string v5, " loggedIn="

    .line 58
    .line 59
    invoke-static {p0, v4, v1, v3, v5}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, " alreadyInRoom="

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_2
    iget-object p0, p0, Ld920;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 80
    .line 81
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lq620;

    .line 86
    .line 87
    iget-object p0, p0, Lq620;->k:Lvf9;

    .line 88
    .line 89
    iget-boolean p0, p0, Lvf9;->a:Z

    .line 90
    .line 91
    const-string v0, "showCreateRoomDialog start gameId="

    .line 92
    .line 93
    const-string v2, " previousVisible="

    .line 94
    .line 95
    invoke-static {v0, v4, v1, v3, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
