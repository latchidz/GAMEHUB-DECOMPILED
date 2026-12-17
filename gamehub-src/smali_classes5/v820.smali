.class public final synthetic Lv820;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld920;

.field public final synthetic c:Luv0;


# direct methods
.method public synthetic constructor <init>(Ld920;Luv0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lv820;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv820;->b:Ld920;

    .line 4
    .line 5
    iput-object p2, p0, Lv820;->c:Luv0;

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
    iget-byte v0, p0, Lv820;->a:B

    .line 2
    .line 3
    const-string v1, " error="

    .line 4
    .line 5
    iget-object v2, p0, Lv820;->c:Luv0;

    .line 6
    .line 7
    iget-object p0, p0, Lv820;->b:Ld920;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ld920;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 13
    .line 14
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lq620;

    .line 19
    .line 20
    iget-object p0, p0, Lq620;->k:Lvf9;

    .line 21
    .line 22
    iget-boolean p0, p0, Lvf9;->a:Z

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v3, "loadCreateRoomGames failed visible="

    .line 27
    .line 28
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_0
    iget-object p0, p0, Ld920;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 46
    .line 47
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lq620;

    .line 52
    .line 53
    iget-object v0, v0, Lq620;->k:Lvf9;

    .line 54
    .line 55
    iget-boolean v0, v0, Lvf9;->a:Z

    .line 56
    .line 57
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lq620;

    .line 62
    .line 63
    iget-object p0, p0, Lq620;->k:Lvf9;

    .line 64
    .line 65
    iget-boolean p0, p0, Lvf9;->e:Z

    .line 66
    .line 67
    const-string v3, "confirmCreateRoom failed visible="

    .line 68
    .line 69
    const-string v4, " submitting="

    .line 70
    .line 71
    invoke-static {v3, v4, v0, p0, v1}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
