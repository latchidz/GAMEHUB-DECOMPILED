.class public final synthetic Ls53;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx53;


# direct methods
.method public synthetic constructor <init>(Lx53;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ls53;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls53;->b:Lx53;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Ls53;->a:B

    .line 2
    .line 3
    const-string v1, ", controls="

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Ls53;->b:Lx53;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lx53;->e:Ly240;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object v3, p0, Ly240;->b:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-static {p0}, Lkc9;->X(Ly240;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :cond_1
    const-string p0, "BaseVJoyScreen enter: isVisible=true, layoutId="

    .line 28
    .line 29
    invoke-static {p0, v3, v1, v2}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    iget-boolean v0, p0, Lx53;->a:Z

    .line 35
    .line 36
    iget-object v4, p0, Lx53;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v5, p0, Lx53;->c:Lvl50;

    .line 39
    .line 40
    iget-object v6, p0, Lx53;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p0, p0, Lx53;->e:Ly240;

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    iget-object v3, p0, Ly240;->b:Ljava/lang/String;

    .line 47
    .line 48
    :cond_2
    if-eqz p0, :cond_3

    .line 49
    .line 50
    invoke-static {p0}, Lkc9;->X(Ly240;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    :cond_3
    const-string p0, ", isVisible=true, gameId="

    .line 55
    .line 56
    const-string v7, ", gameType="

    .line 57
    .line 58
    const-string v8, "BaseVJoyModel[BaseVJoyContent state] isLoading="

    .line 59
    .line 60
    invoke-static {v8, p0, v0, v4, v7}, Ls170;->p(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", selectedLayoutId="

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, ", layoutId="

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v3, v1, p0}, Lq3h;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
