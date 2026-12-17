.class public final synthetic Lg100;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf200;

.field public final synthetic c:Ly86;


# direct methods
.method public synthetic constructor <init>(Lf200;Ly86;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lg100;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg100;->b:Lf200;

    .line 4
    .line 5
    iput-object p2, p0, Lg100;->c:Ly86;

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
    iget-byte v0, p0, Lg100;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lg100;->c:Ly86;

    .line 4
    .line 5
    iget-object p0, p0, Lg100;->b:Lf200;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lf200;->v:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Ljw5;->c(Ly86;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, v1, Ly86;->g:Lt36;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, " event=execute "

    .line 31
    .line 32
    const-string v3, " action="

    .line 33
    .line 34
    const-string v4, "[Simulation] page="

    .line 35
    .line 36
    invoke-static {v4, p0, v2, v0, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_0
    iget-object v0, p0, Lf200;->v:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1}, Ljw5;->c(Ly86;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object p0, p0, Lf200;->u:Lkotlinx/coroutines/flow/StateFlow;

    .line 55
    .line 56
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lmow;

    .line 61
    .line 62
    iget-boolean v2, v2, Lmow;->E:Z

    .line 63
    .line 64
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lmow;

    .line 69
    .line 70
    iget-boolean p0, p0, Lmow;->x:Z

    .line 71
    .line 72
    const-string v3, " event=ConsumeRequested "

    .line 73
    .line 74
    const-string v4, " recoveryOnly="

    .line 75
    .line 76
    const-string v5, "[Native] page="

    .line 77
    .line 78
    invoke-static {v5, v0, v3, v1, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v1, " storageError="

    .line 83
    .line 84
    invoke-static {v0, v2, v1, p0}, Luj0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
