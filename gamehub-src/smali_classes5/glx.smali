.class public final synthetic Lglx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly2d;

.field public final synthetic c:Lkmx;


# direct methods
.method public synthetic constructor <init>(Ly2d;Lkmx;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lglx;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lglx;->b:Ly2d;

    .line 4
    .line 5
    iput-object p2, p0, Lglx;->c:Lkmx;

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
    iget-byte v0, p0, Lglx;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, " gameId="

    .line 5
    .line 6
    iget-object v3, p0, Lglx;->c:Lkmx;

    .line 7
    .line 8
    iget-object p0, p0, Lglx;->b:Ly2d;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ly2d;->d:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-object v0, v3, Lkmx;->a:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v1

    .line 21
    :goto_0
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iget-object v4, v3, Lkmx;->b:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v4, v1

    .line 27
    :goto_1
    if-eqz v3, :cond_2

    .line 28
    .line 29
    iget-boolean v1, v3, Lkmx;->h:Z

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_2
    const-string v3, "[AuthGamepadGate] game lookup completed path="

    .line 36
    .line 37
    const-string v5, " name="

    .line 38
    .line 39
    invoke-static {v3, p0, v2, v0, v5}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, " isAuthGame="

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_0
    iget-object p0, p0, Ly2d;->d:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    iget-object v0, v3, Lkmx;->a:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move-object v0, v1

    .line 67
    :goto_2
    if-eqz v3, :cond_4

    .line 68
    .line 69
    iget-object v1, v3, Lkmx;->f:Ljava/lang/String;

    .line 70
    .line 71
    :cond_4
    const-string v3, "[AuthGamepadGate] normalized game path lookup path="

    .line 72
    .line 73
    const-string v4, " storedPath="

    .line 74
    .line 75
    invoke-static {v3, p0, v2, v0, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_1
    iget-object p0, p0, Ly2d;->d:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v0, v3, Lkmx;->a:Ljava/lang/String;

    .line 90
    .line 91
    const-string v1, "[AuthGamepadGate] exact game path matched path="

    .line 92
    .line 93
    invoke-static {v1, p0, v2, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
